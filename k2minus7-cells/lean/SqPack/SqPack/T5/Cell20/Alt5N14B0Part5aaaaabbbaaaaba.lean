import SqPack.T5.Geo12.P00491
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
noncomputable def r5aaaaabbbaaaaba : Panel := {r5aaaaabbbaaaab with yr := r5aaaaabbbaaaab.yl.mid r5aaaaabbbaaaab.yr}
noncomputable def hg5aaaaabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaba : SqPack.T5.Geo12.S57d0f3ec2d2d1b01.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d0f3ec2d2d1b01.valid
theorem cents5aaaaabbbaaaaba : SqPack.T5.Geo12.S57d0f3ec2d2d1b01.fees.pass 5 14 (select hg5aaaaabbbaaaaba hw) (select vg5aaaaabbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaba hg5aaaaabbbaaaaba vg5aaaaabbbaaaaba cents5aaaaabbbaaaaba
#print axioms g5aaaaabbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
