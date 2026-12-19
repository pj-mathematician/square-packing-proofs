import SqPack.T5.Geo12.P04358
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
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with xr := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def hg1aabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaa : SqPack.T5.Geo12.Sb529a20d91d36c0c.fees.valid (3/65536) (13/262144) r1aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb529a20d91d36c0c.valid
theorem cents1aabbaababaa : SqPack.T5.Geo12.Sb529a20d91d36c0c.fees.pass 15 5 (select hg1aabbaababaa hw) (select vg1aabbaababaa vw) = true := by decide +kernel
theorem g1aabbaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaa hg1aabbaababaa vg1aabbaababaa cents1aabbaababaa
#print axioms g1aabbaababaa
end SqPack.T5.Cell20.Alt15N5B0
