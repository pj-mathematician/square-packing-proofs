import SqPack.T5.Geo12.P07293
import SqPack.T5.Geo12.P07294
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09400
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10152
import SqPack.T5.Geo12.P10559
import SqPack.T5.Geo12.P10716
import SqPack.T5.Geo12.P10735
import SqPack.T5.Geo12.P10829
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N55B1
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaa : SqPack.T5.Geo12.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Geo12.S981591e5d35e124f.fees.pass 35 55 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 35 55 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,1,3,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.Sa426389872c5857b.fees.pass 35 55 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 35 55 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaababa : SqPack.T5.Geo12.S2c3b7b87540bed2b.fees.valid (7/256) (15/512) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3b7b87540bed2b.valid
theorem cents0bbbaababa : SqPack.T5.Geo12.S2c3b7b87540bed2b.fees.pass 35 55 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 35 55 (7/256) (15/512) r0bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaaa : Panel := {r0bbbaababbaa with yr := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaaa : List (List ℕ) := [[1,6],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbaababbaaa : SqPack.T5.Geo12.Sb552af19ac8bca8c.fees.valid (7/256) (15/512) r0bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb552af19ac8bca8c.valid
theorem cents0bbbaababbaaa : SqPack.T5.Geo12.Sb552af19ac8bca8c.fees.pass 35 55 (select hg0bbbaababbaaa hw) (select vg0bbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbaababbaaa : At table 35 55 (7/256) (15/512) r0bbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaaa hg0bbbaababbaaa vg0bbbaababbaaa cents0bbbaababbaaa
noncomputable def r0bbbaababbaab : Panel := {r0bbbaababbaa with yl := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaab : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbaababbaab : SqPack.T5.Geo12.S6c29551dc95f570d.fees.valid (7/256) (15/512) r0bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c29551dc95f570d.valid
theorem cents0bbbaababbaab : SqPack.T5.Geo12.S6c29551dc95f570d.fees.pass 35 55 (select hg0bbbaababbaab hw) (select vg0bbbaababbaab vw) = true := by decide +kernel
theorem g0bbbaababbaab : At table 35 55 (7/256) (15/512) r0bbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaab hg0bbbaababbaab vg0bbbaababbaab cents0bbbaababbaab
theorem g0bbbaababbaa : At table 35 55 (7/256) (15/512) r0bbbaababbaa := cutY (region := r0bbbaababbaa) g0bbbaababbaaa g0bbbaababbaab
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaba : Panel := {r0bbbaababbab with yr := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbaba : List (List ℕ) := [[1,6],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbaababbaba : SqPack.T5.Geo12.Sc653f2fc1422e477.fees.valid (7/256) (15/512) r0bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc653f2fc1422e477.valid
theorem cents0bbbaababbaba : SqPack.T5.Geo12.Sc653f2fc1422e477.fees.pass 35 55 (select hg0bbbaababbaba hw) (select vg0bbbaababbaba vw) = true := by decide +kernel
theorem g0bbbaababbaba : At table 35 55 (7/256) (15/512) r0bbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaba hg0bbbaababbaba vg0bbbaababbaba cents0bbbaababbaba
noncomputable def r0bbbaababbabb : Panel := {r0bbbaababbab with yl := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbabb : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbaababbabb : SqPack.T5.Geo12.S83d493963f034895.fees.valid (7/256) (15/512) r0bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d493963f034895.valid
theorem cents0bbbaababbabb : SqPack.T5.Geo12.S83d493963f034895.fees.pass 35 55 (select hg0bbbaababbabb hw) (select vg0bbbaababbabb vw) = true := by decide +kernel
theorem g0bbbaababbabb : At table 35 55 (7/256) (15/512) r0bbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbabb hg0bbbaababbabb vg0bbbaababbabb cents0bbbaababbabb
theorem g0bbbaababbab : At table 35 55 (7/256) (15/512) r0bbbaababbab := cutY (region := r0bbbaababbab) g0bbbaababbaba g0bbbaababbabb
theorem g0bbbaababba : At table 35 55 (7/256) (15/512) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaababbb : SqPack.T5.Geo12.S4fb4578120703575.fees.valid (7/256) (15/512) r0bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb4578120703575.valid
theorem cents0bbbaababbb : SqPack.T5.Geo12.S4fb4578120703575.fees.pass 35 55 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 35 55 (7/256) (15/512) r0bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 35 55 (7/256) (15/512) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 35 55 (7/256) (15/512) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 35 55 (7/256) (15/512) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[1,5,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbaabba : SqPack.T5.Geo12.S95d8088c36e0ce83.fees.valid (7/256) (15/512) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d8088c36e0ce83.valid
theorem cents0bbbaabba : SqPack.T5.Geo12.S95d8088c36e0ce83.fees.pass 35 55 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 35 55 (7/256) (15/512) r0bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with yr := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def hg0bbbaabbbaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabbbaa : SqPack.T5.Geo12.Sbcc36995fc245e63.fees.valid (7/256) (15/512) r0bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc36995fc245e63.valid
theorem cents0bbbaabbbaa : SqPack.T5.Geo12.Sbcc36995fc245e63.fees.pass 35 55 (select hg0bbbaabbbaa hw) (select vg0bbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbaa : At table 35 55 (7/256) (15/512) r0bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaa hg0bbbaabbbaa vg0bbbaabbbaa cents0bbbaabbbaa
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with yl := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def hg0bbbaabbbab : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbaabbbab : SqPack.T5.Geo12.S512461ffe1aabbe9.fees.valid (7/256) (15/512) r0bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512461ffe1aabbe9.valid
theorem cents0bbbaabbbab : SqPack.T5.Geo12.S512461ffe1aabbe9.fees.pass 35 55 (select hg0bbbaabbbab hw) (select vg0bbbaabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbab : At table 35 55 (7/256) (15/512) r0bbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbab hg0bbbaabbbab vg0bbbaabbbab cents0bbbaabbbab
theorem g0bbbaabbba : At table 35 55 (7/256) (15/512) r0bbbaabbba := cutY (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[1,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabbbba : SqPack.T5.Geo12.Se11b87d4e8afcae7.fees.valid (7/256) (15/512) r0bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11b87d4e8afcae7.valid
theorem cents0bbbaabbbba : SqPack.T5.Geo12.Se11b87d4e8afcae7.fees.pass 35 55 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 35 55 (7/256) (15/512) r0bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo12.S3c378c23e884d572.fees.valid (7/256) (15/512) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c378c23e884d572.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo12.S3c378c23e884d572.fees.pass 35 55 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 35 55 (7/256) (15/512) r0bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 35 55 (7/256) (15/512) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 35 55 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 35 55 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 35 55 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 35 55 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaa : SqPack.T5.Geo12.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Geo12.S72034f1a97e58029.fees.pass 35 55 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 35 55 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[11,1,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,1,0,0],[5,0,0,0,6,1,0,0,1,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,0,0,0,0,1,0],[8,0,0,0,0],[4,7,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbababa : SqPack.T5.Geo12.S01558c64a9db96fd.fees.valid (7/256) (15/512) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01558c64a9db96fd.valid
theorem cents0bbbababa : SqPack.T5.Geo12.S01558c64a9db96fd.fees.pass 35 55 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 35 55 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[2,0,0,0,0,1,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbababb : SqPack.T5.Geo12.S4430aaca6f6fd938.fees.valid (7/256) (15/512) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4430aaca6f6fd938.valid
theorem cents0bbbababb : SqPack.T5.Geo12.S4430aaca6f6fd938.fees.pass 35 55 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 35 55 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 35 55 (7/256) (15/512) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 55 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[0,0,1,3,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo12.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361ebcb47f6fba7f.valid
theorem cents0bbbabbaa : SqPack.T5.Geo12.S361ebcb47f6fba7f.fees.pass 35 55 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 35 55 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaaa : Panel := {r0bbbabbabaaa with yr := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaaa : List (List ℕ) := [[1,5,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbabbabaaaa : SqPack.T5.Geo12.Saa20b4b851dd1b21.fees.valid (7/256) (15/512) r0bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa20b4b851dd1b21.valid
theorem cents0bbbabbabaaaa : SqPack.T5.Geo12.Saa20b4b851dd1b21.fees.pass 35 55 (select hg0bbbabbabaaaa hw) (select vg0bbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaaa : At table 35 55 (7/256) (15/512) r0bbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaa hg0bbbabbabaaaa vg0bbbabbabaaaa cents0bbbabbabaaaa
noncomputable def r0bbbabbabaaab : Panel := {r0bbbabbabaaa with yl := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaab : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabaaab : SqPack.T5.Geo12.S6442a82034819171.fees.valid (7/256) (15/512) r0bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6442a82034819171.valid
theorem cents0bbbabbabaaab : SqPack.T5.Geo12.S6442a82034819171.fees.pass 35 55 (select hg0bbbabbabaaab hw) (select vg0bbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbabbabaaab : At table 35 55 (7/256) (15/512) r0bbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaab hg0bbbabbabaaab vg0bbbabbabaaab cents0bbbabbabaaab
theorem g0bbbabbabaaa : At table 35 55 (7/256) (15/512) r0bbbabbabaaa := cutY (region := r0bbbabbabaaa) g0bbbabbabaaaa g0bbbabbabaaab
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaaba : List (List ℕ) := [[1,5,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbabbabaaba : SqPack.T5.Geo12.Sbf126eeb8078a028.fees.valid (7/256) (15/512) r0bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf126eeb8078a028.valid
theorem cents0bbbabbabaaba : SqPack.T5.Geo12.Sbf126eeb8078a028.fees.pass 35 55 (select hg0bbbabbabaaba hw) (select vg0bbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbabbabaaba : At table 35 55 (7/256) (15/512) r0bbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaba hg0bbbabbabaaba vg0bbbabbabaaba cents0bbbabbabaaba
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaabb : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabaabb : SqPack.T5.Geo12.Sd350cbf7bca181c9.fees.valid (7/256) (15/512) r0bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd350cbf7bca181c9.valid
theorem cents0bbbabbabaabb : SqPack.T5.Geo12.Sd350cbf7bca181c9.fees.pass 35 55 (select hg0bbbabbabaabb hw) (select vg0bbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbabbabaabb : At table 35 55 (7/256) (15/512) r0bbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabb hg0bbbabbabaabb vg0bbbabbabaabb cents0bbbabbabaabb
theorem g0bbbabbabaab : At table 35 55 (7/256) (15/512) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 35 55 (7/256) (15/512) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbababa : Panel := {r0bbbabbabab with xr := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def hg0bbbabbababa : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbababa : SqPack.T5.Geo12.Safc5653176f50b4f.fees.valid (7/256) (15/512) r0bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc5653176f50b4f.valid
theorem cents0bbbabbababa : SqPack.T5.Geo12.Safc5653176f50b4f.fees.pass 35 55 (select hg0bbbabbababa hw) (select vg0bbbabbababa vw) = true := by decide +kernel
theorem g0bbbabbababa : At table 35 55 (7/256) (15/512) r0bbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababa hg0bbbabbababa vg0bbbabbababa cents0bbbabbababa
noncomputable def r0bbbabbababb : Panel := {r0bbbabbabab with xl := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def hg0bbbabbababb : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbababb : SqPack.T5.Geo12.S543d112fe78c3883.fees.valid (7/256) (15/512) r0bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543d112fe78c3883.valid
theorem cents0bbbabbababb : SqPack.T5.Geo12.S543d112fe78c3883.fees.pass 35 55 (select hg0bbbabbababb hw) (select vg0bbbabbababb vw) = true := by decide +kernel
theorem g0bbbabbababb : At table 35 55 (7/256) (15/512) r0bbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababb hg0bbbabbababb vg0bbbabbababb cents0bbbabbababb
theorem g0bbbabbabab : At table 35 55 (7/256) (15/512) r0bbbabbabab := cutX (region := r0bbbabbabab) g0bbbabbababa g0bbbabbababb
theorem g0bbbabbaba : At table 35 55 (7/256) (15/512) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with yr := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabba : List (List ℕ) := [[0,0,1,4],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabba : SqPack.T5.Geo12.S735eac4908e0abe1.fees.valid (7/256) (15/512) r0bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735eac4908e0abe1.valid
theorem cents0bbbabbabba : SqPack.T5.Geo12.S735eac4908e0abe1.fees.pass 35 55 (select hg0bbbabbabba hw) (select vg0bbbabbabba vw) = true := by decide +kernel
theorem g0bbbabbabba : At table 35 55 (7/256) (15/512) r0bbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabba hg0bbbabbabba vg0bbbabbabba cents0bbbabbabba
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with yl := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabbb : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbb : SqPack.T5.Geo12.S25c4b00e9fdb5b69.fees.valid (7/256) (15/512) r0bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c4b00e9fdb5b69.valid
theorem cents0bbbabbabbb : SqPack.T5.Geo12.S25c4b00e9fdb5b69.fees.pass 35 55 (select hg0bbbabbabbb hw) (select vg0bbbabbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbb : At table 35 55 (7/256) (15/512) r0bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbb hg0bbbabbabbb vg0bbbabbabbb cents0bbbabbabbb
theorem g0bbbabbabb : At table 35 55 (7/256) (15/512) r0bbbabbabb := cutY (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 35 55 (7/256) (15/512) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 35 55 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[1,1,3,0,2],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.S2fda1181f8cbdb8f.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fda1181f8cbdb8f.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.S2fda1181f8cbdb8f.fees.pass 35 55 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 35 55 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[0,0,0,0,4],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Geo12.S30ebcd705b60ce4e.fees.valid (7/256) (15/512) r0bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ebcd705b60ce4e.valid
theorem cents0bbbabbbbaa : SqPack.T5.Geo12.S30ebcd705b60ce4e.fees.pass 35 55 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 35 55 (7/256) (15/512) r0bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbab : SqPack.T5.Geo12.S44a2981ebaa5bafb.fees.valid (7/256) (15/512) r0bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a2981ebaa5bafb.valid
theorem cents0bbbabbbbab : SqPack.T5.Geo12.S44a2981ebaa5bafb.fees.pass 35 55 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 35 55 (7/256) (15/512) r0bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 35 55 (7/256) (15/512) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[0,0,1,3,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.Sb03fff111b794326.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03fff111b794326.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.Sb03fff111b794326.fees.pass 35 55 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 35 55 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.pass 35 55 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 35 55 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbaa : Panel := {r0bbbabbbbbbba with xr := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbaa : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbbaa : SqPack.T5.Geo12.S6e4232e47e0493d4.fees.valid (7/256) (15/512) r0bbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4232e47e0493d4.valid
theorem cents0bbbabbbbbbbaa : SqPack.T5.Geo12.S6e4232e47e0493d4.fees.pass 35 55 (select hg0bbbabbbbbbbaa hw) (select vg0bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaa : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaa hg0bbbabbbbbbbaa vg0bbbabbbbbbbaa cents0bbbabbbbbbbaa
noncomputable def r0bbbabbbbbbbab : Panel := {r0bbbabbbbbbba with xl := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbab : List (List ℕ) := [[1,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbbab : SqPack.T5.Geo12.S473e86cfae6c63cf.fees.valid (7/256) (15/512) r0bbbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473e86cfae6c63cf.valid
theorem cents0bbbabbbbbbbab : SqPack.T5.Geo12.S473e86cfae6c63cf.fees.pass 35 55 (select hg0bbbabbbbbbbab hw) (select vg0bbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbab : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbab hg0bbbabbbbbbbab vg0bbbabbbbbbbab cents0bbbabbbbbbbab
theorem g0bbbabbbbbbba : At table 35 55 (7/256) (15/512) r0bbbabbbbbbba := cutX (region := r0bbbabbbbbbba) g0bbbabbbbbbbaa g0bbbabbbbbbbab
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbaa : Panel := {r0bbbabbbbbbbba with yr := r0bbbabbbbbbbba.yl.mid r0bbbabbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbaa : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbaa : List (List ℕ) := [[2,1,0,0,1,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbbbaa : SqPack.T5.Geo12.S3baa6dc62766b605.fees.valid (7/256) (15/512) r0bbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3baa6dc62766b605.valid
theorem cents0bbbabbbbbbbbaa : SqPack.T5.Geo12.S3baa6dc62766b605.fees.pass 35 55 (select hg0bbbabbbbbbbbaa hw) (select vg0bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbaa : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbaa hg0bbbabbbbbbbbaa vg0bbbabbbbbbbbaa cents0bbbabbbbbbbbaa
noncomputable def r0bbbabbbbbbbbab : Panel := {r0bbbabbbbbbbba with yl := r0bbbabbbbbbbba.yl.mid r0bbbabbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbab : List (List ℕ) := [[],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbab : List (List ℕ) := [[2,1,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbbbab : SqPack.T5.Geo12.S60ebba45b10932fc.fees.valid (7/256) (15/512) r0bbbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ebba45b10932fc.valid
theorem cents0bbbabbbbbbbbab : SqPack.T5.Geo12.S60ebba45b10932fc.fees.pass 35 55 (select hg0bbbabbbbbbbbab hw) (select vg0bbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbab : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbab hg0bbbabbbbbbbbab vg0bbbabbbbbbbbab cents0bbbabbbbbbbbab
theorem g0bbbabbbbbbbba : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbba := cutY (region := r0bbbabbbbbbbba) g0bbbabbbbbbbbaa g0bbbabbbbbbbbab
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Geo12.Sa14855e10d27eda5.fees.valid (7/256) (15/512) r0bbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14855e10d27eda5.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Geo12.Sa14855e10d27eda5.fees.pass 35 55 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Geo12.Sf45807d12be907da.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45807d12be907da.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Geo12.Sf45807d12be907da.fees.pass 35 55 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 35 55 (7/256) (15/512) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 35 55 (7/256) (15/512) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 35 55 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 35 55 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 35 55 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 35 55 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 35 55 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 35 55 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 35 55 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 20 35 55 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
#print axioms f0bbba
end SqPack.T5.Cell20.Cut35N55B1
