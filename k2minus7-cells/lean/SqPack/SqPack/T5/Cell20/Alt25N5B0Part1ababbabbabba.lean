import SqPack.T5.Geo12.P03713
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbabbabba : Panel := {r1ababbabbabb with xr := r1ababbabbabb.xl.mid r1ababbabbabb.xr}
noncomputable def hg1ababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabba : SqPack.T5.Geo12.S271ba8317ae5f20f.fees.valid (29/262144) (15/131072) r1ababbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271ba8317ae5f20f.valid
theorem cents1ababbabbabba : SqPack.T5.Geo12.S271ba8317ae5f20f.fees.pass 25 5 (select hg1ababbabbabba hw) (select vg1ababbabbabba vw) = true := by decide +kernel
theorem g1ababbabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabba hg1ababbabbabba vg1ababbabbabba cents1ababbabbabba
#print axioms g1ababbabbabba
end SqPack.T5.Cell20.Alt25N5B0
