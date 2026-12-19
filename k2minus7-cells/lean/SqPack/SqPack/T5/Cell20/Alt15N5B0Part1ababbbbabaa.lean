import SqPack.T5.Geo12.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def hg1ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaa : SqPack.T5.Geo12.Sbef7ec85e1400c21.fees.valid (15/131072) (1/8192) r1ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef7ec85e1400c21.valid
theorem cents1ababbbbabaa : SqPack.T5.Geo12.Sbef7ec85e1400c21.fees.pass 15 5 (select hg1ababbbbabaa hw) (select vg1ababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaa hg1ababbbbabaa vg1ababbbbabaa cents1ababbbbabaa
#print axioms g1ababbbbabaa
end SqPack.T5.Cell20.Alt15N5B0
