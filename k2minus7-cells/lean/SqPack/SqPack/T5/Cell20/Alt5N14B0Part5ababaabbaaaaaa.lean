import SqPack.T5.Geo12.P00577
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbaaaaaa : Panel := {r5ababaabbaaaaa with yr := r5ababaabbaaaaa.yl.mid r5ababaabbaaaaa.yr}
noncomputable def hg5ababaabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaaa : SqPack.T5.Geo12.S8f2a30685650361a.fees.valid (51/524288) (13/131072) r5ababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2a30685650361a.valid
theorem cents5ababaabbaaaaaa : SqPack.T5.Geo12.S8f2a30685650361a.fees.pass 5 14 (select hg5ababaabbaaaaaa hw) (select vg5ababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaaa hg5ababaabbaaaaaa vg5ababaabbaaaaaa cents5ababaabbaaaaaa
#print axioms g5ababaabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
