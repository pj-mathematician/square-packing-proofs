import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02915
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
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with xr := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with xr := r5baaabaabbaa.xl.mid r5baaabaabbaa.xr}
noncomputable def hg5baaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaa : SqPack.T5.Geo22.Sfc006a9d39e2b00a.fees.valid (5/16384) (3/8192) r5baaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc006a9d39e2b00a.valid
theorem cents5baaabaabbaaa : SqPack.T5.Geo22.Sfc006a9d39e2b00a.fees.pass 5 34 (select hg5baaabaabbaaa hw) (select vg5baaabaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaa hg5baaabaabbaaa vg5baaabaabbaaa cents5baaabaabbaaa
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with xl := r5baaabaabbaa.xl.mid r5baaabaabbaa.xr}
noncomputable def r5baaabaabbaaba : Panel := {r5baaabaabbaab with yr := r5baaabaabbaab.yl.mid r5baaabaabbaab.yr}
noncomputable def r5baaabaabbaabaa : Panel := {r5baaabaabbaaba with xr := r5baaabaabbaaba.xl.mid r5baaabaabbaaba.xr}
noncomputable def r5baaabaabbaabaaa : Panel := {r5baaabaabbaabaa with yr := r5baaabaabbaabaa.yl.mid r5baaabaabbaabaa.yr}
noncomputable def r5baaabaabbaabaaaa : Panel := {r5baaabaabbaabaaa with xr := r5baaabaabbaabaaa.xl.mid r5baaabaabbaabaaa.xr}
noncomputable def r5baaabaabbaabaaaaa : Panel := {r5baaabaabbaabaaaa with yr := r5baaabaabbaabaaaa.yl.mid r5baaabaabbaabaaaa.yr}
noncomputable def hg5baaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaaa : SqPack.T5.Geo22.S05d81bf779318dcf.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d81bf779318dcf.valid
theorem cents5baaabaabbaabaaaaa : SqPack.T5.Geo22.S05d81bf779318dcf.fees.pass 5 34 (select hg5baaabaabbaabaaaaa hw) (select vg5baaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaaa hg5baaabaabbaabaaaaa vg5baaabaabbaabaaaaa cents5baaabaabbaabaaaaa
noncomputable def r5baaabaabbaabaaaab : Panel := {r5baaabaabbaabaaaa with yl := r5baaabaabbaabaaaa.yl.mid r5baaabaabbaabaaaa.yr}
noncomputable def hg5baaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaab : SqPack.T5.Geo22.Saf16ea252abbcbcb.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf16ea252abbcbcb.valid
theorem cents5baaabaabbaabaaaab : SqPack.T5.Geo22.Saf16ea252abbcbcb.fees.pass 5 34 (select hg5baaabaabbaabaaaab hw) (select vg5baaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaab hg5baaabaabbaabaaaab vg5baaabaabbaabaaaab cents5baaabaabbaabaaaab
theorem g5baaabaabbaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaaaa := cutY (region := r5baaabaabbaabaaaa) g5baaabaabbaabaaaaa g5baaabaabbaabaaaab
noncomputable def r5baaabaabbaabaaab : Panel := {r5baaabaabbaabaaa with xl := r5baaabaabbaabaaa.xl.mid r5baaabaabbaabaaa.xr}
noncomputable def r5baaabaabbaabaaaba : Panel := {r5baaabaabbaabaaab with yr := r5baaabaabbaabaaab.yl.mid r5baaabaabbaabaaab.yr}
noncomputable def hg5baaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaba : SqPack.T5.Geo22.S8b0cc13313917f32.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0cc13313917f32.valid
theorem cents5baaabaabbaabaaaba : SqPack.T5.Geo22.S8b0cc13313917f32.fees.pass 5 34 (select hg5baaabaabbaabaaaba hw) (select vg5baaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaba hg5baaabaabbaabaaaba vg5baaabaabbaabaaaba cents5baaabaabbaabaaaba
noncomputable def r5baaabaabbaabaaabb : Panel := {r5baaabaabbaabaaab with yl := r5baaabaabbaabaaab.yl.mid r5baaabaabbaabaaab.yr}
noncomputable def hg5baaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaabb : SqPack.T5.Geo22.S12517477e97eacc1.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12517477e97eacc1.valid
theorem cents5baaabaabbaabaaabb : SqPack.T5.Geo22.S12517477e97eacc1.fees.pass 5 34 (select hg5baaabaabbaabaaabb hw) (select vg5baaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaabaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaabb hg5baaabaabbaabaaabb vg5baaabaabbaabaaabb cents5baaabaabbaabaaabb
theorem g5baaabaabbaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaaab := cutY (region := r5baaabaabbaabaaab) g5baaabaabbaabaaaba g5baaabaabbaabaaabb
theorem g5baaabaabbaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaaa := cutX (region := r5baaabaabbaabaaa) g5baaabaabbaabaaaa g5baaabaabbaabaaab
noncomputable def r5baaabaabbaabaab : Panel := {r5baaabaabbaabaa with yl := r5baaabaabbaabaa.yl.mid r5baaabaabbaabaa.yr}
noncomputable def hg5baaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaab : SqPack.T5.Geo22.Scfe0620567381572.fees.valid (5/16384) (3/8192) r5baaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe0620567381572.valid
theorem cents5baaabaabbaabaab : SqPack.T5.Geo22.Scfe0620567381572.fees.pass 5 34 (select hg5baaabaabbaabaab hw) (select vg5baaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaabaabbaabaab : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaab hg5baaabaabbaabaab vg5baaabaabbaabaab cents5baaabaabbaabaab
theorem g5baaabaabbaabaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabaa := cutY (region := r5baaabaabbaabaa) g5baaabaabbaabaaa g5baaabaabbaabaab
noncomputable def r5baaabaabbaabab : Panel := {r5baaabaabbaaba with xl := r5baaabaabbaaba.xl.mid r5baaabaabbaaba.xr}
noncomputable def r5baaabaabbaababa : Panel := {r5baaabaabbaabab with yr := r5baaabaabbaabab.yl.mid r5baaabaabbaabab.yr}
noncomputable def hg5baaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababa : SqPack.T5.Geo22.S4ab43c9d532a4928.fees.valid (5/16384) (3/8192) r5baaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab43c9d532a4928.valid
theorem cents5baaabaabbaababa : SqPack.T5.Geo22.S4ab43c9d532a4928.fees.pass 5 34 (select hg5baaabaabbaababa hw) (select vg5baaabaabbaababa vw) = true := by decide +kernel
theorem g5baaabaabbaababa : At table 5 34 (5/16384) (3/8192) r5baaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababa hg5baaabaabbaababa vg5baaabaabbaababa cents5baaabaabbaababa
noncomputable def r5baaabaabbaababb : Panel := {r5baaabaabbaabab with yl := r5baaabaabbaabab.yl.mid r5baaabaabbaabab.yr}
noncomputable def hg5baaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababb : SqPack.T5.Geo22.S20a77c070079c7a1.fees.valid (5/16384) (3/8192) r5baaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a77c070079c7a1.valid
theorem cents5baaabaabbaababb : SqPack.T5.Geo22.S20a77c070079c7a1.fees.pass 5 34 (select hg5baaabaabbaababb hw) (select vg5baaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabaabbaababb : At table 5 34 (5/16384) (3/8192) r5baaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababb hg5baaabaabbaababb vg5baaabaabbaababb cents5baaabaabbaababb
theorem g5baaabaabbaabab : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabab := cutY (region := r5baaabaabbaabab) g5baaabaabbaababa g5baaabaabbaababb
theorem g5baaabaabbaaba : At table 5 34 (5/16384) (3/8192) r5baaabaabbaaba := cutX (region := r5baaabaabbaaba) g5baaabaabbaabaa g5baaabaabbaabab
noncomputable def r5baaabaabbaabb : Panel := {r5baaabaabbaab with yl := r5baaabaabbaab.yl.mid r5baaabaabbaab.yr}
noncomputable def hg5baaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabb : SqPack.T5.Geo22.S4df7a94c20908c2d.fees.valid (5/16384) (3/8192) r5baaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df7a94c20908c2d.valid
theorem cents5baaabaabbaabb : SqPack.T5.Geo22.S4df7a94c20908c2d.fees.pass 5 34 (select hg5baaabaabbaabb hw) (select vg5baaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabaabbaabb : At table 5 34 (5/16384) (3/8192) r5baaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabb hg5baaabaabbaabb vg5baaabaabbaabb cents5baaabaabbaabb
theorem g5baaabaabbaab : At table 5 34 (5/16384) (3/8192) r5baaabaabbaab := cutY (region := r5baaabaabbaab) g5baaabaabbaaba g5baaabaabbaabb
theorem g5baaabaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbaa := cutX (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaba : Panel := {r5baaabaabbab with xr := r5baaabaabbab.xl.mid r5baaabaabbab.xr}
noncomputable def r5baaabaabbabaa : Panel := {r5baaabaabbaba with yr := r5baaabaabbaba.yl.mid r5baaabaabbaba.yr}
noncomputable def hg5baaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabaa : SqPack.T5.Geo22.S49cdd5438fed2e4e.fees.valid (5/16384) (3/8192) r5baaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49cdd5438fed2e4e.valid
theorem cents5baaabaabbabaa : SqPack.T5.Geo22.S49cdd5438fed2e4e.fees.pass 5 34 (select hg5baaabaabbabaa hw) (select vg5baaabaabbabaa vw) = true := by decide +kernel
theorem g5baaabaabbabaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabaa hg5baaabaabbabaa vg5baaabaabbabaa cents5baaabaabbabaa
noncomputable def r5baaabaabbabab : Panel := {r5baaabaabbaba with yl := r5baaabaabbaba.yl.mid r5baaabaabbaba.yr}
noncomputable def hg5baaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabab : SqPack.T5.Geo22.S545fdec09736f81e.fees.valid (5/16384) (3/8192) r5baaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S545fdec09736f81e.valid
theorem cents5baaabaabbabab : SqPack.T5.Geo22.S545fdec09736f81e.fees.pass 5 34 (select hg5baaabaabbabab hw) (select vg5baaabaabbabab vw) = true := by decide +kernel
theorem g5baaabaabbabab : At table 5 34 (5/16384) (3/8192) r5baaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabab hg5baaabaabbabab vg5baaabaabbabab cents5baaabaabbabab
theorem g5baaabaabbaba : At table 5 34 (5/16384) (3/8192) r5baaabaabbaba := cutY (region := r5baaabaabbaba) g5baaabaabbabaa g5baaabaabbabab
noncomputable def r5baaabaabbabb : Panel := {r5baaabaabbab with xl := r5baaabaabbab.xl.mid r5baaabaabbab.xr}
noncomputable def r5baaabaabbabba : Panel := {r5baaabaabbabb with yr := r5baaabaabbabb.yl.mid r5baaabaabbabb.yr}
noncomputable def hg5baaabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabba : SqPack.T5.Geo22.S1c44167133120bd8.fees.valid (5/16384) (3/8192) r5baaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c44167133120bd8.valid
theorem cents5baaabaabbabba : SqPack.T5.Geo22.S1c44167133120bd8.fees.pass 5 34 (select hg5baaabaabbabba hw) (select vg5baaabaabbabba vw) = true := by decide +kernel
theorem g5baaabaabbabba : At table 5 34 (5/16384) (3/8192) r5baaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabba hg5baaabaabbabba vg5baaabaabbabba cents5baaabaabbabba
noncomputable def r5baaabaabbabbb : Panel := {r5baaabaabbabb with yl := r5baaabaabbabb.yl.mid r5baaabaabbabb.yr}
noncomputable def r5baaabaabbabbba : Panel := {r5baaabaabbabbb with xr := r5baaabaabbabbb.xl.mid r5baaabaabbabbb.xr}
noncomputable def r5baaabaabbabbbaa : Panel := {r5baaabaabbabbba with yr := r5baaabaabbabbba.yl.mid r5baaabaabbabbba.yr}
noncomputable def hg5baaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbaa : SqPack.T5.Geo22.S6152cd29601c4a88.fees.valid (5/16384) (3/8192) r5baaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6152cd29601c4a88.valid
theorem cents5baaabaabbabbbaa : SqPack.T5.Geo22.S6152cd29601c4a88.fees.pass 5 34 (select hg5baaabaabbabbbaa hw) (select vg5baaabaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabaabbabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbaa hg5baaabaabbabbbaa vg5baaabaabbabbbaa cents5baaabaabbabbbaa
noncomputable def r5baaabaabbabbbab : Panel := {r5baaabaabbabbba with yl := r5baaabaabbabbba.yl.mid r5baaabaabbabbba.yr}
noncomputable def hg5baaabaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbab : SqPack.T5.Geo22.Sdbff644e77585ebb.fees.valid (5/16384) (3/8192) r5baaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbff644e77585ebb.valid
theorem cents5baaabaabbabbbab : SqPack.T5.Geo22.Sdbff644e77585ebb.fees.pass 5 34 (select hg5baaabaabbabbbab hw) (select vg5baaabaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaabbabbbab : At table 5 34 (5/16384) (3/8192) r5baaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbab hg5baaabaabbabbbab vg5baaabaabbabbbab cents5baaabaabbabbbab
theorem g5baaabaabbabbba : At table 5 34 (5/16384) (3/8192) r5baaabaabbabbba := cutY (region := r5baaabaabbabbba) g5baaabaabbabbbaa g5baaabaabbabbbab
noncomputable def r5baaabaabbabbbb : Panel := {r5baaabaabbabbb with xl := r5baaabaabbabbb.xl.mid r5baaabaabbabbb.xr}
noncomputable def r5baaabaabbabbbba : Panel := {r5baaabaabbabbbb with yr := r5baaabaabbabbbb.yl.mid r5baaabaabbabbbb.yr}
noncomputable def hg5baaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbba : SqPack.T5.Geo22.S9457589100c498e7.fees.valid (5/16384) (3/8192) r5baaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9457589100c498e7.valid
theorem cents5baaabaabbabbbba : SqPack.T5.Geo22.S9457589100c498e7.fees.pass 5 34 (select hg5baaabaabbabbbba hw) (select vg5baaabaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaabbabbbba : At table 5 34 (5/16384) (3/8192) r5baaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbba hg5baaabaabbabbbba vg5baaabaabbabbbba cents5baaabaabbabbbba
noncomputable def r5baaabaabbabbbbb : Panel := {r5baaabaabbabbbb with yl := r5baaabaabbabbbb.yl.mid r5baaabaabbabbbb.yr}
noncomputable def hg5baaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbbb : SqPack.T5.Geo22.Sbdce01702fde328a.fees.valid (5/16384) (3/8192) r5baaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdce01702fde328a.valid
theorem cents5baaabaabbabbbbb : SqPack.T5.Geo22.Sbdce01702fde328a.fees.pass 5 34 (select hg5baaabaabbabbbbb hw) (select vg5baaabaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabaabbabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbbb hg5baaabaabbabbbbb vg5baaabaabbabbbbb cents5baaabaabbabbbbb
theorem g5baaabaabbabbbb : At table 5 34 (5/16384) (3/8192) r5baaabaabbabbbb := cutY (region := r5baaabaabbabbbb) g5baaabaabbabbbba g5baaabaabbabbbbb
theorem g5baaabaabbabbb : At table 5 34 (5/16384) (3/8192) r5baaabaabbabbb := cutX (region := r5baaabaabbabbb) g5baaabaabbabbba g5baaabaabbabbbb
theorem g5baaabaabbabb : At table 5 34 (5/16384) (3/8192) r5baaabaabbabb := cutY (region := r5baaabaabbabb) g5baaabaabbabba g5baaabaabbabbb
theorem g5baaabaabbab : At table 5 34 (5/16384) (3/8192) r5baaabaabbab := cutX (region := r5baaabaabbab) g5baaabaabbaba g5baaabaabbabb
theorem g5baaabaabba : At table 5 34 (5/16384) (3/8192) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with xl := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbba : Panel := {r5baaabaabbb with yr := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbaa : Panel := {r5baaabaabbba with xr := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaaa : Panel := {r5baaabaabbbaa with yr := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def r5baaabaabbbaaaa : Panel := {r5baaabaabbbaaa with xr := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaaa : Panel := {r5baaabaabbbaaaa with yr := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaa : SqPack.T5.Geo22.S3afaee474fcc3125.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afaee474fcc3125.valid
theorem cents5baaabaabbbaaaaa : SqPack.T5.Geo22.S3afaee474fcc3125.fees.pass 5 34 (select hg5baaabaabbbaaaaa hw) (select vg5baaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaa hg5baaabaabbbaaaaa vg5baaabaabbbaaaaa cents5baaabaabbbaaaaa
noncomputable def r5baaabaabbbaaaab : Panel := {r5baaabaabbbaaaa with yl := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaab : SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.valid
theorem cents5baaabaabbbaaaab : SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.fees.pass 5 34 (select hg5baaabaabbbaaaab hw) (select vg5baaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaab hg5baaabaabbbaaaab vg5baaabaabbbaaaab cents5baaabaabbbaaaab
theorem g5baaabaabbbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaaaa := cutY (region := r5baaabaabbbaaaa) g5baaabaabbbaaaaa g5baaabaabbbaaaab
noncomputable def r5baaabaabbbaaab : Panel := {r5baaabaabbbaaa with xl := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaba : Panel := {r5baaabaabbbaaab with yr := r5baaabaabbbaaab.yl.mid r5baaabaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaba : SqPack.T5.Geo22.S508c99b00f4bc344.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508c99b00f4bc344.valid
theorem cents5baaabaabbbaaaba : SqPack.T5.Geo22.S508c99b00f4bc344.fees.pass 5 34 (select hg5baaabaabbbaaaba hw) (select vg5baaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaabbbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaba hg5baaabaabbbaaaba vg5baaabaabbbaaaba cents5baaabaabbbaaaba
noncomputable def r5baaabaabbbaaabb : Panel := {r5baaabaabbbaaab with yl := r5baaabaabbbaaab.yl.mid r5baaabaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabb : SqPack.T5.Geo22.Sa72f5a6195f89688.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72f5a6195f89688.valid
theorem cents5baaabaabbbaaabb : SqPack.T5.Geo22.Sa72f5a6195f89688.fees.pass 5 34 (select hg5baaabaabbbaaabb hw) (select vg5baaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaabbbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabb hg5baaabaabbbaaabb vg5baaabaabbbaaabb cents5baaabaabbbaaabb
theorem g5baaabaabbbaaab : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaaab := cutY (region := r5baaabaabbbaaab) g5baaabaabbbaaaba g5baaabaabbbaaabb
theorem g5baaabaabbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaaa := cutX (region := r5baaabaabbbaaa) g5baaabaabbbaaaa g5baaabaabbbaaab
noncomputable def r5baaabaabbbaab : Panel := {r5baaabaabbbaa with yl := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def hg5baaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaab : SqPack.T5.Geo22.Sf590c4acf2b31f3c.fees.valid (5/16384) (3/8192) r5baaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf590c4acf2b31f3c.valid
theorem cents5baaabaabbbaab : SqPack.T5.Geo22.Sf590c4acf2b31f3c.fees.pass 5 34 (select hg5baaabaabbbaab hw) (select vg5baaabaabbbaab vw) = true := by decide +kernel
theorem g5baaabaabbbaab : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaab hg5baaabaabbbaab vg5baaabaabbbaab cents5baaabaabbbaab
theorem g5baaabaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaa := cutY (region := r5baaabaabbbaa) g5baaabaabbbaaa g5baaabaabbbaab
noncomputable def r5baaabaabbbab : Panel := {r5baaabaabbba with xl := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaba : Panel := {r5baaabaabbbab with yr := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def r5baaabaabbbabaa : Panel := {r5baaabaabbbaba with xr := r5baaabaabbbaba.xl.mid r5baaabaabbbaba.xr}
noncomputable def r5baaabaabbbabaaa : Panel := {r5baaabaabbbabaa with yr := r5baaabaabbbabaa.yl.mid r5baaabaabbbabaa.yr}
noncomputable def hg5baaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaaa : SqPack.T5.Geo22.S6f30d60567821d3d.fees.valid (5/16384) (3/8192) r5baaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f30d60567821d3d.valid
theorem cents5baaabaabbbabaaa : SqPack.T5.Geo22.S6f30d60567821d3d.fees.pass 5 34 (select hg5baaabaabbbabaaa hw) (select vg5baaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabaabbbabaaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaaa hg5baaabaabbbabaaa vg5baaabaabbbabaaa cents5baaabaabbbabaaa
noncomputable def r5baaabaabbbabaab : Panel := {r5baaabaabbbabaa with yl := r5baaabaabbbabaa.yl.mid r5baaabaabbbabaa.yr}
noncomputable def hg5baaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaab : SqPack.T5.Geo22.Sf123aacbf5e8e535.fees.valid (5/16384) (3/8192) r5baaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf123aacbf5e8e535.valid
theorem cents5baaabaabbbabaab : SqPack.T5.Geo22.Sf123aacbf5e8e535.fees.pass 5 34 (select hg5baaabaabbbabaab hw) (select vg5baaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaabaabbbabaab : At table 5 34 (5/16384) (3/8192) r5baaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaab hg5baaabaabbbabaab vg5baaabaabbbabaab cents5baaabaabbbabaab
theorem g5baaabaabbbabaa : At table 5 34 (5/16384) (3/8192) r5baaabaabbbabaa := cutY (region := r5baaabaabbbabaa) g5baaabaabbbabaaa g5baaabaabbbabaab
noncomputable def r5baaabaabbbabab : Panel := {r5baaabaabbbaba with xl := r5baaabaabbbaba.xl.mid r5baaabaabbbaba.xr}
noncomputable def r5baaabaabbbababa : Panel := {r5baaabaabbbabab with yr := r5baaabaabbbabab.yl.mid r5baaabaabbbabab.yr}
noncomputable def hg5baaabaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababa : SqPack.T5.Geo22.Sd51f83073ea02613.fees.valid (5/16384) (3/8192) r5baaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51f83073ea02613.valid
theorem cents5baaabaabbbababa : SqPack.T5.Geo22.Sd51f83073ea02613.fees.pass 5 34 (select hg5baaabaabbbababa hw) (select vg5baaabaabbbababa vw) = true := by decide +kernel
theorem g5baaabaabbbababa : At table 5 34 (5/16384) (3/8192) r5baaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababa hg5baaabaabbbababa vg5baaabaabbbababa cents5baaabaabbbababa
noncomputable def r5baaabaabbbababb : Panel := {r5baaabaabbbabab with yl := r5baaabaabbbabab.yl.mid r5baaabaabbbabab.yr}
noncomputable def r5baaabaabbbababba : Panel := {r5baaabaabbbababb with xr := r5baaabaabbbababb.xl.mid r5baaabaabbbababb.xr}
noncomputable def hg5baaabaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababba : SqPack.T5.Geo22.Sba8bcb549f21a2bf.fees.valid (5/16384) (3/8192) r5baaabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8bcb549f21a2bf.valid
theorem cents5baaabaabbbababba : SqPack.T5.Geo22.Sba8bcb549f21a2bf.fees.pass 5 34 (select hg5baaabaabbbababba hw) (select vg5baaabaabbbababba vw) = true := by decide +kernel
theorem g5baaabaabbbababba : At table 5 34 (5/16384) (3/8192) r5baaabaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababba hg5baaabaabbbababba vg5baaabaabbbababba cents5baaabaabbbababba
noncomputable def r5baaabaabbbababbb : Panel := {r5baaabaabbbababb with xl := r5baaabaabbbababb.xl.mid r5baaabaabbbababb.xr}
noncomputable def hg5baaabaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbb : SqPack.T5.Geo22.S21115ff53ef67b15.fees.valid (5/16384) (3/8192) r5baaabaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21115ff53ef67b15.valid
theorem cents5baaabaabbbababbb : SqPack.T5.Geo22.S21115ff53ef67b15.fees.pass 5 34 (select hg5baaabaabbbababbb hw) (select vg5baaabaabbbababbb vw) = true := by decide +kernel
theorem g5baaabaabbbababbb : At table 5 34 (5/16384) (3/8192) r5baaabaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbb hg5baaabaabbbababbb vg5baaabaabbbababbb cents5baaabaabbbababbb
theorem g5baaabaabbbababb : At table 5 34 (5/16384) (3/8192) r5baaabaabbbababb := cutX (region := r5baaabaabbbababb) g5baaabaabbbababba g5baaabaabbbababbb
theorem g5baaabaabbbabab : At table 5 34 (5/16384) (3/8192) r5baaabaabbbabab := cutY (region := r5baaabaabbbabab) g5baaabaabbbababa g5baaabaabbbababb
theorem g5baaabaabbbaba : At table 5 34 (5/16384) (3/8192) r5baaabaabbbaba := cutX (region := r5baaabaabbbaba) g5baaabaabbbabaa g5baaabaabbbabab
noncomputable def r5baaabaabbbabb : Panel := {r5baaabaabbbab with yl := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabb : SqPack.T5.Geo22.S180c624fbaefd61e.fees.valid (5/16384) (3/8192) r5baaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180c624fbaefd61e.valid
theorem cents5baaabaabbbabb : SqPack.T5.Geo22.S180c624fbaefd61e.fees.pass 5 34 (select hg5baaabaabbbabb hw) (select vg5baaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbabb : At table 5 34 (5/16384) (3/8192) r5baaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabb hg5baaabaabbbabb vg5baaabaabbbabb cents5baaabaabbbabb
theorem g5baaabaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabaabbbab := cutY (region := r5baaabaabbbab) g5baaabaabbbaba g5baaabaabbbabb
theorem g5baaabaabbba : At table 5 34 (5/16384) (3/8192) r5baaabaabbba := cutX (region := r5baaabaabbba) g5baaabaabbbaa g5baaabaabbbab
noncomputable def r5baaabaabbbb : Panel := {r5baaabaabbb with yl := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def hg5baaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbb : SqPack.T5.Geo22.S47f8bd1e2bb42ede.fees.valid (5/16384) (3/8192) r5baaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f8bd1e2bb42ede.valid
theorem cents5baaabaabbbb : SqPack.T5.Geo22.S47f8bd1e2bb42ede.fees.pass 5 34 (select hg5baaabaabbbb hw) (select vg5baaabaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbb hg5baaabaabbbb vg5baaabaabbbb cents5baaabaabbbb
theorem g5baaabaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaabbb := cutY (region := r5baaabaabbb) g5baaabaabbba g5baaabaabbbb
theorem g5baaabaabb : At table 5 34 (5/16384) (3/8192) r5baaabaabb := cutX (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
#print axioms g5baaabaabb
end SqPack.T5.Cell22.Cut5N34B0
