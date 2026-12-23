import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03055
import SqPack.T5.Geo22.P03063
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03075
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03090
import SqPack.T5.Geo22.P03116
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03138
import SqPack.T5.Geo22.P03147
import SqPack.T5.Geo22.P03174
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03205
import SqPack.T5.Geo22.P03218
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with xr := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with yr := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with xr := r5aaababaabbaa.xl.mid r5aaababaabbaa.xr}
noncomputable def r5aaababaabbaaaa : Panel := {r5aaababaabbaaa with yr := r5aaababaabbaaa.yl.mid r5aaababaabbaaa.yr}
noncomputable def r5aaababaabbaaaaa : Panel := {r5aaababaabbaaaa with xr := r5aaababaabbaaaa.xl.mid r5aaababaabbaaaa.xr}
noncomputable def hg5aaababaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaaaaa : SqPack.T5.Geo22.Sd6ba05171c7f3d2b.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ba05171c7f3d2b.valid
theorem cents5aaababaabbaaaaa : SqPack.T5.Geo22.Sd6ba05171c7f3d2b.fees.pass 5 54 (select hg5aaababaabbaaaaa hw) (select vg5aaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaa hg5aaababaabbaaaaa vg5aaababaabbaaaaa cents5aaababaabbaaaaa
noncomputable def r5aaababaabbaaaab : Panel := {r5aaababaabbaaaa with xl := r5aaababaabbaaaa.xl.mid r5aaababaabbaaaa.xr}
noncomputable def r5aaababaabbaaaaba : Panel := {r5aaababaabbaaaab with yr := r5aaababaabbaaaab.yl.mid r5aaababaabbaaaab.yr}
noncomputable def r5aaababaabbaaaabaa : Panel := {r5aaababaabbaaaaba with xr := r5aaababaabbaaaaba.xl.mid r5aaababaabbaaaaba.xr}
noncomputable def hg5aaababaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaa : SqPack.T5.Geo22.S60ec0d6a80eb647f.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ec0d6a80eb647f.valid
theorem cents5aaababaabbaaaabaa : SqPack.T5.Geo22.S60ec0d6a80eb647f.fees.pass 5 54 (select hg5aaababaabbaaaabaa hw) (select vg5aaababaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaa hg5aaababaabbaaaabaa vg5aaababaabbaaaabaa cents5aaababaabbaaaabaa
noncomputable def r5aaababaabbaaaabab : Panel := {r5aaababaabbaaaaba with xl := r5aaababaabbaaaaba.xl.mid r5aaababaabbaaaaba.xr}
noncomputable def r5aaababaabbaaaababa : Panel := {r5aaababaabbaaaabab with yr := r5aaababaabbaaaabab.yl.mid r5aaababaabbaaaabab.yr}
noncomputable def hg5aaababaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaaaababa : SqPack.T5.Geo22.S793ae5cfcec6c26d.fees.valid (5/262144) (3/131072) r5aaababaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793ae5cfcec6c26d.valid
theorem cents5aaababaabbaaaababa : SqPack.T5.Geo22.S793ae5cfcec6c26d.fees.pass 5 54 (select hg5aaababaabbaaaababa hw) (select vg5aaababaabbaaaababa vw) = true := by decide +kernel
theorem g5aaababaabbaaaababa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaababa hg5aaababaabbaaaababa vg5aaababaabbaaaababa cents5aaababaabbaaaababa
noncomputable def r5aaababaabbaaaababb : Panel := {r5aaababaabbaaaabab with yl := r5aaababaabbaaaabab.yl.mid r5aaababaabbaaaabab.yr}
noncomputable def hg5aaababaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaaaababb : SqPack.T5.Geo22.S95dfbeeda14b51bf.fees.valid (5/262144) (3/131072) r5aaababaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dfbeeda14b51bf.valid
theorem cents5aaababaabbaaaababb : SqPack.T5.Geo22.S95dfbeeda14b51bf.fees.pass 5 54 (select hg5aaababaabbaaaababb hw) (select vg5aaababaabbaaaababb vw) = true := by decide +kernel
theorem g5aaababaabbaaaababb : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaababb hg5aaababaabbaaaababb vg5aaababaabbaaaababb cents5aaababaabbaaaababb
theorem g5aaababaabbaaaabab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaabab := cutY (region := r5aaababaabbaaaabab) g5aaababaabbaaaababa g5aaababaabbaaaababb
theorem g5aaababaabbaaaaba : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaaba := cutX (region := r5aaababaabbaaaaba) g5aaababaabbaaaabaa g5aaababaabbaaaabab
noncomputable def r5aaababaabbaaaabb : Panel := {r5aaababaabbaaaab with yl := r5aaababaabbaaaab.yl.mid r5aaababaabbaaaab.yr}
noncomputable def hg5aaababaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaaaabb : SqPack.T5.Geo22.Sd78c47fc9c4bccbe.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78c47fc9c4bccbe.valid
theorem cents5aaababaabbaaaabb : SqPack.T5.Geo22.Sd78c47fc9c4bccbe.fees.pass 5 54 (select hg5aaababaabbaaaabb hw) (select vg5aaababaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaabb : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabb hg5aaababaabbaaaabb vg5aaababaabbaaaabb cents5aaababaabbaaaabb
theorem g5aaababaabbaaaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaab := cutY (region := r5aaababaabbaaaab) g5aaababaabbaaaaba g5aaababaabbaaaabb
theorem g5aaababaabbaaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaaa := cutX (region := r5aaababaabbaaaa) g5aaababaabbaaaaa g5aaababaabbaaaab
noncomputable def r5aaababaabbaaab : Panel := {r5aaababaabbaaa with yl := r5aaababaabbaaa.yl.mid r5aaababaabbaaa.yr}
noncomputable def hg5aaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaaab : SqPack.T5.Geo22.Sc3e973c3f99e5e82.fees.valid (5/262144) (3/131072) r5aaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e973c3f99e5e82.valid
theorem cents5aaababaabbaaab : SqPack.T5.Geo22.Sc3e973c3f99e5e82.fees.pass 5 54 (select hg5aaababaabbaaab hw) (select vg5aaababaabbaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaab hg5aaababaabbaaab vg5aaababaabbaaab cents5aaababaabbaaab
theorem g5aaababaabbaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaa := cutY (region := r5aaababaabbaaa) g5aaababaabbaaaa g5aaababaabbaaab
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with xl := r5aaababaabbaa.xl.mid r5aaababaabbaa.xr}
noncomputable def r5aaababaabbaaba : Panel := {r5aaababaabbaab with yr := r5aaababaabbaab.yl.mid r5aaababaabbaab.yr}
noncomputable def r5aaababaabbaabaa : Panel := {r5aaababaabbaaba with xr := r5aaababaabbaaba.xl.mid r5aaababaabbaaba.xr}
noncomputable def r5aaababaabbaabaaa : Panel := {r5aaababaabbaabaa with yr := r5aaababaabbaabaa.yl.mid r5aaababaabbaabaa.yr}
noncomputable def r5aaababaabbaabaaaa : Panel := {r5aaababaabbaabaaa with xr := r5aaababaabbaabaaa.xl.mid r5aaababaabbaabaaa.xr}
noncomputable def r5aaababaabbaabaaaaa : Panel := {r5aaababaabbaabaaaa with yr := r5aaababaabbaabaaaa.yl.mid r5aaababaabbaabaaaa.yr}
noncomputable def hg5aaababaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaabaaaaa : SqPack.T5.Geo22.S41c04159f380955d.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c04159f380955d.valid
theorem cents5aaababaabbaabaaaaa : SqPack.T5.Geo22.S41c04159f380955d.fees.pass 5 54 (select hg5aaababaabbaabaaaaa hw) (select vg5aaababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaa hg5aaababaabbaabaaaaa vg5aaababaabbaabaaaaa cents5aaababaabbaabaaaaa
noncomputable def r5aaababaabbaabaaaab : Panel := {r5aaababaabbaabaaaa with yl := r5aaababaabbaabaaaa.yl.mid r5aaababaabbaabaaaa.yr}
noncomputable def hg5aaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaabaaaab : SqPack.T5.Geo22.Sda3f7b376385d0fc.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3f7b376385d0fc.valid
theorem cents5aaababaabbaabaaaab : SqPack.T5.Geo22.Sda3f7b376385d0fc.fees.pass 5 54 (select hg5aaababaabbaabaaaab hw) (select vg5aaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaab hg5aaababaabbaabaaaab vg5aaababaabbaabaaaab cents5aaababaabbaabaaaab
theorem g5aaababaabbaabaaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaaaa := cutY (region := r5aaababaabbaabaaaa) g5aaababaabbaabaaaaa g5aaababaabbaabaaaab
noncomputable def r5aaababaabbaabaaab : Panel := {r5aaababaabbaabaaa with xl := r5aaababaabbaabaaa.xl.mid r5aaababaabbaabaaa.xr}
noncomputable def r5aaababaabbaabaaaba : Panel := {r5aaababaabbaabaaab with yr := r5aaababaabbaabaaab.yl.mid r5aaababaabbaabaaab.yr}
noncomputable def hg5aaababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaabaaaba : SqPack.T5.Geo22.Sf330c2f78d773054.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf330c2f78d773054.valid
theorem cents5aaababaabbaabaaaba : SqPack.T5.Geo22.Sf330c2f78d773054.fees.pass 5 54 (select hg5aaababaabbaabaaaba hw) (select vg5aaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaba : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaba hg5aaababaabbaabaaaba vg5aaababaabbaabaaaba cents5aaababaabbaabaaaba
noncomputable def r5aaababaabbaabaaabb : Panel := {r5aaababaabbaabaaab with yl := r5aaababaabbaabaaab.yl.mid r5aaababaabbaabaaab.yr}
noncomputable def hg5aaababaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaabaaabb : SqPack.T5.Geo22.S842ee97b65737e8b.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842ee97b65737e8b.valid
theorem cents5aaababaabbaabaaabb : SqPack.T5.Geo22.S842ee97b65737e8b.fees.pass 5 54 (select hg5aaababaabbaabaaabb hw) (select vg5aaababaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabb : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabb hg5aaababaabbaabaaabb vg5aaababaabbaabaaabb cents5aaababaabbaabaaabb
theorem g5aaababaabbaabaaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaaab := cutY (region := r5aaababaabbaabaaab) g5aaababaabbaabaaaba g5aaababaabbaabaaabb
theorem g5aaababaabbaabaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaaa := cutX (region := r5aaababaabbaabaaa) g5aaababaabbaabaaaa g5aaababaabbaabaaab
noncomputable def r5aaababaabbaabaab : Panel := {r5aaababaabbaabaa with yl := r5aaababaabbaabaa.yl.mid r5aaababaabbaabaa.yr}
noncomputable def hg5aaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaabaab : SqPack.T5.Geo22.Sc1281d409994ea0d.fees.valid (5/262144) (3/131072) r5aaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1281d409994ea0d.valid
theorem cents5aaababaabbaabaab : SqPack.T5.Geo22.Sc1281d409994ea0d.fees.pass 5 54 (select hg5aaababaabbaabaab hw) (select vg5aaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaab hg5aaababaabbaabaab vg5aaababaabbaabaab cents5aaababaabbaabaab
theorem g5aaababaabbaabaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabaa := cutY (region := r5aaababaabbaabaa) g5aaababaabbaabaaa g5aaababaabbaabaab
noncomputable def r5aaababaabbaabab : Panel := {r5aaababaabbaaba with xl := r5aaababaabbaaba.xl.mid r5aaababaabbaaba.xr}
noncomputable def r5aaababaabbaababa : Panel := {r5aaababaabbaabab with yr := r5aaababaabbaabab.yl.mid r5aaababaabbaabab.yr}
noncomputable def r5aaababaabbaababaa : Panel := {r5aaababaabbaababa with xr := r5aaababaabbaababa.xl.mid r5aaababaabbaababa.xr}
noncomputable def r5aaababaabbaababaaa : Panel := {r5aaababaabbaababaa with yr := r5aaababaabbaababaa.yl.mid r5aaababaabbaababaa.yr}
noncomputable def hg5aaababaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaababaaa : SqPack.T5.Geo22.Sc01632f7bcbf0776.fees.valid (5/262144) (3/131072) r5aaababaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01632f7bcbf0776.valid
theorem cents5aaababaabbaababaaa : SqPack.T5.Geo22.Sc01632f7bcbf0776.fees.pass 5 54 (select hg5aaababaabbaababaaa hw) (select vg5aaababaabbaababaaa vw) = true := by decide +kernel
theorem g5aaababaabbaababaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaaa hg5aaababaabbaababaaa vg5aaababaabbaababaaa cents5aaababaabbaababaaa
noncomputable def r5aaababaabbaababaab : Panel := {r5aaababaabbaababaa with yl := r5aaababaabbaababaa.yl.mid r5aaababaabbaababaa.yr}
noncomputable def hg5aaababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaababaab : SqPack.T5.Geo22.Sbd487c8cd7febc14.fees.valid (5/262144) (3/131072) r5aaababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd487c8cd7febc14.valid
theorem cents5aaababaabbaababaab : SqPack.T5.Geo22.Sbd487c8cd7febc14.fees.pass 5 54 (select hg5aaababaabbaababaab hw) (select vg5aaababaabbaababaab vw) = true := by decide +kernel
theorem g5aaababaabbaababaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaab hg5aaababaabbaababaab vg5aaababaabbaababaab cents5aaababaabbaababaab
theorem g5aaababaabbaababaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaababaa := cutY (region := r5aaababaabbaababaa) g5aaababaabbaababaaa g5aaababaabbaababaab
noncomputable def r5aaababaabbaababab : Panel := {r5aaababaabbaababa with xl := r5aaababaabbaababa.xl.mid r5aaababaabbaababa.xr}
noncomputable def hg5aaababaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababab : SqPack.T5.Geo22.S3deb82fa6a45f7db.fees.valid (5/262144) (3/131072) r5aaababaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3deb82fa6a45f7db.valid
theorem cents5aaababaabbaababab : SqPack.T5.Geo22.S3deb82fa6a45f7db.fees.pass 5 54 (select hg5aaababaabbaababab hw) (select vg5aaababaabbaababab vw) = true := by decide +kernel
theorem g5aaababaabbaababab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababab hg5aaababaabbaababab vg5aaababaabbaababab cents5aaababaabbaababab
theorem g5aaababaabbaababa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaababa := cutX (region := r5aaababaabbaababa) g5aaababaabbaababaa g5aaababaabbaababab
noncomputable def r5aaababaabbaababb : Panel := {r5aaababaabbaabab with yl := r5aaababaabbaabab.yl.mid r5aaababaabbaabab.yr}
noncomputable def hg5aaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaababb : SqPack.T5.Geo22.Sa60a50416b9c3b6f.fees.valid (5/262144) (3/131072) r5aaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60a50416b9c3b6f.valid
theorem cents5aaababaabbaababb : SqPack.T5.Geo22.Sa60a50416b9c3b6f.fees.pass 5 54 (select hg5aaababaabbaababb hw) (select vg5aaababaabbaababb vw) = true := by decide +kernel
theorem g5aaababaabbaababb : At table 5 54 (5/262144) (3/131072) r5aaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababb hg5aaababaabbaababb vg5aaababaabbaababb cents5aaababaabbaababb
theorem g5aaababaabbaabab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabab := cutY (region := r5aaababaabbaabab) g5aaababaabbaababa g5aaababaabbaababb
theorem g5aaababaabbaaba : At table 5 54 (5/262144) (3/131072) r5aaababaabbaaba := cutX (region := r5aaababaabbaaba) g5aaababaabbaabaa g5aaababaabbaabab
noncomputable def r5aaababaabbaabb : Panel := {r5aaababaabbaab with yl := r5aaababaabbaab.yl.mid r5aaababaabbaab.yr}
noncomputable def hg5aaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbaabb : SqPack.T5.Geo22.S509a339c1649b0fd.fees.valid (5/262144) (3/131072) r5aaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509a339c1649b0fd.valid
theorem cents5aaababaabbaabb : SqPack.T5.Geo22.S509a339c1649b0fd.fees.pass 5 54 (select hg5aaababaabbaabb hw) (select vg5aaababaabbaabb vw) = true := by decide +kernel
theorem g5aaababaabbaabb : At table 5 54 (5/262144) (3/131072) r5aaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabb hg5aaababaabbaabb vg5aaababaabbaabb cents5aaababaabbaabb
theorem g5aaababaabbaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbaab := cutY (region := r5aaababaabbaab) g5aaababaabbaaba g5aaababaabbaabb
theorem g5aaababaabbaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbaa := cutX (region := r5aaababaabbaa) g5aaababaabbaaa g5aaababaabbaab
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with yl := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def r5aaababaabbaba : Panel := {r5aaababaabbab with xr := r5aaababaabbab.xl.mid r5aaababaabbab.xr}
noncomputable def r5aaababaabbabaa : Panel := {r5aaababaabbaba with yr := r5aaababaabbaba.yl.mid r5aaababaabbaba.yr}
noncomputable def hg5aaababaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbabaa : SqPack.T5.Geo22.S23ae7eea0341cecd.fees.valid (5/262144) (3/131072) r5aaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ae7eea0341cecd.valid
theorem cents5aaababaabbabaa : SqPack.T5.Geo22.S23ae7eea0341cecd.fees.pass 5 54 (select hg5aaababaabbabaa hw) (select vg5aaababaabbabaa vw) = true := by decide +kernel
theorem g5aaababaabbabaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabaa hg5aaababaabbabaa vg5aaababaabbabaa cents5aaababaabbabaa
noncomputable def r5aaababaabbabab : Panel := {r5aaababaabbaba with yl := r5aaababaabbaba.yl.mid r5aaababaabbaba.yr}
noncomputable def hg5aaababaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbabab : SqPack.T5.Geo22.Sc554f8c34ed7bbd2.fees.valid (5/262144) (3/131072) r5aaababaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc554f8c34ed7bbd2.valid
theorem cents5aaababaabbabab : SqPack.T5.Geo22.Sc554f8c34ed7bbd2.fees.pass 5 54 (select hg5aaababaabbabab hw) (select vg5aaababaabbabab vw) = true := by decide +kernel
theorem g5aaababaabbabab : At table 5 54 (5/262144) (3/131072) r5aaababaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabab hg5aaababaabbabab vg5aaababaabbabab cents5aaababaabbabab
theorem g5aaababaabbaba : At table 5 54 (5/262144) (3/131072) r5aaababaabbaba := cutY (region := r5aaababaabbaba) g5aaababaabbabaa g5aaababaabbabab
noncomputable def r5aaababaabbabb : Panel := {r5aaababaabbab with xl := r5aaababaabbab.xl.mid r5aaababaabbab.xr}
noncomputable def r5aaababaabbabba : Panel := {r5aaababaabbabb with yr := r5aaababaabbabb.yl.mid r5aaababaabbabb.yr}
noncomputable def hg5aaababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbabba : SqPack.T5.Geo22.S1a0c709d592b65ce.fees.valid (5/262144) (3/131072) r5aaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0c709d592b65ce.valid
theorem cents5aaababaabbabba : SqPack.T5.Geo22.S1a0c709d592b65ce.fees.pass 5 54 (select hg5aaababaabbabba hw) (select vg5aaababaabbabba vw) = true := by decide +kernel
theorem g5aaababaabbabba : At table 5 54 (5/262144) (3/131072) r5aaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabba hg5aaababaabbabba vg5aaababaabbabba cents5aaababaabbabba
noncomputable def r5aaababaabbabbb : Panel := {r5aaababaabbabb with yl := r5aaababaabbabb.yl.mid r5aaababaabbabb.yr}
noncomputable def r5aaababaabbabbba : Panel := {r5aaababaabbabbb with xr := r5aaababaabbabbb.xl.mid r5aaababaabbabbb.xr}
noncomputable def hg5aaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbabbba : SqPack.T5.Geo22.S4095f5dd47eb1e87.fees.valid (5/262144) (3/131072) r5aaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4095f5dd47eb1e87.valid
theorem cents5aaababaabbabbba : SqPack.T5.Geo22.S4095f5dd47eb1e87.fees.pass 5 54 (select hg5aaababaabbabbba hw) (select vg5aaababaabbabbba vw) = true := by decide +kernel
theorem g5aaababaabbabbba : At table 5 54 (5/262144) (3/131072) r5aaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabbba hg5aaababaabbabbba vg5aaababaabbabbba cents5aaababaabbabbba
noncomputable def r5aaababaabbabbbb : Panel := {r5aaababaabbabbb with xl := r5aaababaabbabbb.xl.mid r5aaababaabbabbb.xr}
noncomputable def hg5aaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbabbbb : SqPack.T5.Geo22.S30a4bb7dbff1b1d0.fees.valid (5/262144) (3/131072) r5aaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a4bb7dbff1b1d0.valid
theorem cents5aaababaabbabbbb : SqPack.T5.Geo22.S30a4bb7dbff1b1d0.fees.pass 5 54 (select hg5aaababaabbabbbb hw) (select vg5aaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaabbabbbb : At table 5 54 (5/262144) (3/131072) r5aaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabbbb hg5aaababaabbabbbb vg5aaababaabbabbbb cents5aaababaabbabbbb
theorem g5aaababaabbabbb : At table 5 54 (5/262144) (3/131072) r5aaababaabbabbb := cutX (region := r5aaababaabbabbb) g5aaababaabbabbba g5aaababaabbabbbb
theorem g5aaababaabbabb : At table 5 54 (5/262144) (3/131072) r5aaababaabbabb := cutY (region := r5aaababaabbabb) g5aaababaabbabba g5aaababaabbabbb
theorem g5aaababaabbab : At table 5 54 (5/262144) (3/131072) r5aaababaabbab := cutX (region := r5aaababaabbab) g5aaababaabbaba g5aaababaabbabb
theorem g5aaababaabba : At table 5 54 (5/262144) (3/131072) r5aaababaabba := cutY (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with xl := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbba : Panel := {r5aaababaabbb with yr := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def r5aaababaabbbaa : Panel := {r5aaababaabbba with xr := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaaa : Panel := {r5aaababaabbbaa with yr := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def r5aaababaabbbaaaa : Panel := {r5aaababaabbbaaa with xr := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def r5aaababaabbbaaaaa : Panel := {r5aaababaabbbaaaa with yr := r5aaababaabbbaaaa.yl.mid r5aaababaabbbaaaa.yr}
noncomputable def hg5aaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbaaaaa : SqPack.T5.Geo22.Sa2eb9ec4e8bde491.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2eb9ec4e8bde491.valid
theorem cents5aaababaabbbaaaaa : SqPack.T5.Geo22.Sa2eb9ec4e8bde491.fees.pass 5 54 (select hg5aaababaabbbaaaaa hw) (select vg5aaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaa hg5aaababaabbbaaaaa vg5aaababaabbbaaaaa cents5aaababaabbbaaaaa
noncomputable def r5aaababaabbbaaaab : Panel := {r5aaababaabbbaaaa with yl := r5aaababaabbbaaaa.yl.mid r5aaababaabbbaaaa.yr}
noncomputable def hg5aaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbaaaab : SqPack.T5.Geo22.S8e6e4278450a23a9.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6e4278450a23a9.valid
theorem cents5aaababaabbbaaaab : SqPack.T5.Geo22.S8e6e4278450a23a9.fees.pass 5 54 (select hg5aaababaabbbaaaab hw) (select vg5aaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaab hg5aaababaabbbaaaab vg5aaababaabbbaaaab cents5aaababaabbbaaaab
theorem g5aaababaabbbaaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaaaa := cutY (region := r5aaababaabbbaaaa) g5aaababaabbbaaaaa g5aaababaabbbaaaab
noncomputable def r5aaababaabbbaaab : Panel := {r5aaababaabbbaaa with xl := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def r5aaababaabbbaaaba : Panel := {r5aaababaabbbaaab with yr := r5aaababaabbbaaab.yl.mid r5aaababaabbbaaab.yr}
noncomputable def hg5aaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbaaaba : SqPack.T5.Geo22.S3589994b76675c9a.fees.valid (5/262144) (3/131072) r5aaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3589994b76675c9a.valid
theorem cents5aaababaabbbaaaba : SqPack.T5.Geo22.S3589994b76675c9a.fees.pass 5 54 (select hg5aaababaabbbaaaba hw) (select vg5aaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaba : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaba hg5aaababaabbbaaaba vg5aaababaabbbaaaba cents5aaababaabbbaaaba
noncomputable def r5aaababaabbbaaabb : Panel := {r5aaababaabbbaaab with yl := r5aaababaabbbaaab.yl.mid r5aaababaabbbaaab.yr}
noncomputable def hg5aaababaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbaaabb : SqPack.T5.Geo22.S72d6d89247d935b4.fees.valid (5/262144) (3/131072) r5aaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d6d89247d935b4.valid
theorem cents5aaababaabbbaaabb : SqPack.T5.Geo22.S72d6d89247d935b4.fees.pass 5 54 (select hg5aaababaabbbaaabb hw) (select vg5aaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaabbbaaabb : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabb hg5aaababaabbbaaabb vg5aaababaabbbaaabb cents5aaababaabbbaaabb
theorem g5aaababaabbbaaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaaab := cutY (region := r5aaababaabbbaaab) g5aaababaabbbaaaba g5aaababaabbbaaabb
theorem g5aaababaabbbaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaaa := cutX (region := r5aaababaabbbaaa) g5aaababaabbbaaaa g5aaababaabbbaaab
noncomputable def r5aaababaabbbaab : Panel := {r5aaababaabbbaa with yl := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbaab : SqPack.T5.Geo22.S89ee3d1f29fd0594.fees.valid (5/262144) (3/131072) r5aaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ee3d1f29fd0594.valid
theorem cents5aaababaabbbaab : SqPack.T5.Geo22.S89ee3d1f29fd0594.fees.pass 5 54 (select hg5aaababaabbbaab hw) (select vg5aaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaab hg5aaababaabbbaab vg5aaababaabbbaab cents5aaababaabbbaab
theorem g5aaababaabbbaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaa := cutY (region := r5aaababaabbbaa) g5aaababaabbbaaa g5aaababaabbbaab
noncomputable def r5aaababaabbbab : Panel := {r5aaababaabbba with xl := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaba : Panel := {r5aaababaabbbab with yr := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def r5aaababaabbbabaa : Panel := {r5aaababaabbbaba with xr := r5aaababaabbbaba.xl.mid r5aaababaabbbaba.xr}
noncomputable def r5aaababaabbbabaaa : Panel := {r5aaababaabbbabaa with yr := r5aaababaabbbabaa.yl.mid r5aaababaabbbabaa.yr}
noncomputable def hg5aaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbabaaa : SqPack.T5.Geo22.S47b4ed198637e40e.fees.valid (5/262144) (3/131072) r5aaababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b4ed198637e40e.valid
theorem cents5aaababaabbbabaaa : SqPack.T5.Geo22.S47b4ed198637e40e.fees.pass 5 54 (select hg5aaababaabbbabaaa hw) (select vg5aaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaabbbabaaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaaa hg5aaababaabbbabaaa vg5aaababaabbbabaaa cents5aaababaabbbabaaa
noncomputable def r5aaababaabbbabaab : Panel := {r5aaababaabbbabaa with yl := r5aaababaabbbabaa.yl.mid r5aaababaabbbabaa.yr}
noncomputable def hg5aaababaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaab : SqPack.T5.Geo22.S31709a67c8d125b4.fees.valid (5/262144) (3/131072) r5aaababaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31709a67c8d125b4.valid
theorem cents5aaababaabbbabaab : SqPack.T5.Geo22.S31709a67c8d125b4.fees.pass 5 54 (select hg5aaababaabbbabaab hw) (select vg5aaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaababaabbbabaab : At table 5 54 (5/262144) (3/131072) r5aaababaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaab hg5aaababaabbbabaab vg5aaababaabbbabaab cents5aaababaabbbabaab
theorem g5aaababaabbbabaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbbabaa := cutY (region := r5aaababaabbbabaa) g5aaababaabbbabaaa g5aaababaabbbabaab
noncomputable def r5aaababaabbbabab : Panel := {r5aaababaabbbaba with xl := r5aaababaabbbaba.xl.mid r5aaababaabbbaba.xr}
noncomputable def r5aaababaabbbababa : Panel := {r5aaababaabbbabab with yr := r5aaababaabbbabab.yl.mid r5aaababaabbbabab.yr}
noncomputable def hg5aaababaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbababa : SqPack.T5.Geo22.Sed5e34c53f80f9c1.fees.valid (5/262144) (3/131072) r5aaababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5e34c53f80f9c1.valid
theorem cents5aaababaabbbababa : SqPack.T5.Geo22.Sed5e34c53f80f9c1.fees.pass 5 54 (select hg5aaababaabbbababa hw) (select vg5aaababaabbbababa vw) = true := by decide +kernel
theorem g5aaababaabbbababa : At table 5 54 (5/262144) (3/131072) r5aaababaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababa hg5aaababaabbbababa vg5aaababaabbbababa cents5aaababaabbbababa
noncomputable def r5aaababaabbbababb : Panel := {r5aaababaabbbabab with yl := r5aaababaabbbabab.yl.mid r5aaababaabbbabab.yr}
noncomputable def r5aaababaabbbababba : Panel := {r5aaababaabbbababb with xr := r5aaababaabbbababb.xl.mid r5aaababaabbbababb.xr}
noncomputable def r5aaababaabbbababbaa : Panel := {r5aaababaabbbababba with yr := r5aaababaabbbababba.yl.mid r5aaababaabbbababba.yr}
noncomputable def hg5aaababaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbababbaa : SqPack.T5.Geo22.S6ccb783105a343af.fees.valid (5/262144) (3/131072) r5aaababaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccb783105a343af.valid
theorem cents5aaababaabbbababbaa : SqPack.T5.Geo22.S6ccb783105a343af.fees.pass 5 54 (select hg5aaababaabbbababbaa hw) (select vg5aaababaabbbababbaa vw) = true := by decide +kernel
theorem g5aaababaabbbababbaa : At table 5 54 (5/262144) (3/131072) r5aaababaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbaa hg5aaababaabbbababbaa vg5aaababaabbbababbaa cents5aaababaabbbababbaa
noncomputable def r5aaababaabbbababbab : Panel := {r5aaababaabbbababba with yl := r5aaababaabbbababba.yl.mid r5aaababaabbbababba.yr}
noncomputable def hg5aaababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbababbab : SqPack.T5.Geo22.S3c491a53259faa09.fees.valid (5/262144) (3/131072) r5aaababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c491a53259faa09.valid
theorem cents5aaababaabbbababbab : SqPack.T5.Geo22.S3c491a53259faa09.fees.pass 5 54 (select hg5aaababaabbbababbab hw) (select vg5aaababaabbbababbab vw) = true := by decide +kernel
theorem g5aaababaabbbababbab : At table 5 54 (5/262144) (3/131072) r5aaababaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbab hg5aaababaabbbababbab vg5aaababaabbbababbab cents5aaababaabbbababbab
theorem g5aaababaabbbababba : At table 5 54 (5/262144) (3/131072) r5aaababaabbbababba := cutY (region := r5aaababaabbbababba) g5aaababaabbbababbaa g5aaababaabbbababbab
noncomputable def r5aaababaabbbababbb : Panel := {r5aaababaabbbababb with xl := r5aaababaabbbababb.xl.mid r5aaababaabbbababb.xr}
noncomputable def r5aaababaabbbababbba : Panel := {r5aaababaabbbababbb with yr := r5aaababaabbbababbb.yl.mid r5aaababaabbbababbb.yr}
noncomputable def hg5aaababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbababbba : SqPack.T5.Geo22.Sd59028c266eb9a5d.fees.valid (5/262144) (3/131072) r5aaababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd59028c266eb9a5d.valid
theorem cents5aaababaabbbababbba : SqPack.T5.Geo22.Sd59028c266eb9a5d.fees.pass 5 54 (select hg5aaababaabbbababbba hw) (select vg5aaababaabbbababbba vw) = true := by decide +kernel
theorem g5aaababaabbbababbba : At table 5 54 (5/262144) (3/131072) r5aaababaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbba hg5aaababaabbbababbba vg5aaababaabbbababbba cents5aaababaabbbababbba
noncomputable def r5aaababaabbbababbbb : Panel := {r5aaababaabbbababbb with yl := r5aaababaabbbababbb.yl.mid r5aaababaabbbababbb.yr}
noncomputable def hg5aaababaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbababbbb : SqPack.T5.Geo22.S1863495690935262.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1863495690935262.valid
theorem cents5aaababaabbbababbbb : SqPack.T5.Geo22.S1863495690935262.fees.pass 5 54 (select hg5aaababaabbbababbbb hw) (select vg5aaababaabbbababbbb vw) = true := by decide +kernel
theorem g5aaababaabbbababbbb : At table 5 54 (5/262144) (3/131072) r5aaababaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbb hg5aaababaabbbababbbb vg5aaababaabbbababbbb cents5aaababaabbbababbbb
theorem g5aaababaabbbababbb : At table 5 54 (5/262144) (3/131072) r5aaababaabbbababbb := cutY (region := r5aaababaabbbababbb) g5aaababaabbbababbba g5aaababaabbbababbbb
theorem g5aaababaabbbababb : At table 5 54 (5/262144) (3/131072) r5aaababaabbbababb := cutX (region := r5aaababaabbbababb) g5aaababaabbbababba g5aaababaabbbababbb
theorem g5aaababaabbbabab : At table 5 54 (5/262144) (3/131072) r5aaababaabbbabab := cutY (region := r5aaababaabbbabab) g5aaababaabbbababa g5aaababaabbbababb
theorem g5aaababaabbbaba : At table 5 54 (5/262144) (3/131072) r5aaababaabbbaba := cutX (region := r5aaababaabbbaba) g5aaababaabbbabaa g5aaababaabbbabab
noncomputable def r5aaababaabbbabb : Panel := {r5aaababaabbbab with yl := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def hg5aaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbabb : SqPack.T5.Geo22.S7188d39718cd4960.fees.valid (5/262144) (3/131072) r5aaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7188d39718cd4960.valid
theorem cents5aaababaabbbabb : SqPack.T5.Geo22.S7188d39718cd4960.fees.pass 5 54 (select hg5aaababaabbbabb hw) (select vg5aaababaabbbabb vw) = true := by decide +kernel
theorem g5aaababaabbbabb : At table 5 54 (5/262144) (3/131072) r5aaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabb hg5aaababaabbbabb vg5aaababaabbbabb cents5aaababaabbbabb
theorem g5aaababaabbbab : At table 5 54 (5/262144) (3/131072) r5aaababaabbbab := cutY (region := r5aaababaabbbab) g5aaababaabbbaba g5aaababaabbbabb
theorem g5aaababaabbba : At table 5 54 (5/262144) (3/131072) r5aaababaabbba := cutX (region := r5aaababaabbba) g5aaababaabbbaa g5aaababaabbbab
noncomputable def r5aaababaabbbb : Panel := {r5aaababaabbb with yl := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def hg5aaababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababaabbbb : SqPack.T5.Geo22.Sac1c98fc2cc213bf.fees.valid (5/262144) (3/131072) r5aaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1c98fc2cc213bf.valid
theorem cents5aaababaabbbb : SqPack.T5.Geo22.Sac1c98fc2cc213bf.fees.pass 5 54 (select hg5aaababaabbbb hw) (select vg5aaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbb : At table 5 54 (5/262144) (3/131072) r5aaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbb hg5aaababaabbbb vg5aaababaabbbb cents5aaababaabbbb
theorem g5aaababaabbb : At table 5 54 (5/262144) (3/131072) r5aaababaabbb := cutY (region := r5aaababaabbb) g5aaababaabbba g5aaababaabbbb
theorem g5aaababaabb : At table 5 54 (5/262144) (3/131072) r5aaababaabb := cutX (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
#print axioms g5aaababaabb
end SqPack.T5.Cell22.Cut5N54B0
