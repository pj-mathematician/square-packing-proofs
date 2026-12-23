import SqPack.T5.Geo22.P01147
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
noncomputable def r1aaaababbbbbb : Panel := {r1aaaababbbbb with xl := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbb : SqPack.T5.Geo22.Sb7a54877ecd7658c.fees.valid (5/524288) (3/262144) r1aaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a54877ecd7658c.valid
theorem cents1aaaababbbbbb : SqPack.T5.Geo22.Sb7a54877ecd7658c.fees.pass 15 5 (select hg1aaaababbbbbb hw) (select vg1aaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbb hg1aaaababbbbbb vg1aaaababbbbbb cents1aaaababbbbbb
#print axioms g1aaaababbbbbb
end SqPack.T5.Cell22.Cut15N5B0
