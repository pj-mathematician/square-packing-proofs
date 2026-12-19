import SqPack.T5.Geo12.P00135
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
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with yl := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def hg5aabbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaab : SqPack.T5.Geo12.Sfcfd690092713727.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfd690092713727.valid
theorem cents5aabbbbaaaaab : SqPack.T5.Geo12.Sfcfd690092713727.fees.pass 5 14 (select hg5aabbbbaaaaab hw) (select vg5aabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaab hg5aabbbbaaaaab vg5aabbbbaaaaab cents5aabbbbaaaaab
#print axioms g5aabbbbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
