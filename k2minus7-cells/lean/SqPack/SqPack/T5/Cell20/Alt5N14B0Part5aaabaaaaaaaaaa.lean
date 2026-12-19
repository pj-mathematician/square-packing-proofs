import SqPack.T5.Geo12.P01661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with yr := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaa : SqPack.T5.Geo12.S5bf4af6dcc97e070.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf4af6dcc97e070.valid
theorem cents5aaabaaaaaaaaaa : SqPack.T5.Geo12.S5bf4af6dcc97e070.fees.pass 5 14 (select hg5aaabaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaa hg5aaabaaaaaaaaaa vg5aaabaaaaaaaaaa cents5aaabaaaaaaaaaa
#print axioms g5aaabaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
