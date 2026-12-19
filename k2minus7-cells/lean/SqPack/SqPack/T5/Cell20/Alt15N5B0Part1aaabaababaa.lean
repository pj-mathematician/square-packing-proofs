import SqPack.T5.Geo12.P04697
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
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with xr := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def hg1aaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaa : SqPack.T5.Geo12.S6ef49e159e493c07.fees.valid (1/65536) (5/262144) r1aaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef49e159e493c07.valid
theorem cents1aaabaababaa : SqPack.T5.Geo12.S6ef49e159e493c07.fees.pass 15 5 (select hg1aaabaababaa hw) (select vg1aaabaababaa vw) = true := by decide +kernel
theorem g1aaabaababaa : At table 15 5 (1/65536) (5/262144) r1aaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaa hg1aaabaababaa vg1aaabaababaa cents1aaabaababaa
#print axioms g1aaabaababaa
end SqPack.T5.Cell20.Alt15N5B0
