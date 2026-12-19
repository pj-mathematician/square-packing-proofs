import SqPack.T5.Geo12.P01321
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with yr := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with yr := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with yr := r5baaaabbaabaa.yl.mid r5baaaabbaabaa.yr}
noncomputable def hg5baaaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaa : SqPack.T5.Geo12.S7e4df7f42d1609e9.fees.valid (19/65536) (5/16384) r5baaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4df7f42d1609e9.valid
theorem cents5baaaabbaabaaa : SqPack.T5.Geo12.S7e4df7f42d1609e9.fees.pass 5 14 (select hg5baaaabbaabaaa hw) (select vg5baaaabbaabaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaa hg5baaaabbaabaaa vg5baaaabbaabaaa cents5baaaabbaabaaa
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with yl := r5baaaabbaabaa.yl.mid r5baaaabbaabaa.yr}
noncomputable def hg5baaaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaab : SqPack.T5.Geo12.S9fd213ef4546f69c.fees.valid (19/65536) (5/16384) r5baaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd213ef4546f69c.valid
theorem cents5baaaabbaabaab : SqPack.T5.Geo12.S9fd213ef4546f69c.fees.pass 5 14 (select hg5baaaabbaabaab hw) (select vg5baaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabbaabaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaab hg5baaaabbaabaab vg5baaaabbaabaab cents5baaaabbaabaab
theorem g5baaaabbaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabaa := cutY (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with yl := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def hg5baaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabab : SqPack.T5.Geo12.S996164650af77775.fees.valid (19/65536) (5/16384) r5baaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996164650af77775.valid
theorem cents5baaaabbaabab : SqPack.T5.Geo12.S996164650af77775.fees.pass 5 14 (select hg5baaaabbaabab hw) (select vg5baaaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabab hg5baaaabbaabab vg5baaaabbaabab cents5baaaabbaabab
theorem g5baaaabbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaaba := cutY (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
#print axioms g5baaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
