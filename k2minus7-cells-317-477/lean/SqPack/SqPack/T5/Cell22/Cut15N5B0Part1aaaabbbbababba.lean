import SqPack.T5.Geo22.P00916
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbababba : Panel := {r1aaaabbbbababb with xr := r1aaaabbbbababb.xl.mid r1aaaabbbbababb.xr}
noncomputable def hg1aaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababba : SqPack.T5.Geo22.S844606fa6e1952ed.fees.valid (7/524288) (1/65536) r1aaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844606fa6e1952ed.valid
theorem cents1aaaabbbbababba : SqPack.T5.Geo22.S844606fa6e1952ed.fees.pass 15 5 (select hg1aaaabbbbababba hw) (select vg1aaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababba hg1aaaabbbbababba vg1aaaabbbbababba cents1aaaabbbbababba
#print axioms g1aaaabbbbababba
end SqPack.T5.Cell22.Cut15N5B0
