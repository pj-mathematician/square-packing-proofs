import SqPack.T5.Geo12.P04602
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with xr := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def hg1aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaa : SqPack.T5.Geo12.S99d010833d8012c6.fees.valid (3/262144) (1/65536) r1aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d010833d8012c6.valid
theorem cents1aaaabbbabaa : SqPack.T5.Geo12.S99d010833d8012c6.fees.pass 15 5 (select hg1aaaabbbabaa hw) (select vg1aaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaa hg1aaaabbbabaa vg1aaaabbbabaa cents1aaaabbbabaa
#print axioms g1aaaabbbabaa
end SqPack.T5.Cell20.Alt15N5B0
