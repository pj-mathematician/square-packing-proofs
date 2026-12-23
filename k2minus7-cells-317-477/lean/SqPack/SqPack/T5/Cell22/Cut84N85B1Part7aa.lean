import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P07435
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07630
import SqPack.T5.Geo22.P07649
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07755
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P07765
import SqPack.T5.Geo22.P07880
import SqPack.T5.Geo22.P07942
import SqPack.T5.Geo22.P07960
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P08096
import SqPack.T5.Geo22.P08115
import SqPack.T5.Geo22.P08116
import SqPack.T5.Geo22.P08118
import SqPack.T5.Geo22.P08121
import SqPack.T5.Geo22.P08124
import SqPack.T5.Geo22.P08126
import SqPack.T5.Geo22.P08127
import SqPack.T5.Geo22.P08128
import SqPack.T5.Geo22.P08129
import SqPack.T5.Geo22.P08131
import SqPack.T5.Geo22.P08134
import SqPack.T5.Geo22.P08135
import SqPack.T5.Geo22.P08136
import SqPack.T5.Geo22.P08137
import SqPack.T5.Geo22.P08139
import SqPack.T5.Geo22.P08140
import SqPack.T5.Geo22.P08143
import SqPack.T5.Geo22.P08145
import SqPack.T5.Geo22.P08147
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N85B1
noncomputable def r7aaaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with xr := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with yr := r7aaaaaaa.yl.mid r7aaaaaaa.yr}
noncomputable def r7aaaaaaaaa : Panel := {r7aaaaaaaa with xr := r7aaaaaaaa.xl.mid r7aaaaaaaa.xr}
noncomputable def hg7aaaaaaaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom7aaaaaaaaa : SqPack.T5.Geo22.S7704b955eefd6e2e.fees.valid (1/128) (9/1024) r7aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7704b955eefd6e2e.valid
theorem cents7aaaaaaaaa : SqPack.T5.Geo22.S7704b955eefd6e2e.fees.pass 84 85 (select hg7aaaaaaaaa hw) (select vg7aaaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaaa : At table 84 85 (1/128) (9/1024) r7aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaaa hg7aaaaaaaaa vg7aaaaaaaaa cents7aaaaaaaaa
noncomputable def r7aaaaaaaab : Panel := {r7aaaaaaaa with xl := r7aaaaaaaa.xl.mid r7aaaaaaaa.xr}
noncomputable def r7aaaaaaaaba : Panel := {r7aaaaaaaab with yr := r7aaaaaaaab.yl.mid r7aaaaaaaab.yr}
noncomputable def r7aaaaaaaabaa : Panel := {r7aaaaaaaaba with xr := r7aaaaaaaaba.xl.mid r7aaaaaaaaba.xr}
noncomputable def hg7aaaaaaaabaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom7aaaaaaaabaa : SqPack.T5.Geo22.Sa97630a834cfe34f.fees.valid (1/128) (9/1024) r7aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97630a834cfe34f.valid
theorem cents7aaaaaaaabaa : SqPack.T5.Geo22.Sa97630a834cfe34f.fees.pass 84 85 (select hg7aaaaaaaabaa hw) (select vg7aaaaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaaaabaa : At table 84 85 (1/128) (9/1024) r7aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaabaa hg7aaaaaaaabaa vg7aaaaaaaabaa cents7aaaaaaaabaa
noncomputable def r7aaaaaaaabab : Panel := {r7aaaaaaaaba with xl := r7aaaaaaaaba.xl.mid r7aaaaaaaaba.xr}
noncomputable def hg7aaaaaaaabab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0]]
theorem geom7aaaaaaaabab : SqPack.T5.Geo22.S6ad08cee3eaab908.fees.valid (1/128) (9/1024) r7aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad08cee3eaab908.valid
theorem cents7aaaaaaaabab : SqPack.T5.Geo22.S6ad08cee3eaab908.fees.pass 84 85 (select hg7aaaaaaaabab hw) (select vg7aaaaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaaaabab : At table 84 85 (1/128) (9/1024) r7aaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaabab hg7aaaaaaaabab vg7aaaaaaaabab cents7aaaaaaaabab
theorem g7aaaaaaaaba : At table 84 85 (1/128) (9/1024) r7aaaaaaaaba := cutX (region := r7aaaaaaaaba) g7aaaaaaaabaa g7aaaaaaaabab
noncomputable def r7aaaaaaaabb : Panel := {r7aaaaaaaab with yl := r7aaaaaaaab.yl.mid r7aaaaaaaab.yr}
noncomputable def hg7aaaaaaaabb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,3]]
theorem geom7aaaaaaaabb : SqPack.T5.Geo22.S9769b05bb9f2d949.fees.valid (1/128) (9/1024) r7aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9769b05bb9f2d949.valid
theorem cents7aaaaaaaabb : SqPack.T5.Geo22.S9769b05bb9f2d949.fees.pass 84 85 (select hg7aaaaaaaabb hw) (select vg7aaaaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaaaabb : At table 84 85 (1/128) (9/1024) r7aaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaabb hg7aaaaaaaabb vg7aaaaaaaabb cents7aaaaaaaabb
theorem g7aaaaaaaab : At table 84 85 (1/128) (9/1024) r7aaaaaaaab := cutY (region := r7aaaaaaaab) g7aaaaaaaaba g7aaaaaaaabb
theorem g7aaaaaaaa : At table 84 85 (1/128) (9/1024) r7aaaaaaaa := cutX (region := r7aaaaaaaa) g7aaaaaaaaa g7aaaaaaaab
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with yl := r7aaaaaaa.yl.mid r7aaaaaaa.yr}
noncomputable def hg7aaaaaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7aaaaaaab : SqPack.T5.Geo22.Sdda5dccd33bf045f.fees.valid (1/128) (9/1024) r7aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda5dccd33bf045f.valid
theorem cents7aaaaaaab : SqPack.T5.Geo22.Sdda5dccd33bf045f.fees.pass 84 85 (select hg7aaaaaaab hw) (select vg7aaaaaaab vw) = true := by decide +kernel
theorem g7aaaaaaab : At table 84 85 (1/128) (9/1024) r7aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaab hg7aaaaaaab vg7aaaaaaab cents7aaaaaaab
theorem g7aaaaaaa : At table 84 85 (1/128) (9/1024) r7aaaaaaa := cutY (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with xl := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def hg7aaaaaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom7aaaaaab : SqPack.T5.Geo22.Sab7a3ca54b6eecb7.fees.valid (1/128) (9/1024) r7aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7a3ca54b6eecb7.valid
theorem cents7aaaaaab : SqPack.T5.Geo22.Sab7a3ca54b6eecb7.fees.pass 84 85 (select hg7aaaaaab hw) (select vg7aaaaaab vw) = true := by decide +kernel
theorem g7aaaaaab : At table 84 85 (1/128) (9/1024) r7aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaab hg7aaaaaab vg7aaaaaab cents7aaaaaab
theorem g7aaaaaa : At table 84 85 (1/128) (9/1024) r7aaaaaa := cutX (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0]]
theorem geom7aaaaab : SqPack.T5.Geo22.S6723cd28f4229216.fees.valid (1/128) (9/1024) r7aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6723cd28f4229216.valid
theorem cents7aaaaab : SqPack.T5.Geo22.S6723cd28f4229216.fees.pass 84 85 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 84 85 (1/128) (9/1024) r7aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 84 85 (1/128) (9/1024) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with xr := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaaabaa : SqPack.T5.Geo22.Sfdffaa12b19c0b43.fees.valid (1/128) (9/1024) r7aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdffaa12b19c0b43.valid
theorem cents7aaaabaa : SqPack.T5.Geo22.Sfdffaa12b19c0b43.fees.pass 84 85 (select hg7aaaabaa hw) (select vg7aaaabaa vw) = true := by decide +kernel
theorem g7aaaabaa : At table 84 85 (1/128) (9/1024) r7aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaa hg7aaaabaa vg7aaaabaa cents7aaaabaa
noncomputable def r7aaaabab : Panel := {r7aaaaba with xl := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom7aaaabab : SqPack.T5.Geo22.Sbbd37a7c0d497fc0.fees.valid (1/128) (9/1024) r7aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd37a7c0d497fc0.valid
theorem cents7aaaabab : SqPack.T5.Geo22.Sbbd37a7c0d497fc0.fees.pass 84 85 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 84 85 (1/128) (9/1024) r7aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 84 85 (1/128) (9/1024) r7aaaaba := cutX (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7aaaabb : SqPack.T5.Geo22.S888c47adb3304988.fees.valid (1/128) (9/1024) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888c47adb3304988.valid
theorem cents7aaaabb : SqPack.T5.Geo22.S888c47adb3304988.fees.pass 84 85 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 84 85 (1/128) (9/1024) r7aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 84 85 (1/128) (9/1024) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 84 85 (1/128) (9/1024) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
theorem f7aaaa : Paid table 22 84 85 .right .middle (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g7aaaa
noncomputable def r7aaab : Panel := relative .right .middle 0 0
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with xr := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with yr := r7aaabaaa.yl.mid r7aaabaaa.yr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with xr := r7aaabaaaa.xl.mid r7aaabaaaa.xr}
noncomputable def hg7aaabaaaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom7aaabaaaaa : SqPack.T5.Geo22.Safa195354d6b901f.fees.valid (9/1024) (5/512) r7aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa195354d6b901f.valid
theorem cents7aaabaaaaa : SqPack.T5.Geo22.Safa195354d6b901f.fees.pass 84 85 (select hg7aaabaaaaa hw) (select vg7aaabaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaa : At table 84 85 (9/1024) (5/512) r7aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaa hg7aaabaaaaa vg7aaabaaaaa cents7aaabaaaaa
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with xl := r7aaabaaaa.xl.mid r7aaabaaaa.xr}
noncomputable def hg7aaabaaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom7aaabaaaab : SqPack.T5.Geo22.S3d95ea8103231c70.fees.valid (9/1024) (5/512) r7aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d95ea8103231c70.valid
theorem cents7aaabaaaab : SqPack.T5.Geo22.S3d95ea8103231c70.fees.pass 84 85 (select hg7aaabaaaab hw) (select vg7aaabaaaab vw) = true := by decide +kernel
theorem g7aaabaaaab : At table 84 85 (9/1024) (5/512) r7aaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaab hg7aaabaaaab vg7aaabaaaab cents7aaabaaaab
theorem g7aaabaaaa : At table 84 85 (9/1024) (5/512) r7aaabaaaa := cutX (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with yl := r7aaabaaa.yl.mid r7aaabaaa.yr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Geo22.Sc89da0fbca560a10.fees.valid (9/1024) (5/512) r7aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89da0fbca560a10.valid
theorem cents7aaabaaab : SqPack.T5.Geo22.Sc89da0fbca560a10.fees.pass 84 85 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 84 85 (9/1024) (5/512) r7aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 84 85 (9/1024) (5/512) r7aaabaaa := cutY (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with xl := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def hg7aaabaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom7aaabaab : SqPack.T5.Geo22.Sf089c4b19a238e7e.fees.valid (9/1024) (5/512) r7aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf089c4b19a238e7e.valid
theorem cents7aaabaab : SqPack.T5.Geo22.Sf089c4b19a238e7e.fees.pass 84 85 (select hg7aaabaab hw) (select vg7aaabaab vw) = true := by decide +kernel
theorem g7aaabaab : At table 84 85 (9/1024) (5/512) r7aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaab hg7aaabaab vg7aaabaab cents7aaabaab
theorem g7aaabaa : At table 84 85 (9/1024) (5/512) r7aaabaa := cutX (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0]]
theorem geom7aaabab : SqPack.T5.Geo22.Sfc9a5610f9d5e2ee.fees.valid (9/1024) (5/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc9a5610f9d5e2ee.valid
theorem cents7aaabab : SqPack.T5.Geo22.Sfc9a5610f9d5e2ee.fees.pass 84 85 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 84 85 (9/1024) (5/512) r7aaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 84 85 (9/1024) (5/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with yr := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with xr := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaabbaa : SqPack.T5.Geo22.S0e41c30df49849b5.fees.valid (9/1024) (5/512) r7aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e41c30df49849b5.valid
theorem cents7aaabbaa : SqPack.T5.Geo22.S0e41c30df49849b5.fees.pass 84 85 (select hg7aaabbaa hw) (select vg7aaabbaa vw) = true := by decide +kernel
theorem g7aaabbaa : At table 84 85 (9/1024) (5/512) r7aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaa hg7aaabbaa vg7aaabbaa cents7aaabbaa
noncomputable def r7aaabbab : Panel := {r7aaabba with xl := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom7aaabbab : SqPack.T5.Geo22.S6049b05c842809a9.fees.valid (9/1024) (5/512) r7aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6049b05c842809a9.valid
theorem cents7aaabbab : SqPack.T5.Geo22.S6049b05c842809a9.fees.pass 84 85 (select hg7aaabbab hw) (select vg7aaabbab vw) = true := by decide +kernel
theorem g7aaabbab : At table 84 85 (9/1024) (5/512) r7aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbab hg7aaabbab vg7aaabbab cents7aaabbab
theorem g7aaabba : At table 84 85 (9/1024) (5/512) r7aaabba := cutX (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with yl := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def hg7aaabbb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7aaabbb : SqPack.T5.Geo22.S4fe9349e83cb7a0c.fees.valid (9/1024) (5/512) r7aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe9349e83cb7a0c.valid
theorem cents7aaabbb : SqPack.T5.Geo22.S4fe9349e83cb7a0c.fees.pass 84 85 (select hg7aaabbb hw) (select vg7aaabbb vw) = true := by decide +kernel
theorem g7aaabbb : At table 84 85 (9/1024) (5/512) r7aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbb hg7aaabbb vg7aaabbb cents7aaabbb
theorem g7aaabb : At table 84 85 (9/1024) (5/512) r7aaabb := cutY (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 84 85 (9/1024) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem f7aaab : Paid table 22 84 85 .right .middle (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaab
theorem f7aaa : Paid table 22 84 85 .right .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f7aaaa f7aaab
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Geo22.S92b21506a5599966.fees.valid (5/512) (3/256) r7aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b21506a5599966.valid
theorem cents7aabaaaa : SqPack.T5.Geo22.S92b21506a5599966.fees.pass 84 85 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 84 85 (5/512) (3/256) r7aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with yr := r7aabaaaba.yl.mid r7aabaaaba.yr}
noncomputable def hg7aabaaabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7aabaaabaa : SqPack.T5.Geo22.S90120801dcf1b04b.fees.valid (5/512) (3/256) r7aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90120801dcf1b04b.valid
theorem cents7aabaaabaa : SqPack.T5.Geo22.S90120801dcf1b04b.fees.pass 84 85 (select hg7aabaaabaa hw) (select vg7aabaaabaa vw) = true := by decide +kernel
theorem g7aabaaabaa : At table 84 85 (5/512) (3/256) r7aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaa hg7aabaaabaa vg7aabaaabaa cents7aabaaabaa
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with yl := r7aabaaaba.yl.mid r7aabaaaba.yr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0]]
theorem geom7aabaaabab : SqPack.T5.Geo22.S0a582816d05a98ac.fees.valid (5/512) (3/256) r7aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a582816d05a98ac.valid
theorem cents7aabaaabab : SqPack.T5.Geo22.S0a582816d05a98ac.fees.pass 84 85 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 84 85 (5/512) (3/256) r7aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 84 85 (5/512) (3/256) r7aabaaaba := cutY (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0]]
theorem geom7aabaaabb : SqPack.T5.Geo22.Se53b9b4b66a751ce.fees.valid (5/512) (3/256) r7aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53b9b4b66a751ce.valid
theorem cents7aabaaabb : SqPack.T5.Geo22.Se53b9b4b66a751ce.fees.pass 84 85 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 84 85 (5/512) (3/256) r7aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 84 85 (5/512) (3/256) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 84 85 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7aabaab : SqPack.T5.Geo22.Sb82fa28f9c0463a5.fees.valid (5/512) (3/256) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82fa28f9c0463a5.valid
theorem cents7aabaab : SqPack.T5.Geo22.Sb82fa28f9c0463a5.fees.pass 84 85 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 84 85 (5/512) (3/256) r7aabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 84 85 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aababaaa : Panel := {r7aababaa with xr := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def r7aababaaaa : Panel := {r7aababaaa with xr := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def hg7aababaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7aababaaaa : SqPack.T5.Geo22.S089597a05360542f.fees.valid (5/512) (3/256) r7aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089597a05360542f.valid
theorem cents7aababaaaa : SqPack.T5.Geo22.S089597a05360542f.fees.pass 84 85 (select hg7aababaaaa hw) (select vg7aababaaaa vw) = true := by decide +kernel
theorem g7aababaaaa : At table 84 85 (5/512) (3/256) r7aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaa hg7aababaaaa vg7aababaaaa cents7aababaaaa
noncomputable def r7aababaaab : Panel := {r7aababaaa with xl := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def r7aababaaaba : Panel := {r7aababaaab with xr := r7aababaaab.xl.mid r7aababaaab.xr}
noncomputable def hg7aababaaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aababaaaba : SqPack.T5.Geo22.S065c3ea00c19df43.fees.valid (5/512) (3/256) r7aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065c3ea00c19df43.valid
theorem cents7aababaaaba : SqPack.T5.Geo22.S065c3ea00c19df43.fees.pass 84 85 (select hg7aababaaaba hw) (select vg7aababaaaba vw) = true := by decide +kernel
theorem g7aababaaaba : At table 84 85 (5/512) (3/256) r7aababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaba hg7aababaaaba vg7aababaaaba cents7aababaaaba
noncomputable def r7aababaaabb : Panel := {r7aababaaab with xl := r7aababaaab.xl.mid r7aababaaab.xr}
noncomputable def hg7aababaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aababaaabb : SqPack.T5.Geo22.S7a08b1f55d0da5d6.fees.valid (5/512) (3/256) r7aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a08b1f55d0da5d6.valid
theorem cents7aababaaabb : SqPack.T5.Geo22.S7a08b1f55d0da5d6.fees.pass 84 85 (select hg7aababaaabb hw) (select vg7aababaaabb vw) = true := by decide +kernel
theorem g7aababaaabb : At table 84 85 (5/512) (3/256) r7aababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaabb hg7aababaaabb vg7aababaaabb cents7aababaaabb
theorem g7aababaaab : At table 84 85 (5/512) (3/256) r7aababaaab := cutX (region := r7aababaaab) g7aababaaaba g7aababaaabb
theorem g7aababaaa : At table 84 85 (5/512) (3/256) r7aababaaa := cutX (region := r7aababaaa) g7aababaaaa g7aababaaab
noncomputable def r7aababaab : Panel := {r7aababaa with xl := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aababaab : SqPack.T5.Geo22.Sb03b3073760d0e23.fees.valid (5/512) (3/256) r7aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03b3073760d0e23.valid
theorem cents7aababaab : SqPack.T5.Geo22.Sb03b3073760d0e23.fees.pass 84 85 (select hg7aababaab hw) (select vg7aababaab vw) = true := by decide +kernel
theorem g7aababaab : At table 84 85 (5/512) (3/256) r7aababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aababaab hg7aababaab vg7aababaab cents7aababaab
theorem g7aababaa : At table 84 85 (5/512) (3/256) r7aababaa := cutX (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aabababa : Panel := {r7aababab with xr := r7aababab.xl.mid r7aababab.xr}
noncomputable def r7aabababaa : Panel := {r7aabababa with xr := r7aabababa.xl.mid r7aabababa.xr}
noncomputable def r7aabababaaa : Panel := {r7aabababaa with xr := r7aabababaa.xl.mid r7aabababaa.xr}
noncomputable def hg7aabababaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabababaaa : SqPack.T5.Geo22.Sa13342fa95050798.fees.valid (5/512) (3/256) r7aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13342fa95050798.valid
theorem cents7aabababaaa : SqPack.T5.Geo22.Sa13342fa95050798.fees.pass 84 85 (select hg7aabababaaa hw) (select vg7aabababaaa vw) = true := by decide +kernel
theorem g7aabababaaa : At table 84 85 (5/512) (3/256) r7aabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabababaaa hg7aabababaaa vg7aabababaaa cents7aabababaaa
noncomputable def r7aabababaab : Panel := {r7aabababaa with xl := r7aabababaa.xl.mid r7aabababaa.xr}
noncomputable def hg7aabababaab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom7aabababaab : SqPack.T5.Geo22.S749452e81df2e838.fees.valid (5/512) (3/256) r7aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749452e81df2e838.valid
theorem cents7aabababaab : SqPack.T5.Geo22.S749452e81df2e838.fees.pass 84 85 (select hg7aabababaab hw) (select vg7aabababaab vw) = true := by decide +kernel
theorem g7aabababaab : At table 84 85 (5/512) (3/256) r7aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabababaab hg7aabababaab vg7aabababaab cents7aabababaab
theorem g7aabababaa : At table 84 85 (5/512) (3/256) r7aabababaa := cutX (region := r7aabababaa) g7aabababaaa g7aabababaab
noncomputable def r7aabababab : Panel := {r7aabababa with xl := r7aabababa.xl.mid r7aabababa.xr}
noncomputable def hg7aabababab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7aabababab : SqPack.T5.Geo22.Sa28fea84d3286513.fees.valid (5/512) (3/256) r7aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28fea84d3286513.valid
theorem cents7aabababab : SqPack.T5.Geo22.Sa28fea84d3286513.fees.pass 84 85 (select hg7aabababab hw) (select vg7aabababab vw) = true := by decide +kernel
theorem g7aabababab : At table 84 85 (5/512) (3/256) r7aabababab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabababab hg7aabababab vg7aabababab cents7aabababab
theorem g7aabababa : At table 84 85 (5/512) (3/256) r7aabababa := cutX (region := r7aabababa) g7aabababaa g7aabababab
noncomputable def r7aabababb : Panel := {r7aababab with xl := r7aababab.xl.mid r7aababab.xr}
noncomputable def hg7aabababb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7aabababb : SqPack.T5.Geo22.S1d53e2da75964b6d.fees.valid (5/512) (3/256) r7aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d53e2da75964b6d.valid
theorem cents7aabababb : SqPack.T5.Geo22.S1d53e2da75964b6d.fees.pass 84 85 (select hg7aabababb hw) (select vg7aabababb vw) = true := by decide +kernel
theorem g7aabababb : At table 84 85 (5/512) (3/256) r7aabababb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabababb hg7aabababb vg7aabababb cents7aabababb
theorem g7aababab : At table 84 85 (5/512) (3/256) r7aababab := cutX (region := r7aababab) g7aabababa g7aabababb
theorem g7aababa : At table 84 85 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
noncomputable def hg7aababb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7aababb : SqPack.T5.Geo22.S22e141ece984ca4f.fees.valid (5/512) (3/256) r7aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e141ece984ca4f.valid
theorem cents7aababb : SqPack.T5.Geo22.S22e141ece984ca4f.fees.pass 84 85 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 84 85 (5/512) (3/256) r7aababb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 84 85 (5/512) (3/256) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 84 85 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 22 84 85 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7aabbaaa : SqPack.T5.Geo22.S5787efa180770f00.fees.valid (3/256) (7/512) r7aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5787efa180770f00.valid
theorem cents7aabbaaa : SqPack.T5.Geo22.S5787efa180770f00.fees.pass 84 85 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 84 85 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def hg7aabbaabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7aabbaabaa : SqPack.T5.Geo22.S0e41f5edd10063a4.fees.valid (3/256) (7/512) r7aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e41f5edd10063a4.valid
theorem cents7aabbaabaa : SqPack.T5.Geo22.S0e41f5edd10063a4.fees.pass 84 85 (select hg7aabbaabaa hw) (select vg7aabbaabaa vw) = true := by decide +kernel
theorem g7aabbaabaa : At table 84 85 (3/256) (7/512) r7aabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaa hg7aabbaabaa vg7aabbaabaa cents7aabbaabaa
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0]]
theorem geom7aabbaabab : SqPack.T5.Geo22.S4b4b7339eec297a7.fees.valid (3/256) (7/512) r7aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4b7339eec297a7.valid
theorem cents7aabbaabab : SqPack.T5.Geo22.S4b4b7339eec297a7.fees.pass 84 85 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 84 85 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 84 85 (3/256) (7/512) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0]]
theorem geom7aabbaabb : SqPack.T5.Geo22.Se5d79e10fedcdf03.fees.valid (3/256) (7/512) r7aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d79e10fedcdf03.valid
theorem cents7aabbaabb : SqPack.T5.Geo22.Se5d79e10fedcdf03.fees.pass 84 85 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 84 85 (3/256) (7/512) r7aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 84 85 (3/256) (7/512) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 84 85 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7aabbab : SqPack.T5.Geo22.S8cea7d32e11de120.fees.valid (3/256) (7/512) r7aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cea7d32e11de120.valid
theorem cents7aabbab : SqPack.T5.Geo22.S8cea7d32e11de120.fees.pass 84 85 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 84 85 (3/256) (7/512) r7aabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 84 85 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbbaa : SqPack.T5.Geo22.S03207e1d840a7a21.fees.valid (3/256) (7/512) r7aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03207e1d840a7a21.valid
theorem cents7aabbbaa : SqPack.T5.Geo22.S03207e1d840a7a21.fees.pass 84 85 (select hg7aabbbaa hw) (select vg7aabbbaa vw) = true := by decide +kernel
theorem g7aabbbaa : At table 84 85 (3/256) (7/512) r7aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaa hg7aabbbaa vg7aabbbaa cents7aabbbaa
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbbab : SqPack.T5.Geo22.S6c5ea6dea1b4976e.fees.valid (3/256) (7/512) r7aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5ea6dea1b4976e.valid
theorem cents7aabbbab : SqPack.T5.Geo22.S6c5ea6dea1b4976e.fees.pass 84 85 (select hg7aabbbab hw) (select vg7aabbbab vw) = true := by decide +kernel
theorem g7aabbbab : At table 84 85 (3/256) (7/512) r7aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbab hg7aabbbab vg7aabbbab cents7aabbbab
theorem g7aabbba : At table 84 85 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom7aabbbb : SqPack.T5.Geo22.S3a2f9db0316f008a.fees.valid (3/256) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2f9db0316f008a.valid
theorem cents7aabbbb : SqPack.T5.Geo22.S3a2f9db0316f008a.fees.pass 84 85 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 84 85 (3/256) (7/512) r7aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 84 85 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 84 85 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 22 84 85 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 22 84 85 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 22 84 85 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
#print axioms f7aa
end SqPack.T5.Cell22.Cut84N85B1
