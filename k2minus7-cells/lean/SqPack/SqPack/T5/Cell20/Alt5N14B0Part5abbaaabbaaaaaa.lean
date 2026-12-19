import SqPack.T5.Geo12.P00864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbaaaaaa : Panel := {r5abbaaabbaaaaa with yr := r5abbaaabbaaaaa.yl.mid r5abbaaabbaaaaa.yr}
noncomputable def hg5abbaaabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaaaa : SqPack.T5.Geo12.Sa336ac75102171bd.fees.valid (35/262144) (9/65536) r5abbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa336ac75102171bd.valid
theorem cents5abbaaabbaaaaaa : SqPack.T5.Geo12.Sa336ac75102171bd.fees.pass 5 14 (select hg5abbaaabbaaaaaa hw) (select vg5abbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaaaa hg5abbaaabbaaaaaa vg5abbaaabbaaaaaa cents5abbaaabbaaaaaa
#print axioms g5abbaaabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
