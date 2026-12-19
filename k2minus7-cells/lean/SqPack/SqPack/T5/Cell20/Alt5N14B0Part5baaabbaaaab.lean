import SqPack.T5.Geo12.P01359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Geo12.Sb2efa90b4e6c1dba.fees.valid (11/32768) (23/65536) r5baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2efa90b4e6c1dba.valid
theorem cents5baaabbaaaab : SqPack.T5.Geo12.Sb2efa90b4e6c1dba.fees.pass 5 14 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
#print axioms g5baaabbaaaab
end SqPack.T5.Cell20.Alt5N14B0
