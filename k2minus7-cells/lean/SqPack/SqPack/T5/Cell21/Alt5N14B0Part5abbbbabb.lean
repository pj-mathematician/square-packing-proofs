import SqPack.T5.Geo12.P05451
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
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabba : SqPack.T5.Geo12.Sc7831bea2c046a02.fees.valid (7/32768) (15/65536) r5abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7831bea2c046a02.valid
theorem cents5abbbbabba : SqPack.T5.Geo12.Sc7831bea2c046a02.fees.pass 5 14 (select hg5abbbbabba hw) (select vg5abbbbabba vw) = true := by decide +kernel
theorem g5abbbbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabba hg5abbbbabba vg5abbbbabba cents5abbbbabba
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Geo12.Sca58513a4c312d6c.fees.valid (7/32768) (15/65536) r5abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca58513a4c312d6c.valid
theorem cents5abbbbabbba : SqPack.T5.Geo12.Sca58513a4c312d6c.fees.pass 5 14 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Geo12.S44faf2994dfa2a14.fees.valid (7/32768) (15/65536) r5abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44faf2994dfa2a14.valid
theorem cents5abbbbabbbb : SqPack.T5.Geo12.S44faf2994dfa2a14.fees.pass 5 14 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
#print axioms g5abbbbabb
end SqPack.T5.Cell21.Alt5N14B0
