import SqPack.T5.Geo12.P07233
import SqPack.T5.Geo12.P07234
import SqPack.T5.Geo12.P07235
import SqPack.T5.Geo12.P07236
import SqPack.T5.Geo12.P07274
import SqPack.T5.Geo12.P07275
import SqPack.T5.Geo12.P07675
import SqPack.T5.Geo12.P08934
import SqPack.T5.Geo12.P09915
import SqPack.T5.Geo12.P09921
import SqPack.T5.Geo12.P11087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N85B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N85B1
noncomputable def r0abbbb : Panel := relative .left .left 0 0
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaaa : Panel := {r0abbbbaaa with yr := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0abbbbaaaa : SqPack.T5.Geo12.Sb664b50f66de6d27.fees.valid (19/1024) (5/256) r0abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb664b50f66de6d27.valid
theorem cents0abbbbaaaa : SqPack.T5.Geo12.Sb664b50f66de6d27.fees.pass 95 85 (select hg0abbbbaaaa hw) (select vg0abbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaa : At table 95 85 (19/1024) (5/256) r0abbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaa hg0abbbbaaaa vg0abbbbaaaa cents0abbbbaaaa
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with yl := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaab : SqPack.T5.Geo12.S9fe2c7b728796d28.fees.valid (19/1024) (5/256) r0abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe2c7b728796d28.valid
theorem cents0abbbbaaab : SqPack.T5.Geo12.S9fe2c7b728796d28.fees.pass 95 85 (select hg0abbbbaaab hw) (select vg0abbbbaaab vw) = true := by decide +kernel
theorem g0abbbbaaab : At table 95 85 (19/1024) (5/256) r0abbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaab hg0abbbbaaab vg0abbbbaaab cents0abbbbaaab
theorem g0abbbbaaa : At table 95 85 (19/1024) (5/256) r0abbbbaaa := cutY (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Geo12.Se968761fa47c409a.fees.valid (19/1024) (5/256) r0abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se968761fa47c409a.valid
theorem cents0abbbbaaba : SqPack.T5.Geo12.Se968761fa47c409a.fees.pass 95 85 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 95 85 (19/1024) (5/256) r0abbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabb : SqPack.T5.Geo12.S9d253b9bbfc14abd.fees.valid (19/1024) (5/256) r0abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d253b9bbfc14abd.valid
theorem cents0abbbbaabb : SqPack.T5.Geo12.S9d253b9bbfc14abd.fees.pass 95 85 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 95 85 (19/1024) (5/256) r0abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 95 85 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 95 85 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaa : SqPack.T5.Geo12.S01d5d7a8080f5362.fees.valid (19/1024) (5/256) r0abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d5d7a8080f5362.valid
theorem cents0abbbbabaa : SqPack.T5.Geo12.S01d5d7a8080f5362.fees.pass 95 85 (select hg0abbbbabaa hw) (select vg0abbbbabaa vw) = true := by decide +kernel
theorem g0abbbbabaa : At table 95 85 (19/1024) (5/256) r0abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaa hg0abbbbabaa vg0abbbbabaa cents0abbbbabaa
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Geo12.S48582a17c4057f80.fees.valid (19/1024) (5/256) r0abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48582a17c4057f80.valid
theorem cents0abbbbabab : SqPack.T5.Geo12.S48582a17c4057f80.fees.pass 95 85 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 95 85 (19/1024) (5/256) r0abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 95 85 (19/1024) (5/256) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabba : SqPack.T5.Geo12.Sb33d9c960f6b1bb9.fees.valid (19/1024) (5/256) r0abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33d9c960f6b1bb9.valid
theorem cents0abbbbabba : SqPack.T5.Geo12.Sb33d9c960f6b1bb9.fees.pass 95 85 (select hg0abbbbabba hw) (select vg0abbbbabba vw) = true := by decide +kernel
theorem g0abbbbabba : At table 95 85 (19/1024) (5/256) r0abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabba hg0abbbbabba vg0abbbbabba cents0abbbbabba
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Geo12.S7bff05fc7b7e03a6.fees.valid (19/1024) (5/256) r0abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bff05fc7b7e03a6.valid
theorem cents0abbbbabbb : SqPack.T5.Geo12.S7bff05fc7b7e03a6.fees.pass 95 85 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 95 85 (19/1024) (5/256) r0abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 95 85 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 95 85 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 95 85 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Geo12.S895c5ee1b4126810.fees.valid (19/1024) (5/256) r0abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895c5ee1b4126810.valid
theorem cents0abbbbbaaa : SqPack.T5.Geo12.S895c5ee1b4126810.fees.pass 95 85 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 95 85 (19/1024) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Geo12.S478f35f29ddb14d7.fees.valid (19/1024) (5/256) r0abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478f35f29ddb14d7.valid
theorem cents0abbbbbaab : SqPack.T5.Geo12.S478f35f29ddb14d7.fees.pass 95 85 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 95 85 (19/1024) (5/256) r0abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 95 85 (19/1024) (5/256) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def r0abbbbbabaa : Panel := {r0abbbbbaba with xr := r0abbbbbaba.xl.mid r0abbbbbaba.xr}
noncomputable def r0abbbbbabaaa : Panel := {r0abbbbbabaa with yr := r0abbbbbabaa.yl.mid r0abbbbbabaa.yr}
noncomputable def hg0abbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,1],[]]
noncomputable def vg0abbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaaa : SqPack.T5.Geo12.Se535ec445fa4fb43.fees.valid (19/1024) (5/256) r0abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se535ec445fa4fb43.valid
theorem cents0abbbbbabaaa : SqPack.T5.Geo12.Se535ec445fa4fb43.fees.pass 95 85 (select hg0abbbbbabaaa hw) (select vg0abbbbbabaaa vw) = true := by decide +kernel
theorem g0abbbbbabaaa : At table 95 85 (19/1024) (5/256) r0abbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaaa hg0abbbbbabaaa vg0abbbbbabaaa cents0abbbbbabaaa
noncomputable def r0abbbbbabaab : Panel := {r0abbbbbabaa with yl := r0abbbbbabaa.yl.mid r0abbbbbabaa.yr}
noncomputable def hg0abbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaab : SqPack.T5.Geo12.Sb7f4b7af7ef166d8.fees.valid (19/1024) (5/256) r0abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f4b7af7ef166d8.valid
theorem cents0abbbbbabaab : SqPack.T5.Geo12.Sb7f4b7af7ef166d8.fees.pass 95 85 (select hg0abbbbbabaab hw) (select vg0abbbbbabaab vw) = true := by decide +kernel
theorem g0abbbbbabaab : At table 95 85 (19/1024) (5/256) r0abbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaab hg0abbbbbabaab vg0abbbbbabaab cents0abbbbbabaab
theorem g0abbbbbabaa : At table 95 85 (19/1024) (5/256) r0abbbbbabaa := cutY (region := r0abbbbbabaa) g0abbbbbabaaa g0abbbbbabaab
noncomputable def r0abbbbbabab : Panel := {r0abbbbbaba with xl := r0abbbbbaba.xl.mid r0abbbbbaba.xr}
noncomputable def hg0abbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,1,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabab : SqPack.T5.Geo12.S8398b63c4a4fffd5.fees.valid (19/1024) (5/256) r0abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8398b63c4a4fffd5.valid
theorem cents0abbbbbabab : SqPack.T5.Geo12.S8398b63c4a4fffd5.fees.pass 95 85 (select hg0abbbbbabab hw) (select vg0abbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbabab : At table 95 85 (19/1024) (5/256) r0abbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabab hg0abbbbbabab vg0abbbbbabab cents0abbbbbabab
theorem g0abbbbbaba : At table 95 85 (19/1024) (5/256) r0abbbbbaba := cutX (region := r0abbbbbaba) g0abbbbbabaa g0abbbbbabab
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Geo12.S8aac0e53561325d2.fees.valid (19/1024) (5/256) r0abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aac0e53561325d2.valid
theorem cents0abbbbbabb : SqPack.T5.Geo12.S8aac0e53561325d2.fees.pass 95 85 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 95 85 (19/1024) (5/256) r0abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 95 85 (19/1024) (5/256) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 95 85 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo12.S3a1bdc857a9d187b.fees.valid (19/1024) (5/256) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1bdc857a9d187b.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo12.S3a1bdc857a9d187b.fees.pass 95 85 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 95 85 (19/1024) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Geo12.S4746e7d721f1a565.fees.valid (19/1024) (5/256) r0abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4746e7d721f1a565.valid
theorem cents0abbbbbbaba : SqPack.T5.Geo12.S4746e7d721f1a565.fees.pass 95 85 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 95 85 (19/1024) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with yr := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def hg0abbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabba : SqPack.T5.Geo12.S04afaac6cfe77e6f.fees.valid (19/1024) (5/256) r0abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04afaac6cfe77e6f.valid
theorem cents0abbbbbbabba : SqPack.T5.Geo12.S04afaac6cfe77e6f.fees.pass 95 85 (select hg0abbbbbbabba hw) (select vg0abbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbabba : At table 95 85 (19/1024) (5/256) r0abbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabba hg0abbbbbbabba vg0abbbbbbabba cents0abbbbbbabba
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with yl := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def hg0abbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbb : SqPack.T5.Geo12.Sf8109ab17391fa40.fees.valid (19/1024) (5/256) r0abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8109ab17391fa40.valid
theorem cents0abbbbbbabbb : SqPack.T5.Geo12.Sf8109ab17391fa40.fees.pass 95 85 (select hg0abbbbbbabbb hw) (select vg0abbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbabbb : At table 95 85 (19/1024) (5/256) r0abbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbb hg0abbbbbbabbb vg0abbbbbbabbb cents0abbbbbbabbb
theorem g0abbbbbbabb : At table 95 85 (19/1024) (5/256) r0abbbbbbabb := cutY (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 95 85 (19/1024) (5/256) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 95 85 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo12.S1f8dfcf048556f01.fees.valid (19/1024) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8dfcf048556f01.valid
theorem cents0abbbbbbba : SqPack.T5.Geo12.S1f8dfcf048556f01.fees.pass 95 85 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 95 85 (19/1024) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with yr := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def r0abbbbbbbbaaa : Panel := {r0abbbbbbbbaa with xr := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaaa : Panel := {r0abbbbbbbbaaa with yr := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaaa : SqPack.T5.Geo12.Sd49064446d465ea9.fees.valid (19/1024) (5/256) r0abbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49064446d465ea9.valid
theorem cents0abbbbbbbbaaaa : SqPack.T5.Geo12.Sd49064446d465ea9.fees.pass 95 85 (select hg0abbbbbbbbaaaa hw) (select vg0abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaaaa : At table 95 85 (19/1024) (5/256) r0abbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaaa hg0abbbbbbbbaaaa vg0abbbbbbbbaaaa cents0abbbbbbbbaaaa
noncomputable def r0abbbbbbbbaaab : Panel := {r0abbbbbbbbaaa with yl := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaab : SqPack.T5.Geo12.Scfb6e612f69db839.fees.valid (19/1024) (5/256) r0abbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb6e612f69db839.valid
theorem cents0abbbbbbbbaaab : SqPack.T5.Geo12.Scfb6e612f69db839.fees.pass 95 85 (select hg0abbbbbbbbaaab hw) (select vg0abbbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaaab : At table 95 85 (19/1024) (5/256) r0abbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaab hg0abbbbbbbbaaab vg0abbbbbbbbaaab cents0abbbbbbbbaaab
theorem g0abbbbbbbbaaa : At table 95 85 (19/1024) (5/256) r0abbbbbbbbaaa := cutY (region := r0abbbbbbbbaaa) g0abbbbbbbbaaaa g0abbbbbbbbaaab
noncomputable def r0abbbbbbbbaab : Panel := {r0abbbbbbbbaa with xl := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def hg0abbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaab : SqPack.T5.Geo12.S9ae20c76d384403f.fees.valid (19/1024) (5/256) r0abbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae20c76d384403f.valid
theorem cents0abbbbbbbbaab : SqPack.T5.Geo12.S9ae20c76d384403f.fees.pass 95 85 (select hg0abbbbbbbbaab hw) (select vg0abbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaab : At table 95 85 (19/1024) (5/256) r0abbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaab hg0abbbbbbbbaab vg0abbbbbbbbaab cents0abbbbbbbbaab
theorem g0abbbbbbbbaa : At table 95 85 (19/1024) (5/256) r0abbbbbbbbaa := cutX (region := r0abbbbbbbbaa) g0abbbbbbbbaaa g0abbbbbbbbaab
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with yl := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def hg0abbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbab : SqPack.T5.Geo12.Sad317774d4b96e3c.fees.valid (19/1024) (5/256) r0abbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad317774d4b96e3c.valid
theorem cents0abbbbbbbbab : SqPack.T5.Geo12.Sad317774d4b96e3c.fees.pass 95 85 (select hg0abbbbbbbbab hw) (select vg0abbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbab : At table 95 85 (19/1024) (5/256) r0abbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbab hg0abbbbbbbbab vg0abbbbbbbbab cents0abbbbbbbbab
theorem g0abbbbbbbba : At table 95 85 (19/1024) (5/256) r0abbbbbbbba := cutY (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo12.S20837e67519fdc37.fees.valid (19/1024) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20837e67519fdc37.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo12.S20837e67519fdc37.fees.pass 95 85 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 95 85 (19/1024) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,2],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbb : SqPack.T5.Geo12.S4666d32cc9c3ad66.fees.valid (19/1024) (5/256) r0abbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4666d32cc9c3ad66.valid
theorem cents0abbbbbbbbbb : SqPack.T5.Geo12.S4666d32cc9c3ad66.fees.pass 95 85 (select hg0abbbbbbbbbb hw) (select vg0abbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbb : At table 95 85 (19/1024) (5/256) r0abbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbb hg0abbbbbbbbbb vg0abbbbbbbbbb cents0abbbbbbbbbb
theorem g0abbbbbbbbb : At table 95 85 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 95 85 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 95 85 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 95 85 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 95 85 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 95 85 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 20 95 85 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
#print axioms f0abbbb
end SqPack.T5.Cell20.Cut95N85B1
