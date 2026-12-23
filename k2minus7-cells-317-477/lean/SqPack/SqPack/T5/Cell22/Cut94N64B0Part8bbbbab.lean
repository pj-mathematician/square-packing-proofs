import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05086
import SqPack.T5.Geo22.P05087
import SqPack.T5.Geo22.P05088
import SqPack.T5.Geo22.P05089
import SqPack.T5.Geo22.P05090
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P05182
import SqPack.T5.Geo22.P05995
import SqPack.T5.Geo22.P06011
import SqPack.T5.Geo22.P06229
import SqPack.T5.Geo22.P06427
import SqPack.T5.Geo22.P06428
import SqPack.T5.Geo22.P06450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N64B0Frame0
import SqPack.T5.Cell22.Cut94N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N64B0
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Geo22.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Geo22.Sbe312559f4d66597.fees.pass 94 64 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 94 64 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Geo22.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo22.S230fc6eac7719967.fees.pass 94 64 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 94 64 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 94 64 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaaba : SqPack.T5.Geo22.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Geo22.S5b3da98ab36a94e5.fees.pass 94 64 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 94 64 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Geo22.S4153ce306db0efb0.fees.valid (1/256) (3/512) r8bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4153ce306db0efb0.valid
theorem cents8bbbbabaabb : SqPack.T5.Geo22.S4153ce306db0efb0.fees.pass 94 64 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 94 64 (1/256) (3/512) r8bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 94 64 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 94 64 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaaa : Panel := {r8bbbbababaaa with xr := r8bbbbababaaa.xl.mid r8bbbbababaaa.xr}
noncomputable def hg8bbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababaaaa : SqPack.T5.Geo22.S4228c6a4c632c5e8.fees.valid (1/256) (3/512) r8bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4228c6a4c632c5e8.valid
theorem cents8bbbbababaaaa : SqPack.T5.Geo22.S4228c6a4c632c5e8.fees.pass 94 64 (select hg8bbbbababaaaa hw) (select vg8bbbbababaaaa vw) = true := by decide +kernel
theorem g8bbbbababaaaa : At table 94 64 (1/256) (3/512) r8bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaa hg8bbbbababaaaa vg8bbbbababaaaa cents8bbbbababaaaa
noncomputable def r8bbbbababaaab : Panel := {r8bbbbababaaa with xl := r8bbbbababaaa.xl.mid r8bbbbababaaa.xr}
noncomputable def hg8bbbbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababaaab : SqPack.T5.Geo22.S5f2394b33bd0f1a9.fees.valid (1/256) (3/512) r8bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2394b33bd0f1a9.valid
theorem cents8bbbbababaaab : SqPack.T5.Geo22.S5f2394b33bd0f1a9.fees.pass 94 64 (select hg8bbbbababaaab hw) (select vg8bbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbababaaab : At table 94 64 (1/256) (3/512) r8bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaab hg8bbbbababaaab vg8bbbbababaaab cents8bbbbababaaab
theorem g8bbbbababaaa : At table 94 64 (1/256) (3/512) r8bbbbababaaa := cutX (region := r8bbbbababaaa) g8bbbbababaaaa g8bbbbababaaab
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with xr := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def hg8bbbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababaaba : SqPack.T5.Geo22.S382a600ae8ecdf9b.fees.valid (1/256) (3/512) r8bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382a600ae8ecdf9b.valid
theorem cents8bbbbababaaba : SqPack.T5.Geo22.S382a600ae8ecdf9b.fees.pass 94 64 (select hg8bbbbababaaba hw) (select vg8bbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbababaaba : At table 94 64 (1/256) (3/512) r8bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaba hg8bbbbababaaba vg8bbbbababaaba cents8bbbbababaaba
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with xl := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababaabb : SqPack.T5.Geo22.S51fbb9050730cc76.fees.valid (1/256) (3/512) r8bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51fbb9050730cc76.valid
theorem cents8bbbbababaabb : SqPack.T5.Geo22.S51fbb9050730cc76.fees.pass 94 64 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 94 64 (1/256) (3/512) r8bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 94 64 (1/256) (3/512) r8bbbbababaab := cutX (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 94 64 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Geo22.S41922ad49a21ee6c.fees.valid (1/256) (3/512) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41922ad49a21ee6c.valid
theorem cents8bbbbababab : SqPack.T5.Geo22.S41922ad49a21ee6c.fees.pass 94 64 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 94 64 (1/256) (3/512) r8bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 94 64 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with yr := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def r8bbbbababbaaa : Panel := {r8bbbbababbaa with xr := r8bbbbababbaa.xl.mid r8bbbbababbaa.xr}
noncomputable def hg8bbbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbaaa : SqPack.T5.Geo22.S47d6752bbe7da266.fees.valid (1/256) (3/512) r8bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d6752bbe7da266.valid
theorem cents8bbbbababbaaa : SqPack.T5.Geo22.S47d6752bbe7da266.fees.pass 94 64 (select hg8bbbbababbaaa hw) (select vg8bbbbababbaaa vw) = true := by decide +kernel
theorem g8bbbbababbaaa : At table 94 64 (1/256) (3/512) r8bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaaa hg8bbbbababbaaa vg8bbbbababbaaa cents8bbbbababbaaa
noncomputable def r8bbbbababbaab : Panel := {r8bbbbababbaa with xl := r8bbbbababbaa.xl.mid r8bbbbababbaa.xr}
noncomputable def hg8bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbaab : SqPack.T5.Geo22.S0039ece4055d64c5.fees.valid (1/256) (3/512) r8bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0039ece4055d64c5.valid
theorem cents8bbbbababbaab : SqPack.T5.Geo22.S0039ece4055d64c5.fees.pass 94 64 (select hg8bbbbababbaab hw) (select vg8bbbbababbaab vw) = true := by decide +kernel
theorem g8bbbbababbaab : At table 94 64 (1/256) (3/512) r8bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaab hg8bbbbababbaab vg8bbbbababbaab cents8bbbbababbaab
theorem g8bbbbababbaa : At table 94 64 (1/256) (3/512) r8bbbbababbaa := cutX (region := r8bbbbababbaa) g8bbbbababbaaa g8bbbbababbaab
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with yl := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with xr := r8bbbbababbab.xl.mid r8bbbbababbab.xr}
noncomputable def hg8bbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbaba : SqPack.T5.Geo22.S4d10abc3ffe5e19b.fees.valid (1/256) (3/512) r8bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d10abc3ffe5e19b.valid
theorem cents8bbbbababbaba : SqPack.T5.Geo22.S4d10abc3ffe5e19b.fees.pass 94 64 (select hg8bbbbababbaba hw) (select vg8bbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbababbaba : At table 94 64 (1/256) (3/512) r8bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaba hg8bbbbababbaba vg8bbbbababbaba cents8bbbbababbaba
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with xl := r8bbbbababbab.xl.mid r8bbbbababbab.xr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbabb : SqPack.T5.Geo22.S70c26ad5415c24e7.fees.valid (1/256) (3/512) r8bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c26ad5415c24e7.valid
theorem cents8bbbbababbabb : SqPack.T5.Geo22.S70c26ad5415c24e7.fees.pass 94 64 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 94 64 (1/256) (3/512) r8bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 94 64 (1/256) (3/512) r8bbbbababbab := cutX (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 94 64 (1/256) (3/512) r8bbbbababba := cutY (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Geo22.S95822b2ba1154815.fees.valid (1/256) (3/512) r8bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95822b2ba1154815.valid
theorem cents8bbbbababbb : SqPack.T5.Geo22.S95822b2ba1154815.fees.pass 94 64 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 94 64 (1/256) (3/512) r8bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 94 64 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 94 64 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 94 64 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaa : SqPack.T5.Geo22.Sad156564abf7e32e.fees.valid (1/256) (3/512) r8bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad156564abf7e32e.valid
theorem cents8bbbbabbaa : SqPack.T5.Geo22.Sad156564abf7e32e.fees.pass 94 64 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 94 64 (1/256) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaba : SqPack.T5.Geo22.S90d9378f6f877268.fees.valid (1/256) (3/512) r8bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d9378f6f877268.valid
theorem cents8bbbbabbaba : SqPack.T5.Geo22.S90d9378f6f877268.fees.pass 94 64 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 94 64 (1/256) (3/512) r8bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Geo22.S8afb1146a255afa4.fees.valid (1/256) (3/512) r8bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afb1146a255afa4.valid
theorem cents8bbbbabbabb : SqPack.T5.Geo22.S8afb1146a255afa4.fees.pass 94 64 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 94 64 (1/256) (3/512) r8bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 94 64 (1/256) (3/512) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 94 64 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with xr := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaa : SqPack.T5.Geo22.S27a1c63e0232d960.fees.valid (1/256) (3/512) r8bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a1c63e0232d960.valid
theorem cents8bbbbabbbaaaa : SqPack.T5.Geo22.S27a1c63e0232d960.fees.pass 94 64 (select hg8bbbbabbbaaaa hw) (select vg8bbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaa : At table 94 64 (1/256) (3/512) r8bbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaa hg8bbbbabbbaaaa vg8bbbbabbbaaaa cents8bbbbabbbaaaa
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with xl := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Geo22.Seb34cedfa089058a.fees.valid (1/256) (3/512) r8bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb34cedfa089058a.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Geo22.Seb34cedfa089058a.fees.pass 94 64 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 94 64 (1/256) (3/512) r8bbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 94 64 (1/256) (3/512) r8bbbbabbbaaa := cutX (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaba : Panel := {r8bbbbabbbaab with xr := r8bbbbabbbaab.xl.mid r8bbbbabbbaab.xr}
noncomputable def hg8bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaba : SqPack.T5.Geo22.S89abdf25def31e96.fees.valid (1/256) (3/512) r8bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89abdf25def31e96.valid
theorem cents8bbbbabbbaaba : SqPack.T5.Geo22.S89abdf25def31e96.fees.pass 94 64 (select hg8bbbbabbbaaba hw) (select vg8bbbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbaaba : At table 94 64 (1/256) (3/512) r8bbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaba hg8bbbbabbbaaba vg8bbbbabbbaaba cents8bbbbabbbaaba
noncomputable def r8bbbbabbbaabb : Panel := {r8bbbbabbbaab with xl := r8bbbbabbbaab.xl.mid r8bbbbabbbaab.xr}
noncomputable def hg8bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaabb : SqPack.T5.Geo22.S10df0ecb3a162533.fees.valid (1/256) (3/512) r8bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10df0ecb3a162533.valid
theorem cents8bbbbabbbaabb : SqPack.T5.Geo22.S10df0ecb3a162533.fees.pass 94 64 (select hg8bbbbabbbaabb hw) (select vg8bbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbaabb : At table 94 64 (1/256) (3/512) r8bbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabb hg8bbbbabbbaabb vg8bbbbabbbaabb cents8bbbbabbbaabb
theorem g8bbbbabbbaab : At table 94 64 (1/256) (3/512) r8bbbbabbbaab := cutX (region := r8bbbbabbbaab) g8bbbbabbbaaba g8bbbbabbbaabb
theorem g8bbbbabbbaa : At table 94 64 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Geo22.Sae42fee1a2ff2d8a.fees.valid (1/256) (3/512) r8bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae42fee1a2ff2d8a.valid
theorem cents8bbbbabbbab : SqPack.T5.Geo22.Sae42fee1a2ff2d8a.fees.pass 94 64 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 94 64 (1/256) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 94 64 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Geo22.Sd9dd293288fa682b.fees.valid (1/256) (3/512) r8bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dd293288fa682b.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Geo22.Sd9dd293288fa682b.fees.pass 94 64 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 94 64 (1/256) (3/512) r8bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Geo22.S6e11bede0874e377.fees.valid (1/256) (3/512) r8bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e11bede0874e377.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Geo22.S6e11bede0874e377.fees.pass 94 64 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 94 64 (1/256) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 94 64 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaba : Panel := {r8bbbbabbbbab with xr := r8bbbbabbbbab.xl.mid r8bbbbabbbbab.xr}
noncomputable def hg8bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbbaba : SqPack.T5.Geo22.S5bea51bce9ecef80.fees.valid (1/256) (3/512) r8bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bea51bce9ecef80.valid
theorem cents8bbbbabbbbaba : SqPack.T5.Geo22.S5bea51bce9ecef80.fees.pass 94 64 (select hg8bbbbabbbbaba hw) (select vg8bbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaba : At table 94 64 (1/256) (3/512) r8bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaba hg8bbbbabbbbaba vg8bbbbabbbbaba cents8bbbbabbbbaba
noncomputable def r8bbbbabbbbabb : Panel := {r8bbbbabbbbab with xl := r8bbbbabbbbab.xl.mid r8bbbbabbbbab.xr}
noncomputable def hg8bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1]]
noncomputable def vg8bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbabb : SqPack.T5.Geo22.S98376452b127d8d7.fees.valid (1/256) (3/512) r8bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98376452b127d8d7.valid
theorem cents8bbbbabbbbabb : SqPack.T5.Geo22.S98376452b127d8d7.fees.pass 94 64 (select hg8bbbbabbbbabb hw) (select vg8bbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbabb : At table 94 64 (1/256) (3/512) r8bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabb hg8bbbbabbbbabb vg8bbbbabbbbabb cents8bbbbabbbbabb
theorem g8bbbbabbbbab : At table 94 64 (1/256) (3/512) r8bbbbabbbbab := cutX (region := r8bbbbabbbbab) g8bbbbabbbbaba g8bbbbabbbbabb
theorem g8bbbbabbbba : At table 94 64 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Geo22.S2214c6c3354b34d0.fees.valid (1/256) (3/512) r8bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2214c6c3354b34d0.valid
theorem cents8bbbbabbbbb : SqPack.T5.Geo22.S2214c6c3354b34d0.fees.pass 94 64 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 94 64 (1/256) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 94 64 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 94 64 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 94 64 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 94 64 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
#print axioms g8bbbbab
end SqPack.T5.Cell22.Cut94N64B0
