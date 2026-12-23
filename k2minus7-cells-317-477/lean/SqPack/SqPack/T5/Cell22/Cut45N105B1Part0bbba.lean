import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01494
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P07045
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07201
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07241
import SqPack.T5.Geo22.P07243
import SqPack.T5.Geo22.P07245
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07294
import SqPack.T5.Geo22.P07300
import SqPack.T5.Geo22.P07507
import SqPack.T5.Geo22.P07508
import SqPack.T5.Geo22.P07509
import SqPack.T5.Geo22.P07517
import SqPack.T5.Geo22.P07518
import SqPack.T5.Geo22.P07519
import SqPack.T5.Geo22.P07698
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N105B1
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,3,3],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Geo22.Sa554fd6bbd2ff33a.fees.valid (7/256) (15/512) r0bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa554fd6bbd2ff33a.valid
theorem cents0bbbaaaaa : SqPack.T5.Geo22.Sa554fd6bbd2ff33a.fees.pass 45 105 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 45 105 (7/256) (15/512) r0bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaaab : SqPack.T5.Geo22.S876b6eb732b64fe4.fees.valid (7/256) (15/512) r0bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876b6eb732b64fe4.valid
theorem cents0bbbaaaab : SqPack.T5.Geo22.S876b6eb732b64fe4.fees.pass 45 105 (select hg0bbbaaaab hw) (select vg0bbbaaaab vw) = true := by decide +kernel
theorem g0bbbaaaab : At table 45 105 (7/256) (15/512) r0bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaab hg0bbbaaaab vg0bbbaaaab cents0bbbaaaab
theorem g0bbbaaaa : At table 45 105 (7/256) (15/512) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[5,3,3],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Geo22.S6d2f528849106b20.fees.valid (7/256) (15/512) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2f528849106b20.valid
theorem cents0bbbaaaba : SqPack.T5.Geo22.S6d2f528849106b20.fees.pass 45 105 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 45 105 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaabb : SqPack.T5.Geo22.S395b185348112d99.fees.valid (7/256) (15/512) r0bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395b185348112d99.valid
theorem cents0bbbaaabb : SqPack.T5.Geo22.S395b185348112d99.fees.pass 45 105 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 45 105 (7/256) (15/512) r0bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 45 105 (7/256) (15/512) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 45 105 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo22.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Geo22.Sa426389872c5857b.fees.pass 45 105 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 45 105 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo22.S2c3b7b87540bed2b.fees.valid (7/256) (15/512) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3b7b87540bed2b.valid
theorem cents0bbbaababa : SqPack.T5.Geo22.S2c3b7b87540bed2b.fees.pass 45 105 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 45 105 (7/256) (15/512) r0bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaaa : Panel := {r0bbbaababbaa with yr := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaaa : SqPack.T5.Geo22.Sb552af19ac8bca8c.fees.valid (7/256) (15/512) r0bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb552af19ac8bca8c.valid
theorem cents0bbbaababbaaa : SqPack.T5.Geo22.Sb552af19ac8bca8c.fees.pass 45 105 (select hg0bbbaababbaaa hw) (select vg0bbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbaababbaaa : At table 45 105 (7/256) (15/512) r0bbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaaa hg0bbbaababbaaa vg0bbbaababbaaa cents0bbbaababbaaa
noncomputable def r0bbbaababbaab : Panel := {r0bbbaababbaa with yl := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaab : SqPack.T5.Geo22.S6c29551dc95f570d.fees.valid (7/256) (15/512) r0bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c29551dc95f570d.valid
theorem cents0bbbaababbaab : SqPack.T5.Geo22.S6c29551dc95f570d.fees.pass 45 105 (select hg0bbbaababbaab hw) (select vg0bbbaababbaab vw) = true := by decide +kernel
theorem g0bbbaababbaab : At table 45 105 (7/256) (15/512) r0bbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaab hg0bbbaababbaab vg0bbbaababbaab cents0bbbaababbaab
theorem g0bbbaababbaa : At table 45 105 (7/256) (15/512) r0bbbaababbaa := cutY (region := r0bbbaababbaa) g0bbbaababbaaa g0bbbaababbaab
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaba : Panel := {r0bbbaababbab with yr := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbaba : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaba : SqPack.T5.Geo22.Sc653f2fc1422e477.fees.valid (7/256) (15/512) r0bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc653f2fc1422e477.valid
theorem cents0bbbaababbaba : SqPack.T5.Geo22.Sc653f2fc1422e477.fees.pass 45 105 (select hg0bbbaababbaba hw) (select vg0bbbaababbaba vw) = true := by decide +kernel
theorem g0bbbaababbaba : At table 45 105 (7/256) (15/512) r0bbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaba hg0bbbaababbaba vg0bbbaababbaba cents0bbbaababbaba
noncomputable def r0bbbaababbabb : Panel := {r0bbbaababbab with yl := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbabb : SqPack.T5.Geo22.S83d493963f034895.fees.valid (7/256) (15/512) r0bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d493963f034895.valid
theorem cents0bbbaababbabb : SqPack.T5.Geo22.S83d493963f034895.fees.pass 45 105 (select hg0bbbaababbabb hw) (select vg0bbbaababbabb vw) = true := by decide +kernel
theorem g0bbbaababbabb : At table 45 105 (7/256) (15/512) r0bbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbabb hg0bbbaababbabb vg0bbbaababbabb cents0bbbaababbabb
theorem g0bbbaababbab : At table 45 105 (7/256) (15/512) r0bbbaababbab := cutY (region := r0bbbaababbab) g0bbbaababbaba g0bbbaababbabb
theorem g0bbbaababba : At table 45 105 (7/256) (15/512) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Geo22.S4fb4578120703575.fees.valid (7/256) (15/512) r0bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb4578120703575.valid
theorem cents0bbbaababbb : SqPack.T5.Geo22.S4fb4578120703575.fees.pass 45 105 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 45 105 (7/256) (15/512) r0bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 45 105 (7/256) (15/512) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 45 105 (7/256) (15/512) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 45 105 (7/256) (15/512) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with yr := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaaa : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bbbaabbaaa : SqPack.T5.Geo22.Se17b4f9e407cb4ea.fees.valid (7/256) (15/512) r0bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17b4f9e407cb4ea.valid
theorem cents0bbbaabbaaa : SqPack.T5.Geo22.Se17b4f9e407cb4ea.fees.pass 45 105 (select hg0bbbaabbaaa hw) (select vg0bbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaa : At table 45 105 (7/256) (15/512) r0bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaa hg0bbbaabbaaa vg0bbbaabbaaa cents0bbbaabbaaa
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with yl := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Geo22.S5b7d743ff0eac7df.fees.valid (7/256) (15/512) r0bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7d743ff0eac7df.valid
theorem cents0bbbaabbaab : SqPack.T5.Geo22.S5b7d743ff0eac7df.fees.pass 45 105 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 45 105 (7/256) (15/512) r0bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 45 105 (7/256) (15/512) r0bbbaabbaa := cutY (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbaba : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bbbaabbaba : SqPack.T5.Geo22.S2cb54be2ac5def14.fees.valid (7/256) (15/512) r0bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb54be2ac5def14.valid
theorem cents0bbbaabbaba : SqPack.T5.Geo22.S2cb54be2ac5def14.fees.pass 45 105 (select hg0bbbaabbaba hw) (select vg0bbbaabbaba vw) = true := by decide +kernel
theorem g0bbbaabbaba : At table 45 105 (7/256) (15/512) r0bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaba hg0bbbaabbaba vg0bbbaabbaba cents0bbbaabbaba
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Geo22.Sbb8453de9aed1646.fees.valid (7/256) (15/512) r0bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8453de9aed1646.valid
theorem cents0bbbaabbabb : SqPack.T5.Geo22.Sbb8453de9aed1646.fees.pass 45 105 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 45 105 (7/256) (15/512) r0bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 45 105 (7/256) (15/512) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 45 105 (7/256) (15/512) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with yr := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with xr := r0bbbaabbbaa.xl.mid r0bbbaabbbaa.xr}
noncomputable def r0bbbaabbbaaaa : Panel := {r0bbbaabbbaaa with yr := r0bbbaabbbaaa.yl.mid r0bbbaabbbaaa.yr}
noncomputable def hg0bbbaabbbaaaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaaa : SqPack.T5.Geo22.S372b1daf2a0410c9.fees.valid (7/256) (15/512) r0bbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372b1daf2a0410c9.valid
theorem cents0bbbaabbbaaaa : SqPack.T5.Geo22.S372b1daf2a0410c9.fees.pass 45 105 (select hg0bbbaabbbaaaa hw) (select vg0bbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaaa : At table 45 105 (7/256) (15/512) r0bbbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaaa hg0bbbaabbbaaaa vg0bbbaabbbaaaa cents0bbbaabbbaaaa
noncomputable def r0bbbaabbbaaab : Panel := {r0bbbaabbbaaa with yl := r0bbbaabbbaaa.yl.mid r0bbbaabbbaaa.yr}
noncomputable def hg0bbbaabbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaab : SqPack.T5.Geo22.Sb1117b042f00877a.fees.valid (7/256) (15/512) r0bbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1117b042f00877a.valid
theorem cents0bbbaabbbaaab : SqPack.T5.Geo22.Sb1117b042f00877a.fees.pass 45 105 (select hg0bbbaabbbaaab hw) (select vg0bbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbaaab : At table 45 105 (7/256) (15/512) r0bbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaab hg0bbbaabbbaaab vg0bbbaabbbaaab cents0bbbaabbbaaab
theorem g0bbbaabbbaaa : At table 45 105 (7/256) (15/512) r0bbbaabbbaaa := cutY (region := r0bbbaabbbaaa) g0bbbaabbbaaaa g0bbbaabbbaaab
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with xl := r0bbbaabbbaa.xl.mid r0bbbaabbbaa.xr}
noncomputable def r0bbbaabbbaaba : Panel := {r0bbbaabbbaab with yr := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaaba : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[5,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaba : SqPack.T5.Geo22.Scced95796d21bf53.fees.valid (7/256) (15/512) r0bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scced95796d21bf53.valid
theorem cents0bbbaabbbaaba : SqPack.T5.Geo22.Scced95796d21bf53.fees.pass 45 105 (select hg0bbbaabbbaaba hw) (select vg0bbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbaaba : At table 45 105 (7/256) (15/512) r0bbbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaba hg0bbbaabbbaaba vg0bbbaabbbaaba cents0bbbaabbbaaba
noncomputable def r0bbbaabbbaabb : Panel := {r0bbbaabbbaab with yl := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaabb : SqPack.T5.Geo22.S7de0ef5421790b13.fees.valid (7/256) (15/512) r0bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de0ef5421790b13.valid
theorem cents0bbbaabbbaabb : SqPack.T5.Geo22.S7de0ef5421790b13.fees.pass 45 105 (select hg0bbbaabbbaabb hw) (select vg0bbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbaabb : At table 45 105 (7/256) (15/512) r0bbbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaabb hg0bbbaabbbaabb vg0bbbaabbbaabb cents0bbbaabbbaabb
theorem g0bbbaabbbaab : At table 45 105 (7/256) (15/512) r0bbbaabbbaab := cutY (region := r0bbbaabbbaab) g0bbbaabbbaaba g0bbbaabbbaabb
theorem g0bbbaabbbaa : At table 45 105 (7/256) (15/512) r0bbbaabbbaa := cutX (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with yl := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def hg0bbbaabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbab : SqPack.T5.Geo22.S512461ffe1aabbe9.fees.valid (7/256) (15/512) r0bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512461ffe1aabbe9.valid
theorem cents0bbbaabbbab : SqPack.T5.Geo22.S512461ffe1aabbe9.fees.pass 45 105 (select hg0bbbaabbbab hw) (select vg0bbbaabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbab : At table 45 105 (7/256) (15/512) r0bbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbab hg0bbbaabbbab vg0bbbaabbbab cents0bbbaabbbab
theorem g0bbbaabbba : At table 45 105 (7/256) (15/512) r0bbbaabbba := cutY (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with yr := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaa : SqPack.T5.Geo22.S793b86678df10afb.fees.valid (7/256) (15/512) r0bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793b86678df10afb.valid
theorem cents0bbbaabbbbaaa : SqPack.T5.Geo22.S793b86678df10afb.fees.pass 45 105 (select hg0bbbaabbbbaaa hw) (select vg0bbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaa : At table 45 105 (7/256) (15/512) r0bbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaa hg0bbbaabbbbaaa vg0bbbaabbbbaaa cents0bbbaabbbbaaa
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with yl := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def hg0bbbaabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaab : SqPack.T5.Geo22.S5f243c1912487aab.fees.valid (7/256) (15/512) r0bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f243c1912487aab.valid
theorem cents0bbbaabbbbaab : SqPack.T5.Geo22.S5f243c1912487aab.fees.pass 45 105 (select hg0bbbaabbbbaab hw) (select vg0bbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaab : At table 45 105 (7/256) (15/512) r0bbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaab hg0bbbaabbbbaab vg0bbbaabbbbaab cents0bbbaabbbbaab
theorem g0bbbaabbbbaa : At table 45 105 (7/256) (15/512) r0bbbaabbbbaa := cutY (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaba : Panel := {r0bbbaabbbbab with yr := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbaba : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaba : SqPack.T5.Geo22.S3303def277a36303.fees.valid (7/256) (15/512) r0bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3303def277a36303.valid
theorem cents0bbbaabbbbaba : SqPack.T5.Geo22.S3303def277a36303.fees.pass 45 105 (select hg0bbbaabbbbaba hw) (select vg0bbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaba : At table 45 105 (7/256) (15/512) r0bbbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaba hg0bbbaabbbbaba vg0bbbaabbbbaba cents0bbbaabbbbaba
noncomputable def r0bbbaabbbbabb : Panel := {r0bbbaabbbbab with yl := r0bbbaabbbbab.yl.mid r0bbbaabbbbab.yr}
noncomputable def hg0bbbaabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabb : SqPack.T5.Geo22.Sfe96b37002e68575.fees.valid (7/256) (15/512) r0bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe96b37002e68575.valid
theorem cents0bbbaabbbbabb : SqPack.T5.Geo22.Sfe96b37002e68575.fees.pass 45 105 (select hg0bbbaabbbbabb hw) (select vg0bbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbabb : At table 45 105 (7/256) (15/512) r0bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabb hg0bbbaabbbbabb vg0bbbaabbbbabb cents0bbbaabbbbabb
theorem g0bbbaabbbbab : At table 45 105 (7/256) (15/512) r0bbbaabbbbab := cutY (region := r0bbbaabbbbab) g0bbbaabbbbaba g0bbbaabbbbabb
theorem g0bbbaabbbba : At table 45 105 (7/256) (15/512) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo22.S3c378c23e884d572.fees.valid (7/256) (15/512) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c378c23e884d572.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo22.S3c378c23e884d572.fees.pass 45 105 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 45 105 (7/256) (15/512) r0bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 45 105 (7/256) (15/512) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 45 105 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 45 105 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 45 105 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 45 105 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,3],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo22.Sade7e18068bbda1c.fees.valid (7/256) (15/512) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade7e18068bbda1c.valid
theorem cents0bbbabaaa : SqPack.T5.Geo22.Sade7e18068bbda1c.fees.pass 45 105 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 45 105 (7/256) (15/512) r0bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0bbbabaab : SqPack.T5.Geo22.Scb8c58f80fdbef7a.fees.valid (7/256) (15/512) r0bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8c58f80fdbef7a.valid
theorem cents0bbbabaab : SqPack.T5.Geo22.Scb8c58f80fdbef7a.fees.pass 45 105 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 45 105 (7/256) (15/512) r0bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 45 105 (7/256) (15/512) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,3,3],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0bbbababa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.valid (7/256) (15/512) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01558c64a9db96fd.valid
theorem cents0bbbababa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.pass 45 105 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 45 105 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0bbbababb : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.valid (7/256) (15/512) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4430aaca6f6fd938.valid
theorem cents0bbbababb : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.pass 45 105 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 45 105 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 45 105 (7/256) (15/512) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 45 105 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaaa : Panel := {r0bbbabbaaa with yr := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaaa : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbaaaa : SqPack.T5.Geo22.S8c26558a4286470b.fees.valid (7/256) (15/512) r0bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c26558a4286470b.valid
theorem cents0bbbabbaaaa : SqPack.T5.Geo22.S8c26558a4286470b.fees.pass 45 105 (select hg0bbbabbaaaa hw) (select vg0bbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbabbaaaa : At table 45 105 (7/256) (15/512) r0bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaaa hg0bbbabbaaaa vg0bbbabbaaaa cents0bbbabbaaaa
noncomputable def r0bbbabbaaab : Panel := {r0bbbabbaaa with yl := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaab : SqPack.T5.Geo22.Sfadc382baf2796c4.fees.valid (7/256) (15/512) r0bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfadc382baf2796c4.valid
theorem cents0bbbabbaaab : SqPack.T5.Geo22.Sfadc382baf2796c4.fees.pass 45 105 (select hg0bbbabbaaab hw) (select vg0bbbabbaaab vw) = true := by decide +kernel
theorem g0bbbabbaaab : At table 45 105 (7/256) (15/512) r0bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaab hg0bbbabbaaab vg0bbbabbaaab cents0bbbabbaaab
theorem g0bbbabbaaa : At table 45 105 (7/256) (15/512) r0bbbabbaaa := cutY (region := r0bbbabbaaa) g0bbbabbaaaa g0bbbabbaaab
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with yr := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0bbbabbaaba : SqPack.T5.Geo22.Sa3debd6128777d59.fees.valid (7/256) (15/512) r0bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3debd6128777d59.valid
theorem cents0bbbabbaaba : SqPack.T5.Geo22.Sa3debd6128777d59.fees.pass 45 105 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 45 105 (7/256) (15/512) r0bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with yl := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Geo22.Sf03a7c4f0d06ec45.fees.valid (7/256) (15/512) r0bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf03a7c4f0d06ec45.valid
theorem cents0bbbabbaabb : SqPack.T5.Geo22.Sf03a7c4f0d06ec45.fees.pass 45 105 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 45 105 (7/256) (15/512) r0bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 45 105 (7/256) (15/512) r0bbbabbaab := cutY (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 45 105 (7/256) (15/512) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaaa : Panel := {r0bbbabbabaaa with yr := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaaa : SqPack.T5.Geo22.Saa20b4b851dd1b21.fees.valid (7/256) (15/512) r0bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa20b4b851dd1b21.valid
theorem cents0bbbabbabaaaa : SqPack.T5.Geo22.Saa20b4b851dd1b21.fees.pass 45 105 (select hg0bbbabbabaaaa hw) (select vg0bbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaaa : At table 45 105 (7/256) (15/512) r0bbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaa hg0bbbabbabaaaa vg0bbbabbabaaaa cents0bbbabbabaaaa
noncomputable def r0bbbabbabaaab : Panel := {r0bbbabbabaaa with yl := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaab : SqPack.T5.Geo22.S6442a82034819171.fees.valid (7/256) (15/512) r0bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6442a82034819171.valid
theorem cents0bbbabbabaaab : SqPack.T5.Geo22.S6442a82034819171.fees.pass 45 105 (select hg0bbbabbabaaab hw) (select vg0bbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbabbabaaab : At table 45 105 (7/256) (15/512) r0bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaab hg0bbbabbabaaab vg0bbbabbabaaab cents0bbbabbabaaab
theorem g0bbbabbabaaa : At table 45 105 (7/256) (15/512) r0bbbabbabaaa := cutY (region := r0bbbabbabaaa) g0bbbabbabaaaa g0bbbabbabaaab
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaaba : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaba : SqPack.T5.Geo22.Sbf126eeb8078a028.fees.valid (7/256) (15/512) r0bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf126eeb8078a028.valid
theorem cents0bbbabbabaaba : SqPack.T5.Geo22.Sbf126eeb8078a028.fees.pass 45 105 (select hg0bbbabbabaaba hw) (select vg0bbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbabbabaaba : At table 45 105 (7/256) (15/512) r0bbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaba hg0bbbabbabaaba vg0bbbabbabaaba cents0bbbabbabaaba
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabb : SqPack.T5.Geo22.Sd350cbf7bca181c9.fees.valid (7/256) (15/512) r0bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd350cbf7bca181c9.valid
theorem cents0bbbabbabaabb : SqPack.T5.Geo22.Sd350cbf7bca181c9.fees.pass 45 105 (select hg0bbbabbabaabb hw) (select vg0bbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbabbabaabb : At table 45 105 (7/256) (15/512) r0bbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabb hg0bbbabbabaabb vg0bbbabbabaabb cents0bbbabbabaabb
theorem g0bbbabbabaab : At table 45 105 (7/256) (15/512) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 45 105 (7/256) (15/512) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def hg0bbbabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabab : SqPack.T5.Geo22.Sd423a42204d4ac09.fees.valid (7/256) (15/512) r0bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd423a42204d4ac09.valid
theorem cents0bbbabbabab : SqPack.T5.Geo22.Sd423a42204d4ac09.fees.pass 45 105 (select hg0bbbabbabab hw) (select vg0bbbabbabab vw) = true := by decide +kernel
theorem g0bbbabbabab : At table 45 105 (7/256) (15/512) r0bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabab hg0bbbabbabab vg0bbbabbabab cents0bbbabbabab
theorem g0bbbabbaba : At table 45 105 (7/256) (15/512) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with yr := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def r0bbbabbabbaa : Panel := {r0bbbabbabba with xr := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def r0bbbabbabbaaa : Panel := {r0bbbabbabbaa with yr := r0bbbabbabbaa.yl.mid r0bbbabbabbaa.yr}
noncomputable def hg0bbbabbabbaaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbabbaaa : SqPack.T5.Geo22.S8f6c0cff1d613a3c.fees.valid (7/256) (15/512) r0bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6c0cff1d613a3c.valid
theorem cents0bbbabbabbaaa : SqPack.T5.Geo22.S8f6c0cff1d613a3c.fees.pass 45 105 (select hg0bbbabbabbaaa hw) (select vg0bbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbabbaaa : At table 45 105 (7/256) (15/512) r0bbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaa hg0bbbabbabbaaa vg0bbbabbabbaaa cents0bbbabbabbaaa
noncomputable def r0bbbabbabbaab : Panel := {r0bbbabbabbaa with yl := r0bbbabbabbaa.yl.mid r0bbbabbabbaa.yr}
noncomputable def hg0bbbabbabbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaab : SqPack.T5.Geo22.S5f7a4a52f5eb973c.fees.valid (7/256) (15/512) r0bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7a4a52f5eb973c.valid
theorem cents0bbbabbabbaab : SqPack.T5.Geo22.S5f7a4a52f5eb973c.fees.pass 45 105 (select hg0bbbabbabbaab hw) (select vg0bbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbabbabbaab : At table 45 105 (7/256) (15/512) r0bbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaab hg0bbbabbabbaab vg0bbbabbabbaab cents0bbbabbabbaab
theorem g0bbbabbabbaa : At table 45 105 (7/256) (15/512) r0bbbabbabbaa := cutY (region := r0bbbabbabbaa) g0bbbabbabbaaa g0bbbabbabbaab
noncomputable def r0bbbabbabbab : Panel := {r0bbbabbabba with xl := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def hg0bbbabbabbab : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbab : SqPack.T5.Geo22.S4e365419e5c7af68.fees.valid (7/256) (15/512) r0bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e365419e5c7af68.valid
theorem cents0bbbabbabbab : SqPack.T5.Geo22.S4e365419e5c7af68.fees.pass 45 105 (select hg0bbbabbabbab hw) (select vg0bbbabbabbab vw) = true := by decide +kernel
theorem g0bbbabbabbab : At table 45 105 (7/256) (15/512) r0bbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbab hg0bbbabbabbab vg0bbbabbabbab cents0bbbabbabbab
theorem g0bbbabbabba : At table 45 105 (7/256) (15/512) r0bbbabbabba := cutX (region := r0bbbabbabba) g0bbbabbabbaa g0bbbabbabbab
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with yl := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbb : SqPack.T5.Geo22.S25c4b00e9fdb5b69.fees.valid (7/256) (15/512) r0bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c4b00e9fdb5b69.valid
theorem cents0bbbabbabbb : SqPack.T5.Geo22.S25c4b00e9fdb5b69.fees.pass 45 105 (select hg0bbbabbabbb hw) (select vg0bbbabbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbb : At table 45 105 (7/256) (15/512) r0bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbb hg0bbbabbabbb vg0bbbabbabbb cents0bbbabbabbb
theorem g0bbbabbabb : At table 45 105 (7/256) (15/512) r0bbbabbabb := cutY (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 45 105 (7/256) (15/512) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 45 105 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,2,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Geo22.Sf09916df3a1611a3.fees.valid (7/256) (15/512) r0bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09916df3a1611a3.valid
theorem cents0bbbabbbaaa : SqPack.T5.Geo22.Sf09916df3a1611a3.fees.pass 45 105 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 45 105 (7/256) (15/512) r0bbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Geo22.S3737b44f582551a7.fees.valid (7/256) (15/512) r0bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3737b44f582551a7.valid
theorem cents0bbbabbbaab : SqPack.T5.Geo22.S3737b44f582551a7.fees.pass 45 105 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 45 105 (7/256) (15/512) r0bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 45 105 (7/256) (15/512) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbab : List (List ℕ) := [[1,0,3,0,1],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbab : SqPack.T5.Geo22.Sfda21bf7507bcb54.fees.valid (7/256) (15/512) r0bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda21bf7507bcb54.valid
theorem cents0bbbabbbab : SqPack.T5.Geo22.Sfda21bf7507bcb54.fees.pass 45 105 (select hg0bbbabbbab hw) (select vg0bbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbab : At table 45 105 (7/256) (15/512) r0bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbab hg0bbbabbbab vg0bbbabbbab cents0bbbabbbab
theorem g0bbbabbba : At table 45 105 (7/256) (15/512) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with xr := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def r0bbbabbbbaaaa : Panel := {r0bbbabbbbaaa with yr := r0bbbabbbbaaa.yl.mid r0bbbabbbbaaa.yr}
noncomputable def hg0bbbabbbbaaaa : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaaa : SqPack.T5.Geo22.S044c225f9b477276.fees.valid (7/256) (15/512) r0bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044c225f9b477276.valid
theorem cents0bbbabbbbaaaa : SqPack.T5.Geo22.S044c225f9b477276.fees.pass 45 105 (select hg0bbbabbbbaaaa hw) (select vg0bbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaaa : At table 45 105 (7/256) (15/512) r0bbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaaa hg0bbbabbbbaaaa vg0bbbabbbbaaaa cents0bbbabbbbaaaa
noncomputable def r0bbbabbbbaaab : Panel := {r0bbbabbbbaaa with yl := r0bbbabbbbaaa.yl.mid r0bbbabbbbaaa.yr}
noncomputable def r0bbbabbbbaaaba : Panel := {r0bbbabbbbaaab with xr := r0bbbabbbbaaab.xl.mid r0bbbabbbbaaab.xr}
noncomputable def hg0bbbabbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaaba : SqPack.T5.Geo22.S71816b92c14f8375.fees.valid (7/256) (15/512) r0bbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71816b92c14f8375.valid
theorem cents0bbbabbbbaaaba : SqPack.T5.Geo22.S71816b92c14f8375.fees.pass 45 105 (select hg0bbbabbbbaaaba hw) (select vg0bbbabbbbaaaba vw) = true := by decide +kernel
theorem g0bbbabbbbaaaba : At table 45 105 (7/256) (15/512) r0bbbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaaba hg0bbbabbbbaaaba vg0bbbabbbbaaaba cents0bbbabbbbaaaba
noncomputable def r0bbbabbbbaaabb : Panel := {r0bbbabbbbaaab with xl := r0bbbabbbbaaab.xl.mid r0bbbabbbbaaab.xr}
noncomputable def hg0bbbabbbbaaabb : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaabb : SqPack.T5.Geo22.S73b08996bb3d1df7.fees.valid (7/256) (15/512) r0bbbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b08996bb3d1df7.valid
theorem cents0bbbabbbbaaabb : SqPack.T5.Geo22.S73b08996bb3d1df7.fees.pass 45 105 (select hg0bbbabbbbaaabb hw) (select vg0bbbabbbbaaabb vw) = true := by decide +kernel
theorem g0bbbabbbbaaabb : At table 45 105 (7/256) (15/512) r0bbbabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaabb hg0bbbabbbbaaabb vg0bbbabbbbaaabb cents0bbbabbbbaaabb
theorem g0bbbabbbbaaab : At table 45 105 (7/256) (15/512) r0bbbabbbbaaab := cutX (region := r0bbbabbbbaaab) g0bbbabbbbaaaba g0bbbabbbbaaabb
theorem g0bbbabbbbaaa : At table 45 105 (7/256) (15/512) r0bbbabbbbaaa := cutY (region := r0bbbabbbbaaa) g0bbbabbbbaaaa g0bbbabbbbaaab
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with xl := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def hg0bbbabbbbaab : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaab : SqPack.T5.Geo22.Sf30e9e21743c387e.fees.valid (7/256) (15/512) r0bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30e9e21743c387e.valid
theorem cents0bbbabbbbaab : SqPack.T5.Geo22.Sf30e9e21743c387e.fees.pass 45 105 (select hg0bbbabbbbaab hw) (select vg0bbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbaab : At table 45 105 (7/256) (15/512) r0bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaab hg0bbbabbbbaab vg0bbbabbbbaab cents0bbbabbbbaab
theorem g0bbbabbbbaa : At table 45 105 (7/256) (15/512) r0bbbabbbbaa := cutX (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbab : SqPack.T5.Geo22.S44a2981ebaa5bafb.fees.valid (7/256) (15/512) r0bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a2981ebaa5bafb.valid
theorem cents0bbbabbbbab : SqPack.T5.Geo22.S44a2981ebaa5bafb.fees.pass 45 105 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 45 105 (7/256) (15/512) r0bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 45 105 (7/256) (15/512) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo22.Sb03fff111b794326.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03fff111b794326.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo22.Sb03fff111b794326.fees.pass 45 105 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 45 105 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo22.Sfb38e5df09f051d3.fees.valid (7/256) (15/512) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb38e5df09f051d3.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo22.Sfb38e5df09f051d3.fees.pass 45 105 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 45 105 (7/256) (15/512) r0bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 45 105 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 45 105 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 45 105 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 45 105 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 45 105 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 45 105 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 45 105 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
#print axioms f0bbba
end SqPack.T5.Cell22.Cut45N105B1
