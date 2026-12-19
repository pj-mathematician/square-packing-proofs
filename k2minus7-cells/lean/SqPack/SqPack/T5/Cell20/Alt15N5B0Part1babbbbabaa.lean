import SqPack.T5.Geo12.P04685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with xr := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def hg1babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaa : SqPack.T5.Geo12.S5b525137db5edf47.fees.valid (7/8192) (1/1024) r1babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b525137db5edf47.valid
theorem cents1babbbbabaa : SqPack.T5.Geo12.S5b525137db5edf47.fees.pass 15 5 (select hg1babbbbabaa hw) (select vg1babbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaa hg1babbbbabaa vg1babbbbabaa cents1babbbbabaa
#print axioms g1babbbbabaa
end SqPack.T5.Cell20.Alt15N5B0
