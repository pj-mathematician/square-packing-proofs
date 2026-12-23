import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02927
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03179
import SqPack.T5.Geo22.P03204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame3
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with xr := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def hg5bbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaa : SqPack.T5.Geo22.S6423aa5731967615.fees.valid (5/4096) (3/2048) r5bbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6423aa5731967615.valid
theorem cents5bbaabaabbaaa : SqPack.T5.Geo22.S6423aa5731967615.fees.pass 5 94 (select hg5bbaabaabbaaa hw) (select vg5bbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaa hg5bbaabaabbaaa vg5bbaabaabbaaa cents5bbaabaabbaaa
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with xl := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def r5bbaabaabbaaba : Panel := {r5bbaabaabbaab with yr := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def r5bbaabaabbaabaa : Panel := {r5bbaabaabbaaba with xr := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaabaaa : Panel := {r5bbaabaabbaabaa with yr := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def r5bbaabaabbaabaaaa : Panel := {r5bbaabaabbaabaaa with xr := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def r5bbaabaabbaabaaaaa : Panel := {r5bbaabaabbaabaaaa with yr := r5bbaabaabbaabaaaa.yl.mid r5bbaabaabbaabaaaa.yr}
noncomputable def hg5bbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaaa : SqPack.T5.Geo22.Sccfb99232b000453.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfb99232b000453.valid
theorem cents5bbaabaabbaabaaaaa : SqPack.T5.Geo22.Sccfb99232b000453.fees.pass 5 94 (select hg5bbaabaabbaabaaaaa hw) (select vg5bbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaaa hg5bbaabaabbaabaaaaa vg5bbaabaabbaabaaaaa cents5bbaabaabbaabaaaaa
noncomputable def r5bbaabaabbaabaaaab : Panel := {r5bbaabaabbaabaaaa with yl := r5bbaabaabbaabaaaa.yl.mid r5bbaabaabbaabaaaa.yr}
noncomputable def hg5bbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaab : SqPack.T5.Geo22.Se1aaa21cdf5c4a82.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1aaa21cdf5c4a82.valid
theorem cents5bbaabaabbaabaaaab : SqPack.T5.Geo22.Se1aaa21cdf5c4a82.fees.pass 5 94 (select hg5bbaabaabbaabaaaab hw) (select vg5bbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaab hg5bbaabaabbaabaaaab vg5bbaabaabbaabaaaab cents5bbaabaabbaabaaaab
theorem g5bbaabaabbaabaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaaaa := cutY (region := r5bbaabaabbaabaaaa) g5bbaabaabbaabaaaaa g5bbaabaabbaabaaaab
noncomputable def r5bbaabaabbaabaaab : Panel := {r5bbaabaabbaabaaa with xl := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def r5bbaabaabbaabaaaba : Panel := {r5bbaabaabbaabaaab with yr := r5bbaabaabbaabaaab.yl.mid r5bbaabaabbaabaaab.yr}
noncomputable def hg5bbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaba : SqPack.T5.Geo22.Sf1f27c92987ab160.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f27c92987ab160.valid
theorem cents5bbaabaabbaabaaaba : SqPack.T5.Geo22.Sf1f27c92987ab160.fees.pass 5 94 (select hg5bbaabaabbaabaaaba hw) (select vg5bbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaba hg5bbaabaabbaabaaaba vg5bbaabaabbaabaaaba cents5bbaabaabbaabaaaba
noncomputable def r5bbaabaabbaabaaabb : Panel := {r5bbaabaabbaabaaab with yl := r5bbaabaabbaabaaab.yl.mid r5bbaabaabbaabaaab.yr}
noncomputable def hg5bbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaabb : SqPack.T5.Geo22.S676fbbf3d6c921b1.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676fbbf3d6c921b1.valid
theorem cents5bbaabaabbaabaaabb : SqPack.T5.Geo22.S676fbbf3d6c921b1.fees.pass 5 94 (select hg5bbaabaabbaabaaabb hw) (select vg5bbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaabb hg5bbaabaabbaabaaabb vg5bbaabaabbaabaaabb cents5bbaabaabbaabaaabb
theorem g5bbaabaabbaabaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaaab := cutY (region := r5bbaabaabbaabaaab) g5bbaabaabbaabaaaba g5bbaabaabbaabaaabb
theorem g5bbaabaabbaabaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaaa := cutX (region := r5bbaabaabbaabaaa) g5bbaabaabbaabaaaa g5bbaabaabbaabaaab
noncomputable def r5bbaabaabbaabaab : Panel := {r5bbaabaabbaabaa with yl := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def hg5bbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaab : SqPack.T5.Geo22.S198d080a21c00ab1.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198d080a21c00ab1.valid
theorem cents5bbaabaabbaabaab : SqPack.T5.Geo22.S198d080a21c00ab1.fees.pass 5 94 (select hg5bbaabaabbaabaab hw) (select vg5bbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaab hg5bbaabaabbaabaab vg5bbaabaabbaabaab cents5bbaabaabbaabaab
theorem g5bbaabaabbaabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabaa := cutY (region := r5bbaabaabbaabaa) g5bbaabaabbaabaaa g5bbaabaabbaabaab
noncomputable def r5bbaabaabbaabab : Panel := {r5bbaabaabbaaba with xl := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaababa : Panel := {r5bbaabaabbaabab with yr := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababa : SqPack.T5.Geo22.Sc523c71593c2ac25.fees.valid (5/4096) (3/2048) r5bbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc523c71593c2ac25.valid
theorem cents5bbaabaabbaababa : SqPack.T5.Geo22.Sc523c71593c2ac25.fees.pass 5 94 (select hg5bbaabaabbaababa hw) (select vg5bbaabaabbaababa vw) = true := by decide +kernel
theorem g5bbaabaabbaababa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababa hg5bbaabaabbaababa vg5bbaabaabbaababa cents5bbaabaabbaababa
noncomputable def r5bbaabaabbaababb : Panel := {r5bbaabaabbaabab with yl := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababb : SqPack.T5.Geo22.Sf383e89e9fc5f1e1.fees.valid (5/4096) (3/2048) r5bbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf383e89e9fc5f1e1.valid
theorem cents5bbaabaabbaababb : SqPack.T5.Geo22.Sf383e89e9fc5f1e1.fees.pass 5 94 (select hg5bbaabaabbaababb hw) (select vg5bbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaababb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababb hg5bbaabaabbaababb vg5bbaabaabbaababb cents5bbaabaabbaababb
theorem g5bbaabaabbaabab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabab := cutY (region := r5bbaabaabbaabab) g5bbaabaabbaababa g5bbaabaabbaababb
theorem g5bbaabaabbaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaaba := cutX (region := r5bbaabaabbaaba) g5bbaabaabbaabaa g5bbaabaabbaabab
noncomputable def r5bbaabaabbaabb : Panel := {r5bbaabaabbaab with yl := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def hg5bbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabb : SqPack.T5.Geo22.S9a75b08e3708dd01.fees.valid (5/4096) (3/2048) r5bbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a75b08e3708dd01.valid
theorem cents5bbaabaabbaabb : SqPack.T5.Geo22.S9a75b08e3708dd01.fees.pass 5 94 (select hg5bbaabaabbaabb hw) (select vg5bbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabb hg5bbaabaabbaabb vg5bbaabaabbaabb cents5bbaabaabbaabb
theorem g5bbaabaabbaab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaab := cutY (region := r5bbaabaabbaab) g5bbaabaabbaaba g5bbaabaabbaabb
theorem g5bbaabaabbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaa := cutX (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with xr := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def r5bbaabaabbabaa : Panel := {r5bbaabaabbaba with yr := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def hg5bbaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabaa : SqPack.T5.Geo22.S09bf2f1847512589.fees.valid (5/4096) (3/2048) r5bbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09bf2f1847512589.valid
theorem cents5bbaabaabbabaa : SqPack.T5.Geo22.S09bf2f1847512589.fees.pass 5 94 (select hg5bbaabaabbabaa hw) (select vg5bbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbaabaabbabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabaa hg5bbaabaabbabaa vg5bbaabaabbabaa cents5bbaabaabbabaa
noncomputable def r5bbaabaabbabab : Panel := {r5bbaabaabbaba with yl := r5bbaabaabbaba.yl.mid r5bbaabaabbaba.yr}
noncomputable def hg5bbaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabab : SqPack.T5.Geo22.S80a0417cd23ec8d2.fees.valid (5/4096) (3/2048) r5bbaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a0417cd23ec8d2.valid
theorem cents5bbaabaabbabab : SqPack.T5.Geo22.S80a0417cd23ec8d2.fees.pass 5 94 (select hg5bbaabaabbabab hw) (select vg5bbaabaabbabab vw) = true := by decide +kernel
theorem g5bbaabaabbabab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabab hg5bbaabaabbabab vg5bbaabaabbabab cents5bbaabaabbabab
theorem g5bbaabaabbaba : At table 5 94 (5/4096) (3/2048) r5bbaabaabbaba := cutY (region := r5bbaabaabbaba) g5bbaabaabbabaa g5bbaabaabbabab
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with xl := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def hg5bbaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabb : SqPack.T5.Geo22.Sa076ae4ec34ca6ab.fees.valid (5/4096) (3/2048) r5bbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa076ae4ec34ca6ab.valid
theorem cents5bbaabaabbabb : SqPack.T5.Geo22.Sa076ae4ec34ca6ab.fees.pass 5 94 (select hg5bbaabaabbabb hw) (select vg5bbaabaabbabb vw) = true := by decide +kernel
theorem g5bbaabaabbabb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabb hg5bbaabaabbabb vg5bbaabaabbabb cents5bbaabaabbabb
theorem g5bbaabaabbab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbab := cutX (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with xr := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaaa : Panel := {r5bbaabaabbbaa with yr := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaaa : Panel := {r5bbaabaabbbaaa with xr := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaaa : Panel := {r5bbaabaabbbaaaa with yr := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaa : SqPack.T5.Geo22.Sae902005a6db73b1.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae902005a6db73b1.valid
theorem cents5bbaabaabbbaaaaa : SqPack.T5.Geo22.Sae902005a6db73b1.fees.pass 5 94 (select hg5bbaabaabbbaaaaa hw) (select vg5bbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaa hg5bbaabaabbbaaaaa vg5bbaabaabbbaaaaa cents5bbaabaabbbaaaaa
noncomputable def r5bbaabaabbbaaaab : Panel := {r5bbaabaabbbaaaa with yl := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaab : SqPack.T5.Geo22.S997defe8cc62a401.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997defe8cc62a401.valid
theorem cents5bbaabaabbbaaaab : SqPack.T5.Geo22.S997defe8cc62a401.fees.pass 5 94 (select hg5bbaabaabbbaaaab hw) (select vg5bbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaab hg5bbaabaabbbaaaab vg5bbaabaabbbaaaab cents5bbaabaabbbaaaab
theorem g5bbaabaabbbaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaaaa := cutY (region := r5bbaabaabbbaaaa) g5bbaabaabbbaaaaa g5bbaabaabbbaaaab
noncomputable def r5bbaabaabbbaaab : Panel := {r5bbaabaabbbaaa with xl := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaba : Panel := {r5bbaabaabbbaaab with yr := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaba : SqPack.T5.Geo22.S9b214fabeea1f354.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b214fabeea1f354.valid
theorem cents5bbaabaabbbaaaba : SqPack.T5.Geo22.S9b214fabeea1f354.fees.pass 5 94 (select hg5bbaabaabbbaaaba hw) (select vg5bbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaba hg5bbaabaabbbaaaba vg5bbaabaabbbaaaba cents5bbaabaabbbaaaba
noncomputable def r5bbaabaabbbaaabb : Panel := {r5bbaabaabbbaaab with yl := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabb : SqPack.T5.Geo22.Sd50e50cf574f331c.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50e50cf574f331c.valid
theorem cents5bbaabaabbbaaabb : SqPack.T5.Geo22.Sd50e50cf574f331c.fees.pass 5 94 (select hg5bbaabaabbbaaabb hw) (select vg5bbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabb hg5bbaabaabbbaaabb vg5bbaabaabbbaaabb cents5bbaabaabbbaaabb
theorem g5bbaabaabbbaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaaab := cutY (region := r5bbaabaabbbaaab) g5bbaabaabbbaaaba g5bbaabaabbbaaabb
theorem g5bbaabaabbbaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaaa := cutX (region := r5bbaabaabbbaaa) g5bbaabaabbbaaaa g5bbaabaabbbaaab
noncomputable def r5bbaabaabbbaab : Panel := {r5bbaabaabbbaa with yl := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def hg5bbaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaab : SqPack.T5.Geo22.S9f4e92878bd197f8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4e92878bd197f8.valid
theorem cents5bbaabaabbbaab : SqPack.T5.Geo22.S9f4e92878bd197f8.fees.pass 5 94 (select hg5bbaabaabbbaab hw) (select vg5bbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaab hg5bbaabaabbbaab vg5bbaabaabbbaab cents5bbaabaabbbaab
theorem g5bbaabaabbbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaa := cutY (region := r5bbaabaabbbaa) g5bbaabaabbbaaa g5bbaabaabbbaab
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with xl := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaba : Panel := {r5bbaabaabbbab with yr := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def r5bbaabaabbbabaa : Panel := {r5bbaabaabbbaba with xr := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbabaaa : Panel := {r5bbaabaabbbabaa with yr := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaaa : SqPack.T5.Geo22.Sda4dceaaebfb5653.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4dceaaebfb5653.valid
theorem cents5bbaabaabbbabaaa : SqPack.T5.Geo22.Sda4dceaaebfb5653.fees.pass 5 94 (select hg5bbaabaabbbabaaa hw) (select vg5bbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaaa hg5bbaabaabbbabaaa vg5bbaabaabbbabaaa cents5bbaabaabbbabaaa
noncomputable def r5bbaabaabbbabaab : Panel := {r5bbaabaabbbabaa with yl := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaab : SqPack.T5.Geo22.S509052fa7bd34384.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509052fa7bd34384.valid
theorem cents5bbaabaabbbabaab : SqPack.T5.Geo22.S509052fa7bd34384.fees.pass 5 94 (select hg5bbaabaabbbabaab hw) (select vg5bbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabaabbbabaab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaab hg5bbaabaabbbabaab vg5bbaabaabbbabaab cents5bbaabaabbbabaab
theorem g5bbaabaabbbabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbabaa := cutY (region := r5bbaabaabbbabaa) g5bbaabaabbbabaaa g5bbaabaabbbabaab
noncomputable def r5bbaabaabbbabab : Panel := {r5bbaabaabbbaba with xl := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbababa : Panel := {r5bbaabaabbbabab with yr := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def hg5bbaabaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababa : SqPack.T5.Geo22.S412b095890942462.fees.valid (5/4096) (3/2048) r5bbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412b095890942462.valid
theorem cents5bbaabaabbbababa : SqPack.T5.Geo22.S412b095890942462.fees.pass 5 94 (select hg5bbaabaabbbababa hw) (select vg5bbaabaabbbababa vw) = true := by decide +kernel
theorem g5bbaabaabbbababa : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababa hg5bbaabaabbbababa vg5bbaabaabbbababa cents5bbaabaabbbababa
noncomputable def r5bbaabaabbbababb : Panel := {r5bbaabaabbbabab with yl := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def r5bbaabaabbbababba : Panel := {r5bbaabaabbbababb with xr := r5bbaabaabbbababb.xl.mid r5bbaabaabbbababb.xr}
noncomputable def hg5bbaabaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababba : SqPack.T5.Geo22.Sc4844925184e3203.fees.valid (5/4096) (3/2048) r5bbaabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4844925184e3203.valid
theorem cents5bbaabaabbbababba : SqPack.T5.Geo22.Sc4844925184e3203.fees.pass 5 94 (select hg5bbaabaabbbababba hw) (select vg5bbaabaabbbababba vw) = true := by decide +kernel
theorem g5bbaabaabbbababba : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababba hg5bbaabaabbbababba vg5bbaabaabbbababba cents5bbaabaabbbababba
noncomputable def r5bbaabaabbbababbb : Panel := {r5bbaabaabbbababb with xl := r5bbaabaabbbababb.xl.mid r5bbaabaabbbababb.xr}
noncomputable def hg5bbaabaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababbb : SqPack.T5.Geo22.Sa84061efa96453b0.fees.valid (5/4096) (3/2048) r5bbaabaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84061efa96453b0.valid
theorem cents5bbaabaabbbababbb : SqPack.T5.Geo22.Sa84061efa96453b0.fees.pass 5 94 (select hg5bbaabaabbbababbb hw) (select vg5bbaabaabbbababbb vw) = true := by decide +kernel
theorem g5bbaabaabbbababbb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababbb hg5bbaabaabbbababbb vg5bbaabaabbbababbb cents5bbaabaabbbababbb
theorem g5bbaabaabbbababb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbababb := cutX (region := r5bbaabaabbbababb) g5bbaabaabbbababba g5bbaabaabbbababbb
theorem g5bbaabaabbbabab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbabab := cutY (region := r5bbaabaabbbabab) g5bbaabaabbbababa g5bbaabaabbbababb
theorem g5bbaabaabbbaba : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbaba := cutX (region := r5bbaabaabbbaba) g5bbaabaabbbabaa g5bbaabaabbbabab
noncomputable def r5bbaabaabbbabb : Panel := {r5bbaabaabbbab with yl := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabb : SqPack.T5.Geo22.S157a3cf10f93a7b3.fees.valid (5/4096) (3/2048) r5bbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157a3cf10f93a7b3.valid
theorem cents5bbaabaabbbabb : SqPack.T5.Geo22.S157a3cf10f93a7b3.fees.pass 5 94 (select hg5bbaabaabbbabb hw) (select vg5bbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabb hg5bbaabaabbbabb vg5bbaabaabbbabb cents5bbaabaabbbabb
theorem g5bbaabaabbbab : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbab := cutY (region := r5bbaabaabbbab) g5bbaabaabbbaba g5bbaabaabbbabb
theorem g5bbaabaabbba : At table 5 94 (5/4096) (3/2048) r5bbaabaabbba := cutX (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbb : SqPack.T5.Geo22.Scef53c1ca2fd9e83.fees.valid (5/4096) (3/2048) r5bbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef53c1ca2fd9e83.valid
theorem cents5bbaabaabbbb : SqPack.T5.Geo22.Scef53c1ca2fd9e83.fees.pass 5 94 (select hg5bbaabaabbbb hw) (select vg5bbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbb hg5bbaabaabbbb vg5bbaabaabbbb cents5bbaabaabbbb
theorem g5bbaabaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
#print axioms g5bbaabaabb
end SqPack.T5.Cell22.Cut5N94B0
