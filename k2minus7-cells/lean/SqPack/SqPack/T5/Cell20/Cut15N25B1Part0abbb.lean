import SqPack.T5.Geo12.P06422
import SqPack.T5.Geo12.P06424
import SqPack.T5.Geo12.P06425
import SqPack.T5.Geo12.P09138
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09887
import SqPack.T5.Geo12.P09888
import SqPack.T5.Geo12.P09889
import SqPack.T5.Geo12.P10102
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10713
import SqPack.T5.Geo12.P11440
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N25B1
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Geo12.S4e1c0958396104c9.fees.valid (9/512) (5/256) r0abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1c0958396104c9.valid
theorem cents0abbbaaaa : SqPack.T5.Geo12.S4e1c0958396104c9.fees.pass 15 25 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 15 25 (9/512) (5/256) r0abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with xr := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def r0abbbaaabaa : Panel := {r0abbbaaaba with yr := r0abbbaaaba.yl.mid r0abbbaaaba.yr}
noncomputable def hg0abbbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabaa : SqPack.T5.Geo12.S899a12415ad83f51.fees.valid (9/512) (5/256) r0abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899a12415ad83f51.valid
theorem cents0abbbaaabaa : SqPack.T5.Geo12.S899a12415ad83f51.fees.pass 15 25 (select hg0abbbaaabaa hw) (select vg0abbbaaabaa vw) = true := by decide +kernel
theorem g0abbbaaabaa : At table 15 25 (9/512) (5/256) r0abbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabaa hg0abbbaaabaa vg0abbbaaabaa cents0abbbaaabaa
noncomputable def r0abbbaaabab : Panel := {r0abbbaaaba with yl := r0abbbaaaba.yl.mid r0abbbaaaba.yr}
noncomputable def hg0abbbaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabab : SqPack.T5.Geo12.S3f626c7e9b077d9c.fees.valid (9/512) (5/256) r0abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f626c7e9b077d9c.valid
theorem cents0abbbaaabab : SqPack.T5.Geo12.S3f626c7e9b077d9c.fees.pass 15 25 (select hg0abbbaaabab hw) (select vg0abbbaaabab vw) = true := by decide +kernel
theorem g0abbbaaabab : At table 15 25 (9/512) (5/256) r0abbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabab hg0abbbaaabab vg0abbbaaabab cents0abbbaaabab
theorem g0abbbaaaba : At table 15 25 (9/512) (5/256) r0abbbaaaba := cutY (region := r0abbbaaaba) g0abbbaaabaa g0abbbaaabab
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with xl := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with yr := r0abbbaaabb.yl.mid r0abbbaaabb.yr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Geo12.S86f41d61ac0e4044.fees.valid (9/512) (5/256) r0abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f41d61ac0e4044.valid
theorem cents0abbbaaabba : SqPack.T5.Geo12.S86f41d61ac0e4044.fees.pass 15 25 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 15 25 (9/512) (5/256) r0abbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with yl := r0abbbaaabb.yl.mid r0abbbaaabb.yr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Geo12.S0c0e6cd76e8b668e.fees.valid (9/512) (5/256) r0abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0e6cd76e8b668e.valid
theorem cents0abbbaaabbb : SqPack.T5.Geo12.S0c0e6cd76e8b668e.fees.pass 15 25 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 15 25 (9/512) (5/256) r0abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 15 25 (9/512) (5/256) r0abbbaaabb := cutY (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 15 25 (9/512) (5/256) r0abbbaaab := cutX (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 15 25 (9/512) (5/256) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo12.S7eeb94511b8f26b7.fees.valid (9/512) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eeb94511b8f26b7.valid
theorem cents0abbbaab : SqPack.T5.Geo12.S7eeb94511b8f26b7.fees.pass 15 25 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 15 25 (9/512) (5/256) r0abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 15 25 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with xr := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def r0abbbabaaaa : Panel := {r0abbbabaaa with yr := r0abbbabaaa.yl.mid r0abbbabaaa.yr}
noncomputable def r0abbbabaaaaa : Panel := {r0abbbabaaaa with xr := r0abbbabaaaa.xl.mid r0abbbabaaaa.xr}
noncomputable def r0abbbabaaaaaa : Panel := {r0abbbabaaaaa with yr := r0abbbabaaaaa.yl.mid r0abbbabaaaaa.yr}
noncomputable def hg0abbbabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaaaa : SqPack.T5.Geo12.S4d32fefcfe0e7255.fees.valid (9/512) (5/256) r0abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d32fefcfe0e7255.valid
theorem cents0abbbabaaaaaa : SqPack.T5.Geo12.S4d32fefcfe0e7255.fees.pass 15 25 (select hg0abbbabaaaaaa hw) (select vg0abbbabaaaaaa vw) = true := by decide +kernel
theorem g0abbbabaaaaaa : At table 15 25 (9/512) (5/256) r0abbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaaaa hg0abbbabaaaaaa vg0abbbabaaaaaa cents0abbbabaaaaaa
noncomputable def r0abbbabaaaaab : Panel := {r0abbbabaaaaa with yl := r0abbbabaaaaa.yl.mid r0abbbabaaaaa.yr}
noncomputable def r0abbbabaaaaaba : Panel := {r0abbbabaaaaab with xr := r0abbbabaaaaab.xl.mid r0abbbabaaaaab.xr}
noncomputable def r0abbbabaaaaabaa : Panel := {r0abbbabaaaaaba with yr := r0abbbabaaaaaba.yl.mid r0abbbabaaaaaba.yr}
noncomputable def hg0abbbabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaaabaa : SqPack.T5.Geo12.Safafb37daf1d4e77.fees.valid (9/512) (5/256) r0abbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safafb37daf1d4e77.valid
theorem cents0abbbabaaaaabaa : SqPack.T5.Geo12.Safafb37daf1d4e77.fees.pass 15 25 (select hg0abbbabaaaaabaa hw) (select vg0abbbabaaaaabaa vw) = true := by decide +kernel
theorem g0abbbabaaaaabaa : At table 15 25 (9/512) (5/256) r0abbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaaabaa hg0abbbabaaaaabaa vg0abbbabaaaaabaa cents0abbbabaaaaabaa
noncomputable def r0abbbabaaaaabab : Panel := {r0abbbabaaaaaba with yl := r0abbbabaaaaaba.yl.mid r0abbbabaaaaaba.yr}
noncomputable def r0abbbabaaaaababa : Panel := {r0abbbabaaaaabab with xr := r0abbbabaaaaabab.xl.mid r0abbbabaaaaabab.xr}
noncomputable def r0abbbabaaaaababaa : Panel := {r0abbbabaaaaababa with yr := r0abbbabaaaaababa.yl.mid r0abbbabaaaaababa.yr}
noncomputable def hg0abbbabaaaaababaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaaababaa : SqPack.T5.Geo12.S92104ce07e4e0ae2.fees.valid (9/512) (5/256) r0abbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92104ce07e4e0ae2.valid
theorem cents0abbbabaaaaababaa : SqPack.T5.Geo12.S92104ce07e4e0ae2.fees.pass 15 25 (select hg0abbbabaaaaababaa hw) (select vg0abbbabaaaaababaa vw) = true := by decide +kernel
theorem g0abbbabaaaaababaa : At table 15 25 (9/512) (5/256) r0abbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaaababaa hg0abbbabaaaaababaa vg0abbbabaaaaababaa cents0abbbabaaaaababaa
noncomputable def r0abbbabaaaaababab : Panel := {r0abbbabaaaaababa with yl := r0abbbabaaaaababa.yl.mid r0abbbabaaaaababa.yr}
noncomputable def hg0abbbabaaaaababab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaaababab : SqPack.T5.Geo12.Sad88d227914987d1.fees.valid (9/512) (5/256) r0abbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad88d227914987d1.valid
theorem cents0abbbabaaaaababab : SqPack.T5.Geo12.Sad88d227914987d1.fees.pass 15 25 (select hg0abbbabaaaaababab hw) (select vg0abbbabaaaaababab vw) = true := by decide +kernel
theorem g0abbbabaaaaababab : At table 15 25 (9/512) (5/256) r0abbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaaababab hg0abbbabaaaaababab vg0abbbabaaaaababab cents0abbbabaaaaababab
theorem g0abbbabaaaaababa : At table 15 25 (9/512) (5/256) r0abbbabaaaaababa := cutY (region := r0abbbabaaaaababa) g0abbbabaaaaababaa g0abbbabaaaaababab
noncomputable def r0abbbabaaaaababb : Panel := {r0abbbabaaaaabab with xl := r0abbbabaaaaabab.xl.mid r0abbbabaaaaabab.xr}
noncomputable def hg0abbbabaaaaababb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaaababb : SqPack.T5.Geo12.S0547404c7e43b972.fees.valid (9/512) (5/256) r0abbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0547404c7e43b972.valid
theorem cents0abbbabaaaaababb : SqPack.T5.Geo12.S0547404c7e43b972.fees.pass 15 25 (select hg0abbbabaaaaababb hw) (select vg0abbbabaaaaababb vw) = true := by decide +kernel
theorem g0abbbabaaaaababb : At table 15 25 (9/512) (5/256) r0abbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaaababb hg0abbbabaaaaababb vg0abbbabaaaaababb cents0abbbabaaaaababb
theorem g0abbbabaaaaabab : At table 15 25 (9/512) (5/256) r0abbbabaaaaabab := cutX (region := r0abbbabaaaaabab) g0abbbabaaaaababa g0abbbabaaaaababb
theorem g0abbbabaaaaaba : At table 15 25 (9/512) (5/256) r0abbbabaaaaaba := cutY (region := r0abbbabaaaaaba) g0abbbabaaaaabaa g0abbbabaaaaabab
noncomputable def r0abbbabaaaaabb : Panel := {r0abbbabaaaaab with xl := r0abbbabaaaaab.xl.mid r0abbbabaaaaab.xr}
noncomputable def r0abbbabaaaaabba : Panel := {r0abbbabaaaaabb with yr := r0abbbabaaaaabb.yl.mid r0abbbabaaaaabb.yr}
noncomputable def hg0abbbabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaaabba : SqPack.T5.Geo12.S28a171cf76231d1f.fees.valid (9/512) (5/256) r0abbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a171cf76231d1f.valid
theorem cents0abbbabaaaaabba : SqPack.T5.Geo12.S28a171cf76231d1f.fees.pass 15 25 (select hg0abbbabaaaaabba hw) (select vg0abbbabaaaaabba vw) = true := by decide +kernel
theorem g0abbbabaaaaabba : At table 15 25 (9/512) (5/256) r0abbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaaabba hg0abbbabaaaaabba vg0abbbabaaaaabba cents0abbbabaaaaabba
noncomputable def r0abbbabaaaaabbb : Panel := {r0abbbabaaaaabb with yl := r0abbbabaaaaabb.yl.mid r0abbbabaaaaabb.yr}
noncomputable def hg0abbbabaaaaabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaaabbb : SqPack.T5.Geo12.S3b534723d4425b1a.fees.valid (9/512) (5/256) r0abbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b534723d4425b1a.valid
theorem cents0abbbabaaaaabbb : SqPack.T5.Geo12.S3b534723d4425b1a.fees.pass 15 25 (select hg0abbbabaaaaabbb hw) (select vg0abbbabaaaaabbb vw) = true := by decide +kernel
theorem g0abbbabaaaaabbb : At table 15 25 (9/512) (5/256) r0abbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaaabbb hg0abbbabaaaaabbb vg0abbbabaaaaabbb cents0abbbabaaaaabbb
theorem g0abbbabaaaaabb : At table 15 25 (9/512) (5/256) r0abbbabaaaaabb := cutY (region := r0abbbabaaaaabb) g0abbbabaaaaabba g0abbbabaaaaabbb
theorem g0abbbabaaaaab : At table 15 25 (9/512) (5/256) r0abbbabaaaaab := cutX (region := r0abbbabaaaaab) g0abbbabaaaaaba g0abbbabaaaaabb
theorem g0abbbabaaaaa : At table 15 25 (9/512) (5/256) r0abbbabaaaaa := cutY (region := r0abbbabaaaaa) g0abbbabaaaaaa g0abbbabaaaaab
noncomputable def r0abbbabaaaab : Panel := {r0abbbabaaaa with xl := r0abbbabaaaa.xl.mid r0abbbabaaaa.xr}
noncomputable def hg0abbbabaaaab : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaab : SqPack.T5.Geo12.S01d698e0d5884bd7.fees.valid (9/512) (5/256) r0abbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d698e0d5884bd7.valid
theorem cents0abbbabaaaab : SqPack.T5.Geo12.S01d698e0d5884bd7.fees.pass 15 25 (select hg0abbbabaaaab hw) (select vg0abbbabaaaab vw) = true := by decide +kernel
theorem g0abbbabaaaab : At table 15 25 (9/512) (5/256) r0abbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaab hg0abbbabaaaab vg0abbbabaaaab cents0abbbabaaaab
theorem g0abbbabaaaa : At table 15 25 (9/512) (5/256) r0abbbabaaaa := cutX (region := r0abbbabaaaa) g0abbbabaaaaa g0abbbabaaaab
noncomputable def r0abbbabaaab : Panel := {r0abbbabaaa with yl := r0abbbabaaa.yl.mid r0abbbabaaa.yr}
noncomputable def hg0abbbabaaab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaab : SqPack.T5.Geo12.Sd65474107b96ec5e.fees.valid (9/512) (5/256) r0abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65474107b96ec5e.valid
theorem cents0abbbabaaab : SqPack.T5.Geo12.Sd65474107b96ec5e.fees.pass 15 25 (select hg0abbbabaaab hw) (select vg0abbbabaaab vw) = true := by decide +kernel
theorem g0abbbabaaab : At table 15 25 (9/512) (5/256) r0abbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaab hg0abbbabaaab vg0abbbabaaab cents0abbbabaaab
theorem g0abbbabaaa : At table 15 25 (9/512) (5/256) r0abbbabaaa := cutY (region := r0abbbabaaa) g0abbbabaaaa g0abbbabaaab
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with xl := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with yr := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def hg0abbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaba : SqPack.T5.Geo12.S031b0c62e377a3ab.fees.valid (9/512) (5/256) r0abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031b0c62e377a3ab.valid
theorem cents0abbbabaaba : SqPack.T5.Geo12.S031b0c62e377a3ab.fees.pass 15 25 (select hg0abbbabaaba hw) (select vg0abbbabaaba vw) = true := by decide +kernel
theorem g0abbbabaaba : At table 15 25 (9/512) (5/256) r0abbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaba hg0abbbabaaba vg0abbbabaaba cents0abbbabaaba
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with yl := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def hg0abbbabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabb : SqPack.T5.Geo12.Se13b63bc8f1c3df6.fees.valid (9/512) (5/256) r0abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13b63bc8f1c3df6.valid
theorem cents0abbbabaabb : SqPack.T5.Geo12.Se13b63bc8f1c3df6.fees.pass 15 25 (select hg0abbbabaabb hw) (select vg0abbbabaabb vw) = true := by decide +kernel
theorem g0abbbabaabb : At table 15 25 (9/512) (5/256) r0abbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabb hg0abbbabaabb vg0abbbabaabb cents0abbbabaabb
theorem g0abbbabaab : At table 15 25 (9/512) (5/256) r0abbbabaab := cutY (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 15 25 (9/512) (5/256) r0abbbabaa := cutX (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with xr := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababaa : Panel := {r0abbbababa with yr := r0abbbababa.yl.mid r0abbbababa.yr}
noncomputable def r0abbbababaaa : Panel := {r0abbbababaa with xr := r0abbbababaa.xl.mid r0abbbababaa.xr}
noncomputable def r0abbbababaaaa : Panel := {r0abbbababaaa with yr := r0abbbababaaa.yl.mid r0abbbababaaa.yr}
noncomputable def hg0abbbababaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaaa : SqPack.T5.Geo12.S13992de89897784e.fees.valid (9/512) (5/256) r0abbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13992de89897784e.valid
theorem cents0abbbababaaaa : SqPack.T5.Geo12.S13992de89897784e.fees.pass 15 25 (select hg0abbbababaaaa hw) (select vg0abbbababaaaa vw) = true := by decide +kernel
theorem g0abbbababaaaa : At table 15 25 (9/512) (5/256) r0abbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaaa hg0abbbababaaaa vg0abbbababaaaa cents0abbbababaaaa
noncomputable def r0abbbababaaab : Panel := {r0abbbababaaa with yl := r0abbbababaaa.yl.mid r0abbbababaaa.yr}
noncomputable def hg0abbbababaaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaab : SqPack.T5.Geo12.S7db7d3fa5a53f6e0.fees.valid (9/512) (5/256) r0abbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db7d3fa5a53f6e0.valid
theorem cents0abbbababaaab : SqPack.T5.Geo12.S7db7d3fa5a53f6e0.fees.pass 15 25 (select hg0abbbababaaab hw) (select vg0abbbababaaab vw) = true := by decide +kernel
theorem g0abbbababaaab : At table 15 25 (9/512) (5/256) r0abbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaab hg0abbbababaaab vg0abbbababaaab cents0abbbababaaab
theorem g0abbbababaaa : At table 15 25 (9/512) (5/256) r0abbbababaaa := cutY (region := r0abbbababaaa) g0abbbababaaaa g0abbbababaaab
noncomputable def r0abbbababaab : Panel := {r0abbbababaa with xl := r0abbbababaa.xl.mid r0abbbababaa.xr}
noncomputable def r0abbbababaaba : Panel := {r0abbbababaab with yr := r0abbbababaab.yl.mid r0abbbababaab.yr}
noncomputable def hg0abbbababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaba : SqPack.T5.Geo12.S44f72b183b8636c8.fees.valid (9/512) (5/256) r0abbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f72b183b8636c8.valid
theorem cents0abbbababaaba : SqPack.T5.Geo12.S44f72b183b8636c8.fees.pass 15 25 (select hg0abbbababaaba hw) (select vg0abbbababaaba vw) = true := by decide +kernel
theorem g0abbbababaaba : At table 15 25 (9/512) (5/256) r0abbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaba hg0abbbababaaba vg0abbbababaaba cents0abbbababaaba
noncomputable def r0abbbababaabb : Panel := {r0abbbababaab with yl := r0abbbababaab.yl.mid r0abbbababaab.yr}
noncomputable def hg0abbbababaabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaabb : SqPack.T5.Geo12.S4d02b8ec84ead95e.fees.valid (9/512) (5/256) r0abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d02b8ec84ead95e.valid
theorem cents0abbbababaabb : SqPack.T5.Geo12.S4d02b8ec84ead95e.fees.pass 15 25 (select hg0abbbababaabb hw) (select vg0abbbababaabb vw) = true := by decide +kernel
theorem g0abbbababaabb : At table 15 25 (9/512) (5/256) r0abbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaabb hg0abbbababaabb vg0abbbababaabb cents0abbbababaabb
theorem g0abbbababaab : At table 15 25 (9/512) (5/256) r0abbbababaab := cutY (region := r0abbbababaab) g0abbbababaaba g0abbbababaabb
theorem g0abbbababaa : At table 15 25 (9/512) (5/256) r0abbbababaa := cutX (region := r0abbbababaa) g0abbbababaaa g0abbbababaab
noncomputable def r0abbbababab : Panel := {r0abbbababa with yl := r0abbbababa.yl.mid r0abbbababa.yr}
noncomputable def hg0abbbababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababab : SqPack.T5.Geo12.S95a87df89e5a3bc9.fees.valid (9/512) (5/256) r0abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a87df89e5a3bc9.valid
theorem cents0abbbababab : SqPack.T5.Geo12.S95a87df89e5a3bc9.fees.pass 15 25 (select hg0abbbababab hw) (select vg0abbbababab vw) = true := by decide +kernel
theorem g0abbbababab : At table 15 25 (9/512) (5/256) r0abbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababab hg0abbbababab vg0abbbababab cents0abbbababab
theorem g0abbbababa : At table 15 25 (9/512) (5/256) r0abbbababa := cutY (region := r0abbbababa) g0abbbababaa g0abbbababab
noncomputable def r0abbbababb : Panel := {r0abbbabab with xl := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with yr := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with xr := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def r0abbbababbaaa : Panel := {r0abbbababbaa with yr := r0abbbababbaa.yl.mid r0abbbababbaa.yr}
noncomputable def hg0abbbababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaaa : SqPack.T5.Geo12.Sb6fca143dc10490a.fees.valid (9/512) (5/256) r0abbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6fca143dc10490a.valid
theorem cents0abbbababbaaa : SqPack.T5.Geo12.Sb6fca143dc10490a.fees.pass 15 25 (select hg0abbbababbaaa hw) (select vg0abbbababbaaa vw) = true := by decide +kernel
theorem g0abbbababbaaa : At table 15 25 (9/512) (5/256) r0abbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaaa hg0abbbababbaaa vg0abbbababbaaa cents0abbbababbaaa
noncomputable def r0abbbababbaab : Panel := {r0abbbababbaa with yl := r0abbbababbaa.yl.mid r0abbbababbaa.yr}
noncomputable def hg0abbbababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaab : SqPack.T5.Geo12.S0f4212fa7376f050.fees.valid (9/512) (5/256) r0abbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4212fa7376f050.valid
theorem cents0abbbababbaab : SqPack.T5.Geo12.S0f4212fa7376f050.fees.pass 15 25 (select hg0abbbababbaab hw) (select vg0abbbababbaab vw) = true := by decide +kernel
theorem g0abbbababbaab : At table 15 25 (9/512) (5/256) r0abbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaab hg0abbbababbaab vg0abbbababbaab cents0abbbababbaab
theorem g0abbbababbaa : At table 15 25 (9/512) (5/256) r0abbbababbaa := cutY (region := r0abbbababbaa) g0abbbababbaaa g0abbbababbaab
noncomputable def r0abbbababbab : Panel := {r0abbbababba with xl := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def hg0abbbababbab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbab : SqPack.T5.Geo12.S18a6aa726fd32324.fees.valid (9/512) (5/256) r0abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a6aa726fd32324.valid
theorem cents0abbbababbab : SqPack.T5.Geo12.S18a6aa726fd32324.fees.pass 15 25 (select hg0abbbababbab hw) (select vg0abbbababbab vw) = true := by decide +kernel
theorem g0abbbababbab : At table 15 25 (9/512) (5/256) r0abbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbab hg0abbbababbab vg0abbbababbab cents0abbbababbab
theorem g0abbbababba : At table 15 25 (9/512) (5/256) r0abbbababba := cutX (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with yl := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def hg0abbbababbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbb : SqPack.T5.Geo12.S0cf61145d7855806.fees.valid (9/512) (5/256) r0abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf61145d7855806.valid
theorem cents0abbbababbb : SqPack.T5.Geo12.S0cf61145d7855806.fees.pass 15 25 (select hg0abbbababbb hw) (select vg0abbbababbb vw) = true := by decide +kernel
theorem g0abbbababbb : At table 15 25 (9/512) (5/256) r0abbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbb hg0abbbababbb vg0abbbababbb cents0abbbababbb
theorem g0abbbababb : At table 15 25 (9/512) (5/256) r0abbbababb := cutY (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 15 25 (9/512) (5/256) r0abbbabab := cutX (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 15 25 (9/512) (5/256) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Geo12.Scd8ba0b70ea11e0d.fees.valid (9/512) (5/256) r0abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8ba0b70ea11e0d.valid
theorem cents0abbbabb : SqPack.T5.Geo12.Scd8ba0b70ea11e0d.fees.pass 15 25 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 15 25 (9/512) (5/256) r0abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 15 25 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 25 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo12.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Geo12.S6cad14ace2dd4179.fees.pass 15 25 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 15 25 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Geo12.S273d74e13a331a7a.fees.valid (9/512) (5/256) r0abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273d74e13a331a7a.valid
theorem cents0abbbbaba : SqPack.T5.Geo12.S273d74e13a331a7a.fees.pass 15 25 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 15 25 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with xr := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def hg0abbbbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabba : SqPack.T5.Geo12.S0163d5f3516a7761.fees.valid (9/512) (5/256) r0abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0163d5f3516a7761.valid
theorem cents0abbbbabba : SqPack.T5.Geo12.S0163d5f3516a7761.fees.pass 15 25 (select hg0abbbbabba hw) (select vg0abbbbabba vw) = true := by decide +kernel
theorem g0abbbbabba : At table 15 25 (9/512) (5/256) r0abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabba hg0abbbbabba vg0abbbbabba cents0abbbbabba
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with xl := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with yr := r0abbbbabbb.yl.mid r0abbbbabbb.yr}
noncomputable def hg0abbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbba : List (List ℕ) := [[12,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbba : SqPack.T5.Geo12.Sbe8696d289c8a2c0.fees.valid (9/512) (5/256) r0abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8696d289c8a2c0.valid
theorem cents0abbbbabbba : SqPack.T5.Geo12.Sbe8696d289c8a2c0.fees.pass 15 25 (select hg0abbbbabbba hw) (select vg0abbbbabbba vw) = true := by decide +kernel
theorem g0abbbbabbba : At table 15 25 (9/512) (5/256) r0abbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbba hg0abbbbabbba vg0abbbbabbba cents0abbbbabbba
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with yl := r0abbbbabbb.yl.mid r0abbbbabbb.yr}
noncomputable def r0abbbbabbbba : Panel := {r0abbbbabbbb with xr := r0abbbbabbbb.xl.mid r0abbbbabbbb.xr}
noncomputable def hg0abbbbabbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbba : SqPack.T5.Geo12.S792c1b0f7b2a15d7.fees.valid (9/512) (5/256) r0abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792c1b0f7b2a15d7.valid
theorem cents0abbbbabbbba : SqPack.T5.Geo12.S792c1b0f7b2a15d7.fees.pass 15 25 (select hg0abbbbabbbba hw) (select vg0abbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbabbbba : At table 15 25 (9/512) (5/256) r0abbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbba hg0abbbbabbbba vg0abbbbabbbba cents0abbbbabbbba
noncomputable def r0abbbbabbbbb : Panel := {r0abbbbabbbb with xl := r0abbbbabbbb.xl.mid r0abbbbabbbb.xr}
noncomputable def r0abbbbabbbbba : Panel := {r0abbbbabbbbb with yr := r0abbbbabbbbb.yl.mid r0abbbbabbbbb.yr}
noncomputable def hg0abbbbabbbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbba : List (List ℕ) := [[12],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbba : SqPack.T5.Geo12.S49fbfbcea04c72c3.fees.valid (9/512) (5/256) r0abbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fbfbcea04c72c3.valid
theorem cents0abbbbabbbbba : SqPack.T5.Geo12.S49fbfbcea04c72c3.fees.pass 15 25 (select hg0abbbbabbbbba hw) (select vg0abbbbabbbbba vw) = true := by decide +kernel
theorem g0abbbbabbbbba : At table 15 25 (9/512) (5/256) r0abbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbba hg0abbbbabbbbba vg0abbbbabbbbba cents0abbbbabbbbba
noncomputable def r0abbbbabbbbbb : Panel := {r0abbbbabbbbb with yl := r0abbbbabbbbb.yl.mid r0abbbbabbbbb.yr}
noncomputable def hg0abbbbabbbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbbb : List (List ℕ) := [[12],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbbb : SqPack.T5.Geo12.S87ce17d6c7288feb.fees.valid (9/512) (5/256) r0abbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ce17d6c7288feb.valid
theorem cents0abbbbabbbbbb : SqPack.T5.Geo12.S87ce17d6c7288feb.fees.pass 15 25 (select hg0abbbbabbbbbb hw) (select vg0abbbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbbabbbbbb : At table 15 25 (9/512) (5/256) r0abbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbbb hg0abbbbabbbbbb vg0abbbbabbbbbb cents0abbbbabbbbbb
theorem g0abbbbabbbbb : At table 15 25 (9/512) (5/256) r0abbbbabbbbb := cutY (region := r0abbbbabbbbb) g0abbbbabbbbba g0abbbbabbbbbb
theorem g0abbbbabbbb : At table 15 25 (9/512) (5/256) r0abbbbabbbb := cutX (region := r0abbbbabbbb) g0abbbbabbbba g0abbbbabbbbb
theorem g0abbbbabbb : At table 15 25 (9/512) (5/256) r0abbbbabbb := cutY (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 15 25 (9/512) (5/256) r0abbbbabb := cutX (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 15 25 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 15 25 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo12.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Geo12.Se837c24d5dccc372.fees.pass 15 25 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 15 25 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.valid (9/512) (5/256) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22273f1a9e60f5d.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.pass 15 25 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 15 25 (9/512) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[12,1],[1,5],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Geo12.S6430c352a002e18d.fees.valid (9/512) (5/256) r0abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6430c352a002e18d.valid
theorem cents0abbbbbbaba : SqPack.T5.Geo12.S6430c352a002e18d.fees.pass 15 25 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 15 25 (9/512) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with xr := r0abbbbbbabb.xl.mid r0abbbbbbabb.xr}
noncomputable def hg0abbbbbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabba : SqPack.T5.Geo12.S3ef4378f8f2fd64a.fees.valid (9/512) (5/256) r0abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef4378f8f2fd64a.valid
theorem cents0abbbbbbabba : SqPack.T5.Geo12.S3ef4378f8f2fd64a.fees.pass 15 25 (select hg0abbbbbbabba hw) (select vg0abbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbabba : At table 15 25 (9/512) (5/256) r0abbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabba hg0abbbbbbabba vg0abbbbbbabba cents0abbbbbbabba
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with xl := r0abbbbbbabb.xl.mid r0abbbbbbabb.xr}
noncomputable def r0abbbbbbabbba : Panel := {r0abbbbbbabbb with yr := r0abbbbbbabbb.yl.mid r0abbbbbbabbb.yr}
noncomputable def r0abbbbbbabbbaa : Panel := {r0abbbbbbabbba with xr := r0abbbbbbabbba.xl.mid r0abbbbbbabbba.xr}
noncomputable def hg0abbbbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbaa : SqPack.T5.Geo12.S14a6e7cb24c5277e.fees.valid (9/512) (5/256) r0abbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a6e7cb24c5277e.valid
theorem cents0abbbbbbabbbaa : SqPack.T5.Geo12.S14a6e7cb24c5277e.fees.pass 15 25 (select hg0abbbbbbabbbaa hw) (select vg0abbbbbbabbbaa vw) = true := by decide +kernel
theorem g0abbbbbbabbbaa : At table 15 25 (9/512) (5/256) r0abbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbaa hg0abbbbbbabbbaa vg0abbbbbbabbbaa cents0abbbbbbabbbaa
noncomputable def r0abbbbbbabbbab : Panel := {r0abbbbbbabbba with xl := r0abbbbbbabbba.xl.mid r0abbbbbbabbba.xr}
noncomputable def hg0abbbbbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbab : SqPack.T5.Geo12.Se9606d7de8beff1b.fees.valid (9/512) (5/256) r0abbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9606d7de8beff1b.valid
theorem cents0abbbbbbabbbab : SqPack.T5.Geo12.Se9606d7de8beff1b.fees.pass 15 25 (select hg0abbbbbbabbbab hw) (select vg0abbbbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbbbabbbab : At table 15 25 (9/512) (5/256) r0abbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbab hg0abbbbbbabbbab vg0abbbbbbabbbab cents0abbbbbbabbbab
theorem g0abbbbbbabbba : At table 15 25 (9/512) (5/256) r0abbbbbbabbba := cutX (region := r0abbbbbbabbba) g0abbbbbbabbbaa g0abbbbbbabbbab
noncomputable def r0abbbbbbabbbb : Panel := {r0abbbbbbabbb with yl := r0abbbbbbabbb.yl.mid r0abbbbbbabbb.yr}
noncomputable def r0abbbbbbabbbba : Panel := {r0abbbbbbabbbb with xr := r0abbbbbbabbbb.xl.mid r0abbbbbbabbbb.xr}
noncomputable def hg0abbbbbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbba : SqPack.T5.Geo12.Sc56fd304a30ffaaa.fees.valid (9/512) (5/256) r0abbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56fd304a30ffaaa.valid
theorem cents0abbbbbbabbbba : SqPack.T5.Geo12.Sc56fd304a30ffaaa.fees.pass 15 25 (select hg0abbbbbbabbbba hw) (select vg0abbbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbbabbbba : At table 15 25 (9/512) (5/256) r0abbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbba hg0abbbbbbabbbba vg0abbbbbbabbbba cents0abbbbbbabbbba
noncomputable def r0abbbbbbabbbbb : Panel := {r0abbbbbbabbbb with xl := r0abbbbbbabbbb.xl.mid r0abbbbbbabbbb.xr}
noncomputable def hg0abbbbbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbbb : SqPack.T5.Geo12.Sb74eadcfe77439b2.fees.valid (9/512) (5/256) r0abbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74eadcfe77439b2.valid
theorem cents0abbbbbbabbbbb : SqPack.T5.Geo12.Sb74eadcfe77439b2.fees.pass 15 25 (select hg0abbbbbbabbbbb hw) (select vg0abbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbabbbbb : At table 15 25 (9/512) (5/256) r0abbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbbb hg0abbbbbbabbbbb vg0abbbbbbabbbbb cents0abbbbbbabbbbb
theorem g0abbbbbbabbbb : At table 15 25 (9/512) (5/256) r0abbbbbbabbbb := cutX (region := r0abbbbbbabbbb) g0abbbbbbabbbba g0abbbbbbabbbbb
theorem g0abbbbbbabbb : At table 15 25 (9/512) (5/256) r0abbbbbbabbb := cutY (region := r0abbbbbbabbb) g0abbbbbbabbba g0abbbbbbabbbb
theorem g0abbbbbbabb : At table 15 25 (9/512) (5/256) r0abbbbbbabb := cutX (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 15 25 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 15 25 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo12.S9ab96b33dfcfee09.fees.valid (9/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab96b33dfcfee09.valid
theorem cents0abbbbbbba : SqPack.T5.Geo12.S9ab96b33dfcfee09.fees.pass 15 25 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 15 25 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.pass 15 25 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 15 25 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabaa : Panel := {r0abbbbbbbbaba with xr := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabaa : SqPack.T5.Geo12.S148eac24a3c9fae9.fees.valid (9/512) (5/256) r0abbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148eac24a3c9fae9.valid
theorem cents0abbbbbbbbabaa : SqPack.T5.Geo12.S148eac24a3c9fae9.fees.pass 15 25 (select hg0abbbbbbbbabaa hw) (select vg0abbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabaa : At table 15 25 (9/512) (5/256) r0abbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabaa hg0abbbbbbbbabaa vg0abbbbbbbbabaa cents0abbbbbbbbabaa
noncomputable def r0abbbbbbbbabab : Panel := {r0abbbbbbbbaba with xl := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabab : SqPack.T5.Geo12.S9ce9c97fc30e21b3.fees.valid (9/512) (5/256) r0abbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce9c97fc30e21b3.valid
theorem cents0abbbbbbbbabab : SqPack.T5.Geo12.S9ce9c97fc30e21b3.fees.pass 15 25 (select hg0abbbbbbbbabab hw) (select vg0abbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbabab : At table 15 25 (9/512) (5/256) r0abbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabab hg0abbbbbbbbabab vg0abbbbbbbbabab cents0abbbbbbbbabab
theorem g0abbbbbbbbaba : At table 15 25 (9/512) (5/256) r0abbbbbbbbaba := cutX (region := r0abbbbbbbbaba) g0abbbbbbbbabaa g0abbbbbbbbabab
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[3,7,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.pass 15 25 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 15 25 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbb : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbb : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.valid (9/512) (5/256) r0abbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2cd36411f28c6.valid
theorem cents0abbbbbbbbabbb : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.pass 15 25 (select hg0abbbbbbbbabbb hw) (select vg0abbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbb : At table 15 25 (9/512) (5/256) r0abbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbb hg0abbbbbbbbabbb vg0abbbbbbbbabbb cents0abbbbbbbbabbb
theorem g0abbbbbbbbabb : At table 15 25 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 15 25 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 15 25 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.pass 15 25 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 15 25 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.pass 15 25 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 15 25 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbab : SqPack.T5.Geo12.Sac8e5dbf36c8c83a.fees.valid (9/512) (5/256) r0abbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8e5dbf36c8c83a.valid
theorem cents0abbbbbbbbbbab : SqPack.T5.Geo12.Sac8e5dbf36c8c83a.fees.pass 15 25 (select hg0abbbbbbbbbbab hw) (select vg0abbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbab : At table 15 25 (9/512) (5/256) r0abbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbab hg0abbbbbbbbbbab vg0abbbbbbbbbbab cents0abbbbbbbbbbab
theorem g0abbbbbbbbbba : At table 15 25 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.pass 15 25 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 15 25 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbb : SqPack.T5.Geo12.S01a177eef8d3c921.fees.valid (9/512) (5/256) r0abbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a177eef8d3c921.valid
theorem cents0abbbbbbbbbbbb : SqPack.T5.Geo12.S01a177eef8d3c921.fees.pass 15 25 (select hg0abbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbb : At table 15 25 (9/512) (5/256) r0abbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbb hg0abbbbbbbbbbbb vg0abbbbbbbbbbbb cents0abbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 15 25 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 15 25 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 15 25 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 15 25 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 15 25 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 25 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 25 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 25 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 25 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 15 25 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
#print axioms f0abbb
end SqPack.T5.Cell20.Cut15N25B1
