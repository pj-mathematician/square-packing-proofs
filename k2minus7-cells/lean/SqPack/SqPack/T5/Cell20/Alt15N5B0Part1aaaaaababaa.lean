import SqPack.T5.Geo12.P04262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaaababaa : Panel := {r1aaaaaababa with xr := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def hg1aaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaa : SqPack.T5.Geo12.Sb66d24aeac8601bf.fees.valid 0 (1/262144) r1aaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66d24aeac8601bf.valid
theorem cents1aaaaaababaa : SqPack.T5.Geo12.Sb66d24aeac8601bf.fees.pass 15 5 (select hg1aaaaaababaa hw) (select vg1aaaaaababaa vw) = true := by decide +kernel
theorem g1aaaaaababaa : At table 15 5 0 (1/262144) r1aaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaa hg1aaaaaababaa vg1aaaaaababaa cents1aaaaaababaa
#print axioms g1aaaaaababaa
end SqPack.T5.Cell20.Alt15N5B0
