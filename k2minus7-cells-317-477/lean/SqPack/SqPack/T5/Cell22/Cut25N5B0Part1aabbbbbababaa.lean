import SqPack.T5.Geo22.P00351
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbbbababaa : Panel := {r1aabbbbbababa with xr := r1aabbbbbababa.xl.mid r1aabbbbbababa.xr}
noncomputable def hg1aabbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababaa : SqPack.T5.Geo22.S08b04f5af45d2c0a.fees.valid (15/262144) (1/16384) r1aabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b04f5af45d2c0a.valid
theorem cents1aabbbbbababaa : SqPack.T5.Geo22.S08b04f5af45d2c0a.fees.pass 25 5 (select hg1aabbbbbababaa hw) (select vg1aabbbbbababaa vw) = true := by decide +kernel
theorem g1aabbbbbababaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababaa hg1aabbbbbababaa vg1aabbbbbababaa cents1aabbbbbababaa
#print axioms g1aabbbbbababaa
end SqPack.T5.Cell22.Cut25N5B0
