import SqPack.T5.Geo12.P06380
import SqPack.T5.Geo12.P06381
import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P07513
import SqPack.T5.Geo12.P07514
import SqPack.T5.Geo12.P07925
import SqPack.T5.Geo12.P08191
import SqPack.T5.Geo12.P08192
import SqPack.T5.Geo12.P08228
import SqPack.T5.Geo12.P08475
import SqPack.T5.Geo12.P08639
import SqPack.T5.Geo12.P08916
import SqPack.T5.Geo12.P08917
import SqPack.T5.Geo12.P09209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N25B0Frame0
import SqPack.T5.Cell20.Cut65N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N25B0
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with xr := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[1,0,6,0,0,0,0,3],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo12.S648640d95550eab7.fees.valid (1/256) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648640d95550eab7.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo12.S648640d95550eab7.fees.pass 65 25 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 65 25 (1/256) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with xl := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaab : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaab : SqPack.T5.Geo12.Sc2a74eba2a1b66a4.fees.valid (1/256) (3/512) r0bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a74eba2a1b66a4.valid
theorem cents0bbbbabaaab : SqPack.T5.Geo12.Sc2a74eba2a1b66a4.fees.pass 65 25 (select hg0bbbbabaaab hw) (select vg0bbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabaaab : At table 65 25 (1/256) (3/512) r0bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaab hg0bbbbabaaab vg0bbbbabaaab cents0bbbbabaaab
theorem g0bbbbabaaa : At table 65 25 (1/256) (3/512) r0bbbbabaaa := cutX (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,3],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Geo12.S158ac98d33d57b2c.fees.valid (1/256) (3/512) r0bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158ac98d33d57b2c.valid
theorem cents0bbbbabaaba : SqPack.T5.Geo12.S158ac98d33d57b2c.fees.pass 65 25 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 65 25 (1/256) (3/512) r0bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def hg0bbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabb : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabb : SqPack.T5.Geo12.S7b7f87e045dec9d1.fees.valid (1/256) (3/512) r0bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7f87e045dec9d1.valid
theorem cents0bbbbabaabb : SqPack.T5.Geo12.S7b7f87e045dec9d1.fees.pass 65 25 (select hg0bbbbabaabb hw) (select vg0bbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabaabb : At table 65 25 (1/256) (3/512) r0bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabb hg0bbbbabaabb vg0bbbbabaabb cents0bbbbabaabb
theorem g0bbbbabaab : At table 65 25 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 65 25 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[1,7,1,0,4],[5,2,0,0,0,0,0,0],[4,2,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Geo12.S032e3294ed6ff920.fees.valid (1/256) (3/512) r0bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032e3294ed6ff920.valid
theorem cents0bbbbabab : SqPack.T5.Geo12.S032e3294ed6ff920.fees.pass 65 25 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 65 25 (1/256) (3/512) r0bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 65 25 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,3],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo12.Sdc16dca48df09f5b.fees.valid (1/256) (3/512) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc16dca48df09f5b.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo12.Sdc16dca48df09f5b.fees.pass 65 25 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 65 25 (1/256) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Geo12.Sc6cd45ed40a6dbb5.fees.valid (1/256) (3/512) r0bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cd45ed40a6dbb5.valid
theorem cents0bbbbabbaab : SqPack.T5.Geo12.Sc6cd45ed40a6dbb5.fees.pass 65 25 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 65 25 (1/256) (3/512) r0bbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 65 25 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with yr := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbabaaa : Panel := {r0bbbbabbabaa with xr := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def hg0bbbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaa : SqPack.T5.Geo12.S46a5d6192385697d.fees.valid (1/256) (3/512) r0bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a5d6192385697d.valid
theorem cents0bbbbabbabaaa : SqPack.T5.Geo12.S46a5d6192385697d.fees.pass 65 25 (select hg0bbbbabbabaaa hw) (select vg0bbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbabbabaaa : At table 65 25 (1/256) (3/512) r0bbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaa hg0bbbbabbabaaa vg0bbbbabbabaaa cents0bbbbabbabaaa
noncomputable def r0bbbbabbabaab : Panel := {r0bbbbabbabaa with xl := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaba : Panel := {r0bbbbabbabaab with yr := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,4],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaba : SqPack.T5.Geo12.S03622955458258f1.fees.valid (1/256) (3/512) r0bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03622955458258f1.valid
theorem cents0bbbbabbabaaba : SqPack.T5.Geo12.S03622955458258f1.fees.pass 65 25 (select hg0bbbbabbabaaba hw) (select vg0bbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbabaaba : At table 65 25 (1/256) (3/512) r0bbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaba hg0bbbbabbabaaba vg0bbbbabbabaaba cents0bbbbabbabaaba
noncomputable def r0bbbbabbabaabb : Panel := {r0bbbbabbabaab with yl := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabb : SqPack.T5.Geo12.Sf01d7e90854188d9.fees.valid (1/256) (3/512) r0bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01d7e90854188d9.valid
theorem cents0bbbbabbabaabb : SqPack.T5.Geo12.Sf01d7e90854188d9.fees.pass 65 25 (select hg0bbbbabbabaabb hw) (select vg0bbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbabaabb : At table 65 25 (1/256) (3/512) r0bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabb hg0bbbbabbabaabb vg0bbbbabbabaabb cents0bbbbabbabaabb
theorem g0bbbbabbabaab : At table 65 25 (1/256) (3/512) r0bbbbabbabaab := cutY (region := r0bbbbabbabaab) g0bbbbabbabaaba g0bbbbabbabaabb
theorem g0bbbbabbabaa : At table 65 25 (1/256) (3/512) r0bbbbabbabaa := cutX (region := r0bbbbabbabaa) g0bbbbabbabaaa g0bbbbabbabaab
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with yl := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbababa : Panel := {r0bbbbabbabab with xr := r0bbbbabbabab.xl.mid r0bbbbabbabab.xr}
noncomputable def hg0bbbbabbababa : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababa : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbababa : SqPack.T5.Geo12.S8180964380a78d45.fees.valid (1/256) (3/512) r0bbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8180964380a78d45.valid
theorem cents0bbbbabbababa : SqPack.T5.Geo12.S8180964380a78d45.fees.pass 65 25 (select hg0bbbbabbababa hw) (select vg0bbbbabbababa vw) = true := by decide +kernel
theorem g0bbbbabbababa : At table 65 25 (1/256) (3/512) r0bbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababa hg0bbbbabbababa vg0bbbbabbababa cents0bbbbabbababa
noncomputable def r0bbbbabbababb : Panel := {r0bbbbabbabab with xl := r0bbbbabbabab.xl.mid r0bbbbabbabab.xr}
noncomputable def hg0bbbbabbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbababb : List (List ℕ) := [[0,0,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbababb : SqPack.T5.Geo12.See801832a1223b59.fees.valid (1/256) (3/512) r0bbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See801832a1223b59.valid
theorem cents0bbbbabbababb : SqPack.T5.Geo12.See801832a1223b59.fees.pass 65 25 (select hg0bbbbabbababb hw) (select vg0bbbbabbababb vw) = true := by decide +kernel
theorem g0bbbbabbababb : At table 65 25 (1/256) (3/512) r0bbbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbababb hg0bbbbabbababb vg0bbbbabbababb cents0bbbbabbababb
theorem g0bbbbabbabab : At table 65 25 (1/256) (3/512) r0bbbbabbabab := cutX (region := r0bbbbabbabab) g0bbbbabbababa g0bbbbabbababb
theorem g0bbbbabbaba : At table 65 25 (1/256) (3/512) r0bbbbabbaba := cutY (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[0,0,0,6,0,0,0,4],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S313c07f563593c65.fees.valid (1/256) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313c07f563593c65.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S313c07f563593c65.fees.pass 65 25 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 65 25 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 65 25 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 65 25 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S3c6f51946ac3c62d.fees.valid (1/256) (3/512) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6f51946ac3c62d.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S3c6f51946ac3c62d.fees.pass 65 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 65 25 (1/256) (3/512) r0bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with xr := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaaa : Panel := {r0bbbbabbbbaaa with yr := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaaa : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaaa : SqPack.T5.Geo12.Sd857821392aa8d28.fees.valid (1/256) (3/512) r0bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd857821392aa8d28.valid
theorem cents0bbbbabbbbaaaa : SqPack.T5.Geo12.Sd857821392aa8d28.fees.pass 65 25 (select hg0bbbbabbbbaaaa hw) (select vg0bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaaa hg0bbbbabbbbaaaa vg0bbbbabbbbaaaa cents0bbbbabbbbaaaa
noncomputable def r0bbbbabbbbaaab : Panel := {r0bbbbabbbbaaa with yl := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaab : SqPack.T5.Geo12.Sfd52bc1c203c3296.fees.valid (1/256) (3/512) r0bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd52bc1c203c3296.valid
theorem cents0bbbbabbbbaaab : SqPack.T5.Geo12.Sfd52bc1c203c3296.fees.pass 65 25 (select hg0bbbbabbbbaaab hw) (select vg0bbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaaab : At table 65 25 (1/256) (3/512) r0bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaab hg0bbbbabbbbaaab vg0bbbbabbbbaaab cents0bbbbabbbbaaab
theorem g0bbbbabbbbaaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbaaa := cutY (region := r0bbbbabbbbaaa) g0bbbbabbbbaaaa g0bbbbabbbbaaab
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with xl := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaba : Panel := {r0bbbbabbbbaab with yr := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaba : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaba : SqPack.T5.Geo12.Sdd4c5f52430d784f.fees.valid (1/256) (3/512) r0bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c5f52430d784f.valid
theorem cents0bbbbabbbbaaba : SqPack.T5.Geo12.Sdd4c5f52430d784f.fees.pass 65 25 (select hg0bbbbabbbbaaba hw) (select vg0bbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaaba : At table 65 25 (1/256) (3/512) r0bbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaba hg0bbbbabbbbaaba vg0bbbbabbbbaaba cents0bbbbabbbbaaba
noncomputable def r0bbbbabbbbaabb : Panel := {r0bbbbabbbbaab with yl := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabb : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabb : SqPack.T5.Geo12.Sa87e7bcc4778533d.fees.valid (1/256) (3/512) r0bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87e7bcc4778533d.valid
theorem cents0bbbbabbbbaabb : SqPack.T5.Geo12.Sa87e7bcc4778533d.fees.pass 65 25 (select hg0bbbbabbbbaabb hw) (select vg0bbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbbaabb : At table 65 25 (1/256) (3/512) r0bbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabb hg0bbbbabbbbaabb vg0bbbbabbbbaabb cents0bbbbabbbbaabb
theorem g0bbbbabbbbaab : At table 65 25 (1/256) (3/512) r0bbbbabbbbaab := cutY (region := r0bbbbabbbbaab) g0bbbbabbbbaaba g0bbbbabbbbaabb
theorem g0bbbbabbbbaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbaa := cutX (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[1,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.valid (1/256) (3/512) r0bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914c1c35a6ee0cf9.valid
theorem cents0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.pass 65 25 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 65 25 (1/256) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with yr := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaa : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaa : SqPack.T5.Geo12.S48dea066707f2e67.fees.valid (1/256) (3/512) r0bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dea066707f2e67.valid
theorem cents0bbbbabbbbbaaa : SqPack.T5.Geo12.S48dea066707f2e67.fees.pass 65 25 (select hg0bbbbabbbbbaaa hw) (select vg0bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaa hg0bbbbabbbbbaaa vg0bbbbabbbbbaaa cents0bbbbabbbbbaaa
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with yl := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaab : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaab : SqPack.T5.Geo12.Se0ac132eb7394984.fees.valid (1/256) (3/512) r0bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac132eb7394984.valid
theorem cents0bbbbabbbbbaab : SqPack.T5.Geo12.Se0ac132eb7394984.fees.pass 65 25 (select hg0bbbbabbbbbaab hw) (select vg0bbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaab hg0bbbbabbbbbaab vg0bbbbabbbbbaab cents0bbbbabbbbbaab
theorem g0bbbbabbbbbaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbaa := cutY (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def r0bbbbabbbbbabaa : Panel := {r0bbbbabbbbbaba with xr := r0bbbbabbbbbaba.xl.mid r0bbbbabbbbbaba.xr}
noncomputable def hg0bbbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabaa : SqPack.T5.Geo12.S88ec5bc499b26c0e.fees.valid (1/256) (3/512) r0bbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ec5bc499b26c0e.valid
theorem cents0bbbbabbbbbabaa : SqPack.T5.Geo12.S88ec5bc499b26c0e.fees.pass 65 25 (select hg0bbbbabbbbbabaa hw) (select vg0bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbabaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabaa hg0bbbbabbbbbabaa vg0bbbbabbbbbabaa cents0bbbbabbbbbabaa
noncomputable def r0bbbbabbbbbabab : Panel := {r0bbbbabbbbbaba with xl := r0bbbbabbbbbaba.xl.mid r0bbbbabbbbbaba.xr}
noncomputable def r0bbbbabbbbbababa : Panel := {r0bbbbabbbbbabab with yr := r0bbbbabbbbbabab.yl.mid r0bbbbabbbbbabab.yr}
noncomputable def hg0bbbbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababa : SqPack.T5.Geo12.S8ce4b71efef21661.fees.valid (1/256) (3/512) r0bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce4b71efef21661.valid
theorem cents0bbbbabbbbbababa : SqPack.T5.Geo12.S8ce4b71efef21661.fees.pass 65 25 (select hg0bbbbabbbbbababa hw) (select vg0bbbbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbbbababa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababa hg0bbbbabbbbbababa vg0bbbbabbbbbababa cents0bbbbabbbbbababa
noncomputable def r0bbbbabbbbbababb : Panel := {r0bbbbabbbbbabab with yl := r0bbbbabbbbbabab.yl.mid r0bbbbabbbbbabab.yr}
noncomputable def r0bbbbabbbbbababba : Panel := {r0bbbbabbbbbababb with xr := r0bbbbabbbbbababb.xl.mid r0bbbbabbbbbababb.xr}
noncomputable def hg0bbbbabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababba : SqPack.T5.Geo12.S167ee363e3e7ddf1.fees.valid (1/256) (3/512) r0bbbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167ee363e3e7ddf1.valid
theorem cents0bbbbabbbbbababba : SqPack.T5.Geo12.S167ee363e3e7ddf1.fees.pass 65 25 (select hg0bbbbabbbbbababba hw) (select vg0bbbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbbbababba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababba hg0bbbbabbbbbababba vg0bbbbabbbbbababba cents0bbbbabbbbbababba
noncomputable def r0bbbbabbbbbababbb : Panel := {r0bbbbabbbbbababb with xl := r0bbbbabbbbbababb.xl.mid r0bbbbabbbbbababb.xr}
noncomputable def r0bbbbabbbbbababbba : Panel := {r0bbbbabbbbbababbb with yr := r0bbbbabbbbbababbb.yl.mid r0bbbbabbbbbababbb.yr}
noncomputable def hg0bbbbabbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababbba : List (List ℕ) := [[9],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababbba : SqPack.T5.Geo12.S88aa707856b11e3c.fees.valid (1/256) (3/512) r0bbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88aa707856b11e3c.valid
theorem cents0bbbbabbbbbababbba : SqPack.T5.Geo12.S88aa707856b11e3c.fees.pass 65 25 (select hg0bbbbabbbbbababbba hw) (select vg0bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbababbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababbba hg0bbbbabbbbbababbba vg0bbbbabbbbbababbba cents0bbbbabbbbbababbba
noncomputable def r0bbbbabbbbbababbbb : Panel := {r0bbbbabbbbbababbb with yl := r0bbbbabbbbbababbb.yl.mid r0bbbbabbbbbababbb.yr}
noncomputable def r0bbbbabbbbbababbbba : Panel := {r0bbbbabbbbbababbbb with xr := r0bbbbabbbbbababbbb.xl.mid r0bbbbabbbbbababbbb.xr}
noncomputable def hg0bbbbabbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababbbba : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababbbba : SqPack.T5.Geo12.S05d7cb95c9975a45.fees.valid (1/256) (3/512) r0bbbbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d7cb95c9975a45.valid
theorem cents0bbbbabbbbbababbbba : SqPack.T5.Geo12.S05d7cb95c9975a45.fees.pass 65 25 (select hg0bbbbabbbbbababbbba hw) (select vg0bbbbabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbababbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababbbba hg0bbbbabbbbbababbbba vg0bbbbabbbbbababbbba cents0bbbbabbbbbababbbba
noncomputable def r0bbbbabbbbbababbbbb : Panel := {r0bbbbabbbbbababbbb with xl := r0bbbbabbbbbababbbb.xl.mid r0bbbbabbbbbababbbb.xr}
noncomputable def hg0bbbbabbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababbbbb : SqPack.T5.Geo12.S15c89424a0ba6924.fees.valid (1/256) (3/512) r0bbbbabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c89424a0ba6924.valid
theorem cents0bbbbabbbbbababbbbb : SqPack.T5.Geo12.S15c89424a0ba6924.fees.pass 65 25 (select hg0bbbbabbbbbababbbbb hw) (select vg0bbbbabbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbababbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababbbbb hg0bbbbabbbbbababbbbb vg0bbbbabbbbbababbbbb cents0bbbbabbbbbababbbbb
theorem g0bbbbabbbbbababbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbababbbb := cutX (region := r0bbbbabbbbbababbbb) g0bbbbabbbbbababbbba g0bbbbabbbbbababbbbb
theorem g0bbbbabbbbbababbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbababbb := cutY (region := r0bbbbabbbbbababbb) g0bbbbabbbbbababbba g0bbbbabbbbbababbbb
theorem g0bbbbabbbbbababb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbababb := cutX (region := r0bbbbabbbbbababb) g0bbbbabbbbbababba g0bbbbabbbbbababbb
theorem g0bbbbabbbbbabab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabab := cutY (region := r0bbbbabbbbbabab) g0bbbbabbbbbababa g0bbbbabbbbbababb
theorem g0bbbbabbbbbaba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbaba := cutX (region := r0bbbbabbbbbaba) g0bbbbabbbbbabaa g0bbbbabbbbbabab
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def r0bbbbabbbbbabba : Panel := {r0bbbbabbbbbabb with xr := r0bbbbabbbbbabb.xl.mid r0bbbbabbbbbabb.xr}
noncomputable def hg0bbbbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabba : SqPack.T5.Geo12.Sdf64e627c218ba81.fees.valid (1/256) (3/512) r0bbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf64e627c218ba81.valid
theorem cents0bbbbabbbbbabba : SqPack.T5.Geo12.Sdf64e627c218ba81.fees.pass 65 25 (select hg0bbbbabbbbbabba hw) (select vg0bbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabba hg0bbbbabbbbbabba vg0bbbbabbbbbabba cents0bbbbabbbbbabba
noncomputable def r0bbbbabbbbbabbb : Panel := {r0bbbbabbbbbabb with xl := r0bbbbabbbbbabb.xl.mid r0bbbbabbbbbabb.xr}
noncomputable def r0bbbbabbbbbabbba : Panel := {r0bbbbabbbbbabbb with yr := r0bbbbabbbbbabbb.yl.mid r0bbbbabbbbbabbb.yr}
noncomputable def r0bbbbabbbbbabbbaa : Panel := {r0bbbbabbbbbabbba with xr := r0bbbbabbbbbabbba.xl.mid r0bbbbabbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbaa : SqPack.T5.Geo12.Saed86a7d03bb13de.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed86a7d03bb13de.valid
theorem cents0bbbbabbbbbabbbaa : SqPack.T5.Geo12.Saed86a7d03bb13de.fees.pass 65 25 (select hg0bbbbabbbbbabbbaa hw) (select vg0bbbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbaa hg0bbbbabbbbbabbbaa vg0bbbbabbbbbabbbaa cents0bbbbabbbbbabbbaa
noncomputable def r0bbbbabbbbbabbbab : Panel := {r0bbbbabbbbbabbba with xl := r0bbbbabbbbbabbba.xl.mid r0bbbbabbbbbabbba.xr}
noncomputable def r0bbbbabbbbbabbbaba : Panel := {r0bbbbabbbbbabbbab with yr := r0bbbbabbbbbabbbab.yl.mid r0bbbbabbbbbabbbab.yr}
noncomputable def r0bbbbabbbbbabbbabaa : Panel := {r0bbbbabbbbbabbbaba with xr := r0bbbbabbbbbabbbaba.xl.mid r0bbbbabbbbbabbbaba.xr}
noncomputable def hg0bbbbabbbbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbabaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbabaa : SqPack.T5.Geo12.Sf4370c46b38cdca4.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4370c46b38cdca4.valid
theorem cents0bbbbabbbbbabbbabaa : SqPack.T5.Geo12.Sf4370c46b38cdca4.fees.pass 65 25 (select hg0bbbbabbbbbabbbabaa hw) (select vg0bbbbabbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbabaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbabaa hg0bbbbabbbbbabbbabaa vg0bbbbabbbbbabbbabaa cents0bbbbabbbbbabbbabaa
noncomputable def r0bbbbabbbbbabbbabab : Panel := {r0bbbbabbbbbabbbaba with xl := r0bbbbabbbbbabbbaba.xl.mid r0bbbbabbbbbabbbaba.xr}
noncomputable def hg0bbbbabbbbbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbabab : SqPack.T5.Geo12.S17481e29fc06061f.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17481e29fc06061f.valid
theorem cents0bbbbabbbbbabbbabab : SqPack.T5.Geo12.S17481e29fc06061f.fees.pass 65 25 (select hg0bbbbabbbbbabbbabab hw) (select vg0bbbbabbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbabab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbabab hg0bbbbabbbbbabbbabab vg0bbbbabbbbbabbbabab cents0bbbbabbbbbabbbabab
theorem g0bbbbabbbbbabbbaba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbaba := cutX (region := r0bbbbabbbbbabbbaba) g0bbbbabbbbbabbbabaa g0bbbbabbbbbabbbabab
noncomputable def r0bbbbabbbbbabbbabb : Panel := {r0bbbbabbbbbabbbab with yl := r0bbbbabbbbbabbbab.yl.mid r0bbbbabbbbbabbbab.yr}
noncomputable def r0bbbbabbbbbabbbabba : Panel := {r0bbbbabbbbbabbbabb with xr := r0bbbbabbbbbabbbabb.xl.mid r0bbbbabbbbbabbbabb.xr}
noncomputable def hg0bbbbabbbbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbabba : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbabba : SqPack.T5.Geo12.S50a5d6b959a1c709.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a5d6b959a1c709.valid
theorem cents0bbbbabbbbbabbbabba : SqPack.T5.Geo12.S50a5d6b959a1c709.fees.pass 65 25 (select hg0bbbbabbbbbabbbabba hw) (select vg0bbbbabbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbabba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbabba hg0bbbbabbbbbabbbabba vg0bbbbabbbbbabbbabba cents0bbbbabbbbbabbbabba
noncomputable def r0bbbbabbbbbabbbabbb : Panel := {r0bbbbabbbbbabbbabb with xl := r0bbbbabbbbbabbbabb.xl.mid r0bbbbabbbbbabbbabb.xr}
noncomputable def hg0bbbbabbbbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbabbb : SqPack.T5.Geo12.S019df0bc353911af.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019df0bc353911af.valid
theorem cents0bbbbabbbbbabbbabbb : SqPack.T5.Geo12.S019df0bc353911af.fees.pass 65 25 (select hg0bbbbabbbbbabbbabbb hw) (select vg0bbbbabbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbabbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbabbb hg0bbbbabbbbbabbbabbb vg0bbbbabbbbbabbbabbb cents0bbbbabbbbbabbbabbb
theorem g0bbbbabbbbbabbbabb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbabb := cutX (region := r0bbbbabbbbbabbbabb) g0bbbbabbbbbabbbabba g0bbbbabbbbbabbbabbb
theorem g0bbbbabbbbbabbbab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbab := cutY (region := r0bbbbabbbbbabbbab) g0bbbbabbbbbabbbaba g0bbbbabbbbbabbbabb
theorem g0bbbbabbbbbabbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbba := cutX (region := r0bbbbabbbbbabbba) g0bbbbabbbbbabbbaa g0bbbbabbbbbabbbab
noncomputable def r0bbbbabbbbbabbbb : Panel := {r0bbbbabbbbbabbb with yl := r0bbbbabbbbbabbb.yl.mid r0bbbbabbbbbabbb.yr}
noncomputable def r0bbbbabbbbbabbbba : Panel := {r0bbbbabbbbbabbbb with xr := r0bbbbabbbbbabbbb.xl.mid r0bbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbba : SqPack.T5.Geo12.Se893853779151415.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se893853779151415.valid
theorem cents0bbbbabbbbbabbbba : SqPack.T5.Geo12.Se893853779151415.fees.pass 65 25 (select hg0bbbbabbbbbabbbba hw) (select vg0bbbbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbba hg0bbbbabbbbbabbbba vg0bbbbabbbbbabbbba cents0bbbbabbbbbabbbba
noncomputable def r0bbbbabbbbbabbbbb : Panel := {r0bbbbabbbbbabbbb with xl := r0bbbbabbbbbabbbb.xl.mid r0bbbbabbbbbabbbb.xr}
noncomputable def r0bbbbabbbbbabbbbba : Panel := {r0bbbbabbbbbabbbbb with yr := r0bbbbabbbbbabbbbb.yl.mid r0bbbbabbbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbabbbbbaa : Panel := {r0bbbbabbbbbabbbbba with xr := r0bbbbabbbbbabbbbba.xl.mid r0bbbbabbbbbabbbbba.xr}
noncomputable def hg0bbbbabbbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbbbaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbbbaa : SqPack.T5.Geo12.S08f031e93ed664fe.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f031e93ed664fe.valid
theorem cents0bbbbabbbbbabbbbbaa : SqPack.T5.Geo12.S08f031e93ed664fe.fees.pass 65 25 (select hg0bbbbabbbbbabbbbbaa hw) (select vg0bbbbabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbbbaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbbbaa hg0bbbbabbbbbabbbbbaa vg0bbbbabbbbbabbbbbaa cents0bbbbabbbbbabbbbbaa
noncomputable def r0bbbbabbbbbabbbbbab : Panel := {r0bbbbabbbbbabbbbba with xl := r0bbbbabbbbbabbbbba.xl.mid r0bbbbabbbbbabbbbba.xr}
noncomputable def hg0bbbbabbbbbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbbbab : SqPack.T5.Geo12.S0c965040a76402bc.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c965040a76402bc.valid
theorem cents0bbbbabbbbbabbbbbab : SqPack.T5.Geo12.S0c965040a76402bc.fees.pass 65 25 (select hg0bbbbabbbbbabbbbbab hw) (select vg0bbbbabbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbbbab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbbbab hg0bbbbabbbbbabbbbbab vg0bbbbabbbbbabbbbbab cents0bbbbabbbbbabbbbbab
theorem g0bbbbabbbbbabbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbbba := cutX (region := r0bbbbabbbbbabbbbba) g0bbbbabbbbbabbbbbaa g0bbbbabbbbbabbbbbab
noncomputable def r0bbbbabbbbbabbbbbb : Panel := {r0bbbbabbbbbabbbbb with yl := r0bbbbabbbbbabbbbb.yl.mid r0bbbbabbbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbabbbbbba : Panel := {r0bbbbabbbbbabbbbbb with xr := r0bbbbabbbbbabbbbbb.xl.mid r0bbbbabbbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbbbba : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbbbba : SqPack.T5.Geo12.See44321c73634fc0.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See44321c73634fc0.valid
theorem cents0bbbbabbbbbabbbbbba : SqPack.T5.Geo12.See44321c73634fc0.fees.pass 65 25 (select hg0bbbbabbbbbabbbbbba hw) (select vg0bbbbabbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbbbba hg0bbbbabbbbbabbbbbba vg0bbbbabbbbbabbbbbba cents0bbbbabbbbbabbbbbba
noncomputable def r0bbbbabbbbbabbbbbbb : Panel := {r0bbbbabbbbbabbbbbb with xl := r0bbbbabbbbbabbbbbb.xl.mid r0bbbbabbbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbbbbb : SqPack.T5.Geo12.Se5f82da41af89c8e.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f82da41af89c8e.valid
theorem cents0bbbbabbbbbabbbbbbb : SqPack.T5.Geo12.Se5f82da41af89c8e.fees.pass 65 25 (select hg0bbbbabbbbbabbbbbbb hw) (select vg0bbbbabbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbbbbb hg0bbbbabbbbbabbbbbbb vg0bbbbabbbbbabbbbbbb cents0bbbbabbbbbabbbbbbb
theorem g0bbbbabbbbbabbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbbbb := cutX (region := r0bbbbabbbbbabbbbbb) g0bbbbabbbbbabbbbbba g0bbbbabbbbbabbbbbbb
theorem g0bbbbabbbbbabbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbbb := cutY (region := r0bbbbabbbbbabbbbb) g0bbbbabbbbbabbbbba g0bbbbabbbbbabbbbbb
theorem g0bbbbabbbbbabbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbbb := cutX (region := r0bbbbabbbbbabbbb) g0bbbbabbbbbabbbba g0bbbbabbbbbabbbbb
theorem g0bbbbabbbbbabbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabbb := cutY (region := r0bbbbabbbbbabbb) g0bbbbabbbbbabbba g0bbbbabbbbbabbbb
theorem g0bbbbabbbbbabb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbabb := cutX (region := r0bbbbabbbbbabb) g0bbbbabbbbbabba g0bbbbabbbbbabbb
theorem g0bbbbabbbbbab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Geo12.S2b92221cf19efaa2.fees.valid (1/256) (3/512) r0bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b92221cf19efaa2.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Geo12.S2b92221cf19efaa2.fees.pass 65 25 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with yr := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbaa : Panel := {r0bbbbabbbbbbba with xr := r0bbbbabbbbbbba.xl.mid r0bbbbabbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbaa : SqPack.T5.Geo12.Sa7d70c860de89e3f.fees.valid (1/256) (3/512) r0bbbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d70c860de89e3f.valid
theorem cents0bbbbabbbbbbbaa : SqPack.T5.Geo12.Sa7d70c860de89e3f.fees.pass 65 25 (select hg0bbbbabbbbbbbaa hw) (select vg0bbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbaa hg0bbbbabbbbbbbaa vg0bbbbabbbbbbbaa cents0bbbbabbbbbbbaa
noncomputable def r0bbbbabbbbbbbab : Panel := {r0bbbbabbbbbbba with xl := r0bbbbabbbbbbba.xl.mid r0bbbbabbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbaba : Panel := {r0bbbbabbbbbbbab with yr := r0bbbbabbbbbbbab.yl.mid r0bbbbabbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbabaa : Panel := {r0bbbbabbbbbbbaba with xr := r0bbbbabbbbbbbaba.xl.mid r0bbbbabbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabaa : SqPack.T5.Geo12.S8a541707d725611b.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a541707d725611b.valid
theorem cents0bbbbabbbbbbbabaa : SqPack.T5.Geo12.S8a541707d725611b.fees.pass 65 25 (select hg0bbbbabbbbbbbabaa hw) (select vg0bbbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabaa hg0bbbbabbbbbbbabaa vg0bbbbabbbbbbbabaa cents0bbbbabbbbbbbabaa
noncomputable def r0bbbbabbbbbbbabab : Panel := {r0bbbbabbbbbbbaba with xl := r0bbbbabbbbbbbaba.xl.mid r0bbbbabbbbbbbaba.xr}
noncomputable def r0bbbbabbbbbbbababa : Panel := {r0bbbbabbbbbbbabab with yr := r0bbbbabbbbbbbabab.yl.mid r0bbbbabbbbbbbabab.yr}
noncomputable def r0bbbbabbbbbbbababaa : Panel := {r0bbbbabbbbbbbababa with xr := r0bbbbabbbbbbbababa.xl.mid r0bbbbabbbbbbbababa.xr}
noncomputable def hg0bbbbabbbbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbababaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbababaa : SqPack.T5.Geo12.S59d7b9b8580e118e.fees.valid (1/256) (3/512) r0bbbbabbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d7b9b8580e118e.valid
theorem cents0bbbbabbbbbbbababaa : SqPack.T5.Geo12.S59d7b9b8580e118e.fees.pass 65 25 (select hg0bbbbabbbbbbbababaa hw) (select vg0bbbbabbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbababaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbababaa hg0bbbbabbbbbbbababaa vg0bbbbabbbbbbbababaa cents0bbbbabbbbbbbababaa
noncomputable def r0bbbbabbbbbbbababab : Panel := {r0bbbbabbbbbbbababa with xl := r0bbbbabbbbbbbababa.xl.mid r0bbbbabbbbbbbababa.xr}
noncomputable def hg0bbbbabbbbbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbababab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbababab : SqPack.T5.Geo12.S88cbd52242395a0f.fees.valid (1/256) (3/512) r0bbbbabbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cbd52242395a0f.valid
theorem cents0bbbbabbbbbbbababab : SqPack.T5.Geo12.S88cbd52242395a0f.fees.pass 65 25 (select hg0bbbbabbbbbbbababab hw) (select vg0bbbbabbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbababab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbababab hg0bbbbabbbbbbbababab vg0bbbbabbbbbbbababab cents0bbbbabbbbbbbababab
theorem g0bbbbabbbbbbbababa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbababa := cutX (region := r0bbbbabbbbbbbababa) g0bbbbabbbbbbbababaa g0bbbbabbbbbbbababab
noncomputable def r0bbbbabbbbbbbababb : Panel := {r0bbbbabbbbbbbabab with yl := r0bbbbabbbbbbbabab.yl.mid r0bbbbabbbbbbbabab.yr}
noncomputable def r0bbbbabbbbbbbababba : Panel := {r0bbbbabbbbbbbababb with xr := r0bbbbabbbbbbbababb.xl.mid r0bbbbabbbbbbbababb.xr}
noncomputable def hg0bbbbabbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbababba : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbababba : SqPack.T5.Geo12.S2f5e133a0ac9255d.fees.valid (1/256) (3/512) r0bbbbabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5e133a0ac9255d.valid
theorem cents0bbbbabbbbbbbababba : SqPack.T5.Geo12.S2f5e133a0ac9255d.fees.pass 65 25 (select hg0bbbbabbbbbbbababba hw) (select vg0bbbbabbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbababba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbababba hg0bbbbabbbbbbbababba vg0bbbbabbbbbbbababba cents0bbbbabbbbbbbababba
noncomputable def r0bbbbabbbbbbbababbb : Panel := {r0bbbbabbbbbbbababb with xl := r0bbbbabbbbbbbababb.xl.mid r0bbbbabbbbbbbababb.xr}
noncomputable def hg0bbbbabbbbbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbababbb : SqPack.T5.Geo12.S1f35c7eb3c56ee17.fees.valid (1/256) (3/512) r0bbbbabbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f35c7eb3c56ee17.valid
theorem cents0bbbbabbbbbbbababbb : SqPack.T5.Geo12.S1f35c7eb3c56ee17.fees.pass 65 25 (select hg0bbbbabbbbbbbababbb hw) (select vg0bbbbabbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbababbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbababbb hg0bbbbabbbbbbbababbb vg0bbbbabbbbbbbababbb cents0bbbbabbbbbbbababbb
theorem g0bbbbabbbbbbbababb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbababb := cutX (region := r0bbbbabbbbbbbababb) g0bbbbabbbbbbbababba g0bbbbabbbbbbbababbb
theorem g0bbbbabbbbbbbabab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabab := cutY (region := r0bbbbabbbbbbbabab) g0bbbbabbbbbbbababa g0bbbbabbbbbbbababb
theorem g0bbbbabbbbbbbaba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbaba := cutX (region := r0bbbbabbbbbbbaba) g0bbbbabbbbbbbabaa g0bbbbabbbbbbbabab
noncomputable def r0bbbbabbbbbbbabb : Panel := {r0bbbbabbbbbbbab with yl := r0bbbbabbbbbbbab.yl.mid r0bbbbabbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbabba : Panel := {r0bbbbabbbbbbbabb with xr := r0bbbbabbbbbbbabb.xl.mid r0bbbbabbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabba : SqPack.T5.Geo12.S2012f45962337900.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2012f45962337900.valid
theorem cents0bbbbabbbbbbbabba : SqPack.T5.Geo12.S2012f45962337900.fees.pass 65 25 (select hg0bbbbabbbbbbbabba hw) (select vg0bbbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabba hg0bbbbabbbbbbbabba vg0bbbbabbbbbbbabba cents0bbbbabbbbbbbabba
noncomputable def r0bbbbabbbbbbbabbb : Panel := {r0bbbbabbbbbbbabb with xl := r0bbbbabbbbbbbabb.xl.mid r0bbbbabbbbbbbabb.xr}
noncomputable def r0bbbbabbbbbbbabbba : Panel := {r0bbbbabbbbbbbabbb with yr := r0bbbbabbbbbbbabbb.yl.mid r0bbbbabbbbbbbabbb.yr}
noncomputable def r0bbbbabbbbbbbabbbaa : Panel := {r0bbbbabbbbbbbabbba with xr := r0bbbbabbbbbbbabbba.xl.mid r0bbbbabbbbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbbaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbbaa : SqPack.T5.Geo12.Sf0716a27a28c41a2.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0716a27a28c41a2.valid
theorem cents0bbbbabbbbbbbabbbaa : SqPack.T5.Geo12.Sf0716a27a28c41a2.fees.pass 65 25 (select hg0bbbbabbbbbbbabbbaa hw) (select vg0bbbbabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbbaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbbaa hg0bbbbabbbbbbbabbbaa vg0bbbbabbbbbbbabbbaa cents0bbbbabbbbbbbabbbaa
noncomputable def r0bbbbabbbbbbbabbbab : Panel := {r0bbbbabbbbbbbabbba with xl := r0bbbbabbbbbbbabbba.xl.mid r0bbbbabbbbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbbab : SqPack.T5.Geo12.S5bd76e4e2677ba65.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd76e4e2677ba65.valid
theorem cents0bbbbabbbbbbbabbbab : SqPack.T5.Geo12.S5bd76e4e2677ba65.fees.pass 65 25 (select hg0bbbbabbbbbbbabbbab hw) (select vg0bbbbabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbbab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbbab hg0bbbbabbbbbbbabbbab vg0bbbbabbbbbbbabbbab cents0bbbbabbbbbbbabbbab
theorem g0bbbbabbbbbbbabbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabbba := cutX (region := r0bbbbabbbbbbbabbba) g0bbbbabbbbbbbabbbaa g0bbbbabbbbbbbabbbab
noncomputable def r0bbbbabbbbbbbabbbb : Panel := {r0bbbbabbbbbbbabbb with yl := r0bbbbabbbbbbbabbb.yl.mid r0bbbbabbbbbbbabbb.yr}
noncomputable def r0bbbbabbbbbbbabbbba : Panel := {r0bbbbabbbbbbbabbbb with xr := r0bbbbabbbbbbbabbbb.xl.mid r0bbbbabbbbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbbba : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbbba : SqPack.T5.Geo12.Scc03c7e90697275c.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc03c7e90697275c.valid
theorem cents0bbbbabbbbbbbabbbba : SqPack.T5.Geo12.Scc03c7e90697275c.fees.pass 65 25 (select hg0bbbbabbbbbbbabbbba hw) (select vg0bbbbabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbbba hg0bbbbabbbbbbbabbbba vg0bbbbabbbbbbbabbbba cents0bbbbabbbbbbbabbbba
noncomputable def r0bbbbabbbbbbbabbbbb : Panel := {r0bbbbabbbbbbbabbbb with xl := r0bbbbabbbbbbbabbbb.xl.mid r0bbbbabbbbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbabbbbb : SqPack.T5.Geo12.S23a9bcfa74e879d8.fees.valid (1/256) (3/512) r0bbbbabbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a9bcfa74e879d8.valid
theorem cents0bbbbabbbbbbbabbbbb : SqPack.T5.Geo12.S23a9bcfa74e879d8.fees.pass 65 25 (select hg0bbbbabbbbbbbabbbbb hw) (select vg0bbbbabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbabbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbabbbbb hg0bbbbabbbbbbbabbbbb vg0bbbbabbbbbbbabbbbb cents0bbbbabbbbbbbabbbbb
theorem g0bbbbabbbbbbbabbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabbbb := cutX (region := r0bbbbabbbbbbbabbbb) g0bbbbabbbbbbbabbbba g0bbbbabbbbbbbabbbbb
theorem g0bbbbabbbbbbbabbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabbb := cutY (region := r0bbbbabbbbbbbabbb) g0bbbbabbbbbbbabbba g0bbbbabbbbbbbabbbb
theorem g0bbbbabbbbbbbabb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbabb := cutX (region := r0bbbbabbbbbbbabb) g0bbbbabbbbbbbabba g0bbbbabbbbbbbabbb
theorem g0bbbbabbbbbbbab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbab := cutY (region := r0bbbbabbbbbbbab) g0bbbbabbbbbbbaba g0bbbbabbbbbbbabb
theorem g0bbbbabbbbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbba := cutX (region := r0bbbbabbbbbbba) g0bbbbabbbbbbbaa g0bbbbabbbbbbbab
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with yl := r0bbbbabbbbbbb.yl.mid r0bbbbabbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Geo12.Se85871c69c35b2cd.fees.valid (1/256) (3/512) r0bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85871c69c35b2cd.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Geo12.Se85871c69c35b2cd.fees.pass 65 25 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with yr := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbba with xr := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbaa : SqPack.T5.Geo12.S7a2b63f19b7d62b6.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2b63f19b7d62b6.valid
theorem cents0bbbbabbbbbbbbbaa : SqPack.T5.Geo12.S7a2b63f19b7d62b6.fees.pass 65 25 (select hg0bbbbabbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbaa hg0bbbbabbbbbbbbbaa vg0bbbbabbbbbbbbbaa cents0bbbbabbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbab : Panel := {r0bbbbabbbbbbbbba with xl := r0bbbbabbbbbbbbba.xl.mid r0bbbbabbbbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbbbaba : Panel := {r0bbbbabbbbbbbbbab with yr := r0bbbbabbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbbabaa : Panel := {r0bbbbabbbbbbbbbaba with xr := r0bbbbabbbbbbbbbaba.xl.mid r0bbbbabbbbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabaa : SqPack.T5.Geo12.S0c39958603f713e3.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c39958603f713e3.valid
theorem cents0bbbbabbbbbbbbbabaa : SqPack.T5.Geo12.S0c39958603f713e3.fees.pass 65 25 (select hg0bbbbabbbbbbbbbabaa hw) (select vg0bbbbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabaa hg0bbbbabbbbbbbbbabaa vg0bbbbabbbbbbbbbabaa cents0bbbbabbbbbbbbbabaa
noncomputable def r0bbbbabbbbbbbbbabab : Panel := {r0bbbbabbbbbbbbbaba with xl := r0bbbbabbbbbbbbbaba.xl.mid r0bbbbabbbbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabab : SqPack.T5.Geo12.S3b77f6222b88725f.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b77f6222b88725f.valid
theorem cents0bbbbabbbbbbbbbabab : SqPack.T5.Geo12.S3b77f6222b88725f.fees.pass 65 25 (select hg0bbbbabbbbbbbbbabab hw) (select vg0bbbbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabab hg0bbbbabbbbbbbbbabab vg0bbbbabbbbbbbbbabab cents0bbbbabbbbbbbbbabab
theorem g0bbbbabbbbbbbbbaba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbaba := cutX (region := r0bbbbabbbbbbbbbaba) g0bbbbabbbbbbbbbabaa g0bbbbabbbbbbbbbabab
noncomputable def r0bbbbabbbbbbbbbabb : Panel := {r0bbbbabbbbbbbbbab with yl := r0bbbbabbbbbbbbbab.yl.mid r0bbbbabbbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbbabba : Panel := {r0bbbbabbbbbbbbbabb with xr := r0bbbbabbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabba : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabba : SqPack.T5.Geo12.S39689c47ad6863a7.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39689c47ad6863a7.valid
theorem cents0bbbbabbbbbbbbbabba : SqPack.T5.Geo12.S39689c47ad6863a7.fees.pass 65 25 (select hg0bbbbabbbbbbbbbabba hw) (select vg0bbbbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabba hg0bbbbabbbbbbbbbabba vg0bbbbabbbbbbbbbabba cents0bbbbabbbbbbbbbabba
noncomputable def r0bbbbabbbbbbbbbabbb : Panel := {r0bbbbabbbbbbbbbabb with xl := r0bbbbabbbbbbbbbabb.xl.mid r0bbbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbabbb : SqPack.T5.Geo12.S6cd8606fba134551.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd8606fba134551.valid
theorem cents0bbbbabbbbbbbbbabbb : SqPack.T5.Geo12.S6cd8606fba134551.fees.pass 65 25 (select hg0bbbbabbbbbbbbbabbb hw) (select vg0bbbbabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbabbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbabbb hg0bbbbabbbbbbbbbabbb vg0bbbbabbbbbbbbbabbb cents0bbbbabbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbabb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbabb := cutX (region := r0bbbbabbbbbbbbbabb) g0bbbbabbbbbbbbbabba g0bbbbabbbbbbbbbabbb
theorem g0bbbbabbbbbbbbbab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbab := cutY (region := r0bbbbabbbbbbbbbab) g0bbbbabbbbbbbbbaba g0bbbbabbbbbbbbbabb
theorem g0bbbbabbbbbbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbba := cutX (region := r0bbbbabbbbbbbbba) g0bbbbabbbbbbbbbaa g0bbbbabbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with yl := r0bbbbabbbbbbbbb.yl.mid r0bbbbabbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbb with xr := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbba : SqPack.T5.Geo12.Sefdac2565d755ae1.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdac2565d755ae1.valid
theorem cents0bbbbabbbbbbbbbba : SqPack.T5.Geo12.Sefdac2565d755ae1.fees.pass 65 25 (select hg0bbbbabbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbba hg0bbbbabbbbbbbbbba vg0bbbbabbbbbbbbbba cents0bbbbabbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbb with xl := r0bbbbabbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbb with yr := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbbbba with xr := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbaa : SqPack.T5.Geo12.Sc261e4bff7e2cce2.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc261e4bff7e2cce2.valid
theorem cents0bbbbabbbbbbbbbbbaa : SqPack.T5.Geo12.Sc261e4bff7e2cce2.fees.pass 65 25 (select hg0bbbbabbbbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbaa : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbaa hg0bbbbabbbbbbbbbbbaa vg0bbbbabbbbbbbbbbbaa cents0bbbbabbbbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbbbab : Panel := {r0bbbbabbbbbbbbbbba with xl := r0bbbbabbbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbab : SqPack.T5.Geo12.Sf229b61033a8bc03.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf229b61033a8bc03.valid
theorem cents0bbbbabbbbbbbbbbbab : SqPack.T5.Geo12.Sf229b61033a8bc03.fees.pass 65 25 (select hg0bbbbabbbbbbbbbbbab hw) (select vg0bbbbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbab : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbab hg0bbbbabbbbbbbbbbbab vg0bbbbabbbbbbbbbbbab cents0bbbbabbbbbbbbbbbab
theorem g0bbbbabbbbbbbbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbbba := cutX (region := r0bbbbabbbbbbbbbbba) g0bbbbabbbbbbbbbbbaa g0bbbbabbbbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbb with yl := r0bbbbabbbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbbb with xr := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbba : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbba : SqPack.T5.Geo12.S4f2d7b3389e42ecb.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2d7b3389e42ecb.valid
theorem cents0bbbbabbbbbbbbbbbba : SqPack.T5.Geo12.S4f2d7b3389e42ecb.fees.pass 65 25 (select hg0bbbbabbbbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbba : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbba hg0bbbbabbbbbbbbbbbba vg0bbbbabbbbbbbbbbbba cents0bbbbabbbbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbbb with xl := r0bbbbabbbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbbb : SqPack.T5.Geo12.S6395d522ae97a737.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6395d522ae97a737.valid
theorem cents0bbbbabbbbbbbbbbbbb : SqPack.T5.Geo12.S6395d522ae97a737.fees.pass 65 25 (select hg0bbbbabbbbbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbbb hg0bbbbabbbbbbbbbbbbb vg0bbbbabbbbbbbbbbbbb cents0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbbbb) g0bbbbabbbbbbbbbbbba g0bbbbabbbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbbb := cutY (region := r0bbbbabbbbbbbbbbb) g0bbbbabbbbbbbbbbba g0bbbbabbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbb) g0bbbbabbbbbbbbbba g0bbbbabbbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbbb := cutY (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbbb := cutY (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 65 25 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 65 25 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 65 25 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 65 25 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
#print axioms g0bbbbab
end SqPack.T5.Cell20.Cut65N25B0
