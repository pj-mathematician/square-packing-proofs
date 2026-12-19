import SqPack.T5.Geo12.P04744
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def hg1aaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaabbaa : SqPack.T5.Geo12.S015312806e66ed86.fees.valid (3/131072) (7/262144) r1aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015312806e66ed86.valid
theorem cents1aaabbaa : SqPack.T5.Geo12.S015312806e66ed86.fees.pass 15 5 (select hg1aaabbaa hw) (select vg1aaabbaa vw) = true := by decide +kernel
theorem g1aaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaa hg1aaabbaa vg1aaabbaa cents1aaabbaa
#print axioms g1aaabbaa
end SqPack.T5.Cell20.Alt15N5B0
