import SqPack.T5.Geo12.P01808
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with yl := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def hg5aaababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaab : SqPack.T5.Geo12.S79099b27581f8bb3.fees.valid (23/1048576) (3/131072) r5aaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79099b27581f8bb3.valid
theorem cents5aaababbbaaab : SqPack.T5.Geo12.S79099b27581f8bb3.fees.pass 5 14 (select hg5aaababbbaaab hw) (select vg5aaababbbaaab vw) = true := by decide +kernel
theorem g5aaababbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaab hg5aaababbbaaab vg5aaababbbaaab cents5aaababbbaaab
#print axioms g5aaababbbaaab
end SqPack.T5.Cell20.Alt5N14B0
