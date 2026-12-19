import SqPack.T5.Geo12.P04497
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
noncomputable def r1aaaabababaa : Panel := {r1aaaabababa with xr := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def hg1aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaa : SqPack.T5.Geo12.Sb432ebe433d8bba1.fees.valid (1/131072) (3/262144) r1aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb432ebe433d8bba1.valid
theorem cents1aaaabababaa : SqPack.T5.Geo12.Sb432ebe433d8bba1.fees.pass 15 5 (select hg1aaaabababaa hw) (select vg1aaaabababaa vw) = true := by decide +kernel
theorem g1aaaabababaa : At table 15 5 (1/131072) (3/262144) r1aaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaa hg1aaaabababaa vg1aaaabababaa cents1aaaabababaa
#print axioms g1aaaabababaa
end SqPack.T5.Cell20.Alt15N5B0
