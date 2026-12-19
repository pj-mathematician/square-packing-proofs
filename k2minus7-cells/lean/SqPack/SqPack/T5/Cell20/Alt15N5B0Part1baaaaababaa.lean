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
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def hg1baaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaa : SqPack.T5.Geo12.S99f332b19e523998.fees.valid (1/4096) (9/32768) r1baaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f332b19e523998.valid
theorem cents1baaaaababaa : SqPack.T5.Geo12.S99f332b19e523998.fees.pass 15 5 (select hg1baaaaababaa hw) (select vg1baaaaababaa vw) = true := by decide +kernel
theorem g1baaaaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaa hg1baaaaababaa vg1baaaaababaa cents1baaaaababaa
#print axioms g1baaaaababaa
end SqPack.T5.Cell20.Alt15N5B0
