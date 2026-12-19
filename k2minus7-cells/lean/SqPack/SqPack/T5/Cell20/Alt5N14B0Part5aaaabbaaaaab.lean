import SqPack.T5.Geo12.P01491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaab : SqPack.T5.Geo12.S31d436da4e2ad5b9.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d436da4e2ad5b9.valid
theorem cents5aaaabbaaaaab : SqPack.T5.Geo12.S31d436da4e2ad5b9.fees.pass 5 14 (select hg5aaaabbaaaaab hw) (select vg5aaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaab hg5aaaabbaaaaab vg5aaaabbaaaaab cents5aaaabbaaaaab
#print axioms g5aaaabbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
