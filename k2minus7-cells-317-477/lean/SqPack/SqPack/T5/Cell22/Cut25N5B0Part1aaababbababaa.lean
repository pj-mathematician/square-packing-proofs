import SqPack.T5.Geo22.P04090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababbababaa : Panel := {r1aaababbababa with xr := r1aaababbababa.xl.mid r1aaababbababa.xr}
noncomputable def hg1aaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababaa : SqPack.T5.Geo22.S14fa9fe5f5d1b197.fees.valid (5/262144) (3/131072) r1aaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14fa9fe5f5d1b197.valid
theorem cents1aaababbababaa : SqPack.T5.Geo22.S14fa9fe5f5d1b197.fees.pass 25 5 (select hg1aaababbababaa hw) (select vg1aaababbababaa vw) = true := by decide +kernel
theorem g1aaababbababaa : At table 25 5 (5/262144) (3/131072) r1aaababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababaa hg1aaababbababaa vg1aaababbababaa cents1aaababbababaa
#print axioms g1aaababbababaa
end SqPack.T5.Cell22.Cut25N5B0
