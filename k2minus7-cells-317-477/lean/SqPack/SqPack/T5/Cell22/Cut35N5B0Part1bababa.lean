import SqPack.T5.Geo22.P05226
import SqPack.T5.Geo22.P05231
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05269
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05281
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05302
import SqPack.T5.Geo22.P05310
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05422
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05466
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05484
import SqPack.T5.Geo22.P05490
import SqPack.T5.Geo22.P05495
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05555
import SqPack.T5.Geo22.P05562
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with yr := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with xr := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bababaaaaa : SqPack.T5.Geo22.Sdf76f2df471d9c32.fees.valid (5/8192) (3/4096) r1bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf76f2df471d9c32.valid
theorem cents1bababaaaaa : SqPack.T5.Geo22.Sdf76f2df471d9c32.fees.pass 35 5 (select hg1bababaaaaa hw) (select vg1bababaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaa : At table 35 5 (5/8192) (3/4096) r1bababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaa hg1bababaaaaa vg1bababaaaaa cents1bababaaaaa
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with xl := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def r1bababaaaaba : Panel := {r1bababaaaab with yr := r1bababaaaab.yl.mid r1bababaaaab.yr}
noncomputable def r1bababaaaabaa : Panel := {r1bababaaaaba with xr := r1bababaaaaba.xl.mid r1bababaaaaba.xr}
noncomputable def hg1bababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bababaaaabaa : SqPack.T5.Geo22.S2fc18dfe8423b610.fees.valid (5/8192) (3/4096) r1bababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc18dfe8423b610.valid
theorem cents1bababaaaabaa : SqPack.T5.Geo22.S2fc18dfe8423b610.fees.pass 35 5 (select hg1bababaaaabaa hw) (select vg1bababaaaabaa vw) = true := by decide +kernel
theorem g1bababaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabaa hg1bababaaaabaa vg1bababaaaabaa cents1bababaaaabaa
noncomputable def r1bababaaaabab : Panel := {r1bababaaaaba with xl := r1bababaaaaba.xl.mid r1bababaaaaba.xr}
noncomputable def hg1bababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaaabab : SqPack.T5.Geo22.S74c1ccf18ce474b3.fees.valid (5/8192) (3/4096) r1bababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c1ccf18ce474b3.valid
theorem cents1bababaaaabab : SqPack.T5.Geo22.S74c1ccf18ce474b3.fees.pass 35 5 (select hg1bababaaaabab hw) (select vg1bababaaaabab vw) = true := by decide +kernel
theorem g1bababaaaabab : At table 35 5 (5/8192) (3/4096) r1bababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabab hg1bababaaaabab vg1bababaaaabab cents1bababaaaabab
theorem g1bababaaaaba : At table 35 5 (5/8192) (3/4096) r1bababaaaaba := cutX (region := r1bababaaaaba) g1bababaaaabaa g1bababaaaabab
noncomputable def r1bababaaaabb : Panel := {r1bababaaaab with yl := r1bababaaaab.yl.mid r1bababaaaab.yr}
noncomputable def r1bababaaaabba : Panel := {r1bababaaaabb with xr := r1bababaaaabb.xl.mid r1bababaaaabb.xr}
noncomputable def hg1bababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bababaaaabba : SqPack.T5.Geo22.S8250bca8efae51ee.fees.valid (5/8192) (3/4096) r1bababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8250bca8efae51ee.valid
theorem cents1bababaaaabba : SqPack.T5.Geo22.S8250bca8efae51ee.fees.pass 35 5 (select hg1bababaaaabba hw) (select vg1bababaaaabba vw) = true := by decide +kernel
theorem g1bababaaaabba : At table 35 5 (5/8192) (3/4096) r1bababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabba hg1bababaaaabba vg1bababaaaabba cents1bababaaaabba
noncomputable def r1bababaaaabbb : Panel := {r1bababaaaabb with xl := r1bababaaaabb.xl.mid r1bababaaaabb.xr}
noncomputable def hg1bababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bababaaaabbb : SqPack.T5.Geo22.Sc521be2d0a4832dc.fees.valid (5/8192) (3/4096) r1bababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc521be2d0a4832dc.valid
theorem cents1bababaaaabbb : SqPack.T5.Geo22.Sc521be2d0a4832dc.fees.pass 35 5 (select hg1bababaaaabbb hw) (select vg1bababaaaabbb vw) = true := by decide +kernel
theorem g1bababaaaabbb : At table 35 5 (5/8192) (3/4096) r1bababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabbb hg1bababaaaabbb vg1bababaaaabbb cents1bababaaaabbb
theorem g1bababaaaabb : At table 35 5 (5/8192) (3/4096) r1bababaaaabb := cutX (region := r1bababaaaabb) g1bababaaaabba g1bababaaaabbb
theorem g1bababaaaab : At table 35 5 (5/8192) (3/4096) r1bababaaaab := cutY (region := r1bababaaaab) g1bababaaaaba g1bababaaaabb
theorem g1bababaaaa : At table 35 5 (5/8192) (3/4096) r1bababaaaa := cutX (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with yl := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1bababaaaba : SqPack.T5.Geo22.Sc8f85a18647830c7.fees.valid (5/8192) (3/4096) r1bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f85a18647830c7.valid
theorem cents1bababaaaba : SqPack.T5.Geo22.Sc8f85a18647830c7.fees.pass 35 5 (select hg1bababaaaba hw) (select vg1bababaaaba vw) = true := by decide +kernel
theorem g1bababaaaba : At table 35 5 (5/8192) (3/4096) r1bababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaba hg1bababaaaba vg1bababaaaba cents1bababaaaba
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Geo22.S1dba751ac3c2d16a.fees.valid (5/8192) (3/4096) r1bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dba751ac3c2d16a.valid
theorem cents1bababaaabb : SqPack.T5.Geo22.S1dba751ac3c2d16a.fees.pass 35 5 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 35 5 (5/8192) (3/4096) r1bababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 35 5 (5/8192) (3/4096) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 35 5 (5/8192) (3/4096) r1bababaaa := cutY (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaba : Panel := {r1bababaab with yr := r1bababaab.yl.mid r1bababaab.yr}
noncomputable def r1bababaabaa : Panel := {r1bababaaba with xr := r1bababaaba.xl.mid r1bababaaba.xr}
noncomputable def hg1bababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaabaa : SqPack.T5.Geo22.S5ed2a0a31faa0857.fees.valid (5/8192) (3/4096) r1bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed2a0a31faa0857.valid
theorem cents1bababaabaa : SqPack.T5.Geo22.S5ed2a0a31faa0857.fees.pass 35 5 (select hg1bababaabaa hw) (select vg1bababaabaa vw) = true := by decide +kernel
theorem g1bababaabaa : At table 35 5 (5/8192) (3/4096) r1bababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaa hg1bababaabaa vg1bababaabaa cents1bababaabaa
noncomputable def r1bababaabab : Panel := {r1bababaaba with xl := r1bababaaba.xl.mid r1bababaaba.xr}
noncomputable def r1bababaababa : Panel := {r1bababaabab with yr := r1bababaabab.yl.mid r1bababaabab.yr}
noncomputable def r1bababaababaa : Panel := {r1bababaababa with xr := r1bababaababa.xl.mid r1bababaababa.xr}
noncomputable def r1bababaababaaa : Panel := {r1bababaababaa with yr := r1bababaababaa.yl.mid r1bababaababaa.yr}
noncomputable def r1bababaababaaaa : Panel := {r1bababaababaaa with xr := r1bababaababaaa.xl.mid r1bababaababaaa.xr}
noncomputable def hg1bababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaababaaaa : SqPack.T5.Geo22.S2659b52d1b849049.fees.valid (5/8192) (3/4096) r1bababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2659b52d1b849049.valid
theorem cents1bababaababaaaa : SqPack.T5.Geo22.S2659b52d1b849049.fees.pass 35 5 (select hg1bababaababaaaa hw) (select vg1bababaababaaaa vw) = true := by decide +kernel
theorem g1bababaababaaaa : At table 35 5 (5/8192) (3/4096) r1bababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababaaaa hg1bababaababaaaa vg1bababaababaaaa cents1bababaababaaaa
noncomputable def r1bababaababaaab : Panel := {r1bababaababaaa with xl := r1bababaababaaa.xl.mid r1bababaababaaa.xr}
noncomputable def hg1bababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaababaaab : SqPack.T5.Geo22.Se8f258247ef63011.fees.valid (5/8192) (3/4096) r1bababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f258247ef63011.valid
theorem cents1bababaababaaab : SqPack.T5.Geo22.Se8f258247ef63011.fees.pass 35 5 (select hg1bababaababaaab hw) (select vg1bababaababaaab vw) = true := by decide +kernel
theorem g1bababaababaaab : At table 35 5 (5/8192) (3/4096) r1bababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababaaab hg1bababaababaaab vg1bababaababaaab cents1bababaababaaab
theorem g1bababaababaaa : At table 35 5 (5/8192) (3/4096) r1bababaababaaa := cutX (region := r1bababaababaaa) g1bababaababaaaa g1bababaababaaab
noncomputable def r1bababaababaab : Panel := {r1bababaababaa with yl := r1bababaababaa.yl.mid r1bababaababaa.yr}
noncomputable def hg1bababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaababaab : SqPack.T5.Geo22.Sb38c70215fc300f9.fees.valid (5/8192) (3/4096) r1bababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38c70215fc300f9.valid
theorem cents1bababaababaab : SqPack.T5.Geo22.Sb38c70215fc300f9.fees.pass 35 5 (select hg1bababaababaab hw) (select vg1bababaababaab vw) = true := by decide +kernel
theorem g1bababaababaab : At table 35 5 (5/8192) (3/4096) r1bababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababaab hg1bababaababaab vg1bababaababaab cents1bababaababaab
theorem g1bababaababaa : At table 35 5 (5/8192) (3/4096) r1bababaababaa := cutY (region := r1bababaababaa) g1bababaababaaa g1bababaababaab
noncomputable def r1bababaababab : Panel := {r1bababaababa with xl := r1bababaababa.xl.mid r1bababaababa.xr}
noncomputable def hg1bababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaababab : SqPack.T5.Geo22.Sba365e70ac9c901c.fees.valid (5/8192) (3/4096) r1bababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba365e70ac9c901c.valid
theorem cents1bababaababab : SqPack.T5.Geo22.Sba365e70ac9c901c.fees.pass 35 5 (select hg1bababaababab hw) (select vg1bababaababab vw) = true := by decide +kernel
theorem g1bababaababab : At table 35 5 (5/8192) (3/4096) r1bababaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababab hg1bababaababab vg1bababaababab cents1bababaababab
theorem g1bababaababa : At table 35 5 (5/8192) (3/4096) r1bababaababa := cutX (region := r1bababaababa) g1bababaababaa g1bababaababab
noncomputable def r1bababaababb : Panel := {r1bababaabab with yl := r1bababaabab.yl.mid r1bababaabab.yr}
noncomputable def hg1bababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaababb : SqPack.T5.Geo22.S3ed67eb6a5d18034.fees.valid (5/8192) (3/4096) r1bababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed67eb6a5d18034.valid
theorem cents1bababaababb : SqPack.T5.Geo22.S3ed67eb6a5d18034.fees.pass 35 5 (select hg1bababaababb hw) (select vg1bababaababb vw) = true := by decide +kernel
theorem g1bababaababb : At table 35 5 (5/8192) (3/4096) r1bababaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababb hg1bababaababb vg1bababaababb cents1bababaababb
theorem g1bababaabab : At table 35 5 (5/8192) (3/4096) r1bababaabab := cutY (region := r1bababaabab) g1bababaababa g1bababaababb
theorem g1bababaaba : At table 35 5 (5/8192) (3/4096) r1bababaaba := cutX (region := r1bababaaba) g1bababaabaa g1bababaabab
noncomputable def r1bababaabb : Panel := {r1bababaab with yl := r1bababaab.yl.mid r1bababaab.yr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with xr := r1bababaabb.xl.mid r1bababaabb.xr}
noncomputable def r1bababaabbaa : Panel := {r1bababaabba with yr := r1bababaabba.yl.mid r1bababaabba.yr}
noncomputable def r1bababaabbaaa : Panel := {r1bababaabbaa with xr := r1bababaabbaa.xl.mid r1bababaabbaa.xr}
noncomputable def hg1bababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bababaabbaaa : SqPack.T5.Geo22.Sf8b712c129ae2eaf.fees.valid (5/8192) (3/4096) r1bababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b712c129ae2eaf.valid
theorem cents1bababaabbaaa : SqPack.T5.Geo22.Sf8b712c129ae2eaf.fees.pass 35 5 (select hg1bababaabbaaa hw) (select vg1bababaabbaaa vw) = true := by decide +kernel
theorem g1bababaabbaaa : At table 35 5 (5/8192) (3/4096) r1bababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbaaa hg1bababaabbaaa vg1bababaabbaaa cents1bababaabbaaa
noncomputable def r1bababaabbaab : Panel := {r1bababaabbaa with xl := r1bababaabbaa.xl.mid r1bababaabbaa.xr}
noncomputable def r1bababaabbaaba : Panel := {r1bababaabbaab with yr := r1bababaabbaab.yl.mid r1bababaabbaab.yr}
noncomputable def hg1bababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaabbaaba : SqPack.T5.Geo22.Sf2c095d6c8ad5ff0.fees.valid (5/8192) (3/4096) r1bababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c095d6c8ad5ff0.valid
theorem cents1bababaabbaaba : SqPack.T5.Geo22.Sf2c095d6c8ad5ff0.fees.pass 35 5 (select hg1bababaabbaaba hw) (select vg1bababaabbaaba vw) = true := by decide +kernel
theorem g1bababaabbaaba : At table 35 5 (5/8192) (3/4096) r1bababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbaaba hg1bababaabbaaba vg1bababaabbaaba cents1bababaabbaaba
noncomputable def r1bababaabbaabb : Panel := {r1bababaabbaab with yl := r1bababaabbaab.yl.mid r1bababaabbaab.yr}
noncomputable def hg1bababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbaabb : SqPack.T5.Geo22.S98ae031dc56892c3.fees.valid (5/8192) (3/4096) r1bababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ae031dc56892c3.valid
theorem cents1bababaabbaabb : SqPack.T5.Geo22.S98ae031dc56892c3.fees.pass 35 5 (select hg1bababaabbaabb hw) (select vg1bababaabbaabb vw) = true := by decide +kernel
theorem g1bababaabbaabb : At table 35 5 (5/8192) (3/4096) r1bababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbaabb hg1bababaabbaabb vg1bababaabbaabb cents1bababaabbaabb
theorem g1bababaabbaab : At table 35 5 (5/8192) (3/4096) r1bababaabbaab := cutY (region := r1bababaabbaab) g1bababaabbaaba g1bababaabbaabb
theorem g1bababaabbaa : At table 35 5 (5/8192) (3/4096) r1bababaabbaa := cutX (region := r1bababaabbaa) g1bababaabbaaa g1bababaabbaab
noncomputable def r1bababaabbab : Panel := {r1bababaabba with yl := r1bababaabba.yl.mid r1bababaabba.yr}
noncomputable def r1bababaabbaba : Panel := {r1bababaabbab with xr := r1bababaabbab.xl.mid r1bababaabbab.xr}
noncomputable def hg1bababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bababaabbaba : SqPack.T5.Geo22.S65f66fe24790b21d.fees.valid (5/8192) (3/4096) r1bababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f66fe24790b21d.valid
theorem cents1bababaabbaba : SqPack.T5.Geo22.S65f66fe24790b21d.fees.pass 35 5 (select hg1bababaabbaba hw) (select vg1bababaabbaba vw) = true := by decide +kernel
theorem g1bababaabbaba : At table 35 5 (5/8192) (3/4096) r1bababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbaba hg1bababaabbaba vg1bababaabbaba cents1bababaabbaba
noncomputable def r1bababaabbabb : Panel := {r1bababaabbab with xl := r1bababaabbab.xl.mid r1bababaabbab.xr}
noncomputable def hg1bababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabb : SqPack.T5.Geo22.S0aa664eefe8257a0.fees.valid (5/8192) (3/4096) r1bababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa664eefe8257a0.valid
theorem cents1bababaabbabb : SqPack.T5.Geo22.S0aa664eefe8257a0.fees.pass 35 5 (select hg1bababaabbabb hw) (select vg1bababaabbabb vw) = true := by decide +kernel
theorem g1bababaabbabb : At table 35 5 (5/8192) (3/4096) r1bababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabb hg1bababaabbabb vg1bababaabbabb cents1bababaabbabb
theorem g1bababaabbab : At table 35 5 (5/8192) (3/4096) r1bababaabbab := cutX (region := r1bababaabbab) g1bababaabbaba g1bababaabbabb
theorem g1bababaabba : At table 35 5 (5/8192) (3/4096) r1bababaabba := cutY (region := r1bababaabba) g1bababaabbaa g1bababaabbab
noncomputable def r1bababaabbb : Panel := {r1bababaabb with xl := r1bababaabb.xl.mid r1bababaabb.xr}
noncomputable def hg1bababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbb : SqPack.T5.Geo22.S5ab1fd13fd660226.fees.valid (5/8192) (3/4096) r1bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab1fd13fd660226.valid
theorem cents1bababaabbb : SqPack.T5.Geo22.S5ab1fd13fd660226.fees.pass 35 5 (select hg1bababaabbb hw) (select vg1bababaabbb vw) = true := by decide +kernel
theorem g1bababaabbb : At table 35 5 (5/8192) (3/4096) r1bababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbb hg1bababaabbb vg1bababaabbb cents1bababaabbb
theorem g1bababaabb : At table 35 5 (5/8192) (3/4096) r1bababaabb := cutX (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 35 5 (5/8192) (3/4096) r1bababaab := cutY (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 35 5 (5/8192) (3/4096) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababaa : Panel := {r1babababa with yr := r1babababa.yl.mid r1babababa.yr}
noncomputable def r1babababaaa : Panel := {r1babababaa with xr := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babababaaa : SqPack.T5.Geo22.Sb654da725cc655b4.fees.valid (5/8192) (3/4096) r1babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb654da725cc655b4.valid
theorem cents1babababaaa : SqPack.T5.Geo22.Sb654da725cc655b4.fees.pass 35 5 (select hg1babababaaa hw) (select vg1babababaaa vw) = true := by decide +kernel
theorem g1babababaaa : At table 35 5 (5/8192) (3/4096) r1babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaa hg1babababaaa vg1babababaaa cents1babababaaa
noncomputable def r1babababaab : Panel := {r1babababaa with xl := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babababaab : SqPack.T5.Geo22.S120a0fa6a33136d5.fees.valid (5/8192) (3/4096) r1babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120a0fa6a33136d5.valid
theorem cents1babababaab : SqPack.T5.Geo22.S120a0fa6a33136d5.fees.pass 35 5 (select hg1babababaab hw) (select vg1babababaab vw) = true := by decide +kernel
theorem g1babababaab : At table 35 5 (5/8192) (3/4096) r1babababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaab hg1babababaab vg1babababaab cents1babababaab
theorem g1babababaa : At table 35 5 (5/8192) (3/4096) r1babababaa := cutX (region := r1babababaa) g1babababaaa g1babababaab
noncomputable def r1babababab : Panel := {r1babababa with yl := r1babababa.yl.mid r1babababa.yr}
noncomputable def hg1babababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babababab : SqPack.T5.Geo22.Seb06410ee0ec4121.fees.valid (5/8192) (3/4096) r1babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb06410ee0ec4121.valid
theorem cents1babababab : SqPack.T5.Geo22.Seb06410ee0ec4121.fees.pass 35 5 (select hg1babababab hw) (select vg1babababab vw) = true := by decide +kernel
theorem g1babababab : At table 35 5 (5/8192) (3/4096) r1babababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababab hg1babababab vg1babababab cents1babababab
theorem g1babababa : At table 35 5 (5/8192) (3/4096) r1babababa := cutY (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with yr := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbaa : Panel := {r1babababba with xr := r1babababba.xl.mid r1babababba.xr}
noncomputable def r1babababbaaa : Panel := {r1babababbaa with yr := r1babababbaa.yl.mid r1babababbaa.yr}
noncomputable def r1babababbaaaa : Panel := {r1babababbaaa with xr := r1babababbaaa.xl.mid r1babababbaaa.xr}
noncomputable def hg1babababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babababbaaaa : SqPack.T5.Geo22.S326ff012c22337f3.fees.valid (5/8192) (3/4096) r1babababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326ff012c22337f3.valid
theorem cents1babababbaaaa : SqPack.T5.Geo22.S326ff012c22337f3.fees.pass 35 5 (select hg1babababbaaaa hw) (select vg1babababbaaaa vw) = true := by decide +kernel
theorem g1babababbaaaa : At table 35 5 (5/8192) (3/4096) r1babababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaaaa hg1babababbaaaa vg1babababbaaaa cents1babababbaaaa
noncomputable def r1babababbaaab : Panel := {r1babababbaaa with xl := r1babababbaaa.xl.mid r1babababbaaa.xr}
noncomputable def hg1babababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babababbaaab : SqPack.T5.Geo22.S075c2c2c212490c9.fees.valid (5/8192) (3/4096) r1babababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075c2c2c212490c9.valid
theorem cents1babababbaaab : SqPack.T5.Geo22.S075c2c2c212490c9.fees.pass 35 5 (select hg1babababbaaab hw) (select vg1babababbaaab vw) = true := by decide +kernel
theorem g1babababbaaab : At table 35 5 (5/8192) (3/4096) r1babababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaaab hg1babababbaaab vg1babababbaaab cents1babababbaaab
theorem g1babababbaaa : At table 35 5 (5/8192) (3/4096) r1babababbaaa := cutX (region := r1babababbaaa) g1babababbaaaa g1babababbaaab
noncomputable def r1babababbaab : Panel := {r1babababbaa with yl := r1babababbaa.yl.mid r1babababbaa.yr}
noncomputable def hg1babababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababbaab : SqPack.T5.Geo22.S48ee3228d14961ee.fees.valid (5/8192) (3/4096) r1babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ee3228d14961ee.valid
theorem cents1babababbaab : SqPack.T5.Geo22.S48ee3228d14961ee.fees.pass 35 5 (select hg1babababbaab hw) (select vg1babababbaab vw) = true := by decide +kernel
theorem g1babababbaab : At table 35 5 (5/8192) (3/4096) r1babababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaab hg1babababbaab vg1babababbaab cents1babababbaab
theorem g1babababbaa : At table 35 5 (5/8192) (3/4096) r1babababbaa := cutY (region := r1babababbaa) g1babababbaaa g1babababbaab
noncomputable def r1babababbab : Panel := {r1babababba with xl := r1babababba.xl.mid r1babababba.xr}
noncomputable def hg1babababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababbab : SqPack.T5.Geo22.S92e0f27bed141f59.fees.valid (5/8192) (3/4096) r1babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e0f27bed141f59.valid
theorem cents1babababbab : SqPack.T5.Geo22.S92e0f27bed141f59.fees.pass 35 5 (select hg1babababbab hw) (select vg1babababbab vw) = true := by decide +kernel
theorem g1babababbab : At table 35 5 (5/8192) (3/4096) r1babababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbab hg1babababbab vg1babababbab cents1babababbab
theorem g1babababba : At table 35 5 (5/8192) (3/4096) r1babababba := cutX (region := r1babababba) g1babababbaa g1babababbab
noncomputable def r1babababbb : Panel := {r1babababb with yl := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbba : Panel := {r1babababbb with xr := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def hg1babababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babababbba : SqPack.T5.Geo22.S2b46b030bcc03ce6.fees.valid (5/8192) (3/4096) r1babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b46b030bcc03ce6.valid
theorem cents1babababbba : SqPack.T5.Geo22.S2b46b030bcc03ce6.fees.pass 35 5 (select hg1babababbba hw) (select vg1babababbba vw) = true := by decide +kernel
theorem g1babababbba : At table 35 5 (5/8192) (3/4096) r1babababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbba hg1babababbba vg1babababbba cents1babababbba
noncomputable def r1babababbbb : Panel := {r1babababbb with xl := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with yr := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with xr := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babababbbbaa : SqPack.T5.Geo22.Sc0154563d6a92fc1.fees.valid (5/8192) (3/4096) r1babababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0154563d6a92fc1.valid
theorem cents1babababbbbaa : SqPack.T5.Geo22.Sc0154563d6a92fc1.fees.pass 35 5 (select hg1babababbbbaa hw) (select vg1babababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbaa : At table 35 5 (5/8192) (3/4096) r1babababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaa hg1babababbbbaa vg1babababbbbaa cents1babababbbbaa
noncomputable def r1babababbbbab : Panel := {r1babababbbba with xl := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babababbbbab : SqPack.T5.Geo22.Sbffb0d5a502f4ed5.fees.valid (5/8192) (3/4096) r1babababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbffb0d5a502f4ed5.valid
theorem cents1babababbbbab : SqPack.T5.Geo22.Sbffb0d5a502f4ed5.fees.pass 35 5 (select hg1babababbbbab hw) (select vg1babababbbbab vw) = true := by decide +kernel
theorem g1babababbbbab : At table 35 5 (5/8192) (3/4096) r1babababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbab hg1babababbbbab vg1babababbbbab cents1babababbbbab
theorem g1babababbbba : At table 35 5 (5/8192) (3/4096) r1babababbbba := cutX (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with yl := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def hg1babababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbb : SqPack.T5.Geo22.S45a200ec8203cecd.fees.valid (5/8192) (3/4096) r1babababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a200ec8203cecd.valid
theorem cents1babababbbbb : SqPack.T5.Geo22.S45a200ec8203cecd.fees.pass 35 5 (select hg1babababbbbb hw) (select vg1babababbbbb vw) = true := by decide +kernel
theorem g1babababbbbb : At table 35 5 (5/8192) (3/4096) r1babababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbb hg1babababbbbb vg1babababbbbb cents1babababbbbb
theorem g1babababbbb : At table 35 5 (5/8192) (3/4096) r1babababbbb := cutY (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 35 5 (5/8192) (3/4096) r1babababbb := cutX (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 35 5 (5/8192) (3/4096) r1babababb := cutY (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 35 5 (5/8192) (3/4096) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 35 5 (5/8192) (3/4096) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
#print axioms g1bababa
end SqPack.T5.Cell22.Cut35N5B0
