import SqPack.T5.Geo12.P01822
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
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbb : SqPack.T5.Geo12.Sfb1f88d27f6eb9ec.fees.valid (23/1048576) (3/131072) r5aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1f88d27f6eb9ec.valid
theorem cents5aaababbbbb : SqPack.T5.Geo12.Sfb1f88d27f6eb9ec.fees.pass 5 14 (select hg5aaababbbbb hw) (select vg5aaababbbbb vw) = true := by decide +kernel
theorem g5aaababbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbb hg5aaababbbbb vg5aaababbbbb cents5aaababbbbb
#print axioms g5aaababbbbb
end SqPack.T5.Cell20.Alt5N14B0
