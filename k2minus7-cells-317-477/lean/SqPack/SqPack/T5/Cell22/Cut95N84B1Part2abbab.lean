import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P07318
import SqPack.T5.Geo22.P07320
import SqPack.T5.Geo22.P07824
import SqPack.T5.Geo22.P07825
import SqPack.T5.Geo22.P07829
import SqPack.T5.Geo22.P08304
import SqPack.T5.Geo22.P08305
import SqPack.T5.Geo22.P08306
import SqPack.T5.Geo22.P08308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N84B1
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Geo22.Sdc438dd3295bd31c.fees.valid (17/1024) (9/512) r2abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc438dd3295bd31c.valid
theorem cents2abbabaaaa : SqPack.T5.Geo22.Sdc438dd3295bd31c.fees.pass 95 84 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 95 84 (17/1024) (9/512) r2abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Geo22.Sc618bd1b8a53b25b.fees.valid (17/1024) (9/512) r2abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc618bd1b8a53b25b.valid
theorem cents2abbabaaab : SqPack.T5.Geo22.Sc618bd1b8a53b25b.fees.pass 95 84 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 95 84 (17/1024) (9/512) r2abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 95 84 (17/1024) (9/512) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaba : SqPack.T5.Geo22.S43ac25a03f645493.fees.valid (17/1024) (9/512) r2abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ac25a03f645493.valid
theorem cents2abbabaaba : SqPack.T5.Geo22.S43ac25a03f645493.fees.pass 95 84 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 95 84 (17/1024) (9/512) r2abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Geo22.S6cc2543bf66e3aee.fees.valid (17/1024) (9/512) r2abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc2543bf66e3aee.valid
theorem cents2abbabaabb : SqPack.T5.Geo22.S6cc2543bf66e3aee.fees.pass 95 84 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 95 84 (17/1024) (9/512) r2abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 95 84 (17/1024) (9/512) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 95 84 (17/1024) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Geo22.S1e3ecd6419e0ca49.fees.valid (17/1024) (9/512) r2abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3ecd6419e0ca49.valid
theorem cents2abbababa : SqPack.T5.Geo22.S1e3ecd6419e0ca49.fees.pass 95 84 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 95 84 (17/1024) (9/512) r2abbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Geo22.S9e24cb589dc6ab92.fees.valid (17/1024) (9/512) r2abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e24cb589dc6ab92.valid
theorem cents2abbababb : SqPack.T5.Geo22.S9e24cb589dc6ab92.fees.pass 95 84 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 95 84 (17/1024) (9/512) r2abbababb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 95 84 (17/1024) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 95 84 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Geo22.S2b0aeec3553f02ca.fees.valid (17/1024) (9/512) r2abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0aeec3553f02ca.valid
theorem cents2abbabbaaa : SqPack.T5.Geo22.S2b0aeec3553f02ca.fees.pass 95 84 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 95 84 (17/1024) (9/512) r2abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Geo22.S447b526a31eeb3cf.fees.valid (17/1024) (9/512) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447b526a31eeb3cf.valid
theorem cents2abbabbaab : SqPack.T5.Geo22.S447b526a31eeb3cf.fees.pass 95 84 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 95 84 (17/1024) (9/512) r2abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 95 84 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Geo22.S9775f581a401e271.fees.valid (17/1024) (9/512) r2abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9775f581a401e271.valid
theorem cents2abbabbabaaaa : SqPack.T5.Geo22.S9775f581a401e271.fees.pass 95 84 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 95 84 (17/1024) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Geo22.S3e3c053569736fac.fees.valid (17/1024) (9/512) r2abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3c053569736fac.valid
theorem cents2abbabbabaaab : SqPack.T5.Geo22.S3e3c053569736fac.fees.pass 95 84 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 95 84 (17/1024) (9/512) r2abbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 95 84 (17/1024) (9/512) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with xr := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def hg2abbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaba : SqPack.T5.Geo22.Seddae8ed353374a3.fees.valid (17/1024) (9/512) r2abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seddae8ed353374a3.valid
theorem cents2abbabbabaaba : SqPack.T5.Geo22.Seddae8ed353374a3.fees.pass 95 84 (select hg2abbabbabaaba hw) (select vg2abbabbabaaba vw) = true := by decide +kernel
theorem g2abbabbabaaba : At table 95 84 (17/1024) (9/512) r2abbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaba hg2abbabbabaaba vg2abbabbabaaba cents2abbabbabaaba
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with xl := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def hg2abbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabb : SqPack.T5.Geo22.S5e3f23070a1d8d73.fees.valid (17/1024) (9/512) r2abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3f23070a1d8d73.valid
theorem cents2abbabbabaabb : SqPack.T5.Geo22.S5e3f23070a1d8d73.fees.pass 95 84 (select hg2abbabbabaabb hw) (select vg2abbabbabaabb vw) = true := by decide +kernel
theorem g2abbabbabaabb : At table 95 84 (17/1024) (9/512) r2abbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabb hg2abbabbabaabb vg2abbabbabaabb cents2abbabbabaabb
theorem g2abbabbabaab : At table 95 84 (17/1024) (9/512) r2abbabbabaab := cutX (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 95 84 (17/1024) (9/512) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Geo22.S0904a0bd3a0c7713.fees.valid (17/1024) (9/512) r2abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0904a0bd3a0c7713.valid
theorem cents2abbabbabab : SqPack.T5.Geo22.S0904a0bd3a0c7713.fees.pass 95 84 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 95 84 (17/1024) (9/512) r2abbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 95 84 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2abbabbabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabba : SqPack.T5.Geo22.S3aa88e87fcfdee72.fees.valid (17/1024) (9/512) r2abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa88e87fcfdee72.valid
theorem cents2abbabbabba : SqPack.T5.Geo22.S3aa88e87fcfdee72.fees.pass 95 84 (select hg2abbabbabba hw) (select vg2abbabbabba vw) = true := by decide +kernel
theorem g2abbabbabba : At table 95 84 (17/1024) (9/512) r2abbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabba hg2abbabbabba vg2abbabbabba cents2abbabbabba
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Geo22.S4888e38e075aec52.fees.valid (17/1024) (9/512) r2abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4888e38e075aec52.valid
theorem cents2abbabbabbb : SqPack.T5.Geo22.S4888e38e075aec52.fees.pass 95 84 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 95 84 (17/1024) (9/512) r2abbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 95 84 (17/1024) (9/512) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 95 84 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 95 84 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with yr := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaa : SqPack.T5.Geo22.Sd7936b65d1c47df7.fees.valid (17/1024) (9/512) r2abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7936b65d1c47df7.valid
theorem cents2abbabbbaa : SqPack.T5.Geo22.Sd7936b65d1c47df7.fees.pass 95 84 (select hg2abbabbbaa hw) (select vg2abbabbbaa vw) = true := by decide +kernel
theorem g2abbabbbaa : At table 95 84 (17/1024) (9/512) r2abbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaa hg2abbabbbaa vg2abbabbbaa cents2abbabbbaa
noncomputable def r2abbabbbab : Panel := {r2abbabbba with yl := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,1,0]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Geo22.Sc0ae6350d14a6e1b.fees.valid (17/1024) (9/512) r2abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ae6350d14a6e1b.valid
theorem cents2abbabbbab : SqPack.T5.Geo22.Sc0ae6350d14a6e1b.fees.pass 95 84 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 95 84 (17/1024) (9/512) r2abbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 95 84 (17/1024) (9/512) r2abbabbba := cutY (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Geo22.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Geo22.Saa736e6e70f20304.fees.pass 95 84 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 95 84 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def r2abbabbbbaaba : Panel := {r2abbabbbbaab with xr := r2abbabbbbaab.xl.mid r2abbabbbbaab.xr}
noncomputable def hg2abbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaba : SqPack.T5.Geo22.S617fdcec3edf55ab.fees.valid (17/1024) (9/512) r2abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617fdcec3edf55ab.valid
theorem cents2abbabbbbaaba : SqPack.T5.Geo22.S617fdcec3edf55ab.fees.pass 95 84 (select hg2abbabbbbaaba hw) (select vg2abbabbbbaaba vw) = true := by decide +kernel
theorem g2abbabbbbaaba : At table 95 84 (17/1024) (9/512) r2abbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaba hg2abbabbbbaaba vg2abbabbbbaaba cents2abbabbbbaaba
noncomputable def r2abbabbbbaabb : Panel := {r2abbabbbbaab with xl := r2abbabbbbaab.xl.mid r2abbabbbbaab.xr}
noncomputable def hg2abbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaabb : SqPack.T5.Geo22.Sfced8895fee6f11e.fees.valid (17/1024) (9/512) r2abbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfced8895fee6f11e.valid
theorem cents2abbabbbbaabb : SqPack.T5.Geo22.Sfced8895fee6f11e.fees.pass 95 84 (select hg2abbabbbbaabb hw) (select vg2abbabbbbaabb vw) = true := by decide +kernel
theorem g2abbabbbbaabb : At table 95 84 (17/1024) (9/512) r2abbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaabb hg2abbabbbbaabb vg2abbabbbbaabb cents2abbabbbbaabb
theorem g2abbabbbbaab : At table 95 84 (17/1024) (9/512) r2abbabbbbaab := cutX (region := r2abbabbbbaab) g2abbabbbbaaba g2abbabbbbaabb
theorem g2abbabbbbaa : At table 95 84 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Geo22.S499615bd6a0a1a55.fees.valid (17/1024) (9/512) r2abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499615bd6a0a1a55.valid
theorem cents2abbabbbbab : SqPack.T5.Geo22.S499615bd6a0a1a55.fees.pass 95 84 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 95 84 (17/1024) (9/512) r2abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 95 84 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with xr := r2abbabbbbb.xl.mid r2abbabbbbb.xr}
noncomputable def r2abbabbbbbaa : Panel := {r2abbabbbbba with yr := r2abbabbbbba.yl.mid r2abbabbbbba.yr}
noncomputable def r2abbabbbbbaaa : Panel := {r2abbabbbbbaa with xr := r2abbabbbbbaa.xl.mid r2abbabbbbbaa.xr}
noncomputable def hg2abbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaaa : SqPack.T5.Geo22.S98bdd7079d0fd042.fees.valid (17/1024) (9/512) r2abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bdd7079d0fd042.valid
theorem cents2abbabbbbbaaa : SqPack.T5.Geo22.S98bdd7079d0fd042.fees.pass 95 84 (select hg2abbabbbbbaaa hw) (select vg2abbabbbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbbaaa : At table 95 84 (17/1024) (9/512) r2abbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaaa hg2abbabbbbbaaa vg2abbabbbbbaaa cents2abbabbbbbaaa
noncomputable def r2abbabbbbbaab : Panel := {r2abbabbbbbaa with xl := r2abbabbbbbaa.xl.mid r2abbabbbbbaa.xr}
noncomputable def hg2abbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg2abbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaab : SqPack.T5.Geo22.S7010c7ee1e26d528.fees.valid (17/1024) (9/512) r2abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7010c7ee1e26d528.valid
theorem cents2abbabbbbbaab : SqPack.T5.Geo22.S7010c7ee1e26d528.fees.pass 95 84 (select hg2abbabbbbbaab hw) (select vg2abbabbbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbbaab : At table 95 84 (17/1024) (9/512) r2abbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaab hg2abbabbbbbaab vg2abbabbbbbaab cents2abbabbbbbaab
theorem g2abbabbbbbaa : At table 95 84 (17/1024) (9/512) r2abbabbbbbaa := cutX (region := r2abbabbbbbaa) g2abbabbbbbaaa g2abbabbbbbaab
noncomputable def r2abbabbbbbab : Panel := {r2abbabbbbba with yl := r2abbabbbbba.yl.mid r2abbabbbbba.yr}
noncomputable def hg2abbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,1,0]]
noncomputable def vg2abbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbab : SqPack.T5.Geo22.Sea9816d5b745de23.fees.valid (17/1024) (9/512) r2abbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea9816d5b745de23.valid
theorem cents2abbabbbbbab : SqPack.T5.Geo22.Sea9816d5b745de23.fees.pass 95 84 (select hg2abbabbbbbab hw) (select vg2abbabbbbbab vw) = true := by decide +kernel
theorem g2abbabbbbbab : At table 95 84 (17/1024) (9/512) r2abbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbab hg2abbabbbbbab vg2abbabbbbbab cents2abbabbbbbab
theorem g2abbabbbbba : At table 95 84 (17/1024) (9/512) r2abbabbbbba := cutY (region := r2abbabbbbba) g2abbabbbbbaa g2abbabbbbbab
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with xl := r2abbabbbbb.xl.mid r2abbabbbbb.xr}
noncomputable def hg2abbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,1,0]]
noncomputable def vg2abbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbb : SqPack.T5.Geo22.S510e1d7ab969e668.fees.valid (17/1024) (9/512) r2abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510e1d7ab969e668.valid
theorem cents2abbabbbbbb : SqPack.T5.Geo22.S510e1d7ab969e668.fees.pass 95 84 (select hg2abbabbbbbb hw) (select vg2abbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbb : At table 95 84 (17/1024) (9/512) r2abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbb hg2abbabbbbbb vg2abbabbbbbb cents2abbabbbbbb
theorem g2abbabbbbb : At table 95 84 (17/1024) (9/512) r2abbabbbbb := cutX (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 95 84 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 95 84 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 95 84 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 95 84 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 22 95 84 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
#print axioms f2abbab
end SqPack.T5.Cell22.Cut95N84B1
