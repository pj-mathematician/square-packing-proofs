import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02259
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def hg5baabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5baabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaa : SqPack.T5.Geo22.Scb600bf637a47f07.fees.valid (7/16384) (1/2048) r5baabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb600bf637a47f07.valid
theorem cents5baabbaabaaaa : SqPack.T5.Geo22.Scb600bf637a47f07.fees.pass 5 14 (select hg5baabbaabaaaa hw) (select vg5baabbaabaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaa hg5baabbaabaaaa vg5baabbaabaaaa cents5baabbaabaaaa
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaba : Panel := {r5baabbaabaaab with yr := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baabbaabaaaba : SqPack.T5.Geo22.S935c33a63bde720a.fees.valid (7/16384) (1/2048) r5baabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935c33a63bde720a.valid
theorem cents5baabbaabaaaba : SqPack.T5.Geo22.S935c33a63bde720a.fees.pass 5 14 (select hg5baabbaabaaaba hw) (select vg5baabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaba hg5baabbaabaaaba vg5baabbaabaaaba cents5baabbaabaaaba
noncomputable def r5baabbaabaaabb : Panel := {r5baabbaabaaab with yl := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5baabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabb : SqPack.T5.Geo22.Sde6117426fcbe99a.fees.valid (7/16384) (1/2048) r5baabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6117426fcbe99a.valid
theorem cents5baabbaabaaabb : SqPack.T5.Geo22.Sde6117426fcbe99a.fees.pass 5 14 (select hg5baabbaabaaabb hw) (select vg5baabbaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabb hg5baabbaabaaabb vg5baabbaabaaabb cents5baabbaabaaabb
theorem g5baabbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabaaab := cutY (region := r5baabbaabaaab) g5baabbaabaaaba g5baabbaabaaabb
theorem g5baabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaab : SqPack.T5.Geo22.Sc20496b0edb8013b.fees.valid (7/16384) (1/2048) r5baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20496b0edb8013b.valid
theorem cents5baabbaabaab : SqPack.T5.Geo22.Sc20496b0edb8013b.fees.pass 5 14 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2]]
noncomputable def vg5baabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababa : SqPack.T5.Geo22.Sdb61bdcf72aafc48.fees.valid (7/16384) (1/2048) r5baabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb61bdcf72aafc48.valid
theorem cents5baabbaababa : SqPack.T5.Geo22.Sdb61bdcf72aafc48.fees.pass 5 14 (select hg5baabbaababa hw) (select vg5baabbaababa vw) = true := by decide +kernel
theorem g5baabbaababa : At table 5 14 (7/16384) (1/2048) r5baabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababa hg5baabbaababa vg5baabbaababa cents5baabbaababa
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababb : SqPack.T5.Geo22.S719107f7794f15f4.fees.valid (7/16384) (1/2048) r5baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719107f7794f15f4.valid
theorem cents5baabbaababb : SqPack.T5.Geo22.S719107f7794f15f4.fees.pass 5 14 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 5 14 (7/16384) (1/2048) r5baabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
#print axioms g5baabbaaba
end SqPack.T5.Cell22.Cut5N14B0
