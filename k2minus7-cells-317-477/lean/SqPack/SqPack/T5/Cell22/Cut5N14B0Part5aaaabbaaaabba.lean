import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01765
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02362
import SqPack.T5.Geo22.P02363
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaaaabba : Panel := {r5aaaabbaaaabb with xr := r5aaaabbaaaabb.xl.mid r5aaaabbaaaabb.xr}
noncomputable def r5aaaabbaaaabbaa : Panel := {r5aaaabbaaaabba with yr := r5aaaabbaaaabba.yl.mid r5aaaabbaaaabba.yr}
noncomputable def hg5aaaabbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaa : SqPack.T5.Geo22.Sc06f53c3f9d20f31.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06f53c3f9d20f31.valid
theorem cents5aaaabbaaaabbaa : SqPack.T5.Geo22.Sc06f53c3f9d20f31.fees.pass 5 14 (select hg5aaaabbaaaabbaa hw) (select vg5aaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaa hg5aaaabbaaaabbaa vg5aaaabbaaaabbaa cents5aaaabbaaaabbaa
noncomputable def r5aaaabbaaaabbab : Panel := {r5aaaabbaaaabba with yl := r5aaaabbaaaabba.yl.mid r5aaaabbaaaabba.yr}
noncomputable def r5aaaabbaaaabbaba : Panel := {r5aaaabbaaaabbab with xr := r5aaaabbaaaabbab.xl.mid r5aaaabbaaaabbab.xr}
noncomputable def r5aaaabbaaaabbabaa : Panel := {r5aaaabbaaaabbaba with yr := r5aaaabbaaaabbaba.yl.mid r5aaaabbaaaabbaba.yr}
noncomputable def hg5aaaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabaa : SqPack.T5.Geo22.S2557f3cc0e8aa643.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2557f3cc0e8aa643.valid
theorem cents5aaaabbaaaabbabaa : SqPack.T5.Geo22.S2557f3cc0e8aa643.fees.pass 5 14 (select hg5aaaabbaaaabbabaa hw) (select vg5aaaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabaa hg5aaaabbaaaabbabaa vg5aaaabbaaaabbabaa cents5aaaabbaaaabbabaa
noncomputable def r5aaaabbaaaabbabab : Panel := {r5aaaabbaaaabbaba with yl := r5aaaabbaaaabbaba.yl.mid r5aaaabbaaaabbaba.yr}
noncomputable def r5aaaabbaaaabbababa : Panel := {r5aaaabbaaaabbabab with xr := r5aaaabbaaaabbabab.xl.mid r5aaaabbaaaabbabab.xr}
noncomputable def r5aaaabbaaaabbababaa : Panel := {r5aaaabbaaaabbababa with yr := r5aaaabbaaaabbababa.yl.mid r5aaaabbaaaabbababa.yr}
noncomputable def r5aaaabbaaaabbababaaa : Panel := {r5aaaabbaaaabbababaa with xr := r5aaaabbaaaabbababaa.xl.mid r5aaaabbaaaabbababaa.xr}
noncomputable def r5aaaabbaaaabbababaaaa : Panel := {r5aaaabbaaaabbababaaa with yr := r5aaaabbaaaabbababaaa.yl.mid r5aaaabbaaaabbababaaa.yr}
noncomputable def hg5aaaabbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaaaa : SqPack.T5.Geo22.S149b259bc621f4c8.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149b259bc621f4c8.valid
theorem cents5aaaabbaaaabbababaaaa : SqPack.T5.Geo22.S149b259bc621f4c8.fees.pass 5 14 (select hg5aaaabbaaaabbababaaaa hw) (select vg5aaaabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaaaa hg5aaaabbaaaabbababaaaa vg5aaaabbaaaabbababaaaa cents5aaaabbaaaabbababaaaa
noncomputable def r5aaaabbaaaabbababaaab : Panel := {r5aaaabbaaaabbababaaa with yl := r5aaaabbaaaabbababaaa.yl.mid r5aaaabbaaaabbababaaa.yr}
noncomputable def hg5aaaabbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaaab : SqPack.T5.Geo22.Sd505ab3db8e2cac6.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd505ab3db8e2cac6.valid
theorem cents5aaaabbaaaabbababaaab : SqPack.T5.Geo22.Sd505ab3db8e2cac6.fees.pass 5 14 (select hg5aaaabbaaaabbababaaab hw) (select vg5aaaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaaab hg5aaaabbaaaabbababaaab vg5aaaabbaaaabbababaaab cents5aaaabbaaaabbababaaab
theorem g5aaaabbaaaabbababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababaaa := cutY (region := r5aaaabbaaaabbababaaa) g5aaaabbaaaabbababaaaa g5aaaabbaaaabbababaaab
noncomputable def r5aaaabbaaaabbababaab : Panel := {r5aaaabbaaaabbababaa with xl := r5aaaabbaaaabbababaa.xl.mid r5aaaabbaaaabbababaa.xr}
noncomputable def r5aaaabbaaaabbababaaba : Panel := {r5aaaabbaaaabbababaab with yr := r5aaaabbaaaabbababaab.yl.mid r5aaaabbaaaabbababaab.yr}
noncomputable def hg5aaaabbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaaba : SqPack.T5.Geo22.S4a0f711a13946e02.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0f711a13946e02.valid
theorem cents5aaaabbaaaabbababaaba : SqPack.T5.Geo22.S4a0f711a13946e02.fees.pass 5 14 (select hg5aaaabbaaaabbababaaba hw) (select vg5aaaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaaba hg5aaaabbaaaabbababaaba vg5aaaabbaaaabbababaaba cents5aaaabbaaaabbababaaba
noncomputable def r5aaaabbaaaabbababaabb : Panel := {r5aaaabbaaaabbababaab with yl := r5aaaabbaaaabbababaab.yl.mid r5aaaabbaaaabbababaab.yr}
noncomputable def hg5aaaabbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaabb : SqPack.T5.Geo22.Sfd194bca1721b39c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd194bca1721b39c.valid
theorem cents5aaaabbaaaabbababaabb : SqPack.T5.Geo22.Sfd194bca1721b39c.fees.pass 5 14 (select hg5aaaabbaaaabbababaabb hw) (select vg5aaaabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaabb hg5aaaabbaaaabbababaabb vg5aaaabbaaaabbababaabb cents5aaaabbaaaabbababaabb
theorem g5aaaabbaaaabbababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababaab := cutY (region := r5aaaabbaaaabbababaab) g5aaaabbaaaabbababaaba g5aaaabbaaaabbababaabb
theorem g5aaaabbaaaabbababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababaa := cutX (region := r5aaaabbaaaabbababaa) g5aaaabbaaaabbababaaa g5aaaabbaaaabbababaab
noncomputable def r5aaaabbaaaabbababab : Panel := {r5aaaabbaaaabbababa with yl := r5aaaabbaaaabbababa.yl.mid r5aaaabbaaaabbababa.yr}
noncomputable def hg5aaaabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababab : SqPack.T5.Geo22.Sfcc730747304dedf.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc730747304dedf.valid
theorem cents5aaaabbaaaabbababab : SqPack.T5.Geo22.Sfcc730747304dedf.fees.pass 5 14 (select hg5aaaabbaaaabbababab hw) (select vg5aaaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababab hg5aaaabbaaaabbababab vg5aaaabbaaaabbababab cents5aaaabbaaaabbababab
theorem g5aaaabbaaaabbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababa := cutY (region := r5aaaabbaaaabbababa) g5aaaabbaaaabbababaa g5aaaabbaaaabbababab
noncomputable def r5aaaabbaaaabbababb : Panel := {r5aaaabbaaaabbabab with xl := r5aaaabbaaaabbabab.xl.mid r5aaaabbaaaabbabab.xr}
noncomputable def r5aaaabbaaaabbababba : Panel := {r5aaaabbaaaabbababb with yr := r5aaaabbaaaabbababb.yl.mid r5aaaabbaaaabbababb.yr}
noncomputable def r5aaaabbaaaabbababbaa : Panel := {r5aaaabbaaaabbababba with xr := r5aaaabbaaaabbababba.xl.mid r5aaaabbaaaabbababba.xr}
noncomputable def r5aaaabbaaaabbababbaaa : Panel := {r5aaaabbaaaabbababbaa with yr := r5aaaabbaaaabbababbaa.yl.mid r5aaaabbaaaabbababbaa.yr}
noncomputable def hg5aaaabbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaaa : SqPack.T5.Geo22.S22ca30a7ccb3bc4e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ca30a7ccb3bc4e.valid
theorem cents5aaaabbaaaabbababbaaa : SqPack.T5.Geo22.S22ca30a7ccb3bc4e.fees.pass 5 14 (select hg5aaaabbaaaabbababbaaa hw) (select vg5aaaabbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaaa hg5aaaabbaaaabbababbaaa vg5aaaabbaaaabbababbaaa cents5aaaabbaaaabbababbaaa
noncomputable def r5aaaabbaaaabbababbaab : Panel := {r5aaaabbaaaabbababbaa with yl := r5aaaabbaaaabbababbaa.yl.mid r5aaaabbaaaabbababbaa.yr}
noncomputable def r5aaaabbaaaabbababbaaba : Panel := {r5aaaabbaaaabbababbaab with xr := r5aaaabbaaaabbababbaab.xl.mid r5aaaabbaaaabbababbaab.xr}
noncomputable def r5aaaabbaaaabbababbaabaa : Panel := {r5aaaabbaaaabbababbaaba with yr := r5aaaabbaaaabbababbaaba.yl.mid r5aaaabbaaaabbababbaaba.yr}
noncomputable def r5aaaabbaaaabbababbaabaaa : Panel := {r5aaaabbaaaabbababbaabaa with xr := r5aaaabbaaaabbababbaabaa.xl.mid r5aaaabbaaaabbababbaabaa.xr}
noncomputable def r5aaaabbaaaabbababbaabaaaa : Panel := {r5aaaabbaaaabbababbaabaaa with yr := r5aaaabbaaaabbababbaabaaa.yl.mid r5aaaabbaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabbaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaabaaaa : SqPack.T5.Geo22.S420de084438e21c4.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420de084438e21c4.valid
theorem cents5aaaabbaaaabbababbaabaaaa : SqPack.T5.Geo22.S420de084438e21c4.fees.pass 5 14 (select hg5aaaabbaaaabbababbaabaaaa hw) (select vg5aaaabbaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaabaaaa hg5aaaabbaaaabbababbaabaaaa vg5aaaabbaaaabbababbaabaaaa cents5aaaabbaaaabbababbaabaaaa
noncomputable def r5aaaabbaaaabbababbaabaaab : Panel := {r5aaaabbaaaabbababbaabaaa with yl := r5aaaabbaaaabbababbaabaaa.yl.mid r5aaaabbaaaabbababbaabaaa.yr}
noncomputable def hg5aaaabbaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaabaaab : SqPack.T5.Geo22.Sb05c7ac574db555e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05c7ac574db555e.valid
theorem cents5aaaabbaaaabbababbaabaaab : SqPack.T5.Geo22.Sb05c7ac574db555e.fees.pass 5 14 (select hg5aaaabbaaaabbababbaabaaab hw) (select vg5aaaabbaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaabaaab hg5aaaabbaaaabbababbaabaaab vg5aaaabbaaaabbababbaabaaab cents5aaaabbaaaabbababbaabaaab
theorem g5aaaabbaaaabbababbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabaaa := cutY (region := r5aaaabbaaaabbababbaabaaa) g5aaaabbaaaabbababbaabaaaa g5aaaabbaaaabbababbaabaaab
noncomputable def r5aaaabbaaaabbababbaabaab : Panel := {r5aaaabbaaaabbababbaabaa with xl := r5aaaabbaaaabbababbaabaa.xl.mid r5aaaabbaaaabbababbaabaa.xr}
noncomputable def hg5aaaabbaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaabaab : SqPack.T5.Geo22.Sfedfaa02c01c819b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedfaa02c01c819b.valid
theorem cents5aaaabbaaaabbababbaabaab : SqPack.T5.Geo22.Sfedfaa02c01c819b.fees.pass 5 14 (select hg5aaaabbaaaabbababbaabaab hw) (select vg5aaaabbaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaabaab hg5aaaabbaaaabbababbaabaab vg5aaaabbaaaabbababbaabaab cents5aaaabbaaaabbababbaabaab
theorem g5aaaabbaaaabbababbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabaa := cutX (region := r5aaaabbaaaabbababbaabaa) g5aaaabbaaaabbababbaabaaa g5aaaabbaaaabbababbaabaab
noncomputable def r5aaaabbaaaabbababbaabab : Panel := {r5aaaabbaaaabbababbaaba with yl := r5aaaabbaaaabbababbaaba.yl.mid r5aaaabbaaaabbababbaaba.yr}
noncomputable def hg5aaaabbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaabab : SqPack.T5.Geo22.S6bb714e6cdc569ff.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb714e6cdc569ff.valid
theorem cents5aaaabbaaaabbababbaabab : SqPack.T5.Geo22.S6bb714e6cdc569ff.fees.pass 5 14 (select hg5aaaabbaaaabbababbaabab hw) (select vg5aaaabbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaabab hg5aaaabbaaaabbababbaabab vg5aaaabbaaaabbababbaabab cents5aaaabbaaaabbababbaabab
theorem g5aaaabbaaaabbababbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaaba := cutY (region := r5aaaabbaaaabbababbaaba) g5aaaabbaaaabbababbaabaa g5aaaabbaaaabbababbaabab
noncomputable def r5aaaabbaaaabbababbaabb : Panel := {r5aaaabbaaaabbababbaab with xl := r5aaaabbaaaabbababbaab.xl.mid r5aaaabbaaaabbababbaab.xr}
noncomputable def r5aaaabbaaaabbababbaabba : Panel := {r5aaaabbaaaabbababbaabb with yr := r5aaaabbaaaabbababbaabb.yl.mid r5aaaabbaaaabbababbaabb.yr}
noncomputable def hg5aaaabbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaabba : SqPack.T5.Geo22.Sa3f82ae78ca23b4f.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f82ae78ca23b4f.valid
theorem cents5aaaabbaaaabbababbaabba : SqPack.T5.Geo22.Sa3f82ae78ca23b4f.fees.pass 5 14 (select hg5aaaabbaaaabbababbaabba hw) (select vg5aaaabbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaabba hg5aaaabbaaaabbababbaabba vg5aaaabbaaaabbababbaabba cents5aaaabbaaaabbababbaabba
noncomputable def r5aaaabbaaaabbababbaabbb : Panel := {r5aaaabbaaaabbababbaabb with yl := r5aaaabbaaaabbababbaabb.yl.mid r5aaaabbaaaabbababbaabb.yr}
noncomputable def hg5aaaabbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaabbb : SqPack.T5.Geo22.S9a7f7f777e24621c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7f7f777e24621c.valid
theorem cents5aaaabbaaaabbababbaabbb : SqPack.T5.Geo22.S9a7f7f777e24621c.fees.pass 5 14 (select hg5aaaabbaaaabbababbaabbb hw) (select vg5aaaabbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaabbb hg5aaaabbaaaabbababbaabbb vg5aaaabbaaaabbababbaabbb cents5aaaabbaaaabbababbaabbb
theorem g5aaaabbaaaabbababbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaabb := cutY (region := r5aaaabbaaaabbababbaabb) g5aaaabbaaaabbababbaabba g5aaaabbaaaabbababbaabbb
theorem g5aaaabbaaaabbababbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaab := cutX (region := r5aaaabbaaaabbababbaab) g5aaaabbaaaabbababbaaba g5aaaabbaaaabbababbaabb
theorem g5aaaabbaaaabbababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaa := cutY (region := r5aaaabbaaaabbababbaa) g5aaaabbaaaabbababbaaa g5aaaabbaaaabbababbaab
noncomputable def r5aaaabbaaaabbababbab : Panel := {r5aaaabbaaaabbababba with xl := r5aaaabbaaaabbababba.xl.mid r5aaaabbaaaabbababba.xr}
noncomputable def r5aaaabbaaaabbababbaba : Panel := {r5aaaabbaaaabbababbab with yr := r5aaaabbaaaabbababbab.yl.mid r5aaaabbaaaabbababbab.yr}
noncomputable def hg5aaaabbaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaba : SqPack.T5.Geo22.S61e2568ef7c01766.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e2568ef7c01766.valid
theorem cents5aaaabbaaaabbababbaba : SqPack.T5.Geo22.S61e2568ef7c01766.fees.pass 5 14 (select hg5aaaabbaaaabbababbaba hw) (select vg5aaaabbaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaba hg5aaaabbaaaabbababbaba vg5aaaabbaaaabbababbaba cents5aaaabbaaaabbababbaba
noncomputable def r5aaaabbaaaabbababbabb : Panel := {r5aaaabbaaaabbababbab with yl := r5aaaabbaaaabbababbab.yl.mid r5aaaabbaaaabbababbab.yr}
noncomputable def r5aaaabbaaaabbababbabba : Panel := {r5aaaabbaaaabbababbabb with xr := r5aaaabbaaaabbababbabb.xl.mid r5aaaabbaaaabbababbabb.xr}
noncomputable def r5aaaabbaaaabbababbabbaa : Panel := {r5aaaabbaaaabbababbabba with yr := r5aaaabbaaaabbababbabba.yl.mid r5aaaabbaaaabbababbabba.yr}
noncomputable def hg5aaaabbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbabbaa : SqPack.T5.Geo22.Sbdc21b26ce1cc84a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc21b26ce1cc84a.valid
theorem cents5aaaabbaaaabbababbabbaa : SqPack.T5.Geo22.Sbdc21b26ce1cc84a.fees.pass 5 14 (select hg5aaaabbaaaabbababbabbaa hw) (select vg5aaaabbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbabbaa hg5aaaabbaaaabbababbabbaa vg5aaaabbaaaabbababbabbaa cents5aaaabbaaaabbababbabbaa
noncomputable def r5aaaabbaaaabbababbabbab : Panel := {r5aaaabbaaaabbababbabba with yl := r5aaaabbaaaabbababbabba.yl.mid r5aaaabbaaaabbababbabba.yr}
noncomputable def hg5aaaabbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbabbab : SqPack.T5.Geo22.S691ae5a7f0d8b30c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691ae5a7f0d8b30c.valid
theorem cents5aaaabbaaaabbababbabbab : SqPack.T5.Geo22.S691ae5a7f0d8b30c.fees.pass 5 14 (select hg5aaaabbaaaabbababbabbab hw) (select vg5aaaabbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbabbab hg5aaaabbaaaabbababbabbab vg5aaaabbaaaabbababbabbab cents5aaaabbaaaabbababbabbab
theorem g5aaaabbaaaabbababbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbabba := cutY (region := r5aaaabbaaaabbababbabba) g5aaaabbaaaabbababbabbaa g5aaaabbaaaabbababbabbab
noncomputable def r5aaaabbaaaabbababbabbb : Panel := {r5aaaabbaaaabbababbabb with xl := r5aaaabbaaaabbababbabb.xl.mid r5aaaabbaaaabbababbabb.xr}
noncomputable def r5aaaabbaaaabbababbabbba : Panel := {r5aaaabbaaaabbababbabbb with yr := r5aaaabbaaaabbababbabbb.yl.mid r5aaaabbaaaabbababbabbb.yr}
noncomputable def hg5aaaabbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbabbba : SqPack.T5.Geo22.Sbd993b94f04baba4.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd993b94f04baba4.valid
theorem cents5aaaabbaaaabbababbabbba : SqPack.T5.Geo22.Sbd993b94f04baba4.fees.pass 5 14 (select hg5aaaabbaaaabbababbabbba hw) (select vg5aaaabbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbabbba hg5aaaabbaaaabbababbabbba vg5aaaabbaaaabbababbabbba cents5aaaabbaaaabbababbabbba
noncomputable def r5aaaabbaaaabbababbabbbb : Panel := {r5aaaabbaaaabbababbabbb with yl := r5aaaabbaaaabbababbabbb.yl.mid r5aaaabbaaaabbababbabbb.yr}
noncomputable def hg5aaaabbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbabbbb : SqPack.T5.Geo22.S1edcbd67f196e8a5.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edcbd67f196e8a5.valid
theorem cents5aaaabbaaaabbababbabbbb : SqPack.T5.Geo22.S1edcbd67f196e8a5.fees.pass 5 14 (select hg5aaaabbaaaabbababbabbbb hw) (select vg5aaaabbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbabbbb hg5aaaabbaaaabbababbabbbb vg5aaaabbaaaabbababbabbbb cents5aaaabbaaaabbababbabbbb
theorem g5aaaabbaaaabbababbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbabbb := cutY (region := r5aaaabbaaaabbababbabbb) g5aaaabbaaaabbababbabbba g5aaaabbaaaabbababbabbbb
theorem g5aaaabbaaaabbababbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbabb := cutX (region := r5aaaabbaaaabbababbabb) g5aaaabbaaaabbababbabba g5aaaabbaaaabbababbabbb
theorem g5aaaabbaaaabbababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbab := cutY (region := r5aaaabbaaaabbababbab) g5aaaabbaaaabbababbaba g5aaaabbaaaabbababbabb
theorem g5aaaabbaaaabbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababba := cutX (region := r5aaaabbaaaabbababba) g5aaaabbaaaabbababbaa g5aaaabbaaaabbababbab
noncomputable def r5aaaabbaaaabbababbb : Panel := {r5aaaabbaaaabbababb with yl := r5aaaabbaaaabbababb.yl.mid r5aaaabbaaaabbababb.yr}
noncomputable def hg5aaaabbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbb : SqPack.T5.Geo22.Sb85e4c760675ba9a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85e4c760675ba9a.valid
theorem cents5aaaabbaaaabbababbb : SqPack.T5.Geo22.Sb85e4c760675ba9a.fees.pass 5 14 (select hg5aaaabbaaaabbababbb hw) (select vg5aaaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbb hg5aaaabbaaaabbababbb vg5aaaabbaaaabbababbb cents5aaaabbaaaabbababbb
theorem g5aaaabbaaaabbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababb := cutY (region := r5aaaabbaaaabbababb) g5aaaabbaaaabbababba g5aaaabbaaaabbababbb
theorem g5aaaabbaaaabbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabab := cutX (region := r5aaaabbaaaabbabab) g5aaaabbaaaabbababa g5aaaabbaaaabbababb
theorem g5aaaabbaaaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbaba := cutY (region := r5aaaabbaaaabbaba) g5aaaabbaaaabbabaa g5aaaabbaaaabbabab
noncomputable def r5aaaabbaaaabbabb : Panel := {r5aaaabbaaaabbab with xl := r5aaaabbaaaabbab.xl.mid r5aaaabbaaaabbab.xr}
noncomputable def r5aaaabbaaaabbabba : Panel := {r5aaaabbaaaabbabb with yr := r5aaaabbaaaabbabb.yl.mid r5aaaabbaaaabbabb.yr}
noncomputable def hg5aaaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabba : SqPack.T5.Geo22.S35ea6f9d02701338.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ea6f9d02701338.valid
theorem cents5aaaabbaaaabbabba : SqPack.T5.Geo22.S35ea6f9d02701338.fees.pass 5 14 (select hg5aaaabbaaaabbabba hw) (select vg5aaaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabba hg5aaaabbaaaabbabba vg5aaaabbaaaabbabba cents5aaaabbaaaabbabba
noncomputable def r5aaaabbaaaabbabbb : Panel := {r5aaaabbaaaabbabb with yl := r5aaaabbaaaabbabb.yl.mid r5aaaabbaaaabbabb.yr}
noncomputable def r5aaaabbaaaabbabbba : Panel := {r5aaaabbaaaabbabbb with xr := r5aaaabbaaaabbabbb.xl.mid r5aaaabbaaaabbabbb.xr}
noncomputable def r5aaaabbaaaabbabbbaa : Panel := {r5aaaabbaaaabbabbba with yr := r5aaaabbaaaabbabbba.yl.mid r5aaaabbaaaabbabbba.yr}
noncomputable def r5aaaabbaaaabbabbbaaa : Panel := {r5aaaabbaaaabbabbbaa with xr := r5aaaabbaaaabbabbbaa.xl.mid r5aaaabbaaaabbabbbaa.xr}
noncomputable def r5aaaabbaaaabbabbbaaaa : Panel := {r5aaaabbaaaabbabbbaaa with yr := r5aaaabbaaaabbabbbaaa.yl.mid r5aaaabbaaaabbabbbaaa.yr}
noncomputable def hg5aaaabbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaaaa : SqPack.T5.Geo22.S334dcf63fd9ac1c8.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334dcf63fd9ac1c8.valid
theorem cents5aaaabbaaaabbabbbaaaa : SqPack.T5.Geo22.S334dcf63fd9ac1c8.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaaaa hw) (select vg5aaaabbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaaaa hg5aaaabbaaaabbabbbaaaa vg5aaaabbaaaabbabbbaaaa cents5aaaabbaaaabbabbbaaaa
noncomputable def r5aaaabbaaaabbabbbaaab : Panel := {r5aaaabbaaaabbabbbaaa with yl := r5aaaabbaaaabbabbbaaa.yl.mid r5aaaabbaaaabbabbbaaa.yr}
noncomputable def r5aaaabbaaaabbabbbaaaba : Panel := {r5aaaabbaaaabbabbbaaab with xr := r5aaaabbaaaabbabbbaaab.xl.mid r5aaaabbaaaabbabbbaaab.xr}
noncomputable def r5aaaabbaaaabbabbbaaabaa : Panel := {r5aaaabbaaaabbabbbaaaba with yr := r5aaaabbaaaabbabbbaaaba.yl.mid r5aaaabbaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaaabaa : SqPack.T5.Geo22.S5d2ea8213516a406.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2ea8213516a406.valid
theorem cents5aaaabbaaaabbabbbaaabaa : SqPack.T5.Geo22.S5d2ea8213516a406.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaaabaa hw) (select vg5aaaabbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaaabaa hg5aaaabbaaaabbabbbaaabaa vg5aaaabbaaaabbabbbaaabaa cents5aaaabbaaaabbabbbaaabaa
noncomputable def r5aaaabbaaaabbabbbaaabab : Panel := {r5aaaabbaaaabbabbbaaaba with yl := r5aaaabbaaaabbabbbaaaba.yl.mid r5aaaabbaaaabbabbbaaaba.yr}
noncomputable def hg5aaaabbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaaabab : SqPack.T5.Geo22.S7dd3e5aa1a035e86.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd3e5aa1a035e86.valid
theorem cents5aaaabbaaaabbabbbaaabab : SqPack.T5.Geo22.S7dd3e5aa1a035e86.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaaabab hw) (select vg5aaaabbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaaabab hg5aaaabbaaaabbabbbaaabab vg5aaaabbaaaabbabbbaaabab cents5aaaabbaaaabbabbbaaabab
theorem g5aaaabbaaaabbabbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaaba := cutY (region := r5aaaabbaaaabbabbbaaaba) g5aaaabbaaaabbabbbaaabaa g5aaaabbaaaabbabbbaaabab
noncomputable def r5aaaabbaaaabbabbbaaabb : Panel := {r5aaaabbaaaabbabbbaaab with xl := r5aaaabbaaaabbabbbaaab.xl.mid r5aaaabbaaaabbabbbaaab.xr}
noncomputable def r5aaaabbaaaabbabbbaaabba : Panel := {r5aaaabbaaaabbabbbaaabb with yr := r5aaaabbaaaabbabbbaaabb.yl.mid r5aaaabbaaaabbabbbaaabb.yr}
noncomputable def hg5aaaabbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaaabba : SqPack.T5.Geo22.Sf5baea0e5e2ce48b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5baea0e5e2ce48b.valid
theorem cents5aaaabbaaaabbabbbaaabba : SqPack.T5.Geo22.Sf5baea0e5e2ce48b.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaaabba hw) (select vg5aaaabbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaaabba hg5aaaabbaaaabbabbbaaabba vg5aaaabbaaaabbabbbaaabba cents5aaaabbaaaabbabbbaaabba
noncomputable def r5aaaabbaaaabbabbbaaabbb : Panel := {r5aaaabbaaaabbabbbaaabb with yl := r5aaaabbaaaabbabbbaaabb.yl.mid r5aaaabbaaaabbabbbaaabb.yr}
noncomputable def r5aaaabbaaaabbabbbaaabbba : Panel := {r5aaaabbaaaabbabbbaaabbb with xr := r5aaaabbaaaabbabbbaaabbb.xl.mid r5aaaabbaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaabbaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaaabbba : SqPack.T5.Geo22.S3db914b89f95d843.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db914b89f95d843.valid
theorem cents5aaaabbaaaabbabbbaaabbba : SqPack.T5.Geo22.S3db914b89f95d843.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaaabbba hw) (select vg5aaaabbaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaaabbba hg5aaaabbaaaabbabbbaaabbba vg5aaaabbaaaabbabbbaaabbba cents5aaaabbaaaabbabbbaaabbba
noncomputable def r5aaaabbaaaabbabbbaaabbbb : Panel := {r5aaaabbaaaabbabbbaaabbb with xl := r5aaaabbaaaabbabbbaaabbb.xl.mid r5aaaabbaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaabbaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sd935e1511aa546b6.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd935e1511aa546b6.valid
theorem cents5aaaabbaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sd935e1511aa546b6.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaaabbbb hw) (select vg5aaaabbaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaaabbbb hg5aaaabbaaaabbabbbaaabbbb vg5aaaabbaaaabbabbbaaabbbb cents5aaaabbaaaabbabbbaaabbbb
theorem g5aaaabbaaaabbabbbaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabbb := cutX (region := r5aaaabbaaaabbabbbaaabbb) g5aaaabbaaaabbabbbaaabbba g5aaaabbaaaabbabbbaaabbbb
theorem g5aaaabbaaaabbabbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaabb := cutY (region := r5aaaabbaaaabbabbbaaabb) g5aaaabbaaaabbabbbaaabba g5aaaabbaaaabbabbbaaabbb
theorem g5aaaabbaaaabbabbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaab := cutX (region := r5aaaabbaaaabbabbbaaab) g5aaaabbaaaabbabbbaaaba g5aaaabbaaaabbabbbaaabb
theorem g5aaaabbaaaabbabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaa := cutY (region := r5aaaabbaaaabbabbbaaa) g5aaaabbaaaabbabbbaaaa g5aaaabbaaaabbabbbaaab
noncomputable def r5aaaabbaaaabbabbbaab : Panel := {r5aaaabbaaaabbabbbaa with xl := r5aaaabbaaaabbabbbaa.xl.mid r5aaaabbaaaabbabbbaa.xr}
noncomputable def hg5aaaabbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaab : SqPack.T5.Geo22.S4a5fe1923fa7c7ee.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5fe1923fa7c7ee.valid
theorem cents5aaaabbaaaabbabbbaab : SqPack.T5.Geo22.S4a5fe1923fa7c7ee.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaab hw) (select vg5aaaabbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaab hg5aaaabbaaaabbabbbaab vg5aaaabbaaaabbabbbaab cents5aaaabbaaaabbabbbaab
theorem g5aaaabbaaaabbabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaa := cutX (region := r5aaaabbaaaabbabbbaa) g5aaaabbaaaabbabbbaaa g5aaaabbaaaabbabbbaab
noncomputable def r5aaaabbaaaabbabbbab : Panel := {r5aaaabbaaaabbabbba with yl := r5aaaabbaaaabbabbba.yl.mid r5aaaabbaaaabbabbba.yr}
noncomputable def hg5aaaabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbab : SqPack.T5.Geo22.S405c54bbe166b0a5.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405c54bbe166b0a5.valid
theorem cents5aaaabbaaaabbabbbab : SqPack.T5.Geo22.S405c54bbe166b0a5.fees.pass 5 14 (select hg5aaaabbaaaabbabbbab hw) (select vg5aaaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbab hg5aaaabbaaaabbabbbab vg5aaaabbaaaabbabbbab cents5aaaabbaaaabbabbbab
theorem g5aaaabbaaaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbba := cutY (region := r5aaaabbaaaabbabbba) g5aaaabbaaaabbabbbaa g5aaaabbaaaabbabbbab
noncomputable def r5aaaabbaaaabbabbbb : Panel := {r5aaaabbaaaabbabbb with xl := r5aaaabbaaaabbabbb.xl.mid r5aaaabbaaaabbabbb.xr}
noncomputable def r5aaaabbaaaabbabbbba : Panel := {r5aaaabbaaaabbabbbb with yr := r5aaaabbaaaabbabbbb.yl.mid r5aaaabbaaaabbabbbb.yr}
noncomputable def hg5aaaabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbba : SqPack.T5.Geo22.Sa96710c354d42a1e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96710c354d42a1e.valid
theorem cents5aaaabbaaaabbabbbba : SqPack.T5.Geo22.Sa96710c354d42a1e.fees.pass 5 14 (select hg5aaaabbaaaabbabbbba hw) (select vg5aaaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbba hg5aaaabbaaaabbabbbba vg5aaaabbaaaabbabbbba cents5aaaabbaaaabbabbbba
noncomputable def r5aaaabbaaaabbabbbbb : Panel := {r5aaaabbaaaabbabbbb with yl := r5aaaabbaaaabbabbbb.yl.mid r5aaaabbaaaabbabbbb.yr}
noncomputable def r5aaaabbaaaabbabbbbba : Panel := {r5aaaabbaaaabbabbbbb with xr := r5aaaabbaaaabbabbbbb.xl.mid r5aaaabbaaaabbabbbbb.xr}
noncomputable def hg5aaaabbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbba : SqPack.T5.Geo22.S8bcae72e94d5a582.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bcae72e94d5a582.valid
theorem cents5aaaabbaaaabbabbbbba : SqPack.T5.Geo22.S8bcae72e94d5a582.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbba hw) (select vg5aaaabbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbba hg5aaaabbaaaabbabbbbba vg5aaaabbaaaabbabbbbba cents5aaaabbaaaabbabbbbba
noncomputable def r5aaaabbaaaabbabbbbbb : Panel := {r5aaaabbaaaabbabbbbb with xl := r5aaaabbaaaabbabbbbb.xl.mid r5aaaabbaaaabbabbbbb.xr}
noncomputable def r5aaaabbaaaabbabbbbbba : Panel := {r5aaaabbaaaabbabbbbbb with yr := r5aaaabbaaaabbabbbbbb.yl.mid r5aaaabbaaaabbabbbbbb.yr}
noncomputable def r5aaaabbaaaabbabbbbbbaa : Panel := {r5aaaabbaaaabbabbbbbba with xr := r5aaaabbaaaabbabbbbbba.xl.mid r5aaaabbaaaabbabbbbbba.xr}
noncomputable def r5aaaabbaaaabbabbbbbbaaa : Panel := {r5aaaabbaaaabbabbbbbbaa with yr := r5aaaabbaaaabbabbbbbbaa.yl.mid r5aaaabbaaaabbabbbbbbaa.yr}
noncomputable def r5aaaabbaaaabbabbbbbbaaaa : Panel := {r5aaaabbaaaabbabbbbbbaaa with xr := r5aaaabbaaaabbabbbbbbaaa.xl.mid r5aaaabbaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaabbaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Scfb631228397f172.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb631228397f172.valid
theorem cents5aaaabbaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Scfb631228397f172.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbaaaa hw) (select vg5aaaabbaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbaaaa hg5aaaabbaaaabbabbbbbbaaaa vg5aaaabbaaaabbabbbbbbaaaa cents5aaaabbaaaabbabbbbbbaaaa
noncomputable def r5aaaabbaaaabbabbbbbbaaab : Panel := {r5aaaabbaaaabbabbbbbbaaa with xl := r5aaaabbaaaabbabbbbbbaaa.xl.mid r5aaaabbaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaabbaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbaaab : SqPack.T5.Geo22.S68226fb3b65e629e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68226fb3b65e629e.valid
theorem cents5aaaabbaaaabbabbbbbbaaab : SqPack.T5.Geo22.S68226fb3b65e629e.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbaaab hw) (select vg5aaaabbaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbaaab hg5aaaabbaaaabbabbbbbbaaab vg5aaaabbaaaabbabbbbbbaaab cents5aaaabbaaaabbabbbbbbaaab
theorem g5aaaabbaaaabbabbbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaaa := cutX (region := r5aaaabbaaaabbabbbbbbaaa) g5aaaabbaaaabbabbbbbbaaaa g5aaaabbaaaabbabbbbbbaaab
noncomputable def r5aaaabbaaaabbabbbbbbaab : Panel := {r5aaaabbaaaabbabbbbbbaa with yl := r5aaaabbaaaabbabbbbbbaa.yl.mid r5aaaabbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbaab : SqPack.T5.Geo22.S832743fd82b4c529.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832743fd82b4c529.valid
theorem cents5aaaabbaaaabbabbbbbbaab : SqPack.T5.Geo22.S832743fd82b4c529.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbaab hw) (select vg5aaaabbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbaab hg5aaaabbaaaabbabbbbbbaab vg5aaaabbaaaabbabbbbbbaab cents5aaaabbaaaabbabbbbbbaab
theorem g5aaaabbaaaabbabbbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaa := cutY (region := r5aaaabbaaaabbabbbbbbaa) g5aaaabbaaaabbabbbbbbaaa g5aaaabbaaaabbabbbbbbaab
noncomputable def r5aaaabbaaaabbabbbbbbab : Panel := {r5aaaabbaaaabbabbbbbba with xl := r5aaaabbaaaabbabbbbbba.xl.mid r5aaaabbaaaabbabbbbbba.xr}
noncomputable def r5aaaabbaaaabbabbbbbbaba : Panel := {r5aaaabbaaaabbabbbbbbab with yr := r5aaaabbaaaabbabbbbbbab.yl.mid r5aaaabbaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbaba : SqPack.T5.Geo22.Sd7a27c4f1483ecdf.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a27c4f1483ecdf.valid
theorem cents5aaaabbaaaabbabbbbbbaba : SqPack.T5.Geo22.Sd7a27c4f1483ecdf.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbaba hw) (select vg5aaaabbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbaba hg5aaaabbaaaabbabbbbbbaba vg5aaaabbaaaabbabbbbbbaba cents5aaaabbaaaabbabbbbbbaba
noncomputable def r5aaaabbaaaabbabbbbbbabb : Panel := {r5aaaabbaaaabbabbbbbbab with yl := r5aaaabbaaaabbabbbbbbab.yl.mid r5aaaabbaaaabbabbbbbbab.yr}
noncomputable def hg5aaaabbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbabb : SqPack.T5.Geo22.S862ac1ad7dbaaa36.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862ac1ad7dbaaa36.valid
theorem cents5aaaabbaaaabbabbbbbbabb : SqPack.T5.Geo22.S862ac1ad7dbaaa36.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbabb hw) (select vg5aaaabbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbabb hg5aaaabbaaaabbabbbbbbabb vg5aaaabbaaaabbabbbbbbabb cents5aaaabbaaaabbabbbbbbabb
theorem g5aaaabbaaaabbabbbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbab := cutY (region := r5aaaabbaaaabbabbbbbbab) g5aaaabbaaaabbabbbbbbaba g5aaaabbaaaabbabbbbbbabb
theorem g5aaaabbaaaabbabbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbba := cutX (region := r5aaaabbaaaabbabbbbbba) g5aaaabbaaaabbabbbbbbaa g5aaaabbaaaabbabbbbbbab
noncomputable def r5aaaabbaaaabbabbbbbbb : Panel := {r5aaaabbaaaabbabbbbbb with yl := r5aaaabbaaaabbabbbbbb.yl.mid r5aaaabbaaaabbabbbbbb.yr}
noncomputable def hg5aaaabbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbb : SqPack.T5.Geo22.S83e0f571422fc0e4.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e0f571422fc0e4.valid
theorem cents5aaaabbaaaabbabbbbbbb : SqPack.T5.Geo22.S83e0f571422fc0e4.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbb hw) (select vg5aaaabbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbb hg5aaaabbaaaabbabbbbbbb vg5aaaabbaaaabbabbbbbbb cents5aaaabbaaaabbabbbbbbb
theorem g5aaaabbaaaabbabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbb := cutY (region := r5aaaabbaaaabbabbbbbb) g5aaaabbaaaabbabbbbbba g5aaaabbaaaabbabbbbbbb
theorem g5aaaabbaaaabbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbb := cutX (region := r5aaaabbaaaabbabbbbb) g5aaaabbaaaabbabbbbba g5aaaabbaaaabbabbbbbb
theorem g5aaaabbaaaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbb := cutY (region := r5aaaabbaaaabbabbbb) g5aaaabbaaaabbabbbba g5aaaabbaaaabbabbbbb
theorem g5aaaabbaaaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbb := cutX (region := r5aaaabbaaaabbabbb) g5aaaabbaaaabbabbba g5aaaabbaaaabbabbbb
theorem g5aaaabbaaaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabb := cutY (region := r5aaaabbaaaabbabb) g5aaaabbaaaabbabba g5aaaabbaaaabbabbb
theorem g5aaaabbaaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbab := cutX (region := r5aaaabbaaaabbab) g5aaaabbaaaabbaba g5aaaabbaaaabbabb
theorem g5aaaabbaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabba := cutY (region := r5aaaabbaaaabba) g5aaaabbaaaabbaa g5aaaabbaaaabbab
#print axioms g5aaaabbaaaabba
end SqPack.T5.Cell22.Cut5N14B0
