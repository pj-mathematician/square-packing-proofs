import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02357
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
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with xr := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaabaaa : Panel := {r5baaabaabaa with yr := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def r5baaabaabaaaa : Panel := {r5baaabaabaaa with xr := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def hg5baaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5baaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaa : SqPack.T5.Geo22.S9b4c58e385f50735.fees.valid (5/16384) (3/8192) r5baaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4c58e385f50735.valid
theorem cents5baaabaabaaaa : SqPack.T5.Geo22.S9b4c58e385f50735.fees.pass 5 14 (select hg5baaabaabaaaa hw) (select vg5baaabaabaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaa hg5baaabaabaaaa vg5baaabaabaaaa cents5baaabaabaaaa
noncomputable def r5baaabaabaaab : Panel := {r5baaabaabaaa with xl := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaba : Panel := {r5baaabaabaaab with yr := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def hg5baaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baaabaabaaaba : SqPack.T5.Geo22.S5671b90ec3521977.fees.valid (5/16384) (3/8192) r5baaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5671b90ec3521977.valid
theorem cents5baaabaabaaaba : SqPack.T5.Geo22.S5671b90ec3521977.fees.pass 5 14 (select hg5baaabaabaaaba hw) (select vg5baaabaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaba hg5baaabaabaaaba vg5baaabaabaaaba cents5baaabaabaaaba
noncomputable def r5baaabaabaaabb : Panel := {r5baaabaabaaab with yl := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def hg5baaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5baaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabb : SqPack.T5.Geo22.S4ed89335f67b493f.fees.valid (5/16384) (3/8192) r5baaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed89335f67b493f.valid
theorem cents5baaabaabaaabb : SqPack.T5.Geo22.S4ed89335f67b493f.fees.pass 5 14 (select hg5baaabaabaaabb hw) (select vg5baaabaabaaabb vw) = true := by decide +kernel
theorem g5baaabaabaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabb hg5baaabaabaaabb vg5baaabaabaaabb cents5baaabaabaaabb
theorem g5baaabaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabaaab := cutY (region := r5baaabaabaaab) g5baaabaabaaaba g5baaabaabaaabb
theorem g5baaabaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabaaa := cutX (region := r5baaabaabaaa) g5baaabaabaaaa g5baaabaabaaab
noncomputable def r5baaabaabaab : Panel := {r5baaabaabaa with yl := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def hg5baaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaab : SqPack.T5.Geo22.Sc497a6448f1be5c1.fees.valid (5/16384) (3/8192) r5baaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc497a6448f1be5c1.valid
theorem cents5baaabaabaab : SqPack.T5.Geo22.Sc497a6448f1be5c1.fees.pass 5 14 (select hg5baaabaabaab hw) (select vg5baaabaabaab vw) = true := by decide +kernel
theorem g5baaabaabaab : At table 5 14 (5/16384) (3/8192) r5baaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaab hg5baaabaabaab vg5baaabaabaab cents5baaabaabaab
theorem g5baaabaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabaa := cutY (region := r5baaabaabaa) g5baaabaabaaa g5baaabaabaab
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with xl := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaababa : Panel := {r5baaabaabab with yr := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def hg5baaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0]]
noncomputable def vg5baaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababa : SqPack.T5.Geo22.Sc1de91306a20a44d.fees.valid (5/16384) (3/8192) r5baaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1de91306a20a44d.valid
theorem cents5baaabaababa : SqPack.T5.Geo22.Sc1de91306a20a44d.fees.pass 5 14 (select hg5baaabaababa hw) (select vg5baaabaababa vw) = true := by decide +kernel
theorem g5baaabaababa : At table 5 14 (5/16384) (3/8192) r5baaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababa hg5baaabaababa vg5baaabaababa cents5baaabaababa
noncomputable def r5baaabaababb : Panel := {r5baaabaabab with yl := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def hg5baaabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababb : SqPack.T5.Geo22.Sfb209f95603c7830.fees.valid (5/16384) (3/8192) r5baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb209f95603c7830.valid
theorem cents5baaabaababb : SqPack.T5.Geo22.Sfb209f95603c7830.fees.pass 5 14 (select hg5baaabaababb hw) (select vg5baaabaababb vw) = true := by decide +kernel
theorem g5baaabaababb : At table 5 14 (5/16384) (3/8192) r5baaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababb hg5baaabaababb vg5baaabaababb cents5baaabaababb
theorem g5baaabaabab : At table 5 14 (5/16384) (3/8192) r5baaabaabab := cutY (region := r5baaabaabab) g5baaabaababa g5baaabaababb
theorem g5baaabaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaba := cutX (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
#print axioms g5baaabaaba
end SqPack.T5.Cell22.Cut5N14B0
