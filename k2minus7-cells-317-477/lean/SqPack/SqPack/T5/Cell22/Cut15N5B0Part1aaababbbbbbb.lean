import SqPack.T5.Geo22.P00386
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbbbbb : Panel := {r1aaababbbbbb with xl := r1aaababbbbbb.xl.mid r1aaababbbbbb.xr}
noncomputable def hg1aaababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbb : SqPack.T5.Geo22.S108c98f3625a3f7c.fees.valid (11/524288) (3/131072) r1aaababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108c98f3625a3f7c.valid
theorem cents1aaababbbbbbb : SqPack.T5.Geo22.S108c98f3625a3f7c.fees.pass 15 5 (select hg1aaababbbbbbb hw) (select vg1aaababbbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbb hg1aaababbbbbbb vg1aaababbbbbbb cents1aaababbbbbbb
#print axioms g1aaababbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
