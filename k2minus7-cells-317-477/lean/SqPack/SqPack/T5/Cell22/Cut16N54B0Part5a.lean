import SqPack.T5.Geo22.P03030
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03269
import SqPack.T5.Geo22.P03287
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03994
import SqPack.T5.Geo22.P03995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N54B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Geo22.S5b7fcb06a03a6031.fees.valid 0 (1/4096) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7fcb06a03a6031.valid
theorem cents5aaaa : SqPack.T5.Geo22.S5b7fcb06a03a6031.fees.pass 16 54 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 16 54 0 (1/4096) r5aaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S1b657e8ca58a9058.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b657e8ca58a9058.valid
theorem cents5aaaba : SqPack.T5.Geo22.S1b657e8ca58a9058.fees.pass 16 54 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 16 54 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,3,3,2]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[]]
theorem geom5aaabbaaa : SqPack.T5.Geo22.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac5e4c16a3ca2db.valid
theorem cents5aaabbaaa : SqPack.T5.Geo22.S5ac5e4c16a3ca2db.fees.pass 16 54 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 16 54 0 (1/4096) r5aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def hg5aaabbaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,10]]
noncomputable def vg5aaabbaab : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5aaabbaab : SqPack.T5.Geo22.Sf9593aa5cab189ce.fees.valid 0 (1/4096) r5aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9593aa5cab189ce.valid
theorem cents5aaabbaab : SqPack.T5.Geo22.Sf9593aa5cab189ce.fees.pass 16 54 (select hg5aaabbaab hw) (select vg5aaabbaab vw) = true := by decide +kernel
theorem g5aaabbaab : At table 16 54 0 (1/4096) r5aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaab hg5aaabbaab vg5aaabbaab cents5aaabbaab
theorem g5aaabbaa : At table 16 54 0 (1/4096) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5aaabbab : SqPack.T5.Geo22.S3a283245b6060e51.fees.valid 0 (1/4096) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a283245b6060e51.valid
theorem cents5aaabbab : SqPack.T5.Geo22.S3a283245b6060e51.fees.pass 16 54 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 16 54 0 (1/4096) r5aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 16 54 0 (1/4096) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5aaabbb : SqPack.T5.Geo22.S330c0a9279c341c2.fees.valid 0 (1/4096) r5aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330c0a9279c341c2.valid
theorem cents5aaabbb : SqPack.T5.Geo22.S330c0a9279c341c2.fees.pass 16 54 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 16 54 0 (1/4096) r5aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 16 54 0 (1/4096) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 16 54 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 16 54 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,1,0,0,3,0,1]]
noncomputable def vg5aaba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Geo22.S91ad1db2f3402beb.fees.pass 16 54 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 16 54 0 (1/4096) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,11]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5aabbaa : SqPack.T5.Geo22.S83350fcd65d0ff1b.fees.valid 0 (1/4096) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83350fcd65d0ff1b.valid
theorem cents5aabbaa : SqPack.T5.Geo22.S83350fcd65d0ff1b.fees.pass 16 54 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 16 54 0 (1/4096) r5aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,2,0,3,2]]
noncomputable def vg5aabbaba : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5aabbaba : SqPack.T5.Geo22.Se6de9d464e2cf779.fees.valid 0 (1/4096) r5aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6de9d464e2cf779.valid
theorem cents5aabbaba : SqPack.T5.Geo22.Se6de9d464e2cf779.fees.pass 16 54 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
theorem g5aabbaba : At table 16 54 0 (1/4096) r5aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,10]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5aabbabb : SqPack.T5.Geo22.Sa8d183fcca6aa77f.fees.valid 0 (1/4096) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d183fcca6aa77f.valid
theorem cents5aabbabb : SqPack.T5.Geo22.Sa8d183fcca6aa77f.fees.pass 16 54 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 16 54 0 (1/4096) r5aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 16 54 0 (1/4096) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 16 54 0 (1/4096) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0,1]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5aabbb : SqPack.T5.Geo22.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Geo22.S861ad028718bb613.fees.pass 16 54 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 16 54 0 (1/4096) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 16 54 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 16 54 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 16 54 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Geo22.S7d48189fd8b02634.fees.pass 16 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 16 54 0 (1/4096) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sbeb7de3361788a02.fees.valid 0 (1/4096) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb7de3361788a02.valid
theorem cents5abba : SqPack.T5.Geo22.Sbeb7de3361788a02.fees.pass 16 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 16 54 0 (1/4096) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5abbb : SqPack.T5.Geo22.S21cf046667c91b5d.fees.valid 0 (1/4096) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cf046667c91b5d.valid
theorem cents5abbb : SqPack.T5.Geo22.S21cf046667c91b5d.fees.pass 16 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 16 54 0 (1/4096) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 16 54 0 (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 16 54 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 16 54 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 16 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell22.Cut16N54B0
