import SqPack.T5.Geo12.P02299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbaaab : Panel := {r5aababbbbaaa with yl := r5aababbbbaaa.yl.mid r5aababbbbaaa.yr}
noncomputable def hg5aababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaab : SqPack.T5.Geo12.S194d72a63eb54d3d.fees.valid (47/1048576) (3/65536) r5aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194d72a63eb54d3d.valid
theorem cents5aababbbbaaab : SqPack.T5.Geo12.S194d72a63eb54d3d.fees.pass 5 14 (select hg5aababbbbaaab hw) (select vg5aababbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaab hg5aababbbbaaab vg5aababbbbaaab cents5aababbbbaaab
#print axioms g5aababbbbaaab
end SqPack.T5.Cell20.Alt5N14B0
