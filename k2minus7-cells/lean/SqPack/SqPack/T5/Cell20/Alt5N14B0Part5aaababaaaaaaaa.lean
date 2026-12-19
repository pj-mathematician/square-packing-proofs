import SqPack.T5.Geo12.P01744
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaaaaaaaa : Panel := {r5aaababaaaaaaa with yr := r5aaababaaaaaaa.yl.mid r5aaababaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaa : SqPack.T5.Geo12.Sd10e41de3c4e9f88.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10e41de3c4e9f88.valid
theorem cents5aaababaaaaaaaa : SqPack.T5.Geo12.Sd10e41de3c4e9f88.fees.pass 5 14 (select hg5aaababaaaaaaaa hw) (select vg5aaababaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaa hg5aaababaaaaaaaa vg5aaababaaaaaaaa cents5aaababaaaaaaaa
#print axioms g5aaababaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
