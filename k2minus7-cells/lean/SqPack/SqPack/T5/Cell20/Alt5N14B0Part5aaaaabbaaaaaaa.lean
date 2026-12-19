import SqPack.T5.Geo12.P00202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbaaaaaaa : Panel := {r5aaaaabbaaaaaa with yr := r5aaaaabbaaaaaa.yl.mid r5aaaaabbaaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaaa : SqPack.T5.Geo12.S7b7ab10cfdfa48ce.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7ab10cfdfa48ce.valid
theorem cents5aaaaabbaaaaaaa : SqPack.T5.Geo12.S7b7ab10cfdfa48ce.fees.pass 5 14 (select hg5aaaaabbaaaaaaa hw) (select vg5aaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaaa hg5aaaaabbaaaaaaa vg5aaaaabbaaaaaaa cents5aaaaabbaaaaaaa
#print axioms g5aaaaabbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
