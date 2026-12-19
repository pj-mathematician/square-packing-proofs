import SqPack.T5.Geo12.P01733
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbaaba : Panel := {r5aaabaabbaab with yr := r5aaabaabbaab.yl.mid r5aaabaabbaab.yr}
noncomputable def r5aaabaabbaabaa : Panel := {r5aaabaabbaaba with yr := r5aaabaabbaaba.yl.mid r5aaabaabbaaba.yr}
noncomputable def r5aaabaabbaabaaa : Panel := {r5aaabaabbaabaa with yr := r5aaabaabbaabaa.yl.mid r5aaabaabbaabaa.yr}
noncomputable def hg5aaabaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaa : SqPack.T5.Geo12.S77e240857c551d4f.fees.valid (19/1048576) (5/262144) r5aaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e240857c551d4f.valid
theorem cents5aaabaabbaabaaa : SqPack.T5.Geo12.S77e240857c551d4f.fees.pass 5 14 (select hg5aaabaabbaabaaa hw) (select vg5aaabaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaa hg5aaabaabbaabaaa vg5aaabaabbaabaaa cents5aaabaabbaabaaa
noncomputable def r5aaabaabbaabaab : Panel := {r5aaabaabbaabaa with yl := r5aaabaabbaabaa.yl.mid r5aaabaabbaabaa.yr}
noncomputable def hg5aaabaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaab : SqPack.T5.Geo12.S4c4142235b525ebe.fees.valid (19/1048576) (5/262144) r5aaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4142235b525ebe.valid
theorem cents5aaabaabbaabaab : SqPack.T5.Geo12.S4c4142235b525ebe.fees.pass 5 14 (select hg5aaabaabbaabaab hw) (select vg5aaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaab hg5aaabaabbaabaab vg5aaabaabbaabaab cents5aaabaabbaabaab
theorem g5aaabaabbaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabaa := cutY (region := r5aaabaabbaabaa) g5aaabaabbaabaaa g5aaabaabbaabaab
noncomputable def r5aaabaabbaabab : Panel := {r5aaabaabbaaba with yl := r5aaabaabbaaba.yl.mid r5aaabaabbaaba.yr}
noncomputable def hg5aaabaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabab : SqPack.T5.Geo12.S511f305e273764a9.fees.valid (19/1048576) (5/262144) r5aaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511f305e273764a9.valid
theorem cents5aaabaabbaabab : SqPack.T5.Geo12.S511f305e273764a9.fees.pass 5 14 (select hg5aaabaabbaabab hw) (select vg5aaabaabbaabab vw) = true := by decide +kernel
theorem g5aaabaabbaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabab hg5aaabaabbaabab vg5aaabaabbaabab cents5aaabaabbaabab
theorem g5aaabaabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaba := cutY (region := r5aaabaabbaaba) g5aaabaabbaabaa g5aaabaabbaabab
#print axioms g5aaabaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
