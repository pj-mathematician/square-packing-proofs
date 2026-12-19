import SqPack.T5.Geo12.P01818
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbaaba : Panel := {r5aaababbbaab with yr := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def r5aaababbbaabaa : Panel := {r5aaababbbaaba with yr := r5aaababbbaaba.yl.mid r5aaababbbaaba.yr}
noncomputable def r5aaababbbaabaaa : Panel := {r5aaababbbaabaa with yr := r5aaababbbaabaa.yl.mid r5aaababbbaabaa.yr}
noncomputable def hg5aaababbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaa : SqPack.T5.Geo12.Se8226617f09b805b.fees.valid (23/1048576) (3/131072) r5aaababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8226617f09b805b.valid
theorem cents5aaababbbaabaaa : SqPack.T5.Geo12.Se8226617f09b805b.fees.pass 5 14 (select hg5aaababbbaabaaa hw) (select vg5aaababbbaabaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaa hg5aaababbbaabaaa vg5aaababbbaabaaa cents5aaababbbaabaaa
noncomputable def r5aaababbbaabaab : Panel := {r5aaababbbaabaa with yl := r5aaababbbaabaa.yl.mid r5aaababbbaabaa.yr}
noncomputable def hg5aaababbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaab : SqPack.T5.Geo12.Sc4cefed216016589.fees.valid (23/1048576) (3/131072) r5aaababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cefed216016589.valid
theorem cents5aaababbbaabaab : SqPack.T5.Geo12.Sc4cefed216016589.fees.pass 5 14 (select hg5aaababbbaabaab hw) (select vg5aaababbbaabaab vw) = true := by decide +kernel
theorem g5aaababbbaabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaab hg5aaababbbaabaab vg5aaababbbaabaab cents5aaababbbaabaab
theorem g5aaababbbaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabaa := cutY (region := r5aaababbbaabaa) g5aaababbbaabaaa g5aaababbbaabaab
noncomputable def r5aaababbbaabab : Panel := {r5aaababbbaaba with yl := r5aaababbbaaba.yl.mid r5aaababbbaaba.yr}
noncomputable def hg5aaababbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabab : SqPack.T5.Geo12.S00ad25e77a49493e.fees.valid (23/1048576) (3/131072) r5aaababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ad25e77a49493e.valid
theorem cents5aaababbbaabab : SqPack.T5.Geo12.S00ad25e77a49493e.fees.pass 5 14 (select hg5aaababbbaabab hw) (select vg5aaababbbaabab vw) = true := by decide +kernel
theorem g5aaababbbaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabab hg5aaababbbaabab vg5aaababbbaabab cents5aaababbbaabab
theorem g5aaababbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaba := cutY (region := r5aaababbbaaba) g5aaababbbaabaa g5aaababbbaabab
#print axioms g5aaababbbaaba
end SqPack.T5.Cell20.Alt5N14B0
