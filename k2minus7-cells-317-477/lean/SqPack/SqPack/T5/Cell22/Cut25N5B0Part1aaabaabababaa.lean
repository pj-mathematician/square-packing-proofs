import SqPack.T5.Geo22.P04333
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
noncomputable def r1aaabaabababaa : Panel := {r1aaabaabababa with xr := r1aaabaabababa.xl.mid r1aaabaabababa.xr}
noncomputable def hg1aaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababaa : SqPack.T5.Geo22.S93eef9a6a78e25a4.fees.valid (1/65536) (5/262144) r1aaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93eef9a6a78e25a4.valid
theorem cents1aaabaabababaa : SqPack.T5.Geo22.S93eef9a6a78e25a4.fees.pass 25 5 (select hg1aaabaabababaa hw) (select vg1aaabaabababaa vw) = true := by decide +kernel
theorem g1aaabaabababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababaa hg1aaabaabababaa vg1aaabaabababaa cents1aaabaabababaa
#print axioms g1aaabaabababaa
end SqPack.T5.Cell22.Cut25N5B0
