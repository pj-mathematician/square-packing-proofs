import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03169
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
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with xr := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with yr := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def hg5aaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaabaa : SqPack.T5.Geo22.S8198fb8d41b86787.fees.valid (3/131072) (1/32768) r5aaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8198fb8d41b86787.valid
theorem cents5aaabbaaabaa : SqPack.T5.Geo22.S8198fb8d41b86787.fees.pass 5 54 (select hg5aaabbaaabaa hw) (select vg5aaabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaa hg5aaabbaaabaa vg5aaabbaaabaa cents5aaabbaaabaa
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with yl := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def r5aaabbaaababa : Panel := {r5aaabbaaabab with xr := r5aaabbaaabab.xl.mid r5aaabbaaabab.xr}
noncomputable def r5aaabbaaababaa : Panel := {r5aaabbaaababa with yr := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def r5aaabbaaababaaa : Panel := {r5aaabbaaababaa with xr := r5aaabbaaababaa.xl.mid r5aaabbaaababaa.xr}
noncomputable def r5aaabbaaababaaaa : Panel := {r5aaabbaaababaaa with yr := r5aaabbaaababaaa.yl.mid r5aaabbaaababaaa.yr}
noncomputable def hg5aaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaaa : SqPack.T5.Geo22.S55d827549a60d7d7.fees.valid (3/131072) (1/32768) r5aaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d827549a60d7d7.valid
theorem cents5aaabbaaababaaaa : SqPack.T5.Geo22.S55d827549a60d7d7.fees.pass 5 54 (select hg5aaabbaaababaaaa hw) (select vg5aaabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaaa hg5aaabbaaababaaaa vg5aaabbaaababaaaa cents5aaabbaaababaaaa
noncomputable def r5aaabbaaababaaab : Panel := {r5aaabbaaababaaa with yl := r5aaabbaaababaaa.yl.mid r5aaabbaaababaaa.yr}
noncomputable def hg5aaabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaababaaab : SqPack.T5.Geo22.S908017489186cc87.fees.valid (3/131072) (1/32768) r5aaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908017489186cc87.valid
theorem cents5aaabbaaababaaab : SqPack.T5.Geo22.S908017489186cc87.fees.pass 5 54 (select hg5aaabbaaababaaab hw) (select vg5aaabbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaababaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaab hg5aaabbaaababaaab vg5aaabbaaababaaab cents5aaabbaaababaaab
theorem g5aaabbaaababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaa := cutY (region := r5aaabbaaababaaa) g5aaabbaaababaaaa g5aaabbaaababaaab
noncomputable def r5aaabbaaababaab : Panel := {r5aaabbaaababaa with xl := r5aaabbaaababaa.xl.mid r5aaabbaaababaa.xr}
noncomputable def r5aaabbaaababaaba : Panel := {r5aaabbaaababaab with yr := r5aaabbaaababaab.yl.mid r5aaabbaaababaab.yr}
noncomputable def hg5aaabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaababaaba : SqPack.T5.Geo22.S8468b4bfc7a908fa.fees.valid (3/131072) (1/32768) r5aaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8468b4bfc7a908fa.valid
theorem cents5aaabbaaababaaba : SqPack.T5.Geo22.S8468b4bfc7a908fa.fees.pass 5 54 (select hg5aaabbaaababaaba hw) (select vg5aaabbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaba hg5aaabbaaababaaba vg5aaabbaaababaaba cents5aaabbaaababaaba
noncomputable def r5aaabbaaababaabb : Panel := {r5aaabbaaababaab with yl := r5aaabbaaababaab.yl.mid r5aaabbaaababaab.yr}
noncomputable def hg5aaabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaababaabb : SqPack.T5.Geo22.S0b1a9f57b34884a4.fees.valid (3/131072) (1/32768) r5aaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1a9f57b34884a4.valid
theorem cents5aaabbaaababaabb : SqPack.T5.Geo22.S0b1a9f57b34884a4.fees.pass 5 54 (select hg5aaabbaaababaabb hw) (select vg5aaabbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabb hg5aaabbaaababaabb vg5aaabbaaababaabb cents5aaabbaaababaabb
theorem g5aaabbaaababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaab := cutY (region := r5aaabbaaababaab) g5aaabbaaababaaba g5aaabbaaababaabb
theorem g5aaabbaaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababaa := cutX (region := r5aaabbaaababaa) g5aaabbaaababaaa g5aaabbaaababaab
noncomputable def r5aaabbaaababab : Panel := {r5aaabbaaababa with yl := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def hg5aaabbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaababab : SqPack.T5.Geo22.S641f7a6fdb09adf6.fees.valid (3/131072) (1/32768) r5aaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641f7a6fdb09adf6.valid
theorem cents5aaabbaaababab : SqPack.T5.Geo22.S641f7a6fdb09adf6.fees.pass 5 54 (select hg5aaabbaaababab hw) (select vg5aaabbaaababab vw) = true := by decide +kernel
theorem g5aaabbaaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababab hg5aaabbaaababab vg5aaabbaaababab cents5aaabbaaababab
theorem g5aaabbaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababa := cutY (region := r5aaabbaaababa) g5aaabbaaababaa g5aaabbaaababab
noncomputable def r5aaabbaaababb : Panel := {r5aaabbaaabab with xl := r5aaabbaaabab.xl.mid r5aaabbaaabab.xr}
noncomputable def r5aaabbaaababba : Panel := {r5aaabbaaababb with yr := r5aaabbaaababb.yl.mid r5aaabbaaababb.yr}
noncomputable def r5aaabbaaababbaa : Panel := {r5aaabbaaababba with xr := r5aaabbaaababba.xl.mid r5aaabbaaababba.xr}
noncomputable def r5aaabbaaababbaaa : Panel := {r5aaabbaaababbaa with yr := r5aaabbaaababbaa.yl.mid r5aaabbaaababbaa.yr}
noncomputable def hg5aaabbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaababbaaa : SqPack.T5.Geo22.S80d1959e2576423f.fees.valid (3/131072) (1/32768) r5aaabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d1959e2576423f.valid
theorem cents5aaabbaaababbaaa : SqPack.T5.Geo22.S80d1959e2576423f.fees.pass 5 54 (select hg5aaabbaaababbaaa hw) (select vg5aaabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaa hg5aaabbaaababbaaa vg5aaabbaaababbaaa cents5aaabbaaababbaaa
noncomputable def r5aaabbaaababbaab : Panel := {r5aaabbaaababbaa with yl := r5aaabbaaababbaa.yl.mid r5aaabbaaababbaa.yr}
noncomputable def hg5aaabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaab : SqPack.T5.Geo22.S1572b6bb2b0155e8.fees.valid (3/131072) (1/32768) r5aaabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1572b6bb2b0155e8.valid
theorem cents5aaabbaaababbaab : SqPack.T5.Geo22.S1572b6bb2b0155e8.fees.pass 5 54 (select hg5aaabbaaababbaab hw) (select vg5aaabbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbaaababbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaab hg5aaabbaaababbaab vg5aaabbaaababbaab cents5aaabbaaababbaab
theorem g5aaabbaaababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaa := cutY (region := r5aaabbaaababbaa) g5aaabbaaababbaaa g5aaabbaaababbaab
noncomputable def r5aaabbaaababbab : Panel := {r5aaabbaaababba with xl := r5aaabbaaababba.xl.mid r5aaabbaaababba.xr}
noncomputable def r5aaabbaaababbaba : Panel := {r5aaabbaaababbab with yr := r5aaabbaaababbab.yl.mid r5aaabbaaababbab.yr}
noncomputable def hg5aaabbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaababbaba : SqPack.T5.Geo22.Sb8f4472f4baa2e4e.fees.valid (3/131072) (1/32768) r5aaabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f4472f4baa2e4e.valid
theorem cents5aaabbaaababbaba : SqPack.T5.Geo22.Sb8f4472f4baa2e4e.fees.pass 5 54 (select hg5aaabbaaababbaba hw) (select vg5aaabbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaababbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaba hg5aaabbaaababbaba vg5aaabbaaababbaba cents5aaabbaaababbaba
noncomputable def r5aaabbaaababbabb : Panel := {r5aaabbaaababbab with yl := r5aaabbaaababbab.yl.mid r5aaabbaaababbab.yr}
noncomputable def r5aaabbaaababbabba : Panel := {r5aaabbaaababbabb with xr := r5aaabbaaababbabb.xl.mid r5aaabbaaababbabb.xr}
noncomputable def hg5aaabbaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbabba : SqPack.T5.Geo22.S64ba2c72b7b43c14.fees.valid (3/131072) (1/32768) r5aaabbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ba2c72b7b43c14.valid
theorem cents5aaabbaaababbabba : SqPack.T5.Geo22.S64ba2c72b7b43c14.fees.pass 5 54 (select hg5aaabbaaababbabba hw) (select vg5aaabbaaababbabba vw) = true := by decide +kernel
theorem g5aaabbaaababbabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbabba hg5aaabbaaababbabba vg5aaabbaaababbabba cents5aaabbaaababbabba
noncomputable def r5aaabbaaababbabbb : Panel := {r5aaabbaaababbabb with xl := r5aaabbaaababbabb.xl.mid r5aaabbaaababbabb.xr}
noncomputable def hg5aaabbaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbabbb : SqPack.T5.Geo22.S9d4a7afd38f3e543.fees.valid (3/131072) (1/32768) r5aaabbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4a7afd38f3e543.valid
theorem cents5aaabbaaababbabbb : SqPack.T5.Geo22.S9d4a7afd38f3e543.fees.pass 5 54 (select hg5aaabbaaababbabbb hw) (select vg5aaabbaaababbabbb vw) = true := by decide +kernel
theorem g5aaabbaaababbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbabbb hg5aaabbaaababbabbb vg5aaabbaaababbabbb cents5aaabbaaababbabbb
theorem g5aaabbaaababbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbabb := cutX (region := r5aaabbaaababbabb) g5aaabbaaababbabba g5aaabbaaababbabbb
theorem g5aaabbaaababbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbab := cutY (region := r5aaabbaaababbab) g5aaabbaaababbaba g5aaabbaaababbabb
theorem g5aaabbaaababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaababba := cutX (region := r5aaabbaaababba) g5aaabbaaababbaa g5aaabbaaababbab
noncomputable def r5aaabbaaababbb : Panel := {r5aaabbaaababb with yl := r5aaabbaaababb.yl.mid r5aaabbaaababb.yr}
noncomputable def hg5aaabbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaababbb : SqPack.T5.Geo22.S84550b6668ea06fd.fees.valid (3/131072) (1/32768) r5aaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84550b6668ea06fd.valid
theorem cents5aaabbaaababbb : SqPack.T5.Geo22.S84550b6668ea06fd.fees.pass 5 54 (select hg5aaabbaaababbb hw) (select vg5aaabbaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbb hg5aaabbaaababbb vg5aaabbaaababbb cents5aaabbaaababbb
theorem g5aaabbaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaababb := cutY (region := r5aaabbaaababb) g5aaabbaaababba g5aaabbaaababbb
theorem g5aaabbaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaabab := cutX (region := r5aaabbaaabab) g5aaabbaaababa g5aaabbaaababb
theorem g5aaabbaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaba := cutY (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with xl := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaabba : SqPack.T5.Geo22.Sd31e003366a2ce1a.fees.valid (3/131072) (1/32768) r5aaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31e003366a2ce1a.valid
theorem cents5aaabbaaabba : SqPack.T5.Geo22.Sd31e003366a2ce1a.fees.pass 5 54 (select hg5aaabbaaabba hw) (select vg5aaabbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabba hg5aaabbaaabba vg5aaabbaaabba cents5aaabbaaabba
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with xr := r5aaabbaaabbb.xl.mid r5aaabbaaabbb.xr}
noncomputable def r5aaabbaaabbbaa : Panel := {r5aaabbaaabbba with yr := r5aaabbaaabbba.yl.mid r5aaabbaaabbba.yr}
noncomputable def hg5aaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaabbbaa : SqPack.T5.Geo22.S763e899f7cead6ea.fees.valid (3/131072) (1/32768) r5aaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763e899f7cead6ea.valid
theorem cents5aaabbaaabbbaa : SqPack.T5.Geo22.S763e899f7cead6ea.fees.pass 5 54 (select hg5aaabbaaabbbaa hw) (select vg5aaabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaa hg5aaabbaaabbbaa vg5aaabbaaabbbaa cents5aaabbaaabbbaa
noncomputable def r5aaabbaaabbbab : Panel := {r5aaabbaaabbba with yl := r5aaabbaaabbba.yl.mid r5aaabbaaabbba.yr}
noncomputable def hg5aaabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaabbbab : SqPack.T5.Geo22.Sc8e679e0245c6396.fees.valid (3/131072) (1/32768) r5aaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e679e0245c6396.valid
theorem cents5aaabbaaabbbab : SqPack.T5.Geo22.Sc8e679e0245c6396.fees.pass 5 54 (select hg5aaabbaaabbbab hw) (select vg5aaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbab hg5aaabbaaabbbab vg5aaabbaaabbbab cents5aaabbaaabbbab
theorem g5aaabbaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbba := cutY (region := r5aaabbaaabbba) g5aaabbaaabbbaa g5aaabbaaabbbab
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with xl := r5aaabbaaabbb.xl.mid r5aaabbaaabbb.xr}
noncomputable def r5aaabbaaabbbba : Panel := {r5aaabbaaabbbb with yr := r5aaabbaaabbbb.yl.mid r5aaabbaaabbbb.yr}
noncomputable def hg5aaabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaabbbba : SqPack.T5.Geo22.S8492712e74f2d2c9.fees.valid (3/131072) (1/32768) r5aaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8492712e74f2d2c9.valid
theorem cents5aaabbaaabbbba : SqPack.T5.Geo22.S8492712e74f2d2c9.fees.pass 5 54 (select hg5aaabbaaabbbba hw) (select vg5aaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbba hg5aaabbaaabbbba vg5aaabbaaabbbba cents5aaabbaaabbbba
noncomputable def r5aaabbaaabbbbb : Panel := {r5aaabbaaabbbb with yl := r5aaabbaaabbbb.yl.mid r5aaabbaaabbbb.yr}
noncomputable def hg5aaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaabbbbb : SqPack.T5.Geo22.Sb99a558bb6903b54.fees.valid (3/131072) (1/32768) r5aaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99a558bb6903b54.valid
theorem cents5aaabbaaabbbbb : SqPack.T5.Geo22.Sb99a558bb6903b54.fees.pass 5 54 (select hg5aaabbaaabbbbb hw) (select vg5aaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbb hg5aaabbaaabbbbb vg5aaabbaaabbbbb cents5aaabbaaabbbbb
theorem g5aaabbaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbbb := cutY (region := r5aaabbaaabbbb) g5aaabbaaabbbba g5aaabbaaabbbbb
theorem g5aaabbaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabbb := cutX (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaab := cutX (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
#print axioms g5aaabbaaab
end SqPack.T5.Cell22.Cut5N54B0
