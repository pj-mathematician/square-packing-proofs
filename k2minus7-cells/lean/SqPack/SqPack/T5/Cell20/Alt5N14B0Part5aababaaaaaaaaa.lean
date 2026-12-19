import SqPack.T5.Geo12.P02159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaaaaaa : Panel := {r5aababaaaaaaaa with yr := r5aababaaaaaaaa.yl.mid r5aababaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaa : SqPack.T5.Geo12.S307b8272936f6854.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307b8272936f6854.valid
theorem cents5aababaaaaaaaaa : SqPack.T5.Geo12.S307b8272936f6854.fees.pass 5 14 (select hg5aababaaaaaaaaa hw) (select vg5aababaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaa hg5aababaaaaaaaaa vg5aababaaaaaaaaa cents5aababaaaaaaaaa
#print axioms g5aababaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
