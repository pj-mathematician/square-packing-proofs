import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P07280
import SqPack.T5.Geo22.P07333
import SqPack.T5.Geo22.P08028
import SqPack.T5.Geo22.P08032
import SqPack.T5.Geo22.P08317
import SqPack.T5.Geo22.P08318
import SqPack.T5.Geo22.P08320
import SqPack.T5.Geo22.P08322
import SqPack.T5.Geo22.P08386
import SqPack.T5.Geo22.P08387
import SqPack.T5.Geo22.P08388
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N95B1Frame0
import SqPack.T5.Cell22.Cut105N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N95B1
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo22.Sa73fee165e9f8577.fees.valid (13/1024) (7/512) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73fee165e9f8577.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo22.Sa73fee165e9f8577.fees.pass 105 95 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 105 95 (13/1024) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Geo22.S7d39bb7fe42f8628.fees.valid (13/1024) (7/512) r0aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d39bb7fe42f8628.valid
theorem cents0aabbbbaab : SqPack.T5.Geo22.S7d39bb7fe42f8628.fees.pass 105 95 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 105 95 (13/1024) (7/512) r0aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 105 95 (13/1024) (7/512) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with xr := r0aabbbbaba.xl.mid r0aabbbbaba.xr}
noncomputable def r0aabbbbabaaa : Panel := {r0aabbbbabaa with yr := r0aabbbbabaa.yl.mid r0aabbbbabaa.yr}
noncomputable def hg0aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaa : SqPack.T5.Geo22.S96bb546a1e83a8a0.fees.valid (13/1024) (7/512) r0aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96bb546a1e83a8a0.valid
theorem cents0aabbbbabaaa : SqPack.T5.Geo22.S96bb546a1e83a8a0.fees.pass 105 95 (select hg0aabbbbabaaa hw) (select vg0aabbbbabaaa vw) = true := by decide +kernel
theorem g0aabbbbabaaa : At table 105 95 (13/1024) (7/512) r0aabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaa hg0aabbbbabaaa vg0aabbbbabaaa cents0aabbbbabaaa
noncomputable def r0aabbbbabaab : Panel := {r0aabbbbabaa with yl := r0aabbbbabaa.yl.mid r0aabbbbabaa.yr}
noncomputable def r0aabbbbabaaba : Panel := {r0aabbbbabaab with xr := r0aabbbbabaab.xl.mid r0aabbbbabaab.xr}
noncomputable def hg0aabbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabaaba : SqPack.T5.Geo22.Sf2eb6ca57b09b6ee.fees.valid (13/1024) (7/512) r0aabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2eb6ca57b09b6ee.valid
theorem cents0aabbbbabaaba : SqPack.T5.Geo22.Sf2eb6ca57b09b6ee.fees.pass 105 95 (select hg0aabbbbabaaba hw) (select vg0aabbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbabaaba : At table 105 95 (13/1024) (7/512) r0aabbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaba hg0aabbbbabaaba vg0aabbbbabaaba cents0aabbbbabaaba
noncomputable def r0aabbbbabaabb : Panel := {r0aabbbbabaab with xl := r0aabbbbabaab.xl.mid r0aabbbbabaab.xr}
noncomputable def hg0aabbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabaabb : SqPack.T5.Geo22.S3a1afdd9023fbb0f.fees.valid (13/1024) (7/512) r0aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1afdd9023fbb0f.valid
theorem cents0aabbbbabaabb : SqPack.T5.Geo22.S3a1afdd9023fbb0f.fees.pass 105 95 (select hg0aabbbbabaabb hw) (select vg0aabbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbabaabb : At table 105 95 (13/1024) (7/512) r0aabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaabb hg0aabbbbabaabb vg0aabbbbabaabb cents0aabbbbabaabb
theorem g0aabbbbabaab : At table 105 95 (13/1024) (7/512) r0aabbbbabaab := cutX (region := r0aabbbbabaab) g0aabbbbabaaba g0aabbbbabaabb
theorem g0aabbbbabaa : At table 105 95 (13/1024) (7/512) r0aabbbbabaa := cutY (region := r0aabbbbabaa) g0aabbbbabaaa g0aabbbbabaab
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with xl := r0aabbbbaba.xl.mid r0aabbbbaba.xr}
noncomputable def hg0aabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabab : SqPack.T5.Geo22.S4ff04662282ccd15.fees.valid (13/1024) (7/512) r0aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff04662282ccd15.valid
theorem cents0aabbbbabab : SqPack.T5.Geo22.S4ff04662282ccd15.fees.pass 105 95 (select hg0aabbbbabab hw) (select vg0aabbbbabab vw) = true := by decide +kernel
theorem g0aabbbbabab : At table 105 95 (13/1024) (7/512) r0aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabab hg0aabbbbabab vg0aabbbbabab cents0aabbbbabab
theorem g0aabbbbaba : At table 105 95 (13/1024) (7/512) r0aabbbbaba := cutX (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with xr := r0aabbbbabb.xl.mid r0aabbbbabb.xr}
noncomputable def r0aabbbbabbaa : Panel := {r0aabbbbabba with yr := r0aabbbbabba.yl.mid r0aabbbbabba.yr}
noncomputable def r0aabbbbabbaaa : Panel := {r0aabbbbabbaa with xr := r0aabbbbabbaa.xl.mid r0aabbbbabbaa.xr}
noncomputable def hg0aabbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbaaa : SqPack.T5.Geo22.S71082052f30dab4f.fees.valid (13/1024) (7/512) r0aabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71082052f30dab4f.valid
theorem cents0aabbbbabbaaa : SqPack.T5.Geo22.S71082052f30dab4f.fees.pass 105 95 (select hg0aabbbbabbaaa hw) (select vg0aabbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbabbaaa : At table 105 95 (13/1024) (7/512) r0aabbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaaa hg0aabbbbabbaaa vg0aabbbbabbaaa cents0aabbbbabbaaa
noncomputable def r0aabbbbabbaab : Panel := {r0aabbbbabbaa with xl := r0aabbbbabbaa.xl.mid r0aabbbbabbaa.xr}
noncomputable def hg0aabbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbaab : SqPack.T5.Geo22.S53588cb6aff18f4e.fees.valid (13/1024) (7/512) r0aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53588cb6aff18f4e.valid
theorem cents0aabbbbabbaab : SqPack.T5.Geo22.S53588cb6aff18f4e.fees.pass 105 95 (select hg0aabbbbabbaab hw) (select vg0aabbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbabbaab : At table 105 95 (13/1024) (7/512) r0aabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaab hg0aabbbbabbaab vg0aabbbbabbaab cents0aabbbbabbaab
theorem g0aabbbbabbaa : At table 105 95 (13/1024) (7/512) r0aabbbbabbaa := cutX (region := r0aabbbbabbaa) g0aabbbbabbaaa g0aabbbbabbaab
noncomputable def r0aabbbbabbab : Panel := {r0aabbbbabba with yl := r0aabbbbabba.yl.mid r0aabbbbabba.yr}
noncomputable def r0aabbbbabbaba : Panel := {r0aabbbbabbab with xr := r0aabbbbabbab.xl.mid r0aabbbbabbab.xr}
noncomputable def hg0aabbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbaba : SqPack.T5.Geo22.S0307ae545bab90dd.fees.valid (13/1024) (7/512) r0aabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0307ae545bab90dd.valid
theorem cents0aabbbbabbaba : SqPack.T5.Geo22.S0307ae545bab90dd.fees.pass 105 95 (select hg0aabbbbabbaba hw) (select vg0aabbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbabbaba : At table 105 95 (13/1024) (7/512) r0aabbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaba hg0aabbbbabbaba vg0aabbbbabbaba cents0aabbbbabbaba
noncomputable def r0aabbbbabbabb : Panel := {r0aabbbbabbab with xl := r0aabbbbabbab.xl.mid r0aabbbbabbab.xr}
noncomputable def hg0aabbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbabb : SqPack.T5.Geo22.S81343020cd49ddb6.fees.valid (13/1024) (7/512) r0aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81343020cd49ddb6.valid
theorem cents0aabbbbabbabb : SqPack.T5.Geo22.S81343020cd49ddb6.fees.pass 105 95 (select hg0aabbbbabbabb hw) (select vg0aabbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbabbabb : At table 105 95 (13/1024) (7/512) r0aabbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabb hg0aabbbbabbabb vg0aabbbbabbabb cents0aabbbbabbabb
theorem g0aabbbbabbab : At table 105 95 (13/1024) (7/512) r0aabbbbabbab := cutX (region := r0aabbbbabbab) g0aabbbbabbaba g0aabbbbabbabb
theorem g0aabbbbabba : At table 105 95 (13/1024) (7/512) r0aabbbbabba := cutY (region := r0aabbbbabba) g0aabbbbabbaa g0aabbbbabbab
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with xl := r0aabbbbabb.xl.mid r0aabbbbabb.xr}
noncomputable def hg0aabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbb : SqPack.T5.Geo22.S84d2edd18f5f398e.fees.valid (13/1024) (7/512) r0aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d2edd18f5f398e.valid
theorem cents0aabbbbabbb : SqPack.T5.Geo22.S84d2edd18f5f398e.fees.pass 105 95 (select hg0aabbbbabbb hw) (select vg0aabbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbb : At table 105 95 (13/1024) (7/512) r0aabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbb hg0aabbbbabbb vg0aabbbbabbb cents0aabbbbabbb
theorem g0aabbbbabb : At table 105 95 (13/1024) (7/512) r0aabbbbabb := cutX (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 105 95 (13/1024) (7/512) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 105 95 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Geo22.Sc5c1dd3553d0d789.fees.valid (13/1024) (7/512) r0aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c1dd3553d0d789.valid
theorem cents0aabbbbbaa : SqPack.T5.Geo22.Sc5c1dd3553d0d789.fees.pass 105 95 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 105 95 (13/1024) (7/512) r0aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabaa : Panel := {r0aabbbbbaba with yr := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def hg0aabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbabaa : SqPack.T5.Geo22.S999d5009cda1bac0.fees.valid (13/1024) (7/512) r0aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999d5009cda1bac0.valid
theorem cents0aabbbbbabaa : SqPack.T5.Geo22.S999d5009cda1bac0.fees.pass 105 95 (select hg0aabbbbbabaa hw) (select vg0aabbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbabaa : At table 105 95 (13/1024) (7/512) r0aabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaa hg0aabbbbbabaa vg0aabbbbbabaa cents0aabbbbbabaa
noncomputable def r0aabbbbbabab : Panel := {r0aabbbbbaba with yl := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def hg0aabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbabab : SqPack.T5.Geo22.S19acf8f8619cd802.fees.valid (13/1024) (7/512) r0aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19acf8f8619cd802.valid
theorem cents0aabbbbbabab : SqPack.T5.Geo22.S19acf8f8619cd802.fees.pass 105 95 (select hg0aabbbbbabab hw) (select vg0aabbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbabab : At table 105 95 (13/1024) (7/512) r0aabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabab hg0aabbbbbabab vg0aabbbbbabab cents0aabbbbbabab
theorem g0aabbbbbaba : At table 105 95 (13/1024) (7/512) r0aabbbbbaba := cutY (region := r0aabbbbbaba) g0aabbbbbabaa g0aabbbbbabab
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabba : Panel := {r0aabbbbbabb with yr := r0aabbbbbabb.yl.mid r0aabbbbbabb.yr}
noncomputable def hg0aabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbabba : SqPack.T5.Geo22.Se5c66bc43aa0d234.fees.valid (13/1024) (7/512) r0aabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c66bc43aa0d234.valid
theorem cents0aabbbbbabba : SqPack.T5.Geo22.Se5c66bc43aa0d234.fees.pass 105 95 (select hg0aabbbbbabba hw) (select vg0aabbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbabba : At table 105 95 (13/1024) (7/512) r0aabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabba hg0aabbbbbabba vg0aabbbbbabba cents0aabbbbbabba
noncomputable def r0aabbbbbabbb : Panel := {r0aabbbbbabb with yl := r0aabbbbbabb.yl.mid r0aabbbbbabb.yr}
noncomputable def hg0aabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,3],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbabbb : SqPack.T5.Geo22.S7b06ece4b7311644.fees.valid (13/1024) (7/512) r0aabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b06ece4b7311644.valid
theorem cents0aabbbbbabbb : SqPack.T5.Geo22.S7b06ece4b7311644.fees.pass 105 95 (select hg0aabbbbbabbb hw) (select vg0aabbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbabbb : At table 105 95 (13/1024) (7/512) r0aabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbb hg0aabbbbbabbb vg0aabbbbbabbb cents0aabbbbbabbb
theorem g0aabbbbbabb : At table 105 95 (13/1024) (7/512) r0aabbbbbabb := cutY (region := r0aabbbbbabb) g0aabbbbbabba g0aabbbbbabbb
theorem g0aabbbbbab : At table 105 95 (13/1024) (7/512) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 105 95 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with yr := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Geo22.S0418d91bd3cd4f7e.fees.valid (13/1024) (7/512) r0aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0418d91bd3cd4f7e.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Geo22.S0418d91bd3cd4f7e.fees.pass 105 95 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 105 95 (13/1024) (7/512) r0aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with yl := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Geo22.S508ecbd449eee4fd.fees.valid (13/1024) (7/512) r0aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508ecbd449eee4fd.valid
theorem cents0aabbbbbbaab : SqPack.T5.Geo22.S508ecbd449eee4fd.fees.pass 105 95 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 105 95 (13/1024) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 105 95 (13/1024) (7/512) r0aabbbbbbaa := cutY (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Geo22.Sd6aabf6096e92a19.fees.valid (13/1024) (7/512) r0aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6aabf6096e92a19.valid
theorem cents0aabbbbbbab : SqPack.T5.Geo22.Sd6aabf6096e92a19.fees.pass 105 95 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 105 95 (13/1024) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 105 95 (13/1024) (7/512) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with yr := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with xr := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaaa : Panel := {r0aabbbbbbbaaa with yr := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaaa : SqPack.T5.Geo22.S4fb17d418b26df4a.fees.valid (13/1024) (7/512) r0aabbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb17d418b26df4a.valid
theorem cents0aabbbbbbbaaaa : SqPack.T5.Geo22.S4fb17d418b26df4a.fees.pass 105 95 (select hg0aabbbbbbbaaaa hw) (select vg0aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaaa : At table 105 95 (13/1024) (7/512) r0aabbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaaa hg0aabbbbbbbaaaa vg0aabbbbbbbaaaa cents0aabbbbbbbaaaa
noncomputable def r0aabbbbbbbaaab : Panel := {r0aabbbbbbbaaa with yl := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaab : SqPack.T5.Geo22.S5ae6922adf454531.fees.valid (13/1024) (7/512) r0aabbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae6922adf454531.valid
theorem cents0aabbbbbbbaaab : SqPack.T5.Geo22.S5ae6922adf454531.fees.pass 105 95 (select hg0aabbbbbbbaaab hw) (select vg0aabbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaaab : At table 105 95 (13/1024) (7/512) r0aabbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaab hg0aabbbbbbbaaab vg0aabbbbbbbaaab cents0aabbbbbbbaaab
theorem g0aabbbbbbbaaa : At table 105 95 (13/1024) (7/512) r0aabbbbbbbaaa := cutY (region := r0aabbbbbbbaaa) g0aabbbbbbbaaaa g0aabbbbbbbaaab
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with xl := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaba : Panel := {r0aabbbbbbbaab with yr := r0aabbbbbbbaab.yl.mid r0aabbbbbbbaab.yr}
noncomputable def hg0aabbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaba : SqPack.T5.Geo22.Sf00fd636350986e0.fees.valid (13/1024) (7/512) r0aabbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00fd636350986e0.valid
theorem cents0aabbbbbbbaaba : SqPack.T5.Geo22.Sf00fd636350986e0.fees.pass 105 95 (select hg0aabbbbbbbaaba hw) (select vg0aabbbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaaba : At table 105 95 (13/1024) (7/512) r0aabbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaba hg0aabbbbbbbaaba vg0aabbbbbbbaaba cents0aabbbbbbbaaba
noncomputable def r0aabbbbbbbaabb : Panel := {r0aabbbbbbbaab with yl := r0aabbbbbbbaab.yl.mid r0aabbbbbbbaab.yr}
noncomputable def hg0aabbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaabb : SqPack.T5.Geo22.S2e2668fbacd81561.fees.valid (13/1024) (7/512) r0aabbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2668fbacd81561.valid
theorem cents0aabbbbbbbaabb : SqPack.T5.Geo22.S2e2668fbacd81561.fees.pass 105 95 (select hg0aabbbbbbbaabb hw) (select vg0aabbbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbaabb : At table 105 95 (13/1024) (7/512) r0aabbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaabb hg0aabbbbbbbaabb vg0aabbbbbbbaabb cents0aabbbbbbbaabb
theorem g0aabbbbbbbaab : At table 105 95 (13/1024) (7/512) r0aabbbbbbbaab := cutY (region := r0aabbbbbbbaab) g0aabbbbbbbaaba g0aabbbbbbbaabb
theorem g0aabbbbbbbaa : At table 105 95 (13/1024) (7/512) r0aabbbbbbbaa := cutX (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with yl := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def hg0aabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbab : SqPack.T5.Geo22.S352ed15851cce15e.fees.valid (13/1024) (7/512) r0aabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352ed15851cce15e.valid
theorem cents0aabbbbbbbab : SqPack.T5.Geo22.S352ed15851cce15e.fees.pass 105 95 (select hg0aabbbbbbbab hw) (select vg0aabbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbab : At table 105 95 (13/1024) (7/512) r0aabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbab hg0aabbbbbbbab vg0aabbbbbbbab cents0aabbbbbbbab
theorem g0aabbbbbbba : At table 105 95 (13/1024) (7/512) r0aabbbbbbba := cutY (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbaa : Panel := {r0aabbbbbbbba with xr := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaaa : Panel := {r0aabbbbbbbbaa with yr := r0aabbbbbbbbaa.yl.mid r0aabbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaaa : SqPack.T5.Geo22.S553a0b264f6d7f27.fees.valid (13/1024) (7/512) r0aabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S553a0b264f6d7f27.valid
theorem cents0aabbbbbbbbaaa : SqPack.T5.Geo22.S553a0b264f6d7f27.fees.pass 105 95 (select hg0aabbbbbbbbaaa hw) (select vg0aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbaaa : At table 105 95 (13/1024) (7/512) r0aabbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaaa hg0aabbbbbbbbaaa vg0aabbbbbbbbaaa cents0aabbbbbbbbaaa
noncomputable def r0aabbbbbbbbaab : Panel := {r0aabbbbbbbbaa with yl := r0aabbbbbbbbaa.yl.mid r0aabbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaab : SqPack.T5.Geo22.Sff8ce980662a6ae5.fees.valid (13/1024) (7/512) r0aabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8ce980662a6ae5.valid
theorem cents0aabbbbbbbbaab : SqPack.T5.Geo22.Sff8ce980662a6ae5.fees.pass 105 95 (select hg0aabbbbbbbbaab hw) (select vg0aabbbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbaab : At table 105 95 (13/1024) (7/512) r0aabbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaab hg0aabbbbbbbbaab vg0aabbbbbbbbaab cents0aabbbbbbbbaab
theorem g0aabbbbbbbbaa : At table 105 95 (13/1024) (7/512) r0aabbbbbbbbaa := cutY (region := r0aabbbbbbbbaa) g0aabbbbbbbbaaa g0aabbbbbbbbaab
noncomputable def r0aabbbbbbbbab : Panel := {r0aabbbbbbbba with xl := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaba : Panel := {r0aabbbbbbbbab with yr := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaba : SqPack.T5.Geo22.Sa31a635b04c15999.fees.valid (13/1024) (7/512) r0aabbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31a635b04c15999.valid
theorem cents0aabbbbbbbbaba : SqPack.T5.Geo22.Sa31a635b04c15999.fees.pass 105 95 (select hg0aabbbbbbbbaba hw) (select vg0aabbbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbaba : At table 105 95 (13/1024) (7/512) r0aabbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaba hg0aabbbbbbbbaba vg0aabbbbbbbbaba cents0aabbbbbbbbaba
noncomputable def r0aabbbbbbbbabb : Panel := {r0aabbbbbbbbab with yl := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabb : SqPack.T5.Geo22.S1e408fe34cc55839.fees.valid (13/1024) (7/512) r0aabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e408fe34cc55839.valid
theorem cents0aabbbbbbbbabb : SqPack.T5.Geo22.S1e408fe34cc55839.fees.pass 105 95 (select hg0aabbbbbbbbabb hw) (select vg0aabbbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbabb : At table 105 95 (13/1024) (7/512) r0aabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabb hg0aabbbbbbbbabb vg0aabbbbbbbbabb cents0aabbbbbbbbabb
theorem g0aabbbbbbbbab : At table 105 95 (13/1024) (7/512) r0aabbbbbbbbab := cutY (region := r0aabbbbbbbbab) g0aabbbbbbbbaba g0aabbbbbbbbabb
theorem g0aabbbbbbbba : At table 105 95 (13/1024) (7/512) r0aabbbbbbbba := cutX (region := r0aabbbbbbbba) g0aabbbbbbbbaa g0aabbbbbbbbab
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbb : SqPack.T5.Geo22.Sbee499a8589fb8fd.fees.valid (13/1024) (7/512) r0aabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee499a8589fb8fd.valid
theorem cents0aabbbbbbbbb : SqPack.T5.Geo22.Sbee499a8589fb8fd.fees.pass 105 95 (select hg0aabbbbbbbbb hw) (select vg0aabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbb : At table 105 95 (13/1024) (7/512) r0aabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbb hg0aabbbbbbbbb vg0aabbbbbbbbb cents0aabbbbbbbbb
theorem g0aabbbbbbbb : At table 105 95 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 105 95 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 105 95 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 105 95 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 105 95 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
#print axioms g0aabbbb
end SqPack.T5.Cell22.Cut105N95B1
