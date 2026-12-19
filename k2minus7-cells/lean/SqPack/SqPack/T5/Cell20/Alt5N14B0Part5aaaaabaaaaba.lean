import SqPack.T5.Geo12.P02302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaaaaba : Panel := {r5aaaaabaaaab with yr := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def r5aaaaabaaaabaa : Panel := {r5aaaaabaaaaba with yr := r5aaaaabaaaaba.yl.mid r5aaaaabaaaaba.yr}
noncomputable def r5aaaaabaaaabaaa : Panel := {r5aaaaabaaaabaa with yr := r5aaaaabaaaabaa.yl.mid r5aaaaabaaaabaa.yr}
noncomputable def hg5aaaaabaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaaa : SqPack.T5.Geo12.Sb86a489139ddd148.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86a489139ddd148.valid
theorem cents5aaaaabaaaabaaa : SqPack.T5.Geo12.Sb86a489139ddd148.fees.pass 5 14 (select hg5aaaaabaaaabaaa hw) (select vg5aaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaaa hg5aaaaabaaaabaaa vg5aaaaabaaaabaaa cents5aaaaabaaaabaaa
noncomputable def r5aaaaabaaaabaab : Panel := {r5aaaaabaaaabaa with yl := r5aaaaabaaaabaa.yl.mid r5aaaaabaaaabaa.yr}
noncomputable def hg5aaaaabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabaab : SqPack.T5.Geo12.Sa9caa6d053c3080b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9caa6d053c3080b.valid
theorem cents5aaaaabaaaabaab : SqPack.T5.Geo12.Sa9caa6d053c3080b.fees.pass 5 14 (select hg5aaaaabaaaabaab hw) (select vg5aaaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabaab hg5aaaaabaaaabaab vg5aaaaabaaaabaab cents5aaaaabaaaabaab
theorem g5aaaaabaaaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabaa := cutY (region := r5aaaaabaaaabaa) g5aaaaabaaaabaaa g5aaaaabaaaabaab
noncomputable def r5aaaaabaaaabab : Panel := {r5aaaaabaaaaba with yl := r5aaaaabaaaaba.yl.mid r5aaaaabaaaaba.yr}
noncomputable def hg5aaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabab : SqPack.T5.Geo12.Sbf4ef660cccbe668.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4ef660cccbe668.valid
theorem cents5aaaaabaaaabab : SqPack.T5.Geo12.Sbf4ef660cccbe668.fees.pass 5 14 (select hg5aaaaabaaaabab hw) (select vg5aaaaabaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabab hg5aaaaabaaaabab vg5aaaaabaaaabab cents5aaaaabaaaabab
theorem g5aaaaabaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaba := cutY (region := r5aaaaabaaaaba) g5aaaaabaaaabaa g5aaaaabaaaabab
#print axioms g5aaaaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
