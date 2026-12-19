import SqPack.T5.Geo12.P01280
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaaab : Panel := {r5aaaababbaaa with yl := r5aaaababbaaa.yl.mid r5aaaababbaaa.yr}
noncomputable def hg5aaaababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaab : SqPack.T5.Geo12.S148fde9c75b58f5d.fees.valid (11/1048576) (3/262144) r5aaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148fde9c75b58f5d.valid
theorem cents5aaaababbaaab : SqPack.T5.Geo12.S148fde9c75b58f5d.fees.pass 5 14 (select hg5aaaababbaaab hw) (select vg5aaaababbaaab vw) = true := by decide +kernel
theorem g5aaaababbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaab hg5aaaababbaaab vg5aaaababbaaab cents5aaaababbaaab
#print axioms g5aaaababbaaab
end SqPack.T5.Cell20.Alt5N14B0
