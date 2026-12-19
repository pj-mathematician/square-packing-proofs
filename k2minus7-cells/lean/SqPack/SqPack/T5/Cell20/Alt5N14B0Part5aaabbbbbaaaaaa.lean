import SqPack.T5.Geo12.P01974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaaaaa : Panel := {r5aaabbbbbaaaaa with yr := r5aaabbbbbaaaaa.yl.mid r5aaabbbbbaaaaa.yr}
noncomputable def hg5aaabbbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaaa : SqPack.T5.Geo12.S2c6b26eded2e556a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6b26eded2e556a.valid
theorem cents5aaabbbbbaaaaaa : SqPack.T5.Geo12.S2c6b26eded2e556a.fees.pass 5 14 (select hg5aaabbbbbaaaaaa hw) (select vg5aaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaaa hg5aaabbbbbaaaaaa vg5aaabbbbbaaaaaa cents5aaabbbbbaaaaaa
#print axioms g5aaabbbbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
