import SqPack.T5.Geo12.P02192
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
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaab : SqPack.T5.Geo12.S366852d29272e0c7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366852d29272e0c7.valid
theorem cents5aaaaabaaaaab : SqPack.T5.Geo12.S366852d29272e0c7.fees.pass 5 14 (select hg5aaaaabaaaaab hw) (select vg5aaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaab hg5aaaaabaaaaab vg5aaaaabaaaaab cents5aaaaabaaaaab
#print axioms g5aaaaabaaaaab
end SqPack.T5.Cell20.Alt5N14B0
