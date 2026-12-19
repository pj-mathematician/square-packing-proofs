import SqPack.T5.Geo12.P01423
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
noncomputable def r5baababbaaab : Panel := {r5baababbaaa with yl := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def hg5baababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaab : SqPack.T5.Geo12.S6abcddb8a113b5dd.fees.valid (27/65536) (7/16384) r5baababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abcddb8a113b5dd.valid
theorem cents5baababbaaab : SqPack.T5.Geo12.S6abcddb8a113b5dd.fees.pass 5 14 (select hg5baababbaaab hw) (select vg5baababbaaab vw) = true := by decide +kernel
theorem g5baababbaaab : At table 5 14 (27/65536) (7/16384) r5baababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaab hg5baababbaaab vg5baababbaaab cents5baababbaaab
#print axioms g5baababbaaab
end SqPack.T5.Cell20.Alt5N14B0
