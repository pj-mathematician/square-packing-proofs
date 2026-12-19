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
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def hg1aaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaabaa : SqPack.T5.Geo12.S3b74f316fa47373a.fees.valid (1/65536) (5/262144) r1aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b74f316fa47373a.valid
theorem cents1aaabaabaa : SqPack.T5.Geo12.S3b74f316fa47373a.fees.pass 15 5 (select hg1aaabaabaa hw) (select vg1aaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaa hg1aaabaabaa vg1aaabaabaa cents1aaabaabaa
#print axioms g1aaabaabaa
end SqPack.T5.Cell20.Alt15N5B0
