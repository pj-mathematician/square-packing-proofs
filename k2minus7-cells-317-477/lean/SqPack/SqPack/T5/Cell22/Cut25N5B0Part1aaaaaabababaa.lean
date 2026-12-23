import SqPack.T5.Geo22.P00386
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaaabababaa : Panel := {r1aaaaaabababa with xr := r1aaaaaabababa.xl.mid r1aaaaaabababa.xr}
noncomputable def hg1aaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababaa : SqPack.T5.Geo22.S107db246bd172c91.fees.valid 0 (1/262144) r1aaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107db246bd172c91.valid
theorem cents1aaaaaabababaa : SqPack.T5.Geo22.S107db246bd172c91.fees.pass 25 5 (select hg1aaaaaabababaa hw) (select vg1aaaaaabababaa vw) = true := by decide +kernel
theorem g1aaaaaabababaa : At table 25 5 0 (1/262144) r1aaaaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababaa hg1aaaaaabababaa vg1aaaaaabababaa cents1aaaaaabababaa
#print axioms g1aaaaaabababaa
end SqPack.T5.Cell22.Cut25N5B0
