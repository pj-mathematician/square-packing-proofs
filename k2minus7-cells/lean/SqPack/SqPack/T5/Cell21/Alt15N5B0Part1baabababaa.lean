import SqPack.T5.Geo12.P05173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Geo12.S6e3ca580286e7982.fees.valid (3/8192) (7/16384) r1baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3ca580286e7982.valid
theorem cents1baabababaa : SqPack.T5.Geo12.S6e3ca580286e7982.fees.pass 15 5 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 15 5 (3/8192) (7/16384) r1baabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
#print axioms g1baabababaa
end SqPack.T5.Cell21.Alt15N5B0
