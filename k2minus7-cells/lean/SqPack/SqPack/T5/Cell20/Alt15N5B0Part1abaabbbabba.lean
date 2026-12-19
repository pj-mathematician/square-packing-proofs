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
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with xr := r1abaabbbabb.xl.mid r1abaabbbabb.xr}
noncomputable def hg1abaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabba : SqPack.T5.Geo12.S7fa9e0ecf89682f5.fees.valid (11/131072) (3/32768) r1abaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa9e0ecf89682f5.valid
theorem cents1abaabbbabba : SqPack.T5.Geo12.S7fa9e0ecf89682f5.fees.pass 15 5 (select hg1abaabbbabba hw) (select vg1abaabbbabba vw) = true := by decide +kernel
theorem g1abaabbbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabba hg1abaabbbabba vg1abaabbbabba cents1abaabbbabba
#print axioms g1abaabbbabba
end SqPack.T5.Cell20.Alt15N5B0
