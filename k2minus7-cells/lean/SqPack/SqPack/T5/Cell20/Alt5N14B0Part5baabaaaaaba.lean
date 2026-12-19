import SqPack.T5.Geo12.P01390
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with yr := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabaa : Panel := {r5baabaaaaaba with yr := r5baabaaaaaba.yl.mid r5baabaaaaaba.yr}
noncomputable def r5baabaaaaabaaa : Panel := {r5baabaaaaabaa with yr := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def hg5baabaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaa : SqPack.T5.Geo12.S0c38b3f098a6f3b0.fees.valid (3/8192) (25/65536) r5baabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c38b3f098a6f3b0.valid
theorem cents5baabaaaaabaaa : SqPack.T5.Geo12.S0c38b3f098a6f3b0.fees.pass 5 14 (select hg5baabaaaaabaaa hw) (select vg5baabaaaaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaa hg5baabaaaaabaaa vg5baabaaaaabaaa cents5baabaaaaabaaa
noncomputable def r5baabaaaaabaab : Panel := {r5baabaaaaabaa with yl := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def hg5baabaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaab : SqPack.T5.Geo12.S4b81002a6d283d53.fees.valid (3/8192) (25/65536) r5baabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b81002a6d283d53.valid
theorem cents5baabaaaaabaab : SqPack.T5.Geo12.S4b81002a6d283d53.fees.pass 5 14 (select hg5baabaaaaabaab hw) (select vg5baabaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaabaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaab hg5baabaaaaabaab vg5baabaaaaabaab cents5baabaaaaabaab
theorem g5baabaaaaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabaa := cutY (region := r5baabaaaaabaa) g5baabaaaaabaaa g5baabaaaaabaab
noncomputable def r5baabaaaaabab : Panel := {r5baabaaaaaba with yl := r5baabaaaaaba.yl.mid r5baabaaaaaba.yr}
noncomputable def hg5baabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabab : SqPack.T5.Geo12.Seb805138bd069949.fees.valid (3/8192) (25/65536) r5baabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb805138bd069949.valid
theorem cents5baabaaaaabab : SqPack.T5.Geo12.Seb805138bd069949.fees.pass 5 14 (select hg5baabaaaaabab hw) (select vg5baabaaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaabab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabab hg5baabaaaaabab vg5baabaaaaabab cents5baabaaaaabab
theorem g5baabaaaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaaba := cutY (region := r5baabaaaaaba) g5baabaaaaabaa g5baabaaaaabab
#print axioms g5baabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
