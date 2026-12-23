import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02903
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
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with xr := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def r5baaaabbaaaa : Panel := {r5baaaabbaaa with yr := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def hg5baaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaa : SqPack.T5.Geo22.S5fa7b619804ac1c0.fees.valid (1/4096) (5/16384) r5baaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa7b619804ac1c0.valid
theorem cents5baaaabbaaaa : SqPack.T5.Geo22.S5fa7b619804ac1c0.fees.pass 5 34 (select hg5baaaabbaaaa hw) (select vg5baaaabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaa hg5baaaabbaaaa vg5baaaabbaaaa cents5baaaabbaaaa
noncomputable def r5baaaabbaaab : Panel := {r5baaaabbaaa with yl := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def r5baaaabbaaaba : Panel := {r5baaaabbaaab with xr := r5baaaabbaaab.xl.mid r5baaaabbaaab.xr}
noncomputable def r5baaaabbaaabaa : Panel := {r5baaaabbaaaba with yr := r5baaaabbaaaba.yl.mid r5baaaabbaaaba.yr}
noncomputable def hg5baaaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabaa : SqPack.T5.Geo22.Sdf284325f96d3c84.fees.valid (1/4096) (5/16384) r5baaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf284325f96d3c84.valid
theorem cents5baaaabbaaabaa : SqPack.T5.Geo22.Sdf284325f96d3c84.fees.pass 5 34 (select hg5baaaabbaaabaa hw) (select vg5baaaabbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabaa hg5baaaabbaaabaa vg5baaaabbaaabaa cents5baaaabbaaabaa
noncomputable def r5baaaabbaaabab : Panel := {r5baaaabbaaaba with yl := r5baaaabbaaaba.yl.mid r5baaaabbaaaba.yr}
noncomputable def hg5baaaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabab : SqPack.T5.Geo22.S14fba055d6fe82d2.fees.valid (1/4096) (5/16384) r5baaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14fba055d6fe82d2.valid
theorem cents5baaaabbaaabab : SqPack.T5.Geo22.S14fba055d6fe82d2.fees.pass 5 34 (select hg5baaaabbaaabab hw) (select vg5baaaabbaaabab vw) = true := by decide +kernel
theorem g5baaaabbaaabab : At table 5 34 (1/4096) (5/16384) r5baaaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabab hg5baaaabbaaabab vg5baaaabbaaabab cents5baaaabbaaabab
theorem g5baaaabbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabbaaaba := cutY (region := r5baaaabbaaaba) g5baaaabbaaabaa g5baaaabbaaabab
noncomputable def r5baaaabbaaabb : Panel := {r5baaaabbaaab with xl := r5baaaabbaaab.xl.mid r5baaaabbaaab.xr}
noncomputable def hg5baaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabb : SqPack.T5.Geo22.S85701fb3ca576f7b.fees.valid (1/4096) (5/16384) r5baaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85701fb3ca576f7b.valid
theorem cents5baaaabbaaabb : SqPack.T5.Geo22.S85701fb3ca576f7b.fees.pass 5 34 (select hg5baaaabbaaabb hw) (select vg5baaaabbaaabb vw) = true := by decide +kernel
theorem g5baaaabbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabb hg5baaaabbaaabb vg5baaaabbaaabb cents5baaaabbaaabb
theorem g5baaaabbaaab : At table 5 34 (1/4096) (5/16384) r5baaaabbaaab := cutX (region := r5baaaabbaaab) g5baaaabbaaaba g5baaaabbaaabb
theorem g5baaaabbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaaa := cutY (region := r5baaaabbaaa) g5baaaabbaaaa g5baaaabbaaab
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with xl := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with yr := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with xr := r5baaaabbaaba.xl.mid r5baaaabbaaba.xr}
noncomputable def hg5baaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaa : SqPack.T5.Geo22.Sd8cf55507c0c04a7.fees.valid (1/4096) (5/16384) r5baaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cf55507c0c04a7.valid
theorem cents5baaaabbaabaa : SqPack.T5.Geo22.Sd8cf55507c0c04a7.fees.pass 5 34 (select hg5baaaabbaabaa hw) (select vg5baaaabbaabaa vw) = true := by decide +kernel
theorem g5baaaabbaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaa hg5baaaabbaabaa vg5baaaabbaabaa cents5baaaabbaabaa
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with xl := r5baaaabbaaba.xl.mid r5baaaabbaaba.xr}
noncomputable def r5baaaabbaababa : Panel := {r5baaaabbaabab with yr := r5baaaabbaabab.yl.mid r5baaaabbaabab.yr}
noncomputable def hg5baaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaababa : SqPack.T5.Geo22.S17799d9154099f94.fees.valid (1/4096) (5/16384) r5baaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17799d9154099f94.valid
theorem cents5baaaabbaababa : SqPack.T5.Geo22.S17799d9154099f94.fees.pass 5 34 (select hg5baaaabbaababa hw) (select vg5baaaabbaababa vw) = true := by decide +kernel
theorem g5baaaabbaababa : At table 5 34 (1/4096) (5/16384) r5baaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaababa hg5baaaabbaababa vg5baaaabbaababa cents5baaaabbaababa
noncomputable def r5baaaabbaababb : Panel := {r5baaaabbaabab with yl := r5baaaabbaabab.yl.mid r5baaaabbaabab.yr}
noncomputable def hg5baaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbaababb : SqPack.T5.Geo22.Sbea160116bae47be.fees.valid (1/4096) (5/16384) r5baaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea160116bae47be.valid
theorem cents5baaaabbaababb : SqPack.T5.Geo22.Sbea160116bae47be.fees.pass 5 34 (select hg5baaaabbaababb hw) (select vg5baaaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbaababb : At table 5 34 (1/4096) (5/16384) r5baaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaababb hg5baaaabbaababb vg5baaaabbaababb cents5baaaabbaababb
theorem g5baaaabbaabab : At table 5 34 (1/4096) (5/16384) r5baaaabbaabab := cutY (region := r5baaaabbaabab) g5baaaabbaababa g5baaaabbaababb
theorem g5baaaabbaaba : At table 5 34 (1/4096) (5/16384) r5baaaabbaaba := cutX (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with yl := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def hg5baaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabb : SqPack.T5.Geo22.Sc013d80af7567ee1.fees.valid (1/4096) (5/16384) r5baaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc013d80af7567ee1.valid
theorem cents5baaaabbaabb : SqPack.T5.Geo22.Sc013d80af7567ee1.fees.pass 5 34 (select hg5baaaabbaabb hw) (select vg5baaaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbaabb : At table 5 34 (1/4096) (5/16384) r5baaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabb hg5baaaabbaabb vg5baaaabbaabb cents5baaaabbaabb
theorem g5baaaabbaab : At table 5 34 (1/4096) (5/16384) r5baaaabbaab := cutY (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaa := cutX (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaa : SqPack.T5.Geo22.Sa7fd314c169fd402.fees.valid (1/4096) (5/16384) r5baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7fd314c169fd402.valid
theorem cents5baaaabbabaa : SqPack.T5.Geo22.Sa7fd314c169fd402.fees.pass 5 34 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 5 34 (1/4096) (5/16384) r5baaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabab : SqPack.T5.Geo22.S2e2a901789035039.fees.valid (1/4096) (5/16384) r5baaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2a901789035039.valid
theorem cents5baaaabbabab : SqPack.T5.Geo22.S2e2a901789035039.fees.pass 5 34 (select hg5baaaabbabab hw) (select vg5baaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbabab : At table 5 34 (1/4096) (5/16384) r5baaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabab hg5baaaabbabab vg5baaaabbabab cents5baaaabbabab
theorem g5baaaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Geo22.S20cbb384f9e774e8.fees.valid (1/4096) (5/16384) r5baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cbb384f9e774e8.valid
theorem cents5baaaabbabb : SqPack.T5.Geo22.S20cbb384f9e774e8.fees.pass 5 34 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 5 34 (1/4096) (5/16384) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with xr := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with xr := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def r5baaaabbbaaaaa : Panel := {r5baaaabbbaaaa with yr := r5baaaabbbaaaa.yl.mid r5baaaabbbaaaa.yr}
noncomputable def hg5baaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaaa : SqPack.T5.Geo22.Sdc31cec3b0a2a059.fees.valid (1/4096) (5/16384) r5baaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc31cec3b0a2a059.valid
theorem cents5baaaabbbaaaaa : SqPack.T5.Geo22.Sdc31cec3b0a2a059.fees.pass 5 34 (select hg5baaaabbbaaaaa hw) (select vg5baaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaaa hg5baaaabbbaaaaa vg5baaaabbbaaaaa cents5baaaabbbaaaaa
noncomputable def r5baaaabbbaaaab : Panel := {r5baaaabbbaaaa with yl := r5baaaabbbaaaa.yl.mid r5baaaabbbaaaa.yr}
noncomputable def hg5baaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaab : SqPack.T5.Geo22.S3f71101e1e4d9eac.fees.valid (1/4096) (5/16384) r5baaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f71101e1e4d9eac.valid
theorem cents5baaaabbbaaaab : SqPack.T5.Geo22.S3f71101e1e4d9eac.fees.pass 5 34 (select hg5baaaabbbaaaab hw) (select vg5baaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbbaaaab : At table 5 34 (1/4096) (5/16384) r5baaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaab hg5baaaabbbaaaab vg5baaaabbbaaaab cents5baaaabbbaaaab
theorem g5baaaabbbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabbbaaaa := cutY (region := r5baaaabbbaaaa) g5baaaabbbaaaaa g5baaaabbbaaaab
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with xl := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with yr := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaba : SqPack.T5.Geo22.Sbd527d1d7f1acc45.fees.valid (1/4096) (5/16384) r5baaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd527d1d7f1acc45.valid
theorem cents5baaaabbbaaaba : SqPack.T5.Geo22.Sbd527d1d7f1acc45.fees.pass 5 34 (select hg5baaaabbbaaaba hw) (select vg5baaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaba hg5baaaabbbaaaba vg5baaaabbbaaaba cents5baaaabbbaaaba
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with yl := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabb : SqPack.T5.Geo22.S39410ad36c2ff7d3.fees.valid (1/4096) (5/16384) r5baaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39410ad36c2ff7d3.valid
theorem cents5baaaabbbaaabb : SqPack.T5.Geo22.S39410ad36c2ff7d3.fees.pass 5 34 (select hg5baaaabbbaaabb hw) (select vg5baaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabb hg5baaaabbbaaabb vg5baaaabbbaaabb cents5baaaabbbaaabb
theorem g5baaaabbbaaab : At table 5 34 (1/4096) (5/16384) r5baaaabbbaaab := cutY (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabbbaaa := cutX (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Geo22.S4b8b3f45517fffb4.fees.valid (1/4096) (5/16384) r5baaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8b3f45517fffb4.valid
theorem cents5baaaabbbaab : SqPack.T5.Geo22.S4b8b3f45517fffb4.fees.pass 5 34 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 5 34 (1/4096) (5/16384) r5baaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with xl := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaba : Panel := {r5baaaabbbab with yr := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def hg5baaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaba : SqPack.T5.Geo22.Sf3b1104616af57ce.fees.valid (1/4096) (5/16384) r5baaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b1104616af57ce.valid
theorem cents5baaaabbbaba : SqPack.T5.Geo22.Sf3b1104616af57ce.fees.pass 5 34 (select hg5baaaabbbaba hw) (select vg5baaaabbbaba vw) = true := by decide +kernel
theorem g5baaaabbbaba : At table 5 34 (1/4096) (5/16384) r5baaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaba hg5baaaabbbaba vg5baaaabbbaba cents5baaaabbbaba
noncomputable def r5baaaabbbabb : Panel := {r5baaaabbbab with yl := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def hg5baaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabb : SqPack.T5.Geo22.S55248157c87493e7.fees.valid (1/4096) (5/16384) r5baaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55248157c87493e7.valid
theorem cents5baaaabbbabb : SqPack.T5.Geo22.S55248157c87493e7.fees.pass 5 34 (select hg5baaaabbbabb hw) (select vg5baaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabbbabb : At table 5 34 (1/4096) (5/16384) r5baaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabb hg5baaaabbbabb vg5baaaabbbabb cents5baaaabbbabb
theorem g5baaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaabbbab := cutY (region := r5baaaabbbab) g5baaaabbbaba g5baaaabbbabb
theorem g5baaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaabbba := cutX (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbb : SqPack.T5.Geo22.S9e7c4e4711e17b23.fees.valid (1/4096) (5/16384) r5baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7c4e4711e17b23.valid
theorem cents5baaaabbbb : SqPack.T5.Geo22.S9e7c4e4711e17b23.fees.pass 5 34 (select hg5baaaabbbb hw) (select vg5baaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbb hg5baaaabbbb vg5baaaabbbb cents5baaaabbbb
theorem g5baaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
#print axioms g5baaaabb
end SqPack.T5.Cell22.Cut5N34B0
