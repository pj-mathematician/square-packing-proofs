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
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaba : SqPack.T5.Geo12.Sc29edc199d4a2b32.fees.valid (11/32768) (23/65536) r5baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29edc199d4a2b32.valid
theorem cents5baaabbaaba : SqPack.T5.Geo12.Sc29edc199d4a2b32.fees.pass 5 14 (select hg5baaabbaaba hw) (select vg5baaabbaaba vw) = true := by decide +kernel
theorem g5baaabbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaba hg5baaabbaaba vg5baaabbaaba cents5baaabbaaba
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def hg5baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabb : SqPack.T5.Geo12.S757752dd5d059272.fees.valid (11/32768) (23/65536) r5baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757752dd5d059272.valid
theorem cents5baaabbaabb : SqPack.T5.Geo12.S757752dd5d059272.fees.pass 5 14 (select hg5baaabbaabb hw) (select vg5baaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabb hg5baaabbaabb vg5baaabbaabb cents5baaabbaabb
theorem g5baaabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
#print axioms g5baaabbaab
end SqPack.T5.Cell20.Alt5N14B0
