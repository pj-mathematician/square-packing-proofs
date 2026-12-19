import SqPack.T5.Geo12.P08685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[2,0,5,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Geo12.Sbbad36a1311124af.fees.valid (1/16384) (3/32768) r0abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbad36a1311124af.valid
theorem cents0abaabaaa : SqPack.T5.Geo12.Sbbad36a1311124af.fees.pass 35 25 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 35 25 (1/16384) (3/32768) r0abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabaa : Panel := {r0abaabaaba with xr := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def hg0abaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaa : SqPack.T5.Geo12.Sc180cd4dd11ad45f.fees.valid (1/16384) (3/32768) r0abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc180cd4dd11ad45f.valid
theorem cents0abaabaabaa : SqPack.T5.Geo12.Sc180cd4dd11ad45f.fees.pass 35 25 (select hg0abaabaabaa hw) (select vg0abaabaabaa vw) = true := by decide +kernel
theorem g0abaabaabaa : At table 35 25 (1/16384) (3/32768) r0abaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaa hg0abaabaabaa vg0abaabaabaa cents0abaabaabaa
noncomputable def r0abaabaabab : Panel := {r0abaabaaba with xl := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def hg0abaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabab : SqPack.T5.Geo12.S9d5564c5cfacb8f8.fees.valid (1/16384) (3/32768) r0abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5564c5cfacb8f8.valid
theorem cents0abaabaabab : SqPack.T5.Geo12.S9d5564c5cfacb8f8.fees.pass 35 25 (select hg0abaabaabab hw) (select vg0abaabaabab vw) = true := by decide +kernel
theorem g0abaabaabab : At table 35 25 (1/16384) (3/32768) r0abaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabab hg0abaabaabab vg0abaabaabab cents0abaabaabab
theorem g0abaabaaba : At table 35 25 (1/16384) (3/32768) r0abaabaaba := cutX (region := r0abaabaaba) g0abaabaabaa g0abaabaabab
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabba : Panel := {r0abaabaabb with xr := r0abaabaabb.xl.mid r0abaabaabb.xr}
noncomputable def r0abaabaabbaa : Panel := {r0abaabaabba with xr := r0abaabaabba.xl.mid r0abaabaabba.xr}
noncomputable def hg0abaabaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbaa : SqPack.T5.Geo12.Sc26d845428b33ac1.fees.valid (1/16384) (3/32768) r0abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26d845428b33ac1.valid
theorem cents0abaabaabbaa : SqPack.T5.Geo12.Sc26d845428b33ac1.fees.pass 35 25 (select hg0abaabaabbaa hw) (select vg0abaabaabbaa vw) = true := by decide +kernel
theorem g0abaabaabbaa : At table 35 25 (1/16384) (3/32768) r0abaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbaa hg0abaabaabbaa vg0abaabaabbaa cents0abaabaabbaa
noncomputable def r0abaabaabbab : Panel := {r0abaabaabba with xl := r0abaabaabba.xl.mid r0abaabaabba.xr}
noncomputable def hg0abaabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbab : SqPack.T5.Geo12.S7129f98617df2402.fees.valid (1/16384) (3/32768) r0abaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7129f98617df2402.valid
theorem cents0abaabaabbab : SqPack.T5.Geo12.S7129f98617df2402.fees.pass 35 25 (select hg0abaabaabbab hw) (select vg0abaabaabbab vw) = true := by decide +kernel
theorem g0abaabaabbab : At table 35 25 (1/16384) (3/32768) r0abaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbab hg0abaabaabbab vg0abaabaabbab cents0abaabaabbab
theorem g0abaabaabba : At table 35 25 (1/16384) (3/32768) r0abaabaabba := cutX (region := r0abaabaabba) g0abaabaabbaa g0abaabaabbab
noncomputable def r0abaabaabbb : Panel := {r0abaabaabb with xl := r0abaabaabb.xl.mid r0abaabaabb.xr}
noncomputable def hg0abaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbb : SqPack.T5.Geo12.S6d1f704f90e13696.fees.valid (1/16384) (3/32768) r0abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1f704f90e13696.valid
theorem cents0abaabaabbb : SqPack.T5.Geo12.S6d1f704f90e13696.fees.pass 35 25 (select hg0abaabaabbb hw) (select vg0abaabaabbb vw) = true := by decide +kernel
theorem g0abaabaabbb : At table 35 25 (1/16384) (3/32768) r0abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbb hg0abaabaabbb vg0abaabaabbb cents0abaabaabbb
theorem g0abaabaabb : At table 35 25 (1/16384) (3/32768) r0abaabaabb := cutX (region := r0abaabaabb) g0abaabaabba g0abaabaabbb
theorem g0abaabaab : At table 35 25 (1/16384) (3/32768) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 35 25 (1/16384) (3/32768) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Geo12.S4b9222510e899508.fees.valid (1/16384) (3/32768) r0abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9222510e899508.valid
theorem cents0abaababa : SqPack.T5.Geo12.S4b9222510e899508.fees.pass 35 25 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 35 25 (1/16384) (3/32768) r0abaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababb : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababb : SqPack.T5.Geo12.Sa5053567104b5e44.fees.valid (1/16384) (3/32768) r0abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5053567104b5e44.valid
theorem cents0abaababb : SqPack.T5.Geo12.Sa5053567104b5e44.fees.pass 35 25 (select hg0abaababb hw) (select vg0abaababb vw) = true := by decide +kernel
theorem g0abaababb : At table 35 25 (1/16384) (3/32768) r0abaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababb hg0abaababb vg0abaababb cents0abaababb
theorem g0abaabab : At table 35 25 (1/16384) (3/32768) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 35 25 (1/16384) (3/32768) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with xr := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def hg0abaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaa : SqPack.T5.Geo12.S00ead14950aac9dc.fees.valid (1/16384) (3/32768) r0abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ead14950aac9dc.valid
theorem cents0abaabbaaa : SqPack.T5.Geo12.S00ead14950aac9dc.fees.pass 35 25 (select hg0abaabbaaa hw) (select vg0abaabbaaa vw) = true := by decide +kernel
theorem g0abaabbaaa : At table 35 25 (1/16384) (3/32768) r0abaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaa hg0abaabbaaa vg0abaabbaaa cents0abaabbaaa
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with xl := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def hg0abaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaab : SqPack.T5.Geo12.S3c180c041e801700.fees.valid (1/16384) (3/32768) r0abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c180c041e801700.valid
theorem cents0abaabbaab : SqPack.T5.Geo12.S3c180c041e801700.fees.pass 35 25 (select hg0abaabbaab hw) (select vg0abaabbaab vw) = true := by decide +kernel
theorem g0abaabbaab : At table 35 25 (1/16384) (3/32768) r0abaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaab hg0abaabbaab vg0abaabbaab cents0abaabbaab
theorem g0abaabbaa : At table 35 25 (1/16384) (3/32768) r0abaabbaa := cutX (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with yr := r0abaabbab.yl.mid r0abaabbab.yr}
noncomputable def r0abaabbabaa : Panel := {r0abaabbaba with yr := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbabaaa : Panel := {r0abaabbabaa with xr := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def hg0abaabbabaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaa : SqPack.T5.Geo12.Sd479c8bf04aaa660.fees.valid (1/16384) (3/32768) r0abaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd479c8bf04aaa660.valid
theorem cents0abaabbabaaa : SqPack.T5.Geo12.Sd479c8bf04aaa660.fees.pass 35 25 (select hg0abaabbabaaa hw) (select vg0abaabbabaaa vw) = true := by decide +kernel
theorem g0abaabbabaaa : At table 35 25 (1/16384) (3/32768) r0abaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaa hg0abaabbabaaa vg0abaabbabaaa cents0abaabbabaaa
noncomputable def r0abaabbabaab : Panel := {r0abaabbabaa with xl := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def hg0abaabbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaab : SqPack.T5.Geo12.Sa6ffcfacf031b7a1.fees.valid (1/16384) (3/32768) r0abaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ffcfacf031b7a1.valid
theorem cents0abaabbabaab : SqPack.T5.Geo12.Sa6ffcfacf031b7a1.fees.pass 35 25 (select hg0abaabbabaab hw) (select vg0abaabbabaab vw) = true := by decide +kernel
theorem g0abaabbabaab : At table 35 25 (1/16384) (3/32768) r0abaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaab hg0abaabbabaab vg0abaabbabaab cents0abaabbabaab
theorem g0abaabbabaa : At table 35 25 (1/16384) (3/32768) r0abaabbabaa := cutX (region := r0abaabbabaa) g0abaabbabaaa g0abaabbabaab
noncomputable def r0abaabbabab : Panel := {r0abaabbaba with yl := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def hg0abaabbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabab : SqPack.T5.Geo12.Sec13cbc14f5212c5.fees.valid (1/16384) (3/32768) r0abaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec13cbc14f5212c5.valid
theorem cents0abaabbabab : SqPack.T5.Geo12.Sec13cbc14f5212c5.fees.pass 35 25 (select hg0abaabbabab hw) (select vg0abaabbabab vw) = true := by decide +kernel
theorem g0abaabbabab : At table 35 25 (1/16384) (3/32768) r0abaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabab hg0abaabbabab vg0abaabbabab cents0abaabbabab
theorem g0abaabbaba : At table 35 25 (1/16384) (3/32768) r0abaabbaba := cutY (region := r0abaabbaba) g0abaabbabaa g0abaabbabab
noncomputable def r0abaabbabb : Panel := {r0abaabbab with yl := r0abaabbab.yl.mid r0abaabbab.yr}
noncomputable def hg0abaabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabb : SqPack.T5.Geo12.S9e5c1d912f878baf.fees.valid (1/16384) (3/32768) r0abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5c1d912f878baf.valid
theorem cents0abaabbabb : SqPack.T5.Geo12.S9e5c1d912f878baf.fees.pass 35 25 (select hg0abaabbabb hw) (select vg0abaabbabb vw) = true := by decide +kernel
theorem g0abaabbabb : At table 35 25 (1/16384) (3/32768) r0abaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabb hg0abaabbabb vg0abaabbabb cents0abaabbabb
theorem g0abaabbab : At table 35 25 (1/16384) (3/32768) r0abaabbab := cutY (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 35 25 (1/16384) (3/32768) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Geo12.S7f76dafc4a456b2e.fees.valid (1/16384) (3/32768) r0abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f76dafc4a456b2e.valid
theorem cents0abaabbba : SqPack.T5.Geo12.S7f76dafc4a456b2e.fees.pass 35 25 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 35 25 (1/16384) (3/32768) r0abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with yr := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with yr := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def hg0abaabbbbaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaa : SqPack.T5.Geo12.Sc0ae1bce04a2c4c8.fees.valid (1/16384) (3/32768) r0abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae1bce04a2c4c8.valid
theorem cents0abaabbbbaa : SqPack.T5.Geo12.Sc0ae1bce04a2c4c8.fees.pass 35 25 (select hg0abaabbbbaa hw) (select vg0abaabbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaa hg0abaabbbbaa vg0abaabbbbaa cents0abaabbbbaa
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with yl := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def hg0abaabbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbab : SqPack.T5.Geo12.S7a6867480b741c7e.fees.valid (1/16384) (3/32768) r0abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6867480b741c7e.valid
theorem cents0abaabbbbab : SqPack.T5.Geo12.S7a6867480b741c7e.fees.pass 35 25 (select hg0abaabbbbab hw) (select vg0abaabbbbab vw) = true := by decide +kernel
theorem g0abaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbab hg0abaabbbbab vg0abaabbbbab cents0abaabbbbab
theorem g0abaabbbba : At table 35 25 (1/16384) (3/32768) r0abaabbbba := cutY (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with yl := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def hg0abaabbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbb : SqPack.T5.Geo12.S833d9fe27cdc7383.fees.valid (1/16384) (3/32768) r0abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833d9fe27cdc7383.valid
theorem cents0abaabbbbb : SqPack.T5.Geo12.S833d9fe27cdc7383.fees.pass 35 25 (select hg0abaabbbbb hw) (select vg0abaabbbbb vw) = true := by decide +kernel
theorem g0abaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbb hg0abaabbbbb vg0abaabbbbb cents0abaabbbbb
theorem g0abaabbbb : At table 35 25 (1/16384) (3/32768) r0abaabbbb := cutY (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 35 25 (1/16384) (3/32768) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 35 25 (1/16384) (3/32768) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 35 25 (1/16384) (3/32768) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
#print axioms g0abaab
end SqPack.T5.Cell20.Alt35N25B0
