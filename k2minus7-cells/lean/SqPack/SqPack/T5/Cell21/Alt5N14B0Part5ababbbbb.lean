import SqPack.T5.Geo12.P05376
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbba : SqPack.T5.Geo12.S626209bdb436b0eb.fees.valid (15/131072) (1/8192) r5ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626209bdb436b0eb.valid
theorem cents5ababbbbba : SqPack.T5.Geo12.S626209bdb436b0eb.fees.pass 5 14 (select hg5ababbbbba hw) (select vg5ababbbbba vw) = true := by decide +kernel
theorem g5ababbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbba hg5ababbbbba vg5ababbbbba cents5ababbbbba
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbba : SqPack.T5.Geo12.Sa59025fb4755b053.fees.valid (15/131072) (1/8192) r5ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59025fb4755b053.valid
theorem cents5ababbbbbba : SqPack.T5.Geo12.Sa59025fb4755b053.fees.pass 5 14 (select hg5ababbbbbba hw) (select vg5ababbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbba hg5ababbbbbba vg5ababbbbbba cents5ababbbbbba
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbb : SqPack.T5.Geo12.S1ebf0f943de6262f.fees.valid (15/131072) (1/8192) r5ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebf0f943de6262f.valid
theorem cents5ababbbbbbb : SqPack.T5.Geo12.S1ebf0f943de6262f.fees.pass 5 14 (select hg5ababbbbbbb hw) (select vg5ababbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbb hg5ababbbbbbb vg5ababbbbbbb cents5ababbbbbbb
theorem g5ababbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
#print axioms g5ababbbbb
end SqPack.T5.Cell21.Alt5N14B0
