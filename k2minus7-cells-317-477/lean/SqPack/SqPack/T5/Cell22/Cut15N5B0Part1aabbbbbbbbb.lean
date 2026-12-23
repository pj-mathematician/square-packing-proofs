import SqPack.T5.Geo22.P00590
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbbbbb : Panel := {r1aabbbbbbbb with xl := r1aabbbbbbbb.xl.mid r1aabbbbbbbb.xr}
noncomputable def hg1aabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbb : SqPack.T5.Geo22.S3e1c75c6d7a37541.fees.valid (15/262144) (1/16384) r1aabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1c75c6d7a37541.valid
theorem cents1aabbbbbbbbb : SqPack.T5.Geo22.S3e1c75c6d7a37541.fees.pass 15 5 (select hg1aabbbbbbbbb hw) (select vg1aabbbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbb hg1aabbbbbbbbb vg1aabbbbbbbbb cents1aabbbbbbbbb
#print axioms g1aabbbbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
