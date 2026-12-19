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
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with xr := r1aaaabbbabb.xl.mid r1aaaabbbabb.xr}
noncomputable def hg1aaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabba : SqPack.T5.Geo12.Sf8b6ec5db76f1a46.fees.valid (3/262144) (1/65536) r1aaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b6ec5db76f1a46.valid
theorem cents1aaaabbbabba : SqPack.T5.Geo12.Sf8b6ec5db76f1a46.fees.pass 15 5 (select hg1aaaabbbabba hw) (select vg1aaaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabba hg1aaaabbbabba vg1aaaabbbabba cents1aaaabbbabba
#print axioms g1aaaabbbabba
end SqPack.T5.Cell20.Alt15N5B0
