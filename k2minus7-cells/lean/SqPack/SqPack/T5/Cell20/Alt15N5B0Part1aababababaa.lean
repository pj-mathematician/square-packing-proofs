import SqPack.T5.Geo12.P04324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def hg1aababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababababaa : SqPack.T5.Geo12.S460f3538551a0021.fees.valid (5/131072) (11/262144) r1aababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460f3538551a0021.valid
theorem cents1aababababaa : SqPack.T5.Geo12.S460f3538551a0021.fees.pass 15 5 (select hg1aababababaa hw) (select vg1aababababaa vw) = true := by decide +kernel
theorem g1aababababaa : At table 15 5 (5/131072) (11/262144) r1aababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaa hg1aababababaa vg1aababababaa cents1aababababaa
#print axioms g1aababababaa
end SqPack.T5.Cell20.Alt15N5B0
