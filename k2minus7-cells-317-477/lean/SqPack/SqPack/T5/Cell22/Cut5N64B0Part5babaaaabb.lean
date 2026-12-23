import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02359
import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03135
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame3
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with xr := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaaa : Panel := {r5babaaaabbaa with xr := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaaa : Panel := {r5babaaaabbaaa with yr := r5babaaaabbaaa.yl.mid r5babaaaabbaaa.yr}
noncomputable def r5babaaaabbaaaaa : Panel := {r5babaaaabbaaaa with xr := r5babaaaabbaaaa.xl.mid r5babaaaabbaaaa.xr}
noncomputable def hg5babaaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaa : SqPack.T5.Geo22.S759b5c1c47be3a54.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759b5c1c47be3a54.valid
theorem cents5babaaaabbaaaaa : SqPack.T5.Geo22.S759b5c1c47be3a54.fees.pass 5 64 (select hg5babaaaabbaaaaa hw) (select vg5babaaaabbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaa hg5babaaaabbaaaaa vg5babaaaabbaaaaa cents5babaaaabbaaaaa
noncomputable def r5babaaaabbaaaab : Panel := {r5babaaaabbaaaa with xl := r5babaaaabbaaaa.xl.mid r5babaaaabbaaaa.xr}
noncomputable def r5babaaaabbaaaaba : Panel := {r5babaaaabbaaaab with yr := r5babaaaabbaaaab.yl.mid r5babaaaabbaaaab.yr}
noncomputable def r5babaaaabbaaaabaa : Panel := {r5babaaaabbaaaaba with xr := r5babaaaabbaaaaba.xl.mid r5babaaaabbaaaaba.xr}
noncomputable def hg5babaaaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabaa : SqPack.T5.Geo22.S5e4c172e112d5d61.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4c172e112d5d61.valid
theorem cents5babaaaabbaaaabaa : SqPack.T5.Geo22.S5e4c172e112d5d61.fees.pass 5 64 (select hg5babaaaabbaaaabaa hw) (select vg5babaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaabaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabaa hg5babaaaabbaaaabaa vg5babaaaabbaaaabaa cents5babaaaabbaaaabaa
noncomputable def r5babaaaabbaaaabab : Panel := {r5babaaaabbaaaaba with xl := r5babaaaabbaaaaba.xl.mid r5babaaaabbaaaaba.xr}
noncomputable def r5babaaaabbaaaababa : Panel := {r5babaaaabbaaaabab with yr := r5babaaaabbaaaabab.yl.mid r5babaaaabbaaaabab.yr}
noncomputable def hg5babaaaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababa : SqPack.T5.Geo22.S35b74c421155663f.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b74c421155663f.valid
theorem cents5babaaaabbaaaababa : SqPack.T5.Geo22.S35b74c421155663f.fees.pass 5 64 (select hg5babaaaabbaaaababa hw) (select vg5babaaaabbaaaababa vw) = true := by decide +kernel
theorem g5babaaaabbaaaababa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababa hg5babaaaabbaaaababa vg5babaaaabbaaaababa cents5babaaaabbaaaababa
noncomputable def r5babaaaabbaaaababb : Panel := {r5babaaaabbaaaabab with yl := r5babaaaabbaaaabab.yl.mid r5babaaaabbaaaabab.yr}
noncomputable def hg5babaaaabbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababb : SqPack.T5.Geo22.S709e60b40d785ca7.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709e60b40d785ca7.valid
theorem cents5babaaaabbaaaababb : SqPack.T5.Geo22.S709e60b40d785ca7.fees.pass 5 64 (select hg5babaaaabbaaaababb hw) (select vg5babaaaabbaaaababb vw) = true := by decide +kernel
theorem g5babaaaabbaaaababb : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababb hg5babaaaabbaaaababb vg5babaaaabbaaaababb cents5babaaaabbaaaababb
theorem g5babaaaabbaaaabab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaabab := cutY (region := r5babaaaabbaaaabab) g5babaaaabbaaaababa g5babaaaabbaaaababb
theorem g5babaaaabbaaaaba : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaaba := cutX (region := r5babaaaabbaaaaba) g5babaaaabbaaaabaa g5babaaaabbaaaabab
noncomputable def r5babaaaabbaaaabb : Panel := {r5babaaaabbaaaab with yl := r5babaaaabbaaaab.yl.mid r5babaaaabbaaaab.yr}
noncomputable def hg5babaaaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabb : SqPack.T5.Geo22.S0baa4fb968691d30.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0baa4fb968691d30.valid
theorem cents5babaaaabbaaaabb : SqPack.T5.Geo22.S0baa4fb968691d30.fees.pass 5 64 (select hg5babaaaabbaaaabb hw) (select vg5babaaaabbaaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabb hg5babaaaabbaaaabb vg5babaaaabbaaaabb cents5babaaaabbaaaabb
theorem g5babaaaabbaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaab := cutY (region := r5babaaaabbaaaab) g5babaaaabbaaaaba g5babaaaabbaaaabb
theorem g5babaaaabbaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaaa := cutX (region := r5babaaaabbaaaa) g5babaaaabbaaaaa g5babaaaabbaaaab
noncomputable def r5babaaaabbaaab : Panel := {r5babaaaabbaaa with yl := r5babaaaabbaaa.yl.mid r5babaaaabbaaa.yr}
noncomputable def hg5babaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaab : SqPack.T5.Geo22.Sfbb8e54cc112e4a4.fees.valid (1/2048) (5/8192) r5babaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb8e54cc112e4a4.valid
theorem cents5babaaaabbaaab : SqPack.T5.Geo22.Sfbb8e54cc112e4a4.fees.pass 5 64 (select hg5babaaaabbaaab hw) (select vg5babaaaabbaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaab hg5babaaaabbaaab vg5babaaaabbaaab cents5babaaaabbaaab
theorem g5babaaaabbaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaa := cutY (region := r5babaaaabbaaa) g5babaaaabbaaaa g5babaaaabbaaab
noncomputable def r5babaaaabbaab : Panel := {r5babaaaabbaa with xl := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaba : Panel := {r5babaaaabbaab with yr := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def r5babaaaabbaabaa : Panel := {r5babaaaabbaaba with xr := r5babaaaabbaaba.xl.mid r5babaaaabbaaba.xr}
noncomputable def r5babaaaabbaabaaa : Panel := {r5babaaaabbaabaa with yr := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def r5babaaaabbaabaaaa : Panel := {r5babaaaabbaabaaa with xr := r5babaaaabbaabaaa.xl.mid r5babaaaabbaabaaa.xr}
noncomputable def r5babaaaabbaabaaaaa : Panel := {r5babaaaabbaabaaaa with yr := r5babaaaabbaabaaaa.yl.mid r5babaaaabbaabaaaa.yr}
noncomputable def hg5babaaaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaaa : SqPack.T5.Geo22.Sde44a90b0ca9537f.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde44a90b0ca9537f.valid
theorem cents5babaaaabbaabaaaaa : SqPack.T5.Geo22.Sde44a90b0ca9537f.fees.pass 5 64 (select hg5babaaaabbaabaaaaa hw) (select vg5babaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaaa hg5babaaaabbaabaaaaa vg5babaaaabbaabaaaaa cents5babaaaabbaabaaaaa
noncomputable def r5babaaaabbaabaaaab : Panel := {r5babaaaabbaabaaaa with yl := r5babaaaabbaabaaaa.yl.mid r5babaaaabbaabaaaa.yr}
noncomputable def hg5babaaaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaab : SqPack.T5.Geo22.S10c5f09dd97fc933.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c5f09dd97fc933.valid
theorem cents5babaaaabbaabaaaab : SqPack.T5.Geo22.S10c5f09dd97fc933.fees.pass 5 64 (select hg5babaaaabbaabaaaab hw) (select vg5babaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaab hg5babaaaabbaabaaaab vg5babaaaabbaabaaaab cents5babaaaabbaabaaaab
theorem g5babaaaabbaabaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaaaa := cutY (region := r5babaaaabbaabaaaa) g5babaaaabbaabaaaaa g5babaaaabbaabaaaab
noncomputable def r5babaaaabbaabaaab : Panel := {r5babaaaabbaabaaa with xl := r5babaaaabbaabaaa.xl.mid r5babaaaabbaabaaa.xr}
noncomputable def r5babaaaabbaabaaaba : Panel := {r5babaaaabbaabaaab with yr := r5babaaaabbaabaaab.yl.mid r5babaaaabbaabaaab.yr}
noncomputable def hg5babaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaba : SqPack.T5.Geo22.S2d693fcc3e596fda.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d693fcc3e596fda.valid
theorem cents5babaaaabbaabaaaba : SqPack.T5.Geo22.S2d693fcc3e596fda.fees.pass 5 64 (select hg5babaaaabbaabaaaba hw) (select vg5babaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaba : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaba hg5babaaaabbaabaaaba vg5babaaaabbaabaaaba cents5babaaaabbaabaaaba
noncomputable def r5babaaaabbaabaaabb : Panel := {r5babaaaabbaabaaab with yl := r5babaaaabbaabaaab.yl.mid r5babaaaabbaabaaab.yr}
noncomputable def hg5babaaaabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaabb : SqPack.T5.Geo22.Sf3691b2e9af2413d.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3691b2e9af2413d.valid
theorem cents5babaaaabbaabaaabb : SqPack.T5.Geo22.Sf3691b2e9af2413d.fees.pass 5 64 (select hg5babaaaabbaabaaabb hw) (select vg5babaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaabb hg5babaaaabbaabaaabb vg5babaaaabbaabaaabb cents5babaaaabbaabaaabb
theorem g5babaaaabbaabaaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaaab := cutY (region := r5babaaaabbaabaaab) g5babaaaabbaabaaaba g5babaaaabbaabaaabb
theorem g5babaaaabbaabaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaaa := cutX (region := r5babaaaabbaabaaa) g5babaaaabbaabaaaa g5babaaaabbaabaaab
noncomputable def r5babaaaabbaabaab : Panel := {r5babaaaabbaabaa with yl := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def hg5babaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaab : SqPack.T5.Geo22.S71d0c2aaa851b605.fees.valid (1/2048) (5/8192) r5babaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d0c2aaa851b605.valid
theorem cents5babaaaabbaabaab : SqPack.T5.Geo22.S71d0c2aaa851b605.fees.pass 5 64 (select hg5babaaaabbaabaab hw) (select vg5babaaaabbaabaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaab hg5babaaaabbaabaab vg5babaaaabbaabaab cents5babaaaabbaabaab
theorem g5babaaaabbaabaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabaa := cutY (region := r5babaaaabbaabaa) g5babaaaabbaabaaa g5babaaaabbaabaab
noncomputable def r5babaaaabbaabab : Panel := {r5babaaaabbaaba with xl := r5babaaaabbaaba.xl.mid r5babaaaabbaaba.xr}
noncomputable def r5babaaaabbaababa : Panel := {r5babaaaabbaabab with yr := r5babaaaabbaabab.yl.mid r5babaaaabbaabab.yr}
noncomputable def r5babaaaabbaababaa : Panel := {r5babaaaabbaababa with xr := r5babaaaabbaababa.xl.mid r5babaaaabbaababa.xr}
noncomputable def r5babaaaabbaababaaa : Panel := {r5babaaaabbaababaa with yr := r5babaaaabbaababaa.yl.mid r5babaaaabbaababaa.yr}
noncomputable def hg5babaaaabbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaaa : SqPack.T5.Geo22.S7cb9a441daccfe8c.fees.valid (1/2048) (5/8192) r5babaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb9a441daccfe8c.valid
theorem cents5babaaaabbaababaaa : SqPack.T5.Geo22.S7cb9a441daccfe8c.fees.pass 5 64 (select hg5babaaaabbaababaaa hw) (select vg5babaaaabbaababaaa vw) = true := by decide +kernel
theorem g5babaaaabbaababaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaaa hg5babaaaabbaababaaa vg5babaaaabbaababaaa cents5babaaaabbaababaaa
noncomputable def r5babaaaabbaababaab : Panel := {r5babaaaabbaababaa with yl := r5babaaaabbaababaa.yl.mid r5babaaaabbaababaa.yr}
noncomputable def hg5babaaaabbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaab : SqPack.T5.Geo22.S899677cd93b84863.fees.valid (1/2048) (5/8192) r5babaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899677cd93b84863.valid
theorem cents5babaaaabbaababaab : SqPack.T5.Geo22.S899677cd93b84863.fees.pass 5 64 (select hg5babaaaabbaababaab hw) (select vg5babaaaabbaababaab vw) = true := by decide +kernel
theorem g5babaaaabbaababaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaab hg5babaaaabbaababaab vg5babaaaabbaababaab cents5babaaaabbaababaab
theorem g5babaaaabbaababaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaababaa := cutY (region := r5babaaaabbaababaa) g5babaaaabbaababaaa g5babaaaabbaababaab
noncomputable def r5babaaaabbaababab : Panel := {r5babaaaabbaababa with xl := r5babaaaabbaababa.xl.mid r5babaaaabbaababa.xr}
noncomputable def hg5babaaaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababab : SqPack.T5.Geo22.S77ae7e3de38c4886.fees.valid (1/2048) (5/8192) r5babaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ae7e3de38c4886.valid
theorem cents5babaaaabbaababab : SqPack.T5.Geo22.S77ae7e3de38c4886.fees.pass 5 64 (select hg5babaaaabbaababab hw) (select vg5babaaaabbaababab vw) = true := by decide +kernel
theorem g5babaaaabbaababab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababab hg5babaaaabbaababab vg5babaaaabbaababab cents5babaaaabbaababab
theorem g5babaaaabbaababa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaababa := cutX (region := r5babaaaabbaababa) g5babaaaabbaababaa g5babaaaabbaababab
noncomputable def r5babaaaabbaababb : Panel := {r5babaaaabbaabab with yl := r5babaaaabbaabab.yl.mid r5babaaaabbaabab.yr}
noncomputable def hg5babaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababb : SqPack.T5.Geo22.Sd17b8db7fe07ba8a.fees.valid (1/2048) (5/8192) r5babaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17b8db7fe07ba8a.valid
theorem cents5babaaaabbaababb : SqPack.T5.Geo22.Sd17b8db7fe07ba8a.fees.pass 5 64 (select hg5babaaaabbaababb hw) (select vg5babaaaabbaababb vw) = true := by decide +kernel
theorem g5babaaaabbaababb : At table 5 64 (1/2048) (5/8192) r5babaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababb hg5babaaaabbaababb vg5babaaaabbaababb cents5babaaaabbaababb
theorem g5babaaaabbaabab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabab := cutY (region := r5babaaaabbaabab) g5babaaaabbaababa g5babaaaabbaababb
theorem g5babaaaabbaaba : At table 5 64 (1/2048) (5/8192) r5babaaaabbaaba := cutX (region := r5babaaaabbaaba) g5babaaaabbaabaa g5babaaaabbaabab
noncomputable def r5babaaaabbaabb : Panel := {r5babaaaabbaab with yl := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def hg5babaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabb : SqPack.T5.Geo22.Scafb049fb12c0911.fees.valid (1/2048) (5/8192) r5babaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafb049fb12c0911.valid
theorem cents5babaaaabbaabb : SqPack.T5.Geo22.Scafb049fb12c0911.fees.pass 5 64 (select hg5babaaaabbaabb hw) (select vg5babaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabb : At table 5 64 (1/2048) (5/8192) r5babaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabb hg5babaaaabbaabb vg5babaaaabbaabb cents5babaaaabbaabb
theorem g5babaaaabbaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbaab := cutY (region := r5babaaaabbaab) g5babaaaabbaaba g5babaaaabbaabb
theorem g5babaaaabbaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbaa := cutX (region := r5babaaaabbaa) g5babaaaabbaaa g5babaaaabbaab
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaba : Panel := {r5babaaaabbab with xr := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabaa : Panel := {r5babaaaabbaba with yr := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def hg5babaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabaa : SqPack.T5.Geo22.Sca2d379c29f52b12.fees.valid (1/2048) (5/8192) r5babaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2d379c29f52b12.valid
theorem cents5babaaaabbabaa : SqPack.T5.Geo22.Sca2d379c29f52b12.fees.pass 5 64 (select hg5babaaaabbabaa hw) (select vg5babaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaabbabaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabaa hg5babaaaabbabaa vg5babaaaabbabaa cents5babaaaabbabaa
noncomputable def r5babaaaabbabab : Panel := {r5babaaaabbaba with yl := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def hg5babaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabab : SqPack.T5.Geo22.Sf14f9a164e1c399f.fees.valid (1/2048) (5/8192) r5babaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14f9a164e1c399f.valid
theorem cents5babaaaabbabab : SqPack.T5.Geo22.Sf14f9a164e1c399f.fees.pass 5 64 (select hg5babaaaabbabab hw) (select vg5babaaaabbabab vw) = true := by decide +kernel
theorem g5babaaaabbabab : At table 5 64 (1/2048) (5/8192) r5babaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabab hg5babaaaabbabab vg5babaaaabbabab cents5babaaaabbabab
theorem g5babaaaabbaba : At table 5 64 (1/2048) (5/8192) r5babaaaabbaba := cutY (region := r5babaaaabbaba) g5babaaaabbabaa g5babaaaabbabab
noncomputable def r5babaaaabbabb : Panel := {r5babaaaabbab with xl := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabba : Panel := {r5babaaaabbabb with yr := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def hg5babaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabba : SqPack.T5.Geo22.Sf1f43e4baa68eb66.fees.valid (1/2048) (5/8192) r5babaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f43e4baa68eb66.valid
theorem cents5babaaaabbabba : SqPack.T5.Geo22.Sf1f43e4baa68eb66.fees.pass 5 64 (select hg5babaaaabbabba hw) (select vg5babaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaabbabba : At table 5 64 (1/2048) (5/8192) r5babaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabba hg5babaaaabbabba vg5babaaaabbabba cents5babaaaabbabba
noncomputable def r5babaaaabbabbb : Panel := {r5babaaaabbabb with yl := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def hg5babaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbb : SqPack.T5.Geo22.Sc030c1c951a2849b.fees.valid (1/2048) (5/8192) r5babaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc030c1c951a2849b.valid
theorem cents5babaaaabbabbb : SqPack.T5.Geo22.Sc030c1c951a2849b.fees.pass 5 64 (select hg5babaaaabbabbb hw) (select vg5babaaaabbabbb vw) = true := by decide +kernel
theorem g5babaaaabbabbb : At table 5 64 (1/2048) (5/8192) r5babaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbb hg5babaaaabbabbb vg5babaaaabbabbb cents5babaaaabbabbb
theorem g5babaaaabbabb : At table 5 64 (1/2048) (5/8192) r5babaaaabbabb := cutY (region := r5babaaaabbabb) g5babaaaabbabba g5babaaaabbabbb
theorem g5babaaaabbab : At table 5 64 (1/2048) (5/8192) r5babaaaabbab := cutX (region := r5babaaaabbab) g5babaaaabbaba g5babaaaabbabb
theorem g5babaaaabba : At table 5 64 (1/2048) (5/8192) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with xl := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with yr := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with xr := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaaa : Panel := {r5babaaaabbbaa with yr := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def r5babaaaabbbaaaa : Panel := {r5babaaaabbbaaa with xr := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaaa : Panel := {r5babaaaabbbaaaa with yr := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaa : SqPack.T5.Geo22.S9f700fda397bdf35.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f700fda397bdf35.valid
theorem cents5babaaaabbbaaaaa : SqPack.T5.Geo22.S9f700fda397bdf35.fees.pass 5 64 (select hg5babaaaabbbaaaaa hw) (select vg5babaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaa hg5babaaaabbbaaaaa vg5babaaaabbbaaaaa cents5babaaaabbbaaaaa
noncomputable def r5babaaaabbbaaaab : Panel := {r5babaaaabbbaaaa with yl := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaab : SqPack.T5.Geo22.S2545db39cd5c35aa.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2545db39cd5c35aa.valid
theorem cents5babaaaabbbaaaab : SqPack.T5.Geo22.S2545db39cd5c35aa.fees.pass 5 64 (select hg5babaaaabbbaaaab hw) (select vg5babaaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaab hg5babaaaabbbaaaab vg5babaaaabbbaaaab cents5babaaaabbbaaaab
theorem g5babaaaabbbaaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaaaa := cutY (region := r5babaaaabbbaaaa) g5babaaaabbbaaaaa g5babaaaabbbaaaab
noncomputable def r5babaaaabbbaaab : Panel := {r5babaaaabbbaaa with xl := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaba : Panel := {r5babaaaabbbaaab with yr := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaba : SqPack.T5.Geo22.Sad723424c0515cff.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad723424c0515cff.valid
theorem cents5babaaaabbbaaaba : SqPack.T5.Geo22.Sad723424c0515cff.fees.pass 5 64 (select hg5babaaaabbbaaaba hw) (select vg5babaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaba : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaba hg5babaaaabbbaaaba vg5babaaaabbbaaaba cents5babaaaabbbaaaba
noncomputable def r5babaaaabbbaaabb : Panel := {r5babaaaabbbaaab with yl := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabb : SqPack.T5.Geo22.S3b583cf20845ca71.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b583cf20845ca71.valid
theorem cents5babaaaabbbaaabb : SqPack.T5.Geo22.S3b583cf20845ca71.fees.pass 5 64 (select hg5babaaaabbbaaabb hw) (select vg5babaaaabbbaaabb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabb hg5babaaaabbbaaabb vg5babaaaabbbaaabb cents5babaaaabbbaaabb
theorem g5babaaaabbbaaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaaab := cutY (region := r5babaaaabbbaaab) g5babaaaabbbaaaba g5babaaaabbbaaabb
theorem g5babaaaabbbaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaaa := cutX (region := r5babaaaabbbaaa) g5babaaaabbbaaaa g5babaaaabbbaaab
noncomputable def r5babaaaabbbaab : Panel := {r5babaaaabbbaa with yl := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def hg5babaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaab : SqPack.T5.Geo22.Sa818e0a7d60042ca.fees.valid (1/2048) (5/8192) r5babaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa818e0a7d60042ca.valid
theorem cents5babaaaabbbaab : SqPack.T5.Geo22.Sa818e0a7d60042ca.fees.pass 5 64 (select hg5babaaaabbbaab hw) (select vg5babaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaab hg5babaaaabbbaab vg5babaaaabbbaab cents5babaaaabbbaab
theorem g5babaaaabbbaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaa := cutY (region := r5babaaaabbbaa) g5babaaaabbbaaa g5babaaaabbbaab
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with xl := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaba : Panel := {r5babaaaabbbab with yr := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def r5babaaaabbbabaa : Panel := {r5babaaaabbbaba with xr := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbabaaa : Panel := {r5babaaaabbbabaa with yr := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def hg5babaaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaaa : SqPack.T5.Geo22.S725d098328a68fcd.fees.valid (1/2048) (5/8192) r5babaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725d098328a68fcd.valid
theorem cents5babaaaabbbabaaa : SqPack.T5.Geo22.S725d098328a68fcd.fees.pass 5 64 (select hg5babaaaabbbabaaa hw) (select vg5babaaaabbbabaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaaa hg5babaaaabbbabaaa vg5babaaaabbbabaaa cents5babaaaabbbabaaa
noncomputable def r5babaaaabbbabaab : Panel := {r5babaaaabbbabaa with yl := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def hg5babaaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaab : SqPack.T5.Geo22.S022ee953b91e8716.fees.valid (1/2048) (5/8192) r5babaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022ee953b91e8716.valid
theorem cents5babaaaabbbabaab : SqPack.T5.Geo22.S022ee953b91e8716.fees.pass 5 64 (select hg5babaaaabbbabaab hw) (select vg5babaaaabbbabaab vw) = true := by decide +kernel
theorem g5babaaaabbbabaab : At table 5 64 (1/2048) (5/8192) r5babaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaab hg5babaaaabbbabaab vg5babaaaabbbabaab cents5babaaaabbbabaab
theorem g5babaaaabbbabaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbbabaa := cutY (region := r5babaaaabbbabaa) g5babaaaabbbabaaa g5babaaaabbbabaab
noncomputable def r5babaaaabbbabab : Panel := {r5babaaaabbbaba with xl := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbababa : Panel := {r5babaaaabbbabab with yr := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def hg5babaaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababa : SqPack.T5.Geo22.S903476dadad56fa4.fees.valid (1/2048) (5/8192) r5babaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903476dadad56fa4.valid
theorem cents5babaaaabbbababa : SqPack.T5.Geo22.S903476dadad56fa4.fees.pass 5 64 (select hg5babaaaabbbababa hw) (select vg5babaaaabbbababa vw) = true := by decide +kernel
theorem g5babaaaabbbababa : At table 5 64 (1/2048) (5/8192) r5babaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababa hg5babaaaabbbababa vg5babaaaabbbababa cents5babaaaabbbababa
noncomputable def r5babaaaabbbababb : Panel := {r5babaaaabbbabab with yl := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def r5babaaaabbbababba : Panel := {r5babaaaabbbababb with xr := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def r5babaaaabbbababbaa : Panel := {r5babaaaabbbababba with yr := r5babaaaabbbababba.yl.mid r5babaaaabbbababba.yr}
noncomputable def hg5babaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbaa : SqPack.T5.Geo22.S4d868b21128ef7ca.fees.valid (1/2048) (5/8192) r5babaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d868b21128ef7ca.valid
theorem cents5babaaaabbbababbaa : SqPack.T5.Geo22.S4d868b21128ef7ca.fees.pass 5 64 (select hg5babaaaabbbababbaa hw) (select vg5babaaaabbbababbaa vw) = true := by decide +kernel
theorem g5babaaaabbbababbaa : At table 5 64 (1/2048) (5/8192) r5babaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbaa hg5babaaaabbbababbaa vg5babaaaabbbababbaa cents5babaaaabbbababbaa
noncomputable def r5babaaaabbbababbab : Panel := {r5babaaaabbbababba with yl := r5babaaaabbbababba.yl.mid r5babaaaabbbababba.yr}
noncomputable def hg5babaaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbab : SqPack.T5.Geo22.S3285e302308e0d8d.fees.valid (1/2048) (5/8192) r5babaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3285e302308e0d8d.valid
theorem cents5babaaaabbbababbab : SqPack.T5.Geo22.S3285e302308e0d8d.fees.pass 5 64 (select hg5babaaaabbbababbab hw) (select vg5babaaaabbbababbab vw) = true := by decide +kernel
theorem g5babaaaabbbababbab : At table 5 64 (1/2048) (5/8192) r5babaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbab hg5babaaaabbbababbab vg5babaaaabbbababbab cents5babaaaabbbababbab
theorem g5babaaaabbbababba : At table 5 64 (1/2048) (5/8192) r5babaaaabbbababba := cutY (region := r5babaaaabbbababba) g5babaaaabbbababbaa g5babaaaabbbababbab
noncomputable def r5babaaaabbbababbb : Panel := {r5babaaaabbbababb with xl := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def r5babaaaabbbababbba : Panel := {r5babaaaabbbababbb with yr := r5babaaaabbbababbb.yl.mid r5babaaaabbbababbb.yr}
noncomputable def hg5babaaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbba : SqPack.T5.Geo22.S103f5a6ad8dc5a0e.fees.valid (1/2048) (5/8192) r5babaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103f5a6ad8dc5a0e.valid
theorem cents5babaaaabbbababbba : SqPack.T5.Geo22.S103f5a6ad8dc5a0e.fees.pass 5 64 (select hg5babaaaabbbababbba hw) (select vg5babaaaabbbababbba vw) = true := by decide +kernel
theorem g5babaaaabbbababbba : At table 5 64 (1/2048) (5/8192) r5babaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbba hg5babaaaabbbababbba vg5babaaaabbbababbba cents5babaaaabbbababbba
noncomputable def r5babaaaabbbababbbb : Panel := {r5babaaaabbbababbb with yl := r5babaaaabbbababbb.yl.mid r5babaaaabbbababbb.yr}
noncomputable def hg5babaaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbbb : SqPack.T5.Geo22.S3ead6139f87a39e2.fees.valid (1/2048) (5/8192) r5babaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ead6139f87a39e2.valid
theorem cents5babaaaabbbababbbb : SqPack.T5.Geo22.S3ead6139f87a39e2.fees.pass 5 64 (select hg5babaaaabbbababbbb hw) (select vg5babaaaabbbababbbb vw) = true := by decide +kernel
theorem g5babaaaabbbababbbb : At table 5 64 (1/2048) (5/8192) r5babaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbbb hg5babaaaabbbababbbb vg5babaaaabbbababbbb cents5babaaaabbbababbbb
theorem g5babaaaabbbababbb : At table 5 64 (1/2048) (5/8192) r5babaaaabbbababbb := cutY (region := r5babaaaabbbababbb) g5babaaaabbbababbba g5babaaaabbbababbbb
theorem g5babaaaabbbababb : At table 5 64 (1/2048) (5/8192) r5babaaaabbbababb := cutX (region := r5babaaaabbbababb) g5babaaaabbbababba g5babaaaabbbababbb
theorem g5babaaaabbbabab : At table 5 64 (1/2048) (5/8192) r5babaaaabbbabab := cutY (region := r5babaaaabbbabab) g5babaaaabbbababa g5babaaaabbbababb
theorem g5babaaaabbbaba : At table 5 64 (1/2048) (5/8192) r5babaaaabbbaba := cutX (region := r5babaaaabbbaba) g5babaaaabbbabaa g5babaaaabbbabab
noncomputable def r5babaaaabbbabb : Panel := {r5babaaaabbbab with yl := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def hg5babaaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabb : SqPack.T5.Geo22.Sa53e5e71eb5284ba.fees.valid (1/2048) (5/8192) r5babaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53e5e71eb5284ba.valid
theorem cents5babaaaabbbabb : SqPack.T5.Geo22.Sa53e5e71eb5284ba.fees.pass 5 64 (select hg5babaaaabbbabb hw) (select vg5babaaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbabb : At table 5 64 (1/2048) (5/8192) r5babaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabb hg5babaaaabbbabb vg5babaaaabbbabb cents5babaaaabbbabb
theorem g5babaaaabbbab : At table 5 64 (1/2048) (5/8192) r5babaaaabbbab := cutY (region := r5babaaaabbbab) g5babaaaabbbaba g5babaaaabbbabb
theorem g5babaaaabbba : At table 5 64 (1/2048) (5/8192) r5babaaaabbba := cutX (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with yl := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def hg5babaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbb : SqPack.T5.Geo22.S274423a4c808e445.fees.valid (1/2048) (5/8192) r5babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274423a4c808e445.valid
theorem cents5babaaaabbbb : SqPack.T5.Geo22.S274423a4c808e445.fees.pass 5 64 (select hg5babaaaabbbb hw) (select vg5babaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbb : At table 5 64 (1/2048) (5/8192) r5babaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbb hg5babaaaabbbb vg5babaaaabbbb cents5babaaaabbbb
theorem g5babaaaabbb : At table 5 64 (1/2048) (5/8192) r5babaaaabbb := cutY (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 5 64 (1/2048) (5/8192) r5babaaaabb := cutX (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
#print axioms g5babaaaabb
end SqPack.T5.Cell22.Cut5N64B0
