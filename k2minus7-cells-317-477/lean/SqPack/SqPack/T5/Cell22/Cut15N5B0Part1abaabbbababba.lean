import SqPack.T5.Geo22.P00889
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabbbababba : Panel := {r1abaabbbababb with xr := r1abaabbbababb.xl.mid r1abaabbbababb.xr}
noncomputable def hg1abaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababba : SqPack.T5.Geo22.S7eaf74ce98aaa460.fees.valid (11/131072) (3/32768) r1abaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eaf74ce98aaa460.valid
theorem cents1abaabbbababba : SqPack.T5.Geo22.S7eaf74ce98aaa460.fees.pass 15 5 (select hg1abaabbbababba hw) (select vg1abaabbbababba vw) = true := by decide +kernel
theorem g1abaabbbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababba hg1abaabbbababba vg1abaabbbababba cents1abaabbbababba
#print axioms g1abaabbbababba
end SqPack.T5.Cell22.Cut15N5B0
