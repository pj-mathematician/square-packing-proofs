import SqPack.T5.Geo12.P06714
import SqPack.T5.Geo12.P06715
import SqPack.T5.Geo12.P07594
import SqPack.T5.Geo12.P07595
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07973
import SqPack.T5.Geo12.P09526
import SqPack.T5.Geo12.P09527
import SqPack.T5.Geo12.P09545
import SqPack.T5.Geo12.P11730
import SqPack.T5.Geo12.P11732
import SqPack.T5.Geo12.P11818
import SqPack.T5.Geo12.P11819
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N95B0
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with xr := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def hg3aabaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaa : SqPack.T5.Geo12.Sdcbe0cca5055cd8b.fees.valid (1/32768) (1/16384) r3aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbe0cca5055cd8b.valid
theorem cents3aabaaaaaaa : SqPack.T5.Geo12.Sdcbe0cca5055cd8b.fees.pass 15 95 (select hg3aabaaaaaaa hw) (select vg3aabaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaa : At table 15 95 (1/32768) (1/16384) r3aabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaa hg3aabaaaaaaa vg3aabaaaaaaa cents3aabaaaaaaa
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with xl := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def r3aabaaaaaaba : Panel := {r3aabaaaaaab with yr := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def r3aabaaaaaabaa : Panel := {r3aabaaaaaaba with yr := r3aabaaaaaaba.yl.mid r3aabaaaaaaba.yr}
noncomputable def r3aabaaaaaabaaa : Panel := {r3aabaaaaaabaa with yr := r3aabaaaaaabaa.yl.mid r3aabaaaaaabaa.yr}
noncomputable def hg3aabaaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaaaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaa : SqPack.T5.Geo12.S6c5f39229f6ab79c.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5f39229f6ab79c.valid
theorem cents3aabaaaaaabaaa : SqPack.T5.Geo12.S6c5f39229f6ab79c.fees.pass 15 95 (select hg3aabaaaaaabaaa hw) (select vg3aabaaaaaabaaa vw) = true := by decide +kernel
theorem g3aabaaaaaabaaa : At table 15 95 (1/32768) (1/16384) r3aabaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaa hg3aabaaaaaabaaa vg3aabaaaaaabaaa cents3aabaaaaaabaaa
noncomputable def r3aabaaaaaabaab : Panel := {r3aabaaaaaabaa with yl := r3aabaaaaaabaa.yl.mid r3aabaaaaaabaa.yr}
noncomputable def hg3aabaaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaaaabaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaab : SqPack.T5.Geo12.Se7a7723e5f84b6cc.fees.valid (1/32768) (1/16384) r3aabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a7723e5f84b6cc.valid
theorem cents3aabaaaaaabaab : SqPack.T5.Geo12.Se7a7723e5f84b6cc.fees.pass 15 95 (select hg3aabaaaaaabaab hw) (select vg3aabaaaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaaaabaab : At table 15 95 (1/32768) (1/16384) r3aabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaab hg3aabaaaaaabaab vg3aabaaaaaabaab cents3aabaaaaaabaab
theorem g3aabaaaaaabaa : At table 15 95 (1/32768) (1/16384) r3aabaaaaaabaa := cutY (region := r3aabaaaaaabaa) g3aabaaaaaabaaa g3aabaaaaaabaab
noncomputable def r3aabaaaaaabab : Panel := {r3aabaaaaaaba with yl := r3aabaaaaaaba.yl.mid r3aabaaaaaaba.yr}
noncomputable def hg3aabaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabab : SqPack.T5.Geo12.S0c406d36fb1e8b10.fees.valid (1/32768) (1/16384) r3aabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c406d36fb1e8b10.valid
theorem cents3aabaaaaaabab : SqPack.T5.Geo12.S0c406d36fb1e8b10.fees.pass 15 95 (select hg3aabaaaaaabab hw) (select vg3aabaaaaaabab vw) = true := by decide +kernel
theorem g3aabaaaaaabab : At table 15 95 (1/32768) (1/16384) r3aabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabab hg3aabaaaaaabab vg3aabaaaaaabab cents3aabaaaaaabab
theorem g3aabaaaaaaba : At table 15 95 (1/32768) (1/16384) r3aabaaaaaaba := cutY (region := r3aabaaaaaaba) g3aabaaaaaabaa g3aabaaaaaabab
noncomputable def r3aabaaaaaabb : Panel := {r3aabaaaaaab with yl := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def hg3aabaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabb : SqPack.T5.Geo12.S0ee5823aab69d4bb.fees.valid (1/32768) (1/16384) r3aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee5823aab69d4bb.valid
theorem cents3aabaaaaaabb : SqPack.T5.Geo12.S0ee5823aab69d4bb.fees.pass 15 95 (select hg3aabaaaaaabb hw) (select vg3aabaaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaaabb : At table 15 95 (1/32768) (1/16384) r3aabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabb hg3aabaaaaaabb vg3aabaaaaaabb cents3aabaaaaaabb
theorem g3aabaaaaaab : At table 15 95 (1/32768) (1/16384) r3aabaaaaaab := cutY (region := r3aabaaaaaab) g3aabaaaaaaba g3aabaaaaaabb
theorem g3aabaaaaaa : At table 15 95 (1/32768) (1/16384) r3aabaaaaaa := cutX (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with yr := r3aabaaaaab.yl.mid r3aabaaaaab.yr}
noncomputable def hg3aabaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaba : SqPack.T5.Geo12.S5e3883aafa1edbc0.fees.valid (1/32768) (1/16384) r3aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3883aafa1edbc0.valid
theorem cents3aabaaaaaba : SqPack.T5.Geo12.S5e3883aafa1edbc0.fees.pass 15 95 (select hg3aabaaaaaba hw) (select vg3aabaaaaaba vw) = true := by decide +kernel
theorem g3aabaaaaaba : At table 15 95 (1/32768) (1/16384) r3aabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaba hg3aabaaaaaba vg3aabaaaaaba cents3aabaaaaaba
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with yl := r3aabaaaaab.yl.mid r3aabaaaaab.yr}
noncomputable def r3aabaaaaabba : Panel := {r3aabaaaaabb with yr := r3aabaaaaabb.yl.mid r3aabaaaaabb.yr}
noncomputable def hg3aabaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabba : SqPack.T5.Geo12.S5a98d20d63787712.fees.valid (1/32768) (1/16384) r3aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a98d20d63787712.valid
theorem cents3aabaaaaabba : SqPack.T5.Geo12.S5a98d20d63787712.fees.pass 15 95 (select hg3aabaaaaabba hw) (select vg3aabaaaaabba vw) = true := by decide +kernel
theorem g3aabaaaaabba : At table 15 95 (1/32768) (1/16384) r3aabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabba hg3aabaaaaabba vg3aabaaaaabba cents3aabaaaaabba
noncomputable def r3aabaaaaabbb : Panel := {r3aabaaaaabb with yl := r3aabaaaaabb.yl.mid r3aabaaaaabb.yr}
noncomputable def hg3aabaaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbb : SqPack.T5.Geo12.S65f4163c78f92099.fees.valid (1/32768) (1/16384) r3aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f4163c78f92099.valid
theorem cents3aabaaaaabbb : SqPack.T5.Geo12.S65f4163c78f92099.fees.pass 15 95 (select hg3aabaaaaabbb hw) (select vg3aabaaaaabbb vw) = true := by decide +kernel
theorem g3aabaaaaabbb : At table 15 95 (1/32768) (1/16384) r3aabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbb hg3aabaaaaabbb vg3aabaaaaabbb cents3aabaaaaabbb
theorem g3aabaaaaabb : At table 15 95 (1/32768) (1/16384) r3aabaaaaabb := cutY (region := r3aabaaaaabb) g3aabaaaaabba g3aabaaaaabbb
theorem g3aabaaaaab : At table 15 95 (1/32768) (1/16384) r3aabaaaaab := cutY (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 15 95 (1/32768) (1/16384) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with yr := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with yr := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def r3aabaaaabaaa : Panel := {r3aabaaaabaa with yr := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaa : SqPack.T5.Geo12.Sc89b2309d5a833dc.fees.valid (1/32768) (1/16384) r3aabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89b2309d5a833dc.valid
theorem cents3aabaaaabaaa : SqPack.T5.Geo12.Sc89b2309d5a833dc.fees.pass 15 95 (select hg3aabaaaabaaa hw) (select vg3aabaaaabaaa vw) = true := by decide +kernel
theorem g3aabaaaabaaa : At table 15 95 (1/32768) (1/16384) r3aabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaa hg3aabaaaabaaa vg3aabaaaabaaa cents3aabaaaabaaa
noncomputable def r3aabaaaabaab : Panel := {r3aabaaaabaa with yl := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabaab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaab : SqPack.T5.Geo12.Sc824b6f6323d19be.fees.valid (1/32768) (1/16384) r3aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc824b6f6323d19be.valid
theorem cents3aabaaaabaab : SqPack.T5.Geo12.Sc824b6f6323d19be.fees.pass 15 95 (select hg3aabaaaabaab hw) (select vg3aabaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaabaab : At table 15 95 (1/32768) (1/16384) r3aabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaab hg3aabaaaabaab vg3aabaaaabaab cents3aabaaaabaab
theorem g3aabaaaabaa : At table 15 95 (1/32768) (1/16384) r3aabaaaabaa := cutY (region := r3aabaaaabaa) g3aabaaaabaaa g3aabaaaabaab
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with yl := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabab : SqPack.T5.Geo12.S1b9b30af4a2c954e.fees.valid (1/32768) (1/16384) r3aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9b30af4a2c954e.valid
theorem cents3aabaaaabab : SqPack.T5.Geo12.S1b9b30af4a2c954e.fees.pass 15 95 (select hg3aabaaaabab hw) (select vg3aabaaaabab vw) = true := by decide +kernel
theorem g3aabaaaabab : At table 15 95 (1/32768) (1/16384) r3aabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabab hg3aabaaaabab vg3aabaaaabab cents3aabaaaabab
theorem g3aabaaaaba : At table 15 95 (1/32768) (1/16384) r3aabaaaaba := cutY (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with yl := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def hg3aabaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabb : SqPack.T5.Geo12.S4dbebb5e4770e0be.fees.valid (1/32768) (1/16384) r3aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbebb5e4770e0be.valid
theorem cents3aabaaaabb : SqPack.T5.Geo12.S4dbebb5e4770e0be.fees.pass 15 95 (select hg3aabaaaabb hw) (select vg3aabaaaabb vw) = true := by decide +kernel
theorem g3aabaaaabb : At table 15 95 (1/32768) (1/16384) r3aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabb hg3aabaaaabb vg3aabaaaabb cents3aabaaaabb
theorem g3aabaaaab : At table 15 95 (1/32768) (1/16384) r3aabaaaab := cutY (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 95 (1/32768) (1/16384) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Geo12.S3f95c55ba4502fab.fees.valid (1/32768) (1/16384) r3aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f95c55ba4502fab.valid
theorem cents3aabaaaba : SqPack.T5.Geo12.S3f95c55ba4502fab.fees.pass 15 95 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 15 95 (1/32768) (1/16384) r3aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbaa : Panel := {r3aabaaabba with yr := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def hg3aabaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaa : SqPack.T5.Geo12.S65090041d957a494.fees.valid (1/32768) (1/16384) r3aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65090041d957a494.valid
theorem cents3aabaaabbaa : SqPack.T5.Geo12.S65090041d957a494.fees.pass 15 95 (select hg3aabaaabbaa hw) (select vg3aabaaabbaa vw) = true := by decide +kernel
theorem g3aabaaabbaa : At table 15 95 (1/32768) (1/16384) r3aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaa hg3aabaaabbaa vg3aabaaabbaa cents3aabaaabbaa
noncomputable def r3aabaaabbab : Panel := {r3aabaaabba with yl := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def r3aabaaabbaba : Panel := {r3aabaaabbab with xr := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabaa : Panel := {r3aabaaabbaba with yr := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def r3aabaaabbabaaa : Panel := {r3aabaaabbabaa with xr := r3aabaaabbabaa.xl.mid r3aabaaabbabaa.xr}
noncomputable def hg3aabaaabbabaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabaaa : SqPack.T5.Geo12.Sc25b29f117b2cdb5.fees.valid (1/32768) (1/16384) r3aabaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25b29f117b2cdb5.valid
theorem cents3aabaaabbabaaa : SqPack.T5.Geo12.Sc25b29f117b2cdb5.fees.pass 15 95 (select hg3aabaaabbabaaa hw) (select vg3aabaaabbabaaa vw) = true := by decide +kernel
theorem g3aabaaabbabaaa : At table 15 95 (1/32768) (1/16384) r3aabaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabaaa hg3aabaaabbabaaa vg3aabaaabbabaaa cents3aabaaabbabaaa
noncomputable def r3aabaaabbabaab : Panel := {r3aabaaabbabaa with xl := r3aabaaabbabaa.xl.mid r3aabaaabbabaa.xr}
noncomputable def hg3aabaaabbabaab : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabaab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabaab : SqPack.T5.Geo12.S63e98e2649bb6158.fees.valid (1/32768) (1/16384) r3aabaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e98e2649bb6158.valid
theorem cents3aabaaabbabaab : SqPack.T5.Geo12.S63e98e2649bb6158.fees.pass 15 95 (select hg3aabaaabbabaab hw) (select vg3aabaaabbabaab vw) = true := by decide +kernel
theorem g3aabaaabbabaab : At table 15 95 (1/32768) (1/16384) r3aabaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabaab hg3aabaaabbabaab vg3aabaaabbabaab cents3aabaaabbabaab
theorem g3aabaaabbabaa : At table 15 95 (1/32768) (1/16384) r3aabaaabbabaa := cutX (region := r3aabaaabbabaa) g3aabaaabbabaaa g3aabaaabbabaab
noncomputable def r3aabaaabbabab : Panel := {r3aabaaabbaba with yl := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def hg3aabaaabbabab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabab : SqPack.T5.Geo12.S41883d882d03f13c.fees.valid (1/32768) (1/16384) r3aabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41883d882d03f13c.valid
theorem cents3aabaaabbabab : SqPack.T5.Geo12.S41883d882d03f13c.fees.pass 15 95 (select hg3aabaaabbabab hw) (select vg3aabaaabbabab vw) = true := by decide +kernel
theorem g3aabaaabbabab : At table 15 95 (1/32768) (1/16384) r3aabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabab hg3aabaaabbabab vg3aabaaabbabab cents3aabaaabbabab
theorem g3aabaaabbaba : At table 15 95 (1/32768) (1/16384) r3aabaaabbaba := cutY (region := r3aabaaabbaba) g3aabaaabbabaa g3aabaaabbabab
noncomputable def r3aabaaabbabb : Panel := {r3aabaaabbab with xl := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def hg3aabaaabbabb : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabb : SqPack.T5.Geo12.S77b5bef3ed1f669b.fees.valid (1/32768) (1/16384) r3aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b5bef3ed1f669b.valid
theorem cents3aabaaabbabb : SqPack.T5.Geo12.S77b5bef3ed1f669b.fees.pass 15 95 (select hg3aabaaabbabb hw) (select vg3aabaaabbabb vw) = true := by decide +kernel
theorem g3aabaaabbabb : At table 15 95 (1/32768) (1/16384) r3aabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabb hg3aabaaabbabb vg3aabaaabbabb cents3aabaaabbabb
theorem g3aabaaabbab : At table 15 95 (1/32768) (1/16384) r3aabaaabbab := cutX (region := r3aabaaabbab) g3aabaaabbaba g3aabaaabbabb
theorem g3aabaaabba : At table 15 95 (1/32768) (1/16384) r3aabaaabba := cutY (region := r3aabaaabba) g3aabaaabbaa g3aabaaabbab
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbb : SqPack.T5.Geo12.S85a5914f7de7565c.fees.valid (1/32768) (1/16384) r3aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a5914f7de7565c.valid
theorem cents3aabaaabbb : SqPack.T5.Geo12.S85a5914f7de7565c.fees.pass 15 95 (select hg3aabaaabbb hw) (select vg3aabaaabbb vw) = true := by decide +kernel
theorem g3aabaaabbb : At table 15 95 (1/32768) (1/16384) r3aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbb hg3aabaaabbb vg3aabaaabbb cents3aabaaabbb
theorem g3aabaaabb : At table 15 95 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 95 (1/32768) (1/16384) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 95 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaa : SqPack.T5.Geo12.Sbb57d5966e594396.fees.valid (1/32768) (1/16384) r3aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb57d5966e594396.valid
theorem cents3aabaabaaa : SqPack.T5.Geo12.Sbb57d5966e594396.fees.pass 15 95 (select hg3aabaabaaa hw) (select vg3aabaabaaa vw) = true := by decide +kernel
theorem g3aabaabaaa : At table 15 95 (1/32768) (1/16384) r3aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaa hg3aabaabaaa vg3aabaabaaa cents3aabaabaaa
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def r3aabaabaaba : Panel := {r3aabaabaab with xr := r3aabaabaab.xl.mid r3aabaabaab.xr}
noncomputable def hg3aabaabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaba : SqPack.T5.Geo12.Sb8d49ad68d6bb920.fees.valid (1/32768) (1/16384) r3aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d49ad68d6bb920.valid
theorem cents3aabaabaaba : SqPack.T5.Geo12.Sb8d49ad68d6bb920.fees.pass 15 95 (select hg3aabaabaaba hw) (select vg3aabaabaaba vw) = true := by decide +kernel
theorem g3aabaabaaba : At table 15 95 (1/32768) (1/16384) r3aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaba hg3aabaabaaba vg3aabaabaaba cents3aabaabaaba
noncomputable def r3aabaabaabb : Panel := {r3aabaabaab with xl := r3aabaabaab.xl.mid r3aabaabaab.xr}
noncomputable def r3aabaabaabba : Panel := {r3aabaabaabb with yr := r3aabaabaabb.yl.mid r3aabaabaabb.yr}
noncomputable def hg3aabaabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaabba : SqPack.T5.Geo12.S4855de3b6cf5e480.fees.valid (1/32768) (1/16384) r3aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4855de3b6cf5e480.valid
theorem cents3aabaabaabba : SqPack.T5.Geo12.S4855de3b6cf5e480.fees.pass 15 95 (select hg3aabaabaabba hw) (select vg3aabaabaabba vw) = true := by decide +kernel
theorem g3aabaabaabba : At table 15 95 (1/32768) (1/16384) r3aabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaabba hg3aabaabaabba vg3aabaabaabba cents3aabaabaabba
noncomputable def r3aabaabaabbb : Panel := {r3aabaabaabb with yl := r3aabaabaabb.yl.mid r3aabaabaabb.yr}
noncomputable def hg3aabaabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaabbb : SqPack.T5.Geo12.S20d12a8277332c8b.fees.valid (1/32768) (1/16384) r3aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d12a8277332c8b.valid
theorem cents3aabaabaabbb : SqPack.T5.Geo12.S20d12a8277332c8b.fees.pass 15 95 (select hg3aabaabaabbb hw) (select vg3aabaabaabbb vw) = true := by decide +kernel
theorem g3aabaabaabbb : At table 15 95 (1/32768) (1/16384) r3aabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaabbb hg3aabaabaabbb vg3aabaabaabbb cents3aabaabaabbb
theorem g3aabaabaabb : At table 15 95 (1/32768) (1/16384) r3aabaabaabb := cutY (region := r3aabaabaabb) g3aabaabaabba g3aabaabaabbb
theorem g3aabaabaab : At table 15 95 (1/32768) (1/16384) r3aabaabaab := cutX (region := r3aabaabaab) g3aabaabaaba g3aabaabaabb
theorem g3aabaabaa : At table 15 95 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def hg3aabaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabab : SqPack.T5.Geo12.S38d752ae9ba9aabb.fees.valid (1/32768) (1/16384) r3aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d752ae9ba9aabb.valid
theorem cents3aabaabab : SqPack.T5.Geo12.S38d752ae9ba9aabb.fees.pass 15 95 (select hg3aabaabab hw) (select vg3aabaabab vw) = true := by decide +kernel
theorem g3aabaabab : At table 15 95 (1/32768) (1/16384) r3aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabab hg3aabaabab vg3aabaabab cents3aabaabab
theorem g3aabaaba : At table 15 95 (1/32768) (1/16384) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Geo12.Se8baabc7993cb0c7.fees.valid (1/32768) (1/16384) r3aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8baabc7993cb0c7.valid
theorem cents3aabaabba : SqPack.T5.Geo12.Se8baabc7993cb0c7.fees.pass 15 95 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 15 95 (1/32768) (1/16384) r3aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Geo12.S173d068dd7842349.fees.valid (1/32768) (1/16384) r3aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173d068dd7842349.valid
theorem cents3aabaabbba : SqPack.T5.Geo12.S173d068dd7842349.fees.pass 15 95 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 15 95 (1/32768) (1/16384) r3aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def r3aabaabbbbaa : Panel := {r3aabaabbbba with xr := r3aabaabbbba.xl.mid r3aabaabbbba.xr}
noncomputable def r3aabaabbbbaaa : Panel := {r3aabaabbbbaa with yr := r3aabaabbbbaa.yl.mid r3aabaabbbbaa.yr}
noncomputable def hg3aabaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaaa : SqPack.T5.Geo12.S860c3703d90cb0fa.fees.valid (1/32768) (1/16384) r3aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860c3703d90cb0fa.valid
theorem cents3aabaabbbbaaa : SqPack.T5.Geo12.S860c3703d90cb0fa.fees.pass 15 95 (select hg3aabaabbbbaaa hw) (select vg3aabaabbbbaaa vw) = true := by decide +kernel
theorem g3aabaabbbbaaa : At table 15 95 (1/32768) (1/16384) r3aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaaa hg3aabaabbbbaaa vg3aabaabbbbaaa cents3aabaabbbbaaa
noncomputable def r3aabaabbbbaab : Panel := {r3aabaabbbbaa with yl := r3aabaabbbbaa.yl.mid r3aabaabbbbaa.yr}
noncomputable def r3aabaabbbbaaba : Panel := {r3aabaabbbbaab with yr := r3aabaabbbbaab.yl.mid r3aabaabbbbaab.yr}
noncomputable def hg3aabaabbbbaaba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaaba : SqPack.T5.Geo12.Se390a3a50bd44f37.fees.valid (1/32768) (1/16384) r3aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se390a3a50bd44f37.valid
theorem cents3aabaabbbbaaba : SqPack.T5.Geo12.Se390a3a50bd44f37.fees.pass 15 95 (select hg3aabaabbbbaaba hw) (select vg3aabaabbbbaaba vw) = true := by decide +kernel
theorem g3aabaabbbbaaba : At table 15 95 (1/32768) (1/16384) r3aabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaaba hg3aabaabbbbaaba vg3aabaabbbbaaba cents3aabaabbbbaaba
noncomputable def r3aabaabbbbaabb : Panel := {r3aabaabbbbaab with yl := r3aabaabbbbaab.yl.mid r3aabaabbbbaab.yr}
noncomputable def hg3aabaabbbbaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaabb : SqPack.T5.Geo12.Seea95272359dfabe.fees.valid (1/32768) (1/16384) r3aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea95272359dfabe.valid
theorem cents3aabaabbbbaabb : SqPack.T5.Geo12.Seea95272359dfabe.fees.pass 15 95 (select hg3aabaabbbbaabb hw) (select vg3aabaabbbbaabb vw) = true := by decide +kernel
theorem g3aabaabbbbaabb : At table 15 95 (1/32768) (1/16384) r3aabaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaabb hg3aabaabbbbaabb vg3aabaabbbbaabb cents3aabaabbbbaabb
theorem g3aabaabbbbaab : At table 15 95 (1/32768) (1/16384) r3aabaabbbbaab := cutY (region := r3aabaabbbbaab) g3aabaabbbbaaba g3aabaabbbbaabb
theorem g3aabaabbbbaa : At table 15 95 (1/32768) (1/16384) r3aabaabbbbaa := cutY (region := r3aabaabbbbaa) g3aabaabbbbaaa g3aabaabbbbaab
noncomputable def r3aabaabbbbab : Panel := {r3aabaabbbba with xl := r3aabaabbbba.xl.mid r3aabaabbbba.xr}
noncomputable def hg3aabaabbbbab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbab : SqPack.T5.Geo12.S6db256bc188472ce.fees.valid (1/32768) (1/16384) r3aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db256bc188472ce.valid
theorem cents3aabaabbbbab : SqPack.T5.Geo12.S6db256bc188472ce.fees.pass 15 95 (select hg3aabaabbbbab hw) (select vg3aabaabbbbab vw) = true := by decide +kernel
theorem g3aabaabbbbab : At table 15 95 (1/32768) (1/16384) r3aabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbab hg3aabaabbbbab vg3aabaabbbbab cents3aabaabbbbab
theorem g3aabaabbbba : At table 15 95 (1/32768) (1/16384) r3aabaabbbba := cutX (region := r3aabaabbbba) g3aabaabbbbaa g3aabaabbbbab
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def r3aabaabbbbba : Panel := {r3aabaabbbbb with xr := r3aabaabbbbb.xl.mid r3aabaabbbbb.xr}
noncomputable def hg3aabaabbbbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbba : SqPack.T5.Geo12.Saedf18d57c046f6a.fees.valid (1/32768) (1/16384) r3aabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedf18d57c046f6a.valid
theorem cents3aabaabbbbba : SqPack.T5.Geo12.Saedf18d57c046f6a.fees.pass 15 95 (select hg3aabaabbbbba hw) (select vg3aabaabbbbba vw) = true := by decide +kernel
theorem g3aabaabbbbba : At table 15 95 (1/32768) (1/16384) r3aabaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbba hg3aabaabbbbba vg3aabaabbbbba cents3aabaabbbbba
noncomputable def r3aabaabbbbbb : Panel := {r3aabaabbbbb with xl := r3aabaabbbbb.xl.mid r3aabaabbbbb.xr}
noncomputable def r3aabaabbbbbba : Panel := {r3aabaabbbbbb with xr := r3aabaabbbbbb.xl.mid r3aabaabbbbbb.xr}
noncomputable def hg3aabaabbbbbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbba : SqPack.T5.Geo12.Sb9916d23f622172f.fees.valid (1/32768) (1/16384) r3aabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9916d23f622172f.valid
theorem cents3aabaabbbbbba : SqPack.T5.Geo12.Sb9916d23f622172f.fees.pass 15 95 (select hg3aabaabbbbbba hw) (select vg3aabaabbbbbba vw) = true := by decide +kernel
theorem g3aabaabbbbbba : At table 15 95 (1/32768) (1/16384) r3aabaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbba hg3aabaabbbbbba vg3aabaabbbbbba cents3aabaabbbbbba
noncomputable def r3aabaabbbbbbb : Panel := {r3aabaabbbbbb with xl := r3aabaabbbbbb.xl.mid r3aabaabbbbbb.xr}
noncomputable def hg3aabaabbbbbbb : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbbb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbbb : SqPack.T5.Geo12.S6802e849fbb1cc6d.fees.valid (1/32768) (1/16384) r3aabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6802e849fbb1cc6d.valid
theorem cents3aabaabbbbbbb : SqPack.T5.Geo12.S6802e849fbb1cc6d.fees.pass 15 95 (select hg3aabaabbbbbbb hw) (select vg3aabaabbbbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbbbb : At table 15 95 (1/32768) (1/16384) r3aabaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbb hg3aabaabbbbbbb vg3aabaabbbbbbb cents3aabaabbbbbbb
theorem g3aabaabbbbbb : At table 15 95 (1/32768) (1/16384) r3aabaabbbbbb := cutX (region := r3aabaabbbbbb) g3aabaabbbbbba g3aabaabbbbbbb
theorem g3aabaabbbbb : At table 15 95 (1/32768) (1/16384) r3aabaabbbbb := cutX (region := r3aabaabbbbb) g3aabaabbbbba g3aabaabbbbbb
theorem g3aabaabbbb : At table 15 95 (1/32768) (1/16384) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 95 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 95 (1/32768) (1/16384) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 95 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 95 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo12.Sd682c72c782c53c7.fees.valid (1/32768) (1/16384) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd682c72c782c53c7.valid
theorem cents3aababaa : SqPack.T5.Geo12.Sd682c72c782c53c7.fees.pass 15 95 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 15 95 (1/32768) (1/16384) r3aababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def hg3aabababa : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababa : SqPack.T5.Geo12.Se79b5e125ebcc7f3.fees.valid (1/32768) (1/16384) r3aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79b5e125ebcc7f3.valid
theorem cents3aabababa : SqPack.T5.Geo12.Se79b5e125ebcc7f3.fees.pass 15 95 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
theorem g3aabababa : At table 15 95 (1/32768) (1/16384) r3aabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababba : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababba : SqPack.T5.Geo12.S428bacf1f58f0126.fees.valid (1/32768) (1/16384) r3aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428bacf1f58f0126.valid
theorem cents3aabababba : SqPack.T5.Geo12.S428bacf1f58f0126.fees.pass 15 95 (select hg3aabababba hw) (select vg3aabababba vw) = true := by decide +kernel
theorem g3aabababba : At table 15 95 (1/32768) (1/16384) r3aabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabababba hg3aabababba vg3aabababba cents3aabababba
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababbb : List (List ℕ) := [[1,0,0,7],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Geo12.Sc9e7be88f64cb7c1.fees.valid (1/32768) (1/16384) r3aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e7be88f64cb7c1.valid
theorem cents3aabababbb : SqPack.T5.Geo12.Sc9e7be88f64cb7c1.fees.pass 15 95 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 15 95 (1/32768) (1/16384) r3aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 15 95 (1/32768) (1/16384) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 15 95 (1/32768) (1/16384) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 95 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Geo12.S0c21e08ac07b6485.fees.valid (1/32768) (1/16384) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c21e08ac07b6485.valid
theorem cents3aababb : SqPack.T5.Geo12.S0c21e08ac07b6485.fees.pass 15 95 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 15 95 (1/32768) (1/16384) r3aababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 15 95 (1/32768) (1/16384) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 95 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Geo12.Se127fb85f770442a.fees.valid (1/32768) (1/16384) r3aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se127fb85f770442a.valid
theorem cents3aabbaaa : SqPack.T5.Geo12.Se127fb85f770442a.fees.pass 15 95 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 15 95 (1/32768) (1/16384) r3aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def hg3aabbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaba : SqPack.T5.Geo12.Sde153a384ed568e9.fees.valid (1/32768) (1/16384) r3aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde153a384ed568e9.valid
theorem cents3aabbaaba : SqPack.T5.Geo12.Sde153a384ed568e9.fees.pass 15 95 (select hg3aabbaaba hw) (select vg3aabbaaba vw) = true := by decide +kernel
theorem g3aabbaaba : At table 15 95 (1/32768) (1/16384) r3aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaba hg3aabbaaba vg3aabbaaba cents3aabbaaba
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Geo12.S7dc2f134941e50cd.fees.valid (1/32768) (1/16384) r3aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc2f134941e50cd.valid
theorem cents3aabbaabba : SqPack.T5.Geo12.S7dc2f134941e50cd.fees.pass 15 95 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 15 95 (1/32768) (1/16384) r3aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbb : SqPack.T5.Geo12.S26c657a5acbeb3dc.fees.valid (1/32768) (1/16384) r3aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c657a5acbeb3dc.valid
theorem cents3aabbaabbb : SqPack.T5.Geo12.S26c657a5acbeb3dc.fees.pass 15 95 (select hg3aabbaabbb hw) (select vg3aabbaabbb vw) = true := by decide +kernel
theorem g3aabbaabbb : At table 15 95 (1/32768) (1/16384) r3aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbb hg3aabbaabbb vg3aabbaabbb cents3aabbaabbb
theorem g3aabbaabb : At table 15 95 (1/32768) (1/16384) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 15 95 (1/32768) (1/16384) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 15 95 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaa : SqPack.T5.Geo12.Secc5954282ec3d93.fees.valid (1/32768) (1/16384) r3aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc5954282ec3d93.valid
theorem cents3aabbabaa : SqPack.T5.Geo12.Secc5954282ec3d93.fees.pass 15 95 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 15 95 (1/32768) (1/16384) r3aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with xr := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def hg3aabbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Geo12.Scdab74a1453d7a08.fees.valid (1/32768) (1/16384) r3aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdab74a1453d7a08.valid
theorem cents3aabbababa : SqPack.T5.Geo12.Scdab74a1453d7a08.fees.pass 15 95 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 15 95 (1/32768) (1/16384) r3aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with xl := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def hg3aabbababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababb : SqPack.T5.Geo12.Sc4f924f1009ee519.fees.valid (1/32768) (1/16384) r3aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f924f1009ee519.valid
theorem cents3aabbababb : SqPack.T5.Geo12.Sc4f924f1009ee519.fees.pass 15 95 (select hg3aabbababb hw) (select vg3aabbababb vw) = true := by decide +kernel
theorem g3aabbababb : At table 15 95 (1/32768) (1/16384) r3aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababb hg3aabbababb vg3aabbababb cents3aabbababb
theorem g3aabbabab : At table 15 95 (1/32768) (1/16384) r3aabbabab := cutX (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 95 (1/32768) (1/16384) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo12.Se6f4a9bc54c0a520.fees.valid (1/32768) (1/16384) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f4a9bc54c0a520.valid
theorem cents3aabbabb : SqPack.T5.Geo12.Se6f4a9bc54c0a520.fees.pass 15 95 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 15 95 (1/32768) (1/16384) r3aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 15 95 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 95 (1/32768) (1/16384) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with yr := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with xr := r3aabbbaaa.xl.mid r3aabbbaaa.xr}
noncomputable def r3aabbbaaaaa : Panel := {r3aabbbaaaa with yr := r3aabbbaaaa.yl.mid r3aabbbaaaa.yr}
noncomputable def r3aabbbaaaaaa : Panel := {r3aabbbaaaaa with xr := r3aabbbaaaaa.xl.mid r3aabbbaaaaa.xr}
noncomputable def hg3aabbbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaaaa : SqPack.T5.Geo12.S9d5b9fda98454d0a.fees.valid (1/32768) (1/16384) r3aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5b9fda98454d0a.valid
theorem cents3aabbbaaaaaa : SqPack.T5.Geo12.S9d5b9fda98454d0a.fees.pass 15 95 (select hg3aabbbaaaaaa hw) (select vg3aabbbaaaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaaaa : At table 15 95 (1/32768) (1/16384) r3aabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaaaa hg3aabbbaaaaaa vg3aabbbaaaaaa cents3aabbbaaaaaa
noncomputable def r3aabbbaaaaab : Panel := {r3aabbbaaaaa with xl := r3aabbbaaaaa.xl.mid r3aabbbaaaaa.xr}
noncomputable def hg3aabbbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaaab : SqPack.T5.Geo12.Sfb445efa10935974.fees.valid (1/32768) (1/16384) r3aabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb445efa10935974.valid
theorem cents3aabbbaaaaab : SqPack.T5.Geo12.Sfb445efa10935974.fees.pass 15 95 (select hg3aabbbaaaaab hw) (select vg3aabbbaaaaab vw) = true := by decide +kernel
theorem g3aabbbaaaaab : At table 15 95 (1/32768) (1/16384) r3aabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaaab hg3aabbbaaaaab vg3aabbbaaaaab cents3aabbbaaaaab
theorem g3aabbbaaaaa : At table 15 95 (1/32768) (1/16384) r3aabbbaaaaa := cutX (region := r3aabbbaaaaa) g3aabbbaaaaaa g3aabbbaaaaab
noncomputable def r3aabbbaaaab : Panel := {r3aabbbaaaa with yl := r3aabbbaaaa.yl.mid r3aabbbaaaa.yr}
noncomputable def hg3aabbbaaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaab : SqPack.T5.Geo12.S2a2abb4b8b6fc4f1.fees.valid (1/32768) (1/16384) r3aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2abb4b8b6fc4f1.valid
theorem cents3aabbbaaaab : SqPack.T5.Geo12.S2a2abb4b8b6fc4f1.fees.pass 15 95 (select hg3aabbbaaaab hw) (select vg3aabbbaaaab vw) = true := by decide +kernel
theorem g3aabbbaaaab : At table 15 95 (1/32768) (1/16384) r3aabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaab hg3aabbbaaaab vg3aabbbaaaab cents3aabbbaaaab
theorem g3aabbbaaaa : At table 15 95 (1/32768) (1/16384) r3aabbbaaaa := cutY (region := r3aabbbaaaa) g3aabbbaaaaa g3aabbbaaaab
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with xl := r3aabbbaaa.xl.mid r3aabbbaaa.xr}
noncomputable def hg3aabbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaab : SqPack.T5.Geo12.S97f77c98793f8a84.fees.valid (1/32768) (1/16384) r3aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f77c98793f8a84.valid
theorem cents3aabbbaaab : SqPack.T5.Geo12.S97f77c98793f8a84.fees.pass 15 95 (select hg3aabbbaaab hw) (select vg3aabbbaaab vw) = true := by decide +kernel
theorem g3aabbbaaab : At table 15 95 (1/32768) (1/16384) r3aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaab hg3aabbbaaab vg3aabbbaaab cents3aabbbaaab
theorem g3aabbbaaa : At table 15 95 (1/32768) (1/16384) r3aabbbaaa := cutX (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with yl := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaab : SqPack.T5.Geo12.Sae619e0631ebcb34.fees.valid (1/32768) (1/16384) r3aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae619e0631ebcb34.valid
theorem cents3aabbbaab : SqPack.T5.Geo12.Sae619e0631ebcb34.fees.pass 15 95 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 15 95 (1/32768) (1/16384) r3aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 15 95 (1/32768) (1/16384) r3aabbbaa := cutY (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo12.S041045c5e46309a8.fees.valid (1/32768) (1/16384) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041045c5e46309a8.valid
theorem cents3aabbbab : SqPack.T5.Geo12.S041045c5e46309a8.fees.pass 15 95 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 15 95 (1/32768) (1/16384) r3aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 15 95 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Geo12.Sd3f7862d64860f2e.fees.valid (1/32768) (1/16384) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f7862d64860f2e.valid
theorem cents3aabbbb : SqPack.T5.Geo12.Sd3f7862d64860f2e.fees.pass 15 95 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 15 95 (1/32768) (1/16384) r3aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 15 95 (1/32768) (1/16384) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 95 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 15 95 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 20 15 95 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
#print axioms f3aab
end SqPack.T5.Cell20.Alt15N95B0
