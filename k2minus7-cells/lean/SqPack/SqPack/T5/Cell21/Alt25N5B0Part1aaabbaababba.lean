import SqPack.T5.Geo12.P03013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbaababba : Panel := {r1aaabbaababb with xr := r1aaabbaababb.xl.mid r1aaabbaababb.xr}
noncomputable def hg1aaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababba : SqPack.T5.Geo12.Sb7f0bbce8a81cb42.fees.valid (3/131072) (13/524288) r1aaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f0bbce8a81cb42.valid
theorem cents1aaabbaababba : SqPack.T5.Geo12.Sb7f0bbce8a81cb42.fees.pass 25 5 (select hg1aaabbaababba hw) (select vg1aaabbaababba vw) = true := by decide +kernel
theorem g1aaabbaababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababba hg1aaabbaababba vg1aaabbaababba cents1aaabbaababba
#print axioms g1aaabbaababba
end SqPack.T5.Cell21.Alt25N5B0
