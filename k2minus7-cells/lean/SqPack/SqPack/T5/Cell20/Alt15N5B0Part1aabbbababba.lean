import SqPack.T5.Geo12.P04392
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
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with xr := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Geo12.S347c2342f62cb520.fees.valid (7/131072) (15/262144) r1aabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347c2342f62cb520.valid
theorem cents1aabbbababba : SqPack.T5.Geo12.S347c2342f62cb520.fees.pass 15 5 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
#print axioms g1aabbbababba
end SqPack.T5.Cell20.Alt15N5B0
