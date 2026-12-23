import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with xr := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with yr := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with xr := r5bababaaaaa.xl.mid r5bababaaaaa.xr}
noncomputable def r5bababaaaaaaa : Panel := {r5bababaaaaaa with yr := r5bababaaaaaa.yl.mid r5bababaaaaaa.yr}
noncomputable def hg5bababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaaa : SqPack.T5.Geo22.Sa9e929bf6b194a48.fees.valid (1/2048) (3/4096) r5bababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e929bf6b194a48.valid
theorem cents5bababaaaaaaa : SqPack.T5.Geo22.Sa9e929bf6b194a48.fees.pass 5 24 (select hg5bababaaaaaaa hw) (select vg5bababaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaa hg5bababaaaaaaa vg5bababaaaaaaa cents5bababaaaaaaa
noncomputable def r5bababaaaaaab : Panel := {r5bababaaaaaa with yl := r5bababaaaaaa.yl.mid r5bababaaaaaa.yr}
noncomputable def r5bababaaaaaaba : Panel := {r5bababaaaaaab with xr := r5bababaaaaaab.xl.mid r5bababaaaaaab.xr}
noncomputable def r5bababaaaaaabaa : Panel := {r5bababaaaaaaba with yr := r5bababaaaaaaba.yl.mid r5bababaaaaaaba.yr}
noncomputable def hg5bababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaabaa : SqPack.T5.Geo22.S814066adc3f5ad09.fees.valid (1/2048) (3/4096) r5bababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814066adc3f5ad09.valid
theorem cents5bababaaaaaabaa : SqPack.T5.Geo22.S814066adc3f5ad09.fees.pass 5 24 (select hg5bababaaaaaabaa hw) (select vg5bababaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaa : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaa hg5bababaaaaaabaa vg5bababaaaaaabaa cents5bababaaaaaabaa
noncomputable def r5bababaaaaaabab : Panel := {r5bababaaaaaaba with yl := r5bababaaaaaaba.yl.mid r5bababaaaaaaba.yr}
noncomputable def hg5bababaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[8,0]]
noncomputable def vg5bababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5bababaaaaaabab : SqPack.T5.Geo22.Sfe3a28c22d7d5e82.fees.valid (1/2048) (3/4096) r5bababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3a28c22d7d5e82.valid
theorem cents5bababaaaaaabab : SqPack.T5.Geo22.Sfe3a28c22d7d5e82.fees.pass 5 24 (select hg5bababaaaaaabab hw) (select vg5bababaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaaabab : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabab hg5bababaaaaaabab vg5bababaaaaaabab cents5bababaaaaaabab
theorem g5bababaaaaaaba : At table 5 24 (1/2048) (3/4096) r5bababaaaaaaba := cutY (region := r5bababaaaaaaba) g5bababaaaaaabaa g5bababaaaaaabab
noncomputable def r5bababaaaaaabb : Panel := {r5bababaaaaaab with xl := r5bababaaaaaab.xl.mid r5bababaaaaaab.xr}
noncomputable def r5bababaaaaaabba : Panel := {r5bababaaaaaabb with yr := r5bababaaaaaabb.yl.mid r5bababaaaaaabb.yr}
noncomputable def hg5bababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaabba : SqPack.T5.Geo22.S83cd31cdfbae1154.fees.valid (1/2048) (3/4096) r5bababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83cd31cdfbae1154.valid
theorem cents5bababaaaaaabba : SqPack.T5.Geo22.S83cd31cdfbae1154.fees.pass 5 24 (select hg5bababaaaaaabba hw) (select vg5bababaaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaaaabba : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabba hg5bababaaaaaabba vg5bababaaaaaabba cents5bababaaaaaabba
noncomputable def r5bababaaaaaabbb : Panel := {r5bababaaaaaabb with yl := r5bababaaaaaabb.yl.mid r5bababaaaaaabb.yr}
noncomputable def r5bababaaaaaabbba : Panel := {r5bababaaaaaabbb with xr := r5bababaaaaaabbb.xl.mid r5bababaaaaaabbb.xr}
noncomputable def hg5bababaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,2],[2,6]]
noncomputable def vg5bababaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,1,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabbba : SqPack.T5.Geo22.Sb6800395327aba28.fees.valid (1/2048) (3/4096) r5bababaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6800395327aba28.valid
theorem cents5bababaaaaaabbba : SqPack.T5.Geo22.Sb6800395327aba28.fees.pass 5 24 (select hg5bababaaaaaabbba hw) (select vg5bababaaaaaabbba vw) = true := by decide +kernel
theorem g5bababaaaaaabbba : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabbba hg5bababaaaaaabbba vg5bababaaaaaabbba cents5bababaaaaaabbba
noncomputable def r5bababaaaaaabbbb : Panel := {r5bababaaaaaabbb with xl := r5bababaaaaaabbb.xl.mid r5bababaaaaaabbb.xr}
noncomputable def hg5bababaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bababaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabbbb : SqPack.T5.Geo22.S9001b1b482125f5c.fees.valid (1/2048) (3/4096) r5bababaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9001b1b482125f5c.valid
theorem cents5bababaaaaaabbbb : SqPack.T5.Geo22.S9001b1b482125f5c.fees.pass 5 24 (select hg5bababaaaaaabbbb hw) (select vg5bababaaaaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaaaabbbb : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabbbb hg5bababaaaaaabbbb vg5bababaaaaaabbbb cents5bababaaaaaabbbb
theorem g5bababaaaaaabbb : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabbb := cutX (region := r5bababaaaaaabbb) g5bababaaaaaabbba g5bababaaaaaabbbb
theorem g5bababaaaaaabb : At table 5 24 (1/2048) (3/4096) r5bababaaaaaabb := cutY (region := r5bababaaaaaabb) g5bababaaaaaabba g5bababaaaaaabbb
theorem g5bababaaaaaab : At table 5 24 (1/2048) (3/4096) r5bababaaaaaab := cutX (region := r5bababaaaaaab) g5bababaaaaaaba g5bababaaaaaabb
theorem g5bababaaaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaaaaa := cutY (region := r5bababaaaaaa) g5bababaaaaaaa g5bababaaaaaab
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with xl := r5bababaaaaa.xl.mid r5bababaaaaa.xr}
noncomputable def hg5bababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaab : SqPack.T5.Geo22.See97b62869d488f3.fees.valid (1/2048) (3/4096) r5bababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See97b62869d488f3.valid
theorem cents5bababaaaaab : SqPack.T5.Geo22.See97b62869d488f3.fees.pass 5 24 (select hg5bababaaaaab hw) (select vg5bababaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaab : At table 5 24 (1/2048) (3/4096) r5bababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaab hg5bababaaaaab vg5bababaaaaab cents5bababaaaaab
theorem g5bababaaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaaaa := cutX (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with yl := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaab : SqPack.T5.Geo22.Sc8bf33db08c9fca2.fees.valid (1/2048) (3/4096) r5bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bf33db08c9fca2.valid
theorem cents5bababaaaab : SqPack.T5.Geo22.Sc8bf33db08c9fca2.fees.pass 5 24 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 5 24 (1/2048) (3/4096) r5bababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaaa := cutY (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with xl := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaba : SqPack.T5.Geo22.Sf5281e2a59ef1390.fees.valid (1/2048) (3/4096) r5bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5281e2a59ef1390.valid
theorem cents5bababaaaba : SqPack.T5.Geo22.Sf5281e2a59ef1390.fees.pass 5 24 (select hg5bababaaaba hw) (select vg5bababaaaba vw) = true := by decide +kernel
theorem g5bababaaaba : At table 5 24 (1/2048) (3/4096) r5bababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaba hg5bababaaaba vg5bababaaaba cents5bababaaaba
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def r5bababaaabba : Panel := {r5bababaaabb with xr := r5bababaaabb.xl.mid r5bababaaabb.xr}
noncomputable def hg5bababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,2,0,0,0,0]]
noncomputable def vg5bababaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabba : SqPack.T5.Geo22.Sd6296e389b07f226.fees.valid (1/2048) (3/4096) r5bababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6296e389b07f226.valid
theorem cents5bababaaabba : SqPack.T5.Geo22.Sd6296e389b07f226.fees.pass 5 24 (select hg5bababaaabba hw) (select vg5bababaaabba vw) = true := by decide +kernel
theorem g5bababaaabba : At table 5 24 (1/2048) (3/4096) r5bababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabba hg5bababaaabba vg5bababaaabba cents5bababaaabba
noncomputable def r5bababaaabbb : Panel := {r5bababaaabb with xl := r5bababaaabb.xl.mid r5bababaaabb.xr}
noncomputable def r5bababaaabbba : Panel := {r5bababaaabbb with yr := r5bababaaabbb.yl.mid r5bababaaabbb.yr}
noncomputable def r5bababaaabbbaa : Panel := {r5bababaaabbba with xr := r5bababaaabbba.xl.mid r5bababaaabbba.xr}
noncomputable def r5bababaaabbbaaa : Panel := {r5bababaaabbbaa with yr := r5bababaaabbbaa.yl.mid r5bababaaabbbaa.yr}
noncomputable def r5bababaaabbbaaaa : Panel := {r5bababaaabbbaaa with xr := r5bababaaabbbaaa.xl.mid r5bababaaabbbaaa.xr}
noncomputable def hg5bababaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[3,2],[2,6]]
noncomputable def vg5bababaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[7,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaa : SqPack.T5.Geo22.Sf0b419dcbd2e03a1.fees.valid (1/2048) (3/4096) r5bababaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b419dcbd2e03a1.valid
theorem cents5bababaaabbbaaaa : SqPack.T5.Geo22.Sf0b419dcbd2e03a1.fees.pass 5 24 (select hg5bababaaabbbaaaa hw) (select vg5bababaaabbbaaaa vw) = true := by decide +kernel
theorem g5bababaaabbbaaaa : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaa hg5bababaaabbbaaaa vg5bababaaabbbaaaa cents5bababaaabbbaaaa
noncomputable def r5bababaaabbbaaab : Panel := {r5bababaaabbbaaa with xl := r5bababaaabbbaaa.xl.mid r5bababaaabbbaaa.xr}
noncomputable def hg5bababaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bababaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaab : SqPack.T5.Geo22.S74622ca5b5a5e6fc.fees.valid (1/2048) (3/4096) r5bababaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74622ca5b5a5e6fc.valid
theorem cents5bababaaabbbaaab : SqPack.T5.Geo22.S74622ca5b5a5e6fc.fees.pass 5 24 (select hg5bababaaabbbaaab hw) (select vg5bababaaabbbaaab vw) = true := by decide +kernel
theorem g5bababaaabbbaaab : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaab hg5bababaaabbbaaab vg5bababaaabbbaaab cents5bababaaabbbaaab
theorem g5bababaaabbbaaa : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaaa := cutX (region := r5bababaaabbbaaa) g5bababaaabbbaaaa g5bababaaabbbaaab
noncomputable def r5bababaaabbbaab : Panel := {r5bababaaabbbaa with yl := r5bababaaabbbaa.yl.mid r5bababaaabbbaa.yr}
noncomputable def hg5bababaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaab : SqPack.T5.Geo22.S50f3f887a15c29d5.fees.valid (1/2048) (3/4096) r5bababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f3f887a15c29d5.valid
theorem cents5bababaaabbbaab : SqPack.T5.Geo22.S50f3f887a15c29d5.fees.pass 5 24 (select hg5bababaaabbbaab hw) (select vg5bababaaabbbaab vw) = true := by decide +kernel
theorem g5bababaaabbbaab : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaab hg5bababaaabbbaab vg5bababaaabbbaab cents5bababaaabbbaab
theorem g5bababaaabbbaa : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaa := cutY (region := r5bababaaabbbaa) g5bababaaabbbaaa g5bababaaabbbaab
noncomputable def r5bababaaabbbab : Panel := {r5bababaaabbba with xl := r5bababaaabbba.xl.mid r5bababaaabbba.xr}
noncomputable def r5bababaaabbbaba : Panel := {r5bababaaabbbab with yr := r5bababaaabbbab.yl.mid r5bababaaabbbab.yr}
noncomputable def hg5bababaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bababaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaba : SqPack.T5.Geo22.Scc6a96cc6dd45114.fees.valid (1/2048) (3/4096) r5bababaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6a96cc6dd45114.valid
theorem cents5bababaaabbbaba : SqPack.T5.Geo22.Scc6a96cc6dd45114.fees.pass 5 24 (select hg5bababaaabbbaba hw) (select vg5bababaaabbbaba vw) = true := by decide +kernel
theorem g5bababaaabbbaba : At table 5 24 (1/2048) (3/4096) r5bababaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaba hg5bababaaabbbaba vg5bababaaabbbaba cents5bababaaabbbaba
noncomputable def r5bababaaabbbabb : Panel := {r5bababaaabbbab with yl := r5bababaaabbbab.yl.mid r5bababaaabbbab.yr}
noncomputable def hg5bababaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabb : SqPack.T5.Geo22.S93e67534defc8b48.fees.valid (1/2048) (3/4096) r5bababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e67534defc8b48.valid
theorem cents5bababaaabbbabb : SqPack.T5.Geo22.S93e67534defc8b48.fees.pass 5 24 (select hg5bababaaabbbabb hw) (select vg5bababaaabbbabb vw) = true := by decide +kernel
theorem g5bababaaabbbabb : At table 5 24 (1/2048) (3/4096) r5bababaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabb hg5bababaaabbbabb vg5bababaaabbbabb cents5bababaaabbbabb
theorem g5bababaaabbbab : At table 5 24 (1/2048) (3/4096) r5bababaaabbbab := cutY (region := r5bababaaabbbab) g5bababaaabbbaba g5bababaaabbbabb
theorem g5bababaaabbba : At table 5 24 (1/2048) (3/4096) r5bababaaabbba := cutX (region := r5bababaaabbba) g5bababaaabbbaa g5bababaaabbbab
noncomputable def r5bababaaabbbb : Panel := {r5bababaaabbb with yl := r5bababaaabbb.yl.mid r5bababaaabbb.yr}
noncomputable def hg5bababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaaabbbb : SqPack.T5.Geo22.S6e40ebb02203aac3.fees.valid (1/2048) (3/4096) r5bababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e40ebb02203aac3.valid
theorem cents5bababaaabbbb : SqPack.T5.Geo22.S6e40ebb02203aac3.fees.pass 5 24 (select hg5bababaaabbbb hw) (select vg5bababaaabbbb vw) = true := by decide +kernel
theorem g5bababaaabbbb : At table 5 24 (1/2048) (3/4096) r5bababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbb hg5bababaaabbbb vg5bababaaabbbb cents5bababaaabbbb
theorem g5bababaaabbb : At table 5 24 (1/2048) (3/4096) r5bababaaabbb := cutY (region := r5bababaaabbb) g5bababaaabbba g5bababaaabbbb
theorem g5bababaaabb : At table 5 24 (1/2048) (3/4096) r5bababaaabb := cutX (region := r5bababaaabb) g5bababaaabba g5bababaaabbb
theorem g5bababaaab : At table 5 24 (1/2048) (3/4096) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
theorem g5bababaaa : At table 5 24 (1/2048) (3/4096) r5bababaaa := cutX (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with xr := r5bababaab.xl.mid r5bababaab.xr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with yr := r5bababaaba.yl.mid r5bababaaba.yr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with xr := r5bababaabaa.xl.mid r5bababaabaa.xr}
noncomputable def r5bababaabaaaa : Panel := {r5bababaabaaa with yr := r5bababaabaaa.yl.mid r5bababaabaaa.yr}
noncomputable def hg5bababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaa : SqPack.T5.Geo22.Sd6fab3a2765ee060.fees.valid (1/2048) (3/4096) r5bababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fab3a2765ee060.valid
theorem cents5bababaabaaaa : SqPack.T5.Geo22.Sd6fab3a2765ee060.fees.pass 5 24 (select hg5bababaabaaaa hw) (select vg5bababaabaaaa vw) = true := by decide +kernel
theorem g5bababaabaaaa : At table 5 24 (1/2048) (3/4096) r5bababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaa hg5bababaabaaaa vg5bababaabaaaa cents5bababaabaaaa
noncomputable def r5bababaabaaab : Panel := {r5bababaabaaa with yl := r5bababaabaaa.yl.mid r5bababaabaaa.yr}
noncomputable def hg5bababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaab : SqPack.T5.Geo22.Sd26a41993956bcf3.fees.valid (1/2048) (3/4096) r5bababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26a41993956bcf3.valid
theorem cents5bababaabaaab : SqPack.T5.Geo22.Sd26a41993956bcf3.fees.pass 5 24 (select hg5bababaabaaab hw) (select vg5bababaabaaab vw) = true := by decide +kernel
theorem g5bababaabaaab : At table 5 24 (1/2048) (3/4096) r5bababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaab hg5bababaabaaab vg5bababaabaaab cents5bababaabaaab
theorem g5bababaabaaa : At table 5 24 (1/2048) (3/4096) r5bababaabaaa := cutY (region := r5bababaabaaa) g5bababaabaaaa g5bababaabaaab
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with xl := r5bababaabaa.xl.mid r5bababaabaa.xr}
noncomputable def r5bababaabaaba : Panel := {r5bababaabaab with yr := r5bababaabaab.yl.mid r5bababaabaab.yr}
noncomputable def hg5bababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaabaaba : SqPack.T5.Geo22.S130f296835d3e352.fees.valid (1/2048) (3/4096) r5bababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130f296835d3e352.valid
theorem cents5bababaabaaba : SqPack.T5.Geo22.S130f296835d3e352.fees.pass 5 24 (select hg5bababaabaaba hw) (select vg5bababaabaaba vw) = true := by decide +kernel
theorem g5bababaabaaba : At table 5 24 (1/2048) (3/4096) r5bababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaba hg5bababaabaaba vg5bababaabaaba cents5bababaabaaba
noncomputable def r5bababaabaabb : Panel := {r5bababaabaab with yl := r5bababaabaab.yl.mid r5bababaabaab.yr}
noncomputable def hg5bababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaabb : SqPack.T5.Geo22.S4dcbae9d2830fada.fees.valid (1/2048) (3/4096) r5bababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcbae9d2830fada.valid
theorem cents5bababaabaabb : SqPack.T5.Geo22.S4dcbae9d2830fada.fees.pass 5 24 (select hg5bababaabaabb hw) (select vg5bababaabaabb vw) = true := by decide +kernel
theorem g5bababaabaabb : At table 5 24 (1/2048) (3/4096) r5bababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaabb hg5bababaabaabb vg5bababaabaabb cents5bababaabaabb
theorem g5bababaabaab : At table 5 24 (1/2048) (3/4096) r5bababaabaab := cutY (region := r5bababaabaab) g5bababaabaaba g5bababaabaabb
theorem g5bababaabaa : At table 5 24 (1/2048) (3/4096) r5bababaabaa := cutX (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with yl := r5bababaaba.yl.mid r5bababaaba.yr}
noncomputable def hg5bababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabab : SqPack.T5.Geo22.S69e803f71375b08e.fees.valid (1/2048) (3/4096) r5bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e803f71375b08e.valid
theorem cents5bababaabab : SqPack.T5.Geo22.S69e803f71375b08e.fees.pass 5 24 (select hg5bababaabab hw) (select vg5bababaabab vw) = true := by decide +kernel
theorem g5bababaabab : At table 5 24 (1/2048) (3/4096) r5bababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabab hg5bababaabab vg5bababaabab cents5bababaabab
theorem g5bababaaba : At table 5 24 (1/2048) (3/4096) r5bababaaba := cutY (region := r5bababaaba) g5bababaabaa g5bababaabab
noncomputable def r5bababaabb : Panel := {r5bababaab with xl := r5bababaab.xl.mid r5bababaab.xr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with yr := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with xr := r5bababaabba.xl.mid r5bababaabba.xr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with yr := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def hg5bababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaabbaaa : SqPack.T5.Geo22.S36b7177e54d80795.fees.valid (1/2048) (3/4096) r5bababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b7177e54d80795.valid
theorem cents5bababaabbaaa : SqPack.T5.Geo22.S36b7177e54d80795.fees.pass 5 24 (select hg5bababaabbaaa hw) (select vg5bababaabbaaa vw) = true := by decide +kernel
theorem g5bababaabbaaa : At table 5 24 (1/2048) (3/4096) r5bababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaa hg5bababaabbaaa vg5bababaabbaaa cents5bababaabbaaa
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with yl := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def hg5bababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaab : SqPack.T5.Geo22.S578559a151b9c1d1.fees.valid (1/2048) (3/4096) r5bababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578559a151b9c1d1.valid
theorem cents5bababaabbaab : SqPack.T5.Geo22.S578559a151b9c1d1.fees.pass 5 24 (select hg5bababaabbaab hw) (select vg5bababaabbaab vw) = true := by decide +kernel
theorem g5bababaabbaab : At table 5 24 (1/2048) (3/4096) r5bababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaab hg5bababaabbaab vg5bababaabbaab cents5bababaabbaab
theorem g5bababaabbaa : At table 5 24 (1/2048) (3/4096) r5bababaabbaa := cutY (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with xl := r5bababaabba.xl.mid r5bababaabba.xr}
noncomputable def r5bababaabbaba : Panel := {r5bababaabbab with yr := r5bababaabbab.yl.mid r5bababaabbab.yr}
noncomputable def hg5bababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababaabbaba : SqPack.T5.Geo22.S6e2e1307d22978d8.fees.valid (1/2048) (3/4096) r5bababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2e1307d22978d8.valid
theorem cents5bababaabbaba : SqPack.T5.Geo22.S6e2e1307d22978d8.fees.pass 5 24 (select hg5bababaabbaba hw) (select vg5bababaabbaba vw) = true := by decide +kernel
theorem g5bababaabbaba : At table 5 24 (1/2048) (3/4096) r5bababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaba hg5bababaabbaba vg5bababaabbaba cents5bababaabbaba
noncomputable def r5bababaabbabb : Panel := {r5bababaabbab with yl := r5bababaabbab.yl.mid r5bababaabbab.yr}
noncomputable def hg5bababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabb : SqPack.T5.Geo22.S6452db6020a01bdf.fees.valid (1/2048) (3/4096) r5bababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6452db6020a01bdf.valid
theorem cents5bababaabbabb : SqPack.T5.Geo22.S6452db6020a01bdf.fees.pass 5 24 (select hg5bababaabbabb hw) (select vg5bababaabbabb vw) = true := by decide +kernel
theorem g5bababaabbabb : At table 5 24 (1/2048) (3/4096) r5bababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabb hg5bababaabbabb vg5bababaabbabb cents5bababaabbabb
theorem g5bababaabbab : At table 5 24 (1/2048) (3/4096) r5bababaabbab := cutY (region := r5bababaabbab) g5bababaabbaba g5bababaabbabb
theorem g5bababaabba : At table 5 24 (1/2048) (3/4096) r5bababaabba := cutX (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with yl := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def hg5bababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbb : SqPack.T5.Geo22.S7a12b5e6658f7289.fees.valid (1/2048) (3/4096) r5bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a12b5e6658f7289.valid
theorem cents5bababaabbb : SqPack.T5.Geo22.S7a12b5e6658f7289.fees.pass 5 24 (select hg5bababaabbb hw) (select vg5bababaabbb vw) = true := by decide +kernel
theorem g5bababaabbb : At table 5 24 (1/2048) (3/4096) r5bababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbb hg5bababaabbb vg5bababaabbb cents5bababaabbb
theorem g5bababaabb : At table 5 24 (1/2048) (3/4096) r5bababaabb := cutY (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 5 24 (1/2048) (3/4096) r5bababaab := cutX (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 5 24 (1/2048) (3/4096) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababaa : Panel := {r5babababa with xr := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5babababaaa : Panel := {r5babababaa with yr := r5babababaa.yl.mid r5babababaa.yr}
noncomputable def hg5babababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babababaaa : SqPack.T5.Geo22.S78ccaedb561712fd.fees.valid (1/2048) (3/4096) r5babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ccaedb561712fd.valid
theorem cents5babababaaa : SqPack.T5.Geo22.S78ccaedb561712fd.fees.pass 5 24 (select hg5babababaaa hw) (select vg5babababaaa vw) = true := by decide +kernel
theorem g5babababaaa : At table 5 24 (1/2048) (3/4096) r5babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaa hg5babababaaa vg5babababaaa cents5babababaaa
noncomputable def r5babababaab : Panel := {r5babababaa with yl := r5babababaa.yl.mid r5babababaa.yr}
noncomputable def r5babababaaba : Panel := {r5babababaab with xr := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def r5babababaabaa : Panel := {r5babababaaba with yr := r5babababaaba.yl.mid r5babababaaba.yr}
noncomputable def r5babababaabaaa : Panel := {r5babababaabaa with xr := r5babababaabaa.xl.mid r5babababaabaa.xr}
noncomputable def r5babababaabaaaa : Panel := {r5babababaabaaa with yr := r5babababaabaaa.yl.mid r5babababaabaaa.yr}
noncomputable def hg5babababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2]]
noncomputable def vg5babababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabaaaa : SqPack.T5.Geo22.S20ff658fdd07eb2b.fees.valid (1/2048) (3/4096) r5babababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ff658fdd07eb2b.valid
theorem cents5babababaabaaaa : SqPack.T5.Geo22.S20ff658fdd07eb2b.fees.pass 5 24 (select hg5babababaabaaaa hw) (select vg5babababaabaaaa vw) = true := by decide +kernel
theorem g5babababaabaaaa : At table 5 24 (1/2048) (3/4096) r5babababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaaaa hg5babababaabaaaa vg5babababaabaaaa cents5babababaabaaaa
noncomputable def r5babababaabaaab : Panel := {r5babababaabaaa with yl := r5babababaabaaa.yl.mid r5babababaabaaa.yr}
noncomputable def hg5babababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5babababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabaaab : SqPack.T5.Geo22.Sf1869943c39ef93f.fees.valid (1/2048) (3/4096) r5babababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1869943c39ef93f.valid
theorem cents5babababaabaaab : SqPack.T5.Geo22.Sf1869943c39ef93f.fees.pass 5 24 (select hg5babababaabaaab hw) (select vg5babababaabaaab vw) = true := by decide +kernel
theorem g5babababaabaaab : At table 5 24 (1/2048) (3/4096) r5babababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaaab hg5babababaabaaab vg5babababaabaaab cents5babababaabaaab
theorem g5babababaabaaa : At table 5 24 (1/2048) (3/4096) r5babababaabaaa := cutY (region := r5babababaabaaa) g5babababaabaaaa g5babababaabaaab
noncomputable def r5babababaabaab : Panel := {r5babababaabaa with xl := r5babababaabaa.xl.mid r5babababaabaa.xr}
noncomputable def r5babababaabaaba : Panel := {r5babababaabaab with yr := r5babababaabaab.yl.mid r5babababaabaab.yr}
noncomputable def hg5babababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babababaabaaba : SqPack.T5.Geo22.S58f19a8d064bf394.fees.valid (1/2048) (3/4096) r5babababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f19a8d064bf394.valid
theorem cents5babababaabaaba : SqPack.T5.Geo22.S58f19a8d064bf394.fees.pass 5 24 (select hg5babababaabaaba hw) (select vg5babababaabaaba vw) = true := by decide +kernel
theorem g5babababaabaaba : At table 5 24 (1/2048) (3/4096) r5babababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaaba hg5babababaabaaba vg5babababaabaaba cents5babababaabaaba
noncomputable def r5babababaabaabb : Panel := {r5babababaabaab with yl := r5babababaabaab.yl.mid r5babababaabaab.yr}
noncomputable def hg5babababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,3,0,0,0]]
noncomputable def vg5babababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabaabb : SqPack.T5.Geo22.S78d8c0fd619e3366.fees.valid (1/2048) (3/4096) r5babababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d8c0fd619e3366.valid
theorem cents5babababaabaabb : SqPack.T5.Geo22.S78d8c0fd619e3366.fees.pass 5 24 (select hg5babababaabaabb hw) (select vg5babababaabaabb vw) = true := by decide +kernel
theorem g5babababaabaabb : At table 5 24 (1/2048) (3/4096) r5babababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaabb hg5babababaabaabb vg5babababaabaabb cents5babababaabaabb
theorem g5babababaabaab : At table 5 24 (1/2048) (3/4096) r5babababaabaab := cutY (region := r5babababaabaab) g5babababaabaaba g5babababaabaabb
theorem g5babababaabaa : At table 5 24 (1/2048) (3/4096) r5babababaabaa := cutX (region := r5babababaabaa) g5babababaabaaa g5babababaabaab
noncomputable def r5babababaabab : Panel := {r5babababaaba with yl := r5babababaaba.yl.mid r5babababaaba.yr}
noncomputable def hg5babababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babababaabab : SqPack.T5.Geo22.S68a45331c12382f5.fees.valid (1/2048) (3/4096) r5babababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a45331c12382f5.valid
theorem cents5babababaabab : SqPack.T5.Geo22.S68a45331c12382f5.fees.pass 5 24 (select hg5babababaabab hw) (select vg5babababaabab vw) = true := by decide +kernel
theorem g5babababaabab : At table 5 24 (1/2048) (3/4096) r5babababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabab hg5babababaabab vg5babababaabab cents5babababaabab
theorem g5babababaaba : At table 5 24 (1/2048) (3/4096) r5babababaaba := cutY (region := r5babababaaba) g5babababaabaa g5babababaabab
noncomputable def r5babababaabb : Panel := {r5babababaab with xl := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def r5babababaabba : Panel := {r5babababaabb with yr := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def r5babababaabbaa : Panel := {r5babababaabba with xr := r5babababaabba.xl.mid r5babababaabba.xr}
noncomputable def r5babababaabbaaa : Panel := {r5babababaabbaa with yr := r5babababaabbaa.yl.mid r5babababaabbaa.yr}
noncomputable def hg5babababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babababaabbaaa : SqPack.T5.Geo22.S78d0c35a8a5abfaf.fees.valid (1/2048) (3/4096) r5babababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d0c35a8a5abfaf.valid
theorem cents5babababaabbaaa : SqPack.T5.Geo22.S78d0c35a8a5abfaf.fees.pass 5 24 (select hg5babababaabbaaa hw) (select vg5babababaabbaaa vw) = true := by decide +kernel
theorem g5babababaabbaaa : At table 5 24 (1/2048) (3/4096) r5babababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbaaa hg5babababaabbaaa vg5babababaabbaaa cents5babababaabbaaa
noncomputable def r5babababaabbaab : Panel := {r5babababaabbaa with yl := r5babababaabbaa.yl.mid r5babababaabbaa.yr}
noncomputable def hg5babababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5babababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5babababaabbaab : SqPack.T5.Geo22.S77a33620611c3dbf.fees.valid (1/2048) (3/4096) r5babababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a33620611c3dbf.valid
theorem cents5babababaabbaab : SqPack.T5.Geo22.S77a33620611c3dbf.fees.pass 5 24 (select hg5babababaabbaab hw) (select vg5babababaabbaab vw) = true := by decide +kernel
theorem g5babababaabbaab : At table 5 24 (1/2048) (3/4096) r5babababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbaab hg5babababaabbaab vg5babababaabbaab cents5babababaabbaab
theorem g5babababaabbaa : At table 5 24 (1/2048) (3/4096) r5babababaabbaa := cutY (region := r5babababaabbaa) g5babababaabbaaa g5babababaabbaab
noncomputable def r5babababaabbab : Panel := {r5babababaabba with xl := r5babababaabba.xl.mid r5babababaabba.xr}
noncomputable def r5babababaabbaba : Panel := {r5babababaabbab with yr := r5babababaabbab.yl.mid r5babababaabbab.yr}
noncomputable def hg5babababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babababaabbaba : SqPack.T5.Geo22.Sbba44a2efe582ed8.fees.valid (1/2048) (3/4096) r5babababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba44a2efe582ed8.valid
theorem cents5babababaabbaba : SqPack.T5.Geo22.Sbba44a2efe582ed8.fees.pass 5 24 (select hg5babababaabbaba hw) (select vg5babababaabbaba vw) = true := by decide +kernel
theorem g5babababaabbaba : At table 5 24 (1/2048) (3/4096) r5babababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbaba hg5babababaabbaba vg5babababaabbaba cents5babababaabbaba
noncomputable def r5babababaabbabb : Panel := {r5babababaabbab with yl := r5babababaabbab.yl.mid r5babababaabbab.yr}
noncomputable def r5babababaabbabba : Panel := {r5babababaabbabb with xr := r5babababaabbabb.xl.mid r5babababaabbabb.xr}
noncomputable def hg5babababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[3,1,0],[2,6]]
noncomputable def vg5babababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabbabba : SqPack.T5.Geo22.S8aa7b51cb9bb647d.fees.valid (1/2048) (3/4096) r5babababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa7b51cb9bb647d.valid
theorem cents5babababaabbabba : SqPack.T5.Geo22.S8aa7b51cb9bb647d.fees.pass 5 24 (select hg5babababaabbabba hw) (select vg5babababaabbabba vw) = true := by decide +kernel
theorem g5babababaabbabba : At table 5 24 (1/2048) (3/4096) r5babababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbabba hg5babababaabbabba vg5babababaabbabba cents5babababaabbabba
noncomputable def r5babababaabbabbb : Panel := {r5babababaabbabb with xl := r5babababaabbabb.xl.mid r5babababaabbabb.xr}
noncomputable def hg5babababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5babababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabbabbb : SqPack.T5.Geo22.S980debcd82187486.fees.valid (1/2048) (3/4096) r5babababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980debcd82187486.valid
theorem cents5babababaabbabbb : SqPack.T5.Geo22.S980debcd82187486.fees.pass 5 24 (select hg5babababaabbabbb hw) (select vg5babababaabbabbb vw) = true := by decide +kernel
theorem g5babababaabbabbb : At table 5 24 (1/2048) (3/4096) r5babababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbabbb hg5babababaabbabbb vg5babababaabbabbb cents5babababaabbabbb
theorem g5babababaabbabb : At table 5 24 (1/2048) (3/4096) r5babababaabbabb := cutX (region := r5babababaabbabb) g5babababaabbabba g5babababaabbabbb
theorem g5babababaabbab : At table 5 24 (1/2048) (3/4096) r5babababaabbab := cutY (region := r5babababaabbab) g5babababaabbaba g5babababaabbabb
theorem g5babababaabba : At table 5 24 (1/2048) (3/4096) r5babababaabba := cutX (region := r5babababaabba) g5babababaabbaa g5babababaabbab
noncomputable def r5babababaabbb : Panel := {r5babababaabb with yl := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babababaabbb : SqPack.T5.Geo22.Sadc39b32b637a3b3.fees.valid (1/2048) (3/4096) r5babababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc39b32b637a3b3.valid
theorem cents5babababaabbb : SqPack.T5.Geo22.Sadc39b32b637a3b3.fees.pass 5 24 (select hg5babababaabbb hw) (select vg5babababaabbb vw) = true := by decide +kernel
theorem g5babababaabbb : At table 5 24 (1/2048) (3/4096) r5babababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbb hg5babababaabbb vg5babababaabbb cents5babababaabbb
theorem g5babababaabb : At table 5 24 (1/2048) (3/4096) r5babababaabb := cutY (region := r5babababaabb) g5babababaabba g5babababaabbb
theorem g5babababaab : At table 5 24 (1/2048) (3/4096) r5babababaab := cutX (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 5 24 (1/2048) (3/4096) r5babababaa := cutY (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with xl := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5bababababa : Panel := {r5babababab with yr := r5babababab.yl.mid r5babababab.yr}
noncomputable def hg5bababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bababababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababababa : SqPack.T5.Geo22.S2c79165e3bfa3104.fees.valid (1/2048) (3/4096) r5bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c79165e3bfa3104.valid
theorem cents5bababababa : SqPack.T5.Geo22.S2c79165e3bfa3104.fees.pass 5 24 (select hg5bababababa hw) (select vg5bababababa vw) = true := by decide +kernel
theorem g5bababababa : At table 5 24 (1/2048) (3/4096) r5bababababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababa hg5bababababa vg5bababababa cents5bababababa
noncomputable def r5bababababb : Panel := {r5babababab with yl := r5babababab.yl.mid r5babababab.yr}
noncomputable def r5bababababba : Panel := {r5bababababb with xr := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbaa : Panel := {r5bababababba with yr := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bababababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaa : SqPack.T5.Geo22.Sc3597b6dba073e6f.fees.valid (1/2048) (3/4096) r5bababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3597b6dba073e6f.valid
theorem cents5bababababbaa : SqPack.T5.Geo22.Sc3597b6dba073e6f.fees.pass 5 24 (select hg5bababababbaa hw) (select vg5bababababbaa vw) = true := by decide +kernel
theorem g5bababababbaa : At table 5 24 (1/2048) (3/4096) r5bababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaa hg5bababababbaa vg5bababababbaa cents5bababababbaa
noncomputable def r5bababababbab : Panel := {r5bababababba with yl := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababababbab : SqPack.T5.Geo22.S3779f8d301c71663.fees.valid (1/2048) (3/4096) r5bababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3779f8d301c71663.valid
theorem cents5bababababbab : SqPack.T5.Geo22.S3779f8d301c71663.fees.pass 5 24 (select hg5bababababbab hw) (select vg5bababababbab vw) = true := by decide +kernel
theorem g5bababababbab : At table 5 24 (1/2048) (3/4096) r5bababababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbab hg5bababababbab vg5bababababbab cents5bababababbab
theorem g5bababababba : At table 5 24 (1/2048) (3/4096) r5bababababba := cutY (region := r5bababababba) g5bababababbaa g5bababababbab
noncomputable def r5bababababbb : Panel := {r5bababababb with xl := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbba : Panel := {r5bababababbb with yr := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bababababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bababababbba : SqPack.T5.Geo22.Sf131be630c559059.fees.valid (1/2048) (3/4096) r5bababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf131be630c559059.valid
theorem cents5bababababbba : SqPack.T5.Geo22.Sf131be630c559059.fees.pass 5 24 (select hg5bababababbba hw) (select vg5bababababbba vw) = true := by decide +kernel
theorem g5bababababbba : At table 5 24 (1/2048) (3/4096) r5bababababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbba hg5bababababbba vg5bababababbba cents5bababababbba
noncomputable def r5bababababbbb : Panel := {r5bababababbb with yl := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5bababababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbb : SqPack.T5.Geo22.Sbbd9dcf48ed2c8e1.fees.valid (1/2048) (3/4096) r5bababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd9dcf48ed2c8e1.valid
theorem cents5bababababbbb : SqPack.T5.Geo22.Sbbd9dcf48ed2c8e1.fees.pass 5 24 (select hg5bababababbbb hw) (select vg5bababababbbb vw) = true := by decide +kernel
theorem g5bababababbbb : At table 5 24 (1/2048) (3/4096) r5bababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbb hg5bababababbbb vg5bababababbbb cents5bababababbbb
theorem g5bababababbb : At table 5 24 (1/2048) (3/4096) r5bababababbb := cutY (region := r5bababababbb) g5bababababbba g5bababababbbb
theorem g5bababababb : At table 5 24 (1/2048) (3/4096) r5bababababb := cutX (region := r5bababababb) g5bababababba g5bababababbb
theorem g5babababab : At table 5 24 (1/2048) (3/4096) r5babababab := cutY (region := r5babababab) g5bababababa g5bababababb
theorem g5babababa : At table 5 24 (1/2048) (3/4096) r5babababa := cutX (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababba : Panel := {r5babababb with xr := r5babababb.xl.mid r5babababb.xr}
noncomputable def r5babababbaa : Panel := {r5babababba with yr := r5babababba.yl.mid r5babababba.yr}
noncomputable def hg5babababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaa : SqPack.T5.Geo22.S5d17a8b278391fb1.fees.valid (1/2048) (3/4096) r5babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d17a8b278391fb1.valid
theorem cents5babababbaa : SqPack.T5.Geo22.S5d17a8b278391fb1.fees.pass 5 24 (select hg5babababbaa hw) (select vg5babababbaa vw) = true := by decide +kernel
theorem g5babababbaa : At table 5 24 (1/2048) (3/4096) r5babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaa hg5babababbaa vg5babababbaa cents5babababbaa
noncomputable def r5babababbab : Panel := {r5babababba with yl := r5babababba.yl.mid r5babababba.yr}
noncomputable def hg5babababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbab : SqPack.T5.Geo22.S9c9e9739dda01b80.fees.valid (1/2048) (3/4096) r5babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9e9739dda01b80.valid
theorem cents5babababbab : SqPack.T5.Geo22.S9c9e9739dda01b80.fees.pass 5 24 (select hg5babababbab hw) (select vg5babababbab vw) = true := by decide +kernel
theorem g5babababbab : At table 5 24 (1/2048) (3/4096) r5babababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababbab hg5babababbab vg5babababbab cents5babababbab
theorem g5babababba : At table 5 24 (1/2048) (3/4096) r5babababba := cutY (region := r5babababba) g5babababbaa g5babababbab
noncomputable def r5babababbb : Panel := {r5babababb with xl := r5babababb.xl.mid r5babababb.xr}
noncomputable def r5babababbba : Panel := {r5babababbb with yr := r5babababbb.yl.mid r5babababbb.yr}
noncomputable def hg5babababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babababbba : SqPack.T5.Geo22.S52b8e054cae9fca3.fees.valid (1/2048) (3/4096) r5babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b8e054cae9fca3.valid
theorem cents5babababbba : SqPack.T5.Geo22.S52b8e054cae9fca3.fees.pass 5 24 (select hg5babababbba hw) (select vg5babababbba vw) = true := by decide +kernel
theorem g5babababbba : At table 5 24 (1/2048) (3/4096) r5babababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababbba hg5babababbba vg5babababbba cents5babababbba
noncomputable def r5babababbbb : Panel := {r5babababbb with yl := r5babababbb.yl.mid r5babababbb.yr}
noncomputable def hg5babababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbb : SqPack.T5.Geo22.S86104f13d221d29a.fees.valid (1/2048) (3/4096) r5babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86104f13d221d29a.valid
theorem cents5babababbbb : SqPack.T5.Geo22.S86104f13d221d29a.fees.pass 5 24 (select hg5babababbbb hw) (select vg5babababbbb vw) = true := by decide +kernel
theorem g5babababbbb : At table 5 24 (1/2048) (3/4096) r5babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbb hg5babababbbb vg5babababbbb cents5babababbbb
theorem g5babababbb : At table 5 24 (1/2048) (3/4096) r5babababbb := cutY (region := r5babababbb) g5babababbba g5babababbbb
theorem g5babababb : At table 5 24 (1/2048) (3/4096) r5babababb := cutX (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 5 24 (1/2048) (3/4096) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 5 24 (1/2048) (3/4096) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
#print axioms g5bababa
end SqPack.T5.Cell22.Cut5N24B0
