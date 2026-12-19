import SqPack.T5.Geo12.P00117
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaaaaaa : Panel := {r5aabbbabbaaaaa with yr := r5aabbbabbaaaaa.yl.mid r5aabbbabbaaaaa.yr}
noncomputable def hg5aabbbabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaaa : SqPack.T5.Geo12.Sb10a22ce36c252f2.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10a22ce36c252f2.valid
theorem cents5aabbbabbaaaaaa : SqPack.T5.Geo12.Sb10a22ce36c252f2.fees.pass 5 14 (select hg5aabbbabbaaaaaa hw) (select vg5aabbbabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaaa hg5aabbbabbaaaaaa vg5aabbbabbaaaaaa cents5aabbbabbaaaaaa
#print axioms g5aabbbabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
