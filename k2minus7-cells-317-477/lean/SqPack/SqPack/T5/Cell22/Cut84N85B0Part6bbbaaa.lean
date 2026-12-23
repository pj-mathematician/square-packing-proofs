import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N85B0Frame0
import SqPack.T5.Cell22.Cut84N85B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N85B0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Geo22.Scefafc30c14d07c5.fees.valid (1/512) (3/1024) r6bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scefafc30c14d07c5.valid
theorem cents6bbbaaaaaa : SqPack.T5.Geo22.Scefafc30c14d07c5.fees.pass 84 85 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 84 85 (1/512) (3/1024) r6bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaaaab : SqPack.T5.Geo22.Sdf116daaa268796d.fees.valid (1/512) (3/1024) r6bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf116daaa268796d.valid
theorem cents6bbbaaaaab : SqPack.T5.Geo22.Sdf116daaa268796d.fees.pass 84 85 (select hg6bbbaaaaab hw) (select vg6bbbaaaaab vw) = true := by decide +kernel
theorem g6bbbaaaaab : At table 84 85 (1/512) (3/1024) r6bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaab hg6bbbaaaaab vg6bbbaaaaab cents6bbbaaaaab
theorem g6bbbaaaaa : At table 84 85 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaaba : SqPack.T5.Geo22.S23ba9c200cca5e13.fees.valid (1/512) (3/1024) r6bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ba9c200cca5e13.valid
theorem cents6bbbaaaaba : SqPack.T5.Geo22.S23ba9c200cca5e13.fees.pass 84 85 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 84 85 (1/512) (3/1024) r6bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabb : SqPack.T5.Geo22.Sa875e53db5bab279.fees.valid (1/512) (3/1024) r6bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa875e53db5bab279.valid
theorem cents6bbbaaaabb : SqPack.T5.Geo22.Sa875e53db5bab279.fees.pass 84 85 (select hg6bbbaaaabb hw) (select vg6bbbaaaabb vw) = true := by decide +kernel
theorem g6bbbaaaabb : At table 84 85 (1/512) (3/1024) r6bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabb hg6bbbaaaabb vg6bbbaaaabb cents6bbbaaaabb
theorem g6bbbaaaab : At table 84 85 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 84 85 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaabaaa : SqPack.T5.Geo22.Sa0fd57e1644d833a.fees.valid (1/512) (3/1024) r6bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0fd57e1644d833a.valid
theorem cents6bbbaaabaaa : SqPack.T5.Geo22.Sa0fd57e1644d833a.fees.pass 84 85 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 84 85 (1/512) (3/1024) r6bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with yr := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def r6bbbaaabaabaa : Panel := {r6bbbaaabaaba with xr := r6bbbaaabaaba.xl.mid r6bbbaaabaaba.xr}
noncomputable def hg6bbbaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaabaabaa : SqPack.T5.Geo22.S4830cd5466a61d76.fees.valid (1/512) (3/1024) r6bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4830cd5466a61d76.valid
theorem cents6bbbaaabaabaa : SqPack.T5.Geo22.S4830cd5466a61d76.fees.pass 84 85 (select hg6bbbaaabaabaa hw) (select vg6bbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaabaa : At table 84 85 (1/512) (3/1024) r6bbbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabaa hg6bbbaaabaabaa vg6bbbaaabaabaa cents6bbbaaabaabaa
noncomputable def r6bbbaaabaabab : Panel := {r6bbbaaabaaba with xl := r6bbbaaabaaba.xl.mid r6bbbaaabaaba.xr}
noncomputable def hg6bbbaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6bbbaaabaabab : SqPack.T5.Geo22.S5e4b8d7e1a1494db.fees.valid (1/512) (3/1024) r6bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4b8d7e1a1494db.valid
theorem cents6bbbaaabaabab : SqPack.T5.Geo22.S5e4b8d7e1a1494db.fees.pass 84 85 (select hg6bbbaaabaabab hw) (select vg6bbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbaaabaabab : At table 84 85 (1/512) (3/1024) r6bbbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabab hg6bbbaaabaabab vg6bbbaaabaabab cents6bbbaaabaabab
theorem g6bbbaaabaaba : At table 84 85 (1/512) (3/1024) r6bbbaaabaaba := cutX (region := r6bbbaaabaaba) g6bbbaaabaabaa g6bbbaaabaabab
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with yl := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def r6bbbaaabaabba : Panel := {r6bbbaaabaabb with xr := r6bbbaaabaabb.xl.mid r6bbbaaabaabb.xr}
noncomputable def hg6bbbaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaabaabba : SqPack.T5.Geo22.S3784b4f16e287e38.fees.valid (1/512) (3/1024) r6bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3784b4f16e287e38.valid
theorem cents6bbbaaabaabba : SqPack.T5.Geo22.S3784b4f16e287e38.fees.pass 84 85 (select hg6bbbaaabaabba hw) (select vg6bbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbaaabaabba : At table 84 85 (1/512) (3/1024) r6bbbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabba hg6bbbaaabaabba vg6bbbaaabaabba cents6bbbaaabaabba
noncomputable def r6bbbaaabaabbb : Panel := {r6bbbaaabaabb with xl := r6bbbaaabaabb.xl.mid r6bbbaaabaabb.xr}
noncomputable def hg6bbbaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,3]]
theorem geom6bbbaaabaabbb : SqPack.T5.Geo22.S6b4a23125d8db6e1.fees.valid (1/512) (3/1024) r6bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4a23125d8db6e1.valid
theorem cents6bbbaaabaabbb : SqPack.T5.Geo22.S6b4a23125d8db6e1.fees.pass 84 85 (select hg6bbbaaabaabbb hw) (select vg6bbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbaaabaabbb : At table 84 85 (1/512) (3/1024) r6bbbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbb hg6bbbaaabaabbb vg6bbbaaabaabbb cents6bbbaaabaabbb
theorem g6bbbaaabaabb : At table 84 85 (1/512) (3/1024) r6bbbaaabaabb := cutX (region := r6bbbaaabaabb) g6bbbaaabaabba g6bbbaaabaabbb
theorem g6bbbaaabaab : At table 84 85 (1/512) (3/1024) r6bbbaaabaab := cutY (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 84 85 (1/512) (3/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo22.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Geo22.S48457fe3ae3552ae.fees.pass 84 85 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 84 85 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Geo22.S940a0b230cedff96.fees.valid (1/512) (3/1024) r6bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940a0b230cedff96.valid
theorem cents6bbbaaababbaa : SqPack.T5.Geo22.S940a0b230cedff96.fees.pass 84 85 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 84 85 (1/512) (3/1024) r6bbbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3]]
theorem geom6bbbaaababbab : SqPack.T5.Geo22.Sd8a75fc535dc4655.fees.valid (1/512) (3/1024) r6bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a75fc535dc4655.valid
theorem cents6bbbaaababbab : SqPack.T5.Geo22.Sd8a75fc535dc4655.fees.pass 84 85 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 84 85 (1/512) (3/1024) r6bbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 84 85 (1/512) (3/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Geo22.S9293336f5dec3962.fees.valid (1/512) (3/1024) r6bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9293336f5dec3962.valid
theorem cents6bbbaaababbba : SqPack.T5.Geo22.S9293336f5dec3962.fees.pass 84 85 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 84 85 (1/512) (3/1024) r6bbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,3]]
theorem geom6bbbaaababbbb : SqPack.T5.Geo22.S17c064dafd205831.fees.valid (1/512) (3/1024) r6bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c064dafd205831.valid
theorem cents6bbbaaababbbb : SqPack.T5.Geo22.S17c064dafd205831.fees.pass 84 85 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 84 85 (1/512) (3/1024) r6bbbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 84 85 (1/512) (3/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 84 85 (1/512) (3/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 84 85 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 84 85 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabba : SqPack.T5.Geo22.Sadd6692bed693098.fees.valid (1/512) (3/1024) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd6692bed693098.valid
theorem cents6bbbaaabba : SqPack.T5.Geo22.Sadd6692bed693098.fees.pass 84 85 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 84 85 (1/512) (3/1024) r6bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbb : SqPack.T5.Geo22.Se0f9d963ab8b5582.fees.valid (1/512) (3/1024) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f9d963ab8b5582.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo22.Se0f9d963ab8b5582.fees.pass 84 85 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 84 85 (1/512) (3/1024) r6bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 84 85 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 84 85 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 84 85 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell22.Cut84N85B0
