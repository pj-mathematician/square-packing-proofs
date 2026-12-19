import SqPack.T5.Geo12.P04458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaababaa : Panel := {r1abaababa with xr := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def hg1abaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaababaa : SqPack.T5.Geo12.S078e826dd291dc3a.fees.valid (5/65536) (11/131072) r1abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078e826dd291dc3a.valid
theorem cents1abaababaa : SqPack.T5.Geo12.S078e826dd291dc3a.fees.pass 15 5 (select hg1abaababaa hw) (select vg1abaababaa vw) = true := by decide +kernel
theorem g1abaababaa : At table 15 5 (5/65536) (11/131072) r1abaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaa hg1abaababaa vg1abaababaa cents1abaababaa
#print axioms g1abaababaa
end SqPack.T5.Cell20.Alt15N5B0
