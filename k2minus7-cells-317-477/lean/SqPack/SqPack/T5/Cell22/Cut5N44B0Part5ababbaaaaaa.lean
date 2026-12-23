import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02944
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02965
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with yr := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with xr := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaaa : Panel := {r5ababbaaaaaaa with yr := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with xr := r5ababbaaaaaaaa.xl.mid r5ababbaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaa : Panel := {r5ababbaaaaaaaaa with yr := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaa with xr := r5ababbaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaa : SqPack.T5.Geo22.S26f5e54f94c239ff.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f5e54f94c239ff.valid
theorem cents5ababbaaaaaaaaaaaaa : SqPack.T5.Geo22.S26f5e54f94c239ff.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaa hg5ababbaaaaaaaaaaaaa vg5ababbaaaaaaaaaaaaa cents5ababbaaaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaab with yr := r5ababbaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaba.xr}
noncomputable def hg5ababbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sb59e74942be92a5b.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59e74942be92a5b.valid
theorem cents5ababbaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sb59e74942be92a5b.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaabaa hw) (select vg5ababbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabaa hg5ababbaaaaaaaaaaaabaa vg5ababbaaaaaaaaaaaabaa cents5ababbaaaaaaaaaaaabaa
noncomputable def r5ababbaaaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaaaabab with yr := r5ababbaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaababa : SqPack.T5.Geo22.S4b6125e3064ce174.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6125e3064ce174.valid
theorem cents5ababbaaaaaaaaaaaababa : SqPack.T5.Geo22.S4b6125e3064ce174.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaababa hw) (select vg5ababbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaababa hg5ababbaaaaaaaaaaaababa vg5ababbaaaaaaaaaaaababa cents5ababbaaaaaaaaaaaababa
noncomputable def r5ababbaaaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaaaabab with yl := r5ababbaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaababb : SqPack.T5.Geo22.S17c52cfb60b40f0a.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c52cfb60b40f0a.valid
theorem cents5ababbaaaaaaaaaaaababb : SqPack.T5.Geo22.S17c52cfb60b40f0a.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaababb hg5ababbaaaaaaaaaaaababb vg5ababbaaaaaaaaaaaababb cents5ababbaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaabab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaaaabab) g5ababbaaaaaaaaaaaababa g5ababbaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaaaba) g5ababbaaaaaaaaaaaabaa g5ababbaaaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaab with yl := r5ababbaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sdbdf7d7e83dfc0d6.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbdf7d7e83dfc0d6.valid
theorem cents5ababbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sdbdf7d7e83dfc0d6.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabb hg5ababbaaaaaaaaaaaabb vg5ababbaaaaaaaaaaaabb cents5ababbaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaba g5ababbaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaa g5ababbaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaab : SqPack.T5.Geo22.S41da37599feb8333.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41da37599feb8333.valid
theorem cents5ababbaaaaaaaaaaab : SqPack.T5.Geo22.S41da37599feb8333.fees.pass 5 44 (select hg5ababbaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaab hg5ababbaaaaaaaaaaab vg5ababbaaaaaaaaaaab cents5ababbaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaa) g5ababbaaaaaaaaaaaa g5ababbaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with xl := r5ababbaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaab with yr := r5ababbaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaaabaa with yr := r5ababbaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaaaabaaa with xr := r5ababbaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaaaabaaaa with yr := r5ababbaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S00c9bc96f8b3f2a1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c9bc96f8b3f2a1.valid
theorem cents5ababbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S00c9bc96f8b3f2a1.fees.pass 5 44 (select hg5ababbaaaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaaaa hg5ababbaaaaaaaaaabaaaaa vg5ababbaaaaaaaaaabaaaaa cents5ababbaaaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaaaabaaaa with yl := r5ababbaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sab8d5a6ef44493db.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8d5a6ef44493db.valid
theorem cents5ababbaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sab8d5a6ef44493db.fees.pass 5 44 (select hg5ababbaaaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaaab hg5ababbaaaaaaaaaabaaaab vg5ababbaaaaaaaaaabaaaab cents5ababbaaaaaaaaaabaaaab
theorem g5ababbaaaaaaaaaabaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaaaabaaaa) g5ababbaaaaaaaaaabaaaaa g5ababbaaaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaaaabaaab : Panel := {r5ababbaaaaaaaaaabaaa with xl := r5ababbaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaaaabaaab with yr := r5ababbaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S8a0db80e908feca9.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0db80e908feca9.valid
theorem cents5ababbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S8a0db80e908feca9.fees.pass 5 44 (select hg5ababbaaaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaaba hg5ababbaaaaaaaaaabaaaba vg5ababbaaaaaaaaaabaaaba cents5ababbaaaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaaaabaaab with yl := r5ababbaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5ababbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S9079a16d0e7260b6.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9079a16d0e7260b6.valid
theorem cents5ababbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S9079a16d0e7260b6.fees.pass 5 44 (select hg5ababbaaaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaabb hg5ababbaaaaaaaaaabaaabb vg5ababbaaaaaaaaaabaaabb cents5ababbaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaabaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaaaabaaab) g5ababbaaaaaaaaaabaaaba g5ababbaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaaaabaaa) g5ababbaaaaaaaaaabaaaa g5ababbaaaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaaabaa with yl := r5ababbaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaab : SqPack.T5.Geo22.Sd60b107af0c9a403.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60b107af0c9a403.valid
theorem cents5ababbaaaaaaaaaabaab : SqPack.T5.Geo22.Sd60b107af0c9a403.fees.pass 5 44 (select hg5ababbaaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaab hg5ababbaaaaaaaaaabaab vg5ababbaaaaaaaaaabaab cents5ababbaaaaaaaaaabaab
theorem g5ababbaaaaaaaaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaaabaa) g5ababbaaaaaaaaaabaaa g5ababbaaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaabab with yr := r5ababbaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaaaaababaa : Panel := {r5ababbaaaaaaaaaababa with xr := r5ababbaaaaaaaaaababa.xl.mid r5ababbaaaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaaaababaaa : Panel := {r5ababbaaaaaaaaaababaa with yr := r5ababbaaaaaaaaaababaa.yl.mid r5ababbaaaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababaaa : SqPack.T5.Geo22.S3247287e1f5229d3.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3247287e1f5229d3.valid
theorem cents5ababbaaaaaaaaaababaaa : SqPack.T5.Geo22.S3247287e1f5229d3.fees.pass 5 44 (select hg5ababbaaaaaaaaaababaaa hw) (select vg5ababbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababaaa hg5ababbaaaaaaaaaababaaa vg5ababbaaaaaaaaaababaaa cents5ababbaaaaaaaaaababaaa
noncomputable def r5ababbaaaaaaaaaababaab : Panel := {r5ababbaaaaaaaaaababaa with yl := r5ababbaaaaaaaaaababaa.yl.mid r5ababbaaaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababaab : SqPack.T5.Geo22.Sc3c4c3ac694977cb.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c4c3ac694977cb.valid
theorem cents5ababbaaaaaaaaaababaab : SqPack.T5.Geo22.Sc3c4c3ac694977cb.fees.pass 5 44 (select hg5ababbaaaaaaaaaababaab hw) (select vg5ababbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababaab hg5ababbaaaaaaaaaababaab vg5ababbaaaaaaaaaababaab cents5ababbaaaaaaaaaababaab
theorem g5ababbaaaaaaaaaababaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaababaa := cutY (region := r5ababbaaaaaaaaaababaa) g5ababbaaaaaaaaaababaaa g5ababbaaaaaaaaaababaab
noncomputable def r5ababbaaaaaaaaaababab : Panel := {r5ababbaaaaaaaaaababa with xl := r5ababbaaaaaaaaaababa.xl.mid r5ababbaaaaaaaaaababa.xr}
noncomputable def hg5ababbaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababab : SqPack.T5.Geo22.Sb79a4d497e7aa0a5.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79a4d497e7aa0a5.valid
theorem cents5ababbaaaaaaaaaababab : SqPack.T5.Geo22.Sb79a4d497e7aa0a5.fees.pass 5 44 (select hg5ababbaaaaaaaaaababab hw) (select vg5ababbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababab hg5ababbaaaaaaaaaababab vg5ababbaaaaaaaaaababab cents5ababbaaaaaaaaaababab
theorem g5ababbaaaaaaaaaababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaababa := cutX (region := r5ababbaaaaaaaaaababa) g5ababbaaaaaaaaaababaa g5ababbaaaaaaaaaababab
noncomputable def r5ababbaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaabab with yl := r5ababbaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababb : SqPack.T5.Geo22.S8431994395b5b4a5.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8431994395b5b4a5.valid
theorem cents5ababbaaaaaaaaaababb : SqPack.T5.Geo22.S8431994395b5b4a5.fees.pass 5 44 (select hg5ababbaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababb hg5ababbaaaaaaaaaababb vg5ababbaaaaaaaaaababb cents5ababbaaaaaaaaaababb
theorem g5ababbaaaaaaaaaabab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaabab) g5ababbaaaaaaaaaababa g5ababbaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaba) g5ababbaaaaaaaaaabaa g5ababbaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaab with yl := r5ababbaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabb : SqPack.T5.Geo22.S922a7bfdcaf3f75c.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922a7bfdcaf3f75c.valid
theorem cents5ababbaaaaaaaaaabb : SqPack.T5.Geo22.S922a7bfdcaf3f75c.fees.pass 5 44 (select hg5ababbaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabb hg5ababbaaaaaaaaaabb vg5ababbaaaaaaaaaabb cents5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaab) g5ababbaaaaaaaaaaba g5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with yl := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaab : SqPack.T5.Geo22.S68cbd3efa50e6170.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cbd3efa50e6170.valid
theorem cents5ababbaaaaaaaaab : SqPack.T5.Geo22.S68cbd3efa50e6170.fees.pass 5 44 (select hg5ababbaaaaaaaaab hw) (select vg5ababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaab hg5ababbaaaaaaaaab vg5ababbaaaaaaaaab cents5ababbaaaaaaaaab
theorem g5ababbaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaa := cutY (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with xl := r5ababbaaaaaaaa.xl.mid r5ababbaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaba : Panel := {r5ababbaaaaaaaab with yr := r5ababbaaaaaaaab.yl.mid r5ababbaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaabaa : Panel := {r5ababbaaaaaaaaba with xr := r5ababbaaaaaaaaba.xl.mid r5ababbaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaabaaa : Panel := {r5ababbaaaaaaaabaa with yr := r5ababbaaaaaaaabaa.yl.mid r5ababbaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaabaaa with xr := r5ababbaaaaaaaabaaa.xl.mid r5ababbaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaabaaaa with yr := r5ababbaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaaa : SqPack.T5.Geo22.S23bf9614e7c7bd02.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23bf9614e7c7bd02.valid
theorem cents5ababbaaaaaaaabaaaaa : SqPack.T5.Geo22.S23bf9614e7c7bd02.fees.pass 5 44 (select hg5ababbaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaaa hg5ababbaaaaaaaabaaaaa vg5ababbaaaaaaaabaaaaa cents5ababbaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaabaaaa with yl := r5ababbaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaab : SqPack.T5.Geo22.S5fc7b3d3d26c1ccf.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc7b3d3d26c1ccf.valid
theorem cents5ababbaaaaaaaabaaaab : SqPack.T5.Geo22.S5fc7b3d3d26c1ccf.fees.pass 5 44 (select hg5ababbaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaab hg5ababbaaaaaaaabaaaab vg5ababbaaaaaaaabaaaab cents5ababbaaaaaaaabaaaab
theorem g5ababbaaaaaaaabaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaabaaaa) g5ababbaaaaaaaabaaaaa g5ababbaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaabaaab : Panel := {r5ababbaaaaaaaabaaa with xl := r5ababbaaaaaaaabaaa.xl.mid r5ababbaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaabaaab with yr := r5ababbaaaaaaaabaaab.yl.mid r5ababbaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaba : SqPack.T5.Geo22.Sb1a5fb86b864cc0a.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a5fb86b864cc0a.valid
theorem cents5ababbaaaaaaaabaaaba : SqPack.T5.Geo22.Sb1a5fb86b864cc0a.fees.pass 5 44 (select hg5ababbaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaba hg5ababbaaaaaaaabaaaba vg5ababbaaaaaaaabaaaba cents5ababbaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaabaaab with yl := r5ababbaaaaaaaabaaab.yl.mid r5ababbaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5ababbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaabb : SqPack.T5.Geo22.Sd0102d1f446cc0dc.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0102d1f446cc0dc.valid
theorem cents5ababbaaaaaaaabaaabb : SqPack.T5.Geo22.Sd0102d1f446cc0dc.fees.pass 5 44 (select hg5ababbaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaabb hg5ababbaaaaaaaabaaabb vg5ababbaaaaaaaabaaabb cents5ababbaaaaaaaabaaabb
theorem g5ababbaaaaaaaabaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaabaaab) g5ababbaaaaaaaabaaaba g5ababbaaaaaaaabaaabb
theorem g5ababbaaaaaaaabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaabaaa) g5ababbaaaaaaaabaaaa g5ababbaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaabaab : Panel := {r5ababbaaaaaaaabaa with yl := r5ababbaaaaaaaabaa.yl.mid r5ababbaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaab : SqPack.T5.Geo22.S100fc4957e7b678e.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100fc4957e7b678e.valid
theorem cents5ababbaaaaaaaabaab : SqPack.T5.Geo22.S100fc4957e7b678e.fees.pass 5 44 (select hg5ababbaaaaaaaabaab hw) (select vg5ababbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaab hg5ababbaaaaaaaabaab vg5ababbaaaaaaaabaab cents5ababbaaaaaaaabaab
theorem g5ababbaaaaaaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabaa := cutY (region := r5ababbaaaaaaaabaa) g5ababbaaaaaaaabaaa g5ababbaaaaaaaabaab
noncomputable def r5ababbaaaaaaaabab : Panel := {r5ababbaaaaaaaaba with xl := r5ababbaaaaaaaaba.xl.mid r5ababbaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaababa : Panel := {r5ababbaaaaaaaabab with yr := r5ababbaaaaaaaabab.yl.mid r5ababbaaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaaababaa : Panel := {r5ababbaaaaaaaababa with xr := r5ababbaaaaaaaababa.xl.mid r5ababbaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaababaaa : Panel := {r5ababbaaaaaaaababaa with yr := r5ababbaaaaaaaababaa.yl.mid r5ababbaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaa : SqPack.T5.Geo22.S08fa5b9839356271.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08fa5b9839356271.valid
theorem cents5ababbaaaaaaaababaaa : SqPack.T5.Geo22.S08fa5b9839356271.fees.pass 5 44 (select hg5ababbaaaaaaaababaaa hw) (select vg5ababbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaa hg5ababbaaaaaaaababaaa vg5ababbaaaaaaaababaaa cents5ababbaaaaaaaababaaa
noncomputable def r5ababbaaaaaaaababaab : Panel := {r5ababbaaaaaaaababaa with yl := r5ababbaaaaaaaababaa.yl.mid r5ababbaaaaaaaababaa.yr}
noncomputable def r5ababbaaaaaaaababaaba : Panel := {r5ababbaaaaaaaababaab with xr := r5ababbaaaaaaaababaab.xl.mid r5ababbaaaaaaaababaab.xr}
noncomputable def hg5ababbaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaba : SqPack.T5.Geo22.S665705f96324cd13.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665705f96324cd13.valid
theorem cents5ababbaaaaaaaababaaba : SqPack.T5.Geo22.S665705f96324cd13.fees.pass 5 44 (select hg5ababbaaaaaaaababaaba hw) (select vg5ababbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaba hg5ababbaaaaaaaababaaba vg5ababbaaaaaaaababaaba cents5ababbaaaaaaaababaaba
noncomputable def r5ababbaaaaaaaababaabb : Panel := {r5ababbaaaaaaaababaab with xl := r5ababbaaaaaaaababaab.xl.mid r5ababbaaaaaaaababaab.xr}
noncomputable def r5ababbaaaaaaaababaabba : Panel := {r5ababbaaaaaaaababaabb with yr := r5ababbaaaaaaaababaabb.yl.mid r5ababbaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabba : SqPack.T5.Geo22.Sd5689f46990c2acb.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5689f46990c2acb.valid
theorem cents5ababbaaaaaaaababaabba : SqPack.T5.Geo22.Sd5689f46990c2acb.fees.pass 5 44 (select hg5ababbaaaaaaaababaabba hw) (select vg5ababbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabba hg5ababbaaaaaaaababaabba vg5ababbaaaaaaaababaabba cents5ababbaaaaaaaababaabba
noncomputable def r5ababbaaaaaaaababaabbb : Panel := {r5ababbaaaaaaaababaabb with yl := r5ababbaaaaaaaababaabb.yl.mid r5ababbaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbb : SqPack.T5.Geo22.S519dafbed47efd3f.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519dafbed47efd3f.valid
theorem cents5ababbaaaaaaaababaabbb : SqPack.T5.Geo22.S519dafbed47efd3f.fees.pass 5 44 (select hg5ababbaaaaaaaababaabbb hw) (select vg5ababbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbb hg5ababbaaaaaaaababaabbb vg5ababbaaaaaaaababaabbb cents5ababbaaaaaaaababaabbb
theorem g5ababbaaaaaaaababaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababaabb := cutY (region := r5ababbaaaaaaaababaabb) g5ababbaaaaaaaababaabba g5ababbaaaaaaaababaabbb
theorem g5ababbaaaaaaaababaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababaab := cutX (region := r5ababbaaaaaaaababaab) g5ababbaaaaaaaababaaba g5ababbaaaaaaaababaabb
theorem g5ababbaaaaaaaababaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababaa := cutY (region := r5ababbaaaaaaaababaa) g5ababbaaaaaaaababaaa g5ababbaaaaaaaababaab
noncomputable def r5ababbaaaaaaaababab : Panel := {r5ababbaaaaaaaababa with xl := r5ababbaaaaaaaababa.xl.mid r5ababbaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaabababa : Panel := {r5ababbaaaaaaaababab with yr := r5ababbaaaaaaaababab.yl.mid r5ababbaaaaaaaababab.yr}
noncomputable def hg5ababbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababa : SqPack.T5.Geo22.S8ebca7c0cef56f2f.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ebca7c0cef56f2f.valid
theorem cents5ababbaaaaaaaabababa : SqPack.T5.Geo22.S8ebca7c0cef56f2f.fees.pass 5 44 (select hg5ababbaaaaaaaabababa hw) (select vg5ababbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababa hg5ababbaaaaaaaabababa vg5ababbaaaaaaaabababa cents5ababbaaaaaaaabababa
noncomputable def r5ababbaaaaaaaabababb : Panel := {r5ababbaaaaaaaababab with yl := r5ababbaaaaaaaababab.yl.mid r5ababbaaaaaaaababab.yr}
noncomputable def r5ababbaaaaaaaabababba : Panel := {r5ababbaaaaaaaabababb with xr := r5ababbaaaaaaaabababb.xl.mid r5ababbaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaabababbaa : Panel := {r5ababbaaaaaaaabababba with yr := r5ababbaaaaaaaabababba.yl.mid r5ababbaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbaa : SqPack.T5.Geo22.S67ae5f31b8883378.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ae5f31b8883378.valid
theorem cents5ababbaaaaaaaabababbaa : SqPack.T5.Geo22.S67ae5f31b8883378.fees.pass 5 44 (select hg5ababbaaaaaaaabababbaa hw) (select vg5ababbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbaa hg5ababbaaaaaaaabababbaa vg5ababbaaaaaaaabababbaa cents5ababbaaaaaaaabababbaa
noncomputable def r5ababbaaaaaaaabababbab : Panel := {r5ababbaaaaaaaabababba with yl := r5ababbaaaaaaaabababba.yl.mid r5ababbaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbab : SqPack.T5.Geo22.S83f4de81dbb94c2a.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f4de81dbb94c2a.valid
theorem cents5ababbaaaaaaaabababbab : SqPack.T5.Geo22.S83f4de81dbb94c2a.fees.pass 5 44 (select hg5ababbaaaaaaaabababbab hw) (select vg5ababbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbab hg5ababbaaaaaaaabababbab vg5ababbaaaaaaaabababbab cents5ababbaaaaaaaabababbab
theorem g5ababbaaaaaaaabababba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabababba := cutY (region := r5ababbaaaaaaaabababba) g5ababbaaaaaaaabababbaa g5ababbaaaaaaaabababbab
noncomputable def r5ababbaaaaaaaabababbb : Panel := {r5ababbaaaaaaaabababb with xl := r5ababbaaaaaaaabababb.xl.mid r5ababbaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaabababbba : Panel := {r5ababbaaaaaaaabababbb with yr := r5ababbaaaaaaaabababbb.yl.mid r5ababbaaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbba : SqPack.T5.Geo22.Sc1005d879d11a8e1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1005d879d11a8e1.valid
theorem cents5ababbaaaaaaaabababbba : SqPack.T5.Geo22.Sc1005d879d11a8e1.fees.pass 5 44 (select hg5ababbaaaaaaaabababbba hw) (select vg5ababbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbba hg5ababbaaaaaaaabababbba vg5ababbaaaaaaaabababbba cents5ababbaaaaaaaabababbba
noncomputable def r5ababbaaaaaaaabababbbb : Panel := {r5ababbaaaaaaaabababbb with yl := r5ababbaaaaaaaabababbb.yl.mid r5ababbaaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5ababbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbbb : SqPack.T5.Geo22.S91463b2d247fa5e1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91463b2d247fa5e1.valid
theorem cents5ababbaaaaaaaabababbbb : SqPack.T5.Geo22.S91463b2d247fa5e1.fees.pass 5 44 (select hg5ababbaaaaaaaabababbbb hw) (select vg5ababbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbbb hg5ababbaaaaaaaabababbbb vg5ababbaaaaaaaabababbbb cents5ababbaaaaaaaabababbbb
theorem g5ababbaaaaaaaabababbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabababbb := cutY (region := r5ababbaaaaaaaabababbb) g5ababbaaaaaaaabababbba g5ababbaaaaaaaabababbbb
theorem g5ababbaaaaaaaabababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabababb := cutX (region := r5ababbaaaaaaaabababb) g5ababbaaaaaaaabababba g5ababbaaaaaaaabababbb
theorem g5ababbaaaaaaaababab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababab := cutY (region := r5ababbaaaaaaaababab) g5ababbaaaaaaaabababa g5ababbaaaaaaaabababb
theorem g5ababbaaaaaaaababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababa := cutX (region := r5ababbaaaaaaaababa) g5ababbaaaaaaaababaa g5ababbaaaaaaaababab
noncomputable def r5ababbaaaaaaaababb : Panel := {r5ababbaaaaaaaabab with yl := r5ababbaaaaaaaabab.yl.mid r5ababbaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababb : SqPack.T5.Geo22.Se0ec104192a1b380.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ec104192a1b380.valid
theorem cents5ababbaaaaaaaababb : SqPack.T5.Geo22.Se0ec104192a1b380.fees.pass 5 44 (select hg5ababbaaaaaaaababb hw) (select vg5ababbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababb hg5ababbaaaaaaaababb vg5ababbaaaaaaaababb cents5ababbaaaaaaaababb
theorem g5ababbaaaaaaaabab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabab := cutY (region := r5ababbaaaaaaaabab) g5ababbaaaaaaaababa g5ababbaaaaaaaababb
theorem g5ababbaaaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaba := cutX (region := r5ababbaaaaaaaaba) g5ababbaaaaaaaabaa g5ababbaaaaaaaabab
noncomputable def r5ababbaaaaaaaabb : Panel := {r5ababbaaaaaaaab with yl := r5ababbaaaaaaaab.yl.mid r5ababbaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabb : SqPack.T5.Geo22.S620e99c9d176b365.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620e99c9d176b365.valid
theorem cents5ababbaaaaaaaabb : SqPack.T5.Geo22.S620e99c9d176b365.fees.pass 5 44 (select hg5ababbaaaaaaaabb hw) (select vg5ababbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabb hg5ababbaaaaaaaabb vg5ababbaaaaaaaabb cents5ababbaaaaaaaabb
theorem g5ababbaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaab := cutY (region := r5ababbaaaaaaaab) g5ababbaaaaaaaaba g5ababbaaaaaaaabb
theorem g5ababbaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaa := cutX (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with yl := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaab : SqPack.T5.Geo22.Sc397bf19b35744ee.fees.valid (7/65536) (1/8192) r5ababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc397bf19b35744ee.valid
theorem cents5ababbaaaaaaab : SqPack.T5.Geo22.Sc397bf19b35744ee.fees.pass 5 44 (select hg5ababbaaaaaaab hw) (select vg5ababbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaab hg5ababbaaaaaaab vg5ababbaaaaaaab cents5ababbaaaaaaab
theorem g5ababbaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaa := cutY (region := r5ababbaaaaaaa) g5ababbaaaaaaaa g5ababbaaaaaaab
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with xl := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with xr := r5ababbaaaaaaba.xl.mid r5ababbaaaaaaba.xr}
noncomputable def r5ababbaaaaaabaaa : Panel := {r5ababbaaaaaabaa with yr := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaaa : Panel := {r5ababbaaaaaabaaa with xr := r5ababbaaaaaabaaa.xl.mid r5ababbaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaabaaaaa : Panel := {r5ababbaaaaaabaaaa with yr := r5ababbaaaaaabaaaa.yl.mid r5ababbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaa : SqPack.T5.Geo22.S2517de574b16688a.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2517de574b16688a.valid
theorem cents5ababbaaaaaabaaaaa : SqPack.T5.Geo22.S2517de574b16688a.fees.pass 5 44 (select hg5ababbaaaaaabaaaaa hw) (select vg5ababbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaa hg5ababbaaaaaabaaaaa vg5ababbaaaaaabaaaaa cents5ababbaaaaaabaaaaa
noncomputable def r5ababbaaaaaabaaaab : Panel := {r5ababbaaaaaabaaaa with yl := r5ababbaaaaaabaaaa.yl.mid r5ababbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaab : SqPack.T5.Geo22.S6d5b638e6503ce00.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5b638e6503ce00.valid
theorem cents5ababbaaaaaabaaaab : SqPack.T5.Geo22.S6d5b638e6503ce00.fees.pass 5 44 (select hg5ababbaaaaaabaaaab hw) (select vg5ababbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaab hg5ababbaaaaaabaaaab vg5ababbaaaaaabaaaab cents5ababbaaaaaabaaaab
theorem g5ababbaaaaaabaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaa := cutY (region := r5ababbaaaaaabaaaa) g5ababbaaaaaabaaaaa g5ababbaaaaaabaaaab
noncomputable def r5ababbaaaaaabaaab : Panel := {r5ababbaaaaaabaaa with xl := r5ababbaaaaaabaaa.xl.mid r5ababbaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaabaaaba : Panel := {r5ababbaaaaaabaaab with yr := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaba : SqPack.T5.Geo22.Sc981789466f9ca99.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc981789466f9ca99.valid
theorem cents5ababbaaaaaabaaaba : SqPack.T5.Geo22.Sc981789466f9ca99.fees.pass 5 44 (select hg5ababbaaaaaabaaaba hw) (select vg5ababbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaba hg5ababbaaaaaabaaaba vg5ababbaaaaaabaaaba cents5ababbaaaaaabaaaba
noncomputable def r5ababbaaaaaabaaabb : Panel := {r5ababbaaaaaabaaab with yl := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5ababbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabb : SqPack.T5.Geo22.S9cfc307de9eaf746.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cfc307de9eaf746.valid
theorem cents5ababbaaaaaabaaabb : SqPack.T5.Geo22.S9cfc307de9eaf746.fees.pass 5 44 (select hg5ababbaaaaaabaaabb hw) (select vg5ababbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabb hg5ababbaaaaaabaaabb vg5ababbaaaaaabaaabb cents5ababbaaaaaabaaabb
theorem g5ababbaaaaaabaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaab := cutY (region := r5ababbaaaaaabaaab) g5ababbaaaaaabaaaba g5ababbaaaaaabaaabb
theorem g5ababbaaaaaabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaa := cutX (region := r5ababbaaaaaabaaa) g5ababbaaaaaabaaaa g5ababbaaaaaabaaab
noncomputable def r5ababbaaaaaabaab : Panel := {r5ababbaaaaaabaa with yl := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaab : SqPack.T5.Geo22.S0d0af903d56a0b5f.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0af903d56a0b5f.valid
theorem cents5ababbaaaaaabaab : SqPack.T5.Geo22.S0d0af903d56a0b5f.fees.pass 5 44 (select hg5ababbaaaaaabaab hw) (select vg5ababbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaab hg5ababbaaaaaabaab vg5ababbaaaaaabaab cents5ababbaaaaaabaab
theorem g5ababbaaaaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaa := cutY (region := r5ababbaaaaaabaa) g5ababbaaaaaabaaa g5ababbaaaaaabaab
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with xl := r5ababbaaaaaaba.xl.mid r5ababbaaaaaaba.xr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with yr := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with xr := r5ababbaaaaaababa.xl.mid r5ababbaaaaaababa.xr}
noncomputable def r5ababbaaaaaababaaa : Panel := {r5ababbaaaaaababaa with yr := r5ababbaaaaaababaa.yl.mid r5ababbaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaa : SqPack.T5.Geo22.Sba13c3e66bb39691.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba13c3e66bb39691.valid
theorem cents5ababbaaaaaababaaa : SqPack.T5.Geo22.Sba13c3e66bb39691.fees.pass 5 44 (select hg5ababbaaaaaababaaa hw) (select vg5ababbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaa hg5ababbaaaaaababaaa vg5ababbaaaaaababaaa cents5ababbaaaaaababaaa
noncomputable def r5ababbaaaaaababaab : Panel := {r5ababbaaaaaababaa with yl := r5ababbaaaaaababaa.yl.mid r5ababbaaaaaababaa.yr}
noncomputable def r5ababbaaaaaababaaba : Panel := {r5ababbaaaaaababaab with xr := r5ababbaaaaaababaab.xl.mid r5ababbaaaaaababaab.xr}
noncomputable def r5ababbaaaaaababaabaa : Panel := {r5ababbaaaaaababaaba with yr := r5ababbaaaaaababaaba.yl.mid r5ababbaaaaaababaaba.yr}
noncomputable def r5ababbaaaaaababaabaaa : Panel := {r5ababbaaaaaababaabaa with xr := r5ababbaaaaaababaabaa.xl.mid r5ababbaaaaaababaabaa.xr}
noncomputable def r5ababbaaaaaababaabaaaa : Panel := {r5ababbaaaaaababaabaaa with yr := r5ababbaaaaaababaabaaa.yl.mid r5ababbaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaaaa : SqPack.T5.Geo22.Sc446ddf640f96f35.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc446ddf640f96f35.valid
theorem cents5ababbaaaaaababaabaaaa : SqPack.T5.Geo22.Sc446ddf640f96f35.fees.pass 5 44 (select hg5ababbaaaaaababaabaaaa hw) (select vg5ababbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaaaa hg5ababbaaaaaababaabaaaa vg5ababbaaaaaababaabaaaa cents5ababbaaaaaababaabaaaa
noncomputable def r5ababbaaaaaababaabaaab : Panel := {r5ababbaaaaaababaabaaa with yl := r5ababbaaaaaababaabaaa.yl.mid r5ababbaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaaab : SqPack.T5.Geo22.Sad813c4215abd256.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad813c4215abd256.valid
theorem cents5ababbaaaaaababaabaaab : SqPack.T5.Geo22.Sad813c4215abd256.fees.pass 5 44 (select hg5ababbaaaaaababaabaaab hw) (select vg5ababbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaaab hg5ababbaaaaaababaabaaab vg5ababbaaaaaababaabaaab cents5ababbaaaaaababaabaaab
theorem g5ababbaaaaaababaabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabaaa := cutY (region := r5ababbaaaaaababaabaaa) g5ababbaaaaaababaabaaaa g5ababbaaaaaababaabaaab
noncomputable def r5ababbaaaaaababaabaab : Panel := {r5ababbaaaaaababaabaa with xl := r5ababbaaaaaababaabaa.xl.mid r5ababbaaaaaababaabaa.xr}
noncomputable def r5ababbaaaaaababaabaaba : Panel := {r5ababbaaaaaababaabaab with yr := r5ababbaaaaaababaabaab.yl.mid r5ababbaaaaaababaabaab.yr}
noncomputable def hg5ababbaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaaba : SqPack.T5.Geo22.Sec6dc6852c15a412.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6dc6852c15a412.valid
theorem cents5ababbaaaaaababaabaaba : SqPack.T5.Geo22.Sec6dc6852c15a412.fees.pass 5 44 (select hg5ababbaaaaaababaabaaba hw) (select vg5ababbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaaba hg5ababbaaaaaababaabaaba vg5ababbaaaaaababaabaaba cents5ababbaaaaaababaabaaba
noncomputable def r5ababbaaaaaababaabaabb : Panel := {r5ababbaaaaaababaabaab with yl := r5ababbaaaaaababaabaab.yl.mid r5ababbaaaaaababaabaab.yr}
noncomputable def hg5ababbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5ababbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaabb : SqPack.T5.Geo22.S8a84d311bbcc1c53.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a84d311bbcc1c53.valid
theorem cents5ababbaaaaaababaabaabb : SqPack.T5.Geo22.S8a84d311bbcc1c53.fees.pass 5 44 (select hg5ababbaaaaaababaabaabb hw) (select vg5ababbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaabb hg5ababbaaaaaababaabaabb vg5ababbaaaaaababaabaabb cents5ababbaaaaaababaabaabb
theorem g5ababbaaaaaababaabaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabaab := cutY (region := r5ababbaaaaaababaabaab) g5ababbaaaaaababaabaaba g5ababbaaaaaababaabaabb
theorem g5ababbaaaaaababaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabaa := cutX (region := r5ababbaaaaaababaabaa) g5ababbaaaaaababaabaaa g5ababbaaaaaababaabaab
noncomputable def r5ababbaaaaaababaabab : Panel := {r5ababbaaaaaababaaba with yl := r5ababbaaaaaababaaba.yl.mid r5ababbaaaaaababaaba.yr}
noncomputable def hg5ababbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabab : SqPack.T5.Geo22.S424db36c57f20a66.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424db36c57f20a66.valid
theorem cents5ababbaaaaaababaabab : SqPack.T5.Geo22.S424db36c57f20a66.fees.pass 5 44 (select hg5ababbaaaaaababaabab hw) (select vg5ababbaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabab hg5ababbaaaaaababaabab vg5ababbaaaaaababaabab cents5ababbaaaaaababaabab
theorem g5ababbaaaaaababaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaaba := cutY (region := r5ababbaaaaaababaaba) g5ababbaaaaaababaabaa g5ababbaaaaaababaabab
noncomputable def r5ababbaaaaaababaabb : Panel := {r5ababbaaaaaababaab with xl := r5ababbaaaaaababaab.xl.mid r5ababbaaaaaababaab.xr}
noncomputable def r5ababbaaaaaababaabba : Panel := {r5ababbaaaaaababaabb with yr := r5ababbaaaaaababaabb.yl.mid r5ababbaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabba : SqPack.T5.Geo22.S027a1bb4f65f211e.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027a1bb4f65f211e.valid
theorem cents5ababbaaaaaababaabba : SqPack.T5.Geo22.S027a1bb4f65f211e.fees.pass 5 44 (select hg5ababbaaaaaababaabba hw) (select vg5ababbaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabba hg5ababbaaaaaababaabba vg5ababbaaaaaababaabba cents5ababbaaaaaababaabba
noncomputable def r5ababbaaaaaababaabbb : Panel := {r5ababbaaaaaababaabb with yl := r5ababbaaaaaababaabb.yl.mid r5ababbaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbb : SqPack.T5.Geo22.Sce9fbe2727918b9c.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9fbe2727918b9c.valid
theorem cents5ababbaaaaaababaabbb : SqPack.T5.Geo22.Sce9fbe2727918b9c.fees.pass 5 44 (select hg5ababbaaaaaababaabbb hw) (select vg5ababbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbb hg5ababbaaaaaababaabbb vg5ababbaaaaaababaabbb cents5ababbaaaaaababaabbb
theorem g5ababbaaaaaababaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaabb := cutY (region := r5ababbaaaaaababaabb) g5ababbaaaaaababaabba g5ababbaaaaaababaabbb
theorem g5ababbaaaaaababaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaab := cutX (region := r5ababbaaaaaababaab) g5ababbaaaaaababaaba g5ababbaaaaaababaabb
theorem g5ababbaaaaaababaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaa := cutY (region := r5ababbaaaaaababaa) g5ababbaaaaaababaaa g5ababbaaaaaababaab
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with xl := r5ababbaaaaaababa.xl.mid r5ababbaaaaaababa.xr}
noncomputable def r5ababbaaaaaabababa : Panel := {r5ababbaaaaaababab with yr := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def hg5ababbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababa : SqPack.T5.Geo22.S97bffc39784e4319.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97bffc39784e4319.valid
theorem cents5ababbaaaaaabababa : SqPack.T5.Geo22.S97bffc39784e4319.fees.pass 5 44 (select hg5ababbaaaaaabababa hw) (select vg5ababbaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababa hg5ababbaaaaaabababa vg5ababbaaaaaabababa cents5ababbaaaaaabababa
noncomputable def r5ababbaaaaaabababb : Panel := {r5ababbaaaaaababab with yl := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def r5ababbaaaaaabababba : Panel := {r5ababbaaaaaabababb with xr := r5ababbaaaaaabababb.xl.mid r5ababbaaaaaabababb.xr}
noncomputable def r5ababbaaaaaabababbaa : Panel := {r5ababbaaaaaabababba with yr := r5ababbaaaaaabababba.yl.mid r5ababbaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbaa : SqPack.T5.Geo22.S0ee44d4ab51502fb.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee44d4ab51502fb.valid
theorem cents5ababbaaaaaabababbaa : SqPack.T5.Geo22.S0ee44d4ab51502fb.fees.pass 5 44 (select hg5ababbaaaaaabababbaa hw) (select vg5ababbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbaa hg5ababbaaaaaabababbaa vg5ababbaaaaaabababbaa cents5ababbaaaaaabababbaa
noncomputable def r5ababbaaaaaabababbab : Panel := {r5ababbaaaaaabababba with yl := r5ababbaaaaaabababba.yl.mid r5ababbaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbab : SqPack.T5.Geo22.Sabc64fd1a8e63484.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc64fd1a8e63484.valid
theorem cents5ababbaaaaaabababbab : SqPack.T5.Geo22.Sabc64fd1a8e63484.fees.pass 5 44 (select hg5ababbaaaaaabababbab hw) (select vg5ababbaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbab hg5ababbaaaaaabababbab vg5ababbaaaaaabababbab cents5ababbaaaaaabababbab
theorem g5ababbaaaaaabababba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababba := cutY (region := r5ababbaaaaaabababba) g5ababbaaaaaabababbaa g5ababbaaaaaabababbab
noncomputable def r5ababbaaaaaabababbb : Panel := {r5ababbaaaaaabababb with xl := r5ababbaaaaaabababb.xl.mid r5ababbaaaaaabababb.xr}
noncomputable def r5ababbaaaaaabababbba : Panel := {r5ababbaaaaaabababbb with yr := r5ababbaaaaaabababbb.yl.mid r5ababbaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbba : SqPack.T5.Geo22.S9d010106bffdf35e.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d010106bffdf35e.valid
theorem cents5ababbaaaaaabababbba : SqPack.T5.Geo22.S9d010106bffdf35e.fees.pass 5 44 (select hg5ababbaaaaaabababbba hw) (select vg5ababbaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbba hg5ababbaaaaaabababbba vg5ababbaaaaaabababbba cents5ababbaaaaaabababbba
noncomputable def r5ababbaaaaaabababbbb : Panel := {r5ababbaaaaaabababbb with yl := r5ababbaaaaaabababbb.yl.mid r5ababbaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbbb : SqPack.T5.Geo22.S10b2347587ccb664.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b2347587ccb664.valid
theorem cents5ababbaaaaaabababbbb : SqPack.T5.Geo22.S10b2347587ccb664.fees.pass 5 44 (select hg5ababbaaaaaabababbbb hw) (select vg5ababbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbbb hg5ababbaaaaaabababbbb vg5ababbaaaaaabababbbb cents5ababbaaaaaabababbbb
theorem g5ababbaaaaaabababbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababbb := cutY (region := r5ababbaaaaaabababbb) g5ababbaaaaaabababbba g5ababbaaaaaabababbbb
theorem g5ababbaaaaaabababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababb := cutX (region := r5ababbaaaaaabababb) g5ababbaaaaaabababba g5ababbaaaaaabababbb
theorem g5ababbaaaaaababab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababab := cutY (region := r5ababbaaaaaababab) g5ababbaaaaaabababa g5ababbaaaaaabababb
theorem g5ababbaaaaaababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababa := cutX (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with yl := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def hg5ababbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababb : SqPack.T5.Geo22.S4b0a20094d5e41be.fees.valid (7/65536) (1/8192) r5ababbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0a20094d5e41be.valid
theorem cents5ababbaaaaaababb : SqPack.T5.Geo22.S4b0a20094d5e41be.fees.pass 5 44 (select hg5ababbaaaaaababb hw) (select vg5ababbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababb hg5ababbaaaaaababb vg5ababbaaaaaababb cents5ababbaaaaaababb
theorem g5ababbaaaaaabab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabab := cutY (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaba := cutX (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabb : SqPack.T5.Geo22.S06e8a0ab10624f70.fees.valid (7/65536) (1/8192) r5ababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e8a0ab10624f70.valid
theorem cents5ababbaaaaaabb : SqPack.T5.Geo22.S06e8a0ab10624f70.fees.pass 5 44 (select hg5ababbaaaaaabb hw) (select vg5ababbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabb hg5ababbaaaaaabb vg5ababbaaaaaabb cents5ababbaaaaaabb
theorem g5ababbaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaa := cutX (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
#print axioms g5ababbaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
