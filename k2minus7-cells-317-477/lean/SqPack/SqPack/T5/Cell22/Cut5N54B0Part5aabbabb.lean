import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P03083
import SqPack.T5.Geo22.P03184
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with xr := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with yr := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def hg5aabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbaaaa : SqPack.T5.Geo22.S7a55caa63d6b8084.fees.valid (3/65536) (7/131072) r5aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a55caa63d6b8084.valid
theorem cents5aabbabbaaaa : SqPack.T5.Geo22.S7a55caa63d6b8084.fees.pass 5 54 (select hg5aabbabbaaaa hw) (select vg5aabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaa : At table 5 54 (3/65536) (7/131072) r5aabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaa hg5aabbabbaaaa vg5aabbabbaaaa cents5aabbabbaaaa
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with yl := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with xr := r5aabbabbaaab.xl.mid r5aabbabbaaab.xr}
noncomputable def r5aabbabbaaabaa : Panel := {r5aabbabbaaaba with yr := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def hg5aabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbaaabaa : SqPack.T5.Geo22.S613f4cc8507be7df.fees.valid (3/65536) (7/131072) r5aabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613f4cc8507be7df.valid
theorem cents5aabbabbaaabaa : SqPack.T5.Geo22.S613f4cc8507be7df.fees.pass 5 54 (select hg5aabbabbaaabaa hw) (select vg5aabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabaa hg5aabbabbaaabaa vg5aabbabbaaabaa cents5aabbabbaaabaa
noncomputable def r5aabbabbaaabab : Panel := {r5aabbabbaaaba with yl := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def hg5aabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbaaabab : SqPack.T5.Geo22.Sbe949f9aa7ecd4cd.fees.valid (3/65536) (7/131072) r5aabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe949f9aa7ecd4cd.valid
theorem cents5aabbabbaaabab : SqPack.T5.Geo22.Sbe949f9aa7ecd4cd.fees.pass 5 54 (select hg5aabbabbaaabab hw) (select vg5aabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbabbaaabab : At table 5 54 (3/65536) (7/131072) r5aabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabab hg5aabbabbaaabab vg5aabbabbaaabab cents5aabbabbaaabab
theorem g5aabbabbaaaba : At table 5 54 (3/65536) (7/131072) r5aabbabbaaaba := cutY (region := r5aabbabbaaaba) g5aabbabbaaabaa g5aabbabbaaabab
noncomputable def r5aabbabbaaabb : Panel := {r5aabbabbaaab with xl := r5aabbabbaaab.xl.mid r5aabbabbaaab.xr}
noncomputable def hg5aabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbaaabb : SqPack.T5.Geo22.S1e603696c31b0d74.fees.valid (3/65536) (7/131072) r5aabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e603696c31b0d74.valid
theorem cents5aabbabbaaabb : SqPack.T5.Geo22.S1e603696c31b0d74.fees.pass 5 54 (select hg5aabbabbaaabb hw) (select vg5aabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabb : At table 5 54 (3/65536) (7/131072) r5aabbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabb hg5aabbabbaaabb vg5aabbabbaaabb cents5aabbabbaaabb
theorem g5aabbabbaaab : At table 5 54 (3/65536) (7/131072) r5aabbabbaaab := cutX (region := r5aabbabbaaab) g5aabbabbaaaba g5aabbabbaaabb
theorem g5aabbabbaaa : At table 5 54 (3/65536) (7/131072) r5aabbabbaaa := cutY (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with xl := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def hg5aabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbaab : SqPack.T5.Geo22.S3abcb9f054e7c665.fees.valid (3/65536) (7/131072) r5aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abcb9f054e7c665.valid
theorem cents5aabbabbaab : SqPack.T5.Geo22.S3abcb9f054e7c665.fees.pass 5 54 (select hg5aabbabbaab hw) (select vg5aabbabbaab vw) = true := by decide +kernel
theorem g5aabbabbaab : At table 5 54 (3/65536) (7/131072) r5aabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaab hg5aabbabbaab vg5aabbabbaab cents5aabbabbaab
theorem g5aabbabbaa : At table 5 54 (3/65536) (7/131072) r5aabbabbaa := cutX (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with xr := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo22.S476368630f03c35d.fees.valid (3/65536) (7/131072) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476368630f03c35d.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo22.S476368630f03c35d.fees.pass 5 54 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 5 54 (3/65536) (7/131072) r5aabbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbabab : SqPack.T5.Geo22.S23396a0d5e90c7b6.fees.valid (3/65536) (7/131072) r5aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23396a0d5e90c7b6.valid
theorem cents5aabbabbabab : SqPack.T5.Geo22.S23396a0d5e90c7b6.fees.pass 5 54 (select hg5aabbabbabab hw) (select vg5aabbabbabab vw) = true := by decide +kernel
theorem g5aabbabbabab : At table 5 54 (3/65536) (7/131072) r5aabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabab hg5aabbabbabab vg5aabbabbabab cents5aabbabbabab
theorem g5aabbabbaba : At table 5 54 (3/65536) (7/131072) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with xl := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo22.S9feae3c7d73b7ea2.fees.valid (3/65536) (7/131072) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9feae3c7d73b7ea2.valid
theorem cents5aabbabbabb : SqPack.T5.Geo22.S9feae3c7d73b7ea2.fees.pass 5 54 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 5 54 (3/65536) (7/131072) r5aabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 5 54 (3/65536) (7/131072) r5aabbabbab := cutX (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 54 (3/65536) (7/131072) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with xr := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def hg5aabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaa : SqPack.T5.Geo22.Sae95b1e412ce0432.fees.valid (3/65536) (7/131072) r5aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae95b1e412ce0432.valid
theorem cents5aabbabbbaa : SqPack.T5.Geo22.Sae95b1e412ce0432.fees.pass 5 54 (select hg5aabbabbbaa hw) (select vg5aabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaa hg5aabbabbbaa vg5aabbabbbaa cents5aabbabbbaa
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with xl := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaba : Panel := {r5aabbabbbab with yr := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def hg5aabbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbbaba : SqPack.T5.Geo22.Sb7f1f966c13154ca.fees.valid (3/65536) (7/131072) r5aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f1f966c13154ca.valid
theorem cents5aabbabbbaba : SqPack.T5.Geo22.Sb7f1f966c13154ca.fees.pass 5 54 (select hg5aabbabbbaba hw) (select vg5aabbabbbaba vw) = true := by decide +kernel
theorem g5aabbabbbaba : At table 5 54 (3/65536) (7/131072) r5aabbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaba hg5aabbabbbaba vg5aabbabbbaba cents5aabbabbbaba
noncomputable def r5aabbabbbabb : Panel := {r5aabbabbbab with yl := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def hg5aabbabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabbabbbabb : SqPack.T5.Geo22.S6bdfddcf51bb24fb.fees.valid (3/65536) (7/131072) r5aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdfddcf51bb24fb.valid
theorem cents5aabbabbbabb : SqPack.T5.Geo22.S6bdfddcf51bb24fb.fees.pass 5 54 (select hg5aabbabbbabb hw) (select vg5aabbabbbabb vw) = true := by decide +kernel
theorem g5aabbabbbabb : At table 5 54 (3/65536) (7/131072) r5aabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabb hg5aabbabbbabb vg5aabbabbbabb cents5aabbabbbabb
theorem g5aabbabbbab : At table 5 54 (3/65536) (7/131072) r5aabbabbbab := cutY (region := r5aabbabbbab) g5aabbabbbaba g5aabbabbbabb
theorem g5aabbabbba : At table 5 54 (3/65536) (7/131072) r5aabbabbba := cutX (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Geo22.S8f25e5043e4a97df.fees.valid (3/65536) (7/131072) r5aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f25e5043e4a97df.valid
theorem cents5aabbabbbb : SqPack.T5.Geo22.S8f25e5043e4a97df.fees.pass 5 54 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 54 (3/65536) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 54 (3/65536) (7/131072) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
#print axioms g5aabbabb
end SqPack.T5.Cell22.Cut5N54B0
