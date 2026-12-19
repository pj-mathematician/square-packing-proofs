import SqPack.T5.Geo12.P05224
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababba : SqPack.T5.Geo12.Sa122843d0c15e19f.fees.valid (5/131072) (11/262144) r5aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa122843d0c15e19f.valid
theorem cents5aabababba : SqPack.T5.Geo12.Sa122843d0c15e19f.fees.pass 5 14 (select hg5aabababba hw) (select vg5aabababba vw) = true := by decide +kernel
theorem g5aabababba : At table 5 14 (5/131072) (11/262144) r5aabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababba hg5aabababba vg5aabababba cents5aabababba
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbba : SqPack.T5.Geo12.Sa2ff3bdd90e03cf4.fees.valid (5/131072) (11/262144) r5aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ff3bdd90e03cf4.valid
theorem cents5aabababbba : SqPack.T5.Geo12.Sa2ff3bdd90e03cf4.fees.pass 5 14 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 5 14 (5/131072) (11/262144) r5aabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbb : SqPack.T5.Geo12.Se132eeaaa0729670.fees.valid (5/131072) (11/262144) r5aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se132eeaaa0729670.valid
theorem cents5aabababbbb : SqPack.T5.Geo12.Se132eeaaa0729670.fees.pass 5 14 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 5 14 (5/131072) (11/262144) r5aabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 5 14 (5/131072) (11/262144) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 14 (5/131072) (11/262144) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
#print axioms g5aabababb
end SqPack.T5.Cell21.Alt5N14B0
