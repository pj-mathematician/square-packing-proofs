import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03305
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with xr := r5bbbaabaaaaa.xl.mid r5bbbaabaaaaa.xr}
noncomputable def r5bbbaabaaaaaaa : Panel := {r5bbbaabaaaaaa with yr := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaa : SqPack.T5.Geo22.Sd618fe43501483e6.fees.valid (1/512) (3/1024) r5bbbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd618fe43501483e6.valid
theorem cents5bbbaabaaaaaaa : SqPack.T5.Geo22.Sd618fe43501483e6.fees.pass 5 94 (select hg5bbbaabaaaaaaa hw) (select vg5bbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaa hg5bbbaabaaaaaaa vg5bbbaabaaaaaaa cents5bbbaabaaaaaaa
noncomputable def r5bbbaabaaaaaab : Panel := {r5bbbaabaaaaaa with yl := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaba : Panel := {r5bbbaabaaaaaab with xr := r5bbbaabaaaaaab.xl.mid r5bbbaabaaaaaab.xr}
noncomputable def r5bbbaabaaaaaabaa : Panel := {r5bbbaabaaaaaaba with yr := r5bbbaabaaaaaaba.yl.mid r5bbbaabaaaaaaba.yr}
noncomputable def hg5bbbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaa : SqPack.T5.Geo22.S4ccce19024280fdb.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccce19024280fdb.valid
theorem cents5bbbaabaaaaaabaa : SqPack.T5.Geo22.S4ccce19024280fdb.fees.pass 5 94 (select hg5bbbaabaaaaaabaa hw) (select vg5bbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaa hg5bbbaabaaaaaabaa vg5bbbaabaaaaaabaa cents5bbbaabaaaaaabaa
noncomputable def r5bbbaabaaaaaabab : Panel := {r5bbbaabaaaaaaba with yl := r5bbbaabaaaaaaba.yl.mid r5bbbaabaaaaaaba.yr}
noncomputable def r5bbbaabaaaaaababa : Panel := {r5bbbaabaaaaaabab with xr := r5bbbaabaaaaaabab.xl.mid r5bbbaabaaaaaabab.xr}
noncomputable def r5bbbaabaaaaaababaa : Panel := {r5bbbaabaaaaaababa with yr := r5bbbaabaaaaaababa.yl.mid r5bbbaabaaaaaababa.yr}
noncomputable def r5bbbaabaaaaaababaaa : Panel := {r5bbbaabaaaaaababaa with xr := r5bbbaabaaaaaababaa.xl.mid r5bbbaabaaaaaababaa.xr}
noncomputable def hg5bbbaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,1,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0],[1,8]]
noncomputable def vg5bbbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababaaa : SqPack.T5.Geo22.S3b4cbba7cfd88c8b.fees.valid (1/512) (3/1024) r5bbbaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4cbba7cfd88c8b.valid
theorem cents5bbbaabaaaaaababaaa : SqPack.T5.Geo22.S3b4cbba7cfd88c8b.fees.pass 5 94 (select hg5bbbaabaaaaaababaaa hw) (select vg5bbbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababaaa hg5bbbaabaaaaaababaaa vg5bbbaabaaaaaababaaa cents5bbbaabaaaaaababaaa
noncomputable def r5bbbaabaaaaaababaab : Panel := {r5bbbaabaaaaaababaa with xl := r5bbbaabaaaaaababaa.xl.mid r5bbbaabaaaaaababaa.xr}
noncomputable def hg5bbbaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababaab : SqPack.T5.Geo22.S225cf8957a2d64dd.fees.valid (1/512) (3/1024) r5bbbaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225cf8957a2d64dd.valid
theorem cents5bbbaabaaaaaababaab : SqPack.T5.Geo22.S225cf8957a2d64dd.fees.pass 5 94 (select hg5bbbaabaaaaaababaab hw) (select vg5bbbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababaab hg5bbbaabaaaaaababaab vg5bbbaabaaaaaababaab cents5bbbaabaaaaaababaab
theorem g5bbbaabaaaaaababaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaababaa := cutX (region := r5bbbaabaaaaaababaa) g5bbbaabaaaaaababaaa g5bbbaabaaaaaababaab
noncomputable def r5bbbaabaaaaaababab : Panel := {r5bbbaabaaaaaababa with yl := r5bbbaabaaaaaababa.yl.mid r5bbbaabaaaaaababa.yr}
noncomputable def hg5bbbaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababab : SqPack.T5.Geo22.S6a9612faadcd844e.fees.valid (1/512) (3/1024) r5bbbaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9612faadcd844e.valid
theorem cents5bbbaabaaaaaababab : SqPack.T5.Geo22.S6a9612faadcd844e.fees.pass 5 94 (select hg5bbbaabaaaaaababab hw) (select vg5bbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababab hg5bbbaabaaaaaababab vg5bbbaabaaaaaababab cents5bbbaabaaaaaababab
theorem g5bbbaabaaaaaababa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaababa := cutY (region := r5bbbaabaaaaaababa) g5bbbaabaaaaaababaa g5bbbaabaaaaaababab
noncomputable def r5bbbaabaaaaaababb : Panel := {r5bbbaabaaaaaabab with xl := r5bbbaabaaaaaabab.xl.mid r5bbbaabaaaaaabab.xr}
noncomputable def r5bbbaabaaaaaababba : Panel := {r5bbbaabaaaaaababb with yr := r5bbbaabaaaaaababb.yl.mid r5bbbaabaaaaaababb.yr}
noncomputable def hg5bbbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababba : SqPack.T5.Geo22.S8eee1f01c500541a.fees.valid (1/512) (3/1024) r5bbbaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eee1f01c500541a.valid
theorem cents5bbbaabaaaaaababba : SqPack.T5.Geo22.S8eee1f01c500541a.fees.pass 5 94 (select hg5bbbaabaaaaaababba hw) (select vg5bbbaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababba hg5bbbaabaaaaaababba vg5bbbaabaaaaaababba cents5bbbaabaaaaaababba
noncomputable def r5bbbaabaaaaaababbb : Panel := {r5bbbaabaaaaaababb with yl := r5bbbaabaaaaaababb.yl.mid r5bbbaabaaaaaababb.yr}
noncomputable def hg5bbbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababbb : SqPack.T5.Geo22.Sc55c79c9ae403577.fees.valid (1/512) (3/1024) r5bbbaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55c79c9ae403577.valid
theorem cents5bbbaabaaaaaababbb : SqPack.T5.Geo22.Sc55c79c9ae403577.fees.pass 5 94 (select hg5bbbaabaaaaaababbb hw) (select vg5bbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababbb hg5bbbaabaaaaaababbb vg5bbbaabaaaaaababbb cents5bbbaabaaaaaababbb
theorem g5bbbaabaaaaaababb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaababb := cutY (region := r5bbbaabaaaaaababb) g5bbbaabaaaaaababba g5bbbaabaaaaaababbb
theorem g5bbbaabaaaaaabab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabab := cutX (region := r5bbbaabaaaaaabab) g5bbbaabaaaaaababa g5bbbaabaaaaaababb
theorem g5bbbaabaaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaaba := cutY (region := r5bbbaabaaaaaaba) g5bbbaabaaaaaabaa g5bbbaabaaaaaabab
noncomputable def r5bbbaabaaaaaabb : Panel := {r5bbbaabaaaaaab with xl := r5bbbaabaaaaaab.xl.mid r5bbbaabaaaaaab.xr}
noncomputable def r5bbbaabaaaaaabba : Panel := {r5bbbaabaaaaaabb with yr := r5bbbaabaaaaaabb.yl.mid r5bbbaabaaaaaabb.yr}
noncomputable def hg5bbbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabba : SqPack.T5.Geo22.S0a0cceb1a8b76964.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0cceb1a8b76964.valid
theorem cents5bbbaabaaaaaabba : SqPack.T5.Geo22.S0a0cceb1a8b76964.fees.pass 5 94 (select hg5bbbaabaaaaaabba hw) (select vg5bbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabba hg5bbbaabaaaaaabba vg5bbbaabaaaaaabba cents5bbbaabaaaaaabba
noncomputable def r5bbbaabaaaaaabbb : Panel := {r5bbbaabaaaaaabb with yl := r5bbbaabaaaaaabb.yl.mid r5bbbaabaaaaaabb.yr}
noncomputable def r5bbbaabaaaaaabbba : Panel := {r5bbbaabaaaaaabbb with xr := r5bbbaabaaaaaabbb.xl.mid r5bbbaabaaaaaabbb.xr}
noncomputable def r5bbbaabaaaaaabbbaa : Panel := {r5bbbaabaaaaaabbba with yr := r5bbbaabaaaaaabbba.yl.mid r5bbbaabaaaaaabbba.yr}
noncomputable def hg5bbbaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabbbaa : SqPack.T5.Geo22.S351d3bd0ac7416c0.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351d3bd0ac7416c0.valid
theorem cents5bbbaabaaaaaabbbaa : SqPack.T5.Geo22.S351d3bd0ac7416c0.fees.pass 5 94 (select hg5bbbaabaaaaaabbbaa hw) (select vg5bbbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabbbaa hg5bbbaabaaaaaabbbaa vg5bbbaabaaaaaabbbaa cents5bbbaabaaaaaabbbaa
noncomputable def r5bbbaabaaaaaabbbab : Panel := {r5bbbaabaaaaaabbba with yl := r5bbbaabaaaaaabbba.yl.mid r5bbbaabaaaaaabbba.yr}
noncomputable def hg5bbbaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabbbab : SqPack.T5.Geo22.S9aaf372026489010.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaf372026489010.valid
theorem cents5bbbaabaaaaaabbbab : SqPack.T5.Geo22.S9aaf372026489010.fees.pass 5 94 (select hg5bbbaabaaaaaabbbab hw) (select vg5bbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabbbab hg5bbbaabaaaaaabbbab vg5bbbaabaaaaaabbbab cents5bbbaabaaaaaabbbab
theorem g5bbbaabaaaaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabbba := cutY (region := r5bbbaabaaaaaabbba) g5bbbaabaaaaaabbbaa g5bbbaabaaaaaabbbab
noncomputable def r5bbbaabaaaaaabbbb : Panel := {r5bbbaabaaaaaabbb with xl := r5bbbaabaaaaaabbb.xl.mid r5bbbaabaaaaaabbb.xr}
noncomputable def r5bbbaabaaaaaabbbba : Panel := {r5bbbaabaaaaaabbbb with yr := r5bbbaabaaaaaabbbb.yl.mid r5bbbaabaaaaaabbbb.yr}
noncomputable def hg5bbbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabbbba : SqPack.T5.Geo22.S3f9926a3103d2b3f.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9926a3103d2b3f.valid
theorem cents5bbbaabaaaaaabbbba : SqPack.T5.Geo22.S3f9926a3103d2b3f.fees.pass 5 94 (select hg5bbbaabaaaaaabbbba hw) (select vg5bbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabbbba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabbbba hg5bbbaabaaaaaabbbba vg5bbbaabaaaaaabbbba cents5bbbaabaaaaaabbbba
noncomputable def r5bbbaabaaaaaabbbbb : Panel := {r5bbbaabaaaaaabbbb with yl := r5bbbaabaaaaaabbbb.yl.mid r5bbbaabaaaaaabbbb.yr}
noncomputable def hg5bbbaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabbbbb : SqPack.T5.Geo22.S548cee1817fd10f7.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548cee1817fd10f7.valid
theorem cents5bbbaabaaaaaabbbbb : SqPack.T5.Geo22.S548cee1817fd10f7.fees.pass 5 94 (select hg5bbbaabaaaaaabbbbb hw) (select vg5bbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabbbbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabbbbb hg5bbbaabaaaaaabbbbb vg5bbbaabaaaaaabbbbb cents5bbbaabaaaaaabbbbb
theorem g5bbbaabaaaaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabbbb := cutY (region := r5bbbaabaaaaaabbbb) g5bbbaabaaaaaabbbba g5bbbaabaaaaaabbbbb
theorem g5bbbaabaaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabbb := cutX (region := r5bbbaabaaaaaabbb) g5bbbaabaaaaaabbba g5bbbaabaaaaaabbbb
theorem g5bbbaabaaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaabb := cutY (region := r5bbbaabaaaaaabb) g5bbbaabaaaaaabba g5bbbaabaaaaaabbb
theorem g5bbbaabaaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaab := cutX (region := r5bbbaabaaaaaab) g5bbbaabaaaaaaba g5bbbaabaaaaaabb
theorem g5bbbaabaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaa := cutY (region := r5bbbaabaaaaaa) g5bbbaabaaaaaaa g5bbbaabaaaaaab
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with xl := r5bbbaabaaaaa.xl.mid r5bbbaabaaaaa.xr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with yr := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def hg5bbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaba : SqPack.T5.Geo22.S94717eafcc9bf01d.fees.valid (1/512) (3/1024) r5bbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94717eafcc9bf01d.valid
theorem cents5bbbaabaaaaaba : SqPack.T5.Geo22.S94717eafcc9bf01d.fees.pass 5 94 (select hg5bbbaabaaaaaba hw) (select vg5bbbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaba hg5bbbaabaaaaaba vg5bbbaabaaaaaba cents5bbbaabaaaaaba
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with yl := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with xr := r5bbbaabaaaaabb.xl.mid r5bbbaabaaaaabb.xr}
noncomputable def r5bbbaabaaaaabbaa : Panel := {r5bbbaabaaaaabba with yr := r5bbbaabaaaaabba.yl.mid r5bbbaabaaaaabba.yr}
noncomputable def hg5bbbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaa : SqPack.T5.Geo22.Sad8eaaea80f92341.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8eaaea80f92341.valid
theorem cents5bbbaabaaaaabbaa : SqPack.T5.Geo22.Sad8eaaea80f92341.fees.pass 5 94 (select hg5bbbaabaaaaabbaa hw) (select vg5bbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaa hg5bbbaabaaaaabbaa vg5bbbaabaaaaabbaa cents5bbbaabaaaaabbaa
noncomputable def r5bbbaabaaaaabbab : Panel := {r5bbbaabaaaaabba with yl := r5bbbaabaaaaabba.yl.mid r5bbbaabaaaaabba.yr}
noncomputable def r5bbbaabaaaaabbaba : Panel := {r5bbbaabaaaaabbab with xr := r5bbbaabaaaaabbab.xl.mid r5bbbaabaaaaabbab.xr}
noncomputable def r5bbbaabaaaaabbabaa : Panel := {r5bbbaabaaaaabbaba with yr := r5bbbaabaaaaabbaba.yl.mid r5bbbaabaaaaabbaba.yr}
noncomputable def hg5bbbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbabaa : SqPack.T5.Geo22.S185826b895ca02fc.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185826b895ca02fc.valid
theorem cents5bbbaabaaaaabbabaa : SqPack.T5.Geo22.S185826b895ca02fc.fees.pass 5 94 (select hg5bbbaabaaaaabbabaa hw) (select vg5bbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabaa hg5bbbaabaaaaabbabaa vg5bbbaabaaaaabbabaa cents5bbbaabaaaaabbabaa
noncomputable def r5bbbaabaaaaabbabab : Panel := {r5bbbaabaaaaabbaba with yl := r5bbbaabaaaaabbaba.yl.mid r5bbbaabaaaaabbaba.yr}
noncomputable def hg5bbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbabab : SqPack.T5.Geo22.Sf6de8a355ca51ee7.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6de8a355ca51ee7.valid
theorem cents5bbbaabaaaaabbabab : SqPack.T5.Geo22.Sf6de8a355ca51ee7.fees.pass 5 94 (select hg5bbbaabaaaaabbabab hw) (select vg5bbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabab hg5bbbaabaaaaabbabab vg5bbbaabaaaaabbabab cents5bbbaabaaaaabbabab
theorem g5bbbaabaaaaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbaba := cutY (region := r5bbbaabaaaaabbaba) g5bbbaabaaaaabbabaa g5bbbaabaaaaabbabab
noncomputable def r5bbbaabaaaaabbabb : Panel := {r5bbbaabaaaaabbab with xl := r5bbbaabaaaaabbab.xl.mid r5bbbaabaaaaabbab.xr}
noncomputable def r5bbbaabaaaaabbabba : Panel := {r5bbbaabaaaaabbabb with yr := r5bbbaabaaaaabbabb.yl.mid r5bbbaabaaaaabbabb.yr}
noncomputable def hg5bbbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbabba : SqPack.T5.Geo22.S4298ff9b4821f674.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4298ff9b4821f674.valid
theorem cents5bbbaabaaaaabbabba : SqPack.T5.Geo22.S4298ff9b4821f674.fees.pass 5 94 (select hg5bbbaabaaaaabbabba hw) (select vg5bbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabba hg5bbbaabaaaaabbabba vg5bbbaabaaaaabbabba cents5bbbaabaaaaabbabba
noncomputable def r5bbbaabaaaaabbabbb : Panel := {r5bbbaabaaaaabbabb with yl := r5bbbaabaaaaabbabb.yl.mid r5bbbaabaaaaabbabb.yr}
noncomputable def hg5bbbaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,1,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,1,1,0,0,0],[6,0,0,0,0,0],[1,0,7]]
noncomputable def vg5bbbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbabbb : SqPack.T5.Geo22.S0dbd4bed13fb85d2.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbd4bed13fb85d2.valid
theorem cents5bbbaabaaaaabbabbb : SqPack.T5.Geo22.S0dbd4bed13fb85d2.fees.pass 5 94 (select hg5bbbaabaaaaabbabbb hw) (select vg5bbbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabbb hg5bbbaabaaaaabbabbb vg5bbbaabaaaaabbabbb cents5bbbaabaaaaabbabbb
theorem g5bbbaabaaaaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbabb := cutY (region := r5bbbaabaaaaabbabb) g5bbbaabaaaaabbabba g5bbbaabaaaaabbabbb
theorem g5bbbaabaaaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbab := cutX (region := r5bbbaabaaaaabbab) g5bbbaabaaaaabbaba g5bbbaabaaaaabbabb
theorem g5bbbaabaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabba := cutY (region := r5bbbaabaaaaabba) g5bbbaabaaaaabbaa g5bbbaabaaaaabbab
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with xl := r5bbbaabaaaaabb.xl.mid r5bbbaabaaaaabb.xr}
noncomputable def hg5bbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbb : SqPack.T5.Geo22.S6ec0124c441c2a1a.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec0124c441c2a1a.valid
theorem cents5bbbaabaaaaabbb : SqPack.T5.Geo22.S6ec0124c441c2a1a.fees.pass 5 94 (select hg5bbbaabaaaaabbb hw) (select vg5bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbb hg5bbbaabaaaaabbb vg5bbbaabaaaaabbb cents5bbbaabaaaaabbb
theorem g5bbbaabaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabb := cutX (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaab := cutY (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaa := cutX (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Geo22.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Geo22.S625b6f1dd0f2905b.fees.pass 5 94 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Geo22.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Geo22.S85feb04d806f2c01.fees.pass 5 94 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def r5bbbaabaaabba : Panel := {r5bbbaabaaabb with xr := r5bbbaabaaabb.xl.mid r5bbbaabaaabb.xr}
noncomputable def hg5bbbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5bbbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabba : SqPack.T5.Geo22.S23f8760f7def17cb.fees.valid (1/512) (3/1024) r5bbbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f8760f7def17cb.valid
theorem cents5bbbaabaaabba : SqPack.T5.Geo22.S23f8760f7def17cb.fees.pass 5 94 (select hg5bbbaabaaabba hw) (select vg5bbbaabaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaabba : At table 5 94 (1/512) (3/1024) r5bbbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabba hg5bbbaabaaabba vg5bbbaabaaabba cents5bbbaabaaabba
noncomputable def r5bbbaabaaabbb : Panel := {r5bbbaabaaabb with xl := r5bbbaabaaabb.xl.mid r5bbbaabaaabb.xr}
noncomputable def r5bbbaabaaabbba : Panel := {r5bbbaabaaabbb with yr := r5bbbaabaaabbb.yl.mid r5bbbaabaaabbb.yr}
noncomputable def r5bbbaabaaabbbaa : Panel := {r5bbbaabaaabbba with xr := r5bbbaabaaabbba.xl.mid r5bbbaabaaabbba.xr}
noncomputable def r5bbbaabaaabbbaaa : Panel := {r5bbbaabaaabbbaa with yr := r5bbbaabaaabbbaa.yl.mid r5bbbaabaaabbbaa.yr}
noncomputable def r5bbbaabaaabbbaaaa : Panel := {r5bbbaabaaabbbaaa with xr := r5bbbaabaaabbbaaa.xl.mid r5bbbaabaaabbbaaa.xr}
noncomputable def r5bbbaabaaabbbaaaaa : Panel := {r5bbbaabaaabbbaaaa with yr := r5bbbaabaaabbbaaaa.yl.mid r5bbbaabaaabbbaaaa.yr}
noncomputable def hg5bbbaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaaaaa : SqPack.T5.Geo22.S796f349cafba6a64.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796f349cafba6a64.valid
theorem cents5bbbaabaaabbbaaaaa : SqPack.T5.Geo22.S796f349cafba6a64.fees.pass 5 94 (select hg5bbbaabaaabbbaaaaa hw) (select vg5bbbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaaaaa hg5bbbaabaaabbbaaaaa vg5bbbaabaaabbbaaaaa cents5bbbaabaaabbbaaaaa
noncomputable def r5bbbaabaaabbbaaaab : Panel := {r5bbbaabaaabbbaaaa with yl := r5bbbaabaaabbbaaaa.yl.mid r5bbbaabaaabbbaaaa.yr}
noncomputable def hg5bbbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaaaab : SqPack.T5.Geo22.Sed32b8e9070a4ebd.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed32b8e9070a4ebd.valid
theorem cents5bbbaabaaabbbaaaab : SqPack.T5.Geo22.Sed32b8e9070a4ebd.fees.pass 5 94 (select hg5bbbaabaaabbbaaaab hw) (select vg5bbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaaaab hg5bbbaabaaabbbaaaab vg5bbbaabaaabbbaaaab cents5bbbaabaaabbbaaaab
theorem g5bbbaabaaabbbaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaaaa := cutY (region := r5bbbaabaaabbbaaaa) g5bbbaabaaabbbaaaaa g5bbbaabaaabbbaaaab
noncomputable def r5bbbaabaaabbbaaab : Panel := {r5bbbaabaaabbbaaa with xl := r5bbbaabaaabbbaaa.xl.mid r5bbbaabaaabbbaaa.xr}
noncomputable def r5bbbaabaaabbbaaaba : Panel := {r5bbbaabaaabbbaaab with yr := r5bbbaabaaabbbaaab.yl.mid r5bbbaabaaabbbaaab.yr}
noncomputable def hg5bbbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaaaba : SqPack.T5.Geo22.S9977814d7778564e.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9977814d7778564e.valid
theorem cents5bbbaabaaabbbaaaba : SqPack.T5.Geo22.S9977814d7778564e.fees.pass 5 94 (select hg5bbbaabaaabbbaaaba hw) (select vg5bbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaaaba hg5bbbaabaaabbbaaaba vg5bbbaabaaabbbaaaba cents5bbbaabaaabbbaaaba
noncomputable def r5bbbaabaaabbbaaabb : Panel := {r5bbbaabaaabbbaaab with yl := r5bbbaabaaabbbaaab.yl.mid r5bbbaabaaabbbaaab.yr}
noncomputable def hg5bbbaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaaabb : SqPack.T5.Geo22.S3969cdd93231f13c.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3969cdd93231f13c.valid
theorem cents5bbbaabaaabbbaaabb : SqPack.T5.Geo22.S3969cdd93231f13c.fees.pass 5 94 (select hg5bbbaabaaabbbaaabb hw) (select vg5bbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaaabb hg5bbbaabaaabbbaaabb vg5bbbaabaaabbbaaabb cents5bbbaabaaabbbaaabb
theorem g5bbbaabaaabbbaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaaab := cutY (region := r5bbbaabaaabbbaaab) g5bbbaabaaabbbaaaba g5bbbaabaaabbbaaabb
theorem g5bbbaabaaabbbaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaaa := cutX (region := r5bbbaabaaabbbaaa) g5bbbaabaaabbbaaaa g5bbbaabaaabbbaaab
noncomputable def r5bbbaabaaabbbaab : Panel := {r5bbbaabaaabbbaa with yl := r5bbbaabaaabbbaa.yl.mid r5bbbaabaaabbbaa.yr}
noncomputable def hg5bbbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaab : SqPack.T5.Geo22.S5f24aeb6ac0516fe.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f24aeb6ac0516fe.valid
theorem cents5bbbaabaaabbbaab : SqPack.T5.Geo22.S5f24aeb6ac0516fe.fees.pass 5 94 (select hg5bbbaabaaabbbaab hw) (select vg5bbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaab hg5bbbaabaaabbbaab vg5bbbaabaaabbbaab cents5bbbaabaaabbbaab
theorem g5bbbaabaaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaa := cutY (region := r5bbbaabaaabbbaa) g5bbbaabaaabbbaaa g5bbbaabaaabbbaab
noncomputable def r5bbbaabaaabbbab : Panel := {r5bbbaabaaabbba with xl := r5bbbaabaaabbba.xl.mid r5bbbaabaaabbba.xr}
noncomputable def r5bbbaabaaabbbaba : Panel := {r5bbbaabaaabbbab with yr := r5bbbaabaaabbbab.yl.mid r5bbbaabaaabbbab.yr}
noncomputable def r5bbbaabaaabbbabaa : Panel := {r5bbbaabaaabbbaba with xr := r5bbbaabaaabbbaba.xl.mid r5bbbaabaaabbbaba.xr}
noncomputable def r5bbbaabaaabbbabaaa : Panel := {r5bbbaabaaabbbabaa with yr := r5bbbaabaaabbbabaa.yl.mid r5bbbaabaaabbbabaa.yr}
noncomputable def hg5bbbaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbabaaa : SqPack.T5.Geo22.S8116249888268dc2.fees.valid (1/512) (3/1024) r5bbbaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8116249888268dc2.valid
theorem cents5bbbaabaaabbbabaaa : SqPack.T5.Geo22.S8116249888268dc2.fees.pass 5 94 (select hg5bbbaabaaabbbabaaa hw) (select vg5bbbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabaaabbbabaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbabaaa hg5bbbaabaaabbbabaaa vg5bbbaabaaabbbabaaa cents5bbbaabaaabbbabaaa
noncomputable def r5bbbaabaaabbbabaab : Panel := {r5bbbaabaaabbbabaa with yl := r5bbbaabaaabbbabaa.yl.mid r5bbbaabaaabbbabaa.yr}
noncomputable def hg5bbbaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbabaab : SqPack.T5.Geo22.Se5edc4cc67c726ec.fees.valid (1/512) (3/1024) r5bbbaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5edc4cc67c726ec.valid
theorem cents5bbbaabaaabbbabaab : SqPack.T5.Geo22.Se5edc4cc67c726ec.fees.pass 5 94 (select hg5bbbaabaaabbbabaab hw) (select vg5bbbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbbabaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbabaab hg5bbbaabaaabbbabaab vg5bbbaabaaabbbabaab cents5bbbaabaaabbbabaab
theorem g5bbbaabaaabbbabaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbabaa := cutY (region := r5bbbaabaaabbbabaa) g5bbbaabaaabbbabaaa g5bbbaabaaabbbabaab
noncomputable def r5bbbaabaaabbbabab : Panel := {r5bbbaabaaabbbaba with xl := r5bbbaabaaabbbaba.xl.mid r5bbbaabaaabbbaba.xr}
noncomputable def hg5bbbaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbabab : SqPack.T5.Geo22.S91216e5b7e86fcc2.fees.valid (1/512) (3/1024) r5bbbaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91216e5b7e86fcc2.valid
theorem cents5bbbaabaaabbbabab : SqPack.T5.Geo22.S91216e5b7e86fcc2.fees.pass 5 94 (select hg5bbbaabaaabbbabab hw) (select vg5bbbaabaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabaaabbbabab : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbabab hg5bbbaabaaabbbabab vg5bbbaabaaabbbabab cents5bbbaabaaabbbabab
theorem g5bbbaabaaabbbaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaba := cutX (region := r5bbbaabaaabbbaba) g5bbbaabaaabbbabaa g5bbbaabaaabbbabab
noncomputable def r5bbbaabaaabbbabb : Panel := {r5bbbaabaaabbbab with yl := r5bbbaabaaabbbab.yl.mid r5bbbaabaaabbbab.yr}
noncomputable def hg5bbbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbabb : SqPack.T5.Geo22.S9e0d1a2a32678ab1.fees.valid (1/512) (3/1024) r5bbbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0d1a2a32678ab1.valid
theorem cents5bbbaabaaabbbabb : SqPack.T5.Geo22.S9e0d1a2a32678ab1.fees.pass 5 94 (select hg5bbbaabaaabbbabb hw) (select vg5bbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaaabbbabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbabb hg5bbbaabaaabbbabb vg5bbbaabaaabbbabb cents5bbbaabaaabbbabb
theorem g5bbbaabaaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbab := cutY (region := r5bbbaabaaabbbab) g5bbbaabaaabbbaba g5bbbaabaaabbbabb
theorem g5bbbaabaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbba := cutX (region := r5bbbaabaaabbba) g5bbbaabaaabbbaa g5bbbaabaaabbbab
noncomputable def r5bbbaabaaabbbb : Panel := {r5bbbaabaaabbb with yl := r5bbbaabaaabbb.yl.mid r5bbbaabaaabbb.yr}
noncomputable def hg5bbbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[7,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbb : SqPack.T5.Geo22.S550376f72a9e57d1.fees.valid (1/512) (3/1024) r5bbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S550376f72a9e57d1.valid
theorem cents5bbbaabaaabbbb : SqPack.T5.Geo22.S550376f72a9e57d1.fees.pass 5 94 (select hg5bbbaabaaabbbb hw) (select vg5bbbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbb hg5bbbaabaaabbbb vg5bbbaabaaabbbb cents5bbbaabaaabbbb
theorem g5bbbaabaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbb := cutY (region := r5bbbaabaaabbb) g5bbbaabaaabbba g5bbbaabaaabbbb
theorem g5bbbaabaaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaabb := cutX (region := r5bbbaabaaabb) g5bbbaabaaabba g5bbbaabaaabbb
theorem g5bbbaabaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with xr := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with xr := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with yr := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def hg5bbbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaa : SqPack.T5.Geo22.S875bce011c9259bc.fees.valid (1/512) (3/1024) r5bbbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875bce011c9259bc.valid
theorem cents5bbbaabaabaaaa : SqPack.T5.Geo22.S875bce011c9259bc.fees.pass 5 94 (select hg5bbbaabaabaaaa hw) (select vg5bbbaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaa hg5bbbaabaabaaaa vg5bbbaabaabaaaa cents5bbbaabaabaaaa
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with yl := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def hg5bbbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaab : SqPack.T5.Geo22.Sf3948bce9bef8dcd.fees.valid (1/512) (3/1024) r5bbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3948bce9bef8dcd.valid
theorem cents5bbbaabaabaaab : SqPack.T5.Geo22.Sf3948bce9bef8dcd.fees.pass 5 94 (select hg5bbbaabaabaaab hw) (select vg5bbbaabaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaab hg5bbbaabaabaaab vg5bbbaabaabaaab cents5bbbaabaabaaab
theorem g5bbbaabaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaabaaa := cutY (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with xl := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaba : Panel := {r5bbbaabaabaab with yr := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def hg5bbbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaba : SqPack.T5.Geo22.S784702416ec0bafe.fees.valid (1/512) (3/1024) r5bbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784702416ec0bafe.valid
theorem cents5bbbaabaabaaba : SqPack.T5.Geo22.S784702416ec0bafe.fees.pass 5 94 (select hg5bbbaabaabaaba hw) (select vg5bbbaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaba hg5bbbaabaabaaba vg5bbbaabaabaaba cents5bbbaabaabaaba
noncomputable def r5bbbaabaabaabb : Panel := {r5bbbaabaabaab with yl := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def hg5bbbaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabb : SqPack.T5.Geo22.Sc2076bbdb433b7f4.fees.valid (1/512) (3/1024) r5bbbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2076bbdb433b7f4.valid
theorem cents5bbbaabaabaabb : SqPack.T5.Geo22.Sc2076bbdb433b7f4.fees.pass 5 94 (select hg5bbbaabaabaabb hw) (select vg5bbbaabaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabb hg5bbbaabaabaabb vg5bbbaabaabaabb cents5bbbaabaabaabb
theorem g5bbbaabaabaab : At table 5 94 (1/512) (3/1024) r5bbbaabaabaab := cutY (region := r5bbbaabaabaab) g5bbbaabaabaaba g5bbbaabaabaabb
theorem g5bbbaabaabaa : At table 5 94 (1/512) (3/1024) r5bbbaabaabaa := cutX (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabab : SqPack.T5.Geo22.Sde49a456715a639e.fees.valid (1/512) (3/1024) r5bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde49a456715a639e.valid
theorem cents5bbbaabaabab : SqPack.T5.Geo22.Sde49a456715a639e.fees.pass 5 94 (select hg5bbbaabaabab hw) (select vg5bbbaabaabab vw) = true := by decide +kernel
theorem g5bbbaabaabab : At table 5 94 (1/512) (3/1024) r5bbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabab hg5bbbaabaabab vg5bbbaabaabab cents5bbbaabaabab
theorem g5bbbaabaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with xl := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with xr := r5bbbaabaabba.xl.mid r5bbbaabaabba.xr}
noncomputable def r5bbbaabaabbaaa : Panel := {r5bbbaabaabbaa with yr := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def hg5bbbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[7,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaa : SqPack.T5.Geo22.Se66f0499c4d16eff.fees.valid (1/512) (3/1024) r5bbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66f0499c4d16eff.valid
theorem cents5bbbaabaabbaaa : SqPack.T5.Geo22.Se66f0499c4d16eff.fees.pass 5 94 (select hg5bbbaabaabbaaa hw) (select vg5bbbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaa hg5bbbaabaabbaaa vg5bbbaabaabbaaa cents5bbbaabaabbaaa
noncomputable def r5bbbaabaabbaab : Panel := {r5bbbaabaabbaa with yl := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def hg5bbbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaab : SqPack.T5.Geo22.S92ff7e2d1881a102.fees.valid (1/512) (3/1024) r5bbbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ff7e2d1881a102.valid
theorem cents5bbbaabaabbaab : SqPack.T5.Geo22.S92ff7e2d1881a102.fees.pass 5 94 (select hg5bbbaabaabbaab hw) (select vg5bbbaabaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaab : At table 5 94 (1/512) (3/1024) r5bbbaabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaab hg5bbbaabaabbaab vg5bbbaabaabbaab cents5bbbaabaabbaab
theorem g5bbbaabaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaabaabbaa := cutY (region := r5bbbaabaabbaa) g5bbbaabaabbaaa g5bbbaabaabbaab
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with xl := r5bbbaabaabba.xl.mid r5bbbaabaabba.xr}
noncomputable def r5bbbaabaabbaba : Panel := {r5bbbaabaabbab with yr := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def hg5bbbaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[7,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaba : SqPack.T5.Geo22.S68bde53aea71bbdb.fees.valid (1/512) (3/1024) r5bbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68bde53aea71bbdb.valid
theorem cents5bbbaabaabbaba : SqPack.T5.Geo22.S68bde53aea71bbdb.fees.pass 5 94 (select hg5bbbaabaabbaba hw) (select vg5bbbaabaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaba hg5bbbaabaabbaba vg5bbbaabaabbaba cents5bbbaabaabbaba
noncomputable def r5bbbaabaabbabb : Panel := {r5bbbaabaabbab with yl := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def r5bbbaabaabbabba : Panel := {r5bbbaabaabbabb with xr := r5bbbaabaabbabb.xl.mid r5bbbaabaabbabb.xr}
noncomputable def r5bbbaabaabbabbaa : Panel := {r5bbbaabaabbabba with yr := r5bbbaabaabbabba.yl.mid r5bbbaabaabbabba.yr}
noncomputable def hg5bbbaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbaa : SqPack.T5.Geo22.Scf41a9e876430ddf.fees.valid (1/512) (3/1024) r5bbbaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf41a9e876430ddf.valid
theorem cents5bbbaabaabbabbaa : SqPack.T5.Geo22.Scf41a9e876430ddf.fees.pass 5 94 (select hg5bbbaabaabbabbaa hw) (select vg5bbbaabaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbabbaa : At table 5 94 (1/512) (3/1024) r5bbbaabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbaa hg5bbbaabaabbabbaa vg5bbbaabaabbabbaa cents5bbbaabaabbabbaa
noncomputable def r5bbbaabaabbabbab : Panel := {r5bbbaabaabbabba with yl := r5bbbaabaabbabba.yl.mid r5bbbaabaabbabba.yr}
noncomputable def hg5bbbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbab : SqPack.T5.Geo22.S6dcf270029e90136.fees.valid (1/512) (3/1024) r5bbbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcf270029e90136.valid
theorem cents5bbbaabaabbabbab : SqPack.T5.Geo22.S6dcf270029e90136.fees.pass 5 94 (select hg5bbbaabaabbabbab hw) (select vg5bbbaabaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabaabbabbab : At table 5 94 (1/512) (3/1024) r5bbbaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbab hg5bbbaabaabbabbab vg5bbbaabaabbabbab cents5bbbaabaabbabbab
theorem g5bbbaabaabbabba : At table 5 94 (1/512) (3/1024) r5bbbaabaabbabba := cutY (region := r5bbbaabaabbabba) g5bbbaabaabbabbaa g5bbbaabaabbabbab
noncomputable def r5bbbaabaabbabbb : Panel := {r5bbbaabaabbabb with xl := r5bbbaabaabbabb.xl.mid r5bbbaabaabbabb.xr}
noncomputable def r5bbbaabaabbabbba : Panel := {r5bbbaabaabbabbb with yr := r5bbbaabaabbabbb.yl.mid r5bbbaabaabbabbb.yr}
noncomputable def hg5bbbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbba : SqPack.T5.Geo22.S1b96eb351d48dd32.fees.valid (1/512) (3/1024) r5bbbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b96eb351d48dd32.valid
theorem cents5bbbaabaabbabbba : SqPack.T5.Geo22.S1b96eb351d48dd32.fees.pass 5 94 (select hg5bbbaabaabbabbba hw) (select vg5bbbaabaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabaabbabbba : At table 5 94 (1/512) (3/1024) r5bbbaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbba hg5bbbaabaabbabbba vg5bbbaabaabbabbba cents5bbbaabaabbabbba
noncomputable def r5bbbaabaabbabbbb : Panel := {r5bbbaabaabbabbb with yl := r5bbbaabaabbabbb.yl.mid r5bbbaabaabbabbb.yr}
noncomputable def hg5bbbaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbbb : SqPack.T5.Geo22.Sf5c7834b94df1d9d.fees.valid (1/512) (3/1024) r5bbbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c7834b94df1d9d.valid
theorem cents5bbbaabaabbabbbb : SqPack.T5.Geo22.Sf5c7834b94df1d9d.fees.pass 5 94 (select hg5bbbaabaabbabbbb hw) (select vg5bbbaabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbabbbb : At table 5 94 (1/512) (3/1024) r5bbbaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbbb hg5bbbaabaabbabbbb vg5bbbaabaabbabbbb cents5bbbaabaabbabbbb
theorem g5bbbaabaabbabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaabbabbb := cutY (region := r5bbbaabaabbabbb) g5bbbaabaabbabbba g5bbbaabaabbabbbb
theorem g5bbbaabaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaabaabbabb := cutX (region := r5bbbaabaabbabb) g5bbbaabaabbabba g5bbbaabaabbabbb
theorem g5bbbaabaabbab : At table 5 94 (1/512) (3/1024) r5bbbaabaabbab := cutY (region := r5bbbaabaabbab) g5bbbaabaabbaba g5bbbaabaabbabb
theorem g5bbbaabaabba : At table 5 94 (1/512) (3/1024) r5bbbaabaabba := cutX (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbb : SqPack.T5.Geo22.S41e705fee80b8c1c.fees.valid (1/512) (3/1024) r5bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e705fee80b8c1c.valid
theorem cents5bbbaabaabbb : SqPack.T5.Geo22.S41e705fee80b8c1c.fees.pass 5 94 (select hg5bbbaabaabbb hw) (select vg5bbbaabaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbb hg5bbbaabaabbb vg5bbbaabaabbb cents5bbbaabaabbb
theorem g5bbbaabaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 5 94 (1/512) (3/1024) r5bbbaabaab := cutX (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 94 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
#print axioms g5bbbaabaa
end SqPack.T5.Cell22.Cut5N94B0
