import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07601
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07603
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07608
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07612
import SqPack.T5.Geo22.P07614
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07617
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07620
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07627
import SqPack.T5.Geo22.P07628
import SqPack.T5.Geo22.P07629
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B1
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaaa : Panel := {r6bbbabaaaa with xr := r6bbbabaaaa.xl.mid r6bbbabaaaa.xr}
noncomputable def hg6bbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbabaaaaa : SqPack.T5.Geo22.S7e4772094a9a5c1f.fees.valid (29/1024) (15/512) r6bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4772094a9a5c1f.valid
theorem cents6bbbabaaaaa : SqPack.T5.Geo22.S7e4772094a9a5c1f.fees.pass 44 25 (select hg6bbbabaaaaa hw) (select vg6bbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaaa : At table 44 25 (29/1024) (15/512) r6bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaa hg6bbbabaaaaa vg6bbbabaaaaa cents6bbbabaaaaa
noncomputable def r6bbbabaaaab : Panel := {r6bbbabaaaa with xl := r6bbbabaaaa.xl.mid r6bbbabaaaa.xr}
noncomputable def r6bbbabaaaaba : Panel := {r6bbbabaaaab with yr := r6bbbabaaaab.yl.mid r6bbbabaaaab.yr}
noncomputable def hg6bbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6bbbabaaaaba : SqPack.T5.Geo22.S1a7587b540a2388f.fees.valid (29/1024) (15/512) r6bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7587b540a2388f.valid
theorem cents6bbbabaaaaba : SqPack.T5.Geo22.S1a7587b540a2388f.fees.pass 44 25 (select hg6bbbabaaaaba hw) (select vg6bbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaaba : At table 44 25 (29/1024) (15/512) r6bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaba hg6bbbabaaaaba vg6bbbabaaaaba cents6bbbabaaaaba
noncomputable def r6bbbabaaaabb : Panel := {r6bbbabaaaab with yl := r6bbbabaaaab.yl.mid r6bbbabaaaab.yr}
noncomputable def hg6bbbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbabaaaabb : SqPack.T5.Geo22.S329984737ef91116.fees.valid (29/1024) (15/512) r6bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329984737ef91116.valid
theorem cents6bbbabaaaabb : SqPack.T5.Geo22.S329984737ef91116.fees.pass 44 25 (select hg6bbbabaaaabb hw) (select vg6bbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbabaaaabb : At table 44 25 (29/1024) (15/512) r6bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabb hg6bbbabaaaabb vg6bbbabaaaabb cents6bbbabaaaabb
theorem g6bbbabaaaab : At table 44 25 (29/1024) (15/512) r6bbbabaaaab := cutY (region := r6bbbabaaaab) g6bbbabaaaaba g6bbbabaaaabb
theorem g6bbbabaaaa : At table 44 25 (29/1024) (15/512) r6bbbabaaaa := cutX (region := r6bbbabaaaa) g6bbbabaaaaa g6bbbabaaaab
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with xr := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabaa : Panel := {r6bbbabaaaba with yr := r6bbbabaaaba.yl.mid r6bbbabaaaba.yr}
noncomputable def hg6bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbabaaabaa : SqPack.T5.Geo22.Sf73e0f0187784a35.fees.valid (29/1024) (15/512) r6bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73e0f0187784a35.valid
theorem cents6bbbabaaabaa : SqPack.T5.Geo22.Sf73e0f0187784a35.fees.pass 44 25 (select hg6bbbabaaabaa hw) (select vg6bbbabaaabaa vw) = true := by decide +kernel
theorem g6bbbabaaabaa : At table 44 25 (29/1024) (15/512) r6bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabaa hg6bbbabaaabaa vg6bbbabaaabaa cents6bbbabaaabaa
noncomputable def r6bbbabaaabab : Panel := {r6bbbabaaaba with yl := r6bbbabaaaba.yl.mid r6bbbabaaaba.yr}
noncomputable def hg6bbbabaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6bbbabaaabab : SqPack.T5.Geo22.S6f0a68c644c74f75.fees.valid (29/1024) (15/512) r6bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0a68c644c74f75.valid
theorem cents6bbbabaaabab : SqPack.T5.Geo22.S6f0a68c644c74f75.fees.pass 44 25 (select hg6bbbabaaabab hw) (select vg6bbbabaaabab vw) = true := by decide +kernel
theorem g6bbbabaaabab : At table 44 25 (29/1024) (15/512) r6bbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabab hg6bbbabaaabab vg6bbbabaaabab cents6bbbabaaabab
theorem g6bbbabaaaba : At table 44 25 (29/1024) (15/512) r6bbbabaaaba := cutY (region := r6bbbabaaaba) g6bbbabaaabaa g6bbbabaaabab
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with xl := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with yr := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbbabaaabba : SqPack.T5.Geo22.S44f6454d6bb95996.fees.valid (29/1024) (15/512) r6bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f6454d6bb95996.valid
theorem cents6bbbabaaabba : SqPack.T5.Geo22.S44f6454d6bb95996.fees.pass 44 25 (select hg6bbbabaaabba hw) (select vg6bbbabaaabba vw) = true := by decide +kernel
theorem g6bbbabaaabba : At table 44 25 (29/1024) (15/512) r6bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabba hg6bbbabaaabba vg6bbbabaaabba cents6bbbabaaabba
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with yl := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbabaaabbb : SqPack.T5.Geo22.S1159f01be20e0ac3.fees.valid (29/1024) (15/512) r6bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1159f01be20e0ac3.valid
theorem cents6bbbabaaabbb : SqPack.T5.Geo22.S1159f01be20e0ac3.fees.pass 44 25 (select hg6bbbabaaabbb hw) (select vg6bbbabaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaabbb : At table 44 25 (29/1024) (15/512) r6bbbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbb hg6bbbabaaabbb vg6bbbabaaabbb cents6bbbabaaabbb
theorem g6bbbabaaabb : At table 44 25 (29/1024) (15/512) r6bbbabaaabb := cutY (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 44 25 (29/1024) (15/512) r6bbbabaaab := cutX (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 44 25 (29/1024) (15/512) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabaab : SqPack.T5.Geo22.S18f198abbb2e7c00.fees.valid (29/1024) (15/512) r6bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f198abbb2e7c00.valid
theorem cents6bbbabaab : SqPack.T5.Geo22.S18f198abbb2e7c00.fees.pass 44 25 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 44 25 (29/1024) (15/512) r6bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 44 25 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def r6bbbababaaaa : Panel := {r6bbbababaaa with yr := r6bbbababaaa.yl.mid r6bbbababaaa.yr}
noncomputable def r6bbbababaaaaa : Panel := {r6bbbababaaaa with xr := r6bbbababaaaa.xl.mid r6bbbababaaaa.xr}
noncomputable def hg6bbbababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,2,1,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbababaaaaa : SqPack.T5.Geo22.S4ac4911fde0779a8.fees.valid (29/1024) (15/512) r6bbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac4911fde0779a8.valid
theorem cents6bbbababaaaaa : SqPack.T5.Geo22.S4ac4911fde0779a8.fees.pass 44 25 (select hg6bbbababaaaaa hw) (select vg6bbbababaaaaa vw) = true := by decide +kernel
theorem g6bbbababaaaaa : At table 44 25 (29/1024) (15/512) r6bbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaaaa hg6bbbababaaaaa vg6bbbababaaaaa cents6bbbababaaaaa
noncomputable def r6bbbababaaaab : Panel := {r6bbbababaaaa with xl := r6bbbababaaaa.xl.mid r6bbbababaaaa.xr}
noncomputable def r6bbbababaaaaba : Panel := {r6bbbababaaaab with yr := r6bbbababaaaab.yl.mid r6bbbababaaaab.yr}
noncomputable def hg6bbbababaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6bbbababaaaaba : SqPack.T5.Geo22.Sbbef8b318d3ba7ff.fees.valid (29/1024) (15/512) r6bbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbef8b318d3ba7ff.valid
theorem cents6bbbababaaaaba : SqPack.T5.Geo22.Sbbef8b318d3ba7ff.fees.pass 44 25 (select hg6bbbababaaaaba hw) (select vg6bbbababaaaaba vw) = true := by decide +kernel
theorem g6bbbababaaaaba : At table 44 25 (29/1024) (15/512) r6bbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaaaba hg6bbbababaaaaba vg6bbbababaaaaba cents6bbbababaaaaba
noncomputable def r6bbbababaaaabb : Panel := {r6bbbababaaaab with yl := r6bbbababaaaab.yl.mid r6bbbababaaaab.yr}
noncomputable def hg6bbbababaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbababaaaabb : SqPack.T5.Geo22.Sd5bf9dbed2f5e41b.fees.valid (29/1024) (15/512) r6bbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5bf9dbed2f5e41b.valid
theorem cents6bbbababaaaabb : SqPack.T5.Geo22.Sd5bf9dbed2f5e41b.fees.pass 44 25 (select hg6bbbababaaaabb hw) (select vg6bbbababaaaabb vw) = true := by decide +kernel
theorem g6bbbababaaaabb : At table 44 25 (29/1024) (15/512) r6bbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaaabb hg6bbbababaaaabb vg6bbbababaaaabb cents6bbbababaaaabb
theorem g6bbbababaaaab : At table 44 25 (29/1024) (15/512) r6bbbababaaaab := cutY (region := r6bbbababaaaab) g6bbbababaaaaba g6bbbababaaaabb
theorem g6bbbababaaaa : At table 44 25 (29/1024) (15/512) r6bbbababaaaa := cutX (region := r6bbbababaaaa) g6bbbababaaaaa g6bbbababaaaab
noncomputable def r6bbbababaaab : Panel := {r6bbbababaaa with yl := r6bbbababaaa.yl.mid r6bbbababaaa.yr}
noncomputable def hg6bbbababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6bbbababaaab : SqPack.T5.Geo22.S668401ee577c047d.fees.valid (29/1024) (15/512) r6bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668401ee577c047d.valid
theorem cents6bbbababaaab : SqPack.T5.Geo22.S668401ee577c047d.fees.pass 44 25 (select hg6bbbababaaab hw) (select vg6bbbababaaab vw) = true := by decide +kernel
theorem g6bbbababaaab : At table 44 25 (29/1024) (15/512) r6bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaab hg6bbbababaaab vg6bbbababaaab cents6bbbababaaab
theorem g6bbbababaaa : At table 44 25 (29/1024) (15/512) r6bbbababaaa := cutY (region := r6bbbababaaa) g6bbbababaaaa g6bbbababaaab
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with yr := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def r6bbbababaabaa : Panel := {r6bbbababaaba with xr := r6bbbababaaba.xl.mid r6bbbababaaba.xr}
noncomputable def r6bbbababaabaaa : Panel := {r6bbbababaabaa with yr := r6bbbababaabaa.yl.mid r6bbbababaabaa.yr}
noncomputable def hg6bbbababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbababaabaaa : SqPack.T5.Geo22.S7a8e31bc8a032725.fees.valid (29/1024) (15/512) r6bbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8e31bc8a032725.valid
theorem cents6bbbababaabaaa : SqPack.T5.Geo22.S7a8e31bc8a032725.fees.pass 44 25 (select hg6bbbababaabaaa hw) (select vg6bbbababaabaaa vw) = true := by decide +kernel
theorem g6bbbababaabaaa : At table 44 25 (29/1024) (15/512) r6bbbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaaa hg6bbbababaabaaa vg6bbbababaabaaa cents6bbbababaabaaa
noncomputable def r6bbbababaabaab : Panel := {r6bbbababaabaa with yl := r6bbbababaabaa.yl.mid r6bbbababaabaa.yr}
noncomputable def hg6bbbababaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,2,1,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbababaabaab : SqPack.T5.Geo22.S8c3bbb1294573845.fees.valid (29/1024) (15/512) r6bbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3bbb1294573845.valid
theorem cents6bbbababaabaab : SqPack.T5.Geo22.S8c3bbb1294573845.fees.pass 44 25 (select hg6bbbababaabaab hw) (select vg6bbbababaabaab vw) = true := by decide +kernel
theorem g6bbbababaabaab : At table 44 25 (29/1024) (15/512) r6bbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaab hg6bbbababaabaab vg6bbbababaabaab cents6bbbababaabaab
theorem g6bbbababaabaa : At table 44 25 (29/1024) (15/512) r6bbbababaabaa := cutY (region := r6bbbababaabaa) g6bbbababaabaaa g6bbbababaabaab
noncomputable def r6bbbababaabab : Panel := {r6bbbababaaba with xl := r6bbbababaaba.xl.mid r6bbbababaaba.xr}
noncomputable def hg6bbbababaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6bbbababaabab : SqPack.T5.Geo22.S3c19419aec11b43d.fees.valid (29/1024) (15/512) r6bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c19419aec11b43d.valid
theorem cents6bbbababaabab : SqPack.T5.Geo22.S3c19419aec11b43d.fees.pass 44 25 (select hg6bbbababaabab hw) (select vg6bbbababaabab vw) = true := by decide +kernel
theorem g6bbbababaabab : At table 44 25 (29/1024) (15/512) r6bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabab hg6bbbababaabab vg6bbbababaabab cents6bbbababaabab
theorem g6bbbababaaba : At table 44 25 (29/1024) (15/512) r6bbbababaaba := cutX (region := r6bbbababaaba) g6bbbababaabaa g6bbbababaabab
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with yl := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def hg6bbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbababaabb : SqPack.T5.Geo22.Sa106d8d9311b2d76.fees.valid (29/1024) (15/512) r6bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa106d8d9311b2d76.valid
theorem cents6bbbababaabb : SqPack.T5.Geo22.Sa106d8d9311b2d76.fees.pass 44 25 (select hg6bbbababaabb hw) (select vg6bbbababaabb vw) = true := by decide +kernel
theorem g6bbbababaabb : At table 44 25 (29/1024) (15/512) r6bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabb hg6bbbababaabb vg6bbbababaabb cents6bbbababaabb
theorem g6bbbababaab : At table 44 25 (29/1024) (15/512) r6bbbababaab := cutY (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 44 25 (29/1024) (15/512) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabababa : SqPack.T5.Geo22.Sae66b0707b991de2.fees.valid (29/1024) (15/512) r6bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae66b0707b991de2.valid
theorem cents6bbbabababa : SqPack.T5.Geo22.Sae66b0707b991de2.fees.pass 44 25 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 44 25 (29/1024) (15/512) r6bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def r6bbbabababbaaa : Panel := {r6bbbabababbaa with yr := r6bbbabababbaa.yl.mid r6bbbabababbaa.yr}
noncomputable def r6bbbabababbaaaa : Panel := {r6bbbabababbaaa with xr := r6bbbabababbaaa.xl.mid r6bbbabababbaaa.xr}
noncomputable def r6bbbabababbaaaaa : Panel := {r6bbbabababbaaaa with yr := r6bbbabababbaaaa.yl.mid r6bbbabababbaaaa.yr}
noncomputable def hg6bbbabababbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,4],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabababbaaaaa : SqPack.T5.Geo22.Sc9c28626d68129b4.fees.valid (29/1024) (15/512) r6bbbabababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c28626d68129b4.valid
theorem cents6bbbabababbaaaaa : SqPack.T5.Geo22.Sc9c28626d68129b4.fees.pass 44 25 (select hg6bbbabababbaaaaa hw) (select vg6bbbabababbaaaaa vw) = true := by decide +kernel
theorem g6bbbabababbaaaaa : At table 44 25 (29/1024) (15/512) r6bbbabababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaaaaa hg6bbbabababbaaaaa vg6bbbabababbaaaaa cents6bbbabababbaaaaa
noncomputable def r6bbbabababbaaaab : Panel := {r6bbbabababbaaaa with yl := r6bbbabababbaaaa.yl.mid r6bbbabababbaaaa.yr}
noncomputable def hg6bbbabababbaaaab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbabababbaaaab : SqPack.T5.Geo22.S476547465062d4b4.fees.valid (29/1024) (15/512) r6bbbabababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476547465062d4b4.valid
theorem cents6bbbabababbaaaab : SqPack.T5.Geo22.S476547465062d4b4.fees.pass 44 25 (select hg6bbbabababbaaaab hw) (select vg6bbbabababbaaaab vw) = true := by decide +kernel
theorem g6bbbabababbaaaab : At table 44 25 (29/1024) (15/512) r6bbbabababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaaaab hg6bbbabababbaaaab vg6bbbabababbaaaab cents6bbbabababbaaaab
theorem g6bbbabababbaaaa : At table 44 25 (29/1024) (15/512) r6bbbabababbaaaa := cutY (region := r6bbbabababbaaaa) g6bbbabababbaaaaa g6bbbabababbaaaab
noncomputable def r6bbbabababbaaab : Panel := {r6bbbabababbaaa with xl := r6bbbabababbaaa.xl.mid r6bbbabababbaaa.xr}
noncomputable def hg6bbbabababbaaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbbabababbaaab : SqPack.T5.Geo22.S2a56fe1c93def68e.fees.valid (29/1024) (15/512) r6bbbabababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a56fe1c93def68e.valid
theorem cents6bbbabababbaaab : SqPack.T5.Geo22.S2a56fe1c93def68e.fees.pass 44 25 (select hg6bbbabababbaaab hw) (select vg6bbbabababbaaab vw) = true := by decide +kernel
theorem g6bbbabababbaaab : At table 44 25 (29/1024) (15/512) r6bbbabababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaaab hg6bbbabababbaaab vg6bbbabababbaaab cents6bbbabababbaaab
theorem g6bbbabababbaaa : At table 44 25 (29/1024) (15/512) r6bbbabababbaaa := cutX (region := r6bbbabababbaaa) g6bbbabababbaaaa g6bbbabababbaaab
noncomputable def r6bbbabababbaab : Panel := {r6bbbabababbaa with yl := r6bbbabababbaa.yl.mid r6bbbabababbaa.yr}
noncomputable def hg6bbbabababbaab : List (List ℕ) := [[1,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbbabababbaab : SqPack.T5.Geo22.S225f1206b0167d5a.fees.valid (29/1024) (15/512) r6bbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225f1206b0167d5a.valid
theorem cents6bbbabababbaab : SqPack.T5.Geo22.S225f1206b0167d5a.fees.pass 44 25 (select hg6bbbabababbaab hw) (select vg6bbbabababbaab vw) = true := by decide +kernel
theorem g6bbbabababbaab : At table 44 25 (29/1024) (15/512) r6bbbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaab hg6bbbabababbaab vg6bbbabababbaab cents6bbbabababbaab
theorem g6bbbabababbaa : At table 44 25 (29/1024) (15/512) r6bbbabababbaa := cutY (region := r6bbbabababbaa) g6bbbabababbaaa g6bbbabababbaab
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6bbbabababbab : SqPack.T5.Geo22.S06fee57984f1d6d0.fees.valid (29/1024) (15/512) r6bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fee57984f1d6d0.valid
theorem cents6bbbabababbab : SqPack.T5.Geo22.S06fee57984f1d6d0.fees.pass 44 25 (select hg6bbbabababbab hw) (select vg6bbbabababbab vw) = true := by decide +kernel
theorem g6bbbabababbab : At table 44 25 (29/1024) (15/512) r6bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbab hg6bbbabababbab vg6bbbabababbab cents6bbbabababbab
theorem g6bbbabababba : At table 44 25 (29/1024) (15/512) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbbabababbb : SqPack.T5.Geo22.S90b675e42690b535.fees.valid (29/1024) (15/512) r6bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b675e42690b535.valid
theorem cents6bbbabababbb : SqPack.T5.Geo22.S90b675e42690b535.fees.pass 44 25 (select hg6bbbabababbb hw) (select vg6bbbabababbb vw) = true := by decide +kernel
theorem g6bbbabababbb : At table 44 25 (29/1024) (15/512) r6bbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbb hg6bbbabababbb vg6bbbabababbb cents6bbbabababbb
theorem g6bbbabababb : At table 44 25 (29/1024) (15/512) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 44 25 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 44 25 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbababba : SqPack.T5.Geo22.S7fdf7f405939207d.fees.valid (29/1024) (15/512) r6bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdf7f405939207d.valid
theorem cents6bbbababba : SqPack.T5.Geo22.S7fdf7f405939207d.fees.pass 44 25 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 44 25 (29/1024) (15/512) r6bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbbababbb : SqPack.T5.Geo22.S4bb242549af0af52.fees.valid (29/1024) (15/512) r6bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb242549af0af52.valid
theorem cents6bbbababbb : SqPack.T5.Geo22.S4bb242549af0af52.fees.pass 44 25 (select hg6bbbababbb hw) (select vg6bbbababbb vw) = true := by decide +kernel
theorem g6bbbababbb : At table 44 25 (29/1024) (15/512) r6bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbb hg6bbbababbb vg6bbbababbb cents6bbbababbb
theorem g6bbbababb : At table 44 25 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 44 25 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 44 25 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo22.Sd60d087d941e0062.fees.valid (29/1024) (15/512) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60d087d941e0062.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo22.Sd60d087d941e0062.fees.pass 44 25 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 44 25 (29/1024) (15/512) r6bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6bbbabbaabaa : SqPack.T5.Geo22.Sf4a9ca404433d0cc.fees.valid (29/1024) (15/512) r6bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a9ca404433d0cc.valid
theorem cents6bbbabbaabaa : SqPack.T5.Geo22.Sf4a9ca404433d0cc.fees.pass 44 25 (select hg6bbbabbaabaa hw) (select vg6bbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbabbaabaa : At table 44 25 (29/1024) (15/512) r6bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaa hg6bbbabbaabaa vg6bbbabbaabaa cents6bbbabbaabaa
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbabbaabab : SqPack.T5.Geo22.Sfc7548950008d8ed.fees.valid (29/1024) (15/512) r6bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7548950008d8ed.valid
theorem cents6bbbabbaabab : SqPack.T5.Geo22.Sfc7548950008d8ed.fees.pass 44 25 (select hg6bbbabbaabab hw) (select vg6bbbabbaabab vw) = true := by decide +kernel
theorem g6bbbabbaabab : At table 44 25 (29/1024) (15/512) r6bbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabab hg6bbbabbaabab vg6bbbabbaabab cents6bbbabbaabab
theorem g6bbbabbaaba : At table 44 25 (29/1024) (15/512) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Geo22.Sa91480129e10219f.fees.valid (29/1024) (15/512) r6bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91480129e10219f.valid
theorem cents6bbbabbaabb : SqPack.T5.Geo22.Sa91480129e10219f.fees.pass 44 25 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 44 25 (29/1024) (15/512) r6bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 44 25 (29/1024) (15/512) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 44 25 (29/1024) (15/512) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6bbbabbab : SqPack.T5.Geo22.S4acd2f8ba205dd93.fees.valid (29/1024) (15/512) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acd2f8ba205dd93.valid
theorem cents6bbbabbab : SqPack.T5.Geo22.S4acd2f8ba205dd93.fees.pass 44 25 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 44 25 (29/1024) (15/512) r6bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 44 25 (29/1024) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with yr := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Geo22.S05d6545c62223af2.fees.valid (29/1024) (15/512) r6bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d6545c62223af2.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Geo22.S05d6545c62223af2.fees.pass 44 25 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 44 25 (29/1024) (15/512) r6bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Geo22.S45190b5c66ec932f.fees.valid (29/1024) (15/512) r6bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45190b5c66ec932f.valid
theorem cents6bbbabbbaaab : SqPack.T5.Geo22.S45190b5c66ec932f.fees.pass 44 25 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 44 25 (29/1024) (15/512) r6bbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 44 25 (29/1024) (15/512) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Geo22.Sb5de9ec07bfca06f.fees.valid (29/1024) (15/512) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5de9ec07bfca06f.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo22.Sb5de9ec07bfca06f.fees.pass 44 25 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 44 25 (29/1024) (15/512) r6bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 44 25 (29/1024) (15/512) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Geo22.S49c2637dcf2c5489.fees.valid (29/1024) (15/512) r6bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c2637dcf2c5489.valid
theorem cents6bbbabbbab : SqPack.T5.Geo22.S49c2637dcf2c5489.fees.pass 44 25 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 44 25 (29/1024) (15/512) r6bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 44 25 (29/1024) (15/512) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,1]]
theorem geom6bbbabbbba : SqPack.T5.Geo22.S900cdd9795b32803.fees.valid (29/1024) (15/512) r6bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900cdd9795b32803.valid
theorem cents6bbbabbbba : SqPack.T5.Geo22.S900cdd9795b32803.fees.pass 44 25 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 44 25 (29/1024) (15/512) r6bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Geo22.S62b91a4a159989c9.fees.valid (29/1024) (15/512) r6bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b91a4a159989c9.valid
theorem cents6bbbabbbbb : SqPack.T5.Geo22.S62b91a4a159989c9.fees.pass 44 25 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 44 25 (29/1024) (15/512) r6bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 44 25 (29/1024) (15/512) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 44 25 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 44 25 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 44 25 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 22 44 25 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell22.Cut44N25B1
