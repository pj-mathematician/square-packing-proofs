import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04948
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P05000
import SqPack.T5.Geo22.P05015
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05020
import SqPack.T5.Geo22.P05021
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with xr := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with yr := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def hg5baaabbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaa : SqPack.T5.Geo22.S857d2c6591b65631.fees.valid (1/4096) (3/8192) r5baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857d2c6591b65631.valid
theorem cents5baaabbaaaa : SqPack.T5.Geo22.S857d2c6591b65631.fees.pass 25 74 (select hg5baaabbaaaa hw) (select vg5baaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaa : At table 25 74 (1/4096) (3/8192) r5baaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaa hg5baaabbaaaa vg5baaabbaaaa cents5baaabbaaaa
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with yl := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with xr := r5baaabbaaab.xl.mid r5baaabbaaab.xr}
noncomputable def r5baaabbaaabaa : Panel := {r5baaabbaaaba with yr := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def hg5baaabbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabaa : SqPack.T5.Geo22.Sf0b820c7d13902da.fees.valid (1/4096) (3/8192) r5baaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b820c7d13902da.valid
theorem cents5baaabbaaabaa : SqPack.T5.Geo22.Sf0b820c7d13902da.fees.pass 25 74 (select hg5baaabbaaabaa hw) (select vg5baaabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaabaa : At table 25 74 (1/4096) (3/8192) r5baaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabaa hg5baaabbaaabaa vg5baaabbaaabaa cents5baaabbaaabaa
noncomputable def r5baaabbaaabab : Panel := {r5baaabbaaaba with yl := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def r5baaabbaaababa : Panel := {r5baaabbaaabab with xr := r5baaabbaaabab.xl.mid r5baaabbaaabab.xr}
noncomputable def r5baaabbaaababaa : Panel := {r5baaabbaaababa with yr := r5baaabbaaababa.yl.mid r5baaabbaaababa.yr}
noncomputable def r5baaabbaaababaaa : Panel := {r5baaabbaaababaa with xr := r5baaabbaaababaa.xl.mid r5baaabbaaababaa.xr}
noncomputable def hg5baaabbaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5baaabbaaababaaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaaa : SqPack.T5.Geo22.S10918d42612f489f.fees.valid (1/4096) (3/8192) r5baaabbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10918d42612f489f.valid
theorem cents5baaabbaaababaaa : SqPack.T5.Geo22.S10918d42612f489f.fees.pass 25 74 (select hg5baaabbaaababaaa hw) (select vg5baaabbaaababaaa vw) = true := by decide +kernel
theorem g5baaabbaaababaaa : At table 25 74 (1/4096) (3/8192) r5baaabbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaaa hg5baaabbaaababaaa vg5baaabbaaababaaa cents5baaabbaaababaaa
noncomputable def r5baaabbaaababaab : Panel := {r5baaabbaaababaa with xl := r5baaabbaaababaa.xl.mid r5baaabbaaababaa.xr}
noncomputable def hg5baaabbaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5baaabbaaababaab : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaab : SqPack.T5.Geo22.S89380c804b74c611.fees.valid (1/4096) (3/8192) r5baaabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89380c804b74c611.valid
theorem cents5baaabbaaababaab : SqPack.T5.Geo22.S89380c804b74c611.fees.pass 25 74 (select hg5baaabbaaababaab hw) (select vg5baaabbaaababaab vw) = true := by decide +kernel
theorem g5baaabbaaababaab : At table 25 74 (1/4096) (3/8192) r5baaabbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaab hg5baaabbaaababaab vg5baaabbaaababaab cents5baaabbaaababaab
theorem g5baaabbaaababaa : At table 25 74 (1/4096) (3/8192) r5baaabbaaababaa := cutX (region := r5baaabbaaababaa) g5baaabbaaababaaa g5baaabbaaababaab
noncomputable def r5baaabbaaababab : Panel := {r5baaabbaaababa with yl := r5baaabbaaababa.yl.mid r5baaabbaaababa.yr}
noncomputable def hg5baaabbaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbaaababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababab : SqPack.T5.Geo22.S961b09155d68c09d.fees.valid (1/4096) (3/8192) r5baaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961b09155d68c09d.valid
theorem cents5baaabbaaababab : SqPack.T5.Geo22.S961b09155d68c09d.fees.pass 25 74 (select hg5baaabbaaababab hw) (select vg5baaabbaaababab vw) = true := by decide +kernel
theorem g5baaabbaaababab : At table 25 74 (1/4096) (3/8192) r5baaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababab hg5baaabbaaababab vg5baaabbaaababab cents5baaabbaaababab
theorem g5baaabbaaababa : At table 25 74 (1/4096) (3/8192) r5baaabbaaababa := cutY (region := r5baaabbaaababa) g5baaabbaaababaa g5baaabbaaababab
noncomputable def r5baaabbaaababb : Panel := {r5baaabbaaabab with xl := r5baaabbaaabab.xl.mid r5baaabbaaabab.xr}
noncomputable def r5baaabbaaababba : Panel := {r5baaabbaaababb with yr := r5baaabbaaababb.yl.mid r5baaabbaaababb.yr}
noncomputable def hg5baaabbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baaabbaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababba : SqPack.T5.Geo22.Scffe604f1d052f4a.fees.valid (1/4096) (3/8192) r5baaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffe604f1d052f4a.valid
theorem cents5baaabbaaababba : SqPack.T5.Geo22.Scffe604f1d052f4a.fees.pass 25 74 (select hg5baaabbaaababba hw) (select vg5baaabbaaababba vw) = true := by decide +kernel
theorem g5baaabbaaababba : At table 25 74 (1/4096) (3/8192) r5baaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababba hg5baaabbaaababba vg5baaabbaaababba cents5baaabbaaababba
noncomputable def r5baaabbaaababbb : Panel := {r5baaabbaaababb with yl := r5baaabbaaababb.yl.mid r5baaabbaaababb.yr}
noncomputable def hg5baaabbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababbb : SqPack.T5.Geo22.S3b163b67fcbbe0c2.fees.valid (1/4096) (3/8192) r5baaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b163b67fcbbe0c2.valid
theorem cents5baaabbaaababbb : SqPack.T5.Geo22.S3b163b67fcbbe0c2.fees.pass 25 74 (select hg5baaabbaaababbb hw) (select vg5baaabbaaababbb vw) = true := by decide +kernel
theorem g5baaabbaaababbb : At table 25 74 (1/4096) (3/8192) r5baaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababbb hg5baaabbaaababbb vg5baaabbaaababbb cents5baaabbaaababbb
theorem g5baaabbaaababb : At table 25 74 (1/4096) (3/8192) r5baaabbaaababb := cutY (region := r5baaabbaaababb) g5baaabbaaababba g5baaabbaaababbb
theorem g5baaabbaaabab : At table 25 74 (1/4096) (3/8192) r5baaabbaaabab := cutX (region := r5baaabbaaabab) g5baaabbaaababa g5baaabbaaababb
theorem g5baaabbaaaba : At table 25 74 (1/4096) (3/8192) r5baaabbaaaba := cutY (region := r5baaabbaaaba) g5baaabbaaabaa g5baaabbaaabab
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with xl := r5baaabbaaab.xl.mid r5baaabbaaab.xr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabba : SqPack.T5.Geo22.S61db75c8c95130d9.fees.valid (1/4096) (3/8192) r5baaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61db75c8c95130d9.valid
theorem cents5baaabbaaabba : SqPack.T5.Geo22.S61db75c8c95130d9.fees.pass 25 74 (select hg5baaabbaaabba hw) (select vg5baaabbaaabba vw) = true := by decide +kernel
theorem g5baaabbaaabba : At table 25 74 (1/4096) (3/8192) r5baaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabba hg5baaabbaaabba vg5baaabbaaabba cents5baaabbaaabba
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbba : Panel := {r5baaabbaaabbb with xr := r5baaabbaaabbb.xl.mid r5baaabbaaabbb.xr}
noncomputable def r5baaabbaaabbbaa : Panel := {r5baaabbaaabbba with yr := r5baaabbaaabbba.yl.mid r5baaabbaaabbba.yr}
noncomputable def hg5baaabbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaa : SqPack.T5.Geo22.S90fff4ba2456dbef.fees.valid (1/4096) (3/8192) r5baaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fff4ba2456dbef.valid
theorem cents5baaabbaaabbbaa : SqPack.T5.Geo22.S90fff4ba2456dbef.fees.pass 25 74 (select hg5baaabbaaabbbaa hw) (select vg5baaabbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbaa : At table 25 74 (1/4096) (3/8192) r5baaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaa hg5baaabbaaabbbaa vg5baaabbaaabbbaa cents5baaabbaaabbbaa
noncomputable def r5baaabbaaabbbab : Panel := {r5baaabbaaabbba with yl := r5baaabbaaabbba.yl.mid r5baaabbaaabbba.yr}
noncomputable def hg5baaabbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbab : SqPack.T5.Geo22.S249dbe2c73b28f89.fees.valid (1/4096) (3/8192) r5baaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249dbe2c73b28f89.valid
theorem cents5baaabbaaabbbab : SqPack.T5.Geo22.S249dbe2c73b28f89.fees.pass 25 74 (select hg5baaabbaaabbbab hw) (select vg5baaabbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaaabbbab : At table 25 74 (1/4096) (3/8192) r5baaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbab hg5baaabbaaabbbab vg5baaabbaaabbbab cents5baaabbaaabbbab
theorem g5baaabbaaabbba : At table 25 74 (1/4096) (3/8192) r5baaabbaaabbba := cutY (region := r5baaabbaaabbba) g5baaabbaaabbbaa g5baaabbaaabbbab
noncomputable def r5baaabbaaabbbb : Panel := {r5baaabbaaabbb with xl := r5baaabbaaabbb.xl.mid r5baaabbaaabbb.xr}
noncomputable def r5baaabbaaabbbba : Panel := {r5baaabbaaabbbb with yr := r5baaabbaaabbbb.yl.mid r5baaabbaaabbbb.yr}
noncomputable def hg5baaabbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbba : SqPack.T5.Geo22.Sf28b3722e87e13e7.fees.valid (1/4096) (3/8192) r5baaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28b3722e87e13e7.valid
theorem cents5baaabbaaabbbba : SqPack.T5.Geo22.Sf28b3722e87e13e7.fees.pass 25 74 (select hg5baaabbaaabbbba hw) (select vg5baaabbaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaabbbba : At table 25 74 (1/4096) (3/8192) r5baaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbba hg5baaabbaaabbbba vg5baaabbaaabbbba cents5baaabbaaabbbba
noncomputable def r5baaabbaaabbbbb : Panel := {r5baaabbaaabbbb with yl := r5baaabbaaabbbb.yl.mid r5baaabbaaabbbb.yr}
noncomputable def hg5baaabbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbbb : SqPack.T5.Geo22.Sc210456bfbf22049.fees.valid (1/4096) (3/8192) r5baaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc210456bfbf22049.valid
theorem cents5baaabbaaabbbbb : SqPack.T5.Geo22.Sc210456bfbf22049.fees.pass 25 74 (select hg5baaabbaaabbbbb hw) (select vg5baaabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbbb : At table 25 74 (1/4096) (3/8192) r5baaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbbb hg5baaabbaaabbbbb vg5baaabbaaabbbbb cents5baaabbaaabbbbb
theorem g5baaabbaaabbbb : At table 25 74 (1/4096) (3/8192) r5baaabbaaabbbb := cutY (region := r5baaabbaaabbbb) g5baaabbaaabbbba g5baaabbaaabbbbb
theorem g5baaabbaaabbb : At table 25 74 (1/4096) (3/8192) r5baaabbaaabbb := cutX (region := r5baaabbaaabbb) g5baaabbaaabbba g5baaabbaaabbbb
theorem g5baaabbaaabb : At table 25 74 (1/4096) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 25 74 (1/4096) (3/8192) r5baaabbaaab := cutX (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 25 74 (1/4096) (3/8192) r5baaabbaaa := cutY (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with xl := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaba : SqPack.T5.Geo22.S94b4b6ba25be2e74.fees.valid (1/4096) (3/8192) r5baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b4b6ba25be2e74.valid
theorem cents5baaabbaaba : SqPack.T5.Geo22.S94b4b6ba25be2e74.fees.pass 25 74 (select hg5baaabbaaba hw) (select vg5baaabbaaba vw) = true := by decide +kernel
theorem g5baaabbaaba : At table 25 74 (1/4096) (3/8192) r5baaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaba hg5baaabbaaba vg5baaabbaaba cents5baaabbaaba
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with xr := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with yr := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def hg5baaabbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaa : SqPack.T5.Geo22.S8618826492141c3e.fees.valid (1/4096) (3/8192) r5baaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8618826492141c3e.valid
theorem cents5baaabbaabbaa : SqPack.T5.Geo22.S8618826492141c3e.fees.pass 25 74 (select hg5baaabbaabbaa hw) (select vg5baaabbaabbaa vw) = true := by decide +kernel
theorem g5baaabbaabbaa : At table 25 74 (1/4096) (3/8192) r5baaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaa hg5baaabbaabbaa vg5baaabbaabbaa cents5baaabbaabbaa
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with yl := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def r5baaabbaabbaba : Panel := {r5baaabbaabbab with xr := r5baaabbaabbab.xl.mid r5baaabbaabbab.xr}
noncomputable def r5baaabbaabbabaa : Panel := {r5baaabbaabbaba with yr := r5baaabbaabbaba.yl.mid r5baaabbaabbaba.yr}
noncomputable def hg5baaabbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabaa : SqPack.T5.Geo22.S2134ff0213ac0263.fees.valid (1/4096) (3/8192) r5baaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2134ff0213ac0263.valid
theorem cents5baaabbaabbabaa : SqPack.T5.Geo22.S2134ff0213ac0263.fees.pass 25 74 (select hg5baaabbaabbabaa hw) (select vg5baaabbaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaabbabaa : At table 25 74 (1/4096) (3/8192) r5baaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabaa hg5baaabbaabbabaa vg5baaabbaabbabaa cents5baaabbaabbabaa
noncomputable def r5baaabbaabbabab : Panel := {r5baaabbaabbaba with yl := r5baaabbaabbaba.yl.mid r5baaabbaabbaba.yr}
noncomputable def hg5baaabbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5baaabbaabbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabab : SqPack.T5.Geo22.Sbb0ed21e9deda834.fees.valid (1/4096) (3/8192) r5baaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0ed21e9deda834.valid
theorem cents5baaabbaabbabab : SqPack.T5.Geo22.Sbb0ed21e9deda834.fees.pass 25 74 (select hg5baaabbaabbabab hw) (select vg5baaabbaabbabab vw) = true := by decide +kernel
theorem g5baaabbaabbabab : At table 25 74 (1/4096) (3/8192) r5baaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabab hg5baaabbaabbabab vg5baaabbaabbabab cents5baaabbaabbabab
theorem g5baaabbaabbaba : At table 25 74 (1/4096) (3/8192) r5baaabbaabbaba := cutY (region := r5baaabbaabbaba) g5baaabbaabbabaa g5baaabbaabbabab
noncomputable def r5baaabbaabbabb : Panel := {r5baaabbaabbab with xl := r5baaabbaabbab.xl.mid r5baaabbaabbab.xr}
noncomputable def hg5baaabbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5baaabbaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabb : SqPack.T5.Geo22.S9f9acf38babebf7d.fees.valid (1/4096) (3/8192) r5baaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9acf38babebf7d.valid
theorem cents5baaabbaabbabb : SqPack.T5.Geo22.S9f9acf38babebf7d.fees.pass 25 74 (select hg5baaabbaabbabb hw) (select vg5baaabbaabbabb vw) = true := by decide +kernel
theorem g5baaabbaabbabb : At table 25 74 (1/4096) (3/8192) r5baaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabb hg5baaabbaabbabb vg5baaabbaabbabb cents5baaabbaabbabb
theorem g5baaabbaabbab : At table 25 74 (1/4096) (3/8192) r5baaabbaabbab := cutX (region := r5baaabbaabbab) g5baaabbaabbaba g5baaabbaabbabb
theorem g5baaabbaabba : At table 25 74 (1/4096) (3/8192) r5baaabbaabba := cutY (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with xl := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbb : SqPack.T5.Geo22.S23a593cbdda9b16e.fees.valid (1/4096) (3/8192) r5baaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a593cbdda9b16e.valid
theorem cents5baaabbaabbb : SqPack.T5.Geo22.S23a593cbdda9b16e.fees.pass 25 74 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 25 74 (1/4096) (3/8192) r5baaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 25 74 (1/4096) (3/8192) r5baaabbaabb := cutX (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 25 74 (1/4096) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 25 74 (1/4096) (3/8192) r5baaabbaa := cutX (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with xr := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Geo22.S56ea8e2f4ab93469.fees.valid (1/4096) (3/8192) r5baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ea8e2f4ab93469.valid
theorem cents5baaabbabaa : SqPack.T5.Geo22.S56ea8e2f4ab93469.fees.pass 25 74 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 25 74 (1/4096) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with xr := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbababaaa : Panel := {r5baaabbababaa with xr := r5baaabbababaa.xl.mid r5baaabbababaa.xr}
noncomputable def r5baaabbababaaaa : Panel := {r5baaabbababaaa with yr := r5baaabbababaaa.yl.mid r5baaabbababaaa.yr}
noncomputable def hg5baaabbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbababaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaaa : SqPack.T5.Geo22.Sdc44ae830cb25dc3.fees.valid (1/4096) (3/8192) r5baaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc44ae830cb25dc3.valid
theorem cents5baaabbababaaaa : SqPack.T5.Geo22.Sdc44ae830cb25dc3.fees.pass 25 74 (select hg5baaabbababaaaa hw) (select vg5baaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabbababaaaa : At table 25 74 (1/4096) (3/8192) r5baaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaaa hg5baaabbababaaaa vg5baaabbababaaaa cents5baaabbababaaaa
noncomputable def r5baaabbababaaab : Panel := {r5baaabbababaaa with yl := r5baaabbababaaa.yl.mid r5baaabbababaaa.yr}
noncomputable def hg5baaabbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaab : SqPack.T5.Geo22.Sd7233ac5f9e23d3e.fees.valid (1/4096) (3/8192) r5baaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7233ac5f9e23d3e.valid
theorem cents5baaabbababaaab : SqPack.T5.Geo22.Sd7233ac5f9e23d3e.fees.pass 25 74 (select hg5baaabbababaaab hw) (select vg5baaabbababaaab vw) = true := by decide +kernel
theorem g5baaabbababaaab : At table 25 74 (1/4096) (3/8192) r5baaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaab hg5baaabbababaaab vg5baaabbababaaab cents5baaabbababaaab
theorem g5baaabbababaaa : At table 25 74 (1/4096) (3/8192) r5baaabbababaaa := cutY (region := r5baaabbababaaa) g5baaabbababaaaa g5baaabbababaaab
noncomputable def r5baaabbababaab : Panel := {r5baaabbababaa with xl := r5baaabbababaa.xl.mid r5baaabbababaa.xr}
noncomputable def r5baaabbababaaba : Panel := {r5baaabbababaab with yr := r5baaabbababaab.yl.mid r5baaabbababaab.yr}
noncomputable def hg5baaabbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbababaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaba : SqPack.T5.Geo22.Sa6052d9744d7ba11.fees.valid (1/4096) (3/8192) r5baaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6052d9744d7ba11.valid
theorem cents5baaabbababaaba : SqPack.T5.Geo22.Sa6052d9744d7ba11.fees.pass 25 74 (select hg5baaabbababaaba hw) (select vg5baaabbababaaba vw) = true := by decide +kernel
theorem g5baaabbababaaba : At table 25 74 (1/4096) (3/8192) r5baaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaba hg5baaabbababaaba vg5baaabbababaaba cents5baaabbababaaba
noncomputable def r5baaabbababaabb : Panel := {r5baaabbababaab with yl := r5baaabbababaab.yl.mid r5baaabbababaab.yr}
noncomputable def hg5baaabbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbababaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaabb : SqPack.T5.Geo22.Sb7ab089490e0d705.fees.valid (1/4096) (3/8192) r5baaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ab089490e0d705.valid
theorem cents5baaabbababaabb : SqPack.T5.Geo22.Sb7ab089490e0d705.fees.pass 25 74 (select hg5baaabbababaabb hw) (select vg5baaabbababaabb vw) = true := by decide +kernel
theorem g5baaabbababaabb : At table 25 74 (1/4096) (3/8192) r5baaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaabb hg5baaabbababaabb vg5baaabbababaabb cents5baaabbababaabb
theorem g5baaabbababaab : At table 25 74 (1/4096) (3/8192) r5baaabbababaab := cutY (region := r5baaabbababaab) g5baaabbababaaba g5baaabbababaabb
theorem g5baaabbababaa : At table 25 74 (1/4096) (3/8192) r5baaabbababaa := cutX (region := r5baaabbababaa) g5baaabbababaaa g5baaabbababaab
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababab : SqPack.T5.Geo22.Sf289161143be3e02.fees.valid (1/4096) (3/8192) r5baaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf289161143be3e02.valid
theorem cents5baaabbababab : SqPack.T5.Geo22.Sf289161143be3e02.fees.pass 25 74 (select hg5baaabbababab hw) (select vg5baaabbababab vw) = true := by decide +kernel
theorem g5baaabbababab : At table 25 74 (1/4096) (3/8192) r5baaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababab hg5baaabbababab vg5baaabbababab cents5baaabbababab
theorem g5baaabbababa : At table 25 74 (1/4096) (3/8192) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with xl := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with yr := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababba : SqPack.T5.Geo22.Sdc9f221033df85a1.fees.valid (1/4096) (3/8192) r5baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9f221033df85a1.valid
theorem cents5baaabbababba : SqPack.T5.Geo22.Sdc9f221033df85a1.fees.pass 25 74 (select hg5baaabbababba hw) (select vg5baaabbababba vw) = true := by decide +kernel
theorem g5baaabbababba : At table 25 74 (1/4096) (3/8192) r5baaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababba hg5baaabbababba vg5baaabbababba cents5baaabbababba
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with yl := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbb : SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.fees.valid (1/4096) (3/8192) r5baaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.valid
theorem cents5baaabbababbb : SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.fees.pass 25 74 (select hg5baaabbababbb hw) (select vg5baaabbababbb vw) = true := by decide +kernel
theorem g5baaabbababbb : At table 25 74 (1/4096) (3/8192) r5baaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbb hg5baaabbababbb vg5baaabbababbb cents5baaabbababbb
theorem g5baaabbababb : At table 25 74 (1/4096) (3/8192) r5baaabbababb := cutY (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 25 74 (1/4096) (3/8192) r5baaabbabab := cutX (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 25 74 (1/4096) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with xl := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabba : SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.fees.valid (1/4096) (3/8192) r5baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.valid
theorem cents5baaabbabba : SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.fees.pass 25 74 (select hg5baaabbabba hw) (select vg5baaabbabba vw) = true := by decide +kernel
theorem g5baaabbabba : At table 25 74 (1/4096) (3/8192) r5baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabba hg5baaabbabba vg5baaabbabba cents5baaabbabba
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with xr := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbaa : Panel := {r5baaabbabbba with yr := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaa : SqPack.T5.Geo22.S780755994237d4ff.fees.valid (1/4096) (3/8192) r5baaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780755994237d4ff.valid
theorem cents5baaabbabbbaa : SqPack.T5.Geo22.S780755994237d4ff.fees.pass 25 74 (select hg5baaabbabbbaa hw) (select vg5baaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbaa : At table 25 74 (1/4096) (3/8192) r5baaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaa hg5baaabbabbbaa vg5baaabbabbbaa cents5baaabbabbbaa
noncomputable def r5baaabbabbbab : Panel := {r5baaabbabbba with yl := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbab : SqPack.T5.Geo22.S6b2495c81f5b519a.fees.valid (1/4096) (3/8192) r5baaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2495c81f5b519a.valid
theorem cents5baaabbabbbab : SqPack.T5.Geo22.S6b2495c81f5b519a.fees.pass 25 74 (select hg5baaabbabbbab hw) (select vg5baaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbabbbab : At table 25 74 (1/4096) (3/8192) r5baaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbab hg5baaabbabbbab vg5baaabbabbbab cents5baaabbabbbab
theorem g5baaabbabbba : At table 25 74 (1/4096) (3/8192) r5baaabbabbba := cutY (region := r5baaabbabbba) g5baaabbabbbaa g5baaabbabbbab
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with xl := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with yr := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Geo22.Sc5e4718b90a06020.fees.valid (1/4096) (3/8192) r5baaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e4718b90a06020.valid
theorem cents5baaabbabbbba : SqPack.T5.Geo22.Sc5e4718b90a06020.fees.pass 25 74 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 25 74 (1/4096) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with yl := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbb : SqPack.T5.Geo22.Saaceecf9c4d7e650.fees.valid (1/4096) (3/8192) r5baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaceecf9c4d7e650.valid
theorem cents5baaabbabbbbb : SqPack.T5.Geo22.Saaceecf9c4d7e650.fees.pass 25 74 (select hg5baaabbabbbbb hw) (select vg5baaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbb : At table 25 74 (1/4096) (3/8192) r5baaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbb hg5baaabbabbbbb vg5baaabbabbbbb cents5baaabbabbbbb
theorem g5baaabbabbbb : At table 25 74 (1/4096) (3/8192) r5baaabbabbbb := cutY (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 25 74 (1/4096) (3/8192) r5baaabbabbb := cutX (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 25 74 (1/4096) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 25 74 (1/4096) (3/8192) r5baaabbab := cutX (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 74 (1/4096) (3/8192) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with xl := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with xr := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def hg5baaabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5baaabbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaa : SqPack.T5.Geo22.Sb913d3e0b073a367.fees.valid (1/4096) (3/8192) r5baaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb913d3e0b073a367.valid
theorem cents5baaabbbaaaa : SqPack.T5.Geo22.Sb913d3e0b073a367.fees.pass 25 74 (select hg5baaabbbaaaa hw) (select vg5baaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaa : At table 25 74 (1/4096) (3/8192) r5baaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaa hg5baaabbbaaaa vg5baaabbbaaaa cents5baaabbbaaaa
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with xl := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with yr := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaabbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaba : SqPack.T5.Geo22.S86557a18a01f2e07.fees.valid (1/4096) (3/8192) r5baaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86557a18a01f2e07.valid
theorem cents5baaabbbaaaba : SqPack.T5.Geo22.S86557a18a01f2e07.fees.pass 25 74 (select hg5baaabbbaaaba hw) (select vg5baaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaba : At table 25 74 (1/4096) (3/8192) r5baaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaba hg5baaabbbaaaba vg5baaabbbaaaba cents5baaabbbaaaba
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with yl := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Geo22.Sa71fff5f79d3977d.fees.valid (1/4096) (3/8192) r5baaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71fff5f79d3977d.valid
theorem cents5baaabbbaaabb : SqPack.T5.Geo22.Sa71fff5f79d3977d.fees.pass 25 74 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 25 74 (1/4096) (3/8192) r5baaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 25 74 (1/4096) (3/8192) r5baaabbbaaab := cutY (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 25 74 (1/4096) (3/8192) r5baaabbbaaa := cutX (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaab : SqPack.T5.Geo22.S71584e200da91fc6.fees.valid (1/4096) (3/8192) r5baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71584e200da91fc6.valid
theorem cents5baaabbbaab : SqPack.T5.Geo22.S71584e200da91fc6.fees.pass 25 74 (select hg5baaabbbaab hw) (select vg5baaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaab : At table 25 74 (1/4096) (3/8192) r5baaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaab hg5baaabbbaab vg5baaabbbaab cents5baaabbbaab
theorem g5baaabbbaa : At table 25 74 (1/4096) (3/8192) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaabbbaba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaba : SqPack.T5.Geo22.Sba4ce01aec3b5d2b.fees.valid (1/4096) (3/8192) r5baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4ce01aec3b5d2b.valid
theorem cents5baaabbbaba : SqPack.T5.Geo22.Sba4ce01aec3b5d2b.fees.pass 25 74 (select hg5baaabbbaba hw) (select vg5baaabbbaba vw) = true := by decide +kernel
theorem g5baaabbbaba : At table 25 74 (1/4096) (3/8192) r5baaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaba hg5baaabbbaba vg5baaabbbaba cents5baaabbbaba
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Geo22.Sbe95047745efe064.fees.valid (1/4096) (3/8192) r5baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe95047745efe064.valid
theorem cents5baaabbbabb : SqPack.T5.Geo22.Sbe95047745efe064.fees.pass 25 74 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 25 74 (1/4096) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 25 74 (1/4096) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 25 74 (1/4096) (3/8192) r5baaabbba := cutX (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with xr := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with xr := r5baaabbbbaa.xl.mid r5baaabbbbaa.xr}
noncomputable def hg5baaabbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbbbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaa : SqPack.T5.Geo22.S7be3521cd29551e3.fees.valid (1/4096) (3/8192) r5baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be3521cd29551e3.valid
theorem cents5baaabbbbaaa : SqPack.T5.Geo22.S7be3521cd29551e3.fees.pass 25 74 (select hg5baaabbbbaaa hw) (select vg5baaabbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaa hg5baaabbbbaaa vg5baaabbbbaaa cents5baaabbbbaaa
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with xl := r5baaabbbbaa.xl.mid r5baaabbbbaa.xr}
noncomputable def r5baaabbbbaaba : Panel := {r5baaabbbbaab with yr := r5baaabbbbaab.yl.mid r5baaabbbbaab.yr}
noncomputable def r5baaabbbbaabaa : Panel := {r5baaabbbbaaba with xr := r5baaabbbbaaba.xl.mid r5baaabbbbaaba.xr}
noncomputable def hg5baaabbbbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbbbaabaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaa : SqPack.T5.Geo22.Saf1b11e190bcac07.fees.valid (1/4096) (3/8192) r5baaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1b11e190bcac07.valid
theorem cents5baaabbbbaabaa : SqPack.T5.Geo22.Saf1b11e190bcac07.fees.pass 25 74 (select hg5baaabbbbaabaa hw) (select vg5baaabbbbaabaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaa hg5baaabbbbaabaa vg5baaabbbbaabaa cents5baaabbbbaabaa
noncomputable def r5baaabbbbaabab : Panel := {r5baaabbbbaaba with xl := r5baaabbbbaaba.xl.mid r5baaabbbbaaba.xr}
noncomputable def r5baaabbbbaababa : Panel := {r5baaabbbbaabab with yr := r5baaabbbbaabab.yl.mid r5baaabbbbaabab.yr}
noncomputable def hg5baaabbbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbbbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaababa : SqPack.T5.Geo22.S97e42ab0dc1b97c3.fees.valid (1/4096) (3/8192) r5baaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e42ab0dc1b97c3.valid
theorem cents5baaabbbbaababa : SqPack.T5.Geo22.S97e42ab0dc1b97c3.fees.pass 25 74 (select hg5baaabbbbaababa hw) (select vg5baaabbbbaababa vw) = true := by decide +kernel
theorem g5baaabbbbaababa : At table 25 74 (1/4096) (3/8192) r5baaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaababa hg5baaabbbbaababa vg5baaabbbbaababa cents5baaabbbbaababa
noncomputable def r5baaabbbbaababb : Panel := {r5baaabbbbaabab with yl := r5baaabbbbaabab.yl.mid r5baaabbbbaabab.yr}
noncomputable def hg5baaabbbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaababb : SqPack.T5.Geo22.Sb006922d55111bf6.fees.valid (1/4096) (3/8192) r5baaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb006922d55111bf6.valid
theorem cents5baaabbbbaababb : SqPack.T5.Geo22.Sb006922d55111bf6.fees.pass 25 74 (select hg5baaabbbbaababb hw) (select vg5baaabbbbaababb vw) = true := by decide +kernel
theorem g5baaabbbbaababb : At table 25 74 (1/4096) (3/8192) r5baaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaababb hg5baaabbbbaababb vg5baaabbbbaababb cents5baaabbbbaababb
theorem g5baaabbbbaabab : At table 25 74 (1/4096) (3/8192) r5baaabbbbaabab := cutY (region := r5baaabbbbaabab) g5baaabbbbaababa g5baaabbbbaababb
theorem g5baaabbbbaaba : At table 25 74 (1/4096) (3/8192) r5baaabbbbaaba := cutX (region := r5baaabbbbaaba) g5baaabbbbaabaa g5baaabbbbaabab
noncomputable def r5baaabbbbaabb : Panel := {r5baaabbbbaab with yl := r5baaabbbbaab.yl.mid r5baaabbbbaab.yr}
noncomputable def hg5baaabbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabb : SqPack.T5.Geo22.S96907c1156a1b78f.fees.valid (1/4096) (3/8192) r5baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96907c1156a1b78f.valid
theorem cents5baaabbbbaabb : SqPack.T5.Geo22.S96907c1156a1b78f.fees.pass 25 74 (select hg5baaabbbbaabb hw) (select vg5baaabbbbaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabb : At table 25 74 (1/4096) (3/8192) r5baaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabb hg5baaabbbbaabb vg5baaabbbbaabb cents5baaabbbbaabb
theorem g5baaabbbbaab : At table 25 74 (1/4096) (3/8192) r5baaabbbbaab := cutY (region := r5baaabbbbaab) g5baaabbbbaaba g5baaabbbbaabb
theorem g5baaabbbbaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbaa := cutX (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with xr := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with yr := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaa : SqPack.T5.Geo22.Sa94070ddcec4bf16.fees.valid (1/4096) (3/8192) r5baaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94070ddcec4bf16.valid
theorem cents5baaabbbbabaa : SqPack.T5.Geo22.Sa94070ddcec4bf16.fees.pass 25 74 (select hg5baaabbbbabaa hw) (select vg5baaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbabaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaa hg5baaabbbbabaa vg5baaabbbbabaa cents5baaabbbbabaa
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with yl := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabab : SqPack.T5.Geo22.S65a84e2ad52b38ad.fees.valid (1/4096) (3/8192) r5baaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a84e2ad52b38ad.valid
theorem cents5baaabbbbabab : SqPack.T5.Geo22.S65a84e2ad52b38ad.fees.pass 25 74 (select hg5baaabbbbabab hw) (select vg5baaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbabab : At table 25 74 (1/4096) (3/8192) r5baaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabab hg5baaabbbbabab vg5baaabbbbabab cents5baaabbbbabab
theorem g5baaabbbbaba : At table 25 74 (1/4096) (3/8192) r5baaabbbbaba := cutY (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with xl := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabba : Panel := {r5baaabbbbabb with yr := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabba : SqPack.T5.Geo22.S5396c2828f0a330e.fees.valid (1/4096) (3/8192) r5baaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5396c2828f0a330e.valid
theorem cents5baaabbbbabba : SqPack.T5.Geo22.S5396c2828f0a330e.fees.pass 25 74 (select hg5baaabbbbabba hw) (select vg5baaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbbbabba : At table 25 74 (1/4096) (3/8192) r5baaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabba hg5baaabbbbabba vg5baaabbbbabba cents5baaabbbbabba
noncomputable def r5baaabbbbabbb : Panel := {r5baaabbbbabb with yl := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def r5baaabbbbabbba : Panel := {r5baaabbbbabbb with xr := r5baaabbbbabbb.xl.mid r5baaabbbbabbb.xr}
noncomputable def hg5baaabbbbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbba : SqPack.T5.Geo22.S568a5ddd54118b2f.fees.valid (1/4096) (3/8192) r5baaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568a5ddd54118b2f.valid
theorem cents5baaabbbbabbba : SqPack.T5.Geo22.S568a5ddd54118b2f.fees.pass 25 74 (select hg5baaabbbbabbba hw) (select vg5baaabbbbabbba vw) = true := by decide +kernel
theorem g5baaabbbbabbba : At table 25 74 (1/4096) (3/8192) r5baaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbba hg5baaabbbbabbba vg5baaabbbbabbba cents5baaabbbbabbba
noncomputable def r5baaabbbbabbbb : Panel := {r5baaabbbbabbb with xl := r5baaabbbbabbb.xl.mid r5baaabbbbabbb.xr}
noncomputable def hg5baaabbbbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbb : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbb : SqPack.T5.Geo22.Sae3e171d7a47fe0a.fees.valid (1/4096) (3/8192) r5baaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3e171d7a47fe0a.valid
theorem cents5baaabbbbabbbb : SqPack.T5.Geo22.Sae3e171d7a47fe0a.fees.pass 25 74 (select hg5baaabbbbabbbb hw) (select vg5baaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaabbbbabbbb : At table 25 74 (1/4096) (3/8192) r5baaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbb hg5baaabbbbabbbb vg5baaabbbbabbbb cents5baaabbbbabbbb
theorem g5baaabbbbabbb : At table 25 74 (1/4096) (3/8192) r5baaabbbbabbb := cutX (region := r5baaabbbbabbb) g5baaabbbbabbba g5baaabbbbabbbb
theorem g5baaabbbbabb : At table 25 74 (1/4096) (3/8192) r5baaabbbbabb := cutY (region := r5baaabbbbabb) g5baaabbbbabba g5baaabbbbabbb
theorem g5baaabbbbab : At table 25 74 (1/4096) (3/8192) r5baaabbbbab := cutX (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 25 74 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with xl := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbaa : Panel := {r5baaabbbbba with xr := r5baaabbbbba.xl.mid r5baaabbbbba.xr}
noncomputable def r5baaabbbbbaaa : Panel := {r5baaabbbbbaa with yr := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def r5baaabbbbbaaaa : Panel := {r5baaabbbbbaaa with xr := r5baaabbbbbaaa.xl.mid r5baaabbbbbaaa.xr}
noncomputable def r5baaabbbbbaaaaa : Panel := {r5baaabbbbbaaaa with yr := r5baaabbbbbaaaa.yl.mid r5baaabbbbbaaaa.yr}
noncomputable def hg5baaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaaa : SqPack.T5.Geo22.Sa27e5ee48288afbf.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27e5ee48288afbf.valid
theorem cents5baaabbbbbaaaaa : SqPack.T5.Geo22.Sa27e5ee48288afbf.fees.pass 25 74 (select hg5baaabbbbbaaaaa hw) (select vg5baaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbbaaaaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaaa hg5baaabbbbbaaaaa vg5baaabbbbbaaaaa cents5baaabbbbbaaaaa
noncomputable def r5baaabbbbbaaaab : Panel := {r5baaabbbbbaaaa with yl := r5baaabbbbbaaaa.yl.mid r5baaabbbbbaaaa.yr}
noncomputable def hg5baaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaab : SqPack.T5.Geo22.S296ba758d13db8ae.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296ba758d13db8ae.valid
theorem cents5baaabbbbbaaaab : SqPack.T5.Geo22.S296ba758d13db8ae.fees.pass 25 74 (select hg5baaabbbbbaaaab hw) (select vg5baaabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbbaaaab : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaab hg5baaabbbbbaaaab vg5baaabbbbbaaaab cents5baaabbbbbaaaab
theorem g5baaabbbbbaaaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaaaa := cutY (region := r5baaabbbbbaaaa) g5baaabbbbbaaaaa g5baaabbbbbaaaab
noncomputable def r5baaabbbbbaaab : Panel := {r5baaabbbbbaaa with xl := r5baaabbbbbaaa.xl.mid r5baaabbbbbaaa.xr}
noncomputable def r5baaabbbbbaaaba : Panel := {r5baaabbbbbaaab with yr := r5baaabbbbbaaab.yl.mid r5baaabbbbbaaab.yr}
noncomputable def hg5baaabbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaba : SqPack.T5.Geo22.Sf8647f1f4cf88de4.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8647f1f4cf88de4.valid
theorem cents5baaabbbbbaaaba : SqPack.T5.Geo22.Sf8647f1f4cf88de4.fees.pass 25 74 (select hg5baaabbbbbaaaba hw) (select vg5baaabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbbbaaaba : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaba hg5baaabbbbbaaaba vg5baaabbbbbaaaba cents5baaabbbbbaaaba
noncomputable def r5baaabbbbbaaabb : Panel := {r5baaabbbbbaaab with yl := r5baaabbbbbaaab.yl.mid r5baaabbbbbaaab.yr}
noncomputable def hg5baaabbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaabb : SqPack.T5.Geo22.Se773534b4415e32e.fees.valid (1/4096) (3/8192) r5baaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se773534b4415e32e.valid
theorem cents5baaabbbbbaaabb : SqPack.T5.Geo22.Se773534b4415e32e.fees.pass 25 74 (select hg5baaabbbbbaaabb hw) (select vg5baaabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbbbaaabb : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaabb hg5baaabbbbbaaabb vg5baaabbbbbaaabb cents5baaabbbbbaaabb
theorem g5baaabbbbbaaab : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaaab := cutY (region := r5baaabbbbbaaab) g5baaabbbbbaaaba g5baaabbbbbaaabb
theorem g5baaabbbbbaaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaaa := cutX (region := r5baaabbbbbaaa) g5baaabbbbbaaaa g5baaabbbbbaaab
noncomputable def r5baaabbbbbaab : Panel := {r5baaabbbbbaa with yl := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def hg5baaabbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaab : SqPack.T5.Geo22.S7325d9ef74fe42de.fees.valid (1/4096) (3/8192) r5baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7325d9ef74fe42de.valid
theorem cents5baaabbbbbaab : SqPack.T5.Geo22.S7325d9ef74fe42de.fees.pass 25 74 (select hg5baaabbbbbaab hw) (select vg5baaabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbbaab : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaab hg5baaabbbbbaab vg5baaabbbbbaab cents5baaabbbbbaab
theorem g5baaabbbbbaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaa := cutY (region := r5baaabbbbbaa) g5baaabbbbbaaa g5baaabbbbbaab
noncomputable def r5baaabbbbbab : Panel := {r5baaabbbbba with xl := r5baaabbbbba.xl.mid r5baaabbbbba.xr}
noncomputable def r5baaabbbbbaba : Panel := {r5baaabbbbbab with yr := r5baaabbbbbab.yl.mid r5baaabbbbbab.yr}
noncomputable def r5baaabbbbbabaa : Panel := {r5baaabbbbbaba with xr := r5baaabbbbbaba.xl.mid r5baaabbbbbaba.xr}
noncomputable def r5baaabbbbbabaaa : Panel := {r5baaabbbbbabaa with yr := r5baaabbbbbabaa.yl.mid r5baaabbbbbabaa.yr}
noncomputable def hg5baaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baaabbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabaaa : SqPack.T5.Geo22.Sa9ec2c96f9c67f08.fees.valid (1/4096) (3/8192) r5baaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ec2c96f9c67f08.valid
theorem cents5baaabbbbbabaaa : SqPack.T5.Geo22.Sa9ec2c96f9c67f08.fees.pass 25 74 (select hg5baaabbbbbabaaa hw) (select vg5baaabbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbbbabaaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabaaa hg5baaabbbbbabaaa vg5baaabbbbbabaaa cents5baaabbbbbabaaa
noncomputable def r5baaabbbbbabaab : Panel := {r5baaabbbbbabaa with yl := r5baaabbbbbabaa.yl.mid r5baaabbbbbabaa.yr}
noncomputable def hg5baaabbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabaab : SqPack.T5.Geo22.S35b20633d73ae21d.fees.valid (1/4096) (3/8192) r5baaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b20633d73ae21d.valid
theorem cents5baaabbbbbabaab : SqPack.T5.Geo22.S35b20633d73ae21d.fees.pass 25 74 (select hg5baaabbbbbabaab hw) (select vg5baaabbbbbabaab vw) = true := by decide +kernel
theorem g5baaabbbbbabaab : At table 25 74 (1/4096) (3/8192) r5baaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabaab hg5baaabbbbbabaab vg5baaabbbbbabaab cents5baaabbbbbabaab
theorem g5baaabbbbbabaa : At table 25 74 (1/4096) (3/8192) r5baaabbbbbabaa := cutY (region := r5baaabbbbbabaa) g5baaabbbbbabaaa g5baaabbbbbabaab
noncomputable def r5baaabbbbbabab : Panel := {r5baaabbbbbaba with xl := r5baaabbbbbaba.xl.mid r5baaabbbbbaba.xr}
noncomputable def hg5baaabbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baaabbbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabab : SqPack.T5.Geo22.S1e70549c6901cce1.fees.valid (1/4096) (3/8192) r5baaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e70549c6901cce1.valid
theorem cents5baaabbbbbabab : SqPack.T5.Geo22.S1e70549c6901cce1.fees.pass 25 74 (select hg5baaabbbbbabab hw) (select vg5baaabbbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbbabab : At table 25 74 (1/4096) (3/8192) r5baaabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabab hg5baaabbbbbabab vg5baaabbbbbabab cents5baaabbbbbabab
theorem g5baaabbbbbaba : At table 25 74 (1/4096) (3/8192) r5baaabbbbbaba := cutX (region := r5baaabbbbbaba) g5baaabbbbbabaa g5baaabbbbbabab
noncomputable def r5baaabbbbbabb : Panel := {r5baaabbbbbab with yl := r5baaabbbbbab.yl.mid r5baaabbbbbab.yr}
noncomputable def hg5baaabbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabb : SqPack.T5.Geo22.S3dda0f408e59670d.fees.valid (1/4096) (3/8192) r5baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dda0f408e59670d.valid
theorem cents5baaabbbbbabb : SqPack.T5.Geo22.S3dda0f408e59670d.fees.pass 25 74 (select hg5baaabbbbbabb hw) (select vg5baaabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbbabb : At table 25 74 (1/4096) (3/8192) r5baaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabb hg5baaabbbbbabb vg5baaabbbbbabb cents5baaabbbbbabb
theorem g5baaabbbbbab : At table 25 74 (1/4096) (3/8192) r5baaabbbbbab := cutY (region := r5baaabbbbbab) g5baaabbbbbaba g5baaabbbbbabb
theorem g5baaabbbbba : At table 25 74 (1/4096) (3/8192) r5baaabbbbba := cutX (region := r5baaabbbbba) g5baaabbbbbaa g5baaabbbbbab
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baaabbbbbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbb : SqPack.T5.Geo22.S832f8313a3ee9d33.fees.valid (1/4096) (3/8192) r5baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832f8313a3ee9d33.valid
theorem cents5baaabbbbbb : SqPack.T5.Geo22.S832f8313a3ee9d33.fees.pass 25 74 (select hg5baaabbbbbb hw) (select vg5baaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbb : At table 25 74 (1/4096) (3/8192) r5baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbb hg5baaabbbbbb vg5baaabbbbbb cents5baaabbbbbb
theorem g5baaabbbbb : At table 25 74 (1/4096) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 25 74 (1/4096) (3/8192) r5baaabbbb := cutX (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 25 74 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 74 (1/4096) (3/8192) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
#print axioms g5baaabb
end SqPack.T5.Cell22.Cut25N74B0
