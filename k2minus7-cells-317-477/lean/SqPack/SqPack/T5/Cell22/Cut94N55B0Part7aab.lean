import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P06214
import SqPack.T5.Geo22.P06216
import SqPack.T5.Geo22.P06224
import SqPack.T5.Geo22.P06356
import SqPack.T5.Geo22.P06360
import SqPack.T5.Geo22.P06493
import SqPack.T5.Geo22.P06555
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N55B0
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with yr := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaaa : Panel := {r7aabaaaa with xr := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def hg7aabaaaaa : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0]]
theorem geom7aabaaaaa : SqPack.T5.Geo22.Sf5343fbe8a2a2bc8.fees.valid (1/32768) (1/16384) r7aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5343fbe8a2a2bc8.valid
theorem cents7aabaaaaa : SqPack.T5.Geo22.Sf5343fbe8a2a2bc8.fees.pass 94 55 (select hg7aabaaaaa hw) (select vg7aabaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaa : At table 94 55 (1/32768) (1/16384) r7aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaa hg7aabaaaaa vg7aabaaaaa cents7aabaaaaa
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with xl := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def r7aabaaaaba : Panel := {r7aabaaaab with yr := r7aabaaaab.yl.mid r7aabaaaab.yr}
noncomputable def r7aabaaaabaa : Panel := {r7aabaaaaba with xr := r7aabaaaaba.xl.mid r7aabaaaaba.xr}
noncomputable def hg7aabaaaabaa : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0]]
theorem geom7aabaaaabaa : SqPack.T5.Geo22.Sc91bddd30fa85164.fees.valid (1/32768) (1/16384) r7aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91bddd30fa85164.valid
theorem cents7aabaaaabaa : SqPack.T5.Geo22.Sc91bddd30fa85164.fees.pass 94 55 (select hg7aabaaaabaa hw) (select vg7aabaaaabaa vw) = true := by decide +kernel
theorem g7aabaaaabaa : At table 94 55 (1/32768) (1/16384) r7aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabaa hg7aabaaaabaa vg7aabaaaabaa cents7aabaaaabaa
noncomputable def r7aabaaaabab : Panel := {r7aabaaaaba with xl := r7aabaaaaba.xl.mid r7aabaaaaba.xr}
noncomputable def hg7aabaaaabab : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom7aabaaaabab : SqPack.T5.Geo22.S62ebb0cc555020a5.fees.valid (1/32768) (1/16384) r7aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ebb0cc555020a5.valid
theorem cents7aabaaaabab : SqPack.T5.Geo22.S62ebb0cc555020a5.fees.pass 94 55 (select hg7aabaaaabab hw) (select vg7aabaaaabab vw) = true := by decide +kernel
theorem g7aabaaaabab : At table 94 55 (1/32768) (1/16384) r7aabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabab hg7aabaaaabab vg7aabaaaabab cents7aabaaaabab
theorem g7aabaaaaba : At table 94 55 (1/32768) (1/16384) r7aabaaaaba := cutX (region := r7aabaaaaba) g7aabaaaabaa g7aabaaaabab
noncomputable def r7aabaaaabb : Panel := {r7aabaaaab with yl := r7aabaaaab.yl.mid r7aabaaaab.yr}
noncomputable def hg7aabaaaabb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom7aabaaaabb : SqPack.T5.Geo22.S3389ab06fa541d08.fees.valid (1/32768) (1/16384) r7aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3389ab06fa541d08.valid
theorem cents7aabaaaabb : SqPack.T5.Geo22.S3389ab06fa541d08.fees.pass 94 55 (select hg7aabaaaabb hw) (select vg7aabaaaabb vw) = true := by decide +kernel
theorem g7aabaaaabb : At table 94 55 (1/32768) (1/16384) r7aabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabb hg7aabaaaabb vg7aabaaaabb cents7aabaaaabb
theorem g7aabaaaab : At table 94 55 (1/32768) (1/16384) r7aabaaaab := cutY (region := r7aabaaaab) g7aabaaaaba g7aabaaaabb
theorem g7aabaaaa : At table 94 55 (1/32768) (1/16384) r7aabaaaa := cutX (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with yl := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaaba : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0]]
theorem geom7aabaaaba : SqPack.T5.Geo22.Sb43f326bcba7b581.fees.valid (1/32768) (1/16384) r7aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43f326bcba7b581.valid
theorem cents7aabaaaba : SqPack.T5.Geo22.Sb43f326bcba7b581.fees.pass 94 55 (select hg7aabaaaba hw) (select vg7aabaaaba vw) = true := by decide +kernel
theorem g7aabaaaba : At table 94 55 (1/32768) (1/16384) r7aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaba hg7aabaaaba vg7aabaaaba cents7aabaaaba
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7aabaaabb : SqPack.T5.Geo22.S8039bf8818eb38a3.fees.valid (1/32768) (1/16384) r7aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8039bf8818eb38a3.valid
theorem cents7aabaaabb : SqPack.T5.Geo22.S8039bf8818eb38a3.fees.pass 94 55 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 94 55 (1/32768) (1/16384) r7aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 94 55 (1/32768) (1/16384) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 94 55 (1/32768) (1/16384) r7aabaaa := cutY (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with xr := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabaa : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7aabaabaa : SqPack.T5.Geo22.S77ce90ae321cccb8.fees.valid (1/32768) (1/16384) r7aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ce90ae321cccb8.valid
theorem cents7aabaabaa : SqPack.T5.Geo22.S77ce90ae321cccb8.fees.pass 94 55 (select hg7aabaabaa hw) (select vg7aabaabaa vw) = true := by decide +kernel
theorem g7aabaabaa : At table 94 55 (1/32768) (1/16384) r7aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaa hg7aabaabaa vg7aabaabaa cents7aabaabaa
noncomputable def r7aabaabab : Panel := {r7aabaaba with xl := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabab : List (List ℕ) := [[],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,1,0]]
theorem geom7aabaabab : SqPack.T5.Geo22.S682c02099030309c.fees.valid (1/32768) (1/16384) r7aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682c02099030309c.valid
theorem cents7aabaabab : SqPack.T5.Geo22.S682c02099030309c.fees.pass 94 55 (select hg7aabaabab hw) (select vg7aabaabab vw) = true := by decide +kernel
theorem g7aabaabab : At table 94 55 (1/32768) (1/16384) r7aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabab hg7aabaabab vg7aabaabab cents7aabaabab
theorem g7aabaaba : At table 94 55 (1/32768) (1/16384) r7aabaaba := cutX (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with xr := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def r7aabaabbaa : Panel := {r7aabaabba with yr := r7aabaabba.yl.mid r7aabaabba.yr}
noncomputable def hg7aabaabbaa : List (List ℕ) := [[],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7aabaabbaa : SqPack.T5.Geo22.S5f4d1cfadbe91976.fees.valid (1/32768) (1/16384) r7aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4d1cfadbe91976.valid
theorem cents7aabaabbaa : SqPack.T5.Geo22.S5f4d1cfadbe91976.fees.pass 94 55 (select hg7aabaabbaa hw) (select vg7aabaabbaa vw) = true := by decide +kernel
theorem g7aabaabbaa : At table 94 55 (1/32768) (1/16384) r7aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaa hg7aabaabbaa vg7aabaabbaa cents7aabaabbaa
noncomputable def r7aabaabbab : Panel := {r7aabaabba with yl := r7aabaabba.yl.mid r7aabaabba.yr}
noncomputable def r7aabaabbaba : Panel := {r7aabaabbab with xr := r7aabaabbab.xl.mid r7aabaabbab.xr}
noncomputable def hg7aabaabbaba : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabaabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7aabaabbaba : SqPack.T5.Geo22.Sd75cfd9d2a2ff38c.fees.valid (1/32768) (1/16384) r7aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75cfd9d2a2ff38c.valid
theorem cents7aabaabbaba : SqPack.T5.Geo22.Sd75cfd9d2a2ff38c.fees.pass 94 55 (select hg7aabaabbaba hw) (select vg7aabaabbaba vw) = true := by decide +kernel
theorem g7aabaabbaba : At table 94 55 (1/32768) (1/16384) r7aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaba hg7aabaabbaba vg7aabaabbaba cents7aabaabbaba
noncomputable def r7aabaabbabb : Panel := {r7aabaabbab with xl := r7aabaabbab.xl.mid r7aabaabbab.xr}
noncomputable def hg7aabaabbabb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabaabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,1,0]]
theorem geom7aabaabbabb : SqPack.T5.Geo22.S68715e6053caa3fe.fees.valid (1/32768) (1/16384) r7aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68715e6053caa3fe.valid
theorem cents7aabaabbabb : SqPack.T5.Geo22.S68715e6053caa3fe.fees.pass 94 55 (select hg7aabaabbabb hw) (select vg7aabaabbabb vw) = true := by decide +kernel
theorem g7aabaabbabb : At table 94 55 (1/32768) (1/16384) r7aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbabb hg7aabaabbabb vg7aabaabbabb cents7aabaabbabb
theorem g7aabaabbab : At table 94 55 (1/32768) (1/16384) r7aabaabbab := cutX (region := r7aabaabbab) g7aabaabbaba g7aabaabbabb
theorem g7aabaabba : At table 94 55 (1/32768) (1/16384) r7aabaabba := cutY (region := r7aabaabba) g7aabaabbaa g7aabaabbab
noncomputable def r7aabaabbb : Panel := {r7aabaabb with xl := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def hg7aabaabbb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabaabbb : SqPack.T5.Geo22.S420b3beb34dfa7ab.fees.valid (1/32768) (1/16384) r7aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420b3beb34dfa7ab.valid
theorem cents7aabaabbb : SqPack.T5.Geo22.S420b3beb34dfa7ab.fees.pass 94 55 (select hg7aabaabbb hw) (select vg7aabaabbb vw) = true := by decide +kernel
theorem g7aabaabbb : At table 94 55 (1/32768) (1/16384) r7aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbb hg7aabaabbb vg7aabaabbb cents7aabaabbb
theorem g7aabaabb : At table 94 55 (1/32768) (1/16384) r7aabaabb := cutX (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 94 55 (1/32768) (1/16384) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 94 55 (1/32768) (1/16384) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,3,0]]
theorem geom7aababa : SqPack.T5.Geo22.S24d901a947e18577.fees.valid (1/32768) (1/16384) r7aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d901a947e18577.valid
theorem cents7aababa : SqPack.T5.Geo22.S24d901a947e18577.fees.pass 94 55 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 94 55 (1/32768) (1/16384) r7aababa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aababb : SqPack.T5.Geo22.S6c5a36a67104c6a5.fees.valid (1/32768) (1/16384) r7aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5a36a67104c6a5.valid
theorem cents7aababb : SqPack.T5.Geo22.S6c5a36a67104c6a5.fees.pass 94 55 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 94 55 (1/32768) (1/16384) r7aababb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 94 55 (1/32768) (1/16384) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 94 55 (1/32768) (1/16384) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaaa : List (List ℕ) := [[],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabbaaaa : SqPack.T5.Geo22.Sebafac60b33cdc98.fees.valid (1/32768) (1/16384) r7aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebafac60b33cdc98.valid
theorem cents7aabbaaaa : SqPack.T5.Geo22.Sebafac60b33cdc98.fees.pass 94 55 (select hg7aabbaaaa hw) (select vg7aabbaaaa vw) = true := by decide +kernel
theorem g7aabbaaaa : At table 94 55 (1/32768) (1/16384) r7aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaa hg7aabbaaaa vg7aabbaaaa cents7aabbaaaa
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabbaaab : SqPack.T5.Geo22.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Geo22.S8a5069a742fcf012.fees.pass 94 55 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 94 55 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 94 55 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabbaab : SqPack.T5.Geo22.Se500a1eb918befca.fees.valid (1/32768) (1/16384) r7aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se500a1eb918befca.valid
theorem cents7aabbaab : SqPack.T5.Geo22.Se500a1eb918befca.fees.pass 94 55 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 94 55 (1/32768) (1/16384) r7aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 94 55 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with xr := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with yr := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaaa : Panel := {r7aabbabaaa with xr := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def r7aabbabaaaaa : Panel := {r7aabbabaaaa with yr := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def hg7aabbabaaaaa : List (List ℕ) := [[],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabbabaaaaa : SqPack.T5.Geo22.S267b396dc50e77bc.fees.valid (1/32768) (1/16384) r7aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267b396dc50e77bc.valid
theorem cents7aabbabaaaaa : SqPack.T5.Geo22.S267b396dc50e77bc.fees.pass 94 55 (select hg7aabbabaaaaa hw) (select vg7aabbabaaaaa vw) = true := by decide +kernel
theorem g7aabbabaaaaa : At table 94 55 (1/32768) (1/16384) r7aabbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaa hg7aabbabaaaaa vg7aabbabaaaaa cents7aabbabaaaaa
noncomputable def r7aabbabaaaab : Panel := {r7aabbabaaaa with yl := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaba : Panel := {r7aabbabaaaab with xr := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaaba : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabbabaaaaba : SqPack.T5.Geo22.Sf9bdbfaa56f3b53d.fees.valid (1/32768) (1/16384) r7aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bdbfaa56f3b53d.valid
theorem cents7aabbabaaaaba : SqPack.T5.Geo22.Sf9bdbfaa56f3b53d.fees.pass 94 55 (select hg7aabbabaaaaba hw) (select vg7aabbabaaaaba vw) = true := by decide +kernel
theorem g7aabbabaaaaba : At table 94 55 (1/32768) (1/16384) r7aabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaba hg7aabbabaaaaba vg7aabbabaaaaba cents7aabbabaaaaba
noncomputable def r7aabbabaaaabb : Panel := {r7aabbabaaaab with xl := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaabb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom7aabbabaaaabb : SqPack.T5.Geo22.Se19fc4eb83ca1899.fees.valid (1/32768) (1/16384) r7aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19fc4eb83ca1899.valid
theorem cents7aabbabaaaabb : SqPack.T5.Geo22.Se19fc4eb83ca1899.fees.pass 94 55 (select hg7aabbabaaaabb hw) (select vg7aabbabaaaabb vw) = true := by decide +kernel
theorem g7aabbabaaaabb : At table 94 55 (1/32768) (1/16384) r7aabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaabb hg7aabbabaaaabb vg7aabbabaaaabb cents7aabbabaaaabb
theorem g7aabbabaaaab : At table 94 55 (1/32768) (1/16384) r7aabbabaaaab := cutX (region := r7aabbabaaaab) g7aabbabaaaaba g7aabbabaaaabb
theorem g7aabbabaaaa : At table 94 55 (1/32768) (1/16384) r7aabbabaaaa := cutY (region := r7aabbabaaaa) g7aabbabaaaaa g7aabbabaaaab
noncomputable def r7aabbabaaab : Panel := {r7aabbabaaa with xl := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaab : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7aabbabaaab : SqPack.T5.Geo22.S0e3ff7167d40bf36.fees.valid (1/32768) (1/16384) r7aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3ff7167d40bf36.valid
theorem cents7aabbabaaab : SqPack.T5.Geo22.S0e3ff7167d40bf36.fees.pass 94 55 (select hg7aabbabaaab hw) (select vg7aabbabaaab vw) = true := by decide +kernel
theorem g7aabbabaaab : At table 94 55 (1/32768) (1/16384) r7aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaab hg7aabbabaaab vg7aabbabaaab cents7aabbabaaab
theorem g7aabbabaaa : At table 94 55 (1/32768) (1/16384) r7aabbabaaa := cutX (region := r7aabbabaaa) g7aabbabaaaa g7aabbabaaab
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with yl := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def hg7aabbabaab : List (List ℕ) := [[],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom7aabbabaab : SqPack.T5.Geo22.S23d2bb8d08e198c5.fees.valid (1/32768) (1/16384) r7aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d2bb8d08e198c5.valid
theorem cents7aabbabaab : SqPack.T5.Geo22.S23d2bb8d08e198c5.fees.pass 94 55 (select hg7aabbabaab hw) (select vg7aabbabaab vw) = true := by decide +kernel
theorem g7aabbabaab : At table 94 55 (1/32768) (1/16384) r7aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaab hg7aabbabaab vg7aabbabaab cents7aabbabaab
theorem g7aabbabaa : At table 94 55 (1/32768) (1/16384) r7aabbabaa := cutY (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with xl := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def hg7aabbabab : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7aabbabab : SqPack.T5.Geo22.S0d1fe5c2ec4aa83d.fees.valid (1/32768) (1/16384) r7aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1fe5c2ec4aa83d.valid
theorem cents7aabbabab : SqPack.T5.Geo22.S0d1fe5c2ec4aa83d.fees.pass 94 55 (select hg7aabbabab hw) (select vg7aabbabab vw) = true := by decide +kernel
theorem g7aabbabab : At table 94 55 (1/32768) (1/16384) r7aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabab hg7aabbabab vg7aabbabab cents7aabbabab
theorem g7aabbaba : At table 94 55 (1/32768) (1/16384) r7aabbaba := cutX (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def hg7aabbabb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7aabbabb : SqPack.T5.Geo22.S356d8f61dc5e9601.fees.valid (1/32768) (1/16384) r7aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356d8f61dc5e9601.valid
theorem cents7aabbabb : SqPack.T5.Geo22.S356d8f61dc5e9601.fees.pass 94 55 (select hg7aabbabb hw) (select vg7aabbabb vw) = true := by decide +kernel
theorem g7aabbabb : At table 94 55 (1/32768) (1/16384) r7aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabb hg7aabbabb vg7aabbabb cents7aabbabb
theorem g7aabbab : At table 94 55 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 94 55 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaaa : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabbbaaa : SqPack.T5.Geo22.S4ed2dbbc0b98d828.fees.valid (1/32768) (1/16384) r7aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed2dbbc0b98d828.valid
theorem cents7aabbbaaa : SqPack.T5.Geo22.S4ed2dbbc0b98d828.fees.pass 94 55 (select hg7aabbbaaa hw) (select vg7aabbbaaa vw) = true := by decide +kernel
theorem g7aabbbaaa : At table 94 55 (1/32768) (1/16384) r7aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaa hg7aabbbaaa vg7aabbbaaa cents7aabbbaaa
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def r7aabbbaaba : Panel := {r7aabbbaab with yr := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def hg7aabbbaaba : List (List ℕ) := [[],[4,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabbbaaba : SqPack.T5.Geo22.Sc074588913ccef44.fees.valid (1/32768) (1/16384) r7aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc074588913ccef44.valid
theorem cents7aabbbaaba : SqPack.T5.Geo22.Sc074588913ccef44.fees.pass 94 55 (select hg7aabbbaaba hw) (select vg7aabbbaaba vw) = true := by decide +kernel
theorem g7aabbbaaba : At table 94 55 (1/32768) (1/16384) r7aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaba hg7aabbbaaba vg7aabbbaaba cents7aabbbaaba
noncomputable def r7aabbbaabb : Panel := {r7aabbbaab with yl := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def hg7aabbbaabb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0]]
theorem geom7aabbbaabb : SqPack.T5.Geo22.Sbc0e457b0c4d2d44.fees.valid (1/32768) (1/16384) r7aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0e457b0c4d2d44.valid
theorem cents7aabbbaabb : SqPack.T5.Geo22.Sbc0e457b0c4d2d44.fees.pass 94 55 (select hg7aabbbaabb hw) (select vg7aabbbaabb vw) = true := by decide +kernel
theorem g7aabbbaabb : At table 94 55 (1/32768) (1/16384) r7aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabb hg7aabbbaabb vg7aabbbaabb cents7aabbbaabb
theorem g7aabbbaab : At table 94 55 (1/32768) (1/16384) r7aabbbaab := cutY (region := r7aabbbaab) g7aabbbaaba g7aabbbaabb
theorem g7aabbbaa : At table 94 55 (1/32768) (1/16384) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with xr := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Geo22.Sdbb0a6136f4ab5e5.fees.valid (1/32768) (1/16384) r7aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb0a6136f4ab5e5.valid
theorem cents7aabbbaba : SqPack.T5.Geo22.Sdbb0a6136f4ab5e5.fees.pass 94 55 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 94 55 (1/32768) (1/16384) r7aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with xl := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom7aabbbabb : SqPack.T5.Geo22.Sb353693dad75b159.fees.valid (1/32768) (1/16384) r7aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb353693dad75b159.valid
theorem cents7aabbbabb : SqPack.T5.Geo22.Sb353693dad75b159.fees.pass 94 55 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 94 55 (1/32768) (1/16384) r7aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 94 55 (1/32768) (1/16384) r7aabbbab := cutX (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 94 55 (1/32768) (1/16384) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Geo22.S581183bfd848c75e.fees.valid (1/32768) (1/16384) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581183bfd848c75e.valid
theorem cents7aabbbb : SqPack.T5.Geo22.S581183bfd848c75e.fees.pass 94 55 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 94 55 (1/32768) (1/16384) r7aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 94 55 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 94 55 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 94 55 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 22 94 55 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
#print axioms f7aab
end SqPack.T5.Cell22.Cut94N55B0
