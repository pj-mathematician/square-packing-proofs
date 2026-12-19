import SqPack.T5.Geo12.P02320
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaa : SqPack.T5.Geo12.Scfb38d488177fa9c.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb38d488177fa9c.valid
theorem cents5aabbaaaaaaaaaa : SqPack.T5.Geo12.Scfb38d488177fa9c.fees.pass 5 14 (select hg5aabbaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaa hg5aabbaaaaaaaaaa vg5aabbaaaaaaaaaa cents5aabbaaaaaaaaaa
#print axioms g5aabbaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
