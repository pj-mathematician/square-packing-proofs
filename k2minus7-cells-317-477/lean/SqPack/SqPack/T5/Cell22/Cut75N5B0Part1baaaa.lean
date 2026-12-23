import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05887
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06380
import SqPack.T5.Geo22.P06454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame1
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def hg1baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaaa : SqPack.T5.Geo22.S0a18199082601039.fees.valid (1/4096) (3/8192) r1baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a18199082601039.valid
theorem cents1baaaaaaaa : SqPack.T5.Geo22.S0a18199082601039.fees.pass 75 5 (select hg1baaaaaaaa hw) (select vg1baaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaa : At table 75 5 (1/4096) (3/8192) r1baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaa hg1baaaaaaaa vg1baaaaaaaa cents1baaaaaaaa
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with yr := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with xr := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def hg1baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabaa : SqPack.T5.Geo22.S0def864c73b02bd6.fees.valid (1/4096) (3/8192) r1baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0def864c73b02bd6.valid
theorem cents1baaaaaaabaa : SqPack.T5.Geo22.S0def864c73b02bd6.fees.pass 75 5 (select hg1baaaaaaabaa hw) (select vg1baaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabaa : At table 75 5 (1/4096) (3/8192) r1baaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaa hg1baaaaaaabaa vg1baaaaaaabaa cents1baaaaaaabaa
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with xl := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def hg1baaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabab : SqPack.T5.Geo22.S81590661026fd79b.fees.valid (1/4096) (3/8192) r1baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81590661026fd79b.valid
theorem cents1baaaaaaabab : SqPack.T5.Geo22.S81590661026fd79b.fees.pass 75 5 (select hg1baaaaaaabab hw) (select vg1baaaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaaabab : At table 75 5 (1/4096) (3/8192) r1baaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabab hg1baaaaaaabab vg1baaaaaaabab cents1baaaaaaabab
theorem g1baaaaaaaba : At table 75 5 (1/4096) (3/8192) r1baaaaaaaba := cutX (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with yl := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabba : Panel := {r1baaaaaaabb with xr := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def hg1baaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabba : SqPack.T5.Geo22.S878054d3acf85f1a.fees.valid (1/4096) (3/8192) r1baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S878054d3acf85f1a.valid
theorem cents1baaaaaaabba : SqPack.T5.Geo22.S878054d3acf85f1a.fees.pass 75 5 (select hg1baaaaaaabba hw) (select vg1baaaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaaabba : At table 75 5 (1/4096) (3/8192) r1baaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabba hg1baaaaaaabba vg1baaaaaaabba cents1baaaaaaabba
noncomputable def r1baaaaaaabbb : Panel := {r1baaaaaaabb with xl := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def hg1baaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbb : SqPack.T5.Geo22.S947d6bc9664a1e27.fees.valid (1/4096) (3/8192) r1baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947d6bc9664a1e27.valid
theorem cents1baaaaaaabbb : SqPack.T5.Geo22.S947d6bc9664a1e27.fees.pass 75 5 (select hg1baaaaaaabbb hw) (select vg1baaaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaaabbb : At table 75 5 (1/4096) (3/8192) r1baaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbb hg1baaaaaaabbb vg1baaaaaaabbb cents1baaaaaaabbb
theorem g1baaaaaaabb : At table 75 5 (1/4096) (3/8192) r1baaaaaaabb := cutX (region := r1baaaaaaabb) g1baaaaaaabba g1baaaaaaabbb
theorem g1baaaaaaab : At table 75 5 (1/4096) (3/8192) r1baaaaaaab := cutY (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 75 5 (1/4096) (3/8192) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1baaaaaaba : SqPack.T5.Geo22.Sedd04e58b07bf4d8.fees.valid (1/4096) (3/8192) r1baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd04e58b07bf4d8.valid
theorem cents1baaaaaaba : SqPack.T5.Geo22.Sedd04e58b07bf4d8.fees.pass 75 5 (select hg1baaaaaaba hw) (select vg1baaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaba : At table 75 5 (1/4096) (3/8192) r1baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaba hg1baaaaaaba vg1baaaaaaba cents1baaaaaaba
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabb : SqPack.T5.Geo22.S109e98ded184f201.fees.valid (1/4096) (3/8192) r1baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109e98ded184f201.valid
theorem cents1baaaaaabb : SqPack.T5.Geo22.S109e98ded184f201.fees.pass 75 5 (select hg1baaaaaabb hw) (select vg1baaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabb : At table 75 5 (1/4096) (3/8192) r1baaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabb hg1baaaaaabb vg1baaaaaabb cents1baaaaaabb
theorem g1baaaaaab : At table 75 5 (1/4096) (3/8192) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 75 5 (1/4096) (3/8192) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with xl := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def hg1baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaa : SqPack.T5.Geo22.S6ddfd08f2c944c6a.fees.valid (1/4096) (3/8192) r1baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddfd08f2c944c6a.valid
theorem cents1baaaaabaa : SqPack.T5.Geo22.S6ddfd08f2c944c6a.fees.pass 75 5 (select hg1baaaaabaa hw) (select vg1baaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaa : At table 75 5 (1/4096) (3/8192) r1baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaa hg1baaaaabaa vg1baaaaabaa cents1baaaaabaa
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaababa : Panel := {r1baaaaabab with yr := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with yr := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def r1baaaaababaaaaa : Panel := {r1baaaaababaaaa with yr := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaaa : Panel := {r1baaaaababaaaaa with xr := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def hg1baaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaaa : SqPack.T5.Geo22.Sf3467d0a492dae06.fees.valid (1/4096) (3/8192) r1baaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3467d0a492dae06.valid
theorem cents1baaaaababaaaaaa : SqPack.T5.Geo22.Sf3467d0a492dae06.fees.pass 75 5 (select hg1baaaaababaaaaaa hw) (select vg1baaaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaaa : At table 75 5 (1/4096) (3/8192) r1baaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaaa hg1baaaaababaaaaaa vg1baaaaababaaaaaa cents1baaaaababaaaaaa
noncomputable def r1baaaaababaaaaab : Panel := {r1baaaaababaaaaa with xl := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def hg1baaaaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[13,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaab : SqPack.T5.Geo22.S6d11b118d913f35a.fees.valid (1/4096) (3/8192) r1baaaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d11b118d913f35a.valid
theorem cents1baaaaababaaaaab : SqPack.T5.Geo22.S6d11b118d913f35a.fees.pass 75 5 (select hg1baaaaababaaaaab hw) (select vg1baaaaababaaaaab vw) = true := by decide +kernel
theorem g1baaaaababaaaaab : At table 75 5 (1/4096) (3/8192) r1baaaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaab hg1baaaaababaaaaab vg1baaaaababaaaaab cents1baaaaababaaaaab
theorem g1baaaaababaaaaa : At table 75 5 (1/4096) (3/8192) r1baaaaababaaaaa := cutX (region := r1baaaaababaaaaa) g1baaaaababaaaaaa g1baaaaababaaaaab
noncomputable def r1baaaaababaaaab : Panel := {r1baaaaababaaaa with yl := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaba : Panel := {r1baaaaababaaaab with xr := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def hg1baaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaba : SqPack.T5.Geo22.S0382be99a2ad37af.fees.valid (1/4096) (3/8192) r1baaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0382be99a2ad37af.valid
theorem cents1baaaaababaaaaba : SqPack.T5.Geo22.S0382be99a2ad37af.fees.pass 75 5 (select hg1baaaaababaaaaba hw) (select vg1baaaaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaababaaaaba : At table 75 5 (1/4096) (3/8192) r1baaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaba hg1baaaaababaaaaba vg1baaaaababaaaaba cents1baaaaababaaaaba
noncomputable def r1baaaaababaaaabb : Panel := {r1baaaaababaaaab with xl := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def hg1baaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabb : SqPack.T5.Geo22.S3eaf30941548f19d.fees.valid (1/4096) (3/8192) r1baaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eaf30941548f19d.valid
theorem cents1baaaaababaaaabb : SqPack.T5.Geo22.S3eaf30941548f19d.fees.pass 75 5 (select hg1baaaaababaaaabb hw) (select vg1baaaaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaababaaaabb : At table 75 5 (1/4096) (3/8192) r1baaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabb hg1baaaaababaaaabb vg1baaaaababaaaabb cents1baaaaababaaaabb
theorem g1baaaaababaaaab : At table 75 5 (1/4096) (3/8192) r1baaaaababaaaab := cutX (region := r1baaaaababaaaab) g1baaaaababaaaaba g1baaaaababaaaabb
theorem g1baaaaababaaaa : At table 75 5 (1/4096) (3/8192) r1baaaaababaaaa := cutY (region := r1baaaaababaaaa) g1baaaaababaaaaa g1baaaaababaaaab
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaab : SqPack.T5.Geo22.Sc4532bd54bd3042a.fees.valid (1/4096) (3/8192) r1baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4532bd54bd3042a.valid
theorem cents1baaaaababaaab : SqPack.T5.Geo22.Sc4532bd54bd3042a.fees.pass 75 5 (select hg1baaaaababaaab hw) (select vg1baaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaababaaab : At table 75 5 (1/4096) (3/8192) r1baaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaab hg1baaaaababaaab vg1baaaaababaaab cents1baaaaababaaab
theorem g1baaaaababaaa : At table 75 5 (1/4096) (3/8192) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with yl := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def hg1baaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaab : SqPack.T5.Geo22.Sccdc57c612244831.fees.valid (1/4096) (3/8192) r1baaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccdc57c612244831.valid
theorem cents1baaaaababaab : SqPack.T5.Geo22.Sccdc57c612244831.fees.pass 75 5 (select hg1baaaaababaab hw) (select vg1baaaaababaab vw) = true := by decide +kernel
theorem g1baaaaababaab : At table 75 5 (1/4096) (3/8192) r1baaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaab hg1baaaaababaab vg1baaaaababaab cents1baaaaababaab
theorem g1baaaaababaa : At table 75 5 (1/4096) (3/8192) r1baaaaababaa := cutY (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
noncomputable def r1baaaaababab : Panel := {r1baaaaababa with xl := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def hg1baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababab : SqPack.T5.Geo22.Se781b827051ccb6a.fees.valid (1/4096) (3/8192) r1baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se781b827051ccb6a.valid
theorem cents1baaaaababab : SqPack.T5.Geo22.Se781b827051ccb6a.fees.pass 75 5 (select hg1baaaaababab hw) (select vg1baaaaababab vw) = true := by decide +kernel
theorem g1baaaaababab : At table 75 5 (1/4096) (3/8192) r1baaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababab hg1baaaaababab vg1baaaaababab cents1baaaaababab
theorem g1baaaaababa : At table 75 5 (1/4096) (3/8192) r1baaaaababa := cutX (region := r1baaaaababa) g1baaaaababaa g1baaaaababab
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with yl := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def hg1baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababb : SqPack.T5.Geo22.S21245b871691a0c8.fees.valid (1/4096) (3/8192) r1baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21245b871691a0c8.valid
theorem cents1baaaaababb : SqPack.T5.Geo22.S21245b871691a0c8.fees.pass 75 5 (select hg1baaaaababb hw) (select vg1baaaaababb vw) = true := by decide +kernel
theorem g1baaaaababb : At table 75 5 (1/4096) (3/8192) r1baaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababb hg1baaaaababb vg1baaaaababb cents1baaaaababb
theorem g1baaaaabab : At table 75 5 (1/4096) (3/8192) r1baaaaabab := cutY (region := r1baaaaabab) g1baaaaababa g1baaaaababb
theorem g1baaaaaba : At table 75 5 (1/4096) (3/8192) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with yr := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with xr := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def hg1baaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaa : SqPack.T5.Geo22.Sa5252c90871b1a07.fees.valid (1/4096) (3/8192) r1baaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5252c90871b1a07.valid
theorem cents1baaaaabbaaa : SqPack.T5.Geo22.Sa5252c90871b1a07.fees.pass 75 5 (select hg1baaaaabbaaa hw) (select vg1baaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaa : At table 75 5 (1/4096) (3/8192) r1baaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaa hg1baaaaabbaaa vg1baaaaabbaaa cents1baaaaabbaaa
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with xl := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def r1baaaaabbaaba : Panel := {r1baaaaabbaab with yr := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabaa : Panel := {r1baaaaabbaaba with xr := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def hg1baaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaa : SqPack.T5.Geo22.S49793687638f1c94.fees.valid (1/4096) (3/8192) r1baaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49793687638f1c94.valid
theorem cents1baaaaabbaabaa : SqPack.T5.Geo22.S49793687638f1c94.fees.pass 75 5 (select hg1baaaaabbaabaa hw) (select vg1baaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaa : At table 75 5 (1/4096) (3/8192) r1baaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaa hg1baaaaabbaabaa vg1baaaaabbaabaa cents1baaaaabbaabaa
noncomputable def r1baaaaabbaabab : Panel := {r1baaaaabbaaba with xl := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def hg1baaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabab : SqPack.T5.Geo22.S8be49d5f19a50c82.fees.valid (1/4096) (3/8192) r1baaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be49d5f19a50c82.valid
theorem cents1baaaaabbaabab : SqPack.T5.Geo22.S8be49d5f19a50c82.fees.pass 75 5 (select hg1baaaaabbaabab hw) (select vg1baaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbaabab : At table 75 5 (1/4096) (3/8192) r1baaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabab hg1baaaaabbaabab vg1baaaaabbaabab cents1baaaaabbaabab
theorem g1baaaaabbaaba : At table 75 5 (1/4096) (3/8192) r1baaaaabbaaba := cutX (region := r1baaaaabbaaba) g1baaaaabbaabaa g1baaaaabbaabab
noncomputable def r1baaaaabbaabb : Panel := {r1baaaaabbaab with yl := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def hg1baaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabb : SqPack.T5.Geo22.S161e696dde1372e9.fees.valid (1/4096) (3/8192) r1baaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161e696dde1372e9.valid
theorem cents1baaaaabbaabb : SqPack.T5.Geo22.S161e696dde1372e9.fees.pass 75 5 (select hg1baaaaabbaabb hw) (select vg1baaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbaabb : At table 75 5 (1/4096) (3/8192) r1baaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabb hg1baaaaabbaabb vg1baaaaabbaabb cents1baaaaabbaabb
theorem g1baaaaabbaab : At table 75 5 (1/4096) (3/8192) r1baaaaabbaab := cutY (region := r1baaaaabbaab) g1baaaaabbaaba g1baaaaabbaabb
theorem g1baaaaabbaa : At table 75 5 (1/4096) (3/8192) r1baaaaabbaa := cutX (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with yl := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def hg1baaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1baaaaabbaba : SqPack.T5.Geo22.S29a7c73b7ae9514f.fees.valid (1/4096) (3/8192) r1baaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a7c73b7ae9514f.valid
theorem cents1baaaaabbaba : SqPack.T5.Geo22.S29a7c73b7ae9514f.fees.pass 75 5 (select hg1baaaaabbaba hw) (select vg1baaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaba : At table 75 5 (1/4096) (3/8192) r1baaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaba hg1baaaaabbaba vg1baaaaabbaba cents1baaaaabbaba
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def hg1baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabb : SqPack.T5.Geo22.S47994634ae087c6f.fees.valid (1/4096) (3/8192) r1baaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47994634ae087c6f.valid
theorem cents1baaaaabbabb : SqPack.T5.Geo22.S47994634ae087c6f.fees.pass 75 5 (select hg1baaaaabbabb hw) (select vg1baaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabb : At table 75 5 (1/4096) (3/8192) r1baaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabb hg1baaaaabbabb vg1baaaaabbabb cents1baaaaabbabb
theorem g1baaaaabbab : At table 75 5 (1/4096) (3/8192) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 75 5 (1/4096) (3/8192) r1baaaaabba := cutY (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with xl := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbb : SqPack.T5.Geo22.Sf244c00cc4a0e356.fees.valid (1/4096) (3/8192) r1baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf244c00cc4a0e356.valid
theorem cents1baaaaabbb : SqPack.T5.Geo22.Sf244c00cc4a0e356.fees.pass 75 5 (select hg1baaaaabbb hw) (select vg1baaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbb : At table 75 5 (1/4096) (3/8192) r1baaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbb hg1baaaaabbb vg1baaaaabbb cents1baaaaabbb
theorem g1baaaaabb : At table 75 5 (1/4096) (3/8192) r1baaaaabb := cutX (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 75 5 (1/4096) (3/8192) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 75 5 (1/4096) (3/8192) r1baaaaa := cutX (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with xr := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaaa : SqPack.T5.Geo22.Sd47fe978b9348953.fees.valid (1/4096) (3/8192) r1baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47fe978b9348953.valid
theorem cents1baaaabaaa : SqPack.T5.Geo22.Sd47fe978b9348953.fees.pass 75 5 (select hg1baaaabaaa hw) (select vg1baaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaa : At table 75 5 (1/4096) (3/8192) r1baaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaa hg1baaaabaaa vg1baaaabaaa cents1baaaabaaa
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with xl := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1baaaabaab : SqPack.T5.Geo22.Sc982ebc7ffc288da.fees.valid (1/4096) (3/8192) r1baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc982ebc7ffc288da.valid
theorem cents1baaaabaab : SqPack.T5.Geo22.Sc982ebc7ffc288da.fees.pass 75 5 (select hg1baaaabaab hw) (select vg1baaaabaab vw) = true := by decide +kernel
theorem g1baaaabaab : At table 75 5 (1/4096) (3/8192) r1baaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaab hg1baaaabaab vg1baaaabaab cents1baaaabaab
theorem g1baaaabaa : At table 75 5 (1/4096) (3/8192) r1baaaabaa := cutX (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Geo22.Sf012ea2c638d75c1.fees.valid (1/4096) (3/8192) r1baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf012ea2c638d75c1.valid
theorem cents1baaaabab : SqPack.T5.Geo22.Sf012ea2c638d75c1.fees.pass 75 5 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 75 5 (1/4096) (3/8192) r1baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 75 5 (1/4096) (3/8192) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with yr := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with yr := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with xr := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def hg1baaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaa : SqPack.T5.Geo22.S78676d5f7bc0c039.fees.valid (1/4096) (3/8192) r1baaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78676d5f7bc0c039.valid
theorem cents1baaaabbaaaa : SqPack.T5.Geo22.S78676d5f7bc0c039.fees.pass 75 5 (select hg1baaaabbaaaa hw) (select vg1baaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaa : At table 75 5 (1/4096) (3/8192) r1baaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaa hg1baaaabbaaaa vg1baaaabbaaaa cents1baaaabbaaaa
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with xl := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def hg1baaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1baaaabbaaab : SqPack.T5.Geo22.Seb6ac3785d4966c1.fees.valid (1/4096) (3/8192) r1baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6ac3785d4966c1.valid
theorem cents1baaaabbaaab : SqPack.T5.Geo22.Seb6ac3785d4966c1.fees.pass 75 5 (select hg1baaaabbaaab hw) (select vg1baaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaaab : At table 75 5 (1/4096) (3/8192) r1baaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaab hg1baaaabbaaab vg1baaaabbaaab cents1baaaabbaaab
theorem g1baaaabbaaa : At table 75 5 (1/4096) (3/8192) r1baaaabbaaa := cutX (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with yl := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def hg1baaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaab : SqPack.T5.Geo22.S886933fe5523f3af.fees.valid (1/4096) (3/8192) r1baaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886933fe5523f3af.valid
theorem cents1baaaabbaab : SqPack.T5.Geo22.S886933fe5523f3af.fees.pass 75 5 (select hg1baaaabbaab hw) (select vg1baaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbaab : At table 75 5 (1/4096) (3/8192) r1baaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaab hg1baaaabbaab vg1baaaabbaab cents1baaaabbaab
theorem g1baaaabbaa : At table 75 5 (1/4096) (3/8192) r1baaaabbaa := cutY (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with xl := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def hg1baaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbab : SqPack.T5.Geo22.Sc5c09fbeb782c85a.fees.valid (1/4096) (3/8192) r1baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c09fbeb782c85a.valid
theorem cents1baaaabbab : SqPack.T5.Geo22.Sc5c09fbeb782c85a.fees.pass 75 5 (select hg1baaaabbab hw) (select vg1baaaabbab vw) = true := by decide +kernel
theorem g1baaaabbab : At table 75 5 (1/4096) (3/8192) r1baaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbab hg1baaaabbab vg1baaaabbab cents1baaaabbab
theorem g1baaaabba : At table 75 5 (1/4096) (3/8192) r1baaaabba := cutX (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with yl := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with xr := r1baaaabbb.xl.mid r1baaaabbb.xr}
noncomputable def hg1baaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1baaaabbba : SqPack.T5.Geo22.Sf6ca1128354a00f8.fees.valid (1/4096) (3/8192) r1baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ca1128354a00f8.valid
theorem cents1baaaabbba : SqPack.T5.Geo22.Sf6ca1128354a00f8.fees.pass 75 5 (select hg1baaaabbba hw) (select vg1baaaabbba vw) = true := by decide +kernel
theorem g1baaaabbba : At table 75 5 (1/4096) (3/8192) r1baaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbba hg1baaaabbba vg1baaaabbba cents1baaaabbba
noncomputable def r1baaaabbbb : Panel := {r1baaaabbb with xl := r1baaaabbb.xl.mid r1baaaabbb.xr}
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with yr := r1baaaabbbb.yl.mid r1baaaabbbb.yr}
noncomputable def hg1baaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbba : SqPack.T5.Geo22.S09e65be878dcf6b1.fees.valid (1/4096) (3/8192) r1baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e65be878dcf6b1.valid
theorem cents1baaaabbbba : SqPack.T5.Geo22.S09e65be878dcf6b1.fees.pass 75 5 (select hg1baaaabbbba hw) (select vg1baaaabbbba vw) = true := by decide +kernel
theorem g1baaaabbbba : At table 75 5 (1/4096) (3/8192) r1baaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbba hg1baaaabbbba vg1baaaabbbba cents1baaaabbbba
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with yl := r1baaaabbbb.yl.mid r1baaaabbbb.yr}
noncomputable def hg1baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbb : SqPack.T5.Geo22.S2aee11af602855f1.fees.valid (1/4096) (3/8192) r1baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aee11af602855f1.valid
theorem cents1baaaabbbbb : SqPack.T5.Geo22.S2aee11af602855f1.fees.pass 75 5 (select hg1baaaabbbbb hw) (select vg1baaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbb : At table 75 5 (1/4096) (3/8192) r1baaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbb hg1baaaabbbbb vg1baaaabbbbb cents1baaaabbbbb
theorem g1baaaabbbb : At table 75 5 (1/4096) (3/8192) r1baaaabbbb := cutY (region := r1baaaabbbb) g1baaaabbbba g1baaaabbbbb
theorem g1baaaabbb : At table 75 5 (1/4096) (3/8192) r1baaaabbb := cutX (region := r1baaaabbb) g1baaaabbba g1baaaabbbb
theorem g1baaaabb : At table 75 5 (1/4096) (3/8192) r1baaaabb := cutY (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 75 5 (1/4096) (3/8192) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 75 5 (1/4096) (3/8192) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
#print axioms g1baaaa
end SqPack.T5.Cell22.Cut75N5B0
