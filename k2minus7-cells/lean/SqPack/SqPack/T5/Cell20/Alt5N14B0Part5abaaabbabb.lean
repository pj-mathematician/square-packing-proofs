import SqPack.T5.Geo12.P00346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabb : SqPack.T5.Geo12.S9e3a3be1d8628157.fees.valid (19/262144) (39/524288) r5abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3a3be1d8628157.valid
theorem cents5abaaabbabb : SqPack.T5.Geo12.S9e3a3be1d8628157.fees.pass 5 14 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
#print axioms g5abaaabbabb
end SqPack.T5.Cell20.Alt5N14B0
