import SqPack.T5.Geo12.P01272
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaa : SqPack.T5.Geo12.S9c112b946dde23f3.fees.valid (1/4096) (17/65536) r5baaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c112b946dde23f3.valid
theorem cents5baaaaaaaaaaaa : SqPack.T5.Geo12.S9c112b946dde23f3.fees.pass 5 14 (select hg5baaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaa hg5baaaaaaaaaaaa vg5baaaaaaaaaaaa cents5baaaaaaaaaaaa
#print axioms g5baaaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
