import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03105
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
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with xr := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with yr := r5aabaabbaaa.yl.mid r5aabaabbaaa.yr}
noncomputable def hg5aabaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbaaaa : SqPack.T5.Geo22.S2272ef2164e44178.fees.valid (1/32768) (5/131072) r5aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2272ef2164e44178.valid
theorem cents5aabaabbaaaa : SqPack.T5.Geo22.S2272ef2164e44178.fees.pass 5 54 (select hg5aabaabbaaaa hw) (select vg5aabaabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaa hg5aabaabbaaaa vg5aabaabbaaaa cents5aabaabbaaaa
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with yl := r5aabaabbaaa.yl.mid r5aabaabbaaa.yr}
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with xr := r5aabaabbaaab.xl.mid r5aabaabbaaab.xr}
noncomputable def r5aabaabbaaabaa : Panel := {r5aabaabbaaaba with yr := r5aabaabbaaaba.yl.mid r5aabaabbaaaba.yr}
noncomputable def hg5aabaabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbaaabaa : SqPack.T5.Geo22.S743d6ab93db17ccc.fees.valid (1/32768) (5/131072) r5aabaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743d6ab93db17ccc.valid
theorem cents5aabaabbaaabaa : SqPack.T5.Geo22.S743d6ab93db17ccc.fees.pass 5 54 (select hg5aabaabbaaabaa hw) (select vg5aabaabbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabaa hg5aabaabbaaabaa vg5aabaabbaaabaa cents5aabaabbaaabaa
noncomputable def r5aabaabbaaabab : Panel := {r5aabaabbaaaba with yl := r5aabaabbaaaba.yl.mid r5aabaabbaaaba.yr}
noncomputable def hg5aabaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbaaabab : SqPack.T5.Geo22.Sc9a5ae0f48fddf85.fees.valid (1/32768) (5/131072) r5aabaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a5ae0f48fddf85.valid
theorem cents5aabaabbaaabab : SqPack.T5.Geo22.Sc9a5ae0f48fddf85.fees.pass 5 54 (select hg5aabaabbaaabab hw) (select vg5aabaabbaaabab vw) = true := by decide +kernel
theorem g5aabaabbaaabab : At table 5 54 (1/32768) (5/131072) r5aabaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabab hg5aabaabbaaabab vg5aabaabbaaabab cents5aabaabbaaabab
theorem g5aabaabbaaaba : At table 5 54 (1/32768) (5/131072) r5aabaabbaaaba := cutY (region := r5aabaabbaaaba) g5aabaabbaaabaa g5aabaabbaaabab
noncomputable def r5aabaabbaaabb : Panel := {r5aabaabbaaab with xl := r5aabaabbaaab.xl.mid r5aabaabbaaab.xr}
noncomputable def hg5aabaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbaaabb : SqPack.T5.Geo22.S9eedff4f6ba06bd2.fees.valid (1/32768) (5/131072) r5aabaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eedff4f6ba06bd2.valid
theorem cents5aabaabbaaabb : SqPack.T5.Geo22.S9eedff4f6ba06bd2.fees.pass 5 54 (select hg5aabaabbaaabb hw) (select vg5aabaabbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabb : At table 5 54 (1/32768) (5/131072) r5aabaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabb hg5aabaabbaaabb vg5aabaabbaaabb cents5aabaabbaaabb
theorem g5aabaabbaaab : At table 5 54 (1/32768) (5/131072) r5aabaabbaaab := cutX (region := r5aabaabbaaab) g5aabaabbaaaba g5aabaabbaaabb
theorem g5aabaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaabbaaa := cutY (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with xl := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def hg5aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbaab : SqPack.T5.Geo22.S542bf1bf935ebfad.fees.valid (1/32768) (5/131072) r5aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542bf1bf935ebfad.valid
theorem cents5aabaabbaab : SqPack.T5.Geo22.S542bf1bf935ebfad.fees.pass 5 54 (select hg5aabaabbaab hw) (select vg5aabaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaab hg5aabaabbaab vg5aabaabbaab cents5aabaabbaab
theorem g5aabaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaabbaa := cutX (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo22.S26d5114ac8b88d66.fees.valid (1/32768) (5/131072) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d5114ac8b88d66.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo22.S26d5114ac8b88d66.fees.pass 5 54 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 5 54 (1/32768) (5/131072) r5aabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbabab : SqPack.T5.Geo22.S0b09299ff7fb0603.fees.valid (1/32768) (5/131072) r5aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b09299ff7fb0603.valid
theorem cents5aabaabbabab : SqPack.T5.Geo22.S0b09299ff7fb0603.fees.pass 5 54 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 5 54 (1/32768) (5/131072) r5aabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo22.S6c81d18628e7f7dc.fees.valid (1/32768) (5/131072) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c81d18628e7f7dc.valid
theorem cents5aabaabbabb : SqPack.T5.Geo22.S6c81d18628e7f7dc.fees.pass 5 54 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 5 54 (1/32768) (5/131072) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 54 (1/32768) (5/131072) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with xr := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaa : SqPack.T5.Geo22.S49fe067959acd1df.fees.valid (1/32768) (5/131072) r5aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fe067959acd1df.valid
theorem cents5aabaabbbaa : SqPack.T5.Geo22.S49fe067959acd1df.fees.pass 5 54 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with xl := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with yr := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbbaba : SqPack.T5.Geo22.S1343991b033a3138.fees.valid (1/32768) (5/131072) r5aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1343991b033a3138.valid
theorem cents5aabaabbbaba : SqPack.T5.Geo22.S1343991b033a3138.fees.pass 5 54 (select hg5aabaabbbaba hw) (select vg5aabaabbbaba vw) = true := by decide +kernel
theorem g5aabaabbbaba : At table 5 54 (1/32768) (5/131072) r5aabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaba hg5aabaabbbaba vg5aabaabbbaba cents5aabaabbbaba
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with yl := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabbbabb : SqPack.T5.Geo22.Sc4ae6952ce835bad.fees.valid (1/32768) (5/131072) r5aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ae6952ce835bad.valid
theorem cents5aabaabbbabb : SqPack.T5.Geo22.Sc4ae6952ce835bad.fees.pass 5 54 (select hg5aabaabbbabb hw) (select vg5aabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbbabb : At table 5 54 (1/32768) (5/131072) r5aabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabb hg5aabaabbbabb vg5aabaabbbabb cents5aabaabbbabb
theorem g5aabaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaabbbab := cutY (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 5 54 (1/32768) (5/131072) r5aabaabbba := cutX (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Geo22.S92b97c2f4f51dba8.fees.valid (1/32768) (5/131072) r5aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b97c2f4f51dba8.valid
theorem cents5aabaabbbb : SqPack.T5.Geo22.S92b97c2f4f51dba8.fees.pass 5 54 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 54 (1/32768) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 54 (1/32768) (5/131072) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
#print axioms g5aabaabb
end SqPack.T5.Cell22.Cut5N54B0
