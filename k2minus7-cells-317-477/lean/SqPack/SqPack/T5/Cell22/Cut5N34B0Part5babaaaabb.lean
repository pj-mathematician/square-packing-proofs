import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02907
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
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with xr := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaaa : Panel := {r5babaaaabbaa with xr := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def hg5babaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaa : SqPack.T5.Geo22.Sf6b186676ecff34e.fees.valid (1/2048) (5/8192) r5babaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b186676ecff34e.valid
theorem cents5babaaaabbaaa : SqPack.T5.Geo22.Sf6b186676ecff34e.fees.pass 5 34 (select hg5babaaaabbaaa hw) (select vg5babaaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaa hg5babaaaabbaaa vg5babaaaabbaaa cents5babaaaabbaaa
noncomputable def r5babaaaabbaab : Panel := {r5babaaaabbaa with xl := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaba : Panel := {r5babaaaabbaab with yr := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def r5babaaaabbaabaa : Panel := {r5babaaaabbaaba with xr := r5babaaaabbaaba.xl.mid r5babaaaabbaaba.xr}
noncomputable def r5babaaaabbaabaaa : Panel := {r5babaaaabbaabaa with yr := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def r5babaaaabbaabaaaa : Panel := {r5babaaaabbaabaaa with xr := r5babaaaabbaabaaa.xl.mid r5babaaaabbaabaaa.xr}
noncomputable def r5babaaaabbaabaaaaa : Panel := {r5babaaaabbaabaaaa with yr := r5babaaaabbaabaaaa.yl.mid r5babaaaabbaabaaaa.yr}
noncomputable def hg5babaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaaa : SqPack.T5.Geo22.Sde44a90b0ca9537f.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde44a90b0ca9537f.valid
theorem cents5babaaaabbaabaaaaa : SqPack.T5.Geo22.Sde44a90b0ca9537f.fees.pass 5 34 (select hg5babaaaabbaabaaaaa hw) (select vg5babaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaaa hg5babaaaabbaabaaaaa vg5babaaaabbaabaaaaa cents5babaaaabbaabaaaaa
noncomputable def r5babaaaabbaabaaaab : Panel := {r5babaaaabbaabaaaa with yl := r5babaaaabbaabaaaa.yl.mid r5babaaaabbaabaaaa.yr}
noncomputable def hg5babaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaab : SqPack.T5.Geo22.S10c5f09dd97fc933.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c5f09dd97fc933.valid
theorem cents5babaaaabbaabaaaab : SqPack.T5.Geo22.S10c5f09dd97fc933.fees.pass 5 34 (select hg5babaaaabbaabaaaab hw) (select vg5babaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaab hg5babaaaabbaabaaaab vg5babaaaabbaabaaaab cents5babaaaabbaabaaaab
theorem g5babaaaabbaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaaaa := cutY (region := r5babaaaabbaabaaaa) g5babaaaabbaabaaaaa g5babaaaabbaabaaaab
noncomputable def r5babaaaabbaabaaab : Panel := {r5babaaaabbaabaaa with xl := r5babaaaabbaabaaa.xl.mid r5babaaaabbaabaaa.xr}
noncomputable def r5babaaaabbaabaaaba : Panel := {r5babaaaabbaabaaab with yr := r5babaaaabbaabaaab.yl.mid r5babaaaabbaabaaab.yr}
noncomputable def hg5babaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaba : SqPack.T5.Geo22.S2d693fcc3e596fda.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d693fcc3e596fda.valid
theorem cents5babaaaabbaabaaaba : SqPack.T5.Geo22.S2d693fcc3e596fda.fees.pass 5 34 (select hg5babaaaabbaabaaaba hw) (select vg5babaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaba hg5babaaaabbaabaaaba vg5babaaaabbaabaaaba cents5babaaaabbaabaaaba
noncomputable def r5babaaaabbaabaaabb : Panel := {r5babaaaabbaabaaab with yl := r5babaaaabbaabaaab.yl.mid r5babaaaabbaabaaab.yr}
noncomputable def hg5babaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaabb : SqPack.T5.Geo22.Sf3691b2e9af2413d.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3691b2e9af2413d.valid
theorem cents5babaaaabbaabaaabb : SqPack.T5.Geo22.Sf3691b2e9af2413d.fees.pass 5 34 (select hg5babaaaabbaabaaabb hw) (select vg5babaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaabb hg5babaaaabbaabaaabb vg5babaaaabbaabaaabb cents5babaaaabbaabaaabb
theorem g5babaaaabbaabaaab : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaaab := cutY (region := r5babaaaabbaabaaab) g5babaaaabbaabaaaba g5babaaaabbaabaaabb
theorem g5babaaaabbaabaaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaaa := cutX (region := r5babaaaabbaabaaa) g5babaaaabbaabaaaa g5babaaaabbaabaaab
noncomputable def r5babaaaabbaabaab : Panel := {r5babaaaabbaabaa with yl := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def hg5babaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaab : SqPack.T5.Geo22.S71d0c2aaa851b605.fees.valid (1/2048) (5/8192) r5babaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d0c2aaa851b605.valid
theorem cents5babaaaabbaabaab : SqPack.T5.Geo22.S71d0c2aaa851b605.fees.pass 5 34 (select hg5babaaaabbaabaab hw) (select vg5babaaaabbaabaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaab : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaab hg5babaaaabbaabaab vg5babaaaabbaabaab cents5babaaaabbaabaab
theorem g5babaaaabbaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabaa := cutY (region := r5babaaaabbaabaa) g5babaaaabbaabaaa g5babaaaabbaabaab
noncomputable def r5babaaaabbaabab : Panel := {r5babaaaabbaaba with xl := r5babaaaabbaaba.xl.mid r5babaaaabbaaba.xr}
noncomputable def r5babaaaabbaababa : Panel := {r5babaaaabbaabab with yr := r5babaaaabbaabab.yl.mid r5babaaaabbaabab.yr}
noncomputable def hg5babaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababa : SqPack.T5.Geo22.S9046c418eea17255.fees.valid (1/2048) (5/8192) r5babaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9046c418eea17255.valid
theorem cents5babaaaabbaababa : SqPack.T5.Geo22.S9046c418eea17255.fees.pass 5 34 (select hg5babaaaabbaababa hw) (select vg5babaaaabbaababa vw) = true := by decide +kernel
theorem g5babaaaabbaababa : At table 5 34 (1/2048) (5/8192) r5babaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababa hg5babaaaabbaababa vg5babaaaabbaababa cents5babaaaabbaababa
noncomputable def r5babaaaabbaababb : Panel := {r5babaaaabbaabab with yl := r5babaaaabbaabab.yl.mid r5babaaaabbaabab.yr}
noncomputable def hg5babaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababb : SqPack.T5.Geo22.Sd17b8db7fe07ba8a.fees.valid (1/2048) (5/8192) r5babaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17b8db7fe07ba8a.valid
theorem cents5babaaaabbaababb : SqPack.T5.Geo22.Sd17b8db7fe07ba8a.fees.pass 5 34 (select hg5babaaaabbaababb hw) (select vg5babaaaabbaababb vw) = true := by decide +kernel
theorem g5babaaaabbaababb : At table 5 34 (1/2048) (5/8192) r5babaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababb hg5babaaaabbaababb vg5babaaaabbaababb cents5babaaaabbaababb
theorem g5babaaaabbaabab : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabab := cutY (region := r5babaaaabbaabab) g5babaaaabbaababa g5babaaaabbaababb
theorem g5babaaaabbaaba : At table 5 34 (1/2048) (5/8192) r5babaaaabbaaba := cutX (region := r5babaaaabbaaba) g5babaaaabbaabaa g5babaaaabbaabab
noncomputable def r5babaaaabbaabb : Panel := {r5babaaaabbaab with yl := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def hg5babaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabb : SqPack.T5.Geo22.Scafb049fb12c0911.fees.valid (1/2048) (5/8192) r5babaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafb049fb12c0911.valid
theorem cents5babaaaabbaabb : SqPack.T5.Geo22.Scafb049fb12c0911.fees.pass 5 34 (select hg5babaaaabbaabb hw) (select vg5babaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabb : At table 5 34 (1/2048) (5/8192) r5babaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabb hg5babaaaabbaabb vg5babaaaabbaabb cents5babaaaabbaabb
theorem g5babaaaabbaab : At table 5 34 (1/2048) (5/8192) r5babaaaabbaab := cutY (region := r5babaaaabbaab) g5babaaaabbaaba g5babaaaabbaabb
theorem g5babaaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbaa := cutX (region := r5babaaaabbaa) g5babaaaabbaaa g5babaaaabbaab
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaba : Panel := {r5babaaaabbab with xr := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabaa : Panel := {r5babaaaabbaba with yr := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def hg5babaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabaa : SqPack.T5.Geo22.Sca2d379c29f52b12.fees.valid (1/2048) (5/8192) r5babaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2d379c29f52b12.valid
theorem cents5babaaaabbabaa : SqPack.T5.Geo22.Sca2d379c29f52b12.fees.pass 5 34 (select hg5babaaaabbabaa hw) (select vg5babaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaabbabaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabaa hg5babaaaabbabaa vg5babaaaabbabaa cents5babaaaabbabaa
noncomputable def r5babaaaabbabab : Panel := {r5babaaaabbaba with yl := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def hg5babaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabab : SqPack.T5.Geo22.Sf14f9a164e1c399f.fees.valid (1/2048) (5/8192) r5babaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14f9a164e1c399f.valid
theorem cents5babaaaabbabab : SqPack.T5.Geo22.Sf14f9a164e1c399f.fees.pass 5 34 (select hg5babaaaabbabab hw) (select vg5babaaaabbabab vw) = true := by decide +kernel
theorem g5babaaaabbabab : At table 5 34 (1/2048) (5/8192) r5babaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabab hg5babaaaabbabab vg5babaaaabbabab cents5babaaaabbabab
theorem g5babaaaabbaba : At table 5 34 (1/2048) (5/8192) r5babaaaabbaba := cutY (region := r5babaaaabbaba) g5babaaaabbabaa g5babaaaabbabab
noncomputable def r5babaaaabbabb : Panel := {r5babaaaabbab with xl := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabba : Panel := {r5babaaaabbabb with yr := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def hg5babaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabba : SqPack.T5.Geo22.Sf1f43e4baa68eb66.fees.valid (1/2048) (5/8192) r5babaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f43e4baa68eb66.valid
theorem cents5babaaaabbabba : SqPack.T5.Geo22.Sf1f43e4baa68eb66.fees.pass 5 34 (select hg5babaaaabbabba hw) (select vg5babaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaabbabba : At table 5 34 (1/2048) (5/8192) r5babaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabba hg5babaaaabbabba vg5babaaaabbabba cents5babaaaabbabba
noncomputable def r5babaaaabbabbb : Panel := {r5babaaaabbabb with yl := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def r5babaaaabbabbba : Panel := {r5babaaaabbabbb with xr := r5babaaaabbabbb.xl.mid r5babaaaabbabbb.xr}
noncomputable def hg5babaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbba : SqPack.T5.Geo22.Sb8ccf2a90fb7acca.fees.valid (1/2048) (5/8192) r5babaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ccf2a90fb7acca.valid
theorem cents5babaaaabbabbba : SqPack.T5.Geo22.Sb8ccf2a90fb7acca.fees.pass 5 34 (select hg5babaaaabbabbba hw) (select vg5babaaaabbabbba vw) = true := by decide +kernel
theorem g5babaaaabbabbba : At table 5 34 (1/2048) (5/8192) r5babaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbba hg5babaaaabbabbba vg5babaaaabbabbba cents5babaaaabbabbba
noncomputable def r5babaaaabbabbbb : Panel := {r5babaaaabbabbb with xl := r5babaaaabbabbb.xl.mid r5babaaaabbabbb.xr}
noncomputable def r5babaaaabbabbbba : Panel := {r5babaaaabbabbbb with yr := r5babaaaabbabbbb.yl.mid r5babaaaabbabbbb.yr}
noncomputable def hg5babaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbba : SqPack.T5.Geo22.Sa5447fa3581bdced.fees.valid (1/2048) (5/8192) r5babaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5447fa3581bdced.valid
theorem cents5babaaaabbabbbba : SqPack.T5.Geo22.Sa5447fa3581bdced.fees.pass 5 34 (select hg5babaaaabbabbbba hw) (select vg5babaaaabbabbbba vw) = true := by decide +kernel
theorem g5babaaaabbabbbba : At table 5 34 (1/2048) (5/8192) r5babaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbba hg5babaaaabbabbbba vg5babaaaabbabbbba cents5babaaaabbabbbba
noncomputable def r5babaaaabbabbbbb : Panel := {r5babaaaabbabbbb with yl := r5babaaaabbabbbb.yl.mid r5babaaaabbabbbb.yr}
noncomputable def hg5babaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbbb : SqPack.T5.Geo22.S46ef1feb5de1c806.fees.valid (1/2048) (5/8192) r5babaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ef1feb5de1c806.valid
theorem cents5babaaaabbabbbbb : SqPack.T5.Geo22.S46ef1feb5de1c806.fees.pass 5 34 (select hg5babaaaabbabbbbb hw) (select vg5babaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbabbbbb : At table 5 34 (1/2048) (5/8192) r5babaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbbb hg5babaaaabbabbbbb vg5babaaaabbabbbbb cents5babaaaabbabbbbb
theorem g5babaaaabbabbbb : At table 5 34 (1/2048) (5/8192) r5babaaaabbabbbb := cutY (region := r5babaaaabbabbbb) g5babaaaabbabbbba g5babaaaabbabbbbb
theorem g5babaaaabbabbb : At table 5 34 (1/2048) (5/8192) r5babaaaabbabbb := cutX (region := r5babaaaabbabbb) g5babaaaabbabbba g5babaaaabbabbbb
theorem g5babaaaabbabb : At table 5 34 (1/2048) (5/8192) r5babaaaabbabb := cutY (region := r5babaaaabbabb) g5babaaaabbabba g5babaaaabbabbb
theorem g5babaaaabbab : At table 5 34 (1/2048) (5/8192) r5babaaaabbab := cutX (region := r5babaaaabbab) g5babaaaabbaba g5babaaaabbabb
theorem g5babaaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with xl := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with yr := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with xr := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaaa : Panel := {r5babaaaabbbaa with yr := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def r5babaaaabbbaaaa : Panel := {r5babaaaabbbaaa with xr := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaaa : Panel := {r5babaaaabbbaaaa with yr := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaa : SqPack.T5.Geo22.S9f700fda397bdf35.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f700fda397bdf35.valid
theorem cents5babaaaabbbaaaaa : SqPack.T5.Geo22.S9f700fda397bdf35.fees.pass 5 34 (select hg5babaaaabbbaaaaa hw) (select vg5babaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaa hg5babaaaabbbaaaaa vg5babaaaabbbaaaaa cents5babaaaabbbaaaaa
noncomputable def r5babaaaabbbaaaab : Panel := {r5babaaaabbbaaaa with yl := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaab : SqPack.T5.Geo22.S2545db39cd5c35aa.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2545db39cd5c35aa.valid
theorem cents5babaaaabbbaaaab : SqPack.T5.Geo22.S2545db39cd5c35aa.fees.pass 5 34 (select hg5babaaaabbbaaaab hw) (select vg5babaaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaab hg5babaaaabbbaaaab vg5babaaaabbbaaaab cents5babaaaabbbaaaab
theorem g5babaaaabbbaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaaaa := cutY (region := r5babaaaabbbaaaa) g5babaaaabbbaaaaa g5babaaaabbbaaaab
noncomputable def r5babaaaabbbaaab : Panel := {r5babaaaabbbaaa with xl := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaba : Panel := {r5babaaaabbbaaab with yr := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaba : SqPack.T5.Geo22.Sad723424c0515cff.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad723424c0515cff.valid
theorem cents5babaaaabbbaaaba : SqPack.T5.Geo22.Sad723424c0515cff.fees.pass 5 34 (select hg5babaaaabbbaaaba hw) (select vg5babaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaba hg5babaaaabbbaaaba vg5babaaaabbbaaaba cents5babaaaabbbaaaba
noncomputable def r5babaaaabbbaaabb : Panel := {r5babaaaabbbaaab with yl := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabb : SqPack.T5.Geo22.S3b583cf20845ca71.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b583cf20845ca71.valid
theorem cents5babaaaabbbaaabb : SqPack.T5.Geo22.S3b583cf20845ca71.fees.pass 5 34 (select hg5babaaaabbbaaabb hw) (select vg5babaaaabbbaaabb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabb hg5babaaaabbbaaabb vg5babaaaabbbaaabb cents5babaaaabbbaaabb
theorem g5babaaaabbbaaab : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaaab := cutY (region := r5babaaaabbbaaab) g5babaaaabbbaaaba g5babaaaabbbaaabb
theorem g5babaaaabbbaaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaaa := cutX (region := r5babaaaabbbaaa) g5babaaaabbbaaaa g5babaaaabbbaaab
noncomputable def r5babaaaabbbaab : Panel := {r5babaaaabbbaa with yl := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def hg5babaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaab : SqPack.T5.Geo22.Sa818e0a7d60042ca.fees.valid (1/2048) (5/8192) r5babaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa818e0a7d60042ca.valid
theorem cents5babaaaabbbaab : SqPack.T5.Geo22.Sa818e0a7d60042ca.fees.pass 5 34 (select hg5babaaaabbbaab hw) (select vg5babaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaab : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaab hg5babaaaabbbaab vg5babaaaabbbaab cents5babaaaabbbaab
theorem g5babaaaabbbaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaa := cutY (region := r5babaaaabbbaa) g5babaaaabbbaaa g5babaaaabbbaab
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with xl := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaba : Panel := {r5babaaaabbbab with yr := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def r5babaaaabbbabaa : Panel := {r5babaaaabbbaba with xr := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbabaaa : Panel := {r5babaaaabbbabaa with yr := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def hg5babaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaaa : SqPack.T5.Geo22.S725d098328a68fcd.fees.valid (1/2048) (5/8192) r5babaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725d098328a68fcd.valid
theorem cents5babaaaabbbabaaa : SqPack.T5.Geo22.S725d098328a68fcd.fees.pass 5 34 (select hg5babaaaabbbabaaa hw) (select vg5babaaaabbbabaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaaa hg5babaaaabbbabaaa vg5babaaaabbbabaaa cents5babaaaabbbabaaa
noncomputable def r5babaaaabbbabaab : Panel := {r5babaaaabbbabaa with yl := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def hg5babaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaab : SqPack.T5.Geo22.S022ee953b91e8716.fees.valid (1/2048) (5/8192) r5babaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022ee953b91e8716.valid
theorem cents5babaaaabbbabaab : SqPack.T5.Geo22.S022ee953b91e8716.fees.pass 5 34 (select hg5babaaaabbbabaab hw) (select vg5babaaaabbbabaab vw) = true := by decide +kernel
theorem g5babaaaabbbabaab : At table 5 34 (1/2048) (5/8192) r5babaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaab hg5babaaaabbbabaab vg5babaaaabbbabaab cents5babaaaabbbabaab
theorem g5babaaaabbbabaa : At table 5 34 (1/2048) (5/8192) r5babaaaabbbabaa := cutY (region := r5babaaaabbbabaa) g5babaaaabbbabaaa g5babaaaabbbabaab
noncomputable def r5babaaaabbbabab : Panel := {r5babaaaabbbaba with xl := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbababa : Panel := {r5babaaaabbbabab with yr := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def hg5babaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababa : SqPack.T5.Geo22.S903476dadad56fa4.fees.valid (1/2048) (5/8192) r5babaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903476dadad56fa4.valid
theorem cents5babaaaabbbababa : SqPack.T5.Geo22.S903476dadad56fa4.fees.pass 5 34 (select hg5babaaaabbbababa hw) (select vg5babaaaabbbababa vw) = true := by decide +kernel
theorem g5babaaaabbbababa : At table 5 34 (1/2048) (5/8192) r5babaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababa hg5babaaaabbbababa vg5babaaaabbbababa cents5babaaaabbbababa
noncomputable def r5babaaaabbbababb : Panel := {r5babaaaabbbabab with yl := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def r5babaaaabbbababba : Panel := {r5babaaaabbbababb with xr := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def hg5babaaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababba : SqPack.T5.Geo22.S12b3ec65ecfd77a7.fees.valid (1/2048) (5/8192) r5babaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b3ec65ecfd77a7.valid
theorem cents5babaaaabbbababba : SqPack.T5.Geo22.S12b3ec65ecfd77a7.fees.pass 5 34 (select hg5babaaaabbbababba hw) (select vg5babaaaabbbababba vw) = true := by decide +kernel
theorem g5babaaaabbbababba : At table 5 34 (1/2048) (5/8192) r5babaaaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababba hg5babaaaabbbababba vg5babaaaabbbababba cents5babaaaabbbababba
noncomputable def r5babaaaabbbababbb : Panel := {r5babaaaabbbababb with xl := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def hg5babaaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbb : SqPack.T5.Geo22.S90a6d7a969cd82b3.fees.valid (1/2048) (5/8192) r5babaaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a6d7a969cd82b3.valid
theorem cents5babaaaabbbababbb : SqPack.T5.Geo22.S90a6d7a969cd82b3.fees.pass 5 34 (select hg5babaaaabbbababbb hw) (select vg5babaaaabbbababbb vw) = true := by decide +kernel
theorem g5babaaaabbbababbb : At table 5 34 (1/2048) (5/8192) r5babaaaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbb hg5babaaaabbbababbb vg5babaaaabbbababbb cents5babaaaabbbababbb
theorem g5babaaaabbbababb : At table 5 34 (1/2048) (5/8192) r5babaaaabbbababb := cutX (region := r5babaaaabbbababb) g5babaaaabbbababba g5babaaaabbbababbb
theorem g5babaaaabbbabab : At table 5 34 (1/2048) (5/8192) r5babaaaabbbabab := cutY (region := r5babaaaabbbabab) g5babaaaabbbababa g5babaaaabbbababb
theorem g5babaaaabbbaba : At table 5 34 (1/2048) (5/8192) r5babaaaabbbaba := cutX (region := r5babaaaabbbaba) g5babaaaabbbabaa g5babaaaabbbabab
noncomputable def r5babaaaabbbabb : Panel := {r5babaaaabbbab with yl := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def hg5babaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabb : SqPack.T5.Geo22.Sa53e5e71eb5284ba.fees.valid (1/2048) (5/8192) r5babaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53e5e71eb5284ba.valid
theorem cents5babaaaabbbabb : SqPack.T5.Geo22.Sa53e5e71eb5284ba.fees.pass 5 34 (select hg5babaaaabbbabb hw) (select vg5babaaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbabb : At table 5 34 (1/2048) (5/8192) r5babaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabb hg5babaaaabbbabb vg5babaaaabbbabb cents5babaaaabbbabb
theorem g5babaaaabbbab : At table 5 34 (1/2048) (5/8192) r5babaaaabbbab := cutY (region := r5babaaaabbbab) g5babaaaabbbaba g5babaaaabbbabb
theorem g5babaaaabbba : At table 5 34 (1/2048) (5/8192) r5babaaaabbba := cutX (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with yl := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def hg5babaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbb : SqPack.T5.Geo22.S274423a4c808e445.fees.valid (1/2048) (5/8192) r5babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274423a4c808e445.valid
theorem cents5babaaaabbbb : SqPack.T5.Geo22.S274423a4c808e445.fees.pass 5 34 (select hg5babaaaabbbb hw) (select vg5babaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbb hg5babaaaabbbb vg5babaaaabbbb cents5babaaaabbbb
theorem g5babaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaabbb := cutY (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaabb := cutX (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
#print axioms g5babaaaabb
end SqPack.T5.Cell22.Cut5N34B0
