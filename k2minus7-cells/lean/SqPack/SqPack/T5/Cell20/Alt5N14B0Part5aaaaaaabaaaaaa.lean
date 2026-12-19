import SqPack.T5.Geo12.P01224
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaaaaaa : Panel := {r5aaaaaaabaaaaa with yr := r5aaaaaaabaaaaa.yl.mid r5aaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaaa : SqPack.T5.Geo12.S979edd3c51c1d777.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979edd3c51c1d777.valid
theorem cents5aaaaaaabaaaaaa : SqPack.T5.Geo12.S979edd3c51c1d777.fees.pass 5 14 (select hg5aaaaaaabaaaaaa hw) (select vg5aaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaaa hg5aaaaaaabaaaaaa vg5aaaaaaabaaaaaa cents5aaaaaaabaaaaaa
#print axioms g5aaaaaaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
