import SqPack.T5.Geo12.P03795
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaabbabba : Panel := {r1abbaaabbabb with xr := r1abbaaabbabb.xl.mid r1abbaaabbabb.xr}
noncomputable def hg1abbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabba : SqPack.T5.Geo12.S32e2954ab76db950.fees.valid (17/131072) (9/65536) r1abbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e2954ab76db950.valid
theorem cents1abbaaabbabba : SqPack.T5.Geo12.S32e2954ab76db950.fees.pass 25 5 (select hg1abbaaabbabba hw) (select vg1abbaaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabba hg1abbaaabbabba vg1abbaaabbabba cents1abbaaabbabba
#print axioms g1abbaaabbabba
end SqPack.T5.Cell20.Alt25N5B0
