import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02363
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def hg5babbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5babbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaa : SqPack.T5.Geo22.S65a087c7669d4fd7.fees.valid (7/8192) (1/1024) r5babbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a087c7669d4fd7.valid
theorem cents5babbbaabaaaa : SqPack.T5.Geo22.S65a087c7669d4fd7.fees.pass 5 14 (select hg5babbbaabaaaa hw) (select vg5babbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaa hg5babbbaabaaaa vg5babbbaabaaaa cents5babbbaabaaaa
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaba : Panel := {r5babbbaabaaab with yr := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5babbbaabaaaba : SqPack.T5.Geo22.Sfd0e9912f415e609.fees.valid (7/8192) (1/1024) r5babbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0e9912f415e609.valid
theorem cents5babbbaabaaaba : SqPack.T5.Geo22.Sfd0e9912f415e609.fees.pass 5 14 (select hg5babbbaabaaaba hw) (select vg5babbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaba hg5babbbaabaaaba vg5babbbaabaaaba cents5babbbaabaaaba
noncomputable def r5babbbaabaaabb : Panel := {r5babbbaabaaab with yl := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5babbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabb : SqPack.T5.Geo22.Sffb64bf6dd99c046.fees.valid (7/8192) (1/1024) r5babbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb64bf6dd99c046.valid
theorem cents5babbbaabaaabb : SqPack.T5.Geo22.Sffb64bf6dd99c046.fees.pass 5 14 (select hg5babbbaabaaabb hw) (select vg5babbbaabaaabb vw) = true := by decide +kernel
theorem g5babbbaabaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabb hg5babbbaabaaabb vg5babbbaabaaabb cents5babbbaabaaabb
theorem g5babbbaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabaaab := cutY (region := r5babbbaabaaab) g5babbbaabaaaba g5babbbaabaaabb
theorem g5babbbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Geo22.Se2cd54289be66c6c.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2cd54289be66c6c.valid
theorem cents5babbbaabaab : SqPack.T5.Geo22.Se2cd54289be66c6c.fees.pass 5 14 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2]]
noncomputable def vg5babbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababa : SqPack.T5.Geo22.S591437e2ac97e07d.fees.valid (7/8192) (1/1024) r5babbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591437e2ac97e07d.valid
theorem cents5babbbaababa : SqPack.T5.Geo22.S591437e2ac97e07d.fees.pass 5 14 (select hg5babbbaababa hw) (select vg5babbbaababa vw) = true := by decide +kernel
theorem g5babbbaababa : At table 5 14 (7/8192) (1/1024) r5babbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababa hg5babbbaababa vg5babbbaababa cents5babbbaababa
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababb : SqPack.T5.Geo22.S908ae5d05c8f13c0.fees.valid (7/8192) (1/1024) r5babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908ae5d05c8f13c0.valid
theorem cents5babbbaababb : SqPack.T5.Geo22.S908ae5d05c8f13c0.fees.pass 5 14 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 5 14 (7/8192) (1/1024) r5babbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
#print axioms g5babbbaaba
end SqPack.T5.Cell22.Cut5N14B0
