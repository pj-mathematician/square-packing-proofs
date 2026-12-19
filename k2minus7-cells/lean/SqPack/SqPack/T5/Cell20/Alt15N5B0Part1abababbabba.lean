import SqPack.T5.Geo12.P04507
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
noncomputable def r1abababbabba : Panel := {r1abababbabb with xr := r1abababbabb.xl.mid r1abababbabb.xr}
noncomputable def hg1abababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabba : SqPack.T5.Geo12.Sfcebee522fd31616.fees.valid (13/131072) (7/65536) r1abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcebee522fd31616.valid
theorem cents1abababbabba : SqPack.T5.Geo12.Sfcebee522fd31616.fees.pass 15 5 (select hg1abababbabba hw) (select vg1abababbabba vw) = true := by decide +kernel
theorem g1abababbabba : At table 15 5 (13/131072) (7/65536) r1abababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabba hg1abababbabba vg1abababbabba cents1abababbabba
#print axioms g1abababbabba
end SqPack.T5.Cell20.Alt15N5B0
