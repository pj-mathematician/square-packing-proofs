import SqPack.T5.Geo22.P08116
import SqPack.T5.Geo22.P08124
import SqPack.T5.Geo22.P08126
import SqPack.T5.Geo22.P08127
import SqPack.T5.Geo22.P08129
import SqPack.T5.Geo22.P08131
import SqPack.T5.Geo22.P08134
import SqPack.T5.Geo22.P08136
import SqPack.T5.Geo22.P08137
import SqPack.T5.Geo22.P08139
import SqPack.T5.Geo22.P08145
import SqPack.T5.Geo22.P08147
import SqPack.T5.Geo22.P08266
import SqPack.T5.Geo22.P08268
import SqPack.T5.Geo22.P08270
import SqPack.T5.Geo22.P08271
import SqPack.T5.Geo22.P08272
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N95B1
noncomputable def r7aaaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with xr := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with yr := r7aaaaaaa.yl.mid r7aaaaaaa.yr}
noncomputable def r7aaaaaaaaa : Panel := {r7aaaaaaaa with xr := r7aaaaaaaa.xl.mid r7aaaaaaaa.xr}
noncomputable def hg7aaaaaaaaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaaaaaaaa : SqPack.T5.Geo22.S7704b955eefd6e2e.fees.valid (1/128) (9/1024) r7aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7704b955eefd6e2e.valid
theorem cents7aaaaaaaaa : SqPack.T5.Geo22.S7704b955eefd6e2e.fees.pass 94 95 (select hg7aaaaaaaaa hw) (select vg7aaaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaaa : At table 94 95 (1/128) (9/1024) r7aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaaa hg7aaaaaaaaa vg7aaaaaaaaa cents7aaaaaaaaa
noncomputable def r7aaaaaaaab : Panel := {r7aaaaaaaa with xl := r7aaaaaaaa.xl.mid r7aaaaaaaa.xr}
noncomputable def r7aaaaaaaaba : Panel := {r7aaaaaaaab with yr := r7aaaaaaaab.yl.mid r7aaaaaaaab.yr}
noncomputable def r7aaaaaaaabaa : Panel := {r7aaaaaaaaba with xr := r7aaaaaaaaba.xl.mid r7aaaaaaaaba.xr}
noncomputable def hg7aaaaaaaabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaaaaaaabaa : SqPack.T5.Geo22.Sa97630a834cfe34f.fees.valid (1/128) (9/1024) r7aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97630a834cfe34f.valid
theorem cents7aaaaaaaabaa : SqPack.T5.Geo22.Sa97630a834cfe34f.fees.pass 94 95 (select hg7aaaaaaaabaa hw) (select vg7aaaaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaaaabaa : At table 94 95 (1/128) (9/1024) r7aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaabaa hg7aaaaaaaabaa vg7aaaaaaaabaa cents7aaaaaaaabaa
noncomputable def r7aaaaaaaabab : Panel := {r7aaaaaaaaba with xl := r7aaaaaaaaba.xl.mid r7aaaaaaaaba.xr}
noncomputable def hg7aaaaaaaabab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
theorem geom7aaaaaaaabab : SqPack.T5.Geo22.S6ad08cee3eaab908.fees.valid (1/128) (9/1024) r7aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad08cee3eaab908.valid
theorem cents7aaaaaaaabab : SqPack.T5.Geo22.S6ad08cee3eaab908.fees.pass 94 95 (select hg7aaaaaaaabab hw) (select vg7aaaaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaaaabab : At table 94 95 (1/128) (9/1024) r7aaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaabab hg7aaaaaaaabab vg7aaaaaaaabab cents7aaaaaaaabab
theorem g7aaaaaaaaba : At table 94 95 (1/128) (9/1024) r7aaaaaaaaba := cutX (region := r7aaaaaaaaba) g7aaaaaaaabaa g7aaaaaaaabab
noncomputable def r7aaaaaaaabb : Panel := {r7aaaaaaaab with yl := r7aaaaaaaab.yl.mid r7aaaaaaaab.yr}
noncomputable def hg7aaaaaaaabb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom7aaaaaaaabb : SqPack.T5.Geo22.S9769b05bb9f2d949.fees.valid (1/128) (9/1024) r7aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9769b05bb9f2d949.valid
theorem cents7aaaaaaaabb : SqPack.T5.Geo22.S9769b05bb9f2d949.fees.pass 94 95 (select hg7aaaaaaaabb hw) (select vg7aaaaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaaaabb : At table 94 95 (1/128) (9/1024) r7aaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaabb hg7aaaaaaaabb vg7aaaaaaaabb cents7aaaaaaaabb
theorem g7aaaaaaaab : At table 94 95 (1/128) (9/1024) r7aaaaaaaab := cutY (region := r7aaaaaaaab) g7aaaaaaaaba g7aaaaaaaabb
theorem g7aaaaaaaa : At table 94 95 (1/128) (9/1024) r7aaaaaaaa := cutX (region := r7aaaaaaaa) g7aaaaaaaaa g7aaaaaaaab
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with yl := r7aaaaaaa.yl.mid r7aaaaaaa.yr}
noncomputable def r7aaaaaaaba : Panel := {r7aaaaaaab with xr := r7aaaaaaab.xl.mid r7aaaaaaab.xr}
noncomputable def hg7aaaaaaaba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaaaaaaba : SqPack.T5.Geo22.S515d7627462e0712.fees.valid (1/128) (9/1024) r7aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515d7627462e0712.valid
theorem cents7aaaaaaaba : SqPack.T5.Geo22.S515d7627462e0712.fees.pass 94 95 (select hg7aaaaaaaba hw) (select vg7aaaaaaaba vw) = true := by decide +kernel
theorem g7aaaaaaaba : At table 94 95 (1/128) (9/1024) r7aaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaba hg7aaaaaaaba vg7aaaaaaaba cents7aaaaaaaba
noncomputable def r7aaaaaaabb : Panel := {r7aaaaaaab with xl := r7aaaaaaab.xl.mid r7aaaaaaab.xr}
noncomputable def hg7aaaaaaabb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom7aaaaaaabb : SqPack.T5.Geo22.S936504bcf64ec5fd.fees.valid (1/128) (9/1024) r7aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936504bcf64ec5fd.valid
theorem cents7aaaaaaabb : SqPack.T5.Geo22.S936504bcf64ec5fd.fees.pass 94 95 (select hg7aaaaaaabb hw) (select vg7aaaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaaabb : At table 94 95 (1/128) (9/1024) r7aaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabb hg7aaaaaaabb vg7aaaaaaabb cents7aaaaaaabb
theorem g7aaaaaaab : At table 94 95 (1/128) (9/1024) r7aaaaaaab := cutX (region := r7aaaaaaab) g7aaaaaaaba g7aaaaaaabb
theorem g7aaaaaaa : At table 94 95 (1/128) (9/1024) r7aaaaaaa := cutY (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with xl := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def hg7aaaaaab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom7aaaaaab : SqPack.T5.Geo22.Sab7a3ca54b6eecb7.fees.valid (1/128) (9/1024) r7aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7a3ca54b6eecb7.valid
theorem cents7aaaaaab : SqPack.T5.Geo22.Sab7a3ca54b6eecb7.fees.pass 94 95 (select hg7aaaaaab hw) (select vg7aaaaaab vw) = true := by decide +kernel
theorem g7aaaaaab : At table 94 95 (1/128) (9/1024) r7aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaab hg7aaaaaab vg7aaaaaab cents7aaaaaab
theorem g7aaaaaa : At table 94 95 (1/128) (9/1024) r7aaaaaa := cutX (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
theorem geom7aaaaab : SqPack.T5.Geo22.S6723cd28f4229216.fees.valid (1/128) (9/1024) r7aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6723cd28f4229216.valid
theorem cents7aaaaab : SqPack.T5.Geo22.S6723cd28f4229216.fees.pass 94 95 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 94 95 (1/128) (9/1024) r7aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 94 95 (1/128) (9/1024) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with xr := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom7aaaabaa : SqPack.T5.Geo22.Sfdffaa12b19c0b43.fees.valid (1/128) (9/1024) r7aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdffaa12b19c0b43.valid
theorem cents7aaaabaa : SqPack.T5.Geo22.Sfdffaa12b19c0b43.fees.pass 94 95 (select hg7aaaabaa hw) (select vg7aaaabaa vw) = true := by decide +kernel
theorem g7aaaabaa : At table 94 95 (1/128) (9/1024) r7aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaa hg7aaaabaa vg7aaaabaa cents7aaaabaa
noncomputable def r7aaaabab : Panel := {r7aaaaba with xl := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom7aaaabab : SqPack.T5.Geo22.Sbbd37a7c0d497fc0.fees.valid (1/128) (9/1024) r7aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd37a7c0d497fc0.valid
theorem cents7aaaabab : SqPack.T5.Geo22.Sbbd37a7c0d497fc0.fees.pass 94 95 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 94 95 (1/128) (9/1024) r7aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 94 95 (1/128) (9/1024) r7aaaaba := cutX (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2]]
theorem geom7aaaabb : SqPack.T5.Geo22.S888c47adb3304988.fees.valid (1/128) (9/1024) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888c47adb3304988.valid
theorem cents7aaaabb : SqPack.T5.Geo22.S888c47adb3304988.fees.pass 94 95 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 94 95 (1/128) (9/1024) r7aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 94 95 (1/128) (9/1024) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 95 (1/128) (9/1024) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
theorem f7aaaa : Paid table 22 94 95 .right .middle (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g7aaaa
noncomputable def r7aaab : Panel := relative .right .middle 0 0
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with xr := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with yr := r7aaabaaa.yl.mid r7aaabaaa.yr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with xr := r7aaabaaaa.xl.mid r7aaabaaaa.xr}
noncomputable def hg7aaabaaaaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaabaaaaa : SqPack.T5.Geo22.Safa195354d6b901f.fees.valid (9/1024) (5/512) r7aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa195354d6b901f.valid
theorem cents7aaabaaaaa : SqPack.T5.Geo22.Safa195354d6b901f.fees.pass 94 95 (select hg7aaabaaaaa hw) (select vg7aaabaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaa : At table 94 95 (9/1024) (5/512) r7aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaa hg7aaabaaaaa vg7aaabaaaaa cents7aaabaaaaa
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with xl := r7aaabaaaa.xl.mid r7aaabaaaa.xr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with yr := r7aaabaaaab.yl.mid r7aaabaaaab.yr}
noncomputable def r7aaabaaaabaa : Panel := {r7aaabaaaaba with xr := r7aaabaaaaba.xl.mid r7aaabaaaaba.xr}
noncomputable def hg7aaabaaaabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaabaaaabaa : SqPack.T5.Geo22.S7be8dbd87efdd11d.fees.valid (9/1024) (5/512) r7aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be8dbd87efdd11d.valid
theorem cents7aaabaaaabaa : SqPack.T5.Geo22.S7be8dbd87efdd11d.fees.pass 94 95 (select hg7aaabaaaabaa hw) (select vg7aaabaaaabaa vw) = true := by decide +kernel
theorem g7aaabaaaabaa : At table 94 95 (9/1024) (5/512) r7aaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabaa hg7aaabaaaabaa vg7aaabaaaabaa cents7aaabaaaabaa
noncomputable def r7aaabaaaabab : Panel := {r7aaabaaaaba with xl := r7aaabaaaaba.xl.mid r7aaabaaaaba.xr}
noncomputable def hg7aaabaaaabab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
theorem geom7aaabaaaabab : SqPack.T5.Geo22.S771b95b053b2ad6c.fees.valid (9/1024) (5/512) r7aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771b95b053b2ad6c.valid
theorem cents7aaabaaaabab : SqPack.T5.Geo22.S771b95b053b2ad6c.fees.pass 94 95 (select hg7aaabaaaabab hw) (select vg7aaabaaaabab vw) = true := by decide +kernel
theorem g7aaabaaaabab : At table 94 95 (9/1024) (5/512) r7aaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabab hg7aaabaaaabab vg7aaabaaaabab cents7aaabaaaabab
theorem g7aaabaaaaba : At table 94 95 (9/1024) (5/512) r7aaabaaaaba := cutX (region := r7aaabaaaaba) g7aaabaaaabaa g7aaabaaaabab
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with yl := r7aaabaaaab.yl.mid r7aaabaaaab.yr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom7aaabaaaabb : SqPack.T5.Geo22.S36b428599696e0b1.fees.valid (9/1024) (5/512) r7aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b428599696e0b1.valid
theorem cents7aaabaaaabb : SqPack.T5.Geo22.S36b428599696e0b1.fees.pass 94 95 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 94 95 (9/1024) (5/512) r7aaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 94 95 (9/1024) (5/512) r7aaabaaaab := cutY (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 94 95 (9/1024) (5/512) r7aaabaaaa := cutX (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with yl := r7aaabaaa.yl.mid r7aaabaaa.yr}
noncomputable def r7aaabaaaba : Panel := {r7aaabaaab with xr := r7aaabaaab.xl.mid r7aaabaaab.xr}
noncomputable def hg7aaabaaaba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7aaabaaaba : SqPack.T5.Geo22.S577a81ad102330b4.fees.valid (9/1024) (5/512) r7aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577a81ad102330b4.valid
theorem cents7aaabaaaba : SqPack.T5.Geo22.S577a81ad102330b4.fees.pass 94 95 (select hg7aaabaaaba hw) (select vg7aaabaaaba vw) = true := by decide +kernel
theorem g7aaabaaaba : At table 94 95 (9/1024) (5/512) r7aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaba hg7aaabaaaba vg7aaabaaaba cents7aaabaaaba
noncomputable def r7aaabaaabb : Panel := {r7aaabaaab with xl := r7aaabaaab.xl.mid r7aaabaaab.xr}
noncomputable def hg7aaabaaabb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom7aaabaaabb : SqPack.T5.Geo22.S8b1ba49c71935d00.fees.valid (9/1024) (5/512) r7aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b1ba49c71935d00.valid
theorem cents7aaabaaabb : SqPack.T5.Geo22.S8b1ba49c71935d00.fees.pass 94 95 (select hg7aaabaaabb hw) (select vg7aaabaaabb vw) = true := by decide +kernel
theorem g7aaabaaabb : At table 94 95 (9/1024) (5/512) r7aaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaabb hg7aaabaaabb vg7aaabaaabb cents7aaabaaabb
theorem g7aaabaaab : At table 94 95 (9/1024) (5/512) r7aaabaaab := cutX (region := r7aaabaaab) g7aaabaaaba g7aaabaaabb
theorem g7aaabaaa : At table 94 95 (9/1024) (5/512) r7aaabaaa := cutY (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with xl := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def hg7aaabaab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom7aaabaab : SqPack.T5.Geo22.Sf089c4b19a238e7e.fees.valid (9/1024) (5/512) r7aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf089c4b19a238e7e.valid
theorem cents7aaabaab : SqPack.T5.Geo22.Sf089c4b19a238e7e.fees.pass 94 95 (select hg7aaabaab hw) (select vg7aaabaab vw) = true := by decide +kernel
theorem g7aaabaab : At table 94 95 (9/1024) (5/512) r7aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaab hg7aaabaab vg7aaabaab cents7aaabaab
theorem g7aaabaa : At table 94 95 (9/1024) (5/512) r7aaabaa := cutX (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
theorem geom7aaabab : SqPack.T5.Geo22.Sfc9a5610f9d5e2ee.fees.valid (9/1024) (5/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc9a5610f9d5e2ee.valid
theorem cents7aaabab : SqPack.T5.Geo22.Sfc9a5610f9d5e2ee.fees.pass 94 95 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 94 95 (9/1024) (5/512) r7aaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 94 95 (9/1024) (5/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with yr := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with xr := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaabbaa : SqPack.T5.Geo22.S0e41c30df49849b5.fees.valid (9/1024) (5/512) r7aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e41c30df49849b5.valid
theorem cents7aaabbaa : SqPack.T5.Geo22.S0e41c30df49849b5.fees.pass 94 95 (select hg7aaabbaa hw) (select vg7aaabbaa vw) = true := by decide +kernel
theorem g7aaabbaa : At table 94 95 (9/1024) (5/512) r7aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaa hg7aaabbaa vg7aaabbaa cents7aaabbaa
noncomputable def r7aaabbab : Panel := {r7aaabba with xl := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom7aaabbab : SqPack.T5.Geo22.S6049b05c842809a9.fees.valid (9/1024) (5/512) r7aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6049b05c842809a9.valid
theorem cents7aaabbab : SqPack.T5.Geo22.S6049b05c842809a9.fees.pass 94 95 (select hg7aaabbab hw) (select vg7aaabbab vw) = true := by decide +kernel
theorem g7aaabbab : At table 94 95 (9/1024) (5/512) r7aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbab hg7aaabbab vg7aaabbab cents7aaabbab
theorem g7aaabba : At table 94 95 (9/1024) (5/512) r7aaabba := cutX (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with yl := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def hg7aaabbb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2]]
theorem geom7aaabbb : SqPack.T5.Geo22.S4fe9349e83cb7a0c.fees.valid (9/1024) (5/512) r7aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe9349e83cb7a0c.valid
theorem cents7aaabbb : SqPack.T5.Geo22.S4fe9349e83cb7a0c.fees.pass 94 95 (select hg7aaabbb hw) (select vg7aaabbb vw) = true := by decide +kernel
theorem g7aaabbb : At table 94 95 (9/1024) (5/512) r7aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbb hg7aaabbb vg7aaabbb cents7aaabbb
theorem g7aaabb : At table 94 95 (9/1024) (5/512) r7aaabb := cutY (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 94 95 (9/1024) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem f7aaab : Paid table 22 94 95 .right .middle (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaab
theorem f7aaa : Paid table 22 94 95 .right .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f7aaaa f7aaab
#print axioms f7aaa
end SqPack.T5.Cell22.Cut94N95B1
