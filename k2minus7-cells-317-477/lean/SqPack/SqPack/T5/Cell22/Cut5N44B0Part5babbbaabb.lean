import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02993
import SqPack.T5.Geo22.P03008
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame3
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with xr := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with xr := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def hg5babbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaa : SqPack.T5.Geo22.Sf9e484a92dfbef78.fees.valid (7/8192) (1/1024) r5babbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e484a92dfbef78.valid
theorem cents5babbbaabbaaa : SqPack.T5.Geo22.Sf9e484a92dfbef78.fees.pass 5 44 (select hg5babbbaabbaaa hw) (select vg5babbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaa hg5babbbaabbaaa vg5babbbaabbaaa cents5babbbaabbaaa
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with xl := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def r5babbbaabbaaba : Panel := {r5babbbaabbaab with yr := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def r5babbbaabbaabaa : Panel := {r5babbbaabbaaba with xr := r5babbbaabbaaba.xl.mid r5babbbaabbaaba.xr}
noncomputable def r5babbbaabbaabaaa : Panel := {r5babbbaabbaabaa with yr := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def r5babbbaabbaabaaaa : Panel := {r5babbbaabbaabaaa with xr := r5babbbaabbaabaaa.xl.mid r5babbbaabbaabaaa.xr}
noncomputable def r5babbbaabbaabaaaaa : Panel := {r5babbbaabbaabaaaa with yr := r5babbbaabbaabaaaa.yl.mid r5babbbaabbaabaaaa.yr}
noncomputable def hg5babbbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaaaa : SqPack.T5.Geo22.S474631273a211c17.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474631273a211c17.valid
theorem cents5babbbaabbaabaaaaa : SqPack.T5.Geo22.S474631273a211c17.fees.pass 5 44 (select hg5babbbaabbaabaaaaa hw) (select vg5babbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaabaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaaaa hg5babbbaabbaabaaaaa vg5babbbaabbaabaaaaa cents5babbbaabbaabaaaaa
noncomputable def r5babbbaabbaabaaaab : Panel := {r5babbbaabbaabaaaa with yl := r5babbbaabbaabaaaa.yl.mid r5babbbaabbaabaaaa.yr}
noncomputable def hg5babbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaaab : SqPack.T5.Geo22.S396973cc43b10e15.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396973cc43b10e15.valid
theorem cents5babbbaabbaabaaaab : SqPack.T5.Geo22.S396973cc43b10e15.fees.pass 5 44 (select hg5babbbaabbaabaaaab hw) (select vg5babbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaaab hg5babbbaabbaabaaaab vg5babbbaabbaabaaaab cents5babbbaabbaabaaaab
theorem g5babbbaabbaabaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaaaa := cutY (region := r5babbbaabbaabaaaa) g5babbbaabbaabaaaaa g5babbbaabbaabaaaab
noncomputable def r5babbbaabbaabaaab : Panel := {r5babbbaabbaabaaa with xl := r5babbbaabbaabaaa.xl.mid r5babbbaabbaabaaa.xr}
noncomputable def r5babbbaabbaabaaaba : Panel := {r5babbbaabbaabaaab with yr := r5babbbaabbaabaaab.yl.mid r5babbbaabbaabaaab.yr}
noncomputable def hg5babbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaaba : SqPack.T5.Geo22.Sf55297aff08849fe.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55297aff08849fe.valid
theorem cents5babbbaabbaabaaaba : SqPack.T5.Geo22.Sf55297aff08849fe.fees.pass 5 44 (select hg5babbbaabbaabaaaba hw) (select vg5babbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabbaabaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaaba hg5babbbaabbaabaaaba vg5babbbaabbaabaaaba cents5babbbaabbaabaaaba
noncomputable def r5babbbaabbaabaaabb : Panel := {r5babbbaabbaabaaab with yl := r5babbbaabbaabaaab.yl.mid r5babbbaabbaabaaab.yr}
noncomputable def hg5babbbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaabb : SqPack.T5.Geo22.Sf6237751cc257ed2.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6237751cc257ed2.valid
theorem cents5babbbaabbaabaaabb : SqPack.T5.Geo22.Sf6237751cc257ed2.fees.pass 5 44 (select hg5babbbaabbaabaaabb hw) (select vg5babbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5babbbaabbaabaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaabb hg5babbbaabbaabaaabb vg5babbbaabbaabaaabb cents5babbbaabbaabaaabb
theorem g5babbbaabbaabaaab : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaaab := cutY (region := r5babbbaabbaabaaab) g5babbbaabbaabaaaba g5babbbaabbaabaaabb
theorem g5babbbaabbaabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaaa := cutX (region := r5babbbaabbaabaaa) g5babbbaabbaabaaaa g5babbbaabbaabaaab
noncomputable def r5babbbaabbaabaab : Panel := {r5babbbaabbaabaa with yl := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def hg5babbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaab : SqPack.T5.Geo22.S60b57bf8070a2436.fees.valid (7/8192) (1/1024) r5babbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b57bf8070a2436.valid
theorem cents5babbbaabbaabaab : SqPack.T5.Geo22.S60b57bf8070a2436.fees.pass 5 44 (select hg5babbbaabbaabaab hw) (select vg5babbbaabbaabaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaab : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaab hg5babbbaabbaabaab vg5babbbaabbaabaab cents5babbbaabbaabaab
theorem g5babbbaabbaabaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabaa := cutY (region := r5babbbaabbaabaa) g5babbbaabbaabaaa g5babbbaabbaabaab
noncomputable def r5babbbaabbaabab : Panel := {r5babbbaabbaaba with xl := r5babbbaabbaaba.xl.mid r5babbbaabbaaba.xr}
noncomputable def r5babbbaabbaababa : Panel := {r5babbbaabbaabab with yr := r5babbbaabbaabab.yl.mid r5babbbaabbaabab.yr}
noncomputable def hg5babbbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababa : SqPack.T5.Geo22.Sd20eeebe8b2dcb60.fees.valid (7/8192) (1/1024) r5babbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20eeebe8b2dcb60.valid
theorem cents5babbbaabbaababa : SqPack.T5.Geo22.Sd20eeebe8b2dcb60.fees.pass 5 44 (select hg5babbbaabbaababa hw) (select vg5babbbaabbaababa vw) = true := by decide +kernel
theorem g5babbbaabbaababa : At table 5 44 (7/8192) (1/1024) r5babbbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababa hg5babbbaabbaababa vg5babbbaabbaababa cents5babbbaabbaababa
noncomputable def r5babbbaabbaababb : Panel := {r5babbbaabbaabab with yl := r5babbbaabbaabab.yl.mid r5babbbaabbaabab.yr}
noncomputable def hg5babbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababb : SqPack.T5.Geo22.Sd5e8985d64058e3c.fees.valid (7/8192) (1/1024) r5babbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e8985d64058e3c.valid
theorem cents5babbbaabbaababb : SqPack.T5.Geo22.Sd5e8985d64058e3c.fees.pass 5 44 (select hg5babbbaabbaababb hw) (select vg5babbbaabbaababb vw) = true := by decide +kernel
theorem g5babbbaabbaababb : At table 5 44 (7/8192) (1/1024) r5babbbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababb hg5babbbaabbaababb vg5babbbaabbaababb cents5babbbaabbaababb
theorem g5babbbaabbaabab : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabab := cutY (region := r5babbbaabbaabab) g5babbbaabbaababa g5babbbaabbaababb
theorem g5babbbaabbaaba : At table 5 44 (7/8192) (1/1024) r5babbbaabbaaba := cutX (region := r5babbbaabbaaba) g5babbbaabbaabaa g5babbbaabbaabab
noncomputable def r5babbbaabbaabb : Panel := {r5babbbaabbaab with yl := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def hg5babbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabb : SqPack.T5.Geo22.S6b3735a609e37629.fees.valid (7/8192) (1/1024) r5babbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3735a609e37629.valid
theorem cents5babbbaabbaabb : SqPack.T5.Geo22.S6b3735a609e37629.fees.pass 5 44 (select hg5babbbaabbaabb hw) (select vg5babbbaabbaabb vw) = true := by decide +kernel
theorem g5babbbaabbaabb : At table 5 44 (7/8192) (1/1024) r5babbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabb hg5babbbaabbaabb vg5babbbaabbaabb cents5babbbaabbaabb
theorem g5babbbaabbaab : At table 5 44 (7/8192) (1/1024) r5babbbaabbaab := cutY (region := r5babbbaabbaab) g5babbbaabbaaba g5babbbaabbaabb
theorem g5babbbaabbaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbaa := cutX (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaba : Panel := {r5babbbaabbab with xr := r5babbbaabbab.xl.mid r5babbbaabbab.xr}
noncomputable def r5babbbaabbabaa : Panel := {r5babbbaabbaba with yr := r5babbbaabbaba.yl.mid r5babbbaabbaba.yr}
noncomputable def hg5babbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabaa : SqPack.T5.Geo22.S8974e2c9f0c18140.fees.valid (7/8192) (1/1024) r5babbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8974e2c9f0c18140.valid
theorem cents5babbbaabbabaa : SqPack.T5.Geo22.S8974e2c9f0c18140.fees.pass 5 44 (select hg5babbbaabbabaa hw) (select vg5babbbaabbabaa vw) = true := by decide +kernel
theorem g5babbbaabbabaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabaa hg5babbbaabbabaa vg5babbbaabbabaa cents5babbbaabbabaa
noncomputable def r5babbbaabbabab : Panel := {r5babbbaabbaba with yl := r5babbbaabbaba.yl.mid r5babbbaabbaba.yr}
noncomputable def hg5babbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabab : SqPack.T5.Geo22.S85b8927bbd13379a.fees.valid (7/8192) (1/1024) r5babbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b8927bbd13379a.valid
theorem cents5babbbaabbabab : SqPack.T5.Geo22.S85b8927bbd13379a.fees.pass 5 44 (select hg5babbbaabbabab hw) (select vg5babbbaabbabab vw) = true := by decide +kernel
theorem g5babbbaabbabab : At table 5 44 (7/8192) (1/1024) r5babbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabab hg5babbbaabbabab vg5babbbaabbabab cents5babbbaabbabab
theorem g5babbbaabbaba : At table 5 44 (7/8192) (1/1024) r5babbbaabbaba := cutY (region := r5babbbaabbaba) g5babbbaabbabaa g5babbbaabbabab
noncomputable def r5babbbaabbabb : Panel := {r5babbbaabbab with xl := r5babbbaabbab.xl.mid r5babbbaabbab.xr}
noncomputable def hg5babbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabb : SqPack.T5.Geo22.S2ecb1d1057260eb3.fees.valid (7/8192) (1/1024) r5babbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ecb1d1057260eb3.valid
theorem cents5babbbaabbabb : SqPack.T5.Geo22.S2ecb1d1057260eb3.fees.pass 5 44 (select hg5babbbaabbabb hw) (select vg5babbbaabbabb vw) = true := by decide +kernel
theorem g5babbbaabbabb : At table 5 44 (7/8192) (1/1024) r5babbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabb hg5babbbaabbabb vg5babbbaabbabb cents5babbbaabbabb
theorem g5babbbaabbab : At table 5 44 (7/8192) (1/1024) r5babbbaabbab := cutX (region := r5babbbaabbab) g5babbbaabbaba g5babbbaabbabb
theorem g5babbbaabba : At table 5 44 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with xl := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbba : Panel := {r5babbbaabbb with yr := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def r5babbbaabbbaa : Panel := {r5babbbaabbba with xr := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaaa : Panel := {r5babbbaabbbaa with yr := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def r5babbbaabbbaaaa : Panel := {r5babbbaabbbaaa with xr := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaaa : Panel := {r5babbbaabbbaaaa with yr := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def hg5babbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaa : SqPack.T5.Geo22.Sa8b0c55f9b541d80.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b0c55f9b541d80.valid
theorem cents5babbbaabbbaaaaa : SqPack.T5.Geo22.Sa8b0c55f9b541d80.fees.pass 5 44 (select hg5babbbaabbbaaaaa hw) (select vg5babbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaa hg5babbbaabbbaaaaa vg5babbbaabbbaaaaa cents5babbbaabbbaaaaa
noncomputable def r5babbbaabbbaaaab : Panel := {r5babbbaabbbaaaa with yl := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def hg5babbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaab : SqPack.T5.Geo22.Sd11d8b0dad3d95c8.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11d8b0dad3d95c8.valid
theorem cents5babbbaabbbaaaab : SqPack.T5.Geo22.Sd11d8b0dad3d95c8.fees.pass 5 44 (select hg5babbbaabbbaaaab hw) (select vg5babbbaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaab : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaab hg5babbbaabbbaaaab vg5babbbaabbbaaaab cents5babbbaabbbaaaab
theorem g5babbbaabbbaaaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaaaa := cutY (region := r5babbbaabbbaaaa) g5babbbaabbbaaaaa g5babbbaabbbaaaab
noncomputable def r5babbbaabbbaaab : Panel := {r5babbbaabbbaaa with xl := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaba : Panel := {r5babbbaabbbaaab with yr := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def hg5babbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaba : SqPack.T5.Geo22.S36636ee53b216726.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36636ee53b216726.valid
theorem cents5babbbaabbbaaaba : SqPack.T5.Geo22.S36636ee53b216726.fees.pass 5 44 (select hg5babbbaabbbaaaba hw) (select vg5babbbaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaabbbaaaba : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaba hg5babbbaabbbaaaba vg5babbbaabbbaaaba cents5babbbaabbbaaaba
noncomputable def r5babbbaabbbaaabb : Panel := {r5babbbaabbbaaab with yl := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def hg5babbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabb : SqPack.T5.Geo22.S684ca63324cd2f75.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684ca63324cd2f75.valid
theorem cents5babbbaabbbaaabb : SqPack.T5.Geo22.S684ca63324cd2f75.fees.pass 5 44 (select hg5babbbaabbbaaabb hw) (select vg5babbbaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbaabbbaaabb : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabb hg5babbbaabbbaaabb vg5babbbaabbbaaabb cents5babbbaabbbaaabb
theorem g5babbbaabbbaaab : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaaab := cutY (region := r5babbbaabbbaaab) g5babbbaabbbaaaba g5babbbaabbbaaabb
theorem g5babbbaabbbaaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaaa := cutX (region := r5babbbaabbbaaa) g5babbbaabbbaaaa g5babbbaabbbaaab
noncomputable def r5babbbaabbbaab : Panel := {r5babbbaabbbaa with yl := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def hg5babbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaab : SqPack.T5.Geo22.S21340dc26d5361af.fees.valid (7/8192) (1/1024) r5babbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21340dc26d5361af.valid
theorem cents5babbbaabbbaab : SqPack.T5.Geo22.S21340dc26d5361af.fees.pass 5 44 (select hg5babbbaabbbaab hw) (select vg5babbbaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabbbaab : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaab hg5babbbaabbbaab vg5babbbaabbbaab cents5babbbaabbbaab
theorem g5babbbaabbbaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaa := cutY (region := r5babbbaabbbaa) g5babbbaabbbaaa g5babbbaabbbaab
noncomputable def r5babbbaabbbab : Panel := {r5babbbaabbba with xl := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaba : Panel := {r5babbbaabbbab with yr := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def r5babbbaabbbabaa : Panel := {r5babbbaabbbaba with xr := r5babbbaabbbaba.xl.mid r5babbbaabbbaba.xr}
noncomputable def r5babbbaabbbabaaa : Panel := {r5babbbaabbbabaa with yr := r5babbbaabbbabaa.yl.mid r5babbbaabbbabaa.yr}
noncomputable def hg5babbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaaa : SqPack.T5.Geo22.S1b213aa2611f8056.fees.valid (7/8192) (1/1024) r5babbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b213aa2611f8056.valid
theorem cents5babbbaabbbabaaa : SqPack.T5.Geo22.S1b213aa2611f8056.fees.pass 5 44 (select hg5babbbaabbbabaaa hw) (select vg5babbbaabbbabaaa vw) = true := by decide +kernel
theorem g5babbbaabbbabaaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaaa hg5babbbaabbbabaaa vg5babbbaabbbabaaa cents5babbbaabbbabaaa
noncomputable def r5babbbaabbbabaab : Panel := {r5babbbaabbbabaa with yl := r5babbbaabbbabaa.yl.mid r5babbbaabbbabaa.yr}
noncomputable def hg5babbbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaab : SqPack.T5.Geo22.Sdcf76522e63d7c43.fees.valid (7/8192) (1/1024) r5babbbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf76522e63d7c43.valid
theorem cents5babbbaabbbabaab : SqPack.T5.Geo22.Sdcf76522e63d7c43.fees.pass 5 44 (select hg5babbbaabbbabaab hw) (select vg5babbbaabbbabaab vw) = true := by decide +kernel
theorem g5babbbaabbbabaab : At table 5 44 (7/8192) (1/1024) r5babbbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaab hg5babbbaabbbabaab vg5babbbaabbbabaab cents5babbbaabbbabaab
theorem g5babbbaabbbabaa : At table 5 44 (7/8192) (1/1024) r5babbbaabbbabaa := cutY (region := r5babbbaabbbabaa) g5babbbaabbbabaaa g5babbbaabbbabaab
noncomputable def r5babbbaabbbabab : Panel := {r5babbbaabbbaba with xl := r5babbbaabbbaba.xl.mid r5babbbaabbbaba.xr}
noncomputable def r5babbbaabbbababa : Panel := {r5babbbaabbbabab with yr := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def hg5babbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababa : SqPack.T5.Geo22.Se288be57d3327fab.fees.valid (7/8192) (1/1024) r5babbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se288be57d3327fab.valid
theorem cents5babbbaabbbababa : SqPack.T5.Geo22.Se288be57d3327fab.fees.pass 5 44 (select hg5babbbaabbbababa hw) (select vg5babbbaabbbababa vw) = true := by decide +kernel
theorem g5babbbaabbbababa : At table 5 44 (7/8192) (1/1024) r5babbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababa hg5babbbaabbbababa vg5babbbaabbbababa cents5babbbaabbbababa
noncomputable def r5babbbaabbbababb : Panel := {r5babbbaabbbabab with yl := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def r5babbbaabbbababba : Panel := {r5babbbaabbbababb with xr := r5babbbaabbbababb.xl.mid r5babbbaabbbababb.xr}
noncomputable def hg5babbbaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababba : SqPack.T5.Geo22.S41eac538c8c1f5a8.fees.valid (7/8192) (1/1024) r5babbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41eac538c8c1f5a8.valid
theorem cents5babbbaabbbababba : SqPack.T5.Geo22.S41eac538c8c1f5a8.fees.pass 5 44 (select hg5babbbaabbbababba hw) (select vg5babbbaabbbababba vw) = true := by decide +kernel
theorem g5babbbaabbbababba : At table 5 44 (7/8192) (1/1024) r5babbbaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababba hg5babbbaabbbababba vg5babbbaabbbababba cents5babbbaabbbababba
noncomputable def r5babbbaabbbababbb : Panel := {r5babbbaabbbababb with xl := r5babbbaabbbababb.xl.mid r5babbbaabbbababb.xr}
noncomputable def hg5babbbaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababbb : SqPack.T5.Geo22.Scb99053b9c3bd9c3.fees.valid (7/8192) (1/1024) r5babbbaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb99053b9c3bd9c3.valid
theorem cents5babbbaabbbababbb : SqPack.T5.Geo22.Scb99053b9c3bd9c3.fees.pass 5 44 (select hg5babbbaabbbababbb hw) (select vg5babbbaabbbababbb vw) = true := by decide +kernel
theorem g5babbbaabbbababbb : At table 5 44 (7/8192) (1/1024) r5babbbaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababbb hg5babbbaabbbababbb vg5babbbaabbbababbb cents5babbbaabbbababbb
theorem g5babbbaabbbababb : At table 5 44 (7/8192) (1/1024) r5babbbaabbbababb := cutX (region := r5babbbaabbbababb) g5babbbaabbbababba g5babbbaabbbababbb
theorem g5babbbaabbbabab : At table 5 44 (7/8192) (1/1024) r5babbbaabbbabab := cutY (region := r5babbbaabbbabab) g5babbbaabbbababa g5babbbaabbbababb
theorem g5babbbaabbbaba : At table 5 44 (7/8192) (1/1024) r5babbbaabbbaba := cutX (region := r5babbbaabbbaba) g5babbbaabbbabaa g5babbbaabbbabab
noncomputable def r5babbbaabbbabb : Panel := {r5babbbaabbbab with yl := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def hg5babbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabb : SqPack.T5.Geo22.Scd6a0b719587cb02.fees.valid (7/8192) (1/1024) r5babbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6a0b719587cb02.valid
theorem cents5babbbaabbbabb : SqPack.T5.Geo22.Scd6a0b719587cb02.fees.pass 5 44 (select hg5babbbaabbbabb hw) (select vg5babbbaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabbbabb : At table 5 44 (7/8192) (1/1024) r5babbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabb hg5babbbaabbbabb vg5babbbaabbbabb cents5babbbaabbbabb
theorem g5babbbaabbbab : At table 5 44 (7/8192) (1/1024) r5babbbaabbbab := cutY (region := r5babbbaabbbab) g5babbbaabbbaba g5babbbaabbbabb
theorem g5babbbaabbba : At table 5 44 (7/8192) (1/1024) r5babbbaabbba := cutX (region := r5babbbaabbba) g5babbbaabbbaa g5babbbaabbbab
noncomputable def r5babbbaabbbb : Panel := {r5babbbaabbb with yl := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def hg5babbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbb : SqPack.T5.Geo22.S3f91443c112c04ad.fees.valid (7/8192) (1/1024) r5babbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f91443c112c04ad.valid
theorem cents5babbbaabbbb : SqPack.T5.Geo22.S3f91443c112c04ad.fees.pass 5 44 (select hg5babbbaabbbb hw) (select vg5babbbaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbbb : At table 5 44 (7/8192) (1/1024) r5babbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbb hg5babbbaabbbb vg5babbbaabbbb cents5babbbaabbbb
theorem g5babbbaabbb : At table 5 44 (7/8192) (1/1024) r5babbbaabbb := cutY (region := r5babbbaabbb) g5babbbaabbba g5babbbaabbbb
theorem g5babbbaabb : At table 5 44 (7/8192) (1/1024) r5babbbaabb := cutX (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
#print axioms g5babbbaabb
end SqPack.T5.Cell22.Cut5N44B0
