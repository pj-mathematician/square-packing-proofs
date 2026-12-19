import SqPack.T5.Geo12.P05482
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbba : SqPack.T5.Geo12.S65ef2ee4fd8ac2c1.fees.valid (9/32768) (5/16384) r5baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ef2ee4fd8ac2c1.valid
theorem cents5baaaabbba : SqPack.T5.Geo12.S65ef2ee4fd8ac2c1.fees.pass 5 14 (select hg5baaaabbba hw) (select vg5baaaabbba vw) = true := by decide +kernel
theorem g5baaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbba hg5baaaabbba vg5baaaabbba cents5baaaabbba
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Geo12.S640b5d37d7e4363d.fees.valid (9/32768) (5/16384) r5baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640b5d37d7e4363d.valid
theorem cents5baaaabbbba : SqPack.T5.Geo12.S640b5d37d7e4363d.fees.pass 5 14 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbb : SqPack.T5.Geo12.S7a48e31f6241ae0b.fees.valid (9/32768) (5/16384) r5baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a48e31f6241ae0b.valid
theorem cents5baaaabbbbb : SqPack.T5.Geo12.S7a48e31f6241ae0b.fees.pass 5 14 (select hg5baaaabbbbb hw) (select vg5baaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbb hg5baaaabbbbb vg5baaaabbbbb cents5baaaabbbbb
theorem g5baaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
#print axioms g5baaaabbb
end SqPack.T5.Cell21.Alt5N14B0
