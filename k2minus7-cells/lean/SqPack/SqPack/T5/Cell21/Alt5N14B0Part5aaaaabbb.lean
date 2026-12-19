import SqPack.T5.Geo12.P05302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbba : SqPack.T5.Geo12.S496d2cad284e66ec.fees.valid (1/262144) (1/131072) r5aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496d2cad284e66ec.valid
theorem cents5aaaaabbba : SqPack.T5.Geo12.S496d2cad284e66ec.fees.pass 5 14 (select hg5aaaaabbba hw) (select vg5aaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbba hg5aaaaabbba vg5aaaaabbba cents5aaaaabbba
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.fees.valid (1/262144) (1/131072) r5aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.valid
theorem cents5aaaaabbbba : SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.fees.pass 5 14 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Geo12.S956100d08b779123.fees.valid (1/262144) (1/131072) r5aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956100d08b779123.valid
theorem cents5aaaaabbbbb : SqPack.T5.Geo12.S956100d08b779123.fees.pass 5 14 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
#print axioms g5aaaaabbb
end SqPack.T5.Cell21.Alt5N14B0
