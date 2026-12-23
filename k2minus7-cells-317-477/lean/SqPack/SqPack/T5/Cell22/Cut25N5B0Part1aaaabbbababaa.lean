import SqPack.T5.Geo22.P04307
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
noncomputable def r1aaaabbbababaa : Panel := {r1aaaabbbababa with xr := r1aaaabbbababa.xl.mid r1aaaabbbababa.xr}
noncomputable def hg1aaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababaa : SqPack.T5.Geo22.S85cfec33026480d4.fees.valid (3/262144) (1/65536) r1aaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85cfec33026480d4.valid
theorem cents1aaaabbbababaa : SqPack.T5.Geo22.S85cfec33026480d4.fees.pass 25 5 (select hg1aaaabbbababaa hw) (select vg1aaaabbbababaa vw) = true := by decide +kernel
theorem g1aaaabbbababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababaa hg1aaaabbbababaa vg1aaaabbbababaa cents1aaaabbbababaa
#print axioms g1aaaabbbababaa
end SqPack.T5.Cell22.Cut25N5B0
