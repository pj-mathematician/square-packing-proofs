import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02968
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03188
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
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with xr := r5aabbaaabb.xl.mid r5aabbaaabb.xr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaaa : Panel := {r5aabbaaabbaa with xr := r5aabbaaabbaa.xl.mid r5aabbaaabbaa.xr}
noncomputable def r5aabbaaabbaaaa : Panel := {r5aabbaaabbaaa with yr := r5aabbaaabbaaa.yl.mid r5aabbaaabbaaa.yr}
noncomputable def r5aabbaaabbaaaaa : Panel := {r5aabbaaabbaaaa with xr := r5aabbaaabbaaaa.xl.mid r5aabbaaabbaaaa.xr}
noncomputable def hg5aabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaaaaa : SqPack.T5.Geo22.S04d8ea001084b8c6.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d8ea001084b8c6.valid
theorem cents5aabbaaabbaaaaa : SqPack.T5.Geo22.S04d8ea001084b8c6.fees.pass 5 54 (select hg5aabbaaabbaaaaa hw) (select vg5aabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaaa hg5aabbaaabbaaaaa vg5aabbaaabbaaaaa cents5aabbaaabbaaaaa
noncomputable def r5aabbaaabbaaaab : Panel := {r5aabbaaabbaaaa with xl := r5aabbaaabbaaaa.xl.mid r5aabbaaabbaaaa.xr}
noncomputable def r5aabbaaabbaaaaba : Panel := {r5aabbaaabbaaaab with yr := r5aabbaaabbaaaab.yl.mid r5aabbaaabbaaaab.yr}
noncomputable def r5aabbaaabbaaaabaa : Panel := {r5aabbaaabbaaaaba with xr := r5aabbaaabbaaaaba.xl.mid r5aabbaaabbaaaaba.xr}
noncomputable def hg5aabbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaabaa : SqPack.T5.Geo22.Sadfabb48c2ee2eb5.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfabb48c2ee2eb5.valid
theorem cents5aabbaaabbaaaabaa : SqPack.T5.Geo22.Sadfabb48c2ee2eb5.fees.pass 5 54 (select hg5aabbaaabbaaaabaa hw) (select vg5aabbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabbaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaabaa hg5aabbaaabbaaaabaa vg5aabbaaabbaaaabaa cents5aabbaaabbaaaabaa
noncomputable def r5aabbaaabbaaaabab : Panel := {r5aabbaaabbaaaaba with xl := r5aabbaaabbaaaaba.xl.mid r5aabbaaabbaaaaba.xr}
noncomputable def r5aabbaaabbaaaababa : Panel := {r5aabbaaabbaaaabab with yr := r5aabbaaabbaaaabab.yl.mid r5aabbaaabbaaaabab.yr}
noncomputable def hg5aabbaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaaaababa : SqPack.T5.Geo22.S8744f25c0795e9b0.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8744f25c0795e9b0.valid
theorem cents5aabbaaabbaaaababa : SqPack.T5.Geo22.S8744f25c0795e9b0.fees.pass 5 54 (select hg5aabbaaabbaaaababa hw) (select vg5aabbaaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaabbaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaababa hg5aabbaaabbaaaababa vg5aabbaaabbaaaababa cents5aabbaaabbaaaababa
noncomputable def r5aabbaaabbaaaababb : Panel := {r5aabbaaabbaaaabab with yl := r5aabbaaabbaaaabab.yl.mid r5aabbaaabbaaaabab.yr}
noncomputable def hg5aabbaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaaaababb : SqPack.T5.Geo22.S77cc8b441405872c.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77cc8b441405872c.valid
theorem cents5aabbaaabbaaaababb : SqPack.T5.Geo22.S77cc8b441405872c.fees.pass 5 54 (select hg5aabbaaabbaaaababb hw) (select vg5aabbaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaabbaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaababb hg5aabbaaabbaaaababb vg5aabbaaabbaaaababb cents5aabbaaabbaaaababb
theorem g5aabbaaabbaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaabab := cutY (region := r5aabbaaabbaaaabab) g5aabbaaabbaaaababa g5aabbaaabbaaaababb
theorem g5aabbaaabbaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaaba := cutX (region := r5aabbaaabbaaaaba) g5aabbaaabbaaaabaa g5aabbaaabbaaaabab
noncomputable def r5aabbaaabbaaaabb : Panel := {r5aabbaaabbaaaab with yl := r5aabbaaabbaaaab.yl.mid r5aabbaaabbaaaab.yr}
noncomputable def hg5aabbaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaaaabb : SqPack.T5.Geo22.S1a08afa46d7ca98d.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a08afa46d7ca98d.valid
theorem cents5aabbaaabbaaaabb : SqPack.T5.Geo22.S1a08afa46d7ca98d.fees.pass 5 54 (select hg5aabbaaabbaaaabb hw) (select vg5aabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaabb hg5aabbaaabbaaaabb vg5aabbaaabbaaaabb cents5aabbaaabbaaaabb
theorem g5aabbaaabbaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaab := cutY (region := r5aabbaaabbaaaab) g5aabbaaabbaaaaba g5aabbaaabbaaaabb
theorem g5aabbaaabbaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaaa := cutX (region := r5aabbaaabbaaaa) g5aabbaaabbaaaaa g5aabbaaabbaaaab
noncomputable def r5aabbaaabbaaab : Panel := {r5aabbaaabbaaa with yl := r5aabbaaabbaaa.yl.mid r5aabbaaabbaaa.yr}
noncomputable def hg5aabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaaab : SqPack.T5.Geo22.S54ba176ab0a49092.fees.valid (3/65536) (7/131072) r5aabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ba176ab0a49092.valid
theorem cents5aabbaaabbaaab : SqPack.T5.Geo22.S54ba176ab0a49092.fees.pass 5 54 (select hg5aabbaaabbaaab hw) (select vg5aabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaab hg5aabbaaabbaaab vg5aabbaaabbaaab cents5aabbaaabbaaab
theorem g5aabbaaabbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaa := cutY (region := r5aabbaaabbaaa) g5aabbaaabbaaaa g5aabbaaabbaaab
noncomputable def r5aabbaaabbaab : Panel := {r5aabbaaabbaa with xl := r5aabbaaabbaa.xl.mid r5aabbaaabbaa.xr}
noncomputable def r5aabbaaabbaaba : Panel := {r5aabbaaabbaab with yr := r5aabbaaabbaab.yl.mid r5aabbaaabbaab.yr}
noncomputable def r5aabbaaabbaabaa : Panel := {r5aabbaaabbaaba with xr := r5aabbaaabbaaba.xl.mid r5aabbaaabbaaba.xr}
noncomputable def r5aabbaaabbaabaaa : Panel := {r5aabbaaabbaabaa with yr := r5aabbaaabbaabaa.yl.mid r5aabbaaabbaabaa.yr}
noncomputable def r5aabbaaabbaabaaaa : Panel := {r5aabbaaabbaabaaa with xr := r5aabbaaabbaabaaa.xl.mid r5aabbaaabbaabaaa.xr}
noncomputable def r5aabbaaabbaabaaaaa : Panel := {r5aabbaaabbaabaaaa with yr := r5aabbaaabbaabaaaa.yl.mid r5aabbaaabbaabaaaa.yr}
noncomputable def hg5aabbaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaabaaaaa : SqPack.T5.Geo22.S4a7fc5a8e70d52f0.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7fc5a8e70d52f0.valid
theorem cents5aabbaaabbaabaaaaa : SqPack.T5.Geo22.S4a7fc5a8e70d52f0.fees.pass 5 54 (select hg5aabbaaabbaabaaaaa hw) (select vg5aabbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaa hg5aabbaaabbaabaaaaa vg5aabbaaabbaabaaaaa cents5aabbaaabbaabaaaaa
noncomputable def r5aabbaaabbaabaaaab : Panel := {r5aabbaaabbaabaaaa with yl := r5aabbaaabbaabaaaa.yl.mid r5aabbaaabbaabaaaa.yr}
noncomputable def hg5aabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaabaaaab : SqPack.T5.Geo22.S3183f1894d17b7e7.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3183f1894d17b7e7.valid
theorem cents5aabbaaabbaabaaaab : SqPack.T5.Geo22.S3183f1894d17b7e7.fees.pass 5 54 (select hg5aabbaaabbaabaaaab hw) (select vg5aabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaab hg5aabbaaabbaabaaaab vg5aabbaaabbaabaaaab cents5aabbaaabbaabaaaab
theorem g5aabbaaabbaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaaaa := cutY (region := r5aabbaaabbaabaaaa) g5aabbaaabbaabaaaaa g5aabbaaabbaabaaaab
noncomputable def r5aabbaaabbaabaaab : Panel := {r5aabbaaabbaabaaa with xl := r5aabbaaabbaabaaa.xl.mid r5aabbaaabbaabaaa.xr}
noncomputable def r5aabbaaabbaabaaaba : Panel := {r5aabbaaabbaabaaab with yr := r5aabbaaabbaabaaab.yl.mid r5aabbaaabbaabaaab.yr}
noncomputable def hg5aabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaabaaaba : SqPack.T5.Geo22.S900f3a9e15399768.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900f3a9e15399768.valid
theorem cents5aabbaaabbaabaaaba : SqPack.T5.Geo22.S900f3a9e15399768.fees.pass 5 54 (select hg5aabbaaabbaabaaaba hw) (select vg5aabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaba hg5aabbaaabbaabaaaba vg5aabbaaabbaabaaaba cents5aabbaaabbaabaaaba
noncomputable def r5aabbaaabbaabaaabb : Panel := {r5aabbaaabbaabaaab with yl := r5aabbaaabbaabaaab.yl.mid r5aabbaaabbaabaaab.yr}
noncomputable def hg5aabbaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaabaaabb : SqPack.T5.Geo22.S82dc5ad964749429.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dc5ad964749429.valid
theorem cents5aabbaaabbaabaaabb : SqPack.T5.Geo22.S82dc5ad964749429.fees.pass 5 54 (select hg5aabbaaabbaabaaabb hw) (select vg5aabbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaabb hg5aabbaaabbaabaaabb vg5aabbaaabbaabaaabb cents5aabbaaabbaabaaabb
theorem g5aabbaaabbaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaaab := cutY (region := r5aabbaaabbaabaaab) g5aabbaaabbaabaaaba g5aabbaaabbaabaaabb
theorem g5aabbaaabbaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaaa := cutX (region := r5aabbaaabbaabaaa) g5aabbaaabbaabaaaa g5aabbaaabbaabaaab
noncomputable def r5aabbaaabbaabaab : Panel := {r5aabbaaabbaabaa with yl := r5aabbaaabbaabaa.yl.mid r5aabbaaabbaabaa.yr}
noncomputable def hg5aabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaabaab : SqPack.T5.Geo22.S4d0a0430b85954db.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0a0430b85954db.valid
theorem cents5aabbaaabbaabaab : SqPack.T5.Geo22.S4d0a0430b85954db.fees.pass 5 54 (select hg5aabbaaabbaabaab hw) (select vg5aabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaab hg5aabbaaabbaabaab vg5aabbaaabbaabaab cents5aabbaaabbaabaab
theorem g5aabbaaabbaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabaa := cutY (region := r5aabbaaabbaabaa) g5aabbaaabbaabaaa g5aabbaaabbaabaab
noncomputable def r5aabbaaabbaabab : Panel := {r5aabbaaabbaaba with xl := r5aabbaaabbaaba.xl.mid r5aabbaaabbaaba.xr}
noncomputable def r5aabbaaabbaababa : Panel := {r5aabbaaabbaabab with yr := r5aabbaaabbaabab.yl.mid r5aabbaaabbaabab.yr}
noncomputable def r5aabbaaabbaababaa : Panel := {r5aabbaaabbaababa with xr := r5aabbaaabbaababa.xl.mid r5aabbaaabbaababa.xr}
noncomputable def r5aabbaaabbaababaaa : Panel := {r5aabbaaabbaababaa with yr := r5aabbaaabbaababaa.yl.mid r5aabbaaabbaababaa.yr}
noncomputable def hg5aabbaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaababaaa : SqPack.T5.Geo22.Sabd273d39b171d9b.fees.valid (3/65536) (7/131072) r5aabbaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd273d39b171d9b.valid
theorem cents5aabbaaabbaababaaa : SqPack.T5.Geo22.Sabd273d39b171d9b.fees.pass 5 54 (select hg5aabbaaabbaababaaa hw) (select vg5aabbaaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaababaaa hg5aabbaaabbaababaaa vg5aabbaaabbaababaaa cents5aabbaaabbaababaaa
noncomputable def r5aabbaaabbaababaab : Panel := {r5aabbaaabbaababaa with yl := r5aabbaaabbaababaa.yl.mid r5aabbaaabbaababaa.yr}
noncomputable def hg5aabbaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaababaab : SqPack.T5.Geo22.S6db85c548d13ff47.fees.valid (3/65536) (7/131072) r5aabbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db85c548d13ff47.valid
theorem cents5aabbaaabbaababaab : SqPack.T5.Geo22.S6db85c548d13ff47.fees.pass 5 54 (select hg5aabbaaabbaababaab hw) (select vg5aabbaaabbaababaab vw) = true := by decide +kernel
theorem g5aabbaaabbaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaababaab hg5aabbaaabbaababaab vg5aabbaaabbaababaab cents5aabbaaabbaababaab
theorem g5aabbaaabbaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaababaa := cutY (region := r5aabbaaabbaababaa) g5aabbaaabbaababaaa g5aabbaaabbaababaab
noncomputable def r5aabbaaabbaababab : Panel := {r5aabbaaabbaababa with xl := r5aabbaaabbaababa.xl.mid r5aabbaaabbaababa.xr}
noncomputable def hg5aabbaaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaababab : SqPack.T5.Geo22.S0cf99d771ae0c1b2.fees.valid (3/65536) (7/131072) r5aabbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf99d771ae0c1b2.valid
theorem cents5aabbaaabbaababab : SqPack.T5.Geo22.S0cf99d771ae0c1b2.fees.pass 5 54 (select hg5aabbaaabbaababab hw) (select vg5aabbaaabbaababab vw) = true := by decide +kernel
theorem g5aabbaaabbaababab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaababab hg5aabbaaabbaababab vg5aabbaaabbaababab cents5aabbaaabbaababab
theorem g5aabbaaabbaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaababa := cutX (region := r5aabbaaabbaababa) g5aabbaaabbaababaa g5aabbaaabbaababab
noncomputable def r5aabbaaabbaababb : Panel := {r5aabbaaabbaabab with yl := r5aabbaaabbaabab.yl.mid r5aabbaaabbaabab.yr}
noncomputable def hg5aabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaababb : SqPack.T5.Geo22.Sa1e7c24ca472f14c.fees.valid (3/65536) (7/131072) r5aabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e7c24ca472f14c.valid
theorem cents5aabbaaabbaababb : SqPack.T5.Geo22.Sa1e7c24ca472f14c.fees.pass 5 54 (select hg5aabbaaabbaababb hw) (select vg5aabbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaabbaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaababb hg5aabbaaabbaababb vg5aabbaaabbaababb cents5aabbaaabbaababb
theorem g5aabbaaabbaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabab := cutY (region := r5aabbaaabbaabab) g5aabbaaabbaababa g5aabbaaabbaababb
theorem g5aabbaaabbaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaaba := cutX (region := r5aabbaaabbaaba) g5aabbaaabbaabaa g5aabbaaabbaabab
noncomputable def r5aabbaaabbaabb : Panel := {r5aabbaaabbaab with yl := r5aabbaaabbaab.yl.mid r5aabbaaabbaab.yr}
noncomputable def hg5aabbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbaabb : SqPack.T5.Geo22.Se1acfd1ba235d368.fees.valid (3/65536) (7/131072) r5aabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1acfd1ba235d368.valid
theorem cents5aabbaaabbaabb : SqPack.T5.Geo22.Se1acfd1ba235d368.fees.pass 5 54 (select hg5aabbaaabbaabb hw) (select vg5aabbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabb hg5aabbaaabbaabb vg5aabbaaabbaabb cents5aabbaaabbaabb
theorem g5aabbaaabbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaab := cutY (region := r5aabbaaabbaab) g5aabbaaabbaaba g5aabbaaabbaabb
theorem g5aabbaaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaa := cutX (region := r5aabbaaabbaa) g5aabbaaabbaaa g5aabbaaabbaab
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with xr := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def r5aabbaaabbabaa : Panel := {r5aabbaaabbaba with yr := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbabaa : SqPack.T5.Geo22.S00870a1dad10a7a9.fees.valid (3/65536) (7/131072) r5aabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00870a1dad10a7a9.valid
theorem cents5aabbaaabbabaa : SqPack.T5.Geo22.S00870a1dad10a7a9.fees.pass 5 54 (select hg5aabbaaabbabaa hw) (select vg5aabbaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabaa hg5aabbaaabbabaa vg5aabbaaabbabaa cents5aabbaaabbabaa
noncomputable def r5aabbaaabbabab : Panel := {r5aabbaaabbaba with yl := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbabab : SqPack.T5.Geo22.S0491723820eaf27c.fees.valid (3/65536) (7/131072) r5aabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0491723820eaf27c.valid
theorem cents5aabbaaabbabab : SqPack.T5.Geo22.S0491723820eaf27c.fees.pass 5 54 (select hg5aabbaaabbabab hw) (select vg5aabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabbabab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabab hg5aabbaaabbabab vg5aabbaaabbabab cents5aabbaaabbabab
theorem g5aabbaaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbaba := cutY (region := r5aabbaaabbaba) g5aabbaaabbabaa g5aabbaaabbabab
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with xl := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def r5aabbaaabbabba : Panel := {r5aabbaaabbabb with yr := r5aabbaaabbabb.yl.mid r5aabbaaabbabb.yr}
noncomputable def hg5aabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbabba : SqPack.T5.Geo22.S126f4bebc6c55331.fees.valid (3/65536) (7/131072) r5aabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126f4bebc6c55331.valid
theorem cents5aabbaaabbabba : SqPack.T5.Geo22.S126f4bebc6c55331.fees.pass 5 54 (select hg5aabbaaabbabba hw) (select vg5aabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabba hg5aabbaaabbabba vg5aabbaaabbabba cents5aabbaaabbabba
noncomputable def r5aabbaaabbabbb : Panel := {r5aabbaaabbabb with yl := r5aabbaaabbabb.yl.mid r5aabbaaabbabb.yr}
noncomputable def r5aabbaaabbabbba : Panel := {r5aabbaaabbabbb with xr := r5aabbaaabbabbb.xl.mid r5aabbaaabbabbb.xr}
noncomputable def hg5aabbaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbba : SqPack.T5.Geo22.Sb436dd592c2e1bee.fees.valid (3/65536) (7/131072) r5aabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb436dd592c2e1bee.valid
theorem cents5aabbaaabbabbba : SqPack.T5.Geo22.Sb436dd592c2e1bee.fees.pass 5 54 (select hg5aabbaaabbabbba hw) (select vg5aabbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbba hg5aabbaaabbabbba vg5aabbaaabbabbba cents5aabbaaabbabbba
noncomputable def r5aabbaaabbabbbb : Panel := {r5aabbaaabbabbb with xl := r5aabbaaabbabbb.xl.mid r5aabbaaabbabbb.xr}
noncomputable def hg5aabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbb : SqPack.T5.Geo22.S177ff720e3a0d3a9.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177ff720e3a0d3a9.valid
theorem cents5aabbaaabbabbbb : SqPack.T5.Geo22.S177ff720e3a0d3a9.fees.pass 5 54 (select hg5aabbaaabbabbbb hw) (select vg5aabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbb hg5aabbaaabbabbbb vg5aabbaaabbabbbb cents5aabbaaabbabbbb
theorem g5aabbaaabbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbabbb := cutX (region := r5aabbaaabbabbb) g5aabbaaabbabbba g5aabbaaabbabbbb
theorem g5aabbaaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbabb := cutY (region := r5aabbaaabbabb) g5aabbaaabbabba g5aabbaaabbabbb
theorem g5aabbaaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbab := cutX (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with xl := r5aabbaaabb.xl.mid r5aabbaaabb.xr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with yr := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def r5aabbaaabbbaa : Panel := {r5aabbaaabbba with xr := r5aabbaaabbba.xl.mid r5aabbaaabbba.xr}
noncomputable def r5aabbaaabbbaaa : Panel := {r5aabbaaabbbaa with yr := r5aabbaaabbbaa.yl.mid r5aabbaaabbbaa.yr}
noncomputable def r5aabbaaabbbaaaa : Panel := {r5aabbaaabbbaaa with xr := r5aabbaaabbbaaa.xl.mid r5aabbaaabbbaaa.xr}
noncomputable def r5aabbaaabbbaaaaa : Panel := {r5aabbaaabbbaaaa with yr := r5aabbaaabbbaaaa.yl.mid r5aabbaaabbbaaaa.yr}
noncomputable def hg5aabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbaaaaa : SqPack.T5.Geo22.S3d169b9d4ff403d5.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d169b9d4ff403d5.valid
theorem cents5aabbaaabbbaaaaa : SqPack.T5.Geo22.S3d169b9d4ff403d5.fees.pass 5 54 (select hg5aabbaaabbbaaaaa hw) (select vg5aabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaaa hg5aabbaaabbbaaaaa vg5aabbaaabbbaaaaa cents5aabbaaabbbaaaaa
noncomputable def r5aabbaaabbbaaaab : Panel := {r5aabbaaabbbaaaa with yl := r5aabbaaabbbaaaa.yl.mid r5aabbaaabbbaaaa.yr}
noncomputable def hg5aabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbaaaab : SqPack.T5.Geo22.Sec8e92a7e932989f.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8e92a7e932989f.valid
theorem cents5aabbaaabbbaaaab : SqPack.T5.Geo22.Sec8e92a7e932989f.fees.pass 5 54 (select hg5aabbaaabbbaaaab hw) (select vg5aabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaab hg5aabbaaabbbaaaab vg5aabbaaabbbaaaab cents5aabbaaabbbaaaab
theorem g5aabbaaabbbaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaaaa := cutY (region := r5aabbaaabbbaaaa) g5aabbaaabbbaaaaa g5aabbaaabbbaaaab
noncomputable def r5aabbaaabbbaaab : Panel := {r5aabbaaabbbaaa with xl := r5aabbaaabbbaaa.xl.mid r5aabbaaabbbaaa.xr}
noncomputable def r5aabbaaabbbaaaba : Panel := {r5aabbaaabbbaaab with yr := r5aabbaaabbbaaab.yl.mid r5aabbaaabbbaaab.yr}
noncomputable def hg5aabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbaaaba : SqPack.T5.Geo22.S472f3b4deee0d4fd.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472f3b4deee0d4fd.valid
theorem cents5aabbaaabbbaaaba : SqPack.T5.Geo22.S472f3b4deee0d4fd.fees.pass 5 54 (select hg5aabbaaabbbaaaba hw) (select vg5aabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaba hg5aabbaaabbbaaaba vg5aabbaaabbbaaaba cents5aabbaaabbbaaaba
noncomputable def r5aabbaaabbbaaabb : Panel := {r5aabbaaabbbaaab with yl := r5aabbaaabbbaaab.yl.mid r5aabbaaabbbaaab.yr}
noncomputable def hg5aabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbaaabb : SqPack.T5.Geo22.Sd81bb1a35d0bc0f0.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81bb1a35d0bc0f0.valid
theorem cents5aabbaaabbbaaabb : SqPack.T5.Geo22.Sd81bb1a35d0bc0f0.fees.pass 5 54 (select hg5aabbaaabbbaaabb hw) (select vg5aabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbbaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaabb hg5aabbaaabbbaaabb vg5aabbaaabbbaaabb cents5aabbaaabbbaaabb
theorem g5aabbaaabbbaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaaab := cutY (region := r5aabbaaabbbaaab) g5aabbaaabbbaaaba g5aabbaaabbbaaabb
theorem g5aabbaaabbbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaaa := cutX (region := r5aabbaaabbbaaa) g5aabbaaabbbaaaa g5aabbaaabbbaaab
noncomputable def r5aabbaaabbbaab : Panel := {r5aabbaaabbbaa with yl := r5aabbaaabbbaa.yl.mid r5aabbaaabbbaa.yr}
noncomputable def hg5aabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbaab : SqPack.T5.Geo22.Sb25768723a988794.fees.valid (3/65536) (7/131072) r5aabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25768723a988794.valid
theorem cents5aabbaaabbbaab : SqPack.T5.Geo22.Sb25768723a988794.fees.pass 5 54 (select hg5aabbaaabbbaab hw) (select vg5aabbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaabbbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaab hg5aabbaaabbbaab vg5aabbaaabbbaab cents5aabbaaabbbaab
theorem g5aabbaaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaa := cutY (region := r5aabbaaabbbaa) g5aabbaaabbbaaa g5aabbaaabbbaab
noncomputable def r5aabbaaabbbab : Panel := {r5aabbaaabbba with xl := r5aabbaaabbba.xl.mid r5aabbaaabbba.xr}
noncomputable def r5aabbaaabbbaba : Panel := {r5aabbaaabbbab with yr := r5aabbaaabbbab.yl.mid r5aabbaaabbbab.yr}
noncomputable def r5aabbaaabbbabaa : Panel := {r5aabbaaabbbaba with xr := r5aabbaaabbbaba.xl.mid r5aabbaaabbbaba.xr}
noncomputable def r5aabbaaabbbabaaa : Panel := {r5aabbaaabbbabaa with yr := r5aabbaaabbbabaa.yl.mid r5aabbaaabbbabaa.yr}
noncomputable def hg5aabbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbabaaa : SqPack.T5.Geo22.S917078636e9b6f37.fees.valid (3/65536) (7/131072) r5aabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917078636e9b6f37.valid
theorem cents5aabbaaabbbabaaa : SqPack.T5.Geo22.S917078636e9b6f37.fees.pass 5 54 (select hg5aabbaaabbbabaaa hw) (select vg5aabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaabbbabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabaaa hg5aabbaaabbbabaaa vg5aabbaaabbbabaaa cents5aabbaaabbbabaaa
noncomputable def r5aabbaaabbbabaab : Panel := {r5aabbaaabbbabaa with yl := r5aabbaaabbbabaa.yl.mid r5aabbaaabbbabaa.yr}
noncomputable def hg5aabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbabaab : SqPack.T5.Geo22.S1bd2980b6ed9ae81.fees.valid (3/65536) (7/131072) r5aabbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd2980b6ed9ae81.valid
theorem cents5aabbaaabbbabaab : SqPack.T5.Geo22.S1bd2980b6ed9ae81.fees.pass 5 54 (select hg5aabbaaabbbabaab hw) (select vg5aabbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaaabbbabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabaab hg5aabbaaabbbabaab vg5aabbaaabbbabaab cents5aabbaaabbbabaab
theorem g5aabbaaabbbabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbabaa := cutY (region := r5aabbaaabbbabaa) g5aabbaaabbbabaaa g5aabbaaabbbabaab
noncomputable def r5aabbaaabbbabab : Panel := {r5aabbaaabbbaba with xl := r5aabbaaabbbaba.xl.mid r5aabbaaabbbaba.xr}
noncomputable def r5aabbaaabbbababa : Panel := {r5aabbaaabbbabab with yr := r5aabbaaabbbabab.yl.mid r5aabbaaabbbabab.yr}
noncomputable def hg5aabbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbababa : SqPack.T5.Geo22.Sac523131095f1421.fees.valid (3/65536) (7/131072) r5aabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac523131095f1421.valid
theorem cents5aabbaaabbbababa : SqPack.T5.Geo22.Sac523131095f1421.fees.pass 5 54 (select hg5aabbaaabbbababa hw) (select vg5aabbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbaaabbbababa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababa hg5aabbaaabbbababa vg5aabbaaabbbababa cents5aabbaaabbbababa
noncomputable def r5aabbaaabbbababb : Panel := {r5aabbaaabbbabab with yl := r5aabbaaabbbabab.yl.mid r5aabbaaabbbabab.yr}
noncomputable def r5aabbaaabbbababba : Panel := {r5aabbaaabbbababb with xr := r5aabbaaabbbababb.xl.mid r5aabbaaabbbababb.xr}
noncomputable def r5aabbaaabbbababbaa : Panel := {r5aabbaaabbbababba with yr := r5aabbaaabbbababba.yl.mid r5aabbaaabbbababba.yr}
noncomputable def hg5aabbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbababbaa : SqPack.T5.Geo22.Sef0d5458ae8a6124.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0d5458ae8a6124.valid
theorem cents5aabbaaabbbababbaa : SqPack.T5.Geo22.Sef0d5458ae8a6124.fees.pass 5 54 (select hg5aabbaaabbbababbaa hw) (select vg5aabbaaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbaa hg5aabbaaabbbababbaa vg5aabbaaabbbababbaa cents5aabbaaabbbababbaa
noncomputable def r5aabbaaabbbababbab : Panel := {r5aabbaaabbbababba with yl := r5aabbaaabbbababba.yl.mid r5aabbaaabbbababba.yr}
noncomputable def hg5aabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbababbab : SqPack.T5.Geo22.S94d695ae8daa28d6.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d695ae8daa28d6.valid
theorem cents5aabbaaabbbababbab : SqPack.T5.Geo22.S94d695ae8daa28d6.fees.pass 5 54 (select hg5aabbaaabbbababbab hw) (select vg5aabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaaabbbababbab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbab hg5aabbaaabbbababbab vg5aabbaaabbbababbab cents5aabbaaabbbababbab
theorem g5aabbaaabbbababba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbababba := cutY (region := r5aabbaaabbbababba) g5aabbaaabbbababbaa g5aabbaaabbbababbab
noncomputable def r5aabbaaabbbababbb : Panel := {r5aabbaaabbbababb with xl := r5aabbaaabbbababb.xl.mid r5aabbaaabbbababb.xr}
noncomputable def r5aabbaaabbbababbba : Panel := {r5aabbaaabbbababbb with yr := r5aabbaaabbbababbb.yl.mid r5aabbaaabbbababbb.yr}
noncomputable def hg5aabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbababbba : SqPack.T5.Geo22.S684c999ba69eeec8.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684c999ba69eeec8.valid
theorem cents5aabbaaabbbababbba : SqPack.T5.Geo22.S684c999ba69eeec8.fees.pass 5 54 (select hg5aabbaaabbbababbba hw) (select vg5aabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaaabbbababbba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbba hg5aabbaaabbbababbba vg5aabbaaabbbababbba cents5aabbaaabbbababbba
noncomputable def r5aabbaaabbbababbbb : Panel := {r5aabbaaabbbababbb with yl := r5aabbaaabbbababbb.yl.mid r5aabbaaabbbababbb.yr}
noncomputable def hg5aabbaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbababbbb : SqPack.T5.Geo22.S85fec2db68235e8b.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85fec2db68235e8b.valid
theorem cents5aabbaaabbbababbbb : SqPack.T5.Geo22.S85fec2db68235e8b.fees.pass 5 54 (select hg5aabbaaabbbababbbb hw) (select vg5aabbaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbababbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbbb hg5aabbaaabbbababbbb vg5aabbaaabbbababbbb cents5aabbaaabbbababbbb
theorem g5aabbaaabbbababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbababbb := cutY (region := r5aabbaaabbbababbb) g5aabbaaabbbababbba g5aabbaaabbbababbbb
theorem g5aabbaaabbbababb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbababb := cutX (region := r5aabbaaabbbababb) g5aabbaaabbbababba g5aabbaaabbbababbb
theorem g5aabbaaabbbabab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbabab := cutY (region := r5aabbaaabbbabab) g5aabbaaabbbababa g5aabbaaabbbababb
theorem g5aabbaaabbbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbaba := cutX (region := r5aabbaaabbbaba) g5aabbaaabbbabaa g5aabbaaabbbabab
noncomputable def r5aabbaaabbbabb : Panel := {r5aabbaaabbbab with yl := r5aabbaaabbbab.yl.mid r5aabbaaabbbab.yr}
noncomputable def hg5aabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbabb : SqPack.T5.Geo22.S5da280070cf45436.fees.valid (3/65536) (7/131072) r5aabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da280070cf45436.valid
theorem cents5aabbaaabbbabb : SqPack.T5.Geo22.S5da280070cf45436.fees.pass 5 54 (select hg5aabbaaabbbabb hw) (select vg5aabbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaabbbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabb hg5aabbaaabbbabb vg5aabbaaabbbabb cents5aabbaaabbbabb
theorem g5aabbaaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbab := cutY (region := r5aabbaaabbbab) g5aabbaaabbbaba g5aabbaaabbbabb
theorem g5aabbaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaabbba := cutX (region := r5aabbaaabbba) g5aabbaaabbbaa g5aabbaaabbbab
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with yl := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaabbbb : SqPack.T5.Geo22.Se0f45f2ca1793cb5.fees.valid (3/65536) (7/131072) r5aabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f45f2ca1793cb5.valid
theorem cents5aabbaaabbbb : SqPack.T5.Geo22.Se0f45f2ca1793cb5.fees.pass 5 54 (select hg5aabbaaabbbb hw) (select vg5aabbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbb hg5aabbaaabbbb vg5aabbaaabbbb cents5aabbaaabbbb
theorem g5aabbaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaabbb := cutY (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaabb := cutX (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
#print axioms g5aabbaaabb
end SqPack.T5.Cell22.Cut5N54B0
