import SqPack.T5.Geo12.P01404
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
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def r5baabaabaabaa : Panel := {r5baabaabaaba with yr := r5baabaabaaba.yl.mid r5baabaabaaba.yr}
noncomputable def r5baabaabaabaaa : Panel := {r5baabaabaabaa with yr := r5baabaabaabaa.yl.mid r5baabaabaabaa.yr}
noncomputable def hg5baabaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaa : SqPack.T5.Geo12.S701dc33659f6d75f.fees.valid (25/65536) (13/32768) r5baabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701dc33659f6d75f.valid
theorem cents5baabaabaabaaa : SqPack.T5.Geo12.S701dc33659f6d75f.fees.pass 5 14 (select hg5baabaabaabaaa hw) (select vg5baabaabaabaaa vw) = true := by decide +kernel
theorem g5baabaabaabaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaa hg5baabaabaabaaa vg5baabaabaabaaa cents5baabaabaabaaa
noncomputable def r5baabaabaabaab : Panel := {r5baabaabaabaa with yl := r5baabaabaabaa.yl.mid r5baabaabaabaa.yr}
noncomputable def hg5baabaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaab : SqPack.T5.Geo12.S638ccde6f35c02b4.fees.valid (25/65536) (13/32768) r5baabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638ccde6f35c02b4.valid
theorem cents5baabaabaabaab : SqPack.T5.Geo12.S638ccde6f35c02b4.fees.pass 5 14 (select hg5baabaabaabaab hw) (select vg5baabaabaabaab vw) = true := by decide +kernel
theorem g5baabaabaabaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaab hg5baabaabaabaab vg5baabaabaabaab cents5baabaabaabaab
theorem g5baabaabaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabaa := cutY (region := r5baabaabaabaa) g5baabaabaabaaa g5baabaabaabaab
noncomputable def r5baabaabaabab : Panel := {r5baabaabaaba with yl := r5baabaabaaba.yl.mid r5baabaabaaba.yr}
noncomputable def hg5baabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabab : SqPack.T5.Geo12.S9eceb2cfcbf99d3c.fees.valid (25/65536) (13/32768) r5baabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eceb2cfcbf99d3c.valid
theorem cents5baabaabaabab : SqPack.T5.Geo12.S9eceb2cfcbf99d3c.fees.pass 5 14 (select hg5baabaabaabab hw) (select vg5baabaabaabab vw) = true := by decide +kernel
theorem g5baabaabaabab : At table 5 14 (25/65536) (13/32768) r5baabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabab hg5baabaabaabab vg5baabaabaabab cents5baabaabaabab
theorem g5baabaabaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaaba := cutY (region := r5baabaabaaba) g5baabaabaabaa g5baabaabaabab
#print axioms g5baabaabaaba
end SqPack.T5.Cell20.Alt5N14B0
