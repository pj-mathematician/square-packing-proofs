import SqPack.T5.Geo12.P00122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaaaaba : Panel := {r5aabbbabbaaaab with yr := r5aabbbabbaaaab.yl.mid r5aabbbabbaaaab.yr}
noncomputable def hg5aabbbabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaba : SqPack.T5.Geo12.S3f33a6b563ec360c.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f33a6b563ec360c.valid
theorem cents5aabbbabbaaaaba : SqPack.T5.Geo12.S3f33a6b563ec360c.fees.pass 5 14 (select hg5aabbbabbaaaaba hw) (select vg5aabbbabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaba hg5aabbbabbaaaaba vg5aabbbabbaaaaba cents5aabbbabbaaaaba
#print axioms g5aabbbabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
