import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02902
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
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with xr := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaaa : Panel := {r5bbaaaabbaa with xr := r5bbaaaabbaa.xl.mid r5bbaaaabbaa.xr}
noncomputable def hg5bbaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaaa : SqPack.T5.Geo22.S9688a94c87fdfbe8.fees.valid (1/1024) (3/2048) r5bbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9688a94c87fdfbe8.valid
theorem cents5bbaaaabbaaa : SqPack.T5.Geo22.S9688a94c87fdfbe8.fees.pass 5 34 (select hg5bbaaaabbaaa hw) (select vg5bbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaabbaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaaa hg5bbaaaabbaaa vg5bbaaaabbaaa cents5bbaaaabbaaa
noncomputable def r5bbaaaabbaab : Panel := {r5bbaaaabbaa with xl := r5bbaaaabbaa.xl.mid r5bbaaaabbaa.xr}
noncomputable def r5bbaaaabbaaba : Panel := {r5bbaaaabbaab with yr := r5bbaaaabbaab.yl.mid r5bbaaaabbaab.yr}
noncomputable def r5bbaaaabbaabaa : Panel := {r5bbaaaabbaaba with xr := r5bbaaaabbaaba.xl.mid r5bbaaaabbaaba.xr}
noncomputable def r5bbaaaabbaabaaa : Panel := {r5bbaaaabbaabaa with yr := r5bbaaaabbaabaa.yl.mid r5bbaaaabbaabaa.yr}
noncomputable def r5bbaaaabbaabaaaa : Panel := {r5bbaaaabbaabaaa with xr := r5bbaaaabbaabaaa.xl.mid r5bbaaaabbaabaaa.xr}
noncomputable def r5bbaaaabbaabaaaaa : Panel := {r5bbaaaabbaabaaaa with yr := r5bbaaaabbaabaaaa.yl.mid r5bbaaaabbaabaaaa.yr}
noncomputable def hg5bbaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabaaaaa : SqPack.T5.Geo22.S6b85cd01ebaf4591.fees.valid (1/1024) (3/2048) r5bbaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b85cd01ebaf4591.valid
theorem cents5bbaaaabbaabaaaaa : SqPack.T5.Geo22.S6b85cd01ebaf4591.fees.pass 5 34 (select hg5bbaaaabbaabaaaaa hw) (select vg5bbaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabbaabaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabaaaaa hg5bbaaaabbaabaaaaa vg5bbaaaabbaabaaaaa cents5bbaaaabbaabaaaaa
noncomputable def r5bbaaaabbaabaaaab : Panel := {r5bbaaaabbaabaaaa with yl := r5bbaaaabbaabaaaa.yl.mid r5bbaaaabbaabaaaa.yr}
noncomputable def hg5bbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabaaaab : SqPack.T5.Geo22.Sb00d2db2a1587173.fees.valid (1/1024) (3/2048) r5bbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00d2db2a1587173.valid
theorem cents5bbaaaabbaabaaaab : SqPack.T5.Geo22.Sb00d2db2a1587173.fees.pass 5 34 (select hg5bbaaaabbaabaaaab hw) (select vg5bbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabbaabaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabaaaab hg5bbaaaabbaabaaaab vg5bbaaaabbaabaaaab cents5bbaaaabbaabaaaab
theorem g5bbaaaabbaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabaaaa := cutY (region := r5bbaaaabbaabaaaa) g5bbaaaabbaabaaaaa g5bbaaaabbaabaaaab
noncomputable def r5bbaaaabbaabaaab : Panel := {r5bbaaaabbaabaaa with xl := r5bbaaaabbaabaaa.xl.mid r5bbaaaabbaabaaa.xr}
noncomputable def hg5bbaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabaaab : SqPack.T5.Geo22.Sebeb52de16305d57.fees.valid (1/1024) (3/2048) r5bbaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebeb52de16305d57.valid
theorem cents5bbaaaabbaabaaab : SqPack.T5.Geo22.Sebeb52de16305d57.fees.pass 5 34 (select hg5bbaaaabbaabaaab hw) (select vg5bbaaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaaaabbaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabaaab hg5bbaaaabbaabaaab vg5bbaaaabbaabaaab cents5bbaaaabbaabaaab
theorem g5bbaaaabbaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabaaa := cutX (region := r5bbaaaabbaabaaa) g5bbaaaabbaabaaaa g5bbaaaabbaabaaab
noncomputable def r5bbaaaabbaabaab : Panel := {r5bbaaaabbaabaa with yl := r5bbaaaabbaabaa.yl.mid r5bbaaaabbaabaa.yr}
noncomputable def hg5bbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabaab : SqPack.T5.Geo22.S16200101521f2c47.fees.valid (1/1024) (3/2048) r5bbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16200101521f2c47.valid
theorem cents5bbaaaabbaabaab : SqPack.T5.Geo22.S16200101521f2c47.fees.pass 5 34 (select hg5bbaaaabbaabaab hw) (select vg5bbaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbaaaabbaabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabaab hg5bbaaaabbaabaab vg5bbaaaabbaabaab cents5bbaaaabbaabaab
theorem g5bbaaaabbaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabaa := cutY (region := r5bbaaaabbaabaa) g5bbaaaabbaabaaa g5bbaaaabbaabaab
noncomputable def r5bbaaaabbaabab : Panel := {r5bbaaaabbaaba with xl := r5bbaaaabbaaba.xl.mid r5bbaaaabbaaba.xr}
noncomputable def r5bbaaaabbaababa : Panel := {r5bbaaaabbaabab with yr := r5bbaaaabbaabab.yl.mid r5bbaaaabbaabab.yr}
noncomputable def hg5bbaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaababa : SqPack.T5.Geo22.S0077e07c0c8dbafd.fees.valid (1/1024) (3/2048) r5bbaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0077e07c0c8dbafd.valid
theorem cents5bbaaaabbaababa : SqPack.T5.Geo22.S0077e07c0c8dbafd.fees.pass 5 34 (select hg5bbaaaabbaababa hw) (select vg5bbaaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaaabbaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaababa hg5bbaaaabbaababa vg5bbaaaabbaababa cents5bbaaaabbaababa
noncomputable def r5bbaaaabbaababb : Panel := {r5bbaaaabbaabab with yl := r5bbaaaabbaabab.yl.mid r5bbaaaabbaabab.yr}
noncomputable def hg5bbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaababb : SqPack.T5.Geo22.S5bf482d5b86e3d85.fees.valid (1/1024) (3/2048) r5bbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf482d5b86e3d85.valid
theorem cents5bbaaaabbaababb : SqPack.T5.Geo22.S5bf482d5b86e3d85.fees.pass 5 34 (select hg5bbaaaabbaababb hw) (select vg5bbaaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaaabbaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaababb hg5bbaaaabbaababb vg5bbaaaabbaababb cents5bbaaaabbaababb
theorem g5bbaaaabbaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabab := cutY (region := r5bbaaaabbaabab) g5bbaaaabbaababa g5bbaaaabbaababb
theorem g5bbaaaabbaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaaba := cutX (region := r5bbaaaabbaaba) g5bbaaaabbaabaa g5bbaaaabbaabab
noncomputable def r5bbaaaabbaabb : Panel := {r5bbaaaabbaab with yl := r5bbaaaabbaab.yl.mid r5bbaaaabbaab.yr}
noncomputable def hg5bbaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabb : SqPack.T5.Geo22.Sf38af0ff9ded674d.fees.valid (1/1024) (3/2048) r5bbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38af0ff9ded674d.valid
theorem cents5bbaaaabbaabb : SqPack.T5.Geo22.Sf38af0ff9ded674d.fees.pass 5 34 (select hg5bbaaaabbaabb hw) (select vg5bbaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaabbaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabb hg5bbaaaabbaabb vg5bbaaaabbaabb cents5bbaaaabbaabb
theorem g5bbaaaabbaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaab := cutY (region := r5bbaaaabbaab) g5bbaaaabbaaba g5bbaaaabbaabb
theorem g5bbaaaabbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaa := cutX (region := r5bbaaaabbaa) g5bbaaaabbaaa g5bbaaaabbaab
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with xr := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def r5bbaaaabbabaa : Panel := {r5bbaaaabbaba with yr := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabaa : SqPack.T5.Geo22.S0850ec82aca0ee8a.fees.valid (1/1024) (3/2048) r5bbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0850ec82aca0ee8a.valid
theorem cents5bbaaaabbabaa : SqPack.T5.Geo22.S0850ec82aca0ee8a.fees.pass 5 34 (select hg5bbaaaabbabaa hw) (select vg5bbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaabbabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabaa hg5bbaaaabbabaa vg5bbaaaabbabaa cents5bbaaaabbabaa
noncomputable def r5bbaaaabbabab : Panel := {r5bbaaaabbaba with yl := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabab : SqPack.T5.Geo22.S1ef5cfff2fdc52f7.fees.valid (1/1024) (3/2048) r5bbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef5cfff2fdc52f7.valid
theorem cents5bbaaaabbabab : SqPack.T5.Geo22.S1ef5cfff2fdc52f7.fees.pass 5 34 (select hg5bbaaaabbabab hw) (select vg5bbaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaabbabab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabab hg5bbaaaabbabab vg5bbaaaabbabab cents5bbaaaabbabab
theorem g5bbaaaabbaba : At table 5 34 (1/1024) (3/2048) r5bbaaaabbaba := cutY (region := r5bbaaaabbaba) g5bbaaaabbabaa g5bbaaaabbabab
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with xl := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def r5bbaaaabbabba : Panel := {r5bbaaaabbabb with yr := r5bbaaaabbabb.yl.mid r5bbaaaabbabb.yr}
noncomputable def hg5bbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabba : SqPack.T5.Geo22.S42ffa1d1d0811e49.fees.valid (1/1024) (3/2048) r5bbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ffa1d1d0811e49.valid
theorem cents5bbaaaabbabba : SqPack.T5.Geo22.S42ffa1d1d0811e49.fees.pass 5 34 (select hg5bbaaaabbabba hw) (select vg5bbaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaabbabba : At table 5 34 (1/1024) (3/2048) r5bbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabba hg5bbaaaabbabba vg5bbaaaabbabba cents5bbaaaabbabba
noncomputable def r5bbaaaabbabbb : Panel := {r5bbaaaabbabb with yl := r5bbaaaabbabb.yl.mid r5bbaaaabbabb.yr}
noncomputable def r5bbaaaabbabbba : Panel := {r5bbaaaabbabbb with xr := r5bbaaaabbabbb.xl.mid r5bbaaaabbabbb.xr}
noncomputable def hg5bbaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbba : SqPack.T5.Geo22.S2fa1d708e6eb00f8.fees.valid (1/1024) (3/2048) r5bbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa1d708e6eb00f8.valid
theorem cents5bbaaaabbabbba : SqPack.T5.Geo22.S2fa1d708e6eb00f8.fees.pass 5 34 (select hg5bbaaaabbabbba hw) (select vg5bbaaaabbabbba vw) = true := by decide +kernel
theorem g5bbaaaabbabbba : At table 5 34 (1/1024) (3/2048) r5bbaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbba hg5bbaaaabbabbba vg5bbaaaabbabbba cents5bbaaaabbabbba
noncomputable def r5bbaaaabbabbbb : Panel := {r5bbaaaabbabbb with xl := r5bbaaaabbabbb.xl.mid r5bbaaaabbabbb.xr}
noncomputable def hg5bbaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbbb : SqPack.T5.Geo22.S572c645475cec4fb.fees.valid (1/1024) (3/2048) r5bbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572c645475cec4fb.valid
theorem cents5bbaaaabbabbbb : SqPack.T5.Geo22.S572c645475cec4fb.fees.pass 5 34 (select hg5bbaaaabbabbbb hw) (select vg5bbaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbabbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbbb hg5bbaaaabbabbbb vg5bbaaaabbabbbb cents5bbaaaabbabbbb
theorem g5bbaaaabbabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbabbb := cutX (region := r5bbaaaabbabbb) g5bbaaaabbabbba g5bbaaaabbabbbb
theorem g5bbaaaabbabb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbabb := cutY (region := r5bbaaaabbabb) g5bbaaaabbabba g5bbaaaabbabbb
theorem g5bbaaaabbab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbab := cutX (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with xl := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with yr := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with xr := r5bbaaaabbba.xl.mid r5bbaaaabbba.xr}
noncomputable def r5bbaaaabbbaaa : Panel := {r5bbaaaabbbaa with yr := r5bbaaaabbbaa.yl.mid r5bbaaaabbbaa.yr}
noncomputable def r5bbaaaabbbaaaa : Panel := {r5bbaaaabbbaaa with xr := r5bbaaaabbbaaa.xl.mid r5bbaaaabbbaaa.xr}
noncomputable def r5bbaaaabbbaaaaa : Panel := {r5bbaaaabbbaaaa with yr := r5bbaaaabbbaaaa.yl.mid r5bbaaaabbbaaaa.yr}
noncomputable def hg5bbaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaaaa : SqPack.T5.Geo22.Saeb672507930e243.fees.valid (1/1024) (3/2048) r5bbaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb672507930e243.valid
theorem cents5bbaaaabbbaaaaa : SqPack.T5.Geo22.Saeb672507930e243.fees.pass 5 34 (select hg5bbaaaabbbaaaaa hw) (select vg5bbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaaaa hg5bbaaaabbbaaaaa vg5bbaaaabbbaaaaa cents5bbaaaabbbaaaaa
noncomputable def r5bbaaaabbbaaaab : Panel := {r5bbaaaabbbaaaa with yl := r5bbaaaabbbaaaa.yl.mid r5bbaaaabbbaaaa.yr}
noncomputable def hg5bbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaaab : SqPack.T5.Geo22.S3d0de0b573776d6c.fees.valid (1/1024) (3/2048) r5bbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0de0b573776d6c.valid
theorem cents5bbaaaabbbaaaab : SqPack.T5.Geo22.S3d0de0b573776d6c.fees.pass 5 34 (select hg5bbaaaabbbaaaab hw) (select vg5bbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaabbbaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaaab hg5bbaaaabbbaaaab vg5bbaaaabbbaaaab cents5bbaaaabbbaaaab
theorem g5bbaaaabbbaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaaaa := cutY (region := r5bbaaaabbbaaaa) g5bbaaaabbbaaaaa g5bbaaaabbbaaaab
noncomputable def r5bbaaaabbbaaab : Panel := {r5bbaaaabbbaaa with xl := r5bbaaaabbbaaa.xl.mid r5bbaaaabbbaaa.xr}
noncomputable def r5bbaaaabbbaaaba : Panel := {r5bbaaaabbbaaab with yr := r5bbaaaabbbaaab.yl.mid r5bbaaaabbbaaab.yr}
noncomputable def hg5bbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaaba : SqPack.T5.Geo22.Sfd97e656122a766a.fees.valid (1/1024) (3/2048) r5bbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd97e656122a766a.valid
theorem cents5bbaaaabbbaaaba : SqPack.T5.Geo22.Sfd97e656122a766a.fees.pass 5 34 (select hg5bbaaaabbbaaaba hw) (select vg5bbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaabbbaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaaba hg5bbaaaabbbaaaba vg5bbaaaabbbaaaba cents5bbaaaabbbaaaba
noncomputable def r5bbaaaabbbaaabb : Panel := {r5bbaaaabbbaaab with yl := r5bbaaaabbbaaab.yl.mid r5bbaaaabbbaaab.yr}
noncomputable def hg5bbaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaabb : SqPack.T5.Geo22.S696b7df592342f07.fees.valid (1/1024) (3/2048) r5bbaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696b7df592342f07.valid
theorem cents5bbaaaabbbaaabb : SqPack.T5.Geo22.S696b7df592342f07.fees.pass 5 34 (select hg5bbaaaabbbaaabb hw) (select vg5bbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabb hg5bbaaaabbbaaabb vg5bbaaaabbbaaabb cents5bbaaaabbbaaabb
theorem g5bbaaaabbbaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaaab := cutY (region := r5bbaaaabbbaaab) g5bbaaaabbbaaaba g5bbaaaabbbaaabb
theorem g5bbaaaabbbaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaaa := cutX (region := r5bbaaaabbbaaa) g5bbaaaabbbaaaa g5bbaaaabbbaaab
noncomputable def r5bbaaaabbbaab : Panel := {r5bbaaaabbbaa with yl := r5bbaaaabbbaa.yl.mid r5bbaaaabbbaa.yr}
noncomputable def hg5bbaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaab : SqPack.T5.Geo22.S0c8f903e100062ca.fees.valid (1/1024) (3/2048) r5bbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8f903e100062ca.valid
theorem cents5bbaaaabbbaab : SqPack.T5.Geo22.S0c8f903e100062ca.fees.pass 5 34 (select hg5bbaaaabbbaab hw) (select vg5bbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaabbbaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaab hg5bbaaaabbbaab vg5bbaaaabbbaab cents5bbaaaabbbaab
theorem g5bbaaaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaa := cutY (region := r5bbaaaabbbaa) g5bbaaaabbbaaa g5bbaaaabbbaab
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with xl := r5bbaaaabbba.xl.mid r5bbaaaabbba.xr}
noncomputable def r5bbaaaabbbaba : Panel := {r5bbaaaabbbab with yr := r5bbaaaabbbab.yl.mid r5bbaaaabbbab.yr}
noncomputable def r5bbaaaabbbabaa : Panel := {r5bbaaaabbbaba with xr := r5bbaaaabbbaba.xl.mid r5bbaaaabbbaba.xr}
noncomputable def r5bbaaaabbbabaaa : Panel := {r5bbaaaabbbabaa with yr := r5bbaaaabbbabaa.yl.mid r5bbaaaabbbabaa.yr}
noncomputable def hg5bbaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbabaaa : SqPack.T5.Geo22.S896d3c7045c8135d.fees.valid (1/1024) (3/2048) r5bbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896d3c7045c8135d.valid
theorem cents5bbaaaabbbabaaa : SqPack.T5.Geo22.S896d3c7045c8135d.fees.pass 5 34 (select hg5bbaaaabbbabaaa hw) (select vg5bbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbabaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbabaaa hg5bbaaaabbbabaaa vg5bbaaaabbbabaaa cents5bbaaaabbbabaaa
noncomputable def r5bbaaaabbbabaab : Panel := {r5bbaaaabbbabaa with yl := r5bbaaaabbbabaa.yl.mid r5bbaaaabbbabaa.yr}
noncomputable def hg5bbaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbabaab : SqPack.T5.Geo22.S45f71387b30d940b.fees.valid (1/1024) (3/2048) r5bbaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f71387b30d940b.valid
theorem cents5bbaaaabbbabaab : SqPack.T5.Geo22.S45f71387b30d940b.fees.pass 5 34 (select hg5bbaaaabbbabaab hw) (select vg5bbaaaabbbabaab vw) = true := by decide +kernel
theorem g5bbaaaabbbabaab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbabaab hg5bbaaaabbbabaab vg5bbaaaabbbabaab cents5bbaaaabbbabaab
theorem g5bbaaaabbbabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbabaa := cutY (region := r5bbaaaabbbabaa) g5bbaaaabbbabaaa g5bbaaaabbbabaab
noncomputable def r5bbaaaabbbabab : Panel := {r5bbaaaabbbaba with xl := r5bbaaaabbbaba.xl.mid r5bbaaaabbbaba.xr}
noncomputable def r5bbaaaabbbababa : Panel := {r5bbaaaabbbabab with yr := r5bbaaaabbbabab.yl.mid r5bbaaaabbbabab.yr}
noncomputable def hg5bbaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbababa : SqPack.T5.Geo22.S81c6591739ae0fdd.fees.valid (1/1024) (3/2048) r5bbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c6591739ae0fdd.valid
theorem cents5bbaaaabbbababa : SqPack.T5.Geo22.S81c6591739ae0fdd.fees.pass 5 34 (select hg5bbaaaabbbababa hw) (select vg5bbaaaabbbababa vw) = true := by decide +kernel
theorem g5bbaaaabbbababa : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbababa hg5bbaaaabbbababa vg5bbaaaabbbababa cents5bbaaaabbbababa
noncomputable def r5bbaaaabbbababb : Panel := {r5bbaaaabbbabab with yl := r5bbaaaabbbabab.yl.mid r5bbaaaabbbabab.yr}
noncomputable def r5bbaaaabbbababba : Panel := {r5bbaaaabbbababb with xr := r5bbaaaabbbababb.xl.mid r5bbaaaabbbababb.xr}
noncomputable def hg5bbaaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbababba : SqPack.T5.Geo22.Sc8787db14fbb9c61.fees.valid (1/1024) (3/2048) r5bbaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8787db14fbb9c61.valid
theorem cents5bbaaaabbbababba : SqPack.T5.Geo22.Sc8787db14fbb9c61.fees.pass 5 34 (select hg5bbaaaabbbababba hw) (select vg5bbaaaabbbababba vw) = true := by decide +kernel
theorem g5bbaaaabbbababba : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbababba hg5bbaaaabbbababba vg5bbaaaabbbababba cents5bbaaaabbbababba
noncomputable def r5bbaaaabbbababbb : Panel := {r5bbaaaabbbababb with xl := r5bbaaaabbbababb.xl.mid r5bbaaaabbbababb.xr}
noncomputable def hg5bbaaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbababbb : SqPack.T5.Geo22.Sb83f059a2eb2e880.fees.valid (1/1024) (3/2048) r5bbaaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83f059a2eb2e880.valid
theorem cents5bbaaaabbbababbb : SqPack.T5.Geo22.Sb83f059a2eb2e880.fees.pass 5 34 (select hg5bbaaaabbbababbb hw) (select vg5bbaaaabbbababbb vw) = true := by decide +kernel
theorem g5bbaaaabbbababbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbababbb hg5bbaaaabbbababbb vg5bbaaaabbbababbb cents5bbaaaabbbababbb
theorem g5bbaaaabbbababb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbababb := cutX (region := r5bbaaaabbbababb) g5bbaaaabbbababba g5bbaaaabbbababbb
theorem g5bbaaaabbbabab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbabab := cutY (region := r5bbaaaabbbabab) g5bbaaaabbbababa g5bbaaaabbbababb
theorem g5bbaaaabbbaba : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbaba := cutX (region := r5bbaaaabbbaba) g5bbaaaabbbabaa g5bbaaaabbbabab
noncomputable def r5bbaaaabbbabb : Panel := {r5bbaaaabbbab with yl := r5bbaaaabbbab.yl.mid r5bbaaaabbbab.yr}
noncomputable def hg5bbaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbabb : SqPack.T5.Geo22.S50d3757f13b8fb33.fees.valid (1/1024) (3/2048) r5bbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d3757f13b8fb33.valid
theorem cents5bbaaaabbbabb : SqPack.T5.Geo22.S50d3757f13b8fb33.fees.pass 5 34 (select hg5bbaaaabbbabb hw) (select vg5bbaaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaabbbabb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbabb hg5bbaaaabbbabb vg5bbaaaabbbabb cents5bbaaaabbbabb
theorem g5bbaaaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbab := cutY (region := r5bbaaaabbbab) g5bbaaaabbbaba g5bbaaaabbbabb
theorem g5bbaaaabbba : At table 5 34 (1/1024) (3/2048) r5bbaaaabbba := cutX (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with yl := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def hg5bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbb : SqPack.T5.Geo22.Sda7fd285244a11ec.fees.valid (1/1024) (3/2048) r5bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7fd285244a11ec.valid
theorem cents5bbaaaabbbb : SqPack.T5.Geo22.Sda7fd285244a11ec.fees.pass 5 34 (select hg5bbaaaabbbb hw) (select vg5bbaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbb hg5bbaaaabbbb vg5bbaaaabbbb cents5bbaaaabbbb
theorem g5bbaaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaabbb := cutY (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaabb := cutX (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
#print axioms g5bbaaaabb
end SqPack.T5.Cell22.Cut5N34B0
