import SqPack.T5.Geo12.P01000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbaaab : Panel := {r5abbababbaaa with yl := r5abbababbaaa.yl.mid r5abbababbaaa.yr}
noncomputable def hg5abbababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaab : SqPack.T5.Geo12.S891060b00fdadaf9.fees.valid (43/262144) (11/65536) r5abbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891060b00fdadaf9.valid
theorem cents5abbababbaaab : SqPack.T5.Geo12.S891060b00fdadaf9.fees.pass 5 14 (select hg5abbababbaaab hw) (select vg5abbababbaaab vw) = true := by decide +kernel
theorem g5abbababbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaab hg5abbababbaaab vg5abbababbaaab cents5abbababbaaab
#print axioms g5abbababbaaab
end SqPack.T5.Cell20.Alt5N14B0
