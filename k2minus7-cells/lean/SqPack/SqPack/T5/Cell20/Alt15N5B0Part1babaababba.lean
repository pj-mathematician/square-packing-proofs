import SqPack.T5.Geo12.P04654
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1babaababba : Panel := {r1babaababb with xr := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Geo12.S05d66fbb8159f859.fees.valid (1/2048) (5/8192) r1babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d66fbb8159f859.valid
theorem cents1babaababba : SqPack.T5.Geo12.S05d66fbb8159f859.fees.pass 15 5 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 15 5 (1/2048) (5/8192) r1babaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
#print axioms g1babaababba
end SqPack.T5.Cell20.Alt15N5B0
