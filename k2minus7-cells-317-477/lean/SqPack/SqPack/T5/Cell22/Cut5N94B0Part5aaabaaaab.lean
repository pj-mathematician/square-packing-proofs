import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02894
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with xr := r5aaabaaaab.xl.mid r5aaabaaaab.xr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with yr := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def hg5aaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaa : SqPack.T5.Geo22.S20bbb46e85bf9199.fees.valid (1/65536) (3/131072) r5aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20bbb46e85bf9199.valid
theorem cents5aaabaaaabaa : SqPack.T5.Geo22.S20bbb46e85bf9199.fees.pass 5 94 (select hg5aaabaaaabaa hw) (select vg5aaabaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaa hg5aaabaaaabaa vg5aaabaaaabaa cents5aaabaaaabaa
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with yl := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with xr := r5aaabaaaabab.xl.mid r5aaabaaaabab.xr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with yr := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with xr := r5aaabaaaababaa.xl.mid r5aaabaaaababaa.xr}
noncomputable def r5aaabaaaababaaaa : Panel := {r5aaabaaaababaaa with yr := r5aaabaaaababaaa.yl.mid r5aaabaaaababaaa.yr}
noncomputable def hg5aaabaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaaa : SqPack.T5.Geo22.S8a2bcbb4aa7ccbb8.fees.valid (1/65536) (3/131072) r5aaabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2bcbb4aa7ccbb8.valid
theorem cents5aaabaaaababaaaa : SqPack.T5.Geo22.S8a2bcbb4aa7ccbb8.fees.pass 5 94 (select hg5aaabaaaababaaaa hw) (select vg5aaabaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaaa hg5aaabaaaababaaaa vg5aaabaaaababaaaa cents5aaabaaaababaaaa
noncomputable def r5aaabaaaababaaab : Panel := {r5aaabaaaababaaa with yl := r5aaabaaaababaaa.yl.mid r5aaabaaaababaaa.yr}
noncomputable def hg5aaabaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaab : SqPack.T5.Geo22.Sbcc12ab180134cee.fees.valid (1/65536) (3/131072) r5aaabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc12ab180134cee.valid
theorem cents5aaabaaaababaaab : SqPack.T5.Geo22.Sbcc12ab180134cee.fees.pass 5 94 (select hg5aaabaaaababaaab hw) (select vg5aaabaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaababaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaab hg5aaabaaaababaaab vg5aaabaaaababaaab cents5aaabaaaababaaab
theorem g5aaabaaaababaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaababaaa := cutY (region := r5aaabaaaababaaa) g5aaabaaaababaaaa g5aaabaaaababaaab
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with xl := r5aaabaaaababaa.xl.mid r5aaabaaaababaa.xr}
noncomputable def r5aaabaaaababaaba : Panel := {r5aaabaaaababaab with yr := r5aaabaaaababaab.yl.mid r5aaabaaaababaab.yr}
noncomputable def hg5aaabaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaba : SqPack.T5.Geo22.Sdc7ea9350a92438c.fees.valid (1/65536) (3/131072) r5aaabaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7ea9350a92438c.valid
theorem cents5aaabaaaababaaba : SqPack.T5.Geo22.Sdc7ea9350a92438c.fees.pass 5 94 (select hg5aaabaaaababaaba hw) (select vg5aaabaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaababaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaba hg5aaabaaaababaaba vg5aaabaaaababaaba cents5aaabaaaababaaba
noncomputable def r5aaabaaaababaabb : Panel := {r5aaabaaaababaab with yl := r5aaabaaaababaab.yl.mid r5aaabaaaababaab.yr}
noncomputable def hg5aaabaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabb : SqPack.T5.Geo22.Sc1282120d8784689.fees.valid (1/65536) (3/131072) r5aaabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1282120d8784689.valid
theorem cents5aaabaaaababaabb : SqPack.T5.Geo22.Sc1282120d8784689.fees.pass 5 94 (select hg5aaabaaaababaabb hw) (select vg5aaabaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabb hg5aaabaaaababaabb vg5aaabaaaababaabb cents5aaabaaaababaabb
theorem g5aaabaaaababaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaababaab := cutY (region := r5aaabaaaababaab) g5aaabaaaababaaba g5aaabaaaababaabb
theorem g5aaabaaaababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaababaa := cutX (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with yl := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def hg5aaabaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababab : SqPack.T5.Geo22.Sed552597c975b2ea.fees.valid (1/65536) (3/131072) r5aaabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed552597c975b2ea.valid
theorem cents5aaabaaaababab : SqPack.T5.Geo22.Sed552597c975b2ea.fees.pass 5 94 (select hg5aaabaaaababab hw) (select vg5aaabaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaababab : At table 5 94 (1/65536) (3/131072) r5aaabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababab hg5aaabaaaababab vg5aaabaaaababab cents5aaabaaaababab
theorem g5aaabaaaababa : At table 5 94 (1/65536) (3/131072) r5aaabaaaababa := cutY (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with xl := r5aaabaaaabab.xl.mid r5aaabaaaabab.xr}
noncomputable def r5aaabaaaababba : Panel := {r5aaabaaaababb with yr := r5aaabaaaababb.yl.mid r5aaabaaaababb.yr}
noncomputable def r5aaabaaaababbaa : Panel := {r5aaabaaaababba with xr := r5aaabaaaababba.xl.mid r5aaabaaaababba.xr}
noncomputable def r5aaabaaaababbaaa : Panel := {r5aaabaaaababbaa with yr := r5aaabaaaababbaa.yl.mid r5aaabaaaababbaa.yr}
noncomputable def hg5aaabaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaa : SqPack.T5.Geo22.Sa4307f1c58aea9d2.fees.valid (1/65536) (3/131072) r5aaabaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4307f1c58aea9d2.valid
theorem cents5aaabaaaababbaaa : SqPack.T5.Geo22.Sa4307f1c58aea9d2.fees.pass 5 94 (select hg5aaabaaaababbaaa hw) (select vg5aaabaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaa hg5aaabaaaababbaaa vg5aaabaaaababbaaa cents5aaabaaaababbaaa
noncomputable def r5aaabaaaababbaab : Panel := {r5aaabaaaababbaa with yl := r5aaabaaaababbaa.yl.mid r5aaabaaaababbaa.yr}
noncomputable def hg5aaabaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaab : SqPack.T5.Geo22.Sbe70e9a65539b5b2.fees.valid (1/65536) (3/131072) r5aaabaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe70e9a65539b5b2.valid
theorem cents5aaabaaaababbaab : SqPack.T5.Geo22.Sbe70e9a65539b5b2.fees.pass 5 94 (select hg5aaabaaaababbaab hw) (select vg5aaabaaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaaababbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaab hg5aaabaaaababbaab vg5aaabaaaababbaab cents5aaabaaaababbaab
theorem g5aaabaaaababbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaababbaa := cutY (region := r5aaabaaaababbaa) g5aaabaaaababbaaa g5aaabaaaababbaab
noncomputable def r5aaabaaaababbab : Panel := {r5aaabaaaababba with xl := r5aaabaaaababba.xl.mid r5aaabaaaababba.xr}
noncomputable def r5aaabaaaababbaba : Panel := {r5aaabaaaababbab with yr := r5aaabaaaababbab.yl.mid r5aaabaaaababbab.yr}
noncomputable def hg5aaabaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaba : SqPack.T5.Geo22.S6fdb1dbb54dc6ab8.fees.valid (1/65536) (3/131072) r5aaabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdb1dbb54dc6ab8.valid
theorem cents5aaabaaaababbaba : SqPack.T5.Geo22.S6fdb1dbb54dc6ab8.fees.pass 5 94 (select hg5aaabaaaababbaba hw) (select vg5aaabaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaababbaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaba hg5aaabaaaababbaba vg5aaabaaaababbaba cents5aaabaaaababbaba
noncomputable def r5aaabaaaababbabb : Panel := {r5aaabaaaababbab with yl := r5aaabaaaababbab.yl.mid r5aaabaaaababbab.yr}
noncomputable def hg5aaabaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbabb : SqPack.T5.Geo22.Sc229f2cc9ffc1567.fees.valid (1/65536) (3/131072) r5aaabaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc229f2cc9ffc1567.valid
theorem cents5aaabaaaababbabb : SqPack.T5.Geo22.Sc229f2cc9ffc1567.fees.pass 5 94 (select hg5aaabaaaababbabb hw) (select vg5aaabaaaababbabb vw) = true := by decide +kernel
theorem g5aaabaaaababbabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbabb hg5aaabaaaababbabb vg5aaabaaaababbabb cents5aaabaaaababbabb
theorem g5aaabaaaababbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaababbab := cutY (region := r5aaabaaaababbab) g5aaabaaaababbaba g5aaabaaaababbabb
theorem g5aaabaaaababba : At table 5 94 (1/65536) (3/131072) r5aaabaaaababba := cutX (region := r5aaabaaaababba) g5aaabaaaababbaa g5aaabaaaababbab
noncomputable def r5aaabaaaababbb : Panel := {r5aaabaaaababb with yl := r5aaabaaaababb.yl.mid r5aaabaaaababb.yr}
noncomputable def hg5aaabaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbb : SqPack.T5.Geo22.S0375b606340f8764.fees.valid (1/65536) (3/131072) r5aaabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0375b606340f8764.valid
theorem cents5aaabaaaababbb : SqPack.T5.Geo22.S0375b606340f8764.fees.pass 5 94 (select hg5aaabaaaababbb hw) (select vg5aaabaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaababbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbb hg5aaabaaaababbb vg5aaabaaaababbb cents5aaabaaaababbb
theorem g5aaabaaaababb : At table 5 94 (1/65536) (3/131072) r5aaabaaaababb := cutY (region := r5aaabaaaababb) g5aaabaaaababba g5aaabaaaababbb
theorem g5aaabaaaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaaabab := cutX (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaba := cutY (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with xl := r5aaabaaaab.xl.mid r5aaabaaaab.xr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabba : SqPack.T5.Geo22.S9e605d7e49cc5c1d.fees.valid (1/65536) (3/131072) r5aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e605d7e49cc5c1d.valid
theorem cents5aaabaaaabba : SqPack.T5.Geo22.S9e605d7e49cc5c1d.fees.pass 5 94 (select hg5aaabaaaabba hw) (select vg5aaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabba hg5aaabaaaabba vg5aaabaaaabba cents5aaabaaaabba
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def r5aaabaaaabbba : Panel := {r5aaabaaaabbb with xr := r5aaabaaaabbb.xl.mid r5aaabaaaabbb.xr}
noncomputable def r5aaabaaaabbbaa : Panel := {r5aaabaaaabbba with yr := r5aaabaaaabbba.yl.mid r5aaabaaaabbba.yr}
noncomputable def hg5aaabaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaa : SqPack.T5.Geo22.S1b21d319f061d3bd.fees.valid (1/65536) (3/131072) r5aaabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b21d319f061d3bd.valid
theorem cents5aaabaaaabbbaa : SqPack.T5.Geo22.S1b21d319f061d3bd.fees.pass 5 94 (select hg5aaabaaaabbbaa hw) (select vg5aaabaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaa hg5aaabaaaabbbaa vg5aaabaaaabbbaa cents5aaabaaaabbbaa
noncomputable def r5aaabaaaabbbab : Panel := {r5aaabaaaabbba with yl := r5aaabaaaabbba.yl.mid r5aaabaaaabbba.yr}
noncomputable def hg5aaabaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbab : SqPack.T5.Geo22.Scd61d7e6b829f9d8.fees.valid (1/65536) (3/131072) r5aaabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd61d7e6b829f9d8.valid
theorem cents5aaabaaaabbbab : SqPack.T5.Geo22.Scd61d7e6b829f9d8.fees.pass 5 94 (select hg5aaabaaaabbbab hw) (select vg5aaabaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbab hg5aaabaaaabbbab vg5aaabaaaabbbab cents5aaabaaaabbbab
theorem g5aaabaaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaabbba := cutY (region := r5aaabaaaabbba) g5aaabaaaabbbaa g5aaabaaaabbbab
noncomputable def r5aaabaaaabbbb : Panel := {r5aaabaaaabbb with xl := r5aaabaaaabbb.xl.mid r5aaabaaaabbb.xr}
noncomputable def r5aaabaaaabbbba : Panel := {r5aaabaaaabbbb with yr := r5aaabaaaabbbb.yl.mid r5aaabaaaabbbb.yr}
noncomputable def hg5aaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbba : SqPack.T5.Geo22.S6a384e32be844e39.fees.valid (1/65536) (3/131072) r5aaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a384e32be844e39.valid
theorem cents5aaabaaaabbbba : SqPack.T5.Geo22.S6a384e32be844e39.fees.pass 5 94 (select hg5aaabaaaabbbba hw) (select vg5aaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbba hg5aaabaaaabbbba vg5aaabaaaabbbba cents5aaabaaaabbbba
noncomputable def r5aaabaaaabbbbb : Panel := {r5aaabaaaabbbb with yl := r5aaabaaaabbbb.yl.mid r5aaabaaaabbbb.yr}
noncomputable def hg5aaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbbb : SqPack.T5.Geo22.Sd7478835ee54e799.fees.valid (1/65536) (3/131072) r5aaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7478835ee54e799.valid
theorem cents5aaabaaaabbbbb : SqPack.T5.Geo22.Sd7478835ee54e799.fees.pass 5 94 (select hg5aaabaaaabbbbb hw) (select vg5aaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbbb hg5aaabaaaabbbbb vg5aaabaaaabbbbb cents5aaabaaaabbbbb
theorem g5aaabaaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaabbbb := cutY (region := r5aaabaaaabbbb) g5aaabaaaabbbba g5aaabaaaabbbbb
theorem g5aaabaaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaabbb := cutX (region := r5aaabaaaabbb) g5aaabaaaabbba g5aaabaaaabbbb
theorem g5aaabaaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaab := cutX (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
#print axioms g5aaabaaaab
end SqPack.T5.Cell22.Cut5N94B0
