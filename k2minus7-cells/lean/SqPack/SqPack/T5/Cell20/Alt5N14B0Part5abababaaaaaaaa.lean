import SqPack.T5.Geo12.P00596
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaaaaaa : Panel := {r5abababaaaaaaa with yr := r5abababaaaaaaa.yl.mid r5abababaaaaaaa.yr}
noncomputable def hg5abababaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaaa : SqPack.T5.Geo12.S9aac82972143bc6b.fees.valid (13/131072) (53/524288) r5abababaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aac82972143bc6b.valid
theorem cents5abababaaaaaaaa : SqPack.T5.Geo12.S9aac82972143bc6b.fees.pass 5 14 (select hg5abababaaaaaaaa hw) (select vg5abababaaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaaa hg5abababaaaaaaaa vg5abababaaaaaaaa cents5abababaaaaaaaa
#print axioms g5abababaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
