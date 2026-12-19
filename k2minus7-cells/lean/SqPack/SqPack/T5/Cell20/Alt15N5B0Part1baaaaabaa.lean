import SqPack.T5.Geo12.P04603
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def hg1baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaaaabaa : SqPack.T5.Geo12.S1ed4970def42a62b.fees.valid (1/4096) (9/32768) r1baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed4970def42a62b.valid
theorem cents1baaaaabaa : SqPack.T5.Geo12.S1ed4970def42a62b.fees.pass 15 5 (select hg1baaaaabaa hw) (select vg1baaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaa hg1baaaaabaa vg1baaaaabaa cents1baaaaabaa
#print axioms g1baaaaabaa
end SqPack.T5.Cell20.Alt15N5B0
