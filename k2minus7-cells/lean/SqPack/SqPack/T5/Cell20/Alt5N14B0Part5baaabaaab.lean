import SqPack.T5.Geo12.P01330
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
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaba : SqPack.T5.Geo12.Se7a6302d56fbeed9.fees.valid (5/16384) (21/65536) r5baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a6302d56fbeed9.valid
theorem cents5baaabaaaba : SqPack.T5.Geo12.Se7a6302d56fbeed9.fees.pass 5 14 (select hg5baaabaaaba hw) (select vg5baaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaba hg5baaabaaaba vg5baaabaaaba cents5baaabaaaba
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabb : SqPack.T5.Geo12.S34e90b2927a5a1c5.fees.valid (5/16384) (21/65536) r5baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e90b2927a5a1c5.valid
theorem cents5baaabaaabb : SqPack.T5.Geo12.S34e90b2927a5a1c5.fees.pass 5 14 (select hg5baaabaaabb hw) (select vg5baaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabb hg5baaabaaabb vg5baaabaaabb cents5baaabaaabb
theorem g5baaabaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
#print axioms g5baaabaaab
end SqPack.T5.Cell20.Alt5N14B0
