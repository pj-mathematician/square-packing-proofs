import SqPack.T5.Geo22.P04465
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
noncomputable def r1aaaababababaa : Panel := {r1aaaababababa with xr := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def hg1aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababaa : SqPack.T5.Geo22.Sdb3d69f2b4c5c525.fees.valid (1/131072) (3/262144) r1aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3d69f2b4c5c525.valid
theorem cents1aaaababababaa : SqPack.T5.Geo22.Sdb3d69f2b4c5c525.fees.pass 25 5 (select hg1aaaababababaa hw) (select vg1aaaababababaa vw) = true := by decide +kernel
theorem g1aaaababababaa : At table 25 5 (1/131072) (3/262144) r1aaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababaa hg1aaaababababaa vg1aaaababababaa cents1aaaababababaa
#print axioms g1aaaababababaa
end SqPack.T5.Cell22.Cut25N5B0
