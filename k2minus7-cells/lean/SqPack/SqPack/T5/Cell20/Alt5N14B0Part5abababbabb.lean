import SqPack.T5.Geo12.P00644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.S3211b9fa89a880bf.fees.valid (27/262144) (55/524288) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3211b9fa89a880bf.valid
theorem cents5abababbabb : SqPack.T5.Geo12.S3211b9fa89a880bf.fees.pass 5 14 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 5 14 (27/262144) (55/524288) r5abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
#print axioms g5abababbabb
end SqPack.T5.Cell20.Alt5N14B0
