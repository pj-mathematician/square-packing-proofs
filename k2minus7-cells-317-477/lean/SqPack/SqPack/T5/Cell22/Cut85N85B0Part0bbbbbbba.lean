import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04574
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P04961
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N85B0Frame0
import SqPack.T5.Cell22.Cut85N85B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N85B0
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Geo22.Sdefe931eb95d40b8.fees.valid (3/512) (1/128) r0bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefe931eb95d40b8.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Geo22.Sdefe931eb95d40b8.fees.pass 85 85 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 85 85 (3/512) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Geo22.S9f6a470e8ee60b39.fees.valid (3/512) (1/128) r0bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6a470e8ee60b39.valid
theorem cents0bbbbbbbaab : SqPack.T5.Geo22.S9f6a470e8ee60b39.fees.pass 85 85 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 85 85 (3/512) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 85 85 (3/512) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with yr := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbabaaa : Panel := {r0bbbbbbbabaa with xr := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def r0bbbbbbbabaaaa : Panel := {r0bbbbbbbabaaa with yr := r0bbbbbbbabaaa.yl.mid r0bbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaaa : SqPack.T5.Geo22.S0f1844ffcb9312db.fees.valid (3/512) (1/128) r0bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1844ffcb9312db.valid
theorem cents0bbbbbbbabaaaa : SqPack.T5.Geo22.S0f1844ffcb9312db.fees.pass 85 85 (select hg0bbbbbbbabaaaa hw) (select vg0bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaaaa : At table 85 85 (3/512) (1/128) r0bbbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaaa hg0bbbbbbbabaaaa vg0bbbbbbbabaaaa cents0bbbbbbbabaaaa
noncomputable def r0bbbbbbbabaaab : Panel := {r0bbbbbbbabaaa with yl := r0bbbbbbbabaaa.yl.mid r0bbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaab : SqPack.T5.Geo22.Sc9a2ff302269577a.fees.valid (3/512) (1/128) r0bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a2ff302269577a.valid
theorem cents0bbbbbbbabaaab : SqPack.T5.Geo22.Sc9a2ff302269577a.fees.pass 85 85 (select hg0bbbbbbbabaaab hw) (select vg0bbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbbabaaab : At table 85 85 (3/512) (1/128) r0bbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaab hg0bbbbbbbabaaab vg0bbbbbbbabaaab cents0bbbbbbbabaaab
theorem g0bbbbbbbabaaa : At table 85 85 (3/512) (1/128) r0bbbbbbbabaaa := cutY (region := r0bbbbbbbabaaa) g0bbbbbbbabaaaa g0bbbbbbbabaaab
noncomputable def r0bbbbbbbabaab : Panel := {r0bbbbbbbabaa with xl := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def r0bbbbbbbabaaba : Panel := {r0bbbbbbbabaab with yr := r0bbbbbbbabaab.yl.mid r0bbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaba : SqPack.T5.Geo22.S64ed43011c882860.fees.valid (3/512) (1/128) r0bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ed43011c882860.valid
theorem cents0bbbbbbbabaaba : SqPack.T5.Geo22.S64ed43011c882860.fees.pass 85 85 (select hg0bbbbbbbabaaba hw) (select vg0bbbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbbabaaba : At table 85 85 (3/512) (1/128) r0bbbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaba hg0bbbbbbbabaaba vg0bbbbbbbabaaba cents0bbbbbbbabaaba
noncomputable def r0bbbbbbbabaabb : Panel := {r0bbbbbbbabaab with yl := r0bbbbbbbabaab.yl.mid r0bbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabb : SqPack.T5.Geo22.Sf9272c9957fc174d.fees.valid (3/512) (1/128) r0bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9272c9957fc174d.valid
theorem cents0bbbbbbbabaabb : SqPack.T5.Geo22.Sf9272c9957fc174d.fees.pass 85 85 (select hg0bbbbbbbabaabb hw) (select vg0bbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbbabaabb : At table 85 85 (3/512) (1/128) r0bbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabb hg0bbbbbbbabaabb vg0bbbbbbbabaabb cents0bbbbbbbabaabb
theorem g0bbbbbbbabaab : At table 85 85 (3/512) (1/128) r0bbbbbbbabaab := cutY (region := r0bbbbbbbabaab) g0bbbbbbbabaaba g0bbbbbbbabaabb
theorem g0bbbbbbbabaa : At table 85 85 (3/512) (1/128) r0bbbbbbbabaa := cutX (region := r0bbbbbbbabaa) g0bbbbbbbabaaa g0bbbbbbbabaab
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with yl := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def hg0bbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabab : SqPack.T5.Geo22.S4bbee3521d523370.fees.valid (3/512) (1/128) r0bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bbee3521d523370.valid
theorem cents0bbbbbbbabab : SqPack.T5.Geo22.S4bbee3521d523370.fees.pass 85 85 (select hg0bbbbbbbabab hw) (select vg0bbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbabab : At table 85 85 (3/512) (1/128) r0bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabab hg0bbbbbbbabab vg0bbbbbbbabab cents0bbbbbbbabab
theorem g0bbbbbbbaba : At table 85 85 (3/512) (1/128) r0bbbbbbbaba := cutY (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with yr := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def r0bbbbbbbabbaa : Panel := {r0bbbbbbbabba with xr := r0bbbbbbbabba.xl.mid r0bbbbbbbabba.xr}
noncomputable def r0bbbbbbbabbaaa : Panel := {r0bbbbbbbabbaa with yr := r0bbbbbbbabbaa.yl.mid r0bbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaaa : SqPack.T5.Geo22.S655ea7800972739f.fees.valid (3/512) (1/128) r0bbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655ea7800972739f.valid
theorem cents0bbbbbbbabbaaa : SqPack.T5.Geo22.S655ea7800972739f.fees.pass 85 85 (select hg0bbbbbbbabbaaa hw) (select vg0bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbaaa : At table 85 85 (3/512) (1/128) r0bbbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaaa hg0bbbbbbbabbaaa vg0bbbbbbbabbaaa cents0bbbbbbbabbaaa
noncomputable def r0bbbbbbbabbaab : Panel := {r0bbbbbbbabbaa with yl := r0bbbbbbbabbaa.yl.mid r0bbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaab : SqPack.T5.Geo22.S846a8bed521e94fe.fees.valid (3/512) (1/128) r0bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846a8bed521e94fe.valid
theorem cents0bbbbbbbabbaab : SqPack.T5.Geo22.S846a8bed521e94fe.fees.pass 85 85 (select hg0bbbbbbbabbaab hw) (select vg0bbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbbabbaab : At table 85 85 (3/512) (1/128) r0bbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaab hg0bbbbbbbabbaab vg0bbbbbbbabbaab cents0bbbbbbbabbaab
theorem g0bbbbbbbabbaa : At table 85 85 (3/512) (1/128) r0bbbbbbbabbaa := cutY (region := r0bbbbbbbabbaa) g0bbbbbbbabbaaa g0bbbbbbbabbaab
noncomputable def r0bbbbbbbabbab : Panel := {r0bbbbbbbabba with xl := r0bbbbbbbabba.xl.mid r0bbbbbbbabba.xr}
noncomputable def r0bbbbbbbabbaba : Panel := {r0bbbbbbbabbab with yr := r0bbbbbbbabbab.yl.mid r0bbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaba : SqPack.T5.Geo22.S7ca79e3c227cc608.fees.valid (3/512) (1/128) r0bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca79e3c227cc608.valid
theorem cents0bbbbbbbabbaba : SqPack.T5.Geo22.S7ca79e3c227cc608.fees.pass 85 85 (select hg0bbbbbbbabbaba hw) (select vg0bbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbbabbaba : At table 85 85 (3/512) (1/128) r0bbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaba hg0bbbbbbbabbaba vg0bbbbbbbabbaba cents0bbbbbbbabbaba
noncomputable def r0bbbbbbbabbabb : Panel := {r0bbbbbbbabbab with yl := r0bbbbbbbabbab.yl.mid r0bbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbabb : SqPack.T5.Geo22.S08da19407354fc2d.fees.valid (3/512) (1/128) r0bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08da19407354fc2d.valid
theorem cents0bbbbbbbabbabb : SqPack.T5.Geo22.S08da19407354fc2d.fees.pass 85 85 (select hg0bbbbbbbabbabb hw) (select vg0bbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabbabb : At table 85 85 (3/512) (1/128) r0bbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabb hg0bbbbbbbabbabb vg0bbbbbbbabbabb cents0bbbbbbbabbabb
theorem g0bbbbbbbabbab : At table 85 85 (3/512) (1/128) r0bbbbbbbabbab := cutY (region := r0bbbbbbbabbab) g0bbbbbbbabbaba g0bbbbbbbabbabb
theorem g0bbbbbbbabba : At table 85 85 (3/512) (1/128) r0bbbbbbbabba := cutX (region := r0bbbbbbbabba) g0bbbbbbbabbaa g0bbbbbbbabbab
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with yl := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Geo22.Se86b0ea0805a6488.fees.valid (3/512) (1/128) r0bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86b0ea0805a6488.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Geo22.Se86b0ea0805a6488.fees.pass 85 85 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 85 85 (3/512) (1/128) r0bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 85 85 (3/512) (1/128) r0bbbbbbbabb := cutY (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 85 85 (3/512) (1/128) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 85 85 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
#print axioms g0bbbbbbba
end SqPack.T5.Cell22.Cut85N85B0
