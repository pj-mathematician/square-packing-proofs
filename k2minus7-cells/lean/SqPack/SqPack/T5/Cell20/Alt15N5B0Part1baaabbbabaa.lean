import SqPack.T5.Geo12.P04625
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with xr := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def hg1baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaa : SqPack.T5.Geo12.S9f4afb14d67534bb.fees.valid (11/32768) (3/8192) r1baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4afb14d67534bb.valid
theorem cents1baaabbbabaa : SqPack.T5.Geo12.S9f4afb14d67534bb.fees.pass 15 5 (select hg1baaabbbabaa hw) (select vg1baaabbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaa hg1baaabbbabaa vg1baaabbbabaa cents1baaabbbabaa
#print axioms g1baaabbbabaa
end SqPack.T5.Cell20.Alt15N5B0
