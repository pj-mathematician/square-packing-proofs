import SqPack.T5.Geo12.P04595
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
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Geo12.Sdb989ce5a8f44af1.fees.valid (15/65536) (1/4096) r1abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb989ce5a8f44af1.valid
theorem cents1abbbbbbabaa : SqPack.T5.Geo12.Sdb989ce5a8f44af1.fees.pass 15 5 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
#print axioms g1abbbbbbabaa
end SqPack.T5.Cell20.Alt15N5B0
