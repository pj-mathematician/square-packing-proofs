import SqPack.T5.Geo12.P01280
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
noncomputable def r5aaaababbaaaaaa : Panel := {r5aaaababbaaaaa with yr := r5aaaababbaaaaa.yl.mid r5aaaababbaaaaa.yr}
noncomputable def hg5aaaababbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaaa : SqPack.T5.Geo12.S77a8fa3e2baa5836.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a8fa3e2baa5836.valid
theorem cents5aaaababbaaaaaa : SqPack.T5.Geo12.S77a8fa3e2baa5836.fees.pass 5 14 (select hg5aaaababbaaaaaa hw) (select vg5aaaababbaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaaa hg5aaaababbaaaaaa vg5aaaababbaaaaaa cents5aaaababbaaaaaa
#print axioms g5aaaababbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
