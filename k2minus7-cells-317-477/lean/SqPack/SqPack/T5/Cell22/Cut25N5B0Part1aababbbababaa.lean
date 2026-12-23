import SqPack.T5.Geo22.P01245
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababbbababaa : Panel := {r1aababbbababa with xr := r1aababbbababa.xl.mid r1aababbbababa.xr}
noncomputable def hg1aababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababaa : SqPack.T5.Geo22.Scca66a587e6cc424.fees.valid (11/262144) (3/65536) r1aababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca66a587e6cc424.valid
theorem cents1aababbbababaa : SqPack.T5.Geo22.Scca66a587e6cc424.fees.pass 25 5 (select hg1aababbbababaa hw) (select vg1aababbbababaa vw) = true := by decide +kernel
theorem g1aababbbababaa : At table 25 5 (11/262144) (3/65536) r1aababbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababaa hg1aababbbababaa vg1aababbbababaa cents1aababbbababaa
#print axioms g1aababbbababaa
end SqPack.T5.Cell22.Cut25N5B0
