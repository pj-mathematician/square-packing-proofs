import SqPack.T5.Geo12.P01996
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaba : SqPack.T5.Geo12.S7284a2a285d1901d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7284a2a285d1901d.valid
theorem cents5aabaaaaaaba : SqPack.T5.Geo12.S7284a2a285d1901d.fees.pass 5 14 (select hg5aabaaaaaaba hw) (select vg5aabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaba hg5aabaaaaaaba vg5aabaaaaaaba cents5aabaaaaaaba
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Geo12.S4b977fa7749640f5.fees.valid (1/32768) (33/1048576) r5aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b977fa7749640f5.valid
theorem cents5aabaaaaaabb : SqPack.T5.Geo12.S4b977fa7749640f5.fees.pass 5 14 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
#print axioms g5aabaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
