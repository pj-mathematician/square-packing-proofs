import SqPack.T5.Geo22.P00762
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaaabababaa : Panel := {r1baaaaabababa with xr := r1baaaaabababa.xl.mid r1baaaaabababa.xr}
noncomputable def hg1baaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababaa : SqPack.T5.Geo22.S62c307e02ba84da7.fees.valid (1/4096) (9/32768) r1baaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c307e02ba84da7.valid
theorem cents1baaaaabababaa : SqPack.T5.Geo22.S62c307e02ba84da7.fees.pass 25 5 (select hg1baaaaabababaa hw) (select vg1baaaaabababaa vw) = true := by decide +kernel
theorem g1baaaaabababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababaa hg1baaaaabababaa vg1baaaaabababaa cents1baaaaabababaa
#print axioms g1baaaaabababaa
end SqPack.T5.Cell22.Cut25N5B0
