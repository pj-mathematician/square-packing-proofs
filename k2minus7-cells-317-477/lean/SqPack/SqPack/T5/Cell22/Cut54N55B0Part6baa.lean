import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05132
import SqPack.T5.Geo22.P05193
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05967
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P05971
import SqPack.T5.Geo22.P06008
import SqPack.T5.Geo22.P06014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N55B0
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0]]
theorem geom6baaaaaa : SqPack.T5.Geo22.S05802e10ad53b368.fees.valid (1/4096) (1/2048) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05802e10ad53b368.valid
theorem cents6baaaaaa : SqPack.T5.Geo22.S05802e10ad53b368.fees.pass 54 55 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 54 55 (1/4096) (1/2048) r6baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0]]
theorem geom6baaaaab : SqPack.T5.Geo22.S8d6e5d67070e9231.fees.valid (1/4096) (1/2048) r6baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6e5d67070e9231.valid
theorem cents6baaaaab : SqPack.T5.Geo22.S8d6e5d67070e9231.fees.pass 54 55 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 54 55 (1/4096) (1/2048) r6baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 54 55 (1/4096) (1/2048) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with xr := r6baaaaba.xl.mid r6baaaaba.xr}
noncomputable def hg6baaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6baaaabaa : SqPack.T5.Geo22.Sc3a72028f7e0b272.fees.valid (1/4096) (1/2048) r6baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a72028f7e0b272.valid
theorem cents6baaaabaa : SqPack.T5.Geo22.Sc3a72028f7e0b272.fees.pass 54 55 (select hg6baaaabaa hw) (select vg6baaaabaa vw) = true := by decide +kernel
theorem g6baaaabaa : At table 54 55 (1/4096) (1/2048) r6baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaa hg6baaaabaa vg6baaaabaa cents6baaaabaa
noncomputable def r6baaaabab : Panel := {r6baaaaba with xl := r6baaaaba.xl.mid r6baaaaba.xr}
noncomputable def hg6baaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6baaaabab : SqPack.T5.Geo22.S5d8d0feec616478d.fees.valid (1/4096) (1/2048) r6baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8d0feec616478d.valid
theorem cents6baaaabab : SqPack.T5.Geo22.S5d8d0feec616478d.fees.pass 54 55 (select hg6baaaabab hw) (select vg6baaaabab vw) = true := by decide +kernel
theorem g6baaaabab : At table 54 55 (1/4096) (1/2048) r6baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabab hg6baaaabab vg6baaaabab cents6baaaabab
theorem g6baaaaba : At table 54 55 (1/4096) (1/2048) r6baaaaba := cutX (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with xr := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6baaaabba : SqPack.T5.Geo22.Sd379fb867cd095e9.fees.valid (1/4096) (1/2048) r6baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd379fb867cd095e9.valid
theorem cents6baaaabba : SqPack.T5.Geo22.Sd379fb867cd095e9.fees.pass 54 55 (select hg6baaaabba hw) (select vg6baaaabba vw) = true := by decide +kernel
theorem g6baaaabba : At table 54 55 (1/4096) (1/2048) r6baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabba hg6baaaabba vg6baaaabba cents6baaaabba
noncomputable def r6baaaabbb : Panel := {r6baaaabb with xl := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom6baaaabbb : SqPack.T5.Geo22.S955c0c8d5cf9c341.fees.valid (1/4096) (1/2048) r6baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955c0c8d5cf9c341.valid
theorem cents6baaaabbb : SqPack.T5.Geo22.S955c0c8d5cf9c341.fees.pass 54 55 (select hg6baaaabbb hw) (select vg6baaaabbb vw) = true := by decide +kernel
theorem g6baaaabbb : At table 54 55 (1/4096) (1/2048) r6baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbb hg6baaaabbb vg6baaaabbb cents6baaaabbb
theorem g6baaaabb : At table 54 55 (1/4096) (1/2048) r6baaaabb := cutX (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 54 55 (1/4096) (1/2048) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 54 55 (1/4096) (1/2048) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6baaabaaa : SqPack.T5.Geo22.S28927e2b0722d992.fees.valid (1/4096) (1/2048) r6baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28927e2b0722d992.valid
theorem cents6baaabaaa : SqPack.T5.Geo22.S28927e2b0722d992.fees.pass 54 55 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 54 55 (1/4096) (1/2048) r6baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with yr := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0]]
theorem geom6baaabaaba : SqPack.T5.Geo22.Sb76563a7bd9af676.fees.valid (1/4096) (1/2048) r6baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76563a7bd9af676.valid
theorem cents6baaabaaba : SqPack.T5.Geo22.Sb76563a7bd9af676.fees.pass 54 55 (select hg6baaabaaba hw) (select vg6baaabaaba vw) = true := by decide +kernel
theorem g6baaabaaba : At table 54 55 (1/4096) (1/2048) r6baaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaba hg6baaabaaba vg6baaabaaba cents6baaabaaba
noncomputable def r6baaabaabb : Panel := {r6baaabaab with yl := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0]]
theorem geom6baaabaabb : SqPack.T5.Geo22.S596dd16bbc217cfe.fees.valid (1/4096) (1/2048) r6baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596dd16bbc217cfe.valid
theorem cents6baaabaabb : SqPack.T5.Geo22.S596dd16bbc217cfe.fees.pass 54 55 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 54 55 (1/4096) (1/2048) r6baaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 54 55 (1/4096) (1/2048) r6baaabaab := cutY (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 54 55 (1/4096) (1/2048) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def hg6baaababa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6baaababa : SqPack.T5.Geo22.S7cc15c0d471903bb.fees.valid (1/4096) (1/2048) r6baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc15c0d471903bb.valid
theorem cents6baaababa : SqPack.T5.Geo22.S7cc15c0d471903bb.fees.pass 54 55 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 54 55 (1/4096) (1/2048) r6baaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababba : Panel := {r6baaababb with yr := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def hg6baaababba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6baaababba : SqPack.T5.Geo22.Sf53cea374fc7b240.fees.valid (1/4096) (1/2048) r6baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53cea374fc7b240.valid
theorem cents6baaababba : SqPack.T5.Geo22.Sf53cea374fc7b240.fees.pass 54 55 (select hg6baaababba hw) (select vg6baaababba vw) = true := by decide +kernel
theorem g6baaababba : At table 54 55 (1/4096) (1/2048) r6baaababba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaababba hg6baaababba vg6baaababba cents6baaababba
noncomputable def r6baaababbb : Panel := {r6baaababb with yl := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbba : Panel := {r6baaababbb with xr := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbba : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6baaababbba : SqPack.T5.Geo22.Sd70a888c1454c612.fees.valid (1/4096) (1/2048) r6baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70a888c1454c612.valid
theorem cents6baaababbba : SqPack.T5.Geo22.Sd70a888c1454c612.fees.pass 54 55 (select hg6baaababbba hw) (select vg6baaababbba vw) = true := by decide +kernel
theorem g6baaababbba : At table 54 55 (1/4096) (1/2048) r6baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbba hg6baaababbba vg6baaababbba cents6baaababbba
noncomputable def r6baaababbbb : Panel := {r6baaababbb with xl := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6baaababbbb : SqPack.T5.Geo22.S5c067e476a897688.fees.valid (1/4096) (1/2048) r6baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c067e476a897688.valid
theorem cents6baaababbbb : SqPack.T5.Geo22.S5c067e476a897688.fees.pass 54 55 (select hg6baaababbbb hw) (select vg6baaababbbb vw) = true := by decide +kernel
theorem g6baaababbbb : At table 54 55 (1/4096) (1/2048) r6baaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbb hg6baaababbbb vg6baaababbbb cents6baaababbbb
theorem g6baaababbb : At table 54 55 (1/4096) (1/2048) r6baaababbb := cutX (region := r6baaababbb) g6baaababbba g6baaababbbb
theorem g6baaababb : At table 54 55 (1/4096) (1/2048) r6baaababb := cutY (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 54 55 (1/4096) (1/2048) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 54 55 (1/4096) (1/2048) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with xr := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6baaabbaa : SqPack.T5.Geo22.Sb0e96f51cd8df664.fees.valid (1/4096) (1/2048) r6baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e96f51cd8df664.valid
theorem cents6baaabbaa : SqPack.T5.Geo22.Sb0e96f51cd8df664.fees.pass 54 55 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 54 55 (1/4096) (1/2048) r6baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with xl := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbab : List (List ℕ) := [[1,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6baaabbab : SqPack.T5.Geo22.Sc14102437269fdb0.fees.valid (1/4096) (1/2048) r6baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14102437269fdb0.valid
theorem cents6baaabbab : SqPack.T5.Geo22.Sc14102437269fdb0.fees.pass 54 55 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 54 55 (1/4096) (1/2048) r6baaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 54 55 (1/4096) (1/2048) r6baaabba := cutX (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6baaabbba : SqPack.T5.Geo22.S69f43999a020bbd8.fees.valid (1/4096) (1/2048) r6baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f43999a020bbd8.valid
theorem cents6baaabbba : SqPack.T5.Geo22.S69f43999a020bbd8.fees.pass 54 55 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 54 55 (1/4096) (1/2048) r6baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6baaabbbb : SqPack.T5.Geo22.S7fa0f4c9d49638dc.fees.valid (1/4096) (1/2048) r6baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa0f4c9d49638dc.valid
theorem cents6baaabbbb : SqPack.T5.Geo22.S7fa0f4c9d49638dc.fees.pass 54 55 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 54 55 (1/4096) (1/2048) r6baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 54 55 (1/4096) (1/2048) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 54 55 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 54 55 (1/4096) (1/2048) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 54 55 (1/4096) (1/2048) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6baabaa : SqPack.T5.Geo22.S57849eeea2582057.fees.valid (1/4096) (1/2048) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57849eeea2582057.valid
theorem cents6baabaa : SqPack.T5.Geo22.S57849eeea2582057.fees.pass 54 55 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 54 55 (1/4096) (1/2048) r6baabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6baabab : SqPack.T5.Geo22.Sde6a8608c54b9a1c.fees.valid (1/4096) (1/2048) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6a8608c54b9a1c.valid
theorem cents6baabab : SqPack.T5.Geo22.Sde6a8608c54b9a1c.fees.pass 54 55 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 54 55 (1/4096) (1/2048) r6baabab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 54 55 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Geo22.S448c7c273f973a1b.fees.valid (1/4096) (1/2048) r6baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448c7c273f973a1b.valid
theorem cents6baabbaa : SqPack.T5.Geo22.S448c7c273f973a1b.fees.pass 54 55 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 54 55 (1/4096) (1/2048) r6baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Geo22.S59b4bfa1497f5039.fees.valid (1/4096) (1/2048) r6baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b4bfa1497f5039.valid
theorem cents6baabbab : SqPack.T5.Geo22.S59b4bfa1497f5039.fees.pass 54 55 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 54 55 (1/4096) (1/2048) r6baabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 54 55 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6baabbbaaa : SqPack.T5.Geo22.Scdb38e9daf6b241f.fees.valid (1/4096) (1/2048) r6baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb38e9daf6b241f.valid
theorem cents6baabbbaaa : SqPack.T5.Geo22.Scdb38e9daf6b241f.fees.pass 54 55 (select hg6baabbbaaa hw) (select vg6baabbbaaa vw) = true := by decide +kernel
theorem g6baabbbaaa : At table 54 55 (1/4096) (1/2048) r6baabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaa hg6baabbbaaa vg6baabbbaaa cents6baabbbaaa
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6baabbbaab : SqPack.T5.Geo22.Sb290cb8265a65382.fees.valid (1/4096) (1/2048) r6baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb290cb8265a65382.valid
theorem cents6baabbbaab : SqPack.T5.Geo22.Sb290cb8265a65382.fees.pass 54 55 (select hg6baabbbaab hw) (select vg6baabbbaab vw) = true := by decide +kernel
theorem g6baabbbaab : At table 54 55 (1/4096) (1/2048) r6baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaab hg6baabbbaab vg6baabbbaab cents6baabbbaab
theorem g6baabbbaa : At table 54 55 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def hg6baabbbab : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6baabbbab : SqPack.T5.Geo22.Sa99c66bf9bf75e73.fees.valid (1/4096) (1/2048) r6baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99c66bf9bf75e73.valid
theorem cents6baabbbab : SqPack.T5.Geo22.Sa99c66bf9bf75e73.fees.pass 54 55 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 54 55 (1/4096) (1/2048) r6baabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 54 55 (1/4096) (1/2048) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbbb : List (List ℕ) := [[2,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Geo22.Sf816355cc2164880.fees.valid (1/4096) (1/2048) r6baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf816355cc2164880.valid
theorem cents6baabbbb : SqPack.T5.Geo22.Sf816355cc2164880.fees.pass 54 55 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 54 55 (1/4096) (1/2048) r6baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 54 55 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 54 55 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 54 55 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 54 55 (1/4096) (1/2048) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 54 55 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell22.Cut54N55B0
