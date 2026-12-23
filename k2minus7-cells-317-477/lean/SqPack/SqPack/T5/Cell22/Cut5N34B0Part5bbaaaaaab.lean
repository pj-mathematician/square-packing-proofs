import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P02917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with xr := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaabaaa : Panel := {r5bbaaaaaabaa with yr := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def r5bbaaaaaabaaaa : Panel := {r5bbaaaaaabaaa with xr := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaaa : Panel := {r5bbaaaaaabaaaa with yr := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaaa : SqPack.T5.Geo22.Sa2e8e8cc156e6166.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e8e8cc156e6166.valid
theorem cents5bbaaaaaabaaaaa : SqPack.T5.Geo22.Sa2e8e8cc156e6166.fees.pass 5 34 (select hg5bbaaaaaabaaaaa hw) (select vg5bbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaaa hg5bbaaaaaabaaaaa vg5bbaaaaaabaaaaa cents5bbaaaaaabaaaaa
noncomputable def r5bbaaaaaabaaaab : Panel := {r5bbaaaaaabaaaa with yl := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaab : SqPack.T5.Geo22.S686f07ff9ec4c5c3.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686f07ff9ec4c5c3.valid
theorem cents5bbaaaaaabaaaab : SqPack.T5.Geo22.S686f07ff9ec4c5c3.fees.pass 5 34 (select hg5bbaaaaaabaaaab hw) (select vg5bbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaab hg5bbaaaaaabaaaab vg5bbaaaaaabaaaab cents5bbaaaaaabaaaab
theorem g5bbaaaaaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaaa := cutY (region := r5bbaaaaaabaaaa) g5bbaaaaaabaaaaa g5bbaaaaaabaaaab
noncomputable def r5bbaaaaaabaaab : Panel := {r5bbaaaaaabaaa with xl := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaba : Panel := {r5bbaaaaaabaaab with yr := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaba : SqPack.T5.Geo22.Sbfd40626c69b1bf6.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd40626c69b1bf6.valid
theorem cents5bbaaaaaabaaaba : SqPack.T5.Geo22.Sbfd40626c69b1bf6.fees.pass 5 34 (select hg5bbaaaaaabaaaba hw) (select vg5bbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaba hg5bbaaaaaabaaaba vg5bbaaaaaabaaaba cents5bbaaaaaabaaaba
noncomputable def r5bbaaaaaabaaabb : Panel := {r5bbaaaaaabaaab with yl := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def r5bbaaaaaabaaabba : Panel := {r5bbaaaaaabaaabb with xr := r5bbaaaaaabaaabb.xl.mid r5bbaaaaaabaaabb.xr}
noncomputable def hg5bbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaabba : SqPack.T5.Geo22.S12091c88e7a3d4ca.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12091c88e7a3d4ca.valid
theorem cents5bbaaaaaabaaabba : SqPack.T5.Geo22.S12091c88e7a3d4ca.fees.pass 5 34 (select hg5bbaaaaaabaaabba hw) (select vg5bbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabba hg5bbaaaaaabaaabba vg5bbaaaaaabaaabba cents5bbaaaaaabaaabba
noncomputable def r5bbaaaaaabaaabbb : Panel := {r5bbaaaaaabaaabb with xl := r5bbaaaaaabaaabb.xl.mid r5bbaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaabaaabbba : Panel := {r5bbaaaaaabaaabbb with yr := r5bbaaaaaabaaabbb.yl.mid r5bbaaaaaabaaabbb.yr}
noncomputable def r5bbaaaaaabaaabbbaa : Panel := {r5bbaaaaaabaaabbba with xr := r5bbaaaaaabaaabbba.xl.mid r5bbaaaaaabaaabbba.xr}
noncomputable def hg5bbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,5,0]]
noncomputable def vg5bbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaabbbaa : SqPack.T5.Geo22.S4a61de46aa0cb012.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a61de46aa0cb012.valid
theorem cents5bbaaaaaabaaabbbaa : SqPack.T5.Geo22.S4a61de46aa0cb012.fees.pass 5 34 (select hg5bbaaaaaabaaabbbaa hw) (select vg5bbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabbbaa hg5bbaaaaaabaaabbbaa vg5bbaaaaaabaaabbbaa cents5bbaaaaaabaaabbbaa
noncomputable def r5bbaaaaaabaaabbbab : Panel := {r5bbaaaaaabaaabbba with xl := r5bbaaaaaabaaabbba.xl.mid r5bbaaaaaabaaabbba.xr}
noncomputable def r5bbaaaaaabaaabbbaba : Panel := {r5bbaaaaaabaaabbbab with yr := r5bbaaaaaabaaabbbab.yl.mid r5bbaaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaabbbaba : SqPack.T5.Geo22.Sb9df9b5cab5c6db9.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9df9b5cab5c6db9.valid
theorem cents5bbaaaaaabaaabbbaba : SqPack.T5.Geo22.Sb9df9b5cab5c6db9.fees.pass 5 34 (select hg5bbaaaaaabaaabbbaba hw) (select vg5bbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabbbaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabbbaba hg5bbaaaaaabaaabbbaba vg5bbaaaaaabaaabbbaba cents5bbaaaaaabaaabbbaba
noncomputable def r5bbaaaaaabaaabbbabb : Panel := {r5bbaaaaaabaaabbbab with yl := r5bbaaaaaabaaabbbab.yl.mid r5bbaaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaabbbabb : SqPack.T5.Geo22.Sb707e0ec87f45406.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb707e0ec87f45406.valid
theorem cents5bbaaaaaabaaabbbabb : SqPack.T5.Geo22.Sb707e0ec87f45406.fees.pass 5 34 (select hg5bbaaaaaabaaabbbabb hw) (select vg5bbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabbbabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabbbabb hg5bbaaaaaabaaabbbabb vg5bbaaaaaabaaabbbabb cents5bbaaaaaabaaabbbabb
theorem g5bbaaaaaabaaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabbbab := cutY (region := r5bbaaaaaabaaabbbab) g5bbaaaaaabaaabbbaba g5bbaaaaaabaaabbbabb
theorem g5bbaaaaaabaaabbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabbba := cutX (region := r5bbaaaaaabaaabbba) g5bbaaaaaabaaabbbaa g5bbaaaaaabaaabbbab
noncomputable def r5bbaaaaaabaaabbbb : Panel := {r5bbaaaaaabaaabbb with yl := r5bbaaaaaabaaabbb.yl.mid r5bbaaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaabbbb : SqPack.T5.Geo22.Sb4bdcacc0399ea93.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bdcacc0399ea93.valid
theorem cents5bbaaaaaabaaabbbb : SqPack.T5.Geo22.Sb4bdcacc0399ea93.fees.pass 5 34 (select hg5bbaaaaaabaaabbbb hw) (select vg5bbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabbbb hg5bbaaaaaabaaabbbb vg5bbaaaaaabaaabbbb cents5bbaaaaaabaaabbbb
theorem g5bbaaaaaabaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabbb := cutY (region := r5bbaaaaaabaaabbb) g5bbaaaaaabaaabbba g5bbaaaaaabaaabbbb
theorem g5bbaaaaaabaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaabb := cutX (region := r5bbaaaaaabaaabb) g5bbaaaaaabaaabba g5bbaaaaaabaaabbb
theorem g5bbaaaaaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaab := cutY (region := r5bbaaaaaabaaab) g5bbaaaaaabaaaba g5bbaaaaaabaaabb
theorem g5bbaaaaaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaaa := cutX (region := r5bbaaaaaabaaa) g5bbaaaaaabaaaa g5bbaaaaaabaaab
noncomputable def r5bbaaaaaabaab : Panel := {r5bbaaaaaabaa with yl := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def hg5bbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaab : SqPack.T5.Geo22.S4e24e43bf61d5647.fees.valid (1/1024) (3/2048) r5bbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e24e43bf61d5647.valid
theorem cents5bbaaaaaabaab : SqPack.T5.Geo22.S4e24e43bf61d5647.fees.pass 5 34 (select hg5bbaaaaaabaab hw) (select vg5bbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaab hg5bbaaaaaabaab vg5bbaaaaaabaab cents5bbaaaaaabaab
theorem g5bbaaaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabaa := cutY (region := r5bbaaaaaabaa) g5bbaaaaaabaaa g5bbaaaaaabaab
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with xl := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with yr := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def r5bbaaaaaababaa : Panel := {r5bbaaaaaababa with xr := r5bbaaaaaababa.xl.mid r5bbaaaaaababa.xr}
noncomputable def r5bbaaaaaababaaa : Panel := {r5bbaaaaaababaa with yr := r5bbaaaaaababaa.yl.mid r5bbaaaaaababaa.yr}
noncomputable def hg5bbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaa : SqPack.T5.Geo22.S7f801ed6061abaf9.fees.valid (1/1024) (3/2048) r5bbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f801ed6061abaf9.valid
theorem cents5bbaaaaaababaaa : SqPack.T5.Geo22.S7f801ed6061abaf9.fees.pass 5 34 (select hg5bbaaaaaababaaa hw) (select vg5bbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaa hg5bbaaaaaababaaa vg5bbaaaaaababaaa cents5bbaaaaaababaaa
noncomputable def r5bbaaaaaababaab : Panel := {r5bbaaaaaababaa with yl := r5bbaaaaaababaa.yl.mid r5bbaaaaaababaa.yr}
noncomputable def r5bbaaaaaababaaba : Panel := {r5bbaaaaaababaab with xr := r5bbaaaaaababaab.xl.mid r5bbaaaaaababaab.xr}
noncomputable def r5bbaaaaaababaabaa : Panel := {r5bbaaaaaababaaba with yr := r5bbaaaaaababaaba.yl.mid r5bbaaaaaababaaba.yr}
noncomputable def r5bbaaaaaababaabaaa : Panel := {r5bbaaaaaababaabaa with xr := r5bbaaaaaababaabaa.xl.mid r5bbaaaaaababaabaa.xr}
noncomputable def r5bbaaaaaababaabaaaa : Panel := {r5bbaaaaaababaabaaa with yr := r5bbaaaaaababaabaaa.yl.mid r5bbaaaaaababaabaaa.yr}
noncomputable def hg5bbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabaaaa : SqPack.T5.Geo22.S3067396ee3ea496b.fees.valid (1/1024) (3/2048) r5bbaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3067396ee3ea496b.valid
theorem cents5bbaaaaaababaabaaaa : SqPack.T5.Geo22.S3067396ee3ea496b.fees.pass 5 34 (select hg5bbaaaaaababaabaaaa hw) (select vg5bbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabaaaa hg5bbaaaaaababaabaaaa vg5bbaaaaaababaabaaaa cents5bbaaaaaababaabaaaa
noncomputable def r5bbaaaaaababaabaaab : Panel := {r5bbaaaaaababaabaaa with yl := r5bbaaaaaababaabaaa.yl.mid r5bbaaaaaababaabaaa.yr}
noncomputable def hg5bbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5bbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabaaab : SqPack.T5.Geo22.Sb2dfc483990f5942.fees.valid (1/1024) (3/2048) r5bbaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2dfc483990f5942.valid
theorem cents5bbaaaaaababaabaaab : SqPack.T5.Geo22.Sb2dfc483990f5942.fees.pass 5 34 (select hg5bbaaaaaababaabaaab hw) (select vg5bbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabaaab hg5bbaaaaaababaabaaab vg5bbaaaaaababaabaaab cents5bbaaaaaababaabaaab
theorem g5bbaaaaaababaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabaaa := cutY (region := r5bbaaaaaababaabaaa) g5bbaaaaaababaabaaaa g5bbaaaaaababaabaaab
noncomputable def r5bbaaaaaababaabaab : Panel := {r5bbaaaaaababaabaa with xl := r5bbaaaaaababaabaa.xl.mid r5bbaaaaaababaabaa.xr}
noncomputable def r5bbaaaaaababaabaaba : Panel := {r5bbaaaaaababaabaab with yr := r5bbaaaaaababaabaab.yl.mid r5bbaaaaaababaabaab.yr}
noncomputable def hg5bbaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabaaba : SqPack.T5.Geo22.Sbeba8ccf7f4e8dfe.fees.valid (1/1024) (3/2048) r5bbaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeba8ccf7f4e8dfe.valid
theorem cents5bbaaaaaababaabaaba : SqPack.T5.Geo22.Sbeba8ccf7f4e8dfe.fees.pass 5 34 (select hg5bbaaaaaababaabaaba hw) (select vg5bbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbaaaaaababaabaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabaaba hg5bbaaaaaababaabaaba vg5bbaaaaaababaabaaba cents5bbaaaaaababaabaaba
noncomputable def r5bbaaaaaababaabaabb : Panel := {r5bbaaaaaababaabaab with yl := r5bbaaaaaababaabaab.yl.mid r5bbaaaaaababaabaab.yr}
noncomputable def hg5bbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5bbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabaabb : SqPack.T5.Geo22.Se51837872d8a37e8.fees.valid (1/1024) (3/2048) r5bbaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51837872d8a37e8.valid
theorem cents5bbaaaaaababaabaabb : SqPack.T5.Geo22.Se51837872d8a37e8.fees.pass 5 34 (select hg5bbaaaaaababaabaabb hw) (select vg5bbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaaababaabaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabaabb hg5bbaaaaaababaabaabb vg5bbaaaaaababaabaabb cents5bbaaaaaababaabaabb
theorem g5bbaaaaaababaabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabaab := cutY (region := r5bbaaaaaababaabaab) g5bbaaaaaababaabaaba g5bbaaaaaababaabaabb
theorem g5bbaaaaaababaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabaa := cutX (region := r5bbaaaaaababaabaa) g5bbaaaaaababaabaaa g5bbaaaaaababaabaab
noncomputable def r5bbaaaaaababaabab : Panel := {r5bbaaaaaababaaba with yl := r5bbaaaaaababaaba.yl.mid r5bbaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabab : SqPack.T5.Geo22.Sfda6b29397fc4071.fees.valid (1/1024) (3/2048) r5bbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda6b29397fc4071.valid
theorem cents5bbaaaaaababaabab : SqPack.T5.Geo22.Sfda6b29397fc4071.fees.pass 5 34 (select hg5bbaaaaaababaabab hw) (select vg5bbaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaaababaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabab hg5bbaaaaaababaabab vg5bbaaaaaababaabab cents5bbaaaaaababaabab
theorem g5bbaaaaaababaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaaba := cutY (region := r5bbaaaaaababaaba) g5bbaaaaaababaabaa g5bbaaaaaababaabab
noncomputable def r5bbaaaaaababaabb : Panel := {r5bbaaaaaababaab with xl := r5bbaaaaaababaab.xl.mid r5bbaaaaaababaab.xr}
noncomputable def r5bbaaaaaababaabba : Panel := {r5bbaaaaaababaabb with yr := r5bbaaaaaababaabb.yl.mid r5bbaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabba : SqPack.T5.Geo22.S81b1ffc45f7758da.fees.valid (1/1024) (3/2048) r5bbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b1ffc45f7758da.valid
theorem cents5bbaaaaaababaabba : SqPack.T5.Geo22.S81b1ffc45f7758da.fees.pass 5 34 (select hg5bbaaaaaababaabba hw) (select vg5bbaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaaababaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabba hg5bbaaaaaababaabba vg5bbaaaaaababaabba cents5bbaaaaaababaabba
noncomputable def r5bbaaaaaababaabbb : Panel := {r5bbaaaaaababaabb with yl := r5bbaaaaaababaabb.yl.mid r5bbaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabbb : SqPack.T5.Geo22.S92019e3fc6e94cfe.fees.valid (1/1024) (3/2048) r5bbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92019e3fc6e94cfe.valid
theorem cents5bbaaaaaababaabbb : SqPack.T5.Geo22.S92019e3fc6e94cfe.fees.pass 5 34 (select hg5bbaaaaaababaabbb hw) (select vg5bbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaababaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabbb hg5bbaaaaaababaabbb vg5bbaaaaaababaabbb cents5bbaaaaaababaabbb
theorem g5bbaaaaaababaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaabb := cutY (region := r5bbaaaaaababaabb) g5bbaaaaaababaabba g5bbaaaaaababaabbb
theorem g5bbaaaaaababaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaab := cutX (region := r5bbaaaaaababaab) g5bbaaaaaababaaba g5bbaaaaaababaabb
theorem g5bbaaaaaababaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababaa := cutY (region := r5bbaaaaaababaa) g5bbaaaaaababaaa g5bbaaaaaababaab
noncomputable def r5bbaaaaaababab : Panel := {r5bbaaaaaababa with xl := r5bbaaaaaababa.xl.mid r5bbaaaaaababa.xr}
noncomputable def r5bbaaaaaabababa : Panel := {r5bbaaaaaababab with yr := r5bbaaaaaababab.yl.mid r5bbaaaaaababab.yr}
noncomputable def hg5bbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabababa : SqPack.T5.Geo22.S8b09c43d055f72f8.fees.valid (1/1024) (3/2048) r5bbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b09c43d055f72f8.valid
theorem cents5bbaaaaaabababa : SqPack.T5.Geo22.S8b09c43d055f72f8.fees.pass 5 34 (select hg5bbaaaaaabababa hw) (select vg5bbaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaabababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababa hg5bbaaaaaabababa vg5bbaaaaaabababa cents5bbaaaaaabababa
noncomputable def r5bbaaaaaabababb : Panel := {r5bbaaaaaababab with yl := r5bbaaaaaababab.yl.mid r5bbaaaaaababab.yr}
noncomputable def r5bbaaaaaabababba : Panel := {r5bbaaaaaabababb with xr := r5bbaaaaaabababb.xl.mid r5bbaaaaaabababb.xr}
noncomputable def r5bbaaaaaabababbaa : Panel := {r5bbaaaaaabababba with yr := r5bbaaaaaabababba.yl.mid r5bbaaaaaabababba.yr}
noncomputable def hg5bbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabababbaa : SqPack.T5.Geo22.S366157b96b8f3870.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366157b96b8f3870.valid
theorem cents5bbaaaaaabababbaa : SqPack.T5.Geo22.S366157b96b8f3870.fees.pass 5 34 (select hg5bbaaaaaabababbaa hw) (select vg5bbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabababbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbaa hg5bbaaaaaabababbaa vg5bbaaaaaabababbaa cents5bbaaaaaabababbaa
noncomputable def r5bbaaaaaabababbab : Panel := {r5bbaaaaaabababba with yl := r5bbaaaaaabababba.yl.mid r5bbaaaaaabababba.yr}
noncomputable def hg5bbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabababbab : SqPack.T5.Geo22.S3ae622e66ede6d05.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae622e66ede6d05.valid
theorem cents5bbaaaaaabababbab : SqPack.T5.Geo22.S3ae622e66ede6d05.fees.pass 5 34 (select hg5bbaaaaaabababbab hw) (select vg5bbaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaabababbab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbab hg5bbaaaaaabababbab vg5bbaaaaaabababbab cents5bbaaaaaabababbab
theorem g5bbaaaaaabababba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabababba := cutY (region := r5bbaaaaaabababba) g5bbaaaaaabababbaa g5bbaaaaaabababbab
noncomputable def r5bbaaaaaabababbb : Panel := {r5bbaaaaaabababb with xl := r5bbaaaaaabababb.xl.mid r5bbaaaaaabababb.xr}
noncomputable def r5bbaaaaaabababbba : Panel := {r5bbaaaaaabababbb with yr := r5bbaaaaaabababbb.yl.mid r5bbaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabababbba : SqPack.T5.Geo22.Sd5d959720699a54a.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d959720699a54a.valid
theorem cents5bbaaaaaabababbba : SqPack.T5.Geo22.Sd5d959720699a54a.fees.pass 5 34 (select hg5bbaaaaaabababbba hw) (select vg5bbaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaaabababbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbba hg5bbaaaaaabababbba vg5bbaaaaaabababbba cents5bbaaaaaabababbba
noncomputable def r5bbaaaaaabababbbb : Panel := {r5bbaaaaaabababbb with yl := r5bbaaaaaabababbb.yl.mid r5bbaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabababbbb : SqPack.T5.Geo22.S39f1943ad2506a95.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f1943ad2506a95.valid
theorem cents5bbaaaaaabababbbb : SqPack.T5.Geo22.S39f1943ad2506a95.fees.pass 5 34 (select hg5bbaaaaaabababbbb hw) (select vg5bbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabababbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbbb hg5bbaaaaaabababbbb vg5bbaaaaaabababbbb cents5bbaaaaaabababbbb
theorem g5bbaaaaaabababbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabababbb := cutY (region := r5bbaaaaaabababbb) g5bbaaaaaabababbba g5bbaaaaaabababbbb
theorem g5bbaaaaaabababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabababb := cutX (region := r5bbaaaaaabababb) g5bbaaaaaabababba g5bbaaaaaabababbb
theorem g5bbaaaaaababab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababab := cutY (region := r5bbaaaaaababab) g5bbaaaaaabababa g5bbaaaaaabababb
theorem g5bbaaaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababa := cutX (region := r5bbaaaaaababa) g5bbaaaaaababaa g5bbaaaaaababab
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with yl := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def hg5bbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababb : SqPack.T5.Geo22.Sbafebaaee88962da.fees.valid (1/1024) (3/2048) r5bbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbafebaaee88962da.valid
theorem cents5bbaaaaaababb : SqPack.T5.Geo22.Sbafebaaee88962da.fees.pass 5 34 (select hg5bbaaaaaababb hw) (select vg5bbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababb hg5bbaaaaaababb vg5bbaaaaaababb cents5bbaaaaaababb
theorem g5bbaaaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabab := cutY (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaaba := cutX (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with xr := r5bbaaaaaabb.xl.mid r5bbaaaaaabb.xr}
noncomputable def r5bbaaaaaabbaa : Panel := {r5bbaaaaaabba with yr := r5bbaaaaaabba.yl.mid r5bbaaaaaabba.yr}
noncomputable def hg5bbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbaa : SqPack.T5.Geo22.Se2ea7903f1217d1b.fees.valid (1/1024) (3/2048) r5bbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ea7903f1217d1b.valid
theorem cents5bbaaaaaabbaa : SqPack.T5.Geo22.Se2ea7903f1217d1b.fees.pass 5 34 (select hg5bbaaaaaabbaa hw) (select vg5bbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbaa hg5bbaaaaaabbaa vg5bbaaaaaabbaa cents5bbaaaaaabbaa
noncomputable def r5bbaaaaaabbab : Panel := {r5bbaaaaaabba with yl := r5bbaaaaaabba.yl.mid r5bbaaaaaabba.yr}
noncomputable def r5bbaaaaaabbaba : Panel := {r5bbaaaaaabbab with xr := r5bbaaaaaabbab.xl.mid r5bbaaaaaabbab.xr}
noncomputable def r5bbaaaaaabbabaa : Panel := {r5bbaaaaaabbaba with yr := r5bbaaaaaabbaba.yl.mid r5bbaaaaaabbaba.yr}
noncomputable def hg5bbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbabaa : SqPack.T5.Geo22.Sc1e78cebf75ade4b.fees.valid (1/1024) (3/2048) r5bbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e78cebf75ade4b.valid
theorem cents5bbaaaaaabbabaa : SqPack.T5.Geo22.Sc1e78cebf75ade4b.fees.pass 5 34 (select hg5bbaaaaaabbabaa hw) (select vg5bbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbabaa hg5bbaaaaaabbabaa vg5bbaaaaaabbabaa cents5bbaaaaaabbabaa
noncomputable def r5bbaaaaaabbabab : Panel := {r5bbaaaaaabbaba with yl := r5bbaaaaaabbaba.yl.mid r5bbaaaaaabbaba.yr}
noncomputable def r5bbaaaaaabbababa : Panel := {r5bbaaaaaabbabab with xr := r5bbaaaaaabbabab.xl.mid r5bbaaaaaabbabab.xr}
noncomputable def hg5bbaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbababa : SqPack.T5.Geo22.S34caf42c2dca7118.fees.valid (1/1024) (3/2048) r5bbaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34caf42c2dca7118.valid
theorem cents5bbaaaaaabbababa : SqPack.T5.Geo22.S34caf42c2dca7118.fees.pass 5 34 (select hg5bbaaaaaabbababa hw) (select vg5bbaaaaaabbababa vw) = true := by decide +kernel
theorem g5bbaaaaaabbababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbababa hg5bbaaaaaabbababa vg5bbaaaaaabbababa cents5bbaaaaaabbababa
noncomputable def r5bbaaaaaabbababb : Panel := {r5bbaaaaaabbabab with xl := r5bbaaaaaabbabab.xl.mid r5bbaaaaaabbabab.xr}
noncomputable def r5bbaaaaaabbababba : Panel := {r5bbaaaaaabbababb with yr := r5bbaaaaaabbababb.yl.mid r5bbaaaaaabbababb.yr}
noncomputable def hg5bbaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbababba : SqPack.T5.Geo22.S67feab481da4d411.fees.valid (1/1024) (3/2048) r5bbaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67feab481da4d411.valid
theorem cents5bbaaaaaabbababba : SqPack.T5.Geo22.S67feab481da4d411.fees.pass 5 34 (select hg5bbaaaaaabbababba hw) (select vg5bbaaaaaabbababba vw) = true := by decide +kernel
theorem g5bbaaaaaabbababba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbababba hg5bbaaaaaabbababba vg5bbaaaaaabbababba cents5bbaaaaaabbababba
noncomputable def r5bbaaaaaabbababbb : Panel := {r5bbaaaaaabbababb with yl := r5bbaaaaaabbababb.yl.mid r5bbaaaaaabbababb.yr}
noncomputable def hg5bbaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbababbb : SqPack.T5.Geo22.S05f9190ab0d9e879.fees.valid (1/1024) (3/2048) r5bbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f9190ab0d9e879.valid
theorem cents5bbaaaaaabbababbb : SqPack.T5.Geo22.S05f9190ab0d9e879.fees.pass 5 34 (select hg5bbaaaaaabbababbb hw) (select vg5bbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbababbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbababbb hg5bbaaaaaabbababbb vg5bbaaaaaabbababbb cents5bbaaaaaabbababbb
theorem g5bbaaaaaabbababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbababb := cutY (region := r5bbaaaaaabbababb) g5bbaaaaaabbababba g5bbaaaaaabbababbb
theorem g5bbaaaaaabbabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabab := cutX (region := r5bbaaaaaabbabab) g5bbaaaaaabbababa g5bbaaaaaabbababb
theorem g5bbaaaaaabbaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbaba := cutY (region := r5bbaaaaaabbaba) g5bbaaaaaabbabaa g5bbaaaaaabbabab
noncomputable def r5bbaaaaaabbabb : Panel := {r5bbaaaaaabbab with xl := r5bbaaaaaabbab.xl.mid r5bbaaaaaabbab.xr}
noncomputable def r5bbaaaaaabbabba : Panel := {r5bbaaaaaabbabb with yr := r5bbaaaaaabbabb.yl.mid r5bbaaaaaabbabb.yr}
noncomputable def hg5bbaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbabba : SqPack.T5.Geo22.S88f7dd12f0ce81df.fees.valid (1/1024) (3/2048) r5bbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f7dd12f0ce81df.valid
theorem cents5bbaaaaaabbabba : SqPack.T5.Geo22.S88f7dd12f0ce81df.fees.pass 5 34 (select hg5bbaaaaaabbabba hw) (select vg5bbaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaaaabbabba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbabba hg5bbaaaaaabbabba vg5bbaaaaaabbabba cents5bbaaaaaabbabba
noncomputable def r5bbaaaaaabbabbb : Panel := {r5bbaaaaaabbabb with yl := r5bbaaaaaabbabb.yl.mid r5bbaaaaaabbabb.yr}
noncomputable def r5bbaaaaaabbabbba : Panel := {r5bbaaaaaabbabbb with xr := r5bbaaaaaabbabbb.xl.mid r5bbaaaaaabbabbb.xr}
noncomputable def r5bbaaaaaabbabbbaa : Panel := {r5bbaaaaaabbabbba with yr := r5bbaaaaaabbabbba.yl.mid r5bbaaaaaabbabbba.yr}
noncomputable def hg5bbaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbabbbaa : SqPack.T5.Geo22.S309f21014dbf7361.fees.valid (1/1024) (3/2048) r5bbaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309f21014dbf7361.valid
theorem cents5bbaaaaaabbabbbaa : SqPack.T5.Geo22.S309f21014dbf7361.fees.pass 5 34 (select hg5bbaaaaaabbabbbaa hw) (select vg5bbaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbabbbaa hg5bbaaaaaabbabbbaa vg5bbaaaaaabbabbbaa cents5bbaaaaaabbabbbaa
noncomputable def r5bbaaaaaabbabbbab : Panel := {r5bbaaaaaabbabbba with yl := r5bbaaaaaabbabbba.yl.mid r5bbaaaaaabbabbba.yr}
noncomputable def hg5bbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbabbbab : SqPack.T5.Geo22.Sb2574ade46209369.fees.valid (1/1024) (3/2048) r5bbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2574ade46209369.valid
theorem cents5bbaaaaaabbabbbab : SqPack.T5.Geo22.Sb2574ade46209369.fees.pass 5 34 (select hg5bbaaaaaabbabbbab hw) (select vg5bbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaabbabbbab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbabbbab hg5bbaaaaaabbabbbab vg5bbaaaaaabbabbbab cents5bbaaaaaabbabbbab
theorem g5bbaaaaaabbabbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabbba := cutY (region := r5bbaaaaaabbabbba) g5bbaaaaaabbabbbaa g5bbaaaaaabbabbbab
noncomputable def r5bbaaaaaabbabbbb : Panel := {r5bbaaaaaabbabbb with xl := r5bbaaaaaabbabbb.xl.mid r5bbaaaaaabbabbb.xr}
noncomputable def r5bbaaaaaabbabbbba : Panel := {r5bbaaaaaabbabbbb with yr := r5bbaaaaaabbabbbb.yl.mid r5bbaaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbabbbba : SqPack.T5.Geo22.Sfb63a44615a4d9a2.fees.valid (1/1024) (3/2048) r5bbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb63a44615a4d9a2.valid
theorem cents5bbaaaaaabbabbbba : SqPack.T5.Geo22.Sfb63a44615a4d9a2.fees.pass 5 34 (select hg5bbaaaaaabbabbbba hw) (select vg5bbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaabbabbbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbabbbba hg5bbaaaaaabbabbbba vg5bbaaaaaabbabbbba cents5bbaaaaaabbabbbba
noncomputable def r5bbaaaaaabbabbbbb : Panel := {r5bbaaaaaabbabbbb with yl := r5bbaaaaaabbabbbb.yl.mid r5bbaaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbabbbbb : SqPack.T5.Geo22.S03aba5255c0e175a.fees.valid (1/1024) (3/2048) r5bbaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03aba5255c0e175a.valid
theorem cents5bbaaaaaabbabbbbb : SqPack.T5.Geo22.S03aba5255c0e175a.fees.pass 5 34 (select hg5bbaaaaaabbabbbbb hw) (select vg5bbaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbabbbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbabbbbb hg5bbaaaaaabbabbbbb vg5bbaaaaaabbabbbbb cents5bbaaaaaabbabbbbb
theorem g5bbaaaaaabbabbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabbbb := cutY (region := r5bbaaaaaabbabbbb) g5bbaaaaaabbabbbba g5bbaaaaaabbabbbbb
theorem g5bbaaaaaabbabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabbb := cutX (region := r5bbaaaaaabbabbb) g5bbaaaaaabbabbba g5bbaaaaaabbabbbb
theorem g5bbaaaaaabbabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbabb := cutY (region := r5bbaaaaaabbabb) g5bbaaaaaabbabba g5bbaaaaaabbabbb
theorem g5bbaaaaaabbab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbab := cutX (region := r5bbaaaaaabbab) g5bbaaaaaabbaba g5bbaaaaaabbabb
theorem g5bbaaaaaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabba := cutY (region := r5bbaaaaaabba) g5bbaaaaaabbaa g5bbaaaaaabbab
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with xl := r5bbaaaaaabb.xl.mid r5bbaaaaaabb.xr}
noncomputable def hg5bbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbb : SqPack.T5.Geo22.S2f38b590d6095417.fees.valid (1/1024) (3/2048) r5bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f38b590d6095417.valid
theorem cents5bbaaaaaabbb : SqPack.T5.Geo22.S2f38b590d6095417.fees.pass 5 34 (select hg5bbaaaaaabbb hw) (select vg5bbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbb hg5bbaaaaaabbb vg5bbaaaaaabbb cents5bbaaaaaabbb
theorem g5bbaaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaaabb := cutX (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
#print axioms g5bbaaaaaab
end SqPack.T5.Cell22.Cut5N34B0
