import SqPack.T5.Geo22.P00631
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbbbbb : Panel := {r1aaaabbbbbbb with xl := r1aaaabbbbbbb.xl.mid r1aaaabbbbbbb.xr}
noncomputable def hg1aaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbb : SqPack.T5.Geo22.S46902c9464f2ebcc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46902c9464f2ebcc.valid
theorem cents1aaaabbbbbbbb : SqPack.T5.Geo22.S46902c9464f2ebcc.fees.pass 15 5 (select hg1aaaabbbbbbbb hw) (select vg1aaaabbbbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbb hg1aaaabbbbbbbb vg1aaaabbbbbbbb cents1aaaabbbbbbbb
#print axioms g1aaaabbbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
