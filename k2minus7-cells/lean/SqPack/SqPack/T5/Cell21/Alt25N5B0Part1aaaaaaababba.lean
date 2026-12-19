import SqPack.T5.Geo12.P03296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaaaababba : Panel := {r1aaaaaaababb with xr := r1aaaaaaababb.xl.mid r1aaaaaaababb.xr}
noncomputable def hg1aaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababba : SqPack.T5.Geo12.S05d063745a0c8db7.fees.valid 0 (1/524288) r1aaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d063745a0c8db7.valid
theorem cents1aaaaaaababba : SqPack.T5.Geo12.S05d063745a0c8db7.fees.pass 25 5 (select hg1aaaaaaababba hw) (select vg1aaaaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaababba : At table 25 5 0 (1/524288) r1aaaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababba hg1aaaaaaababba vg1aaaaaaababba cents1aaaaaaababba
#print axioms g1aaaaaaababba
end SqPack.T5.Cell21.Alt25N5B0
