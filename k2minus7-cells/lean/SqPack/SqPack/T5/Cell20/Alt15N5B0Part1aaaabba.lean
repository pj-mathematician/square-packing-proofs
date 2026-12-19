import SqPack.T5.Geo12.P04601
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
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Geo12.S4fc9c051c45bacfd.fees.valid (3/262144) (1/65536) r1aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc9c051c45bacfd.valid
theorem cents1aaaabba : SqPack.T5.Geo12.S4fc9c051c45bacfd.fees.pass 15 5 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 15 5 (3/262144) (1/65536) r1aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
#print axioms g1aaaabba
end SqPack.T5.Cell20.Alt15N5B0
