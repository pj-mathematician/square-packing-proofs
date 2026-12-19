import SqPack.T5.Geo12.P06565
import SqPack.T5.Geo12.P06566
import SqPack.T5.Geo12.P06568
import SqPack.T5.Geo12.P07108
import SqPack.T5.Geo12.P07109
import SqPack.T5.Geo12.P07110
import SqPack.T5.Geo12.P08202
import SqPack.T5.Geo12.P08203
import SqPack.T5.Geo12.P08445
import SqPack.T5.Geo12.P08461
import SqPack.T5.Geo12.P08775
import SqPack.T5.Geo12.P08776
import SqPack.T5.Geo12.P08777
import SqPack.T5.Geo12.P08778
import SqPack.T5.Geo12.P08824
import SqPack.T5.Geo12.P08826
import SqPack.T5.Geo12.P09180
import SqPack.T5.Geo12.P09215
import SqPack.T5.Geo12.P09268
import SqPack.T5.Geo12.P09899
import SqPack.T5.Geo12.P09900
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N65B0
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom6baaaaaa : SqPack.T5.Geo12.S05802e10ad53b368.fees.valid (1/4096) (1/2048) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05802e10ad53b368.valid
theorem cents6baaaaaa : SqPack.T5.Geo12.S05802e10ad53b368.fees.pass 44 65 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 44 65 (1/4096) (1/2048) r6baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaab : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom6baaaaab : SqPack.T5.Geo12.S8d6e5d67070e9231.fees.valid (1/4096) (1/2048) r6baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6e5d67070e9231.valid
theorem cents6baaaaab : SqPack.T5.Geo12.S8d6e5d67070e9231.fees.pass 44 65 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 44 65 (1/4096) (1/2048) r6baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 44 65 (1/4096) (1/2048) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with xr := r6baaaaba.xl.mid r6baaaaba.xr}
noncomputable def hg6baaaabaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6baaaabaa : SqPack.T5.Geo12.Sc3a72028f7e0b272.fees.valid (1/4096) (1/2048) r6baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a72028f7e0b272.valid
theorem cents6baaaabaa : SqPack.T5.Geo12.Sc3a72028f7e0b272.fees.pass 44 65 (select hg6baaaabaa hw) (select vg6baaaabaa vw) = true := by decide +kernel
theorem g6baaaabaa : At table 44 65 (1/4096) (1/2048) r6baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaa hg6baaaabaa vg6baaaabaa cents6baaaabaa
noncomputable def r6baaaabab : Panel := {r6baaaaba with xl := r6baaaaba.xl.mid r6baaaaba.xr}
noncomputable def hg6baaaabab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0]]
theorem geom6baaaabab : SqPack.T5.Geo12.S5d8d0feec616478d.fees.valid (1/4096) (1/2048) r6baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8d0feec616478d.valid
theorem cents6baaaabab : SqPack.T5.Geo12.S5d8d0feec616478d.fees.pass 44 65 (select hg6baaaabab hw) (select vg6baaaabab vw) = true := by decide +kernel
theorem g6baaaabab : At table 44 65 (1/4096) (1/2048) r6baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabab hg6baaaabab vg6baaaabab cents6baaaabab
theorem g6baaaaba : At table 44 65 (1/4096) (1/2048) r6baaaaba := cutX (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with xr := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabba : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6baaaabba : SqPack.T5.Geo12.Sd379fb867cd095e9.fees.valid (1/4096) (1/2048) r6baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd379fb867cd095e9.valid
theorem cents6baaaabba : SqPack.T5.Geo12.Sd379fb867cd095e9.fees.pass 44 65 (select hg6baaaabba hw) (select vg6baaaabba vw) = true := by decide +kernel
theorem g6baaaabba : At table 44 65 (1/4096) (1/2048) r6baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabba hg6baaaabba vg6baaaabba cents6baaaabba
noncomputable def r6baaaabbb : Panel := {r6baaaabb with xl := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabbb : List (List ℕ) := [[0,0,0,3,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baaaabbb : SqPack.T5.Geo12.S955c0c8d5cf9c341.fees.valid (1/4096) (1/2048) r6baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955c0c8d5cf9c341.valid
theorem cents6baaaabbb : SqPack.T5.Geo12.S955c0c8d5cf9c341.fees.pass 44 65 (select hg6baaaabbb hw) (select vg6baaaabbb vw) = true := by decide +kernel
theorem g6baaaabbb : At table 44 65 (1/4096) (1/2048) r6baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbb hg6baaaabbb vg6baaaabbb cents6baaaabbb
theorem g6baaaabb : At table 44 65 (1/4096) (1/2048) r6baaaabb := cutX (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 44 65 (1/4096) (1/2048) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 44 65 (1/4096) (1/2048) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6baaabaaa : SqPack.T5.Geo12.S28927e2b0722d992.fees.valid (1/4096) (1/2048) r6baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28927e2b0722d992.valid
theorem cents6baaabaaa : SqPack.T5.Geo12.S28927e2b0722d992.fees.pass 44 65 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 44 65 (1/4096) (1/2048) r6baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with yr := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaaba : List (List ℕ) := [[1,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom6baaabaaba : SqPack.T5.Geo12.Sb76563a7bd9af676.fees.valid (1/4096) (1/2048) r6baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76563a7bd9af676.valid
theorem cents6baaabaaba : SqPack.T5.Geo12.Sb76563a7bd9af676.fees.pass 44 65 (select hg6baaabaaba hw) (select vg6baaabaaba vw) = true := by decide +kernel
theorem g6baaabaaba : At table 44 65 (1/4096) (1/2048) r6baaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaba hg6baaabaaba vg6baaabaaba cents6baaabaaba
noncomputable def r6baaabaabb : Panel := {r6baaabaab with yl := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom6baaabaabb : SqPack.T5.Geo12.S596dd16bbc217cfe.fees.valid (1/4096) (1/2048) r6baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596dd16bbc217cfe.valid
theorem cents6baaabaabb : SqPack.T5.Geo12.S596dd16bbc217cfe.fees.pass 44 65 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 44 65 (1/4096) (1/2048) r6baaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 44 65 (1/4096) (1/2048) r6baaabaab := cutY (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 44 65 (1/4096) (1/2048) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabab : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6baaabab : SqPack.T5.Geo12.S03419a7b4515a823.fees.valid (1/4096) (1/2048) r6baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03419a7b4515a823.valid
theorem cents6baaabab : SqPack.T5.Geo12.S03419a7b4515a823.fees.pass 44 65 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 44 65 (1/4096) (1/2048) r6baaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 44 65 (1/4096) (1/2048) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with xr := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with yr := r6baaabbaa.yl.mid r6baaabbaa.yr}
noncomputable def hg6baaabbaaa : List (List ℕ) := [[1,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6baaabbaaa : SqPack.T5.Geo12.S90c18592a5bbfbeb.fees.valid (1/4096) (1/2048) r6baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c18592a5bbfbeb.valid
theorem cents6baaabbaaa : SqPack.T5.Geo12.S90c18592a5bbfbeb.fees.pass 44 65 (select hg6baaabbaaa hw) (select vg6baaabbaaa vw) = true := by decide +kernel
theorem g6baaabbaaa : At table 44 65 (1/4096) (1/2048) r6baaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaa hg6baaabbaaa vg6baaabbaaa cents6baaabbaaa
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with yl := r6baaabbaa.yl.mid r6baaabbaa.yr}
noncomputable def hg6baaabbaab : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0,1,0,0]]
theorem geom6baaabbaab : SqPack.T5.Geo12.S0309b3e252ab20ce.fees.valid (1/4096) (1/2048) r6baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0309b3e252ab20ce.valid
theorem cents6baaabbaab : SqPack.T5.Geo12.S0309b3e252ab20ce.fees.pass 44 65 (select hg6baaabbaab hw) (select vg6baaabbaab vw) = true := by decide +kernel
theorem g6baaabbaab : At table 44 65 (1/4096) (1/2048) r6baaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaab hg6baaabbaab vg6baaabbaab cents6baaabbaab
theorem g6baaabbaa : At table 44 65 (1/4096) (1/2048) r6baaabbaa := cutY (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with xl := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with yr := r6baaabbab.yl.mid r6baaabbab.yr}
noncomputable def hg6baaabbaba : List (List ℕ) := [[1,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baaabbaba : SqPack.T5.Geo12.S9e9af93f1e9c2e17.fees.valid (1/4096) (1/2048) r6baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9af93f1e9c2e17.valid
theorem cents6baaabbaba : SqPack.T5.Geo12.S9e9af93f1e9c2e17.fees.pass 44 65 (select hg6baaabbaba hw) (select vg6baaabbaba vw) = true := by decide +kernel
theorem g6baaabbaba : At table 44 65 (1/4096) (1/2048) r6baaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaba hg6baaabbaba vg6baaabbaba cents6baaabbaba
noncomputable def r6baaabbabb : Panel := {r6baaabbab with yl := r6baaabbab.yl.mid r6baaabbab.yr}
noncomputable def hg6baaabbabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baaabbabb : SqPack.T5.Geo12.S6b0d8285d25f4b2e.fees.valid (1/4096) (1/2048) r6baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0d8285d25f4b2e.valid
theorem cents6baaabbabb : SqPack.T5.Geo12.S6b0d8285d25f4b2e.fees.pass 44 65 (select hg6baaabbabb hw) (select vg6baaabbabb vw) = true := by decide +kernel
theorem g6baaabbabb : At table 44 65 (1/4096) (1/2048) r6baaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabb hg6baaabbabb vg6baaabbabb cents6baaabbabb
theorem g6baaabbab : At table 44 65 (1/4096) (1/2048) r6baaabbab := cutY (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 44 65 (1/4096) (1/2048) r6baaabba := cutX (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0]]
theorem geom6baaabbba : SqPack.T5.Geo12.S69f43999a020bbd8.fees.valid (1/4096) (1/2048) r6baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f43999a020bbd8.valid
theorem cents6baaabbba : SqPack.T5.Geo12.S69f43999a020bbd8.fees.pass 44 65 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 44 65 (1/4096) (1/2048) r6baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baaabbbb : SqPack.T5.Geo12.S7fa0f4c9d49638dc.fees.valid (1/4096) (1/2048) r6baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa0f4c9d49638dc.valid
theorem cents6baaabbbb : SqPack.T5.Geo12.S7fa0f4c9d49638dc.fees.pass 44 65 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 44 65 (1/4096) (1/2048) r6baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 44 65 (1/4096) (1/2048) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 44 65 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 44 65 (1/4096) (1/2048) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 44 65 (1/4096) (1/2048) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabaaa : SqPack.T5.Geo12.S656a70a3b89ff340.fees.valid (1/4096) (1/2048) r6baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656a70a3b89ff340.valid
theorem cents6baabaaa : SqPack.T5.Geo12.S656a70a3b89ff340.fees.pass 44 65 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 44 65 (1/4096) (1/2048) r6baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baabaabaa : SqPack.T5.Geo12.Sced5bfdb128c2307.fees.valid (1/4096) (1/2048) r6baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced5bfdb128c2307.valid
theorem cents6baabaabaa : SqPack.T5.Geo12.Sced5bfdb128c2307.fees.pass 44 65 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 44 65 (1/4096) (1/2048) r6baabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baabaabab : SqPack.T5.Geo12.S937168629c8f70ed.fees.valid (1/4096) (1/2048) r6baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937168629c8f70ed.valid
theorem cents6baabaabab : SqPack.T5.Geo12.S937168629c8f70ed.fees.pass 44 65 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 44 65 (1/4096) (1/2048) r6baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 44 65 (1/4096) (1/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with yr := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabaabba : SqPack.T5.Geo12.S77937446cea2a22e.fees.valid (1/4096) (1/2048) r6baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77937446cea2a22e.valid
theorem cents6baabaabba : SqPack.T5.Geo12.S77937446cea2a22e.fees.pass 44 65 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 44 65 (1/4096) (1/2048) r6baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with yl := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabbb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabaabbb : SqPack.T5.Geo12.Sc299e0f763f245c9.fees.valid (1/4096) (1/2048) r6baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc299e0f763f245c9.valid
theorem cents6baabaabbb : SqPack.T5.Geo12.Sc299e0f763f245c9.fees.pass 44 65 (select hg6baabaabbb hw) (select vg6baabaabbb vw) = true := by decide +kernel
theorem g6baabaabbb : At table 44 65 (1/4096) (1/2048) r6baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbb hg6baabaabbb vg6baabaabbb cents6baabaabbb
theorem g6baabaabb : At table 44 65 (1/4096) (1/2048) r6baabaabb := cutY (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 44 65 (1/4096) (1/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 44 65 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Geo12.Sb1ca24d937e0c1b3.fees.valid (1/4096) (1/2048) r6baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ca24d937e0c1b3.valid
theorem cents6baababa : SqPack.T5.Geo12.Sb1ca24d937e0c1b3.fees.pass 44 65 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 44 65 (1/4096) (1/2048) r6baababa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbaa : SqPack.T5.Geo12.S7a53fe21e82b58a5.fees.valid (1/4096) (1/2048) r6baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a53fe21e82b58a5.valid
theorem cents6baababbaa : SqPack.T5.Geo12.S7a53fe21e82b58a5.fees.pass 44 65 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 44 65 (1/4096) (1/2048) r6baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbab : SqPack.T5.Geo12.Sf24628bd4f9cec19.fees.valid (1/4096) (1/2048) r6baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24628bd4f9cec19.valid
theorem cents6baababbab : SqPack.T5.Geo12.Sf24628bd4f9cec19.fees.pass 44 65 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 44 65 (1/4096) (1/2048) r6baababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 44 65 (1/4096) (1/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbba : Panel := {r6baababbb with yr := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbba : SqPack.T5.Geo12.S81872757238badf5.fees.valid (1/4096) (1/2048) r6baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81872757238badf5.valid
theorem cents6baababbba : SqPack.T5.Geo12.S81872757238badf5.fees.pass 44 65 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 44 65 (1/4096) (1/2048) r6baababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with yl := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbbb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baababbbb : SqPack.T5.Geo12.S2a00fa338d65b94c.fees.valid (1/4096) (1/2048) r6baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a00fa338d65b94c.valid
theorem cents6baababbbb : SqPack.T5.Geo12.S2a00fa338d65b94c.fees.pass 44 65 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 44 65 (1/4096) (1/2048) r6baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 44 65 (1/4096) (1/2048) r6baababbb := cutY (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 44 65 (1/4096) (1/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 44 65 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 44 65 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaaa : Panel := {r6baabbaaa with yr := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def hg6baabbaaaa : List (List ℕ) := [[0,0,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbaaaa : SqPack.T5.Geo12.S6b7324958849b777.fees.valid (1/4096) (1/2048) r6baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7324958849b777.valid
theorem cents6baabbaaaa : SqPack.T5.Geo12.S6b7324958849b777.fees.pass 44 65 (select hg6baabbaaaa hw) (select vg6baabbaaaa vw) = true := by decide +kernel
theorem g6baabbaaaa : At table 44 65 (1/4096) (1/2048) r6baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaa hg6baabbaaaa vg6baabbaaaa cents6baabbaaaa
noncomputable def r6baabbaaab : Panel := {r6baabbaaa with yl := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def hg6baabbaaab : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbaaab : SqPack.T5.Geo12.S680557b8e854aafc.fees.valid (1/4096) (1/2048) r6baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680557b8e854aafc.valid
theorem cents6baabbaaab : SqPack.T5.Geo12.S680557b8e854aafc.fees.pass 44 65 (select hg6baabbaaab hw) (select vg6baabbaaab vw) = true := by decide +kernel
theorem g6baabbaaab : At table 44 65 (1/4096) (1/2048) r6baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaab hg6baabbaaab vg6baabbaaab cents6baabbaaab
theorem g6baabbaaa : At table 44 65 (1/4096) (1/2048) r6baabbaaa := cutY (region := r6baabbaaa) g6baabbaaaa g6baabbaaab
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with yr := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[0,0,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbaaba : SqPack.T5.Geo12.Sf41c232d7418b8e7.fees.valid (1/4096) (1/2048) r6baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41c232d7418b8e7.valid
theorem cents6baabbaaba : SqPack.T5.Geo12.Sf41c232d7418b8e7.fees.pass 44 65 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 44 65 (1/4096) (1/2048) r6baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with yl := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbaabb : SqPack.T5.Geo12.Sd224f484cd7c09a7.fees.valid (1/4096) (1/2048) r6baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd224f484cd7c09a7.valid
theorem cents6baabbaabb : SqPack.T5.Geo12.Sd224f484cd7c09a7.fees.pass 44 65 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 44 65 (1/4096) (1/2048) r6baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 44 65 (1/4096) (1/2048) r6baabbaab := cutY (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 44 65 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def hg6baabbabaaa : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbabaaa : SqPack.T5.Geo12.S6c3af46448053806.fees.valid (1/4096) (1/2048) r6baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3af46448053806.valid
theorem cents6baabbabaaa : SqPack.T5.Geo12.S6c3af46448053806.fees.pass 44 65 (select hg6baabbabaaa hw) (select vg6baabbabaaa vw) = true := by decide +kernel
theorem g6baabbabaaa : At table 44 65 (1/4096) (1/2048) r6baabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaa hg6baabbabaaa vg6baabbabaaa cents6baabbabaaa
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaba : Panel := {r6baabbabaab with yr := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaaba : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbabaaba : SqPack.T5.Geo12.S3f8da8d20e013612.fees.valid (1/4096) (1/2048) r6baabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8da8d20e013612.valid
theorem cents6baabbabaaba : SqPack.T5.Geo12.S3f8da8d20e013612.fees.pass 44 65 (select hg6baabbabaaba hw) (select vg6baabbabaaba vw) = true := by decide +kernel
theorem g6baabbabaaba : At table 44 65 (1/4096) (1/2048) r6baabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaba hg6baabbabaaba vg6baabbabaaba cents6baabbabaaba
noncomputable def r6baabbabaabb : Panel := {r6baabbabaab with yl := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbabaabb : SqPack.T5.Geo12.S28909767ab56c5b7.fees.valid (1/4096) (1/2048) r6baabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28909767ab56c5b7.valid
theorem cents6baabbabaabb : SqPack.T5.Geo12.S28909767ab56c5b7.fees.pass 44 65 (select hg6baabbabaabb hw) (select vg6baabbabaabb vw) = true := by decide +kernel
theorem g6baabbabaabb : At table 44 65 (1/4096) (1/2048) r6baabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabb hg6baabbabaabb vg6baabbabaabb cents6baabbabaabb
theorem g6baabbabaab : At table 44 65 (1/4096) (1/2048) r6baabbabaab := cutY (region := r6baabbabaab) g6baabbabaaba g6baabbabaabb
theorem g6baabbabaa : At table 44 65 (1/4096) (1/2048) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def hg6baabbabab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6baabbabab : SqPack.T5.Geo12.S45bf72de2a9eb952.fees.valid (1/4096) (1/2048) r6baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45bf72de2a9eb952.valid
theorem cents6baabbabab : SqPack.T5.Geo12.S45bf72de2a9eb952.fees.pass 44 65 (select hg6baabbabab hw) (select vg6baabbabab vw) = true := by decide +kernel
theorem g6baabbabab : At table 44 65 (1/4096) (1/2048) r6baabbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabab hg6baabbabab vg6baabbabab cents6baabbabab
theorem g6baabbaba : At table 44 65 (1/4096) (1/2048) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabba : Panel := {r6baabbabb with yr := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def r6baabbabbaa : Panel := {r6baabbabba with xr := r6baabbabba.xl.mid r6baabbabba.xr}
noncomputable def r6baabbabbaaa : Panel := {r6baabbabbaa with yr := r6baabbabbaa.yl.mid r6baabbabbaa.yr}
noncomputable def hg6baabbabbaaa : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbabbaaa : SqPack.T5.Geo12.S370c1db519a16b09.fees.valid (1/4096) (1/2048) r6baabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370c1db519a16b09.valid
theorem cents6baabbabbaaa : SqPack.T5.Geo12.S370c1db519a16b09.fees.pass 44 65 (select hg6baabbabbaaa hw) (select vg6baabbabbaaa vw) = true := by decide +kernel
theorem g6baabbabbaaa : At table 44 65 (1/4096) (1/2048) r6baabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaaa hg6baabbabbaaa vg6baabbabbaaa cents6baabbabbaaa
noncomputable def r6baabbabbaab : Panel := {r6baabbabbaa with yl := r6baabbabbaa.yl.mid r6baabbabbaa.yr}
noncomputable def hg6baabbabbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbabbaab : SqPack.T5.Geo12.Sd3052a0fce1688fb.fees.valid (1/4096) (1/2048) r6baabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3052a0fce1688fb.valid
theorem cents6baabbabbaab : SqPack.T5.Geo12.Sd3052a0fce1688fb.fees.pass 44 65 (select hg6baabbabbaab hw) (select vg6baabbabbaab vw) = true := by decide +kernel
theorem g6baabbabbaab : At table 44 65 (1/4096) (1/2048) r6baabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaab hg6baabbabbaab vg6baabbabbaab cents6baabbabbaab
theorem g6baabbabbaa : At table 44 65 (1/4096) (1/2048) r6baabbabbaa := cutY (region := r6baabbabbaa) g6baabbabbaaa g6baabbabbaab
noncomputable def r6baabbabbab : Panel := {r6baabbabba with xl := r6baabbabba.xl.mid r6baabbabba.xr}
noncomputable def r6baabbabbaba : Panel := {r6baabbabbab with yr := r6baabbabbab.yl.mid r6baabbabbab.yr}
noncomputable def hg6baabbabbaba : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbabbaba : SqPack.T5.Geo12.S80fc5dbb3b42cbc5.fees.valid (1/4096) (1/2048) r6baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fc5dbb3b42cbc5.valid
theorem cents6baabbabbaba : SqPack.T5.Geo12.S80fc5dbb3b42cbc5.fees.pass 44 65 (select hg6baabbabbaba hw) (select vg6baabbabbaba vw) = true := by decide +kernel
theorem g6baabbabbaba : At table 44 65 (1/4096) (1/2048) r6baabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaba hg6baabbabbaba vg6baabbabbaba cents6baabbabbaba
noncomputable def r6baabbabbabb : Panel := {r6baabbabbab with yl := r6baabbabbab.yl.mid r6baabbabbab.yr}
noncomputable def hg6baabbabbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbabbabb : SqPack.T5.Geo12.Sa8c8df23877019a0.fees.valid (1/4096) (1/2048) r6baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c8df23877019a0.valid
theorem cents6baabbabbabb : SqPack.T5.Geo12.Sa8c8df23877019a0.fees.pass 44 65 (select hg6baabbabbabb hw) (select vg6baabbabbabb vw) = true := by decide +kernel
theorem g6baabbabbabb : At table 44 65 (1/4096) (1/2048) r6baabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbabb hg6baabbabbabb vg6baabbabbabb cents6baabbabbabb
theorem g6baabbabbab : At table 44 65 (1/4096) (1/2048) r6baabbabbab := cutY (region := r6baabbabbab) g6baabbabbaba g6baabbabbabb
theorem g6baabbabba : At table 44 65 (1/4096) (1/2048) r6baabbabba := cutX (region := r6baabbabba) g6baabbabbaa g6baabbabbab
noncomputable def r6baabbabbb : Panel := {r6baabbabb with yl := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def hg6baabbabbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbabbb : SqPack.T5.Geo12.S452408f29fdea973.fees.valid (1/4096) (1/2048) r6baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452408f29fdea973.valid
theorem cents6baabbabbb : SqPack.T5.Geo12.S452408f29fdea973.fees.pass 44 65 (select hg6baabbabbb hw) (select vg6baabbabbb vw) = true := by decide +kernel
theorem g6baabbabbb : At table 44 65 (1/4096) (1/2048) r6baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbb hg6baabbabbb vg6baabbabbb cents6baabbabbb
theorem g6baabbabb : At table 44 65 (1/4096) (1/2048) r6baabbabb := cutY (region := r6baabbabb) g6baabbabba g6baabbabbb
theorem g6baabbab : At table 44 65 (1/4096) (1/2048) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 44 65 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaaa : List (List ℕ) := [[0,0,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbaaa : SqPack.T5.Geo12.Scdb38e9daf6b241f.fees.valid (1/4096) (1/2048) r6baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb38e9daf6b241f.valid
theorem cents6baabbbaaa : SqPack.T5.Geo12.Scdb38e9daf6b241f.fees.pass 44 65 (select hg6baabbbaaa hw) (select vg6baabbbaaa vw) = true := by decide +kernel
theorem g6baabbbaaa : At table 44 65 (1/4096) (1/2048) r6baabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaa hg6baabbbaaa vg6baabbbaaa cents6baabbbaaa
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaab : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbaab : SqPack.T5.Geo12.Sb290cb8265a65382.fees.valid (1/4096) (1/2048) r6baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb290cb8265a65382.valid
theorem cents6baabbbaab : SqPack.T5.Geo12.Sb290cb8265a65382.fees.pass 44 65 (select hg6baabbbaab hw) (select vg6baabbbaab vw) = true := by decide +kernel
theorem g6baabbbaab : At table 44 65 (1/4096) (1/2048) r6baabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaab hg6baabbbaab vg6baabbbaab cents6baabbbaab
theorem g6baabbbaa : At table 44 65 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with yr := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbaba : List (List ℕ) := [[0,0,0,3,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbaba : SqPack.T5.Geo12.Sb84df3a272ba6b56.fees.valid (1/4096) (1/2048) r6baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84df3a272ba6b56.valid
theorem cents6baabbbaba : SqPack.T5.Geo12.Sb84df3a272ba6b56.fees.pass 44 65 (select hg6baabbbaba hw) (select vg6baabbbaba vw) = true := by decide +kernel
theorem g6baabbbaba : At table 44 65 (1/4096) (1/2048) r6baabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaba hg6baabbbaba vg6baabbbaba cents6baabbbaba
noncomputable def r6baabbbabb : Panel := {r6baabbbab with yl := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[1,0,3,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Geo12.S5ea69cca219add67.fees.valid (1/4096) (1/2048) r6baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea69cca219add67.valid
theorem cents6baabbbabb : SqPack.T5.Geo12.S5ea69cca219add67.fees.pass 44 65 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 44 65 (1/4096) (1/2048) r6baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 44 65 (1/4096) (1/2048) r6baabbbab := cutY (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 44 65 (1/4096) (1/2048) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaaa : Panel := {r6baabbbbaaa with yr := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def hg6baabbbbaaaa : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbbbaaaa : SqPack.T5.Geo12.S77c4bc0e3b4fba3e.fees.valid (1/4096) (1/2048) r6baabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c4bc0e3b4fba3e.valid
theorem cents6baabbbbaaaa : SqPack.T5.Geo12.S77c4bc0e3b4fba3e.fees.pass 44 65 (select hg6baabbbbaaaa hw) (select vg6baabbbbaaaa vw) = true := by decide +kernel
theorem g6baabbbbaaaa : At table 44 65 (1/4096) (1/2048) r6baabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaa hg6baabbbbaaaa vg6baabbbbaaaa cents6baabbbbaaaa
noncomputable def r6baabbbbaaab : Panel := {r6baabbbbaaa with yl := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def hg6baabbbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbbbaaab : SqPack.T5.Geo12.Scae245642f466060.fees.valid (1/4096) (1/2048) r6baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae245642f466060.valid
theorem cents6baabbbbaaab : SqPack.T5.Geo12.Scae245642f466060.fees.pass 44 65 (select hg6baabbbbaaab hw) (select vg6baabbbbaaab vw) = true := by decide +kernel
theorem g6baabbbbaaab : At table 44 65 (1/4096) (1/2048) r6baabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaab hg6baabbbbaaab vg6baabbbbaaab cents6baabbbbaaab
theorem g6baabbbbaaa : At table 44 65 (1/4096) (1/2048) r6baabbbbaaa := cutY (region := r6baabbbbaaa) g6baabbbbaaaa g6baabbbbaaab
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaba : Panel := {r6baabbbbaab with yr := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaaba : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbaaba : SqPack.T5.Geo12.S839197fe5fa5f790.fees.valid (1/4096) (1/2048) r6baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839197fe5fa5f790.valid
theorem cents6baabbbbaaba : SqPack.T5.Geo12.S839197fe5fa5f790.fees.pass 44 65 (select hg6baabbbbaaba hw) (select vg6baabbbbaaba vw) = true := by decide +kernel
theorem g6baabbbbaaba : At table 44 65 (1/4096) (1/2048) r6baabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaba hg6baabbbbaaba vg6baabbbbaaba cents6baabbbbaaba
noncomputable def r6baabbbbaabb : Panel := {r6baabbbbaab with yl := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbaabb : SqPack.T5.Geo12.Scffa1aa123c1f826.fees.valid (1/4096) (1/2048) r6baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffa1aa123c1f826.valid
theorem cents6baabbbbaabb : SqPack.T5.Geo12.Scffa1aa123c1f826.fees.pass 44 65 (select hg6baabbbbaabb hw) (select vg6baabbbbaabb vw) = true := by decide +kernel
theorem g6baabbbbaabb : At table 44 65 (1/4096) (1/2048) r6baabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabb hg6baabbbbaabb vg6baabbbbaabb cents6baabbbbaabb
theorem g6baabbbbaab : At table 44 65 (1/4096) (1/2048) r6baabbbbaab := cutY (region := r6baabbbbaab) g6baabbbbaaba g6baabbbbaabb
theorem g6baabbbbaa : At table 44 65 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def hg6baabbbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbab : SqPack.T5.Geo12.S74b252883f6846b8.fees.valid (1/4096) (1/2048) r6baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b252883f6846b8.valid
theorem cents6baabbbbab : SqPack.T5.Geo12.S74b252883f6846b8.fees.pass 44 65 (select hg6baabbbbab hw) (select vg6baabbbbab vw) = true := by decide +kernel
theorem g6baabbbbab : At table 44 65 (1/4096) (1/2048) r6baabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbab hg6baabbbbab vg6baabbbbab cents6baabbbbab
theorem g6baabbbba : At table 44 65 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with yr := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with xr := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with yr := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaaa : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaaa : SqPack.T5.Geo12.S9458b058adddfff2.fees.valid (1/4096) (1/2048) r6baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9458b058adddfff2.valid
theorem cents6baabbbbbaaa : SqPack.T5.Geo12.S9458b058adddfff2.fees.pass 44 65 (select hg6baabbbbbaaa hw) (select vg6baabbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaa : At table 44 65 (1/4096) (1/2048) r6baabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaa hg6baabbbbbaaa vg6baabbbbbaaa cents6baabbbbbaaa
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with yl := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaab : SqPack.T5.Geo12.S4aa2345123317f23.fees.valid (1/4096) (1/2048) r6baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa2345123317f23.valid
theorem cents6baabbbbbaab : SqPack.T5.Geo12.S4aa2345123317f23.fees.pass 44 65 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 44 65 (1/4096) (1/2048) r6baabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 44 65 (1/4096) (1/2048) r6baabbbbbaa := cutY (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with xl := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaba : Panel := {r6baabbbbbab with yr := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbaba : List (List ℕ) := [[1,0,4],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaba : SqPack.T5.Geo12.S3f6bc95bd44ea9f6.fees.valid (1/4096) (1/2048) r6baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6bc95bd44ea9f6.valid
theorem cents6baabbbbbaba : SqPack.T5.Geo12.S3f6bc95bd44ea9f6.fees.pass 44 65 (select hg6baabbbbbaba hw) (select vg6baabbbbbaba vw) = true := by decide +kernel
theorem g6baabbbbbaba : At table 44 65 (1/4096) (1/2048) r6baabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaba hg6baabbbbbaba vg6baabbbbbaba cents6baabbbbbaba
noncomputable def r6baabbbbbabb : Panel := {r6baabbbbbab with yl := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbbabb : SqPack.T5.Geo12.S93fa4e91a8631fbe.fees.valid (1/4096) (1/2048) r6baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fa4e91a8631fbe.valid
theorem cents6baabbbbbabb : SqPack.T5.Geo12.S93fa4e91a8631fbe.fees.pass 44 65 (select hg6baabbbbbabb hw) (select vg6baabbbbbabb vw) = true := by decide +kernel
theorem g6baabbbbbabb : At table 44 65 (1/4096) (1/2048) r6baabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabb hg6baabbbbbabb vg6baabbbbbabb cents6baabbbbbabb
theorem g6baabbbbbab : At table 44 65 (1/4096) (1/2048) r6baabbbbbab := cutY (region := r6baabbbbbab) g6baabbbbbaba g6baabbbbbabb
theorem g6baabbbbba : At table 44 65 (1/4096) (1/2048) r6baabbbbba := cutX (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with yl := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Geo12.S8f0ce4a453ceba51.fees.valid (1/4096) (1/2048) r6baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0ce4a453ceba51.valid
theorem cents6baabbbbbb : SqPack.T5.Geo12.S8f0ce4a453ceba51.fees.pass 44 65 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 44 65 (1/4096) (1/2048) r6baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 44 65 (1/4096) (1/2048) r6baabbbbb := cutY (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 44 65 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 44 65 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 44 65 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 44 65 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 44 65 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 20 44 65 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell20.Cut44N65B0
