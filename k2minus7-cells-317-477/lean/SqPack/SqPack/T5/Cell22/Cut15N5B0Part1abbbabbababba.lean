import SqPack.T5.Geo22.P00993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbabbababba : Panel := {r1abbbabbababb with xr := r1abbbabbababb.xl.mid r1abbbabbababb.xr}
noncomputable def hg1abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababba : SqPack.T5.Geo22.S95a0ed34ba93b4dc.fees.valid (13/65536) (7/32768) r1abbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a0ed34ba93b4dc.valid
theorem cents1abbbabbababba : SqPack.T5.Geo22.S95a0ed34ba93b4dc.fees.pass 15 5 (select hg1abbbabbababba hw) (select vg1abbbabbababba vw) = true := by decide +kernel
theorem g1abbbabbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababba hg1abbbabbababba vg1abbbabbababba cents1abbbabbababba
#print axioms g1abbbabbababba
end SqPack.T5.Cell22.Cut15N5B0
