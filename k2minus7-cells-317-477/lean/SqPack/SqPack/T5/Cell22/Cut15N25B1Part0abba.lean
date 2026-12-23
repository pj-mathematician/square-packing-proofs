import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01494
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01507
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P06865
import SqPack.T5.Geo22.P06866
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06871
import SqPack.T5.Geo22.P06872
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06874
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P06876
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06883
import SqPack.T5.Geo22.P06884
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P06887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B1
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with yr := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Geo22.S0f890b0101c8a357.fees.valid (1/64) (9/512) r0abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f890b0101c8a357.valid
theorem cents0abbaaaaa : SqPack.T5.Geo22.S0f890b0101c8a357.fees.pass 15 25 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 15 25 (1/64) (9/512) r0abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with yl := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with xr := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def r0abbaaaabaa : Panel := {r0abbaaaaba with yr := r0abbaaaaba.yl.mid r0abbaaaaba.yr}
noncomputable def hg0abbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabaa : SqPack.T5.Geo22.Sa30ac96234f8420c.fees.valid (1/64) (9/512) r0abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30ac96234f8420c.valid
theorem cents0abbaaaabaa : SqPack.T5.Geo22.Sa30ac96234f8420c.fees.pass 15 25 (select hg0abbaaaabaa hw) (select vg0abbaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaabaa : At table 15 25 (1/64) (9/512) r0abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabaa hg0abbaaaabaa vg0abbaaaabaa cents0abbaaaabaa
noncomputable def r0abbaaaabab : Panel := {r0abbaaaaba with yl := r0abbaaaaba.yl.mid r0abbaaaaba.yr}
noncomputable def hg0abbaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabab : SqPack.T5.Geo22.Sb4e84e9583bd830d.fees.valid (1/64) (9/512) r0abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e84e9583bd830d.valid
theorem cents0abbaaaabab : SqPack.T5.Geo22.Sb4e84e9583bd830d.fees.pass 15 25 (select hg0abbaaaabab hw) (select vg0abbaaaabab vw) = true := by decide +kernel
theorem g0abbaaaabab : At table 15 25 (1/64) (9/512) r0abbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabab hg0abbaaaabab vg0abbaaaabab cents0abbaaaabab
theorem g0abbaaaaba : At table 15 25 (1/64) (9/512) r0abbaaaaba := cutY (region := r0abbaaaaba) g0abbaaaabaa g0abbaaaabab
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with xl := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with yr := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Geo22.Scc7e6278b797fb23.fees.valid (1/64) (9/512) r0abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7e6278b797fb23.valid
theorem cents0abbaaaabba : SqPack.T5.Geo22.Scc7e6278b797fb23.fees.pass 15 25 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 15 25 (1/64) (9/512) r0abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with yl := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Geo22.S40503d2c5eddadd7.fees.valid (1/64) (9/512) r0abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40503d2c5eddadd7.valid
theorem cents0abbaaaabbb : SqPack.T5.Geo22.S40503d2c5eddadd7.fees.pass 15 25 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 15 25 (1/64) (9/512) r0abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 15 25 (1/64) (9/512) r0abbaaaabb := cutY (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 15 25 (1/64) (9/512) r0abbaaaab := cutX (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 15 25 (1/64) (9/512) r0abbaaaa := cutY (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Geo22.Sd9e34bada775cac0.fees.valid (1/64) (9/512) r0abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e34bada775cac0.valid
theorem cents0abbaaab : SqPack.T5.Geo22.Sd9e34bada775cac0.fees.pass 15 25 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 15 25 (1/64) (9/512) r0abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 15 25 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaaa : Panel := {r0abbaabaaa with yr := r0abbaabaaa.yl.mid r0abbaabaaa.yr}
noncomputable def r0abbaabaaaaa : Panel := {r0abbaabaaaa with xr := r0abbaabaaaa.xl.mid r0abbaabaaaa.xr}
noncomputable def r0abbaabaaaaaa : Panel := {r0abbaabaaaaa with yr := r0abbaabaaaaa.yl.mid r0abbaabaaaaa.yr}
noncomputable def hg0abbaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaaaaa : SqPack.T5.Geo22.S1f6bc31053069d3d.fees.valid (1/64) (9/512) r0abbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6bc31053069d3d.valid
theorem cents0abbaabaaaaaa : SqPack.T5.Geo22.S1f6bc31053069d3d.fees.pass 15 25 (select hg0abbaabaaaaaa hw) (select vg0abbaabaaaaaa vw) = true := by decide +kernel
theorem g0abbaabaaaaaa : At table 15 25 (1/64) (9/512) r0abbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaaaaa hg0abbaabaaaaaa vg0abbaabaaaaaa cents0abbaabaaaaaa
noncomputable def r0abbaabaaaaab : Panel := {r0abbaabaaaaa with yl := r0abbaabaaaaa.yl.mid r0abbaabaaaaa.yr}
noncomputable def r0abbaabaaaaaba : Panel := {r0abbaabaaaaab with xr := r0abbaabaaaaab.xl.mid r0abbaabaaaaab.xr}
noncomputable def r0abbaabaaaaabaa : Panel := {r0abbaabaaaaaba with yr := r0abbaabaaaaaba.yl.mid r0abbaabaaaaaba.yr}
noncomputable def hg0abbaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaaaabaa : SqPack.T5.Geo22.S7545cee98012f337.fees.valid (1/64) (9/512) r0abbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7545cee98012f337.valid
theorem cents0abbaabaaaaabaa : SqPack.T5.Geo22.S7545cee98012f337.fees.pass 15 25 (select hg0abbaabaaaaabaa hw) (select vg0abbaabaaaaabaa vw) = true := by decide +kernel
theorem g0abbaabaaaaabaa : At table 15 25 (1/64) (9/512) r0abbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaaaabaa hg0abbaabaaaaabaa vg0abbaabaaaaabaa cents0abbaabaaaaabaa
noncomputable def r0abbaabaaaaabab : Panel := {r0abbaabaaaaaba with yl := r0abbaabaaaaaba.yl.mid r0abbaabaaaaaba.yr}
noncomputable def hg0abbaabaaaaabab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaaaabab : SqPack.T5.Geo22.Sbf5a424884afc33f.fees.valid (1/64) (9/512) r0abbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5a424884afc33f.valid
theorem cents0abbaabaaaaabab : SqPack.T5.Geo22.Sbf5a424884afc33f.fees.pass 15 25 (select hg0abbaabaaaaabab hw) (select vg0abbaabaaaaabab vw) = true := by decide +kernel
theorem g0abbaabaaaaabab : At table 15 25 (1/64) (9/512) r0abbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaaaabab hg0abbaabaaaaabab vg0abbaabaaaaabab cents0abbaabaaaaabab
theorem g0abbaabaaaaaba : At table 15 25 (1/64) (9/512) r0abbaabaaaaaba := cutY (region := r0abbaabaaaaaba) g0abbaabaaaaabaa g0abbaabaaaaabab
noncomputable def r0abbaabaaaaabb : Panel := {r0abbaabaaaaab with xl := r0abbaabaaaaab.xl.mid r0abbaabaaaaab.xr}
noncomputable def hg0abbaabaaaaabb : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaaaabb : SqPack.T5.Geo22.S70424b25b47d7dc3.fees.valid (1/64) (9/512) r0abbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70424b25b47d7dc3.valid
theorem cents0abbaabaaaaabb : SqPack.T5.Geo22.S70424b25b47d7dc3.fees.pass 15 25 (select hg0abbaabaaaaabb hw) (select vg0abbaabaaaaabb vw) = true := by decide +kernel
theorem g0abbaabaaaaabb : At table 15 25 (1/64) (9/512) r0abbaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaaaabb hg0abbaabaaaaabb vg0abbaabaaaaabb cents0abbaabaaaaabb
theorem g0abbaabaaaaab : At table 15 25 (1/64) (9/512) r0abbaabaaaaab := cutX (region := r0abbaabaaaaab) g0abbaabaaaaaba g0abbaabaaaaabb
theorem g0abbaabaaaaa : At table 15 25 (1/64) (9/512) r0abbaabaaaaa := cutY (region := r0abbaabaaaaa) g0abbaabaaaaaa g0abbaabaaaaab
noncomputable def r0abbaabaaaab : Panel := {r0abbaabaaaa with xl := r0abbaabaaaa.xl.mid r0abbaabaaaa.xr}
noncomputable def hg0abbaabaaaab : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaaab : SqPack.T5.Geo22.S1755b5e1c14639be.fees.valid (1/64) (9/512) r0abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1755b5e1c14639be.valid
theorem cents0abbaabaaaab : SqPack.T5.Geo22.S1755b5e1c14639be.fees.pass 15 25 (select hg0abbaabaaaab hw) (select vg0abbaabaaaab vw) = true := by decide +kernel
theorem g0abbaabaaaab : At table 15 25 (1/64) (9/512) r0abbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaaab hg0abbaabaaaab vg0abbaabaaaab cents0abbaabaaaab
theorem g0abbaabaaaa : At table 15 25 (1/64) (9/512) r0abbaabaaaa := cutX (region := r0abbaabaaaa) g0abbaabaaaaa g0abbaabaaaab
noncomputable def r0abbaabaaab : Panel := {r0abbaabaaa with yl := r0abbaabaaa.yl.mid r0abbaabaaa.yr}
noncomputable def hg0abbaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaab : SqPack.T5.Geo22.S2e725cd148072fcf.fees.valid (1/64) (9/512) r0abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e725cd148072fcf.valid
theorem cents0abbaabaaab : SqPack.T5.Geo22.S2e725cd148072fcf.fees.pass 15 25 (select hg0abbaabaaab hw) (select vg0abbaabaaab vw) = true := by decide +kernel
theorem g0abbaabaaab : At table 15 25 (1/64) (9/512) r0abbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaab hg0abbaabaaab vg0abbaabaaab cents0abbaabaaab
theorem g0abbaabaaa : At table 15 25 (1/64) (9/512) r0abbaabaaa := cutY (region := r0abbaabaaa) g0abbaabaaaa g0abbaabaaab
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with yr := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaba : SqPack.T5.Geo22.Sb77a616724631867.fees.valid (1/64) (9/512) r0abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77a616724631867.valid
theorem cents0abbaabaaba : SqPack.T5.Geo22.Sb77a616724631867.fees.pass 15 25 (select hg0abbaabaaba hw) (select vg0abbaabaaba vw) = true := by decide +kernel
theorem g0abbaabaaba : At table 15 25 (1/64) (9/512) r0abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaba hg0abbaabaaba vg0abbaabaaba cents0abbaabaaba
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with yl := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabb : SqPack.T5.Geo22.S241470f38f6904ce.fees.valid (1/64) (9/512) r0abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241470f38f6904ce.valid
theorem cents0abbaabaabb : SqPack.T5.Geo22.S241470f38f6904ce.fees.pass 15 25 (select hg0abbaabaabb hw) (select vg0abbaabaabb vw) = true := by decide +kernel
theorem g0abbaabaabb : At table 15 25 (1/64) (9/512) r0abbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabb hg0abbaabaabb vg0abbaabaabb cents0abbaabaabb
theorem g0abbaabaab : At table 15 25 (1/64) (9/512) r0abbaabaab := cutY (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 15 25 (1/64) (9/512) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with xr := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababaa : Panel := {r0abbaababa with yr := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def r0abbaababaaa : Panel := {r0abbaababaa with xr := r0abbaababaa.xl.mid r0abbaababaa.xr}
noncomputable def r0abbaababaaaa : Panel := {r0abbaababaaa with yr := r0abbaababaaa.yl.mid r0abbaababaaa.yr}
noncomputable def hg0abbaababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaaa : SqPack.T5.Geo22.Sd3f4d30b8a5191bb.fees.valid (1/64) (9/512) r0abbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f4d30b8a5191bb.valid
theorem cents0abbaababaaaa : SqPack.T5.Geo22.Sd3f4d30b8a5191bb.fees.pass 15 25 (select hg0abbaababaaaa hw) (select vg0abbaababaaaa vw) = true := by decide +kernel
theorem g0abbaababaaaa : At table 15 25 (1/64) (9/512) r0abbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaa hg0abbaababaaaa vg0abbaababaaaa cents0abbaababaaaa
noncomputable def r0abbaababaaab : Panel := {r0abbaababaaa with yl := r0abbaababaaa.yl.mid r0abbaababaaa.yr}
noncomputable def hg0abbaababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaab : SqPack.T5.Geo22.S83e697ebf7c2815b.fees.valid (1/64) (9/512) r0abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e697ebf7c2815b.valid
theorem cents0abbaababaaab : SqPack.T5.Geo22.S83e697ebf7c2815b.fees.pass 15 25 (select hg0abbaababaaab hw) (select vg0abbaababaaab vw) = true := by decide +kernel
theorem g0abbaababaaab : At table 15 25 (1/64) (9/512) r0abbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaab hg0abbaababaaab vg0abbaababaaab cents0abbaababaaab
theorem g0abbaababaaa : At table 15 25 (1/64) (9/512) r0abbaababaaa := cutY (region := r0abbaababaaa) g0abbaababaaaa g0abbaababaaab
noncomputable def r0abbaababaab : Panel := {r0abbaababaa with xl := r0abbaababaa.xl.mid r0abbaababaa.xr}
noncomputable def r0abbaababaaba : Panel := {r0abbaababaab with yr := r0abbaababaab.yl.mid r0abbaababaab.yr}
noncomputable def hg0abbaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaba : SqPack.T5.Geo22.S306a32d9c5b66b22.fees.valid (1/64) (9/512) r0abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306a32d9c5b66b22.valid
theorem cents0abbaababaaba : SqPack.T5.Geo22.S306a32d9c5b66b22.fees.pass 15 25 (select hg0abbaababaaba hw) (select vg0abbaababaaba vw) = true := by decide +kernel
theorem g0abbaababaaba : At table 15 25 (1/64) (9/512) r0abbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaba hg0abbaababaaba vg0abbaababaaba cents0abbaababaaba
noncomputable def r0abbaababaabb : Panel := {r0abbaababaab with yl := r0abbaababaab.yl.mid r0abbaababaab.yr}
noncomputable def hg0abbaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabb : SqPack.T5.Geo22.S23c823f66582ead6.fees.valid (1/64) (9/512) r0abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c823f66582ead6.valid
theorem cents0abbaababaabb : SqPack.T5.Geo22.S23c823f66582ead6.fees.pass 15 25 (select hg0abbaababaabb hw) (select vg0abbaababaabb vw) = true := by decide +kernel
theorem g0abbaababaabb : At table 15 25 (1/64) (9/512) r0abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabb hg0abbaababaabb vg0abbaababaabb cents0abbaababaabb
theorem g0abbaababaab : At table 15 25 (1/64) (9/512) r0abbaababaab := cutY (region := r0abbaababaab) g0abbaababaaba g0abbaababaabb
theorem g0abbaababaa : At table 15 25 (1/64) (9/512) r0abbaababaa := cutX (region := r0abbaababaa) g0abbaababaaa g0abbaababaab
noncomputable def r0abbaababab : Panel := {r0abbaababa with yl := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def hg0abbaababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababab : SqPack.T5.Geo22.S50eaa9cb01bbaef0.fees.valid (1/64) (9/512) r0abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50eaa9cb01bbaef0.valid
theorem cents0abbaababab : SqPack.T5.Geo22.S50eaa9cb01bbaef0.fees.pass 15 25 (select hg0abbaababab hw) (select vg0abbaababab vw) = true := by decide +kernel
theorem g0abbaababab : At table 15 25 (1/64) (9/512) r0abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababab hg0abbaababab vg0abbaababab cents0abbaababab
theorem g0abbaababa : At table 15 25 (1/64) (9/512) r0abbaababa := cutY (region := r0abbaababa) g0abbaababaa g0abbaababab
noncomputable def r0abbaababb : Panel := {r0abbaabab with xl := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with yr := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with xr := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaaa : Panel := {r0abbaababbaa with yr := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaa : SqPack.T5.Geo22.S675535616d46ae86.fees.valid (1/64) (9/512) r0abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675535616d46ae86.valid
theorem cents0abbaababbaaa : SqPack.T5.Geo22.S675535616d46ae86.fees.pass 15 25 (select hg0abbaababbaaa hw) (select vg0abbaababbaaa vw) = true := by decide +kernel
theorem g0abbaababbaaa : At table 15 25 (1/64) (9/512) r0abbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaa hg0abbaababbaaa vg0abbaababbaaa cents0abbaababbaaa
noncomputable def r0abbaababbaab : Panel := {r0abbaababbaa with yl := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaab : SqPack.T5.Geo22.Sc68f14bc98a49dab.fees.valid (1/64) (9/512) r0abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68f14bc98a49dab.valid
theorem cents0abbaababbaab : SqPack.T5.Geo22.Sc68f14bc98a49dab.fees.pass 15 25 (select hg0abbaababbaab hw) (select vg0abbaababbaab vw) = true := by decide +kernel
theorem g0abbaababbaab : At table 15 25 (1/64) (9/512) r0abbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaab hg0abbaababbaab vg0abbaababbaab cents0abbaababbaab
theorem g0abbaababbaa : At table 15 25 (1/64) (9/512) r0abbaababbaa := cutY (region := r0abbaababbaa) g0abbaababbaaa g0abbaababbaab
noncomputable def r0abbaababbab : Panel := {r0abbaababba with xl := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def hg0abbaababbab : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbab : SqPack.T5.Geo22.Sd8238ff5cff8893e.fees.valid (1/64) (9/512) r0abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8238ff5cff8893e.valid
theorem cents0abbaababbab : SqPack.T5.Geo22.Sd8238ff5cff8893e.fees.pass 15 25 (select hg0abbaababbab hw) (select vg0abbaababbab vw) = true := by decide +kernel
theorem g0abbaababbab : At table 15 25 (1/64) (9/512) r0abbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbab hg0abbaababbab vg0abbaababbab cents0abbaababbab
theorem g0abbaababba : At table 15 25 (1/64) (9/512) r0abbaababba := cutX (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with yl := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def hg0abbaababbb : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbb : SqPack.T5.Geo22.S92962e5b6f944ae8.fees.valid (1/64) (9/512) r0abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92962e5b6f944ae8.valid
theorem cents0abbaababbb : SqPack.T5.Geo22.S92962e5b6f944ae8.fees.pass 15 25 (select hg0abbaababbb hw) (select vg0abbaababbb vw) = true := by decide +kernel
theorem g0abbaababbb : At table 15 25 (1/64) (9/512) r0abbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbb hg0abbaababbb vg0abbaababbb cents0abbaababbb
theorem g0abbaababb : At table 15 25 (1/64) (9/512) r0abbaababb := cutY (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 15 25 (1/64) (9/512) r0abbaabab := cutX (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 15 25 (1/64) (9/512) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[2,7,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Geo22.S11dabf8050582cf1.fees.valid (1/64) (9/512) r0abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11dabf8050582cf1.valid
theorem cents0abbaabb : SqPack.T5.Geo22.S11dabf8050582cf1.fees.pass 15 25 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 15 25 (1/64) (9/512) r0abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 15 25 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 25 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,2,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo22.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Geo22.S85114523a63913c7.fees.pass 15 25 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 15 25 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababa : SqPack.T5.Geo22.S13300db491cab266.fees.valid (1/64) (9/512) r0abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13300db491cab266.valid
theorem cents0abbababa : SqPack.T5.Geo22.S13300db491cab266.fees.pass 15 25 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 15 25 (1/64) (9/512) r0abbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababba : Panel := {r0abbababb with xr := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def hg0abbababba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbababba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababba : SqPack.T5.Geo22.Sb4daed141e21847a.fees.valid (1/64) (9/512) r0abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4daed141e21847a.valid
theorem cents0abbababba : SqPack.T5.Geo22.Sb4daed141e21847a.fees.pass 15 25 (select hg0abbababba hw) (select vg0abbababba vw) = true := by decide +kernel
theorem g0abbababba : At table 15 25 (1/64) (9/512) r0abbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababba hg0abbababba vg0abbababba cents0abbababba
noncomputable def r0abbababbb : Panel := {r0abbababb with xl := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with yr := r0abbababbb.yl.mid r0abbababbb.yr}
noncomputable def hg0abbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Geo22.Sa7acb5618892dd03.fees.valid (1/64) (9/512) r0abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7acb5618892dd03.valid
theorem cents0abbababbba : SqPack.T5.Geo22.Sa7acb5618892dd03.fees.pass 15 25 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 15 25 (1/64) (9/512) r0abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with yl := r0abbababbb.yl.mid r0abbababbb.yr}
noncomputable def r0abbababbbba : Panel := {r0abbababbbb with xr := r0abbababbbb.xl.mid r0abbababbbb.xr}
noncomputable def hg0abbababbbba : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbba : List (List ℕ) := [[11,0,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbba : SqPack.T5.Geo22.S0b6783d5296885e2.fees.valid (1/64) (9/512) r0abbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6783d5296885e2.valid
theorem cents0abbababbbba : SqPack.T5.Geo22.S0b6783d5296885e2.fees.pass 15 25 (select hg0abbababbbba hw) (select vg0abbababbbba vw) = true := by decide +kernel
theorem g0abbababbbba : At table 15 25 (1/64) (9/512) r0abbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbba hg0abbababbbba vg0abbababbbba cents0abbababbbba
noncomputable def r0abbababbbbb : Panel := {r0abbababbbb with xl := r0abbababbbb.xl.mid r0abbababbbb.xr}
noncomputable def r0abbababbbbba : Panel := {r0abbababbbbb with yr := r0abbababbbbb.yl.mid r0abbababbbbb.yr}
noncomputable def hg0abbababbbbba : List (List ℕ) := [[2,7,0,0,0,0],[8,0],[8,2],[9,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbababbbbba : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbba : SqPack.T5.Geo22.Sc3631bdf78dec679.fees.valid (1/64) (9/512) r0abbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3631bdf78dec679.valid
theorem cents0abbababbbbba : SqPack.T5.Geo22.Sc3631bdf78dec679.fees.pass 15 25 (select hg0abbababbbbba hw) (select vg0abbababbbbba vw) = true := by decide +kernel
theorem g0abbababbbbba : At table 15 25 (1/64) (9/512) r0abbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbba hg0abbababbbbba vg0abbababbbbba cents0abbababbbbba
noncomputable def r0abbababbbbbb : Panel := {r0abbababbbbb with yl := r0abbababbbbb.yl.mid r0abbababbbbb.yr}
noncomputable def hg0abbababbbbbb : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbb : List (List ℕ) := [[12],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbb : SqPack.T5.Geo22.S5d78baee690290a5.fees.valid (1/64) (9/512) r0abbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d78baee690290a5.valid
theorem cents0abbababbbbbb : SqPack.T5.Geo22.S5d78baee690290a5.fees.pass 15 25 (select hg0abbababbbbbb hw) (select vg0abbababbbbbb vw) = true := by decide +kernel
theorem g0abbababbbbbb : At table 15 25 (1/64) (9/512) r0abbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbb hg0abbababbbbbb vg0abbababbbbbb cents0abbababbbbbb
theorem g0abbababbbbb : At table 15 25 (1/64) (9/512) r0abbababbbbb := cutY (region := r0abbababbbbb) g0abbababbbbba g0abbababbbbbb
theorem g0abbababbbb : At table 15 25 (1/64) (9/512) r0abbababbbb := cutX (region := r0abbababbbb) g0abbababbbba g0abbababbbbb
theorem g0abbababbb : At table 15 25 (1/64) (9/512) r0abbababbb := cutY (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 15 25 (1/64) (9/512) r0abbababb := cutX (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 15 25 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 25 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo22.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd232e6727f788398.valid
theorem cents0abbabba : SqPack.T5.Geo22.Sd232e6727f788398.fees.pass 15 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 15 25 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Geo22.S2dfdc9937a6ec2c2.fees.valid (1/64) (9/512) r0abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfdc9937a6ec2c2.valid
theorem cents0abbabbbaa : SqPack.T5.Geo22.S2dfdc9937a6ec2c2.fees.pass 15 25 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 15 25 (1/64) (9/512) r0abbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with yr := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaba : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaba : SqPack.T5.Geo22.S626a7a639a0e2c4e.fees.valid (1/64) (9/512) r0abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626a7a639a0e2c4e.valid
theorem cents0abbabbbaba : SqPack.T5.Geo22.S626a7a639a0e2c4e.fees.pass 15 25 (select hg0abbabbbaba hw) (select vg0abbabbbaba vw) = true := by decide +kernel
theorem g0abbabbbaba : At table 15 25 (1/64) (9/512) r0abbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaba hg0abbabbbaba vg0abbabbbaba cents0abbabbbaba
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with yl := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def r0abbabbbabba : Panel := {r0abbabbbabb with xr := r0abbabbbabb.xl.mid r0abbabbbabb.xr}
noncomputable def hg0abbabbbabba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabba : SqPack.T5.Geo22.S13c3e2f7dfe6e955.fees.valid (1/64) (9/512) r0abbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c3e2f7dfe6e955.valid
theorem cents0abbabbbabba : SqPack.T5.Geo22.S13c3e2f7dfe6e955.fees.pass 15 25 (select hg0abbabbbabba hw) (select vg0abbabbbabba vw) = true := by decide +kernel
theorem g0abbabbbabba : At table 15 25 (1/64) (9/512) r0abbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabba hg0abbabbbabba vg0abbabbbabba cents0abbabbbabba
noncomputable def r0abbabbbabbb : Panel := {r0abbabbbabb with xl := r0abbabbbabb.xl.mid r0abbabbbabb.xr}
noncomputable def r0abbabbbabbba : Panel := {r0abbabbbabbb with yr := r0abbabbbabbb.yl.mid r0abbabbbabbb.yr}
noncomputable def r0abbabbbabbbaa : Panel := {r0abbabbbabbba with xr := r0abbabbbabbba.xl.mid r0abbabbbabbba.xr}
noncomputable def hg0abbabbbabbbaa : List (List ℕ) := [[2,7,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbaa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbaa : SqPack.T5.Geo22.S0a4982978991750d.fees.valid (1/64) (9/512) r0abbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4982978991750d.valid
theorem cents0abbabbbabbbaa : SqPack.T5.Geo22.S0a4982978991750d.fees.pass 15 25 (select hg0abbabbbabbbaa hw) (select vg0abbabbbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbabbbaa : At table 15 25 (1/64) (9/512) r0abbabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbaa hg0abbabbbabbbaa vg0abbabbbabbbaa cents0abbabbbabbbaa
noncomputable def r0abbabbbabbbab : Panel := {r0abbabbbabbba with xl := r0abbabbbabbba.xl.mid r0abbabbbabbba.xr}
noncomputable def hg0abbabbbabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbab : SqPack.T5.Geo22.Se956d39de06e17dd.fees.valid (1/64) (9/512) r0abbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se956d39de06e17dd.valid
theorem cents0abbabbbabbbab : SqPack.T5.Geo22.Se956d39de06e17dd.fees.pass 15 25 (select hg0abbabbbabbbab hw) (select vg0abbabbbabbbab vw) = true := by decide +kernel
theorem g0abbabbbabbbab : At table 15 25 (1/64) (9/512) r0abbabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbab hg0abbabbbabbbab vg0abbabbbabbbab cents0abbabbbabbbab
theorem g0abbabbbabbba : At table 15 25 (1/64) (9/512) r0abbabbbabbba := cutX (region := r0abbabbbabbba) g0abbabbbabbbaa g0abbabbbabbbab
noncomputable def r0abbabbbabbbb : Panel := {r0abbabbbabbb with yl := r0abbabbbabbb.yl.mid r0abbabbbabbb.yr}
noncomputable def r0abbabbbabbbba : Panel := {r0abbabbbabbbb with xr := r0abbabbbabbbb.xl.mid r0abbabbbabbbb.xr}
noncomputable def hg0abbabbbabbbba : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbba : SqPack.T5.Geo22.S665a15bd53877805.fees.valid (1/64) (9/512) r0abbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665a15bd53877805.valid
theorem cents0abbabbbabbbba : SqPack.T5.Geo22.S665a15bd53877805.fees.pass 15 25 (select hg0abbabbbabbbba hw) (select vg0abbabbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbabbbba : At table 15 25 (1/64) (9/512) r0abbabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbba hg0abbabbbabbbba vg0abbabbbabbbba cents0abbabbbabbbba
noncomputable def r0abbabbbabbbbb : Panel := {r0abbabbbabbbb with xl := r0abbabbbabbbb.xl.mid r0abbabbbabbbb.xr}
noncomputable def hg0abbabbbabbbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbbb : SqPack.T5.Geo22.S5b67e6cb28574b70.fees.valid (1/64) (9/512) r0abbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b67e6cb28574b70.valid
theorem cents0abbabbbabbbbb : SqPack.T5.Geo22.S5b67e6cb28574b70.fees.pass 15 25 (select hg0abbabbbabbbbb hw) (select vg0abbabbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbabbbbb : At table 15 25 (1/64) (9/512) r0abbabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbbb hg0abbabbbabbbbb vg0abbabbbabbbbb cents0abbabbbabbbbb
theorem g0abbabbbabbbb : At table 15 25 (1/64) (9/512) r0abbabbbabbbb := cutX (region := r0abbabbbabbbb) g0abbabbbabbbba g0abbabbbabbbbb
theorem g0abbabbbabbb : At table 15 25 (1/64) (9/512) r0abbabbbabbb := cutY (region := r0abbabbbabbb) g0abbabbbabbba g0abbabbbabbbb
theorem g0abbabbbabb : At table 15 25 (1/64) (9/512) r0abbabbbabb := cutX (region := r0abbabbbabb) g0abbabbbabba g0abbabbbabbb
theorem g0abbabbbab : At table 15 25 (1/64) (9/512) r0abbabbbab := cutY (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 15 25 (1/64) (9/512) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Geo22.Sd7dbbd729cb38a5f.fees.valid (1/64) (9/512) r0abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dbbd729cb38a5f.valid
theorem cents0abbabbbba : SqPack.T5.Geo22.Sd7dbbd729cb38a5f.fees.pass 15 25 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 15 25 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Geo22.S8d262d7731393a28.fees.valid (1/64) (9/512) r0abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d262d7731393a28.valid
theorem cents0abbabbbbbaa : SqPack.T5.Geo22.S8d262d7731393a28.fees.pass 15 25 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 15 25 (1/64) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabaa : Panel := {r0abbabbbbbaba with xr := r0abbabbbbbaba.xl.mid r0abbabbbbbaba.xr}
noncomputable def hg0abbabbbbbabaa : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabaa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabaa : SqPack.T5.Geo22.Sf8ce8ac8b4435249.fees.valid (1/64) (9/512) r0abbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ce8ac8b4435249.valid
theorem cents0abbabbbbbabaa : SqPack.T5.Geo22.Sf8ce8ac8b4435249.fees.pass 15 25 (select hg0abbabbbbbabaa hw) (select vg0abbabbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbabaa : At table 15 25 (1/64) (9/512) r0abbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabaa hg0abbabbbbbabaa vg0abbabbbbbabaa cents0abbabbbbbabaa
noncomputable def r0abbabbbbbabab : Panel := {r0abbabbbbbaba with xl := r0abbabbbbbaba.xl.mid r0abbabbbbbaba.xr}
noncomputable def hg0abbabbbbbabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabab : SqPack.T5.Geo22.S8f703e778911ffb2.fees.valid (1/64) (9/512) r0abbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f703e778911ffb2.valid
theorem cents0abbabbbbbabab : SqPack.T5.Geo22.S8f703e778911ffb2.fees.pass 15 25 (select hg0abbabbbbbabab hw) (select vg0abbabbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbabab : At table 15 25 (1/64) (9/512) r0abbabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabab hg0abbabbbbbabab vg0abbabbbbbabab cents0abbabbbbbabab
theorem g0abbabbbbbaba : At table 15 25 (1/64) (9/512) r0abbabbbbbaba := cutX (region := r0abbabbbbbaba) g0abbabbbbbabaa g0abbabbbbbabab
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[11,0,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Geo22.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Geo22.Sbb5fefbcef5c762e.fees.pass 15 25 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 15 25 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbb : SqPack.T5.Geo22.S7ae907a34fdd1432.fees.valid (1/64) (9/512) r0abbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae907a34fdd1432.valid
theorem cents0abbabbbbbabbb : SqPack.T5.Geo22.S7ae907a34fdd1432.fees.pass 15 25 (select hg0abbabbbbbabbb hw) (select vg0abbabbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbb : At table 15 25 (1/64) (9/512) r0abbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbb hg0abbabbbbbabbb vg0abbabbbbbabbb cents0abbabbbbbabbb
theorem g0abbabbbbbabb : At table 15 25 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 15 25 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 15 25 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Geo22.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Geo22.S705cf7c1d153a3c1.fees.pass 15 25 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 15 25 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Geo22.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Geo22.S4076e926c555d95a.fees.pass 15 25 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 15 25 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbab : SqPack.T5.Geo22.S5915264260c21bc2.fees.valid (1/64) (9/512) r0abbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5915264260c21bc2.valid
theorem cents0abbabbbbbbbab : SqPack.T5.Geo22.S5915264260c21bc2.fees.pass 15 25 (select hg0abbabbbbbbbab hw) (select vg0abbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbab : At table 15 25 (1/64) (9/512) r0abbabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbab hg0abbabbbbbbbab vg0abbabbbbbbbab cents0abbabbbbbbbab
theorem g0abbabbbbbbba : At table 15 25 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Geo22.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Geo22.S62477aadc3c07b77.fees.pass 15 25 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 15 25 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbb : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbb : SqPack.T5.Geo22.Se41d04aa14f77918.fees.valid (1/64) (9/512) r0abbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se41d04aa14f77918.valid
theorem cents0abbabbbbbbbbb : SqPack.T5.Geo22.Se41d04aa14f77918.fees.pass 15 25 (select hg0abbabbbbbbbbb hw) (select vg0abbabbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbb : At table 15 25 (1/64) (9/512) r0abbabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbb hg0abbabbbbbbbbb vg0abbabbbbbbbbb cents0abbabbbbbbbbb
theorem g0abbabbbbbbbb : At table 15 25 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 15 25 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 15 25 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 15 25 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 25 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 25 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 25 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 25 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 25 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 15 25 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
#print axioms f0abba
end SqPack.T5.Cell22.Cut15N25B1
