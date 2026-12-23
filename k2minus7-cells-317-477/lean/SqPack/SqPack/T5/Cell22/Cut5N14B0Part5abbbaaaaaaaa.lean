import SqPack.T5.Geo22.P02370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with yr := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaa : SqPack.T5.Geo22.Sff6074e3aa2dea18.fees.valid (3/16384) (13/65536) r5abbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6074e3aa2dea18.valid
theorem cents5abbbaaaaaaaa : SqPack.T5.Geo22.Sff6074e3aa2dea18.fees.pass 5 14 (select hg5abbbaaaaaaaa hw) (select vg5abbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaa hg5abbbaaaaaaaa vg5abbbaaaaaaaa cents5abbbaaaaaaaa
#print axioms g5abbbaaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
