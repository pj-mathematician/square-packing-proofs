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
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaababaa : SqPack.T5.Geo12.S42fef9dab22d1c5e.fees.valid (1/131072) (3/262144) r1aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fef9dab22d1c5e.valid
theorem cents1aaaababaa : SqPack.T5.Geo12.S42fef9dab22d1c5e.fees.pass 15 5 (select hg1aaaababaa hw) (select vg1aaaababaa vw) = true := by decide +kernel
theorem g1aaaababaa : At table 15 5 (1/131072) (3/262144) r1aaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaa hg1aaaababaa vg1aaaababaa cents1aaaababaa
#print axioms g1aaaababaa
end SqPack.T5.Cell20.Alt15N5B0
