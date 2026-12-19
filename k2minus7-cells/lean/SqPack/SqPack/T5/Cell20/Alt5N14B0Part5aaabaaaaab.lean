import SqPack.T5.Geo12.P01661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def hg5aaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaba : SqPack.T5.Geo12.S3a0de83816fba6d8.fees.valid (1/65536) (17/1048576) r5aaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0de83816fba6d8.valid
theorem cents5aaabaaaaaba : SqPack.T5.Geo12.S3a0de83816fba6d8.fees.pass 5 14 (select hg5aaabaaaaaba hw) (select vg5aaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaba hg5aaabaaaaaba vg5aaabaaaaaba cents5aaabaaaaaba
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def hg5aaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabb : SqPack.T5.Geo12.S630f6e55205471e2.fees.valid (1/65536) (17/1048576) r5aaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630f6e55205471e2.valid
theorem cents5aaabaaaaabb : SqPack.T5.Geo12.S630f6e55205471e2.fees.pass 5 14 (select hg5aaabaaaaabb hw) (select vg5aaabaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabb hg5aaabaaaaabb vg5aaabaaaaabb cents5aaabaaaaabb
theorem g5aaabaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
#print axioms g5aaabaaaaab
end SqPack.T5.Cell20.Alt5N14B0
