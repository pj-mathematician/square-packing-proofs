import SqPack.T5.Geo12.P04324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Geo12.Sef025105ae6afb0c.fees.valid (5/131072) (11/262144) r1aababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef025105ae6afb0c.valid
theorem cents1aababababba : SqPack.T5.Geo12.Sef025105ae6afb0c.fees.pass 15 5 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 15 5 (5/131072) (11/262144) r1aababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
#print axioms g1aababababba
end SqPack.T5.Cell20.Alt15N5B0
