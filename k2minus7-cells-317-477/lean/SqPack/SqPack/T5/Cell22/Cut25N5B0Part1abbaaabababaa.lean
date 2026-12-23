import SqPack.T5.Geo22.P00760
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaabababaa : Panel := {r1abbaaabababa with xr := r1abbaaabababa.xl.mid r1abbaaabababa.xr}
noncomputable def hg1abbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababaa : SqPack.T5.Geo22.S6266c3063b6fdec8.fees.valid (1/8192) (9/65536) r1abbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6266c3063b6fdec8.valid
theorem cents1abbaaabababaa : SqPack.T5.Geo22.S6266c3063b6fdec8.fees.pass 25 5 (select hg1abbaaabababaa hw) (select vg1abbaaabababaa vw) = true := by decide +kernel
theorem g1abbaaabababaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababaa hg1abbaaabababaa vg1abbaaabababaa cents1abbaaabababaa
#print axioms g1abbaaabababaa
end SqPack.T5.Cell22.Cut25N5B0
