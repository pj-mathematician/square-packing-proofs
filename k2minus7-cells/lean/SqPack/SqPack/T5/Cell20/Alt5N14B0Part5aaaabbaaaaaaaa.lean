import SqPack.T5.Geo12.P01491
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
noncomputable def r5aaaabbaaaaaaaa : Panel := {r5aaaabbaaaaaaa with yr := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaa : SqPack.T5.Geo12.S52deb8702648a9ea.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52deb8702648a9ea.valid
theorem cents5aaaabbaaaaaaaa : SqPack.T5.Geo12.S52deb8702648a9ea.fees.pass 5 14 (select hg5aaaabbaaaaaaaa hw) (select vg5aaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaa hg5aaaabbaaaaaaaa vg5aaaabbaaaaaaaa cents5aaaabbaaaaaaaa
#print axioms g5aaaabbaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
