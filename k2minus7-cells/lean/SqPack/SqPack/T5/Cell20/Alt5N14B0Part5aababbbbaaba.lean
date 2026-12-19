import SqPack.T5.Geo12.P02309
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbaaba : Panel := {r5aababbbbaab with yr := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def r5aababbbbaabaa : Panel := {r5aababbbbaaba with yr := r5aababbbbaaba.yl.mid r5aababbbbaaba.yr}
noncomputable def r5aababbbbaabaaa : Panel := {r5aababbbbaabaa with yr := r5aababbbbaabaa.yl.mid r5aababbbbaabaa.yr}
noncomputable def hg5aababbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaa : SqPack.T5.Geo12.S520626b9cb143021.fees.valid (47/1048576) (3/65536) r5aababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520626b9cb143021.valid
theorem cents5aababbbbaabaaa : SqPack.T5.Geo12.S520626b9cb143021.fees.pass 5 14 (select hg5aababbbbaabaaa hw) (select vg5aababbbbaabaaa vw) = true := by decide +kernel
theorem g5aababbbbaabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaa hg5aababbbbaabaaa vg5aababbbbaabaaa cents5aababbbbaabaaa
noncomputable def r5aababbbbaabaab : Panel := {r5aababbbbaabaa with yl := r5aababbbbaabaa.yl.mid r5aababbbbaabaa.yr}
noncomputable def hg5aababbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaab : SqPack.T5.Geo12.S6b6a6fce709aaffd.fees.valid (47/1048576) (3/65536) r5aababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6a6fce709aaffd.valid
theorem cents5aababbbbaabaab : SqPack.T5.Geo12.S6b6a6fce709aaffd.fees.pass 5 14 (select hg5aababbbbaabaab hw) (select vg5aababbbbaabaab vw) = true := by decide +kernel
theorem g5aababbbbaabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaab hg5aababbbbaabaab vg5aababbbbaabaab cents5aababbbbaabaab
theorem g5aababbbbaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabaa := cutY (region := r5aababbbbaabaa) g5aababbbbaabaaa g5aababbbbaabaab
noncomputable def r5aababbbbaabab : Panel := {r5aababbbbaaba with yl := r5aababbbbaaba.yl.mid r5aababbbbaaba.yr}
noncomputable def hg5aababbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabab : SqPack.T5.Geo12.Sdd281ad13aade999.fees.valid (47/1048576) (3/65536) r5aababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd281ad13aade999.valid
theorem cents5aababbbbaabab : SqPack.T5.Geo12.Sdd281ad13aade999.fees.pass 5 14 (select hg5aababbbbaabab hw) (select vg5aababbbbaabab vw) = true := by decide +kernel
theorem g5aababbbbaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabab hg5aababbbbaabab vg5aababbbbaabab cents5aababbbbaabab
theorem g5aababbbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaba := cutY (region := r5aababbbbaaba) g5aababbbbaabaa g5aababbbbaabab
#print axioms g5aababbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
