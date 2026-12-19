import SqPack.T5.Geo12.P04473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with xr := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def hg1abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaa : SqPack.T5.Geo12.S5568af45afd3ee1b.fees.valid (11/131072) (3/32768) r1abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5568af45afd3ee1b.valid
theorem cents1abaabbbabaa : SqPack.T5.Geo12.S5568af45afd3ee1b.fees.pass 15 5 (select hg1abaabbbabaa hw) (select vg1abaabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaa hg1abaabbbabaa vg1abaabbbabaa cents1abaabbbabaa
#print axioms g1abaabbbabaa
end SqPack.T5.Cell20.Alt15N5B0
