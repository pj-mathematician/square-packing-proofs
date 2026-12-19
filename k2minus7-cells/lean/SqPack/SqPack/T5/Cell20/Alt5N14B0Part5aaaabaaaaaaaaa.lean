import SqPack.T5.Geo12.P00635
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
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with yr := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaa : SqPack.T5.Geo12.S1dec123b3bb377e3.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dec123b3bb377e3.valid
theorem cents5aaaabaaaaaaaaa : SqPack.T5.Geo12.S1dec123b3bb377e3.fees.pass 5 14 (select hg5aaaabaaaaaaaaa hw) (select vg5aaaabaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaa hg5aaaabaaaaaaaaa vg5aaaabaaaaaaaaa cents5aaaabaaaaaaaaa
#print axioms g5aaaabaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
