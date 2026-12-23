import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with xr := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with yr := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with xr := r5abbabbaabaaa.xl.mid r5abbabbaabaaa.xr}
noncomputable def hg5abbabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaa : SqPack.T5.Geo22.Sc2e130157383c352.fees.valid (11/65536) (3/16384) r5abbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e130157383c352.valid
theorem cents5abbabbaabaaaa : SqPack.T5.Geo22.Sc2e130157383c352.fees.pass 5 14 (select hg5abbabbaabaaaa hw) (select vg5abbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaa hg5abbabbaabaaaa vg5abbabbaabaaaa cents5abbabbaabaaaa
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with xl := r5abbabbaabaaa.xl.mid r5abbabbaabaaa.xr}
noncomputable def r5abbabbaabaaaba : Panel := {r5abbabbaabaaab with yr := r5abbabbaabaaab.yl.mid r5abbabbaabaaab.yr}
noncomputable def hg5abbabbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbabbaabaaaba : SqPack.T5.Geo22.S9de3992973d47b4b.fees.valid (11/65536) (3/16384) r5abbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de3992973d47b4b.valid
theorem cents5abbabbaabaaaba : SqPack.T5.Geo22.S9de3992973d47b4b.fees.pass 5 14 (select hg5abbabbaabaaaba hw) (select vg5abbabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaba hg5abbabbaabaaaba vg5abbabbaabaaaba cents5abbabbaabaaaba
noncomputable def r5abbabbaabaaabb : Panel := {r5abbabbaabaaab with yl := r5abbabbaabaaab.yl.mid r5abbabbaabaaab.yr}
noncomputable def hg5abbabbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabb : SqPack.T5.Geo22.S54f8d73432232f86.fees.valid (11/65536) (3/16384) r5abbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f8d73432232f86.valid
theorem cents5abbabbaabaaabb : SqPack.T5.Geo22.S54f8d73432232f86.fees.pass 5 14 (select hg5abbabbaabaaabb hw) (select vg5abbabbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabb hg5abbabbaabaaabb vg5abbabbaabaaabb cents5abbabbaabaaabb
theorem g5abbabbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabaaab := cutY (region := r5abbabbaabaaab) g5abbabbaabaaaba g5abbabbaabaaabb
theorem g5abbabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabaaa := cutX (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with yl := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def hg5abbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaab : SqPack.T5.Geo22.Sbe1ee1603b781487.fees.valid (11/65536) (3/16384) r5abbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1ee1603b781487.valid
theorem cents5abbabbaabaab : SqPack.T5.Geo22.Sbe1ee1603b781487.fees.pass 5 14 (select hg5abbabbaabaab hw) (select vg5abbabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaab hg5abbabbaabaab vg5abbabbaabaab cents5abbabbaabaab
theorem g5abbabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabaa := cutY (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with xl := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaababa : Panel := {r5abbabbaabab with yr := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def r5abbabbaababaa : Panel := {r5abbabbaababa with xr := r5abbabbaababa.xl.mid r5abbabbaababa.xr}
noncomputable def r5abbabbaababaaa : Panel := {r5abbabbaababaa with yr := r5abbabbaababaa.yl.mid r5abbabbaababaa.yr}
noncomputable def hg5abbabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbabbaababaaa : SqPack.T5.Geo22.Sc374f736d66334c6.fees.valid (11/65536) (3/16384) r5abbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc374f736d66334c6.valid
theorem cents5abbabbaababaaa : SqPack.T5.Geo22.Sc374f736d66334c6.fees.pass 5 14 (select hg5abbabbaababaaa hw) (select vg5abbabbaababaaa vw) = true := by decide +kernel
theorem g5abbabbaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaaa hg5abbabbaababaaa vg5abbabbaababaaa cents5abbabbaababaaa
noncomputable def r5abbabbaababaab : Panel := {r5abbabbaababaa with yl := r5abbabbaababaa.yl.mid r5abbabbaababaa.yr}
noncomputable def hg5abbabbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaab : SqPack.T5.Geo22.Sab46757a13de79aa.fees.valid (11/65536) (3/16384) r5abbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab46757a13de79aa.valid
theorem cents5abbabbaababaab : SqPack.T5.Geo22.Sab46757a13de79aa.fees.pass 5 14 (select hg5abbabbaababaab hw) (select vg5abbabbaababaab vw) = true := by decide +kernel
theorem g5abbabbaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaab hg5abbabbaababaab vg5abbabbaababaab cents5abbabbaababaab
theorem g5abbabbaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaababaa := cutY (region := r5abbabbaababaa) g5abbabbaababaaa g5abbabbaababaab
noncomputable def r5abbabbaababab : Panel := {r5abbabbaababa with xl := r5abbabbaababa.xl.mid r5abbabbaababa.xr}
noncomputable def hg5abbabbaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababab : SqPack.T5.Geo22.S17baf263bbbe4eb0.fees.valid (11/65536) (3/16384) r5abbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17baf263bbbe4eb0.valid
theorem cents5abbabbaababab : SqPack.T5.Geo22.S17baf263bbbe4eb0.fees.pass 5 14 (select hg5abbabbaababab hw) (select vg5abbabbaababab vw) = true := by decide +kernel
theorem g5abbabbaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababab hg5abbabbaababab vg5abbabbaababab cents5abbabbaababab
theorem g5abbabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaababa := cutX (region := r5abbabbaababa) g5abbabbaababaa g5abbabbaababab
noncomputable def r5abbabbaababb : Panel := {r5abbabbaabab with yl := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def hg5abbabbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababb : SqPack.T5.Geo22.Sa06ab460a9605596.fees.valid (11/65536) (3/16384) r5abbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06ab460a9605596.valid
theorem cents5abbabbaababb : SqPack.T5.Geo22.Sa06ab460a9605596.fees.pass 5 14 (select hg5abbabbaababb hw) (select vg5abbabbaababb vw) = true := by decide +kernel
theorem g5abbabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababb hg5abbabbaababb vg5abbabbaababb cents5abbabbaababb
theorem g5abbabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabab := cutY (region := r5abbabbaabab) g5abbabbaababa g5abbabbaababb
theorem g5abbabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaba := cutX (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
#print axioms g5abbabbaaba
end SqPack.T5.Cell22.Cut5N14B0
