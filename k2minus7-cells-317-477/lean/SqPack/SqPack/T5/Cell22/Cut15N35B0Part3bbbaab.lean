import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with xr := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with yr := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaa : SqPack.T5.Geo22.S951dae6d24fefec0.fees.valid (1/512) (1/256) r3bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951dae6d24fefec0.valid
theorem cents3bbbaabaaaa : SqPack.T5.Geo22.S951dae6d24fefec0.fees.pass 15 35 (select hg3bbbaabaaaa hw) (select vg3bbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaa : At table 15 35 (1/512) (1/256) r3bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaa hg3bbbaabaaaa vg3bbbaabaaaa cents3bbbaabaaaa
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with yl := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaab : SqPack.T5.Geo22.S805e3bef98f38a9a.fees.valid (1/512) (1/256) r3bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805e3bef98f38a9a.valid
theorem cents3bbbaabaaab : SqPack.T5.Geo22.S805e3bef98f38a9a.fees.pass 15 35 (select hg3bbbaabaaab hw) (select vg3bbbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabaaab : At table 15 35 (1/512) (1/256) r3bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaab hg3bbbaabaaab vg3bbbaabaaab cents3bbbaabaaab
theorem g3bbbaabaaa : At table 15 35 (1/512) (1/256) r3bbbaabaaa := cutY (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with xl := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with yr := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaba : SqPack.T5.Geo22.S951f822d707765da.fees.valid (1/512) (1/256) r3bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951f822d707765da.valid
theorem cents3bbbaabaaba : SqPack.T5.Geo22.S951f822d707765da.fees.pass 15 35 (select hg3bbbaabaaba hw) (select vg3bbbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabaaba : At table 15 35 (1/512) (1/256) r3bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaba hg3bbbaabaaba vg3bbbaabaaba cents3bbbaabaaba
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with yl := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaabb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabb : SqPack.T5.Geo22.Sb7e221d21101adbc.fees.valid (1/512) (1/256) r3bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e221d21101adbc.valid
theorem cents3bbbaabaabb : SqPack.T5.Geo22.Sb7e221d21101adbc.fees.pass 15 35 (select hg3bbbaabaabb hw) (select vg3bbbaabaabb vw) = true := by decide +kernel
theorem g3bbbaabaabb : At table 15 35 (1/512) (1/256) r3bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabb hg3bbbaabaabb vg3bbbaabaabb cents3bbbaabaabb
theorem g3bbbaabaab : At table 15 35 (1/512) (1/256) r3bbbaabaab := cutY (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 15 35 (1/512) (1/256) r3bbbaabaa := cutX (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with xr := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaaa : Panel := {r3bbbaababaaa with yr := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaaa : SqPack.T5.Geo22.S42738bbc27482cbc.fees.valid (1/512) (1/256) r3bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42738bbc27482cbc.valid
theorem cents3bbbaababaaaa : SqPack.T5.Geo22.S42738bbc27482cbc.fees.pass 15 35 (select hg3bbbaababaaaa hw) (select vg3bbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbaababaaaa : At table 15 35 (1/512) (1/256) r3bbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaaa hg3bbbaababaaaa vg3bbbaababaaaa cents3bbbaababaaaa
noncomputable def r3bbbaababaaab : Panel := {r3bbbaababaaa with yl := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaab : SqPack.T5.Geo22.S83b24261c813919a.fees.valid (1/512) (1/256) r3bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b24261c813919a.valid
theorem cents3bbbaababaaab : SqPack.T5.Geo22.S83b24261c813919a.fees.pass 15 35 (select hg3bbbaababaaab hw) (select vg3bbbaababaaab vw) = true := by decide +kernel
theorem g3bbbaababaaab : At table 15 35 (1/512) (1/256) r3bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaab hg3bbbaababaaab vg3bbbaababaaab cents3bbbaababaaab
theorem g3bbbaababaaa : At table 15 35 (1/512) (1/256) r3bbbaababaaa := cutY (region := r3bbbaababaaa) g3bbbaababaaaa g3bbbaababaaab
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with xl := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaba : Panel := {r3bbbaababaab with yr := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaaba : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaba : SqPack.T5.Geo22.S40974232f6fdd906.fees.valid (1/512) (1/256) r3bbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40974232f6fdd906.valid
theorem cents3bbbaababaaba : SqPack.T5.Geo22.S40974232f6fdd906.fees.pass 15 35 (select hg3bbbaababaaba hw) (select vg3bbbaababaaba vw) = true := by decide +kernel
theorem g3bbbaababaaba : At table 15 35 (1/512) (1/256) r3bbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaba hg3bbbaababaaba vg3bbbaababaaba cents3bbbaababaaba
noncomputable def r3bbbaababaabb : Panel := {r3bbbaababaab with yl := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaabb : SqPack.T5.Geo22.S63f45ec8999b6926.fees.valid (1/512) (1/256) r3bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f45ec8999b6926.valid
theorem cents3bbbaababaabb : SqPack.T5.Geo22.S63f45ec8999b6926.fees.pass 15 35 (select hg3bbbaababaabb hw) (select vg3bbbaababaabb vw) = true := by decide +kernel
theorem g3bbbaababaabb : At table 15 35 (1/512) (1/256) r3bbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaabb hg3bbbaababaabb vg3bbbaababaabb cents3bbbaababaabb
theorem g3bbbaababaab : At table 15 35 (1/512) (1/256) r3bbbaababaab := cutY (region := r3bbbaababaab) g3bbbaababaaba g3bbbaababaabb
theorem g3bbbaababaa : At table 15 35 (1/512) (1/256) r3bbbaababaa := cutX (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Geo22.Sc6b5d37f2db9836e.fees.valid (1/512) (1/256) r3bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b5d37f2db9836e.valid
theorem cents3bbbaababab : SqPack.T5.Geo22.Sc6b5d37f2db9836e.fees.pass 15 35 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 15 35 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 15 35 (1/512) (1/256) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with yr := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def r3bbbaababbaa : Panel := {r3bbbaababba with xr := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def r3bbbaababbaaa : Panel := {r3bbbaababbaa with yr := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaaa : SqPack.T5.Geo22.S0c62ed79cbdb9723.fees.valid (1/512) (1/256) r3bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c62ed79cbdb9723.valid
theorem cents3bbbaababbaaa : SqPack.T5.Geo22.S0c62ed79cbdb9723.fees.pass 15 35 (select hg3bbbaababbaaa hw) (select vg3bbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbaababbaaa : At table 15 35 (1/512) (1/256) r3bbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaaa hg3bbbaababbaaa vg3bbbaababbaaa cents3bbbaababbaaa
noncomputable def r3bbbaababbaab : Panel := {r3bbbaababbaa with yl := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaab : SqPack.T5.Geo22.Scc0abc060334623f.fees.valid (1/512) (1/256) r3bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0abc060334623f.valid
theorem cents3bbbaababbaab : SqPack.T5.Geo22.Scc0abc060334623f.fees.pass 15 35 (select hg3bbbaababbaab hw) (select vg3bbbaababbaab vw) = true := by decide +kernel
theorem g3bbbaababbaab : At table 15 35 (1/512) (1/256) r3bbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaab hg3bbbaababbaab vg3bbbaababbaab cents3bbbaababbaab
theorem g3bbbaababbaa : At table 15 35 (1/512) (1/256) r3bbbaababbaa := cutY (region := r3bbbaababbaa) g3bbbaababbaaa g3bbbaababbaab
noncomputable def r3bbbaababbab : Panel := {r3bbbaababba with xl := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def r3bbbaababbaba : Panel := {r3bbbaababbab with yr := r3bbbaababbab.yl.mid r3bbbaababbab.yr}
noncomputable def hg3bbbaababbaba : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaba : SqPack.T5.Geo22.S5cc9588cfc2e0b30.fees.valid (1/512) (1/256) r3bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc9588cfc2e0b30.valid
theorem cents3bbbaababbaba : SqPack.T5.Geo22.S5cc9588cfc2e0b30.fees.pass 15 35 (select hg3bbbaababbaba hw) (select vg3bbbaababbaba vw) = true := by decide +kernel
theorem g3bbbaababbaba : At table 15 35 (1/512) (1/256) r3bbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaba hg3bbbaababbaba vg3bbbaababbaba cents3bbbaababbaba
noncomputable def r3bbbaababbabb : Panel := {r3bbbaababbab with yl := r3bbbaababbab.yl.mid r3bbbaababbab.yr}
noncomputable def r3bbbaababbabba : Panel := {r3bbbaababbabb with xr := r3bbbaababbabb.xl.mid r3bbbaababbabb.xr}
noncomputable def hg3bbbaababbabba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbabba : SqPack.T5.Geo22.S88052bd501513cd6.fees.valid (1/512) (1/256) r3bbbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88052bd501513cd6.valid
theorem cents3bbbaababbabba : SqPack.T5.Geo22.S88052bd501513cd6.fees.pass 15 35 (select hg3bbbaababbabba hw) (select vg3bbbaababbabba vw) = true := by decide +kernel
theorem g3bbbaababbabba : At table 15 35 (1/512) (1/256) r3bbbaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbabba hg3bbbaababbabba vg3bbbaababbabba cents3bbbaababbabba
noncomputable def r3bbbaababbabbb : Panel := {r3bbbaababbabb with xl := r3bbbaababbabb.xl.mid r3bbbaababbabb.xr}
noncomputable def hg3bbbaababbabbb : List (List ℕ) := [[2,8],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbabbb : SqPack.T5.Geo22.Sff1fe6e51393cb42.fees.valid (1/512) (1/256) r3bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1fe6e51393cb42.valid
theorem cents3bbbaababbabbb : SqPack.T5.Geo22.Sff1fe6e51393cb42.fees.pass 15 35 (select hg3bbbaababbabbb hw) (select vg3bbbaababbabbb vw) = true := by decide +kernel
theorem g3bbbaababbabbb : At table 15 35 (1/512) (1/256) r3bbbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbabbb hg3bbbaababbabbb vg3bbbaababbabbb cents3bbbaababbabbb
theorem g3bbbaababbabb : At table 15 35 (1/512) (1/256) r3bbbaababbabb := cutX (region := r3bbbaababbabb) g3bbbaababbabba g3bbbaababbabbb
theorem g3bbbaababbab : At table 15 35 (1/512) (1/256) r3bbbaababbab := cutY (region := r3bbbaababbab) g3bbbaababbaba g3bbbaababbabb
theorem g3bbbaababba : At table 15 35 (1/512) (1/256) r3bbbaababba := cutX (region := r3bbbaababba) g3bbbaababbaa g3bbbaababbab
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with yl := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbb : SqPack.T5.Geo22.Saacf9c421dd5aed4.fees.valid (1/512) (1/256) r3bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saacf9c421dd5aed4.valid
theorem cents3bbbaababbb : SqPack.T5.Geo22.Saacf9c421dd5aed4.fees.pass 15 35 (select hg3bbbaababbb hw) (select vg3bbbaababbb vw) = true := by decide +kernel
theorem g3bbbaababbb : At table 15 35 (1/512) (1/256) r3bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbb hg3bbbaababbb vg3bbbaababbb cents3bbbaababbb
theorem g3bbbaababb : At table 15 35 (1/512) (1/256) r3bbbaababb := cutY (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 15 35 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 35 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaa : SqPack.T5.Geo22.S04d32df872b493d3.fees.valid (1/512) (1/256) r3bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d32df872b493d3.valid
theorem cents3bbbaabbaaa : SqPack.T5.Geo22.S04d32df872b493d3.fees.pass 15 35 (select hg3bbbaabbaaa hw) (select vg3bbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaa : At table 15 35 (1/512) (1/256) r3bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaa hg3bbbaabbaaa vg3bbbaabbaaa cents3bbbaabbaaa
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaba : Panel := {r3bbbaabbaab with xr := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def hg3bbbaabbaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaba : SqPack.T5.Geo22.Sb7c203e72ecd0ed3.fees.valid (1/512) (1/256) r3bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c203e72ecd0ed3.valid
theorem cents3bbbaabbaaba : SqPack.T5.Geo22.Sb7c203e72ecd0ed3.fees.pass 15 35 (select hg3bbbaabbaaba hw) (select vg3bbbaabbaaba vw) = true := by decide +kernel
theorem g3bbbaabbaaba : At table 15 35 (1/512) (1/256) r3bbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaba hg3bbbaabbaaba vg3bbbaabbaaba cents3bbbaabbaaba
noncomputable def r3bbbaabbaabb : Panel := {r3bbbaabbaab with xl := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def r3bbbaabbaabba : Panel := {r3bbbaabbaabb with yr := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabba : SqPack.T5.Geo22.Sf565945b528c20b6.fees.valid (1/512) (1/256) r3bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf565945b528c20b6.valid
theorem cents3bbbaabbaabba : SqPack.T5.Geo22.Sf565945b528c20b6.fees.pass 15 35 (select hg3bbbaabbaabba hw) (select vg3bbbaabbaabba vw) = true := by decide +kernel
theorem g3bbbaabbaabba : At table 15 35 (1/512) (1/256) r3bbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabba hg3bbbaabbaabba vg3bbbaabbaabba cents3bbbaabbaabba
noncomputable def r3bbbaabbaabbb : Panel := {r3bbbaabbaabb with yl := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabbb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabbb : SqPack.T5.Geo22.Sa54ad0f302e75600.fees.valid (1/512) (1/256) r3bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa54ad0f302e75600.valid
theorem cents3bbbaabbaabbb : SqPack.T5.Geo22.Sa54ad0f302e75600.fees.pass 15 35 (select hg3bbbaabbaabbb hw) (select vg3bbbaabbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbaabbb : At table 15 35 (1/512) (1/256) r3bbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabbb hg3bbbaabbaabbb vg3bbbaabbaabbb cents3bbbaabbaabbb
theorem g3bbbaabbaabb : At table 15 35 (1/512) (1/256) r3bbbaabbaabb := cutY (region := r3bbbaabbaabb) g3bbbaabbaabba g3bbbaabbaabbb
theorem g3bbbaabbaab : At table 15 35 (1/512) (1/256) r3bbbaabbaab := cutX (region := r3bbbaabbaab) g3bbbaabbaaba g3bbbaabbaabb
theorem g3bbbaabbaa : At table 15 35 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with yr := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaba : SqPack.T5.Geo22.S7fd16aa921298609.fees.valid (1/512) (1/256) r3bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd16aa921298609.valid
theorem cents3bbbaabbaba : SqPack.T5.Geo22.S7fd16aa921298609.fees.pass 15 35 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 15 35 (1/512) (1/256) r3bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with yl := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with xr := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbaa : Panel := {r3bbbaabbabba with yr := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbaa : SqPack.T5.Geo22.Sf39ce0f9a5ca327e.fees.valid (1/512) (1/256) r3bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39ce0f9a5ca327e.valid
theorem cents3bbbaabbabbaa : SqPack.T5.Geo22.Sf39ce0f9a5ca327e.fees.pass 15 35 (select hg3bbbaabbabbaa hw) (select vg3bbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaabbabbaa : At table 15 35 (1/512) (1/256) r3bbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbaa hg3bbbaabbabbaa vg3bbbaabbabbaa cents3bbbaabbabbaa
noncomputable def r3bbbaabbabbab : Panel := {r3bbbaabbabba with yl := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbab : SqPack.T5.Geo22.S4effb3364433ea6a.fees.valid (1/512) (1/256) r3bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4effb3364433ea6a.valid
theorem cents3bbbaabbabbab : SqPack.T5.Geo22.S4effb3364433ea6a.fees.pass 15 35 (select hg3bbbaabbabbab hw) (select vg3bbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbaabbabbab : At table 15 35 (1/512) (1/256) r3bbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbab hg3bbbaabbabbab vg3bbbaabbabbab cents3bbbaabbabbab
theorem g3bbbaabbabba : At table 15 35 (1/512) (1/256) r3bbbaabbabba := cutY (region := r3bbbaabbabba) g3bbbaabbabbaa g3bbbaabbabbab
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with xl := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbba : Panel := {r3bbbaabbabbb with yr := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbba : SqPack.T5.Geo22.S4c4789ac379adb5f.fees.valid (1/512) (1/256) r3bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4789ac379adb5f.valid
theorem cents3bbbaabbabbba : SqPack.T5.Geo22.S4c4789ac379adb5f.fees.pass 15 35 (select hg3bbbaabbabbba hw) (select vg3bbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbaabbabbba : At table 15 35 (1/512) (1/256) r3bbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbba hg3bbbaabbabbba vg3bbbaabbabbba cents3bbbaabbabbba
noncomputable def r3bbbaabbabbbb : Panel := {r3bbbaabbabbb with yl := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbbb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbb : SqPack.T5.Geo22.Se6c424099a2f61a3.fees.valid (1/512) (1/256) r3bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c424099a2f61a3.valid
theorem cents3bbbaabbabbbb : SqPack.T5.Geo22.Se6c424099a2f61a3.fees.pass 15 35 (select hg3bbbaabbabbbb hw) (select vg3bbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaabbabbbb : At table 15 35 (1/512) (1/256) r3bbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbb hg3bbbaabbabbbb vg3bbbaabbabbbb cents3bbbaabbabbbb
theorem g3bbbaabbabbb : At table 15 35 (1/512) (1/256) r3bbbaabbabbb := cutY (region := r3bbbaabbabbb) g3bbbaabbabbba g3bbbaabbabbbb
theorem g3bbbaabbabb : At table 15 35 (1/512) (1/256) r3bbbaabbabb := cutX (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 15 35 (1/512) (1/256) r3bbbaabbab := cutY (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 35 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with xr := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with yr := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaa : SqPack.T5.Geo22.Sc7dd451649e007b4.fees.valid (1/512) (1/256) r3bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7dd451649e007b4.valid
theorem cents3bbbaabbbaa : SqPack.T5.Geo22.Sc7dd451649e007b4.fees.pass 15 35 (select hg3bbbaabbbaa hw) (select vg3bbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbaabbbaa : At table 15 35 (1/512) (1/256) r3bbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaa hg3bbbaabbbaa vg3bbbaabbbaa cents3bbbaabbbaa
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with yl := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbab : SqPack.T5.Geo22.S026a2159c0dbf3c2.fees.valid (1/512) (1/256) r3bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026a2159c0dbf3c2.valid
theorem cents3bbbaabbbab : SqPack.T5.Geo22.S026a2159c0dbf3c2.fees.pass 15 35 (select hg3bbbaabbbab hw) (select vg3bbbaabbbab vw) = true := by decide +kernel
theorem g3bbbaabbbab : At table 15 35 (1/512) (1/256) r3bbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbab hg3bbbaabbbab vg3bbbaabbbab cents3bbbaabbbab
theorem g3bbbaabbba : At table 15 35 (1/512) (1/256) r3bbbaabbba := cutY (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with xl := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with yr := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbba : SqPack.T5.Geo22.Sae70aa1c06ea2164.fees.valid (1/512) (1/256) r3bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae70aa1c06ea2164.valid
theorem cents3bbbaabbbba : SqPack.T5.Geo22.Sae70aa1c06ea2164.fees.pass 15 35 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 15 35 (1/512) (1/256) r3bbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with yl := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbb : SqPack.T5.Geo22.Sd307ff9ffd8b1ab2.fees.valid (1/512) (1/256) r3bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd307ff9ffd8b1ab2.valid
theorem cents3bbbaabbbbb : SqPack.T5.Geo22.Sd307ff9ffd8b1ab2.fees.pass 15 35 (select hg3bbbaabbbbb hw) (select vg3bbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbb : At table 15 35 (1/512) (1/256) r3bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbb hg3bbbaabbbbb vg3bbbaabbbbb cents3bbbaabbbbb
theorem g3bbbaabbbb : At table 15 35 (1/512) (1/256) r3bbbaabbbb := cutY (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 15 35 (1/512) (1/256) r3bbbaabbb := cutX (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 15 35 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 35 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
#print axioms g3bbbaab
end SqPack.T5.Cell22.Cut15N35B0
