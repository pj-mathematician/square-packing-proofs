import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05170
import SqPack.T5.Geo22.P05207
import SqPack.T5.Geo22.P05961
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05969
import SqPack.T5.Geo22.P05971
import SqPack.T5.Geo22.P05999
import SqPack.T5.Geo22.P06230
import SqPack.T5.Geo22.P06234
import SqPack.T5.Geo22.P06351
import SqPack.T5.Geo22.P06353
import SqPack.T5.Geo22.P06355
import SqPack.T5.Geo22.P06356
import SqPack.T5.Geo22.P06358
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N15B0Frame0
import SqPack.T5.Cell22.Cut64N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N15B0
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with xr := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def r6bbbbabaaaaa : Panel := {r6bbbbabaaaa with yr := r6bbbbabaaaa.yl.mid r6bbbbabaaaa.yr}
noncomputable def hg6bbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabaaaaa : SqPack.T5.Geo22.S12ee441c12079224.fees.valid (1/256) (3/512) r6bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ee441c12079224.valid
theorem cents6bbbbabaaaaa : SqPack.T5.Geo22.S12ee441c12079224.fees.pass 64 15 (select hg6bbbbabaaaaa hw) (select vg6bbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaaa : At table 64 15 (1/256) (3/512) r6bbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaa hg6bbbbabaaaaa vg6bbbbabaaaaa cents6bbbbabaaaaa
noncomputable def r6bbbbabaaaab : Panel := {r6bbbbabaaaa with yl := r6bbbbabaaaa.yl.mid r6bbbbabaaaa.yr}
noncomputable def r6bbbbabaaaaba : Panel := {r6bbbbabaaaab with xr := r6bbbbabaaaab.xl.mid r6bbbbabaaaab.xr}
noncomputable def hg6bbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbabaaaaba : SqPack.T5.Geo22.Sfb8aa905f805990d.fees.valid (1/256) (3/512) r6bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8aa905f805990d.valid
theorem cents6bbbbabaaaaba : SqPack.T5.Geo22.Sfb8aa905f805990d.fees.pass 64 15 (select hg6bbbbabaaaaba hw) (select vg6bbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaaba : At table 64 15 (1/256) (3/512) r6bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaba hg6bbbbabaaaaba vg6bbbbabaaaaba cents6bbbbabaaaaba
noncomputable def r6bbbbabaaaabb : Panel := {r6bbbbabaaaab with xl := r6bbbbabaaaab.xl.mid r6bbbbabaaaab.xr}
noncomputable def r6bbbbabaaaabba : Panel := {r6bbbbabaaaabb with yr := r6bbbbabaaaabb.yl.mid r6bbbbabaaaabb.yr}
noncomputable def hg6bbbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabaaaabba : SqPack.T5.Geo22.Sa81f16c5d0f28033.fees.valid (1/256) (3/512) r6bbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa81f16c5d0f28033.valid
theorem cents6bbbbabaaaabba : SqPack.T5.Geo22.Sa81f16c5d0f28033.fees.pass 64 15 (select hg6bbbbabaaaabba hw) (select vg6bbbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaaabba : At table 64 15 (1/256) (3/512) r6bbbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabba hg6bbbbabaaaabba vg6bbbbabaaaabba cents6bbbbabaaaabba
noncomputable def r6bbbbabaaaabbb : Panel := {r6bbbbabaaaabb with yl := r6bbbbabaaaabb.yl.mid r6bbbbabaaaabb.yr}
noncomputable def hg6bbbbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabaaaabbb : SqPack.T5.Geo22.S956fd7bf88ce3328.fees.valid (1/256) (3/512) r6bbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956fd7bf88ce3328.valid
theorem cents6bbbbabaaaabbb : SqPack.T5.Geo22.S956fd7bf88ce3328.fees.pass 64 15 (select hg6bbbbabaaaabbb hw) (select vg6bbbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabaaaabbb : At table 64 15 (1/256) (3/512) r6bbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabbb hg6bbbbabaaaabbb vg6bbbbabaaaabbb cents6bbbbabaaaabbb
theorem g6bbbbabaaaabb : At table 64 15 (1/256) (3/512) r6bbbbabaaaabb := cutY (region := r6bbbbabaaaabb) g6bbbbabaaaabba g6bbbbabaaaabbb
theorem g6bbbbabaaaab : At table 64 15 (1/256) (3/512) r6bbbbabaaaab := cutX (region := r6bbbbabaaaab) g6bbbbabaaaaba g6bbbbabaaaabb
theorem g6bbbbabaaaa : At table 64 15 (1/256) (3/512) r6bbbbabaaaa := cutY (region := r6bbbbabaaaa) g6bbbbabaaaaa g6bbbbabaaaab
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with xl := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbabaaab : SqPack.T5.Geo22.S695241dce8a23377.fees.valid (1/256) (3/512) r6bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695241dce8a23377.valid
theorem cents6bbbbabaaab : SqPack.T5.Geo22.S695241dce8a23377.fees.pass 64 15 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 64 15 (1/256) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 64 15 (1/256) (3/512) r6bbbbabaaa := cutX (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with yr := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def hg6bbbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,1,2,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabaabaa : SqPack.T5.Geo22.Sf31c06f30a6013a3.fees.valid (1/256) (3/512) r6bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31c06f30a6013a3.valid
theorem cents6bbbbabaabaa : SqPack.T5.Geo22.Sf31c06f30a6013a3.fees.pass 64 15 (select hg6bbbbabaabaa hw) (select vg6bbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaa : At table 64 15 (1/256) (3/512) r6bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaa hg6bbbbabaabaa vg6bbbbabaabaa cents6bbbbabaabaa
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with yl := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def hg6bbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabaabab : SqPack.T5.Geo22.S2de02e77f4050525.fees.valid (1/256) (3/512) r6bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de02e77f4050525.valid
theorem cents6bbbbabaabab : SqPack.T5.Geo22.S2de02e77f4050525.fees.pass 64 15 (select hg6bbbbabaabab hw) (select vg6bbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabaabab : At table 64 15 (1/256) (3/512) r6bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabab hg6bbbbabaabab vg6bbbbabaabab cents6bbbbabaabab
theorem g6bbbbabaaba : At table 64 15 (1/256) (3/512) r6bbbbabaaba := cutY (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Geo22.S844513cbbb907b3b.fees.valid (1/256) (3/512) r6bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844513cbbb907b3b.valid
theorem cents6bbbbabaabb : SqPack.T5.Geo22.S844513cbbb907b3b.fees.pass 64 15 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 64 15 (1/256) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 64 15 (1/256) (3/512) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 64 15 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,2,2,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbababa : SqPack.T5.Geo22.S1ea248ee00286b92.fees.valid (1/256) (3/512) r6bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea248ee00286b92.valid
theorem cents6bbbbababa : SqPack.T5.Geo22.S1ea248ee00286b92.fees.pass 64 15 (select hg6bbbbababa hw) (select vg6bbbbababa vw) = true := by decide +kernel
theorem g6bbbbababa : At table 64 15 (1/256) (3/512) r6bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababa hg6bbbbababa vg6bbbbababa cents6bbbbababa
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbababb : SqPack.T5.Geo22.S52426a128b0574fd.fees.valid (1/256) (3/512) r6bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52426a128b0574fd.valid
theorem cents6bbbbababb : SqPack.T5.Geo22.S52426a128b0574fd.fees.pass 64 15 (select hg6bbbbababb hw) (select vg6bbbbababb vw) = true := by decide +kernel
theorem g6bbbbababb : At table 64 15 (1/256) (3/512) r6bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababb hg6bbbbababb vg6bbbbababb cents6bbbbababb
theorem g6bbbbabab : At table 64 15 (1/256) (3/512) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 64 15 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaaa : Panel := {r6bbbbabbaaaa with xr := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbaaaaa : SqPack.T5.Geo22.S2bae858323d3e34a.fees.valid (1/256) (3/512) r6bbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bae858323d3e34a.valid
theorem cents6bbbbabbaaaaa : SqPack.T5.Geo22.S2bae858323d3e34a.fees.pass 64 15 (select hg6bbbbabbaaaaa hw) (select vg6bbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaaa : At table 64 15 (1/256) (3/512) r6bbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaa hg6bbbbabbaaaaa vg6bbbbabbaaaaa cents6bbbbabbaaaaa
noncomputable def r6bbbbabbaaaab : Panel := {r6bbbbabbaaaa with xl := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def r6bbbbabbaaaaba : Panel := {r6bbbbabbaaaab with yr := r6bbbbabbaaaab.yl.mid r6bbbbabbaaaab.yr}
noncomputable def r6bbbbabbaaaabaa : Panel := {r6bbbbabbaaaaba with xr := r6bbbbabbaaaaba.xl.mid r6bbbbabbaaaaba.xr}
noncomputable def hg6bbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbabbaaaabaa : SqPack.T5.Geo22.S48171c35d972c4cf.fees.valid (1/256) (3/512) r6bbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48171c35d972c4cf.valid
theorem cents6bbbbabbaaaabaa : SqPack.T5.Geo22.S48171c35d972c4cf.fees.pass 64 15 (select hg6bbbbabbaaaabaa hw) (select vg6bbbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaabaa : At table 64 15 (1/256) (3/512) r6bbbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabaa hg6bbbbabbaaaabaa vg6bbbbabbaaaabaa cents6bbbbabbaaaabaa
noncomputable def r6bbbbabbaaaabab : Panel := {r6bbbbabbaaaaba with xl := r6bbbbabbaaaaba.xl.mid r6bbbbabbaaaaba.xr}
noncomputable def hg6bbbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbabbaaaabab : SqPack.T5.Geo22.S147ca02ccceb858a.fees.valid (1/256) (3/512) r6bbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147ca02ccceb858a.valid
theorem cents6bbbbabbaaaabab : SqPack.T5.Geo22.S147ca02ccceb858a.fees.pass 64 15 (select hg6bbbbabbaaaabab hw) (select vg6bbbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbabbaaaabab : At table 64 15 (1/256) (3/512) r6bbbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabab hg6bbbbabbaaaabab vg6bbbbabbaaaabab cents6bbbbabbaaaabab
theorem g6bbbbabbaaaaba : At table 64 15 (1/256) (3/512) r6bbbbabbaaaaba := cutX (region := r6bbbbabbaaaaba) g6bbbbabbaaaabaa g6bbbbabbaaaabab
noncomputable def r6bbbbabbaaaabb : Panel := {r6bbbbabbaaaab with yl := r6bbbbabbaaaab.yl.mid r6bbbbabbaaaab.yr}
noncomputable def r6bbbbabbaaaabba : Panel := {r6bbbbabbaaaabb with xr := r6bbbbabbaaaabb.xl.mid r6bbbbabbaaaabb.xr}
noncomputable def hg6bbbbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbaaaabba : SqPack.T5.Geo22.Sbf24120130f0a37e.fees.valid (1/256) (3/512) r6bbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf24120130f0a37e.valid
theorem cents6bbbbabbaaaabba : SqPack.T5.Geo22.Sbf24120130f0a37e.fees.pass 64 15 (select hg6bbbbabbaaaabba hw) (select vg6bbbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbaaaabba : At table 64 15 (1/256) (3/512) r6bbbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabba hg6bbbbabbaaaabba vg6bbbbabbaaaabba cents6bbbbabbaaaabba
noncomputable def r6bbbbabbaaaabbb : Panel := {r6bbbbabbaaaabb with xl := r6bbbbabbaaaabb.xl.mid r6bbbbabbaaaabb.xr}
noncomputable def hg6bbbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbbabbaaaabbb : SqPack.T5.Geo22.S0c820a7189e987ea.fees.valid (1/256) (3/512) r6bbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c820a7189e987ea.valid
theorem cents6bbbbabbaaaabbb : SqPack.T5.Geo22.S0c820a7189e987ea.fees.pass 64 15 (select hg6bbbbabbaaaabbb hw) (select vg6bbbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbaaaabbb : At table 64 15 (1/256) (3/512) r6bbbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabbb hg6bbbbabbaaaabbb vg6bbbbabbaaaabbb cents6bbbbabbaaaabbb
theorem g6bbbbabbaaaabb : At table 64 15 (1/256) (3/512) r6bbbbabbaaaabb := cutX (region := r6bbbbabbaaaabb) g6bbbbabbaaaabba g6bbbbabbaaaabbb
theorem g6bbbbabbaaaab : At table 64 15 (1/256) (3/512) r6bbbbabbaaaab := cutY (region := r6bbbbabbaaaab) g6bbbbabbaaaaba g6bbbbabbaaaabb
theorem g6bbbbabbaaaa : At table 64 15 (1/256) (3/512) r6bbbbabbaaaa := cutX (region := r6bbbbabbaaaa) g6bbbbabbaaaaa g6bbbbabbaaaab
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaba : Panel := {r6bbbbabbaaab with xr := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def hg6bbbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbaaaba : SqPack.T5.Geo22.Sed77577782dcfb41.fees.valid (1/256) (3/512) r6bbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed77577782dcfb41.valid
theorem cents6bbbbabbaaaba : SqPack.T5.Geo22.Sed77577782dcfb41.fees.pass 64 15 (select hg6bbbbabbaaaba hw) (select vg6bbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaba : At table 64 15 (1/256) (3/512) r6bbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaba hg6bbbbabbaaaba vg6bbbbabbaaaba cents6bbbbabbaaaba
noncomputable def r6bbbbabbaaabb : Panel := {r6bbbbabbaaab with xl := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def r6bbbbabbaaabba : Panel := {r6bbbbabbaaabb with yr := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def r6bbbbabbaaabbaa : Panel := {r6bbbbabbaaabba with xr := r6bbbbabbaaabba.xl.mid r6bbbbabbaaabba.xr}
noncomputable def hg6bbbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbabbaaabbaa : SqPack.T5.Geo22.Sbbceba992efa4ecd.fees.valid (1/256) (3/512) r6bbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbceba992efa4ecd.valid
theorem cents6bbbbabbaaabbaa : SqPack.T5.Geo22.Sbbceba992efa4ecd.fees.pass 64 15 (select hg6bbbbabbaaabbaa hw) (select vg6bbbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaaabbaa : At table 64 15 (1/256) (3/512) r6bbbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbaa hg6bbbbabbaaabbaa vg6bbbbabbaaabbaa cents6bbbbabbaaabbaa
noncomputable def r6bbbbabbaaabbab : Panel := {r6bbbbabbaaabba with xl := r6bbbbabbaaabba.xl.mid r6bbbbabbaaabba.xr}
noncomputable def hg6bbbbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbbabbaaabbab : SqPack.T5.Geo22.Sc6151c98d01ca07e.fees.valid (1/256) (3/512) r6bbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6151c98d01ca07e.valid
theorem cents6bbbbabbaaabbab : SqPack.T5.Geo22.Sc6151c98d01ca07e.fees.pass 64 15 (select hg6bbbbabbaaabbab hw) (select vg6bbbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbaaabbab : At table 64 15 (1/256) (3/512) r6bbbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbab hg6bbbbabbaaabbab vg6bbbbabbaaabbab cents6bbbbabbaaabbab
theorem g6bbbbabbaaabba : At table 64 15 (1/256) (3/512) r6bbbbabbaaabba := cutX (region := r6bbbbabbaaabba) g6bbbbabbaaabbaa g6bbbbabbaaabbab
noncomputable def r6bbbbabbaaabbb : Panel := {r6bbbbabbaaabb with yl := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def r6bbbbabbaaabbba : Panel := {r6bbbbabbaaabbb with xr := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbaaabbba : SqPack.T5.Geo22.S3feac42a7d7ffe71.fees.valid (1/256) (3/512) r6bbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3feac42a7d7ffe71.valid
theorem cents6bbbbabbaaabbba : SqPack.T5.Geo22.S3feac42a7d7ffe71.fees.pass 64 15 (select hg6bbbbabbaaabbba hw) (select vg6bbbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbaaabbba : At table 64 15 (1/256) (3/512) r6bbbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbba hg6bbbbabbaaabbba vg6bbbbabbaaabbba cents6bbbbabbaaabbba
noncomputable def r6bbbbabbaaabbbb : Panel := {r6bbbbabbaaabbb with xl := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbbabbaaabbbb : SqPack.T5.Geo22.Sa74ac3160d392ca0.fees.valid (1/256) (3/512) r6bbbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74ac3160d392ca0.valid
theorem cents6bbbbabbaaabbbb : SqPack.T5.Geo22.Sa74ac3160d392ca0.fees.pass 64 15 (select hg6bbbbabbaaabbbb hw) (select vg6bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbaaabbbb : At table 64 15 (1/256) (3/512) r6bbbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbbb hg6bbbbabbaaabbbb vg6bbbbabbaaabbbb cents6bbbbabbaaabbbb
theorem g6bbbbabbaaabbb : At table 64 15 (1/256) (3/512) r6bbbbabbaaabbb := cutX (region := r6bbbbabbaaabbb) g6bbbbabbaaabbba g6bbbbabbaaabbbb
theorem g6bbbbabbaaabb : At table 64 15 (1/256) (3/512) r6bbbbabbaaabb := cutY (region := r6bbbbabbaaabb) g6bbbbabbaaabba g6bbbbabbaaabbb
theorem g6bbbbabbaaab : At table 64 15 (1/256) (3/512) r6bbbbabbaaab := cutX (region := r6bbbbabbaaab) g6bbbbabbaaaba g6bbbbabbaaabb
theorem g6bbbbabbaaa : At table 64 15 (1/256) (3/512) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Geo22.S72b39b148baf4df0.fees.valid (1/256) (3/512) r6bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b39b148baf4df0.valid
theorem cents6bbbbabbaab : SqPack.T5.Geo22.S72b39b148baf4df0.fees.pass 64 15 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 64 15 (1/256) (3/512) r6bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 64 15 (1/256) (3/512) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with xr := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with yr := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with xr := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def hg6bbbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbabaaa : SqPack.T5.Geo22.S4c7c571c0e1fd6cb.fees.valid (1/256) (3/512) r6bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7c571c0e1fd6cb.valid
theorem cents6bbbbabbabaaa : SqPack.T5.Geo22.S4c7c571c0e1fd6cb.fees.pass 64 15 (select hg6bbbbabbabaaa hw) (select vg6bbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaa : At table 64 15 (1/256) (3/512) r6bbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaa hg6bbbbabbabaaa vg6bbbbabbabaaa cents6bbbbabbabaaa
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with xl := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with yr := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabaa : Panel := {r6bbbbabbabaaba with xr := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbabaabaa : SqPack.T5.Geo22.S2b1cf223ad40e552.fees.valid (1/256) (3/512) r6bbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1cf223ad40e552.valid
theorem cents6bbbbabbabaabaa : SqPack.T5.Geo22.S2b1cf223ad40e552.fees.pass 64 15 (select hg6bbbbabbabaabaa hw) (select vg6bbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabaabaa : At table 64 15 (1/256) (3/512) r6bbbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaa hg6bbbbabbabaabaa vg6bbbbabbabaabaa cents6bbbbabbabaabaa
noncomputable def r6bbbbabbabaabab : Panel := {r6bbbbabbabaaba with xl := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,6],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbabbabaabab : SqPack.T5.Geo22.S897d73d374b297c4.fees.valid (1/256) (3/512) r6bbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897d73d374b297c4.valid
theorem cents6bbbbabbabaabab : SqPack.T5.Geo22.S897d73d374b297c4.fees.pass 64 15 (select hg6bbbbabbabaabab hw) (select vg6bbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbabaabab : At table 64 15 (1/256) (3/512) r6bbbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabab hg6bbbbabbabaabab vg6bbbbabbabaabab cents6bbbbabbabaabab
theorem g6bbbbabbabaaba : At table 64 15 (1/256) (3/512) r6bbbbabbabaaba := cutX (region := r6bbbbabbabaaba) g6bbbbabbabaabaa g6bbbbabbabaabab
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with yl := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabba : Panel := {r6bbbbabbabaabb with xr := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbabaabba : SqPack.T5.Geo22.Sa223fb5f0b61361a.fees.valid (1/256) (3/512) r6bbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa223fb5f0b61361a.valid
theorem cents6bbbbabbabaabba : SqPack.T5.Geo22.Sa223fb5f0b61361a.fees.pass 64 15 (select hg6bbbbabbabaabba hw) (select vg6bbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbabaabba : At table 64 15 (1/256) (3/512) r6bbbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabba hg6bbbbabbabaabba vg6bbbbabbabaabba cents6bbbbabbabaabba
noncomputable def r6bbbbabbabaabbb : Panel := {r6bbbbabbabaabb with xl := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbabbabaabbb : SqPack.T5.Geo22.S01aeea03628cdf7d.fees.valid (1/256) (3/512) r6bbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01aeea03628cdf7d.valid
theorem cents6bbbbabbabaabbb : SqPack.T5.Geo22.S01aeea03628cdf7d.fees.pass 64 15 (select hg6bbbbabbabaabbb hw) (select vg6bbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabaabbb : At table 64 15 (1/256) (3/512) r6bbbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabbb hg6bbbbabbabaabbb vg6bbbbabbabaabbb cents6bbbbabbabaabbb
theorem g6bbbbabbabaabb : At table 64 15 (1/256) (3/512) r6bbbbabbabaabb := cutX (region := r6bbbbabbabaabb) g6bbbbabbabaabba g6bbbbabbabaabbb
theorem g6bbbbabbabaab : At table 64 15 (1/256) (3/512) r6bbbbabbabaab := cutY (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 64 15 (1/256) (3/512) r6bbbbabbabaa := cutX (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with yl := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbababa : Panel := {r6bbbbabbabab with xr := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def hg6bbbbabbababa : List (List ℕ) := [[3,1,0,0],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbababa : SqPack.T5.Geo22.S1262793a7578b242.fees.valid (1/256) (3/512) r6bbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1262793a7578b242.valid
theorem cents6bbbbabbababa : SqPack.T5.Geo22.S1262793a7578b242.fees.pass 64 15 (select hg6bbbbabbababa hw) (select vg6bbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbabbababa : At table 64 15 (1/256) (3/512) r6bbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababa hg6bbbbabbababa vg6bbbbabbababa cents6bbbbabbababa
noncomputable def r6bbbbabbababb : Panel := {r6bbbbabbabab with xl := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def r6bbbbabbababba : Panel := {r6bbbbabbababb with yr := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbaa : Panel := {r6bbbbabbababba with xr := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbababbaa : SqPack.T5.Geo22.S50408c71c3dea092.fees.valid (1/256) (3/512) r6bbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50408c71c3dea092.valid
theorem cents6bbbbabbababbaa : SqPack.T5.Geo22.S50408c71c3dea092.fees.pass 64 15 (select hg6bbbbabbababbaa hw) (select vg6bbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbaa : At table 64 15 (1/256) (3/512) r6bbbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbaa hg6bbbbabbababbaa vg6bbbbabbababbaa cents6bbbbabbababbaa
noncomputable def r6bbbbabbababbab : Panel := {r6bbbbabbababba with xl := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbab : List (List ℕ) := [[3,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbabbababbab : SqPack.T5.Geo22.S4e4686e3df4ba0d2.fees.valid (1/256) (3/512) r6bbbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4686e3df4ba0d2.valid
theorem cents6bbbbabbababbab : SqPack.T5.Geo22.S4e4686e3df4ba0d2.fees.pass 64 15 (select hg6bbbbabbababbab hw) (select vg6bbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbabbababbab : At table 64 15 (1/256) (3/512) r6bbbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbab hg6bbbbabbababbab vg6bbbbabbababbab cents6bbbbabbababbab
theorem g6bbbbabbababba : At table 64 15 (1/256) (3/512) r6bbbbabbababba := cutX (region := r6bbbbabbababba) g6bbbbabbababbaa g6bbbbabbababbab
noncomputable def r6bbbbabbababbb : Panel := {r6bbbbabbababb with yl := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbba : Panel := {r6bbbbabbababbb with xr := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbba : List (List ℕ) := [[3,1,0,0],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbabbababbba : SqPack.T5.Geo22.S1975888fc3e96443.fees.valid (1/256) (3/512) r6bbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1975888fc3e96443.valid
theorem cents6bbbbabbababbba : SqPack.T5.Geo22.S1975888fc3e96443.fees.pass 64 15 (select hg6bbbbabbababbba hw) (select vg6bbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbabbababbba : At table 64 15 (1/256) (3/512) r6bbbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbba hg6bbbbabbababbba vg6bbbbabbababbba cents6bbbbabbababbba
noncomputable def r6bbbbabbababbbb : Panel := {r6bbbbabbababbb with xl := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbbb : List (List ℕ) := [[3,1,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbabbababbbb : SqPack.T5.Geo22.S9d16c19b0f6eac63.fees.valid (1/256) (3/512) r6bbbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d16c19b0f6eac63.valid
theorem cents6bbbbabbababbbb : SqPack.T5.Geo22.S9d16c19b0f6eac63.fees.pass 64 15 (select hg6bbbbabbababbbb hw) (select vg6bbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbababbbb : At table 64 15 (1/256) (3/512) r6bbbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbb hg6bbbbabbababbbb vg6bbbbabbababbbb cents6bbbbabbababbbb
theorem g6bbbbabbababbb : At table 64 15 (1/256) (3/512) r6bbbbabbababbb := cutX (region := r6bbbbabbababbb) g6bbbbabbababbba g6bbbbabbababbbb
theorem g6bbbbabbababb : At table 64 15 (1/256) (3/512) r6bbbbabbababb := cutY (region := r6bbbbabbababb) g6bbbbabbababba g6bbbbabbababbb
theorem g6bbbbabbabab : At table 64 15 (1/256) (3/512) r6bbbbabbabab := cutX (region := r6bbbbabbabab) g6bbbbabbababa g6bbbbabbababb
theorem g6bbbbabbaba : At table 64 15 (1/256) (3/512) r6bbbbabbaba := cutY (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with xl := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[3,1,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbabbabb : SqPack.T5.Geo22.Sf32b4d494cbd652e.fees.valid (1/256) (3/512) r6bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32b4d494cbd652e.valid
theorem cents6bbbbabbabb : SqPack.T5.Geo22.Sf32b4d494cbd652e.fees.pass 64 15 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 64 15 (1/256) (3/512) r6bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 64 15 (1/256) (3/512) r6bbbbabbab := cutX (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 64 15 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbba : SqPack.T5.Geo22.S3ac35f6af264880e.fees.valid (1/256) (3/512) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac35f6af264880e.valid
theorem cents6bbbbabbba : SqPack.T5.Geo22.S3ac35f6af264880e.fees.pass 64 15 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 64 15 (1/256) (3/512) r6bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def hg6bbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbbbaa : SqPack.T5.Geo22.S7bb7461407721c08.fees.valid (1/256) (3/512) r6bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb7461407721c08.valid
theorem cents6bbbbabbbbaa : SqPack.T5.Geo22.S7bb7461407721c08.fees.pass 64 15 (select hg6bbbbabbbbaa hw) (select vg6bbbbabbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaa : At table 64 15 (1/256) (3/512) r6bbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaa hg6bbbbabbbbaa vg6bbbbabbbbaa cents6bbbbabbbbaa
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with xr := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbaba : List (List ℕ) := [[3,1,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbabbbbaba : SqPack.T5.Geo22.Sa62fe0803ad45faa.fees.valid (1/256) (3/512) r6bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62fe0803ad45faa.valid
theorem cents6bbbbabbbbaba : SqPack.T5.Geo22.Sa62fe0803ad45faa.fees.pass 64 15 (select hg6bbbbabbbbaba hw) (select vg6bbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaba : At table 64 15 (1/256) (3/512) r6bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaba hg6bbbbabbbbaba vg6bbbbabbbbaba cents6bbbbabbbbaba
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with xl := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[3,1,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Geo22.Sb9bd7083911b80e5.fees.valid (1/256) (3/512) r6bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bd7083911b80e5.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Geo22.Sb9bd7083911b80e5.fees.pass 64 15 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 64 15 (1/256) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 64 15 (1/256) (3/512) r6bbbbabbbbab := cutX (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 64 15 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def hg6bbbbabbbbb : List (List ℕ) := [[3,1,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbbbb : SqPack.T5.Geo22.S007a8e7ec885bd95.fees.valid (1/256) (3/512) r6bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007a8e7ec885bd95.valid
theorem cents6bbbbabbbbb : SqPack.T5.Geo22.S007a8e7ec885bd95.fees.pass 64 15 (select hg6bbbbabbbbb hw) (select vg6bbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbb : At table 64 15 (1/256) (3/512) r6bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbb hg6bbbbabbbbb vg6bbbbabbbbb cents6bbbbabbbbb
theorem g6bbbbabbbb : At table 64 15 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 64 15 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 64 15 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 64 15 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
#print axioms g6bbbbab
end SqPack.T5.Cell22.Cut64N15B0
