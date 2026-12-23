import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02919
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
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with xr := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with xr := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaaa : Panel := {r5babbaabaaaa with yr := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def r5babbaabaaaaaa : Panel := {r5babbaabaaaaa with xr := r5babbaabaaaaa.xl.mid r5babbaabaaaaa.xr}
noncomputable def r5babbaabaaaaaaa : Panel := {r5babbaabaaaaaa with yr := r5babbaabaaaaaa.yl.mid r5babbaabaaaaaa.yr}
noncomputable def hg5babbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaaa : SqPack.T5.Geo22.S813e5e840e1293a5.fees.valid (3/4096) (1/1024) r5babbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813e5e840e1293a5.valid
theorem cents5babbaabaaaaaaa : SqPack.T5.Geo22.S813e5e840e1293a5.fees.pass 5 34 (select hg5babbaabaaaaaaa hw) (select vg5babbaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaaa hg5babbaabaaaaaaa vg5babbaabaaaaaaa cents5babbaabaaaaaaa
noncomputable def r5babbaabaaaaaab : Panel := {r5babbaabaaaaaa with yl := r5babbaabaaaaaa.yl.mid r5babbaabaaaaaa.yr}
noncomputable def r5babbaabaaaaaaba : Panel := {r5babbaabaaaaaab with xr := r5babbaabaaaaaab.xl.mid r5babbaabaaaaaab.xr}
noncomputable def r5babbaabaaaaaabaa : Panel := {r5babbaabaaaaaaba with yr := r5babbaabaaaaaaba.yl.mid r5babbaabaaaaaaba.yr}
noncomputable def hg5babbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaabaa : SqPack.T5.Geo22.S648e3b55cbe70f80.fees.valid (3/4096) (1/1024) r5babbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648e3b55cbe70f80.valid
theorem cents5babbaabaaaaaabaa : SqPack.T5.Geo22.S648e3b55cbe70f80.fees.pass 5 34 (select hg5babbaabaaaaaabaa hw) (select vg5babbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaabaaaaaabaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaabaa hg5babbaabaaaaaabaa vg5babbaabaaaaaabaa cents5babbaabaaaaaabaa
noncomputable def r5babbaabaaaaaabab : Panel := {r5babbaabaaaaaaba with yl := r5babbaabaaaaaaba.yl.mid r5babbaabaaaaaaba.yr}
noncomputable def r5babbaabaaaaaababa : Panel := {r5babbaabaaaaaabab with xr := r5babbaabaaaaaabab.xl.mid r5babbaabaaaaaabab.xr}
noncomputable def hg5babbaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5babbaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaababa : SqPack.T5.Geo22.Sabf698f0a421beb8.fees.valid (3/4096) (1/1024) r5babbaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf698f0a421beb8.valid
theorem cents5babbaabaaaaaababa : SqPack.T5.Geo22.Sabf698f0a421beb8.fees.pass 5 34 (select hg5babbaabaaaaaababa hw) (select vg5babbaabaaaaaababa vw) = true := by decide +kernel
theorem g5babbaabaaaaaababa : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaababa hg5babbaabaaaaaababa vg5babbaabaaaaaababa cents5babbaabaaaaaababa
noncomputable def r5babbaabaaaaaababb : Panel := {r5babbaabaaaaaabab with xl := r5babbaabaaaaaabab.xl.mid r5babbaabaaaaaabab.xr}
noncomputable def r5babbaabaaaaaababba : Panel := {r5babbaabaaaaaababb with yr := r5babbaabaaaaaababb.yl.mid r5babbaabaaaaaababb.yr}
noncomputable def hg5babbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaababba : SqPack.T5.Geo22.Scb7be100f4d9993a.fees.valid (3/4096) (1/1024) r5babbaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7be100f4d9993a.valid
theorem cents5babbaabaaaaaababba : SqPack.T5.Geo22.Scb7be100f4d9993a.fees.pass 5 34 (select hg5babbaabaaaaaababba hw) (select vg5babbaabaaaaaababba vw) = true := by decide +kernel
theorem g5babbaabaaaaaababba : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaababba hg5babbaabaaaaaababba vg5babbaabaaaaaababba cents5babbaabaaaaaababba
noncomputable def r5babbaabaaaaaababbb : Panel := {r5babbaabaaaaaababb with yl := r5babbaabaaaaaababb.yl.mid r5babbaabaaaaaababb.yr}
noncomputable def hg5babbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5babbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaababbb : SqPack.T5.Geo22.Seebd3f988e05885b.fees.valid (3/4096) (1/1024) r5babbaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebd3f988e05885b.valid
theorem cents5babbaabaaaaaababbb : SqPack.T5.Geo22.Seebd3f988e05885b.fees.pass 5 34 (select hg5babbaabaaaaaababbb hw) (select vg5babbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5babbaabaaaaaababbb : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaababbb hg5babbaabaaaaaababbb vg5babbaabaaaaaababbb cents5babbaabaaaaaababbb
theorem g5babbaabaaaaaababb : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaababb := cutY (region := r5babbaabaaaaaababb) g5babbaabaaaaaababba g5babbaabaaaaaababbb
theorem g5babbaabaaaaaabab : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabab := cutX (region := r5babbaabaaaaaabab) g5babbaabaaaaaababa g5babbaabaaaaaababb
theorem g5babbaabaaaaaaba : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaaba := cutY (region := r5babbaabaaaaaaba) g5babbaabaaaaaabaa g5babbaabaaaaaabab
noncomputable def r5babbaabaaaaaabb : Panel := {r5babbaabaaaaaab with xl := r5babbaabaaaaaab.xl.mid r5babbaabaaaaaab.xr}
noncomputable def r5babbaabaaaaaabba : Panel := {r5babbaabaaaaaabb with yr := r5babbaabaaaaaabb.yl.mid r5babbaabaaaaaabb.yr}
noncomputable def hg5babbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaabba : SqPack.T5.Geo22.Sa0ccb9d5aeb34290.fees.valid (3/4096) (1/1024) r5babbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ccb9d5aeb34290.valid
theorem cents5babbaabaaaaaabba : SqPack.T5.Geo22.Sa0ccb9d5aeb34290.fees.pass 5 34 (select hg5babbaabaaaaaabba hw) (select vg5babbaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbaabaaaaaabba : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaabba hg5babbaabaaaaaabba vg5babbaabaaaaaabba cents5babbaabaaaaaabba
noncomputable def r5babbaabaaaaaabbb : Panel := {r5babbaabaaaaaabb with yl := r5babbaabaaaaaabb.yl.mid r5babbaabaaaaaabb.yr}
noncomputable def r5babbaabaaaaaabbba : Panel := {r5babbaabaaaaaabbb with xr := r5babbaabaaaaaabbb.xl.mid r5babbaabaaaaaabbb.xr}
noncomputable def r5babbaabaaaaaabbbaa : Panel := {r5babbaabaaaaaabbba with yr := r5babbaabaaaaaabbba.yl.mid r5babbaabaaaaaabbba.yr}
noncomputable def hg5babbaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaabbbaa : SqPack.T5.Geo22.Sb8cb57a22248afec.fees.valid (3/4096) (1/1024) r5babbaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cb57a22248afec.valid
theorem cents5babbaabaaaaaabbbaa : SqPack.T5.Geo22.Sb8cb57a22248afec.fees.pass 5 34 (select hg5babbaabaaaaaabbbaa hw) (select vg5babbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaabaaaaaabbbaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaabbbaa hg5babbaabaaaaaabbbaa vg5babbaabaaaaaabbbaa cents5babbaabaaaaaabbbaa
noncomputable def r5babbaabaaaaaabbbab : Panel := {r5babbaabaaaaaabbba with yl := r5babbaabaaaaaabbba.yl.mid r5babbaabaaaaaabbba.yr}
noncomputable def hg5babbaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaabbbab : SqPack.T5.Geo22.S1a13f38aaa3b0e6f.fees.valid (3/4096) (1/1024) r5babbaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a13f38aaa3b0e6f.valid
theorem cents5babbaabaaaaaabbbab : SqPack.T5.Geo22.S1a13f38aaa3b0e6f.fees.pass 5 34 (select hg5babbaabaaaaaabbbab hw) (select vg5babbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaabaaaaaabbbab : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaabbbab hg5babbaabaaaaaabbbab vg5babbaabaaaaaabbbab cents5babbaabaaaaaabbbab
theorem g5babbaabaaaaaabbba : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabbba := cutY (region := r5babbaabaaaaaabbba) g5babbaabaaaaaabbbaa g5babbaabaaaaaabbbab
noncomputable def r5babbaabaaaaaabbbb : Panel := {r5babbaabaaaaaabbb with xl := r5babbaabaaaaaabbb.xl.mid r5babbaabaaaaaabbb.xr}
noncomputable def r5babbaabaaaaaabbbba : Panel := {r5babbaabaaaaaabbbb with yr := r5babbaabaaaaaabbbb.yl.mid r5babbaabaaaaaabbbb.yr}
noncomputable def hg5babbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaabbbba : SqPack.T5.Geo22.S13acf58154ae081d.fees.valid (3/4096) (1/1024) r5babbaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13acf58154ae081d.valid
theorem cents5babbaabaaaaaabbbba : SqPack.T5.Geo22.S13acf58154ae081d.fees.pass 5 34 (select hg5babbaabaaaaaabbbba hw) (select vg5babbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaabaaaaaabbbba : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaabbbba hg5babbaabaaaaaabbbba vg5babbaabaaaaaabbbba cents5babbaabaaaaaabbbba
noncomputable def r5babbaabaaaaaabbbbb : Panel := {r5babbaabaaaaaabbbb with yl := r5babbaabaaaaaabbbb.yl.mid r5babbaabaaaaaabbbb.yr}
noncomputable def hg5babbaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5babbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaaabbbbb : SqPack.T5.Geo22.Sbe83562ee0ddb72a.fees.valid (3/4096) (1/1024) r5babbaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe83562ee0ddb72a.valid
theorem cents5babbaabaaaaaabbbbb : SqPack.T5.Geo22.Sbe83562ee0ddb72a.fees.pass 5 34 (select hg5babbaabaaaaaabbbbb hw) (select vg5babbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaabaaaaaabbbbb : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaabbbbb hg5babbaabaaaaaabbbbb vg5babbaabaaaaaabbbbb cents5babbaabaaaaaabbbbb
theorem g5babbaabaaaaaabbbb : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabbbb := cutY (region := r5babbaabaaaaaabbbb) g5babbaabaaaaaabbbba g5babbaabaaaaaabbbbb
theorem g5babbaabaaaaaabbb : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabbb := cutX (region := r5babbaabaaaaaabbb) g5babbaabaaaaaabbba g5babbaabaaaaaabbbb
theorem g5babbaabaaaaaabb : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaabb := cutY (region := r5babbaabaaaaaabb) g5babbaabaaaaaabba g5babbaabaaaaaabbb
theorem g5babbaabaaaaaab : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaab := cutX (region := r5babbaabaaaaaab) g5babbaabaaaaaaba g5babbaabaaaaaabb
theorem g5babbaabaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaaa := cutY (region := r5babbaabaaaaaa) g5babbaabaaaaaaa g5babbaabaaaaaab
noncomputable def r5babbaabaaaaab : Panel := {r5babbaabaaaaa with xl := r5babbaabaaaaa.xl.mid r5babbaabaaaaa.xr}
noncomputable def hg5babbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaab : SqPack.T5.Geo22.Se19fd2a864da8812.fees.valid (3/4096) (1/1024) r5babbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19fd2a864da8812.valid
theorem cents5babbaabaaaaab : SqPack.T5.Geo22.Se19fd2a864da8812.fees.pass 5 34 (select hg5babbaabaaaaab hw) (select vg5babbaabaaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaaab : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaab hg5babbaabaaaaab vg5babbaabaaaaab cents5babbaabaaaaab
theorem g5babbaabaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaaaa := cutX (region := r5babbaabaaaaa) g5babbaabaaaaaa g5babbaabaaaaab
noncomputable def r5babbaabaaaab : Panel := {r5babbaabaaaa with yl := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaab : SqPack.T5.Geo22.S7e0f4e625614254d.fees.valid (3/4096) (1/1024) r5babbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0f4e625614254d.valid
theorem cents5babbaabaaaab : SqPack.T5.Geo22.S7e0f4e625614254d.fees.pass 5 34 (select hg5babbaabaaaab hw) (select vg5babbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaab : At table 5 34 (3/4096) (1/1024) r5babbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaab hg5babbaabaaaab vg5babbaabaaaab cents5babbaabaaaab
theorem g5babbaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaaa := cutY (region := r5babbaabaaaa) g5babbaabaaaaa g5babbaabaaaab
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with xl := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaba : Panel := {r5babbaabaaab with yr := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaba : SqPack.T5.Geo22.S6401611393fd2ff1.fees.valid (3/4096) (1/1024) r5babbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6401611393fd2ff1.valid
theorem cents5babbaabaaaba : SqPack.T5.Geo22.S6401611393fd2ff1.fees.pass 5 34 (select hg5babbaabaaaba hw) (select vg5babbaabaaaba vw) = true := by decide +kernel
theorem g5babbaabaaaba : At table 5 34 (3/4096) (1/1024) r5babbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaba hg5babbaabaaaba vg5babbaabaaaba cents5babbaabaaaba
noncomputable def r5babbaabaaabb : Panel := {r5babbaabaaab with yl := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def r5babbaabaaabba : Panel := {r5babbaabaaabb with xr := r5babbaabaaabb.xl.mid r5babbaabaaabb.xr}
noncomputable def hg5babbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabba : SqPack.T5.Geo22.S4a086401ed731fef.fees.valid (3/4096) (1/1024) r5babbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a086401ed731fef.valid
theorem cents5babbaabaaabba : SqPack.T5.Geo22.S4a086401ed731fef.fees.pass 5 34 (select hg5babbaabaaabba hw) (select vg5babbaabaaabba vw) = true := by decide +kernel
theorem g5babbaabaaabba : At table 5 34 (3/4096) (1/1024) r5babbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabba hg5babbaabaaabba vg5babbaabaaabba cents5babbaabaaabba
noncomputable def r5babbaabaaabbb : Panel := {r5babbaabaaabb with xl := r5babbaabaaabb.xl.mid r5babbaabaaabb.xr}
noncomputable def r5babbaabaaabbba : Panel := {r5babbaabaaabbb with yr := r5babbaabaaabbb.yl.mid r5babbaabaaabbb.yr}
noncomputable def r5babbaabaaabbbaa : Panel := {r5babbaabaaabbba with xr := r5babbaabaaabbba.xl.mid r5babbaabaaabbba.xr}
noncomputable def r5babbaabaaabbbaaa : Panel := {r5babbaabaaabbbaa with yr := r5babbaabaaabbbaa.yl.mid r5babbaabaaabbbaa.yr}
noncomputable def r5babbaabaaabbbaaaa : Panel := {r5babbaabaaabbbaaa with xr := r5babbaabaaabbbaaa.xl.mid r5babbaabaaabbbaaa.xr}
noncomputable def r5babbaabaaabbbaaaaa : Panel := {r5babbaabaaabbbaaaa with yr := r5babbaabaaabbbaaaa.yl.mid r5babbaabaaabbbaaaa.yr}
noncomputable def hg5babbaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabbbaaaaa : SqPack.T5.Geo22.S5f91643141007ae8.fees.valid (3/4096) (1/1024) r5babbaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f91643141007ae8.valid
theorem cents5babbaabaaabbbaaaaa : SqPack.T5.Geo22.S5f91643141007ae8.fees.pass 5 34 (select hg5babbaabaaabbbaaaaa hw) (select vg5babbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaabbbaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabbbaaaaa hg5babbaabaaabbbaaaaa vg5babbaabaaabbbaaaaa cents5babbaabaaabbbaaaaa
noncomputable def r5babbaabaaabbbaaaab : Panel := {r5babbaabaaabbbaaaa with yl := r5babbaabaaabbbaaaa.yl.mid r5babbaabaaabbbaaaa.yr}
noncomputable def hg5babbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabbbaaaab : SqPack.T5.Geo22.Sd6e9d7169cbd1c9f.fees.valid (3/4096) (1/1024) r5babbaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e9d7169cbd1c9f.valid
theorem cents5babbaabaaabbbaaaab : SqPack.T5.Geo22.Sd6e9d7169cbd1c9f.fees.pass 5 34 (select hg5babbaabaaabbbaaaab hw) (select vg5babbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaabaaabbbaaaab : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabbbaaaab hg5babbaabaaabbbaaaab vg5babbaabaaabbbaaaab cents5babbaabaaabbbaaaab
theorem g5babbaabaaabbbaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaaaa := cutY (region := r5babbaabaaabbbaaaa) g5babbaabaaabbbaaaaa g5babbaabaaabbbaaaab
noncomputable def r5babbaabaaabbbaaab : Panel := {r5babbaabaaabbbaaa with xl := r5babbaabaaabbbaaa.xl.mid r5babbaabaaabbbaaa.xr}
noncomputable def r5babbaabaaabbbaaaba : Panel := {r5babbaabaaabbbaaab with yr := r5babbaabaaabbbaaab.yl.mid r5babbaabaaabbbaaab.yr}
noncomputable def hg5babbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabbbaaaba : SqPack.T5.Geo22.S188c17eb6cd7a25d.fees.valid (3/4096) (1/1024) r5babbaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188c17eb6cd7a25d.valid
theorem cents5babbaabaaabbbaaaba : SqPack.T5.Geo22.S188c17eb6cd7a25d.fees.pass 5 34 (select hg5babbaabaaabbbaaaba hw) (select vg5babbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaabaaabbbaaaba : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabbbaaaba hg5babbaabaaabbbaaaba vg5babbaabaaabbbaaaba cents5babbaabaaabbbaaaba
noncomputable def r5babbaabaaabbbaaabb : Panel := {r5babbaabaaabbbaaab with yl := r5babbaabaaabbbaaab.yl.mid r5babbaabaaabbbaaab.yr}
noncomputable def hg5babbaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabbbaaabb : SqPack.T5.Geo22.S5d8d7300d9653180.fees.valid (3/4096) (1/1024) r5babbaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8d7300d9653180.valid
theorem cents5babbaabaaabbbaaabb : SqPack.T5.Geo22.S5d8d7300d9653180.fees.pass 5 34 (select hg5babbaabaaabbbaaabb hw) (select vg5babbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbaabaaabbbaaabb : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabbbaaabb hg5babbaabaaabbbaaabb vg5babbaabaaabbbaaabb cents5babbaabaaabbbaaabb
theorem g5babbaabaaabbbaaab : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaaab := cutY (region := r5babbaabaaabbbaaab) g5babbaabaaabbbaaaba g5babbaabaaabbbaaabb
theorem g5babbaabaaabbbaaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaaa := cutX (region := r5babbaabaaabbbaaa) g5babbaabaaabbbaaaa g5babbaabaaabbbaaab
noncomputable def r5babbaabaaabbbaab : Panel := {r5babbaabaaabbbaa with yl := r5babbaabaaabbbaa.yl.mid r5babbaabaaabbbaa.yr}
noncomputable def hg5babbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabbbaab : SqPack.T5.Geo22.Sbfec93de5b5c2ff1.fees.valid (3/4096) (1/1024) r5babbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfec93de5b5c2ff1.valid
theorem cents5babbaabaaabbbaab : SqPack.T5.Geo22.Sbfec93de5b5c2ff1.fees.pass 5 34 (select hg5babbaabaaabbbaab hw) (select vg5babbaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbaabaaabbbaab : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabbbaab hg5babbaabaaabbbaab vg5babbaabaaabbbaab cents5babbaabaaabbbaab
theorem g5babbaabaaabbbaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaa := cutY (region := r5babbaabaaabbbaa) g5babbaabaaabbbaaa g5babbaabaaabbbaab
noncomputable def r5babbaabaaabbbab : Panel := {r5babbaabaaabbba with xl := r5babbaabaaabbba.xl.mid r5babbaabaaabbba.xr}
noncomputable def r5babbaabaaabbbaba : Panel := {r5babbaabaaabbbab with yr := r5babbaabaaabbbab.yl.mid r5babbaabaaabbbab.yr}
noncomputable def hg5babbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabbbaba : SqPack.T5.Geo22.Sde8f1317e2c351c3.fees.valid (3/4096) (1/1024) r5babbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde8f1317e2c351c3.valid
theorem cents5babbaabaaabbbaba : SqPack.T5.Geo22.Sde8f1317e2c351c3.fees.pass 5 34 (select hg5babbaabaaabbbaba hw) (select vg5babbaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbaabaaabbbaba : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabbbaba hg5babbaabaaabbbaba vg5babbaabaaabbbaba cents5babbaabaaabbbaba
noncomputable def r5babbaabaaabbbabb : Panel := {r5babbaabaaabbbab with yl := r5babbaabaaabbbab.yl.mid r5babbaabaaabbbab.yr}
noncomputable def hg5babbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabbbabb : SqPack.T5.Geo22.Sc67ff919b83d4b70.fees.valid (3/4096) (1/1024) r5babbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67ff919b83d4b70.valid
theorem cents5babbaabaaabbbabb : SqPack.T5.Geo22.Sc67ff919b83d4b70.fees.pass 5 34 (select hg5babbaabaaabbbabb hw) (select vg5babbaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbaabaaabbbabb : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabbbabb hg5babbaabaaabbbabb vg5babbaabaaabbbabb cents5babbaabaaabbbabb
theorem g5babbaabaaabbbab : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbab := cutY (region := r5babbaabaaabbbab) g5babbaabaaabbbaba g5babbaabaaabbbabb
theorem g5babbaabaaabbba : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbba := cutX (region := r5babbaabaaabbba) g5babbaabaaabbbaa g5babbaabaaabbbab
noncomputable def r5babbaabaaabbbb : Panel := {r5babbaabaaabbb with yl := r5babbaabaaabbb.yl.mid r5babbaabaaabbb.yr}
noncomputable def hg5babbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabbbb : SqPack.T5.Geo22.Sff08f40e6f337919.fees.valid (3/4096) (1/1024) r5babbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff08f40e6f337919.valid
theorem cents5babbaabaaabbbb : SqPack.T5.Geo22.Sff08f40e6f337919.fees.pass 5 34 (select hg5babbaabaaabbbb hw) (select vg5babbaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaabaaabbbb : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabbbb hg5babbaabaaabbbb vg5babbaabaaabbbb cents5babbaabaaabbbb
theorem g5babbaabaaabbb : At table 5 34 (3/4096) (1/1024) r5babbaabaaabbb := cutY (region := r5babbaabaaabbb) g5babbaabaaabbba g5babbaabaaabbbb
theorem g5babbaabaaabb : At table 5 34 (3/4096) (1/1024) r5babbaabaaabb := cutX (region := r5babbaabaaabb) g5babbaabaaabba g5babbaabaaabbb
theorem g5babbaabaaab : At table 5 34 (3/4096) (1/1024) r5babbaabaaab := cutY (region := r5babbaabaaab) g5babbaabaaaba g5babbaabaaabb
theorem g5babbaabaaa : At table 5 34 (3/4096) (1/1024) r5babbaabaaa := cutX (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabaab : SqPack.T5.Geo22.S6c59970fe91e9fe7.fees.valid (3/4096) (1/1024) r5babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c59970fe91e9fe7.valid
theorem cents5babbaabaab : SqPack.T5.Geo22.S6c59970fe91e9fe7.fees.pass 5 34 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 5 34 (3/4096) (1/1024) r5babbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 5 34 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with xl := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with yr := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with xr := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaababaaa : Panel := {r5babbaababaa with yr := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def hg5babbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaaa : SqPack.T5.Geo22.S86ab3be57125e00a.fees.valid (3/4096) (1/1024) r5babbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ab3be57125e00a.valid
theorem cents5babbaababaaa : SqPack.T5.Geo22.S86ab3be57125e00a.fees.pass 5 34 (select hg5babbaababaaa hw) (select vg5babbaababaaa vw) = true := by decide +kernel
theorem g5babbaababaaa : At table 5 34 (3/4096) (1/1024) r5babbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaa hg5babbaababaaa vg5babbaababaaa cents5babbaababaaa
noncomputable def r5babbaababaab : Panel := {r5babbaababaa with yl := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def r5babbaababaaba : Panel := {r5babbaababaab with xr := r5babbaababaab.xl.mid r5babbaababaab.xr}
noncomputable def r5babbaababaabaa : Panel := {r5babbaababaaba with yr := r5babbaababaaba.yl.mid r5babbaababaaba.yr}
noncomputable def r5babbaababaabaaa : Panel := {r5babbaababaabaa with xr := r5babbaababaabaa.xl.mid r5babbaababaabaa.xr}
noncomputable def r5babbaababaabaaaa : Panel := {r5babbaababaabaaa with yr := r5babbaababaabaaa.yl.mid r5babbaababaabaaa.yr}
noncomputable def hg5babbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaaaa : SqPack.T5.Geo22.S812e7a51889df068.fees.valid (3/4096) (1/1024) r5babbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812e7a51889df068.valid
theorem cents5babbaababaabaaaa : SqPack.T5.Geo22.S812e7a51889df068.fees.pass 5 34 (select hg5babbaababaabaaaa hw) (select vg5babbaababaabaaaa vw) = true := by decide +kernel
theorem g5babbaababaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaaaa hg5babbaababaabaaaa vg5babbaababaabaaaa cents5babbaababaabaaaa
noncomputable def r5babbaababaabaaab : Panel := {r5babbaababaabaaa with yl := r5babbaababaabaaa.yl.mid r5babbaababaabaaa.yr}
noncomputable def hg5babbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaaab : SqPack.T5.Geo22.S5c16c70f5182635b.fees.valid (3/4096) (1/1024) r5babbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c16c70f5182635b.valid
theorem cents5babbaababaabaaab : SqPack.T5.Geo22.S5c16c70f5182635b.fees.pass 5 34 (select hg5babbaababaabaaab hw) (select vg5babbaababaabaaab vw) = true := by decide +kernel
theorem g5babbaababaabaaab : At table 5 34 (3/4096) (1/1024) r5babbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaaab hg5babbaababaabaaab vg5babbaababaabaaab cents5babbaababaabaaab
theorem g5babbaababaabaaa : At table 5 34 (3/4096) (1/1024) r5babbaababaabaaa := cutY (region := r5babbaababaabaaa) g5babbaababaabaaaa g5babbaababaabaaab
noncomputable def r5babbaababaabaab : Panel := {r5babbaababaabaa with xl := r5babbaababaabaa.xl.mid r5babbaababaabaa.xr}
noncomputable def r5babbaababaabaaba : Panel := {r5babbaababaabaab with yr := r5babbaababaabaab.yl.mid r5babbaababaabaab.yr}
noncomputable def hg5babbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaaba : SqPack.T5.Geo22.Se3174b668f8eecfa.fees.valid (3/4096) (1/1024) r5babbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3174b668f8eecfa.valid
theorem cents5babbaababaabaaba : SqPack.T5.Geo22.Se3174b668f8eecfa.fees.pass 5 34 (select hg5babbaababaabaaba hw) (select vg5babbaababaabaaba vw) = true := by decide +kernel
theorem g5babbaababaabaaba : At table 5 34 (3/4096) (1/1024) r5babbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaaba hg5babbaababaabaaba vg5babbaababaabaaba cents5babbaababaabaaba
noncomputable def r5babbaababaabaabb : Panel := {r5babbaababaabaab with yl := r5babbaababaabaab.yl.mid r5babbaababaabaab.yr}
noncomputable def hg5babbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaabb : SqPack.T5.Geo22.Sa46d5c25ca2f96fe.fees.valid (3/4096) (1/1024) r5babbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46d5c25ca2f96fe.valid
theorem cents5babbaababaabaabb : SqPack.T5.Geo22.Sa46d5c25ca2f96fe.fees.pass 5 34 (select hg5babbaababaabaabb hw) (select vg5babbaababaabaabb vw) = true := by decide +kernel
theorem g5babbaababaabaabb : At table 5 34 (3/4096) (1/1024) r5babbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaabb hg5babbaababaabaabb vg5babbaababaabaabb cents5babbaababaabaabb
theorem g5babbaababaabaab : At table 5 34 (3/4096) (1/1024) r5babbaababaabaab := cutY (region := r5babbaababaabaab) g5babbaababaabaaba g5babbaababaabaabb
theorem g5babbaababaabaa : At table 5 34 (3/4096) (1/1024) r5babbaababaabaa := cutX (region := r5babbaababaabaa) g5babbaababaabaaa g5babbaababaabaab
noncomputable def r5babbaababaabab : Panel := {r5babbaababaaba with yl := r5babbaababaaba.yl.mid r5babbaababaaba.yr}
noncomputable def hg5babbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabab : SqPack.T5.Geo22.S7a92ccffbf415abd.fees.valid (3/4096) (1/1024) r5babbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a92ccffbf415abd.valid
theorem cents5babbaababaabab : SqPack.T5.Geo22.S7a92ccffbf415abd.fees.pass 5 34 (select hg5babbaababaabab hw) (select vg5babbaababaabab vw) = true := by decide +kernel
theorem g5babbaababaabab : At table 5 34 (3/4096) (1/1024) r5babbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabab hg5babbaababaabab vg5babbaababaabab cents5babbaababaabab
theorem g5babbaababaaba : At table 5 34 (3/4096) (1/1024) r5babbaababaaba := cutY (region := r5babbaababaaba) g5babbaababaabaa g5babbaababaabab
noncomputable def r5babbaababaabb : Panel := {r5babbaababaab with xl := r5babbaababaab.xl.mid r5babbaababaab.xr}
noncomputable def r5babbaababaabba : Panel := {r5babbaababaabb with yr := r5babbaababaabb.yl.mid r5babbaababaabb.yr}
noncomputable def r5babbaababaabbaa : Panel := {r5babbaababaabba with xr := r5babbaababaabba.xl.mid r5babbaababaabba.xr}
noncomputable def r5babbaababaabbaaa : Panel := {r5babbaababaabbaa with yr := r5babbaababaabbaa.yl.mid r5babbaababaabbaa.yr}
noncomputable def hg5babbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbaaa : SqPack.T5.Geo22.S0d07187db01ab34a.fees.valid (3/4096) (1/1024) r5babbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d07187db01ab34a.valid
theorem cents5babbaababaabbaaa : SqPack.T5.Geo22.S0d07187db01ab34a.fees.pass 5 34 (select hg5babbaababaabbaaa hw) (select vg5babbaababaabbaaa vw) = true := by decide +kernel
theorem g5babbaababaabbaaa : At table 5 34 (3/4096) (1/1024) r5babbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbaaa hg5babbaababaabbaaa vg5babbaababaabbaaa cents5babbaababaabbaaa
noncomputable def r5babbaababaabbaab : Panel := {r5babbaababaabbaa with yl := r5babbaababaabbaa.yl.mid r5babbaababaabbaa.yr}
noncomputable def hg5babbaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5babbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbaab : SqPack.T5.Geo22.S2d1be2f6bbd31481.fees.valid (3/4096) (1/1024) r5babbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1be2f6bbd31481.valid
theorem cents5babbaababaabbaab : SqPack.T5.Geo22.S2d1be2f6bbd31481.fees.pass 5 34 (select hg5babbaababaabbaab hw) (select vg5babbaababaabbaab vw) = true := by decide +kernel
theorem g5babbaababaabbaab : At table 5 34 (3/4096) (1/1024) r5babbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbaab hg5babbaababaabbaab vg5babbaababaabbaab cents5babbaababaabbaab
theorem g5babbaababaabbaa : At table 5 34 (3/4096) (1/1024) r5babbaababaabbaa := cutY (region := r5babbaababaabbaa) g5babbaababaabbaaa g5babbaababaabbaab
noncomputable def r5babbaababaabbab : Panel := {r5babbaababaabba with xl := r5babbaababaabba.xl.mid r5babbaababaabba.xr}
noncomputable def r5babbaababaabbaba : Panel := {r5babbaababaabbab with yr := r5babbaababaabbab.yl.mid r5babbaababaabbab.yr}
noncomputable def hg5babbaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbaba : SqPack.T5.Geo22.Scb8fe44d2a0609e5.fees.valid (3/4096) (1/1024) r5babbaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8fe44d2a0609e5.valid
theorem cents5babbaababaabbaba : SqPack.T5.Geo22.Scb8fe44d2a0609e5.fees.pass 5 34 (select hg5babbaababaabbaba hw) (select vg5babbaababaabbaba vw) = true := by decide +kernel
theorem g5babbaababaabbaba : At table 5 34 (3/4096) (1/1024) r5babbaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbaba hg5babbaababaabbaba vg5babbaababaabbaba cents5babbaababaabbaba
noncomputable def r5babbaababaabbabb : Panel := {r5babbaababaabbab with yl := r5babbaababaabbab.yl.mid r5babbaababaabbab.yr}
noncomputable def r5babbaababaabbabba : Panel := {r5babbaababaabbabb with xr := r5babbaababaabbabb.xl.mid r5babbaababaabbabb.xr}
noncomputable def r5babbaababaabbabbaa : Panel := {r5babbaababaabbabba with yr := r5babbaababaabbabba.yl.mid r5babbaababaabbabba.yr}
noncomputable def hg5babbaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbabbaa : SqPack.T5.Geo22.S7ac97a57c6ed1669.fees.valid (3/4096) (1/1024) r5babbaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac97a57c6ed1669.valid
theorem cents5babbaababaabbabbaa : SqPack.T5.Geo22.S7ac97a57c6ed1669.fees.pass 5 34 (select hg5babbaababaabbabbaa hw) (select vg5babbaababaabbabbaa vw) = true := by decide +kernel
theorem g5babbaababaabbabbaa : At table 5 34 (3/4096) (1/1024) r5babbaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbabbaa hg5babbaababaabbabbaa vg5babbaababaabbabbaa cents5babbaababaabbabbaa
noncomputable def r5babbaababaabbabbab : Panel := {r5babbaababaabbabba with yl := r5babbaababaabbabba.yl.mid r5babbaababaabbabba.yr}
noncomputable def hg5babbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbabbab : SqPack.T5.Geo22.S44c07436941584a1.fees.valid (3/4096) (1/1024) r5babbaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c07436941584a1.valid
theorem cents5babbaababaabbabbab : SqPack.T5.Geo22.S44c07436941584a1.fees.pass 5 34 (select hg5babbaababaabbabbab hw) (select vg5babbaababaabbabbab vw) = true := by decide +kernel
theorem g5babbaababaabbabbab : At table 5 34 (3/4096) (1/1024) r5babbaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbabbab hg5babbaababaabbabbab vg5babbaababaabbabbab cents5babbaababaabbabbab
theorem g5babbaababaabbabba : At table 5 34 (3/4096) (1/1024) r5babbaababaabbabba := cutY (region := r5babbaababaabbabba) g5babbaababaabbabbaa g5babbaababaabbabbab
noncomputable def r5babbaababaabbabbb : Panel := {r5babbaababaabbabb with xl := r5babbaababaabbabb.xl.mid r5babbaababaabbabb.xr}
noncomputable def r5babbaababaabbabbba : Panel := {r5babbaababaabbabbb with yr := r5babbaababaabbabbb.yl.mid r5babbaababaabbabbb.yr}
noncomputable def hg5babbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbabbba : SqPack.T5.Geo22.S5eb1acc0a89ec442.fees.valid (3/4096) (1/1024) r5babbaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb1acc0a89ec442.valid
theorem cents5babbaababaabbabbba : SqPack.T5.Geo22.S5eb1acc0a89ec442.fees.pass 5 34 (select hg5babbaababaabbabbba hw) (select vg5babbaababaabbabbba vw) = true := by decide +kernel
theorem g5babbaababaabbabbba : At table 5 34 (3/4096) (1/1024) r5babbaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbabbba hg5babbaababaabbabbba vg5babbaababaabbabbba cents5babbaababaabbabbba
noncomputable def r5babbaababaabbabbbb : Panel := {r5babbaababaabbabbb with yl := r5babbaababaabbabbb.yl.mid r5babbaababaabbabbb.yr}
noncomputable def hg5babbaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbabbbb : SqPack.T5.Geo22.Sd5b28aa03feb054d.fees.valid (3/4096) (1/1024) r5babbaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b28aa03feb054d.valid
theorem cents5babbaababaabbabbbb : SqPack.T5.Geo22.Sd5b28aa03feb054d.fees.pass 5 34 (select hg5babbaababaabbabbbb hw) (select vg5babbaababaabbabbbb vw) = true := by decide +kernel
theorem g5babbaababaabbabbbb : At table 5 34 (3/4096) (1/1024) r5babbaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbabbbb hg5babbaababaabbabbbb vg5babbaababaabbabbbb cents5babbaababaabbabbbb
theorem g5babbaababaabbabbb : At table 5 34 (3/4096) (1/1024) r5babbaababaabbabbb := cutY (region := r5babbaababaabbabbb) g5babbaababaabbabbba g5babbaababaabbabbbb
theorem g5babbaababaabbabb : At table 5 34 (3/4096) (1/1024) r5babbaababaabbabb := cutX (region := r5babbaababaabbabb) g5babbaababaabbabba g5babbaababaabbabbb
theorem g5babbaababaabbab : At table 5 34 (3/4096) (1/1024) r5babbaababaabbab := cutY (region := r5babbaababaabbab) g5babbaababaabbaba g5babbaababaabbabb
theorem g5babbaababaabba : At table 5 34 (3/4096) (1/1024) r5babbaababaabba := cutX (region := r5babbaababaabba) g5babbaababaabbaa g5babbaababaabbab
noncomputable def r5babbaababaabbb : Panel := {r5babbaababaabb with yl := r5babbaababaabb.yl.mid r5babbaababaabb.yr}
noncomputable def hg5babbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbb : SqPack.T5.Geo22.Sfb5df2bb0857a8d7.fees.valid (3/4096) (1/1024) r5babbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5df2bb0857a8d7.valid
theorem cents5babbaababaabbb : SqPack.T5.Geo22.Sfb5df2bb0857a8d7.fees.pass 5 34 (select hg5babbaababaabbb hw) (select vg5babbaababaabbb vw) = true := by decide +kernel
theorem g5babbaababaabbb : At table 5 34 (3/4096) (1/1024) r5babbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbb hg5babbaababaabbb vg5babbaababaabbb cents5babbaababaabbb
theorem g5babbaababaabb : At table 5 34 (3/4096) (1/1024) r5babbaababaabb := cutY (region := r5babbaababaabb) g5babbaababaabba g5babbaababaabbb
theorem g5babbaababaab : At table 5 34 (3/4096) (1/1024) r5babbaababaab := cutX (region := r5babbaababaab) g5babbaababaaba g5babbaababaabb
theorem g5babbaababaa : At table 5 34 (3/4096) (1/1024) r5babbaababaa := cutY (region := r5babbaababaa) g5babbaababaaa g5babbaababaab
noncomputable def r5babbaababab : Panel := {r5babbaababa with xl := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaabababa : Panel := {r5babbaababab with yr := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabababa : SqPack.T5.Geo22.S2cfa40353cc406ec.fees.valid (3/4096) (1/1024) r5babbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfa40353cc406ec.valid
theorem cents5babbaabababa : SqPack.T5.Geo22.S2cfa40353cc406ec.fees.pass 5 34 (select hg5babbaabababa hw) (select vg5babbaabababa vw) = true := by decide +kernel
theorem g5babbaabababa : At table 5 34 (3/4096) (1/1024) r5babbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababa hg5babbaabababa vg5babbaabababa cents5babbaabababa
noncomputable def r5babbaabababb : Panel := {r5babbaababab with yl := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def r5babbaabababba : Panel := {r5babbaabababb with xr := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbaa : Panel := {r5babbaabababba with yr := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbaa : SqPack.T5.Geo22.Sad825b009ffe6a18.fees.valid (3/4096) (1/1024) r5babbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad825b009ffe6a18.valid
theorem cents5babbaabababbaa : SqPack.T5.Geo22.Sad825b009ffe6a18.fees.pass 5 34 (select hg5babbaabababbaa hw) (select vg5babbaabababbaa vw) = true := by decide +kernel
theorem g5babbaabababbaa : At table 5 34 (3/4096) (1/1024) r5babbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbaa hg5babbaabababbaa vg5babbaabababbaa cents5babbaabababbaa
noncomputable def r5babbaabababbab : Panel := {r5babbaabababba with yl := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabababbab : SqPack.T5.Geo22.Sc554a78a8c69bb47.fees.valid (3/4096) (1/1024) r5babbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc554a78a8c69bb47.valid
theorem cents5babbaabababbab : SqPack.T5.Geo22.Sc554a78a8c69bb47.fees.pass 5 34 (select hg5babbaabababbab hw) (select vg5babbaabababbab vw) = true := by decide +kernel
theorem g5babbaabababbab : At table 5 34 (3/4096) (1/1024) r5babbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbab hg5babbaabababbab vg5babbaabababbab cents5babbaabababbab
theorem g5babbaabababba : At table 5 34 (3/4096) (1/1024) r5babbaabababba := cutY (region := r5babbaabababba) g5babbaabababbaa g5babbaabababbab
noncomputable def r5babbaabababbb : Panel := {r5babbaabababb with xl := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbba : Panel := {r5babbaabababbb with yr := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabababbba : SqPack.T5.Geo22.Sb047d032c1c46c24.fees.valid (3/4096) (1/1024) r5babbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb047d032c1c46c24.valid
theorem cents5babbaabababbba : SqPack.T5.Geo22.Sb047d032c1c46c24.fees.pass 5 34 (select hg5babbaabababbba hw) (select vg5babbaabababbba vw) = true := by decide +kernel
theorem g5babbaabababbba : At table 5 34 (3/4096) (1/1024) r5babbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbba hg5babbaabababbba vg5babbaabababbba cents5babbaabababbba
noncomputable def r5babbaabababbbb : Panel := {r5babbaabababbb with yl := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5babbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbbb : SqPack.T5.Geo22.Sf67cd8c2bff58604.fees.valid (3/4096) (1/1024) r5babbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67cd8c2bff58604.valid
theorem cents5babbaabababbbb : SqPack.T5.Geo22.Sf67cd8c2bff58604.fees.pass 5 34 (select hg5babbaabababbbb hw) (select vg5babbaabababbbb vw) = true := by decide +kernel
theorem g5babbaabababbbb : At table 5 34 (3/4096) (1/1024) r5babbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbbb hg5babbaabababbbb vg5babbaabababbbb cents5babbaabababbbb
theorem g5babbaabababbb : At table 5 34 (3/4096) (1/1024) r5babbaabababbb := cutY (region := r5babbaabababbb) g5babbaabababbba g5babbaabababbbb
theorem g5babbaabababb : At table 5 34 (3/4096) (1/1024) r5babbaabababb := cutX (region := r5babbaabababb) g5babbaabababba g5babbaabababbb
theorem g5babbaababab : At table 5 34 (3/4096) (1/1024) r5babbaababab := cutY (region := r5babbaababab) g5babbaabababa g5babbaabababb
theorem g5babbaababa : At table 5 34 (3/4096) (1/1024) r5babbaababa := cutX (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with yl := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def hg5babbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaababb : SqPack.T5.Geo22.S730f6d7e0cbef917.fees.valid (3/4096) (1/1024) r5babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730f6d7e0cbef917.valid
theorem cents5babbaababb : SqPack.T5.Geo22.S730f6d7e0cbef917.fees.pass 5 34 (select hg5babbaababb hw) (select vg5babbaababb vw) = true := by decide +kernel
theorem g5babbaababb : At table 5 34 (3/4096) (1/1024) r5babbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababb hg5babbaababb vg5babbaababb cents5babbaababb
theorem g5babbaabab : At table 5 34 (3/4096) (1/1024) r5babbaabab := cutY (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 5 34 (3/4096) (1/1024) r5babbaaba := cutX (region := r5babbaaba) g5babbaabaa g5babbaabab
#print axioms g5babbaaba
end SqPack.T5.Cell22.Cut5N34B0
