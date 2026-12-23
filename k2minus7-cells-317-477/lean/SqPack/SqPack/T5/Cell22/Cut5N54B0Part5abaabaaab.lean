import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03235
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with xr := r5abaabaaab.xl.mid r5abaabaaab.xr}
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with yr := r5abaabaaaba.yl.mid r5abaabaaaba.yr}
noncomputable def hg5abaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaabaa : SqPack.T5.Geo22.S35ca6cab3f21e777.fees.valid (5/65536) (3/32768) r5abaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ca6cab3f21e777.valid
theorem cents5abaabaaabaa : SqPack.T5.Geo22.S35ca6cab3f21e777.fees.pass 5 54 (select hg5abaabaaabaa hw) (select vg5abaabaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabaa : At table 5 54 (5/65536) (3/32768) r5abaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaa hg5abaabaaabaa vg5abaabaaabaa cents5abaabaaabaa
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with yl := r5abaabaaaba.yl.mid r5abaabaaaba.yr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with xr := r5abaabaaabab.xl.mid r5abaabaaabab.xr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with yr := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def r5abaabaaababaaa : Panel := {r5abaabaaababaa with xr := r5abaabaaababaa.xl.mid r5abaabaaababaa.xr}
noncomputable def r5abaabaaababaaaa : Panel := {r5abaabaaababaaa with yr := r5abaabaaababaaa.yl.mid r5abaabaaababaaa.yr}
noncomputable def hg5abaabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaaa : SqPack.T5.Geo22.S8a61f5a16c50dbcf.fees.valid (5/65536) (3/32768) r5abaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a61f5a16c50dbcf.valid
theorem cents5abaabaaababaaaa : SqPack.T5.Geo22.S8a61f5a16c50dbcf.fees.pass 5 54 (select hg5abaabaaababaaaa hw) (select vg5abaabaaababaaaa vw) = true := by decide +kernel
theorem g5abaabaaababaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaaa hg5abaabaaababaaaa vg5abaabaaababaaaa cents5abaabaaababaaaa
noncomputable def r5abaabaaababaaab : Panel := {r5abaabaaababaaa with yl := r5abaabaaababaaa.yl.mid r5abaabaaababaaa.yr}
noncomputable def hg5abaabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaababaaab : SqPack.T5.Geo22.S6c685c034d52c734.fees.valid (5/65536) (3/32768) r5abaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c685c034d52c734.valid
theorem cents5abaabaaababaaab : SqPack.T5.Geo22.S6c685c034d52c734.fees.pass 5 54 (select hg5abaabaaababaaab hw) (select vg5abaabaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaababaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaab hg5abaabaaababaaab vg5abaabaaababaaab cents5abaabaaababaaab
theorem g5abaabaaababaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaababaaa := cutY (region := r5abaabaaababaaa) g5abaabaaababaaaa g5abaabaaababaaab
noncomputable def r5abaabaaababaab : Panel := {r5abaabaaababaa with xl := r5abaabaaababaa.xl.mid r5abaabaaababaa.xr}
noncomputable def r5abaabaaababaaba : Panel := {r5abaabaaababaab with yr := r5abaabaaababaab.yl.mid r5abaabaaababaab.yr}
noncomputable def hg5abaabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaababaaba : SqPack.T5.Geo22.Se02cfc6e122e869b.fees.valid (5/65536) (3/32768) r5abaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02cfc6e122e869b.valid
theorem cents5abaabaaababaaba : SqPack.T5.Geo22.Se02cfc6e122e869b.fees.pass 5 54 (select hg5abaabaaababaaba hw) (select vg5abaabaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaababaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaba hg5abaabaaababaaba vg5abaabaaababaaba cents5abaabaaababaaba
noncomputable def r5abaabaaababaabb : Panel := {r5abaabaaababaab with yl := r5abaabaaababaab.yl.mid r5abaabaaababaab.yr}
noncomputable def hg5abaabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaababaabb : SqPack.T5.Geo22.S715be0581ad7626c.fees.valid (5/65536) (3/32768) r5abaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715be0581ad7626c.valid
theorem cents5abaabaaababaabb : SqPack.T5.Geo22.S715be0581ad7626c.fees.pass 5 54 (select hg5abaabaaababaabb hw) (select vg5abaabaaababaabb vw) = true := by decide +kernel
theorem g5abaabaaababaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabb hg5abaabaaababaabb vg5abaabaaababaabb cents5abaabaaababaabb
theorem g5abaabaaababaab : At table 5 54 (5/65536) (3/32768) r5abaabaaababaab := cutY (region := r5abaabaaababaab) g5abaabaaababaaba g5abaabaaababaabb
theorem g5abaabaaababaa : At table 5 54 (5/65536) (3/32768) r5abaabaaababaa := cutX (region := r5abaabaaababaa) g5abaabaaababaaa g5abaabaaababaab
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with yl := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def hg5abaabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaababab : SqPack.T5.Geo22.S3487e6b93d0570f2.fees.valid (5/65536) (3/32768) r5abaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3487e6b93d0570f2.valid
theorem cents5abaabaaababab : SqPack.T5.Geo22.S3487e6b93d0570f2.fees.pass 5 54 (select hg5abaabaaababab hw) (select vg5abaabaaababab vw) = true := by decide +kernel
theorem g5abaabaaababab : At table 5 54 (5/65536) (3/32768) r5abaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababab hg5abaabaaababab vg5abaabaaababab cents5abaabaaababab
theorem g5abaabaaababa : At table 5 54 (5/65536) (3/32768) r5abaabaaababa := cutY (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with xl := r5abaabaaabab.xl.mid r5abaabaaabab.xr}
noncomputable def r5abaabaaababba : Panel := {r5abaabaaababb with yr := r5abaabaaababb.yl.mid r5abaabaaababb.yr}
noncomputable def r5abaabaaababbaa : Panel := {r5abaabaaababba with xr := r5abaabaaababba.xl.mid r5abaabaaababba.xr}
noncomputable def r5abaabaaababbaaa : Panel := {r5abaabaaababbaa with yr := r5abaabaaababbaa.yl.mid r5abaabaaababbaa.yr}
noncomputable def hg5abaabaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaababbaaa : SqPack.T5.Geo22.Sd877a28077847375.fees.valid (5/65536) (3/32768) r5abaabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd877a28077847375.valid
theorem cents5abaabaaababbaaa : SqPack.T5.Geo22.Sd877a28077847375.fees.pass 5 54 (select hg5abaabaaababbaaa hw) (select vg5abaabaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaababbaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaa hg5abaabaaababbaaa vg5abaabaaababbaaa cents5abaabaaababbaaa
noncomputable def r5abaabaaababbaab : Panel := {r5abaabaaababbaa with yl := r5abaabaaababbaa.yl.mid r5abaabaaababbaa.yr}
noncomputable def hg5abaabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaab : SqPack.T5.Geo22.S3c80623c2c098942.fees.valid (5/65536) (3/32768) r5abaabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c80623c2c098942.valid
theorem cents5abaabaaababbaab : SqPack.T5.Geo22.S3c80623c2c098942.fees.pass 5 54 (select hg5abaabaaababbaab hw) (select vg5abaabaaababbaab vw) = true := by decide +kernel
theorem g5abaabaaababbaab : At table 5 54 (5/65536) (3/32768) r5abaabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaab hg5abaabaaababbaab vg5abaabaaababbaab cents5abaabaaababbaab
theorem g5abaabaaababbaa : At table 5 54 (5/65536) (3/32768) r5abaabaaababbaa := cutY (region := r5abaabaaababbaa) g5abaabaaababbaaa g5abaabaaababbaab
noncomputable def r5abaabaaababbab : Panel := {r5abaabaaababba with xl := r5abaabaaababba.xl.mid r5abaabaaababba.xr}
noncomputable def r5abaabaaababbaba : Panel := {r5abaabaaababbab with yr := r5abaabaaababbab.yl.mid r5abaabaaababbab.yr}
noncomputable def hg5abaabaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaababbaba : SqPack.T5.Geo22.Sf31a5341a7e73dcc.fees.valid (5/65536) (3/32768) r5abaabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31a5341a7e73dcc.valid
theorem cents5abaabaaababbaba : SqPack.T5.Geo22.Sf31a5341a7e73dcc.fees.pass 5 54 (select hg5abaabaaababbaba hw) (select vg5abaabaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaababbaba : At table 5 54 (5/65536) (3/32768) r5abaabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaba hg5abaabaaababbaba vg5abaabaaababbaba cents5abaabaaababbaba
noncomputable def r5abaabaaababbabb : Panel := {r5abaabaaababbab with yl := r5abaabaaababbab.yl.mid r5abaabaaababbab.yr}
noncomputable def r5abaabaaababbabba : Panel := {r5abaabaaababbabb with xr := r5abaabaaababbabb.xl.mid r5abaabaaababbabb.xr}
noncomputable def hg5abaabaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbabba : SqPack.T5.Geo22.Seba949a9d69eca7f.fees.valid (5/65536) (3/32768) r5abaabaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba949a9d69eca7f.valid
theorem cents5abaabaaababbabba : SqPack.T5.Geo22.Seba949a9d69eca7f.fees.pass 5 54 (select hg5abaabaaababbabba hw) (select vg5abaabaaababbabba vw) = true := by decide +kernel
theorem g5abaabaaababbabba : At table 5 54 (5/65536) (3/32768) r5abaabaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbabba hg5abaabaaababbabba vg5abaabaaababbabba cents5abaabaaababbabba
noncomputable def r5abaabaaababbabbb : Panel := {r5abaabaaababbabb with xl := r5abaabaaababbabb.xl.mid r5abaabaaababbabb.xr}
noncomputable def hg5abaabaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbabbb : SqPack.T5.Geo22.S627366f3e3623718.fees.valid (5/65536) (3/32768) r5abaabaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627366f3e3623718.valid
theorem cents5abaabaaababbabbb : SqPack.T5.Geo22.S627366f3e3623718.fees.pass 5 54 (select hg5abaabaaababbabbb hw) (select vg5abaabaaababbabbb vw) = true := by decide +kernel
theorem g5abaabaaababbabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbabbb hg5abaabaaababbabbb vg5abaabaaababbabbb cents5abaabaaababbabbb
theorem g5abaabaaababbabb : At table 5 54 (5/65536) (3/32768) r5abaabaaababbabb := cutX (region := r5abaabaaababbabb) g5abaabaaababbabba g5abaabaaababbabbb
theorem g5abaabaaababbab : At table 5 54 (5/65536) (3/32768) r5abaabaaababbab := cutY (region := r5abaabaaababbab) g5abaabaaababbaba g5abaabaaababbabb
theorem g5abaabaaababba : At table 5 54 (5/65536) (3/32768) r5abaabaaababba := cutX (region := r5abaabaaababba) g5abaabaaababbaa g5abaabaaababbab
noncomputable def r5abaabaaababbb : Panel := {r5abaabaaababb with yl := r5abaabaaababb.yl.mid r5abaabaaababb.yr}
noncomputable def hg5abaabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaababbb : SqPack.T5.Geo22.S3ef49d5e5514aaeb.fees.valid (5/65536) (3/32768) r5abaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef49d5e5514aaeb.valid
theorem cents5abaabaaababbb : SqPack.T5.Geo22.S3ef49d5e5514aaeb.fees.pass 5 54 (select hg5abaabaaababbb hw) (select vg5abaabaaababbb vw) = true := by decide +kernel
theorem g5abaabaaababbb : At table 5 54 (5/65536) (3/32768) r5abaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbb hg5abaabaaababbb vg5abaabaaababbb cents5abaabaaababbb
theorem g5abaabaaababb : At table 5 54 (5/65536) (3/32768) r5abaabaaababb := cutY (region := r5abaabaaababb) g5abaabaaababba g5abaabaaababbb
theorem g5abaabaaabab : At table 5 54 (5/65536) (3/32768) r5abaabaaabab := cutX (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
theorem g5abaabaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaba := cutY (region := r5abaabaaaba) g5abaabaaabaa g5abaabaaabab
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with xl := r5abaabaaab.xl.mid r5abaabaaab.xr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with yr := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def hg5abaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaabba : SqPack.T5.Geo22.Sdbe08c03e5ef05a9.fees.valid (5/65536) (3/32768) r5abaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe08c03e5ef05a9.valid
theorem cents5abaabaaabba : SqPack.T5.Geo22.Sdbe08c03e5ef05a9.fees.pass 5 54 (select hg5abaabaaabba hw) (select vg5abaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabba hg5abaabaaabba vg5abaabaaabba cents5abaabaaabba
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with yl := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with xr := r5abaabaaabbb.xl.mid r5abaabaaabbb.xr}
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with yr := r5abaabaaabbba.yl.mid r5abaabaaabbba.yr}
noncomputable def hg5abaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaabbbaa : SqPack.T5.Geo22.S211d0e9923513ec4.fees.valid (5/65536) (3/32768) r5abaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211d0e9923513ec4.valid
theorem cents5abaabaaabbbaa : SqPack.T5.Geo22.S211d0e9923513ec4.fees.pass 5 54 (select hg5abaabaaabbbaa hw) (select vg5abaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaa : At table 5 54 (5/65536) (3/32768) r5abaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaa hg5abaabaaabbbaa vg5abaabaaabbbaa cents5abaabaaabbbaa
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with yl := r5abaabaaabbba.yl.mid r5abaabaaabbba.yr}
noncomputable def hg5abaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaabbbab : SqPack.T5.Geo22.S62b7caf344654432.fees.valid (5/65536) (3/32768) r5abaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b7caf344654432.valid
theorem cents5abaabaaabbbab : SqPack.T5.Geo22.S62b7caf344654432.fees.pass 5 54 (select hg5abaabaaabbbab hw) (select vg5abaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabbbab : At table 5 54 (5/65536) (3/32768) r5abaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbab hg5abaabaaabbbab vg5abaabaaabbbab cents5abaabaaabbbab
theorem g5abaabaaabbba : At table 5 54 (5/65536) (3/32768) r5abaabaaabbba := cutY (region := r5abaabaaabbba) g5abaabaaabbbaa g5abaabaaabbbab
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with xl := r5abaabaaabbb.xl.mid r5abaabaaabbb.xr}
noncomputable def r5abaabaaabbbba : Panel := {r5abaabaaabbbb with yr := r5abaabaaabbbb.yl.mid r5abaabaaabbbb.yr}
noncomputable def hg5abaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaabbbba : SqPack.T5.Geo22.S81e852ed33aaf146.fees.valid (5/65536) (3/32768) r5abaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81e852ed33aaf146.valid
theorem cents5abaabaaabbbba : SqPack.T5.Geo22.S81e852ed33aaf146.fees.pass 5 54 (select hg5abaabaaabbbba hw) (select vg5abaabaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaabbbba : At table 5 54 (5/65536) (3/32768) r5abaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbba hg5abaabaaabbbba vg5abaabaaabbbba cents5abaabaaabbbba
noncomputable def r5abaabaaabbbbb : Panel := {r5abaabaaabbbb with yl := r5abaabaaabbbb.yl.mid r5abaabaaabbbb.yr}
noncomputable def hg5abaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaabbbbb : SqPack.T5.Geo22.S739c3b6204856d8a.fees.valid (5/65536) (3/32768) r5abaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739c3b6204856d8a.valid
theorem cents5abaabaaabbbbb : SqPack.T5.Geo22.S739c3b6204856d8a.fees.pass 5 54 (select hg5abaabaaabbbbb hw) (select vg5abaabaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbbb : At table 5 54 (5/65536) (3/32768) r5abaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbbb hg5abaabaaabbbbb vg5abaabaaabbbbb cents5abaabaaabbbbb
theorem g5abaabaaabbbb : At table 5 54 (5/65536) (3/32768) r5abaabaaabbbb := cutY (region := r5abaabaaabbbb) g5abaabaaabbbba g5abaabaaabbbbb
theorem g5abaabaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaabbb := cutX (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaabb := cutY (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaab := cutX (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
#print axioms g5abaabaaab
end SqPack.T5.Cell22.Cut5N54B0
