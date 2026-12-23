import SqPack.T5.Geo22.P06740
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06757
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07394
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07431
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07438
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07664
import SqPack.T5.Geo22.P07737
import SqPack.T5.Geo22.P07763
import SqPack.T5.Geo22.P07858
import SqPack.T5.Geo22.P07882
import SqPack.T5.Geo22.P07883
import SqPack.T5.Geo22.P08095
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N65B1
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaaa : Panel := {r6ababaaaa with xr := r6ababaaaa.xl.mid r6ababaaaa.xr}
noncomputable def hg6ababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaaaa : SqPack.T5.Geo22.S452b60823410eddd.fees.valid (15/1024) (1/64) r6ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452b60823410eddd.valid
theorem cents6ababaaaaa : SqPack.T5.Geo22.S452b60823410eddd.fees.pass 94 65 (select hg6ababaaaaa hw) (select vg6ababaaaaa vw) = true := by decide +kernel
theorem g6ababaaaaa : At table 94 65 (15/1024) (1/64) r6ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaa hg6ababaaaaa vg6ababaaaaa cents6ababaaaaa
noncomputable def r6ababaaaab : Panel := {r6ababaaaa with xl := r6ababaaaa.xl.mid r6ababaaaa.xr}
noncomputable def r6ababaaaaba : Panel := {r6ababaaaab with yr := r6ababaaaab.yl.mid r6ababaaaab.yr}
noncomputable def hg6ababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababaaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaaaba : SqPack.T5.Geo22.S1224d9c20722fe0a.fees.valid (15/1024) (1/64) r6ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1224d9c20722fe0a.valid
theorem cents6ababaaaaba : SqPack.T5.Geo22.S1224d9c20722fe0a.fees.pass 94 65 (select hg6ababaaaaba hw) (select vg6ababaaaaba vw) = true := by decide +kernel
theorem g6ababaaaaba : At table 94 65 (15/1024) (1/64) r6ababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaba hg6ababaaaaba vg6ababaaaaba cents6ababaaaaba
noncomputable def r6ababaaaabb : Panel := {r6ababaaaab with yl := r6ababaaaab.yl.mid r6ababaaaab.yr}
noncomputable def r6ababaaaabba : Panel := {r6ababaaaabb with xr := r6ababaaaabb.xl.mid r6ababaaaabb.xr}
noncomputable def hg6ababaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,1],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababaaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaaabba : SqPack.T5.Geo22.S616899c367bab1a3.fees.valid (15/1024) (1/64) r6ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616899c367bab1a3.valid
theorem cents6ababaaaabba : SqPack.T5.Geo22.S616899c367bab1a3.fees.pass 94 65 (select hg6ababaaaabba hw) (select vg6ababaaaabba vw) = true := by decide +kernel
theorem g6ababaaaabba : At table 94 65 (15/1024) (1/64) r6ababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabba hg6ababaaaabba vg6ababaaaabba cents6ababaaaabba
noncomputable def r6ababaaaabbb : Panel := {r6ababaaaabb with xl := r6ababaaaabb.xl.mid r6ababaaaabb.xr}
noncomputable def hg6ababaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababaaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6ababaaaabbb : SqPack.T5.Geo22.S0c67a35b77cc69b6.fees.valid (15/1024) (1/64) r6ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c67a35b77cc69b6.valid
theorem cents6ababaaaabbb : SqPack.T5.Geo22.S0c67a35b77cc69b6.fees.pass 94 65 (select hg6ababaaaabbb hw) (select vg6ababaaaabbb vw) = true := by decide +kernel
theorem g6ababaaaabbb : At table 94 65 (15/1024) (1/64) r6ababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabbb hg6ababaaaabbb vg6ababaaaabbb cents6ababaaaabbb
theorem g6ababaaaabb : At table 94 65 (15/1024) (1/64) r6ababaaaabb := cutX (region := r6ababaaaabb) g6ababaaaabba g6ababaaaabbb
theorem g6ababaaaab : At table 94 65 (15/1024) (1/64) r6ababaaaab := cutY (region := r6ababaaaab) g6ababaaaaba g6ababaaaabb
theorem g6ababaaaa : At table 94 65 (15/1024) (1/64) r6ababaaaa := cutX (region := r6ababaaaa) g6ababaaaaa g6ababaaaab
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababaaab : SqPack.T5.Geo22.S8ba8ba6fac02be87.fees.valid (15/1024) (1/64) r6ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba8ba6fac02be87.valid
theorem cents6ababaaab : SqPack.T5.Geo22.S8ba8ba6fac02be87.fees.pass 94 65 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 94 65 (15/1024) (1/64) r6ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 94 65 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with xr := r6ababaaba.xl.mid r6ababaaba.xr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6ababaabaa : SqPack.T5.Geo22.S7a10a045da1db902.fees.valid (15/1024) (1/64) r6ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a10a045da1db902.valid
theorem cents6ababaabaa : SqPack.T5.Geo22.S7a10a045da1db902.fees.pass 94 65 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 94 65 (15/1024) (1/64) r6ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with xl := r6ababaaba.xl.mid r6ababaaba.xr}
noncomputable def hg6ababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,2]]
theorem geom6ababaabab : SqPack.T5.Geo22.S728e7e9496be175c.fees.valid (15/1024) (1/64) r6ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728e7e9496be175c.valid
theorem cents6ababaabab : SqPack.T5.Geo22.S728e7e9496be175c.fees.pass 94 65 (select hg6ababaabab hw) (select vg6ababaabab vw) = true := by decide +kernel
theorem g6ababaabab : At table 94 65 (15/1024) (1/64) r6ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabab hg6ababaabab vg6ababaabab cents6ababaabab
theorem g6ababaaba : At table 94 65 (15/1024) (1/64) r6ababaaba := cutX (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6ababaabba : SqPack.T5.Geo22.Sf3fd0bc289d865d0.fees.valid (15/1024) (1/64) r6ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fd0bc289d865d0.valid
theorem cents6ababaabba : SqPack.T5.Geo22.Sf3fd0bc289d865d0.fees.pass 94 65 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 94 65 (15/1024) (1/64) r6ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,2]]
theorem geom6ababaabbb : SqPack.T5.Geo22.Se5f0b7d737326f11.fees.valid (15/1024) (1/64) r6ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f0b7d737326f11.valid
theorem cents6ababaabbb : SqPack.T5.Geo22.Se5f0b7d737326f11.fees.pass 94 65 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 94 65 (15/1024) (1/64) r6ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 94 65 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 94 65 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 94 65 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abababaaa : SqPack.T5.Geo22.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Geo22.S7ad9a2a792c0af7b.fees.pass 94 65 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 94 65 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6abababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6abababaab : SqPack.T5.Geo22.S4c4c812e5c1dd13d.fees.valid (15/1024) (1/64) r6abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4c812e5c1dd13d.valid
theorem cents6abababaab : SqPack.T5.Geo22.S4c4c812e5c1dd13d.fees.pass 94 65 (select hg6abababaab hw) (select vg6abababaab vw) = true := by decide +kernel
theorem g6abababaab : At table 94 65 (15/1024) (1/64) r6abababaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaab hg6abababaab vg6abababaab cents6abababaab
theorem g6abababaa : At table 94 65 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababababa : SqPack.T5.Geo22.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Geo22.S0376904e5641eeb4.fees.pass 94 65 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 94 65 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbaa : Panel := {r6ababababba with xr := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ababababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababababbaa : SqPack.T5.Geo22.Sc80d4a909ad80f90.fees.valid (15/1024) (1/64) r6ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80d4a909ad80f90.valid
theorem cents6ababababbaa : SqPack.T5.Geo22.Sc80d4a909ad80f90.fees.pass 94 65 (select hg6ababababbaa hw) (select vg6ababababbaa vw) = true := by decide +kernel
theorem g6ababababbaa : At table 94 65 (15/1024) (1/64) r6ababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbaa hg6ababababbaa vg6ababababbaa cents6ababababbaa
noncomputable def r6ababababbab : Panel := {r6ababababba with xl := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6ababababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6ababababbab : SqPack.T5.Geo22.Scc87eba132b45de4.fees.valid (15/1024) (1/64) r6ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc87eba132b45de4.valid
theorem cents6ababababbab : SqPack.T5.Geo22.Scc87eba132b45de4.fees.pass 94 65 (select hg6ababababbab hw) (select vg6ababababbab vw) = true := by decide +kernel
theorem g6ababababbab : At table 94 65 (15/1024) (1/64) r6ababababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbab hg6ababababbab vg6ababababbab cents6ababababbab
theorem g6ababababba : At table 94 65 (15/1024) (1/64) r6ababababba := cutX (region := r6ababababba) g6ababababbaa g6ababababbab
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with xr := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ababababbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6ababababbba : SqPack.T5.Geo22.S751486d71a1c3f0a.fees.valid (15/1024) (1/64) r6ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751486d71a1c3f0a.valid
theorem cents6ababababbba : SqPack.T5.Geo22.S751486d71a1c3f0a.fees.pass 94 65 (select hg6ababababbba hw) (select vg6ababababbba vw) = true := by decide +kernel
theorem g6ababababbba : At table 94 65 (15/1024) (1/64) r6ababababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbba hg6ababababbba vg6ababababbba cents6ababababbba
noncomputable def r6ababababbbb : Panel := {r6ababababbb with xl := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6ababababbbb : SqPack.T5.Geo22.S79721d8c0e1985a6.fees.valid (15/1024) (1/64) r6ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79721d8c0e1985a6.valid
theorem cents6ababababbbb : SqPack.T5.Geo22.S79721d8c0e1985a6.fees.pass 94 65 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 94 65 (15/1024) (1/64) r6ababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 94 65 (15/1024) (1/64) r6ababababbb := cutX (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 94 65 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 94 65 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 94 65 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6abababbaa : SqPack.T5.Geo22.Se95d17c7cac4ade8.fees.valid (15/1024) (1/64) r6abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95d17c7cac4ade8.valid
theorem cents6abababbaa : SqPack.T5.Geo22.Se95d17c7cac4ade8.fees.pass 94 65 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 94 65 (15/1024) (1/64) r6abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,1,0]]
theorem geom6abababbab : SqPack.T5.Geo22.Sf01f104abd048eff.fees.valid (15/1024) (1/64) r6abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01f104abd048eff.valid
theorem cents6abababbab : SqPack.T5.Geo22.Sf01f104abd048eff.fees.pass 94 65 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 94 65 (15/1024) (1/64) r6abababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 94 65 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6abababbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6abababbba : SqPack.T5.Geo22.Sf7c4d87da542a213.fees.valid (15/1024) (1/64) r6abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c4d87da542a213.valid
theorem cents6abababbba : SqPack.T5.Geo22.Sf7c4d87da542a213.fees.pass 94 65 (select hg6abababbba hw) (select vg6abababbba vw) = true := by decide +kernel
theorem g6abababbba : At table 94 65 (15/1024) (1/64) r6abababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbba hg6abababbba vg6abababbba cents6abababbba
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Geo22.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Geo22.S6d42735ba15cb6f7.fees.pass 94 65 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 94 65 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 94 65 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 94 65 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 94 65 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 94 65 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Geo22.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Geo22.S5f40776ac56ed3d4.fees.pass 94 65 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 94 65 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababbaab : SqPack.T5.Geo22.S0ce14b7a6b15d2ee.fees.valid (15/1024) (1/64) r6ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce14b7a6b15d2ee.valid
theorem cents6ababbaab : SqPack.T5.Geo22.S0ce14b7a6b15d2ee.fees.pass 94 65 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 94 65 (15/1024) (1/64) r6ababbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 94 65 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6ababbaba : SqPack.T5.Geo22.S6d5ced16ff6c9d31.fees.valid (15/1024) (1/64) r6ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5ced16ff6c9d31.valid
theorem cents6ababbaba : SqPack.T5.Geo22.S6d5ced16ff6c9d31.fees.pass 94 65 (select hg6ababbaba hw) (select vg6ababbaba vw) = true := by decide +kernel
theorem g6ababbaba : At table 94 65 (15/1024) (1/64) r6ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaba hg6ababbaba vg6ababbaba cents6ababbaba
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6ababbabb : SqPack.T5.Geo22.S3d37fddaaf09e64e.fees.valid (15/1024) (1/64) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d37fddaaf09e64e.valid
theorem cents6ababbabb : SqPack.T5.Geo22.S3d37fddaaf09e64e.fees.pass 94 65 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 94 65 (15/1024) (1/64) r6ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 94 65 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 94 65 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Geo22.Sff69a7ddfa6b7fbd.fees.pass 94 65 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 94 65 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Geo22.S00cdf02d54b56fbb.fees.valid (15/1024) (1/64) r6ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cdf02d54b56fbb.valid
theorem cents6ababbbab : SqPack.T5.Geo22.S00cdf02d54b56fbb.fees.pass 94 65 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 94 65 (15/1024) (1/64) r6ababbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 94 65 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6ababbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6ababbbba : SqPack.T5.Geo22.S52f75c580ec90fec.fees.valid (15/1024) (1/64) r6ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f75c580ec90fec.valid
theorem cents6ababbbba : SqPack.T5.Geo22.S52f75c580ec90fec.fees.pass 94 65 (select hg6ababbbba hw) (select vg6ababbbba vw) = true := by decide +kernel
theorem g6ababbbba : At table 94 65 (15/1024) (1/64) r6ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbba hg6ababbbba vg6ababbbba cents6ababbbba
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ababbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6ababbbbb : SqPack.T5.Geo22.S26c11c9431c2b90c.fees.valid (15/1024) (1/64) r6ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c11c9431c2b90c.valid
theorem cents6ababbbbb : SqPack.T5.Geo22.S26c11c9431c2b90c.fees.pass 94 65 (select hg6ababbbbb hw) (select vg6ababbbbb vw) = true := by decide +kernel
theorem g6ababbbbb : At table 94 65 (15/1024) (1/64) r6ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbb hg6ababbbbb vg6ababbbbb cents6ababbbbb
theorem g6ababbbb : At table 94 65 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 94 65 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 94 65 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 94 65 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 22 94 65 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell22.Cut94N65B1
