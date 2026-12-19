import SqPack.T5.Geo12.P00235
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaaaaaa : Panel := {r5abaaaaabaaaaa with yr := r5abaaaaabaaaaa.yl.mid r5abaaaaabaaaaa.yr}
noncomputable def hg5abaaaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaa : SqPack.T5.Geo12.S19ac697fb825b16f.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ac697fb825b16f.valid
theorem cents5abaaaaabaaaaaa : SqPack.T5.Geo12.S19ac697fb825b16f.fees.pass 5 14 (select hg5abaaaaabaaaaaa hw) (select vg5abaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaa hg5abaaaaabaaaaaa vg5abaaaaabaaaaaa cents5abaaaaabaaaaaa
#print axioms g5abaaaaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
