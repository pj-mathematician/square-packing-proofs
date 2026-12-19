import SqPack.T5.Geo12.P02509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with xr := r1abbbabbabb.xl.mid r1abbbabbabb.xr}
noncomputable def hg1abbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabba : SqPack.T5.Geo12.Sb914d0fd3172b1ad.fees.valid (13/65536) (7/32768) r1abbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb914d0fd3172b1ad.valid
theorem cents1abbbabbabba : SqPack.T5.Geo12.Sb914d0fd3172b1ad.fees.pass 25 5 (select hg1abbbabbabba hw) (select vg1abbbabbabba vw) = true := by decide +kernel
theorem g1abbbabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabba hg1abbbabbabba vg1abbbabbabba cents1abbbabbabba
#print axioms g1abbbabbabba
end SqPack.T5.Cell21.Alt25N5B0
