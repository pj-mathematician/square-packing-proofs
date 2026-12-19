import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07801
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaba : SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.fees.valid (1/2048) (5/8192) r5babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.valid
theorem cents5babaaaaaba : SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.fees.pass 5 64 (select hg5babaaaaaba hw) (select vg5babaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaba : At table 5 64 (1/2048) (5/8192) r5babaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaba hg5babaaaaaba vg5babaaaaaba cents5babaaaaaba
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbaa : Panel := {r5babaaaaabba with yr := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def hg5babaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaa : SqPack.T5.Geo12.S6fb77a0aca9327ec.fees.valid (1/2048) (5/8192) r5babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb77a0aca9327ec.valid
theorem cents5babaaaaabbaa : SqPack.T5.Geo12.S6fb77a0aca9327ec.fees.pass 5 64 (select hg5babaaaaabbaa hw) (select vg5babaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaabbaa : At table 5 64 (1/2048) (5/8192) r5babaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaa hg5babaaaaabbaa vg5babaaaaabbaa cents5babaaaaabbaa
noncomputable def r5babaaaaabbab : Panel := {r5babaaaaabba with yl := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def r5babaaaaabbaba : Panel := {r5babaaaaabbab with xr := r5babaaaaabbab.xl.mid r5babaaaaabbab.xr}
noncomputable def r5babaaaaabbabaa : Panel := {r5babaaaaabbaba with yr := r5babaaaaabbaba.yl.mid r5babaaaaabbaba.yr}
noncomputable def r5babaaaaabbabaaa : Panel := {r5babaaaaabbabaa with xr := r5babaaaaabbabaa.xl.mid r5babaaaaabbabaa.xr}
noncomputable def hg5babaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbabaaa : SqPack.T5.Geo12.S79b7b836e136e891.fees.valid (1/2048) (5/8192) r5babaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b7b836e136e891.valid
theorem cents5babaaaaabbabaaa : SqPack.T5.Geo12.S79b7b836e136e891.fees.pass 5 64 (select hg5babaaaaabbabaaa hw) (select vg5babaaaaabbabaaa vw) = true := by decide +kernel
theorem g5babaaaaabbabaaa : At table 5 64 (1/2048) (5/8192) r5babaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbabaaa hg5babaaaaabbabaaa vg5babaaaaabbabaaa cents5babaaaaabbabaaa
noncomputable def r5babaaaaabbabaab : Panel := {r5babaaaaabbabaa with xl := r5babaaaaabbabaa.xl.mid r5babaaaaabbabaa.xr}
noncomputable def hg5babaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbabaab : SqPack.T5.Geo12.Sc97c934d8543869b.fees.valid (1/2048) (5/8192) r5babaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97c934d8543869b.valid
theorem cents5babaaaaabbabaab : SqPack.T5.Geo12.Sc97c934d8543869b.fees.pass 5 64 (select hg5babaaaaabbabaab hw) (select vg5babaaaaabbabaab vw) = true := by decide +kernel
theorem g5babaaaaabbabaab : At table 5 64 (1/2048) (5/8192) r5babaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbabaab hg5babaaaaabbabaab vg5babaaaaabbabaab cents5babaaaaabbabaab
theorem g5babaaaaabbabaa : At table 5 64 (1/2048) (5/8192) r5babaaaaabbabaa := cutX (region := r5babaaaaabbabaa) g5babaaaaabbabaaa g5babaaaaabbabaab
noncomputable def r5babaaaaabbabab : Panel := {r5babaaaaabbaba with yl := r5babaaaaabbaba.yl.mid r5babaaaaabbaba.yr}
noncomputable def hg5babaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbabab : SqPack.T5.Geo12.Sf78a56880eccf271.fees.valid (1/2048) (5/8192) r5babaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78a56880eccf271.valid
theorem cents5babaaaaabbabab : SqPack.T5.Geo12.Sf78a56880eccf271.fees.pass 5 64 (select hg5babaaaaabbabab hw) (select vg5babaaaaabbabab vw) = true := by decide +kernel
theorem g5babaaaaabbabab : At table 5 64 (1/2048) (5/8192) r5babaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbabab hg5babaaaaabbabab vg5babaaaaabbabab cents5babaaaaabbabab
theorem g5babaaaaabbaba : At table 5 64 (1/2048) (5/8192) r5babaaaaabbaba := cutY (region := r5babaaaaabbaba) g5babaaaaabbabaa g5babaaaaabbabab
noncomputable def r5babaaaaabbabb : Panel := {r5babaaaaabbab with xl := r5babaaaaabbab.xl.mid r5babaaaaabbab.xr}
noncomputable def hg5babaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbabb : SqPack.T5.Geo12.Sb71fc65b3e7167e6.fees.valid (1/2048) (5/8192) r5babaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71fc65b3e7167e6.valid
theorem cents5babaaaaabbabb : SqPack.T5.Geo12.Sb71fc65b3e7167e6.fees.pass 5 64 (select hg5babaaaaabbabb hw) (select vg5babaaaaabbabb vw) = true := by decide +kernel
theorem g5babaaaaabbabb : At table 5 64 (1/2048) (5/8192) r5babaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbabb hg5babaaaaabbabb vg5babaaaaabbabb cents5babaaaaabbabb
theorem g5babaaaaabbab : At table 5 64 (1/2048) (5/8192) r5babaaaaabbab := cutX (region := r5babaaaaabbab) g5babaaaaabbaba g5babaaaaabbabb
theorem g5babaaaaabba : At table 5 64 (1/2048) (5/8192) r5babaaaaabba := cutY (region := r5babaaaaabba) g5babaaaaabbaa g5babaaaaabbab
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbb : SqPack.T5.Geo12.Sf838b017c682940c.fees.valid (1/2048) (5/8192) r5babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf838b017c682940c.valid
theorem cents5babaaaaabbb : SqPack.T5.Geo12.Sf838b017c682940c.fees.pass 5 64 (select hg5babaaaaabbb hw) (select vg5babaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbb : At table 5 64 (1/2048) (5/8192) r5babaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbb hg5babaaaaabbb vg5babaaaaabbb cents5babaaaaabbb
theorem g5babaaaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
#print axioms g5babaaaaab
end SqPack.T5.Cell21.Alt5N64B0
