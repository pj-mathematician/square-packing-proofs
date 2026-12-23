import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with xl := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabba : Panel := {r5abbaabbaabb with yr := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def r5abbaabbaabbaa : Panel := {r5abbaabbaabba with xr := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaaa : Panel := {r5abbaabbaabbaa with yr := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def hg5abbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaaa : SqPack.T5.Geo22.S2275b9adff6302eb.fees.valid (9/65536) (5/32768) r5abbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2275b9adff6302eb.valid
theorem cents5abbaabbaabbaaa : SqPack.T5.Geo22.S2275b9adff6302eb.fees.pass 5 14 (select hg5abbaabbaabbaaa hw) (select vg5abbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaaa hg5abbaabbaabbaaa vg5abbaabbaabbaaa cents5abbaabbaabbaaa
noncomputable def r5abbaabbaabbaab : Panel := {r5abbaabbaabbaa with yl := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def r5abbaabbaabbaaba : Panel := {r5abbaabbaabbaab with xr := r5abbaabbaabbaab.xl.mid r5abbaabbaabbaab.xr}
noncomputable def r5abbaabbaabbaabaa : Panel := {r5abbaabbaabbaaba with yr := r5abbaabbaabbaaba.yl.mid r5abbaabbaabbaaba.yr}
noncomputable def r5abbaabbaabbaabaaa : Panel := {r5abbaabbaabbaabaa with xr := r5abbaabbaabbaabaa.xl.mid r5abbaabbaabbaabaa.xr}
noncomputable def r5abbaabbaabbaabaaaa : Panel := {r5abbaabbaabbaabaaa with yr := r5abbaabbaabbaabaaa.yl.mid r5abbaabbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabaaaa : SqPack.T5.Geo22.Sc519d13d0d72d3e3.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc519d13d0d72d3e3.valid
theorem cents5abbaabbaabbaabaaaa : SqPack.T5.Geo22.Sc519d13d0d72d3e3.fees.pass 5 14 (select hg5abbaabbaabbaabaaaa hw) (select vg5abbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabaaaa hg5abbaabbaabbaabaaaa vg5abbaabbaabbaabaaaa cents5abbaabbaabbaabaaaa
noncomputable def r5abbaabbaabbaabaaab : Panel := {r5abbaabbaabbaabaaa with yl := r5abbaabbaabbaabaaa.yl.mid r5abbaabbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabaaab : SqPack.T5.Geo22.S7c8151ad05799d1d.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8151ad05799d1d.valid
theorem cents5abbaabbaabbaabaaab : SqPack.T5.Geo22.S7c8151ad05799d1d.fees.pass 5 14 (select hg5abbaabbaabbaabaaab hw) (select vg5abbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabaaab hg5abbaabbaabbaabaaab vg5abbaabbaabbaabaaab cents5abbaabbaabbaabaaab
theorem g5abbaabbaabbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabaaa := cutY (region := r5abbaabbaabbaabaaa) g5abbaabbaabbaabaaaa g5abbaabbaabbaabaaab
noncomputable def r5abbaabbaabbaabaab : Panel := {r5abbaabbaabbaabaa with xl := r5abbaabbaabbaabaa.xl.mid r5abbaabbaabbaabaa.xr}
noncomputable def r5abbaabbaabbaabaaba : Panel := {r5abbaabbaabbaabaab with yr := r5abbaabbaabbaabaab.yl.mid r5abbaabbaabbaabaab.yr}
noncomputable def hg5abbaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabaaba : SqPack.T5.Geo22.S9547da3e0f0d33ac.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9547da3e0f0d33ac.valid
theorem cents5abbaabbaabbaabaaba : SqPack.T5.Geo22.S9547da3e0f0d33ac.fees.pass 5 14 (select hg5abbaabbaabbaabaaba hw) (select vg5abbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabaaba hg5abbaabbaabbaabaaba vg5abbaabbaabbaabaaba cents5abbaabbaabbaabaaba
noncomputable def r5abbaabbaabbaabaabb : Panel := {r5abbaabbaabbaabaab with yl := r5abbaabbaabbaabaab.yl.mid r5abbaabbaabbaabaab.yr}
noncomputable def hg5abbaabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabaabb : SqPack.T5.Geo22.S290dd368b74854e4.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290dd368b74854e4.valid
theorem cents5abbaabbaabbaabaabb : SqPack.T5.Geo22.S290dd368b74854e4.fees.pass 5 14 (select hg5abbaabbaabbaabaabb hw) (select vg5abbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaabbaabbaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabaabb hg5abbaabbaabbaabaabb vg5abbaabbaabbaabaabb cents5abbaabbaabbaabaabb
theorem g5abbaabbaabbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabaab := cutY (region := r5abbaabbaabbaabaab) g5abbaabbaabbaabaaba g5abbaabbaabbaabaabb
theorem g5abbaabbaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabaa := cutX (region := r5abbaabbaabbaabaa) g5abbaabbaabbaabaaa g5abbaabbaabbaabaab
noncomputable def r5abbaabbaabbaabab : Panel := {r5abbaabbaabbaaba with yl := r5abbaabbaabbaaba.yl.mid r5abbaabbaabbaaba.yr}
noncomputable def hg5abbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabab : SqPack.T5.Geo22.S1b62b3b9429fd26c.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b62b3b9429fd26c.valid
theorem cents5abbaabbaabbaabab : SqPack.T5.Geo22.S1b62b3b9429fd26c.fees.pass 5 14 (select hg5abbaabbaabbaabab hw) (select vg5abbaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabab hg5abbaabbaabbaabab vg5abbaabbaabbaabab cents5abbaabbaabbaabab
theorem g5abbaabbaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaaba := cutY (region := r5abbaabbaabbaaba) g5abbaabbaabbaabaa g5abbaabbaabbaabab
noncomputable def r5abbaabbaabbaabb : Panel := {r5abbaabbaabbaab with xl := r5abbaabbaabbaab.xl.mid r5abbaabbaabbaab.xr}
noncomputable def r5abbaabbaabbaabba : Panel := {r5abbaabbaabbaabb with yr := r5abbaabbaabbaabb.yl.mid r5abbaabbaabbaabb.yr}
noncomputable def r5abbaabbaabbaabbaa : Panel := {r5abbaabbaabbaabba with xr := r5abbaabbaabbaabba.xl.mid r5abbaabbaabbaabba.xr}
noncomputable def r5abbaabbaabbaabbaaa : Panel := {r5abbaabbaabbaabbaa with yr := r5abbaabbaabbaabbaa.yl.mid r5abbaabbaabbaabbaa.yr}
noncomputable def hg5abbaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaaa : SqPack.T5.Geo22.S39cb7cd465c30319.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cb7cd465c30319.valid
theorem cents5abbaabbaabbaabbaaa : SqPack.T5.Geo22.S39cb7cd465c30319.fees.pass 5 14 (select hg5abbaabbaabbaabbaaa hw) (select vg5abbaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaaa hg5abbaabbaabbaabbaaa vg5abbaabbaabbaabbaaa cents5abbaabbaabbaabbaaa
noncomputable def r5abbaabbaabbaabbaab : Panel := {r5abbaabbaabbaabbaa with yl := r5abbaabbaabbaabbaa.yl.mid r5abbaabbaabbaabbaa.yr}
noncomputable def r5abbaabbaabbaabbaaba : Panel := {r5abbaabbaabbaabbaab with xr := r5abbaabbaabbaabbaab.xl.mid r5abbaabbaabbaabbaab.xr}
noncomputable def r5abbaabbaabbaabbaabaa : Panel := {r5abbaabbaabbaabbaaba with yr := r5abbaabbaabbaabbaaba.yl.mid r5abbaabbaabbaabbaaba.yr}
noncomputable def r5abbaabbaabbaabbaabaaa : Panel := {r5abbaabbaabbaabbaabaa with xr := r5abbaabbaabbaabbaabaa.xl.mid r5abbaabbaabbaabbaabaa.xr}
noncomputable def r5abbaabbaabbaabbaabaaaa : Panel := {r5abbaabbaabbaabbaabaaa with yr := r5abbaabbaabbaabbaabaaa.yl.mid r5abbaabbaabbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaabaaaa : SqPack.T5.Geo22.S8fe68412e4370871.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe68412e4370871.valid
theorem cents5abbaabbaabbaabbaabaaaa : SqPack.T5.Geo22.S8fe68412e4370871.fees.pass 5 14 (select hg5abbaabbaabbaabbaabaaaa hw) (select vg5abbaabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaabaaaa hg5abbaabbaabbaabbaabaaaa vg5abbaabbaabbaabbaabaaaa cents5abbaabbaabbaabbaabaaaa
noncomputable def r5abbaabbaabbaabbaabaaab : Panel := {r5abbaabbaabbaabbaabaaa with yl := r5abbaabbaabbaabbaabaaa.yl.mid r5abbaabbaabbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaabaaab : SqPack.T5.Geo22.Se1d5236373df05e7.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d5236373df05e7.valid
theorem cents5abbaabbaabbaabbaabaaab : SqPack.T5.Geo22.Se1d5236373df05e7.fees.pass 5 14 (select hg5abbaabbaabbaabbaabaaab hw) (select vg5abbaabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaabaaab hg5abbaabbaabbaabbaabaaab vg5abbaabbaabbaabbaabaaab cents5abbaabbaabbaabbaabaaab
theorem g5abbaabbaabbaabbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabaaa := cutY (region := r5abbaabbaabbaabbaabaaa) g5abbaabbaabbaabbaabaaaa g5abbaabbaabbaabbaabaaab
noncomputable def r5abbaabbaabbaabbaabaab : Panel := {r5abbaabbaabbaabbaabaa with xl := r5abbaabbaabbaabbaabaa.xl.mid r5abbaabbaabbaabbaabaa.xr}
noncomputable def r5abbaabbaabbaabbaabaaba : Panel := {r5abbaabbaabbaabbaabaab with yr := r5abbaabbaabbaabbaabaab.yl.mid r5abbaabbaabbaabbaabaab.yr}
noncomputable def hg5abbaabbaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaabaaba : SqPack.T5.Geo22.S7d9082ea6f25f25e.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9082ea6f25f25e.valid
theorem cents5abbaabbaabbaabbaabaaba : SqPack.T5.Geo22.S7d9082ea6f25f25e.fees.pass 5 14 (select hg5abbaabbaabbaabbaabaaba hw) (select vg5abbaabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaabaaba hg5abbaabbaabbaabbaabaaba vg5abbaabbaabbaabbaabaaba cents5abbaabbaabbaabbaabaaba
noncomputable def r5abbaabbaabbaabbaabaabb : Panel := {r5abbaabbaabbaabbaabaab with yl := r5abbaabbaabbaabbaabaab.yl.mid r5abbaabbaabbaabbaabaab.yr}
noncomputable def hg5abbaabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaabaabb : SqPack.T5.Geo22.Se28e0267f59e5c2e.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28e0267f59e5c2e.valid
theorem cents5abbaabbaabbaabbaabaabb : SqPack.T5.Geo22.Se28e0267f59e5c2e.fees.pass 5 14 (select hg5abbaabbaabbaabbaabaabb hw) (select vg5abbaabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaabaabb hg5abbaabbaabbaabbaabaabb vg5abbaabbaabbaabbaabaabb cents5abbaabbaabbaabbaabaabb
theorem g5abbaabbaabbaabbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabaab := cutY (region := r5abbaabbaabbaabbaabaab) g5abbaabbaabbaabbaabaaba g5abbaabbaabbaabbaabaabb
theorem g5abbaabbaabbaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabaa := cutX (region := r5abbaabbaabbaabbaabaa) g5abbaabbaabbaabbaabaaa g5abbaabbaabbaabbaabaab
noncomputable def r5abbaabbaabbaabbaabab : Panel := {r5abbaabbaabbaabbaaba with yl := r5abbaabbaabbaabbaaba.yl.mid r5abbaabbaabbaabbaaba.yr}
noncomputable def hg5abbaabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaabab : SqPack.T5.Geo22.S71b13d50a3221a39.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b13d50a3221a39.valid
theorem cents5abbaabbaabbaabbaabab : SqPack.T5.Geo22.S71b13d50a3221a39.fees.pass 5 14 (select hg5abbaabbaabbaabbaabab hw) (select vg5abbaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaabab hg5abbaabbaabbaabbaabab vg5abbaabbaabbaabbaabab cents5abbaabbaabbaabbaabab
theorem g5abbaabbaabbaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaaba := cutY (region := r5abbaabbaabbaabbaaba) g5abbaabbaabbaabbaabaa g5abbaabbaabbaabbaabab
noncomputable def r5abbaabbaabbaabbaabb : Panel := {r5abbaabbaabbaabbaab with xl := r5abbaabbaabbaabbaab.xl.mid r5abbaabbaabbaabbaab.xr}
noncomputable def r5abbaabbaabbaabbaabba : Panel := {r5abbaabbaabbaabbaabb with yr := r5abbaabbaabbaabbaabb.yl.mid r5abbaabbaabbaabbaabb.yr}
noncomputable def hg5abbaabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaabba : SqPack.T5.Geo22.S16f5d337764fd61b.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f5d337764fd61b.valid
theorem cents5abbaabbaabbaabbaabba : SqPack.T5.Geo22.S16f5d337764fd61b.fees.pass 5 14 (select hg5abbaabbaabbaabbaabba hw) (select vg5abbaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaabba hg5abbaabbaabbaabbaabba vg5abbaabbaabbaabbaabba cents5abbaabbaabbaabbaabba
noncomputable def r5abbaabbaabbaabbaabbb : Panel := {r5abbaabbaabbaabbaabb with yl := r5abbaabbaabbaabbaabb.yl.mid r5abbaabbaabbaabbaabb.yr}
noncomputable def hg5abbaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaabbb : SqPack.T5.Geo22.S13300f6172c8ae93.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13300f6172c8ae93.valid
theorem cents5abbaabbaabbaabbaabbb : SqPack.T5.Geo22.S13300f6172c8ae93.fees.pass 5 14 (select hg5abbaabbaabbaabbaabbb hw) (select vg5abbaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaabbb hg5abbaabbaabbaabbaabbb vg5abbaabbaabbaabbaabbb cents5abbaabbaabbaabbaabbb
theorem g5abbaabbaabbaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaabb := cutY (region := r5abbaabbaabbaabbaabb) g5abbaabbaabbaabbaabba g5abbaabbaabbaabbaabbb
theorem g5abbaabbaabbaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaab := cutX (region := r5abbaabbaabbaabbaab) g5abbaabbaabbaabbaaba g5abbaabbaabbaabbaabb
theorem g5abbaabbaabbaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaa := cutY (region := r5abbaabbaabbaabbaa) g5abbaabbaabbaabbaaa g5abbaabbaabbaabbaab
noncomputable def r5abbaabbaabbaabbab : Panel := {r5abbaabbaabbaabba with xl := r5abbaabbaabbaabba.xl.mid r5abbaabbaabbaabba.xr}
noncomputable def r5abbaabbaabbaabbaba : Panel := {r5abbaabbaabbaabbab with yr := r5abbaabbaabbaabbab.yl.mid r5abbaabbaabbaabbab.yr}
noncomputable def hg5abbaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbaba : SqPack.T5.Geo22.Sdc34f9ea57fe1d7b.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc34f9ea57fe1d7b.valid
theorem cents5abbaabbaabbaabbaba : SqPack.T5.Geo22.Sdc34f9ea57fe1d7b.fees.pass 5 14 (select hg5abbaabbaabbaabbaba hw) (select vg5abbaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbaba hg5abbaabbaabbaabbaba vg5abbaabbaabbaabbaba cents5abbaabbaabbaabbaba
noncomputable def r5abbaabbaabbaabbabb : Panel := {r5abbaabbaabbaabbab with yl := r5abbaabbaabbaabbab.yl.mid r5abbaabbaabbaabbab.yr}
noncomputable def r5abbaabbaabbaabbabba : Panel := {r5abbaabbaabbaabbabb with xr := r5abbaabbaabbaabbabb.xl.mid r5abbaabbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbaabbabbaa : Panel := {r5abbaabbaabbaabbabba with yr := r5abbaabbaabbaabbabba.yl.mid r5abbaabbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbabbaa : SqPack.T5.Geo22.S637456ff8e8015b7.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637456ff8e8015b7.valid
theorem cents5abbaabbaabbaabbabbaa : SqPack.T5.Geo22.S637456ff8e8015b7.fees.pass 5 14 (select hg5abbaabbaabbaabbabbaa hw) (select vg5abbaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbabbaa hg5abbaabbaabbaabbabbaa vg5abbaabbaabbaabbabbaa cents5abbaabbaabbaabbabbaa
noncomputable def r5abbaabbaabbaabbabbab : Panel := {r5abbaabbaabbaabbabba with yl := r5abbaabbaabbaabbabba.yl.mid r5abbaabbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbabbab : SqPack.T5.Geo22.Se65b460e8ebee680.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65b460e8ebee680.valid
theorem cents5abbaabbaabbaabbabbab : SqPack.T5.Geo22.Se65b460e8ebee680.fees.pass 5 14 (select hg5abbaabbaabbaabbabbab hw) (select vg5abbaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbabbab hg5abbaabbaabbaabbabbab vg5abbaabbaabbaabbabbab cents5abbaabbaabbaabbabbab
theorem g5abbaabbaabbaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbabba := cutY (region := r5abbaabbaabbaabbabba) g5abbaabbaabbaabbabbaa g5abbaabbaabbaabbabbab
noncomputable def r5abbaabbaabbaabbabbb : Panel := {r5abbaabbaabbaabbabb with xl := r5abbaabbaabbaabbabb.xl.mid r5abbaabbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbaabbabbba : Panel := {r5abbaabbaabbaabbabbb with yr := r5abbaabbaabbaabbabbb.yl.mid r5abbaabbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbabbba : SqPack.T5.Geo22.Sd0f05ad29d6d935d.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f05ad29d6d935d.valid
theorem cents5abbaabbaabbaabbabbba : SqPack.T5.Geo22.Sd0f05ad29d6d935d.fees.pass 5 14 (select hg5abbaabbaabbaabbabbba hw) (select vg5abbaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbabbba hg5abbaabbaabbaabbabbba vg5abbaabbaabbaabbabbba cents5abbaabbaabbaabbabbba
noncomputable def r5abbaabbaabbaabbabbbb : Panel := {r5abbaabbaabbaabbabbb with yl := r5abbaabbaabbaabbabbb.yl.mid r5abbaabbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbabbbb : SqPack.T5.Geo22.S770ee151e3ac4fc8.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770ee151e3ac4fc8.valid
theorem cents5abbaabbaabbaabbabbbb : SqPack.T5.Geo22.S770ee151e3ac4fc8.fees.pass 5 14 (select hg5abbaabbaabbaabbabbbb hw) (select vg5abbaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbabbbb hg5abbaabbaabbaabbabbbb vg5abbaabbaabbaabbabbbb cents5abbaabbaabbaabbabbbb
theorem g5abbaabbaabbaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbabbb := cutY (region := r5abbaabbaabbaabbabbb) g5abbaabbaabbaabbabbba g5abbaabbaabbaabbabbbb
theorem g5abbaabbaabbaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbabb := cutX (region := r5abbaabbaabbaabbabb) g5abbaabbaabbaabbabba g5abbaabbaabbaabbabbb
theorem g5abbaabbaabbaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbab := cutY (region := r5abbaabbaabbaabbab) g5abbaabbaabbaabbaba g5abbaabbaabbaabbabb
theorem g5abbaabbaabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabba := cutX (region := r5abbaabbaabbaabba) g5abbaabbaabbaabbaa g5abbaabbaabbaabbab
noncomputable def r5abbaabbaabbaabbb : Panel := {r5abbaabbaabbaabb with yl := r5abbaabbaabbaabb.yl.mid r5abbaabbaabbaabb.yr}
noncomputable def hg5abbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbb : SqPack.T5.Geo22.Sd496c45da2e7f0f2.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd496c45da2e7f0f2.valid
theorem cents5abbaabbaabbaabbb : SqPack.T5.Geo22.Sd496c45da2e7f0f2.fees.pass 5 14 (select hg5abbaabbaabbaabbb hw) (select vg5abbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbb hg5abbaabbaabbaabbb vg5abbaabbaabbaabbb cents5abbaabbaabbaabbb
theorem g5abbaabbaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaabb := cutY (region := r5abbaabbaabbaabb) g5abbaabbaabbaabba g5abbaabbaabbaabbb
theorem g5abbaabbaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaab := cutX (region := r5abbaabbaabbaab) g5abbaabbaabbaaba g5abbaabbaabbaabb
theorem g5abbaabbaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaa := cutY (region := r5abbaabbaabbaa) g5abbaabbaabbaaa g5abbaabbaabbaab
noncomputable def r5abbaabbaabbab : Panel := {r5abbaabbaabba with xl := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaba : Panel := {r5abbaabbaabbab with yr := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def hg5abbaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaba : SqPack.T5.Geo22.Se1e0ea30bdc17312.fees.valid (9/65536) (5/32768) r5abbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e0ea30bdc17312.valid
theorem cents5abbaabbaabbaba : SqPack.T5.Geo22.Se1e0ea30bdc17312.fees.pass 5 14 (select hg5abbaabbaabbaba hw) (select vg5abbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaba hg5abbaabbaabbaba vg5abbaabbaabbaba cents5abbaabbaabbaba
noncomputable def r5abbaabbaabbabb : Panel := {r5abbaabbaabbab with yl := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def r5abbaabbaabbabba : Panel := {r5abbaabbaabbabb with xr := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbaa : Panel := {r5abbaabbaabbabba with yr := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def r5abbaabbaabbabbaaa : Panel := {r5abbaabbaabbabbaa with xr := r5abbaabbaabbabbaa.xl.mid r5abbaabbaabbabbaa.xr}
noncomputable def r5abbaabbaabbabbaaaa : Panel := {r5abbaabbaabbabbaaa with yr := r5abbaabbaabbabbaaa.yl.mid r5abbaabbaabbabbaaa.yr}
noncomputable def hg5abbaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaaa : SqPack.T5.Geo22.S25aa0ecb6a59a884.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25aa0ecb6a59a884.valid
theorem cents5abbaabbaabbabbaaaa : SqPack.T5.Geo22.S25aa0ecb6a59a884.fees.pass 5 14 (select hg5abbaabbaabbabbaaaa hw) (select vg5abbaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaaa hg5abbaabbaabbabbaaaa vg5abbaabbaabbabbaaaa cents5abbaabbaabbabbaaaa
noncomputable def r5abbaabbaabbabbaaab : Panel := {r5abbaabbaabbabbaaa with yl := r5abbaabbaabbabbaaa.yl.mid r5abbaabbaabbabbaaa.yr}
noncomputable def r5abbaabbaabbabbaaaba : Panel := {r5abbaabbaabbabbaaab with xr := r5abbaabbaabbabbaaab.xl.mid r5abbaabbaabbabbaaab.xr}
noncomputable def r5abbaabbaabbabbaaabaa : Panel := {r5abbaabbaabbabbaaaba with yr := r5abbaabbaabbabbaaaba.yl.mid r5abbaabbaabbabbaaaba.yr}
noncomputable def hg5abbaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaabaa : SqPack.T5.Geo22.S08365dfa3702a649.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08365dfa3702a649.valid
theorem cents5abbaabbaabbabbaaabaa : SqPack.T5.Geo22.S08365dfa3702a649.fees.pass 5 14 (select hg5abbaabbaabbabbaaabaa hw) (select vg5abbaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaabaa hg5abbaabbaabbabbaaabaa vg5abbaabbaabbabbaaabaa cents5abbaabbaabbabbaaabaa
noncomputable def r5abbaabbaabbabbaaabab : Panel := {r5abbaabbaabbabbaaaba with yl := r5abbaabbaabbabbaaaba.yl.mid r5abbaabbaabbabbaaaba.yr}
noncomputable def hg5abbaabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaabab : SqPack.T5.Geo22.S3ef36b19b43131ab.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef36b19b43131ab.valid
theorem cents5abbaabbaabbabbaaabab : SqPack.T5.Geo22.S3ef36b19b43131ab.fees.pass 5 14 (select hg5abbaabbaabbabbaaabab hw) (select vg5abbaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaabab hg5abbaabbaabbabbaaabab vg5abbaabbaabbabbaaabab cents5abbaabbaabbabbaaabab
theorem g5abbaabbaabbabbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaaba := cutY (region := r5abbaabbaabbabbaaaba) g5abbaabbaabbabbaaabaa g5abbaabbaabbabbaaabab
noncomputable def r5abbaabbaabbabbaaabb : Panel := {r5abbaabbaabbabbaaab with xl := r5abbaabbaabbabbaaab.xl.mid r5abbaabbaabbabbaaab.xr}
noncomputable def r5abbaabbaabbabbaaabba : Panel := {r5abbaabbaabbabbaaabb with yr := r5abbaabbaabbabbaaabb.yl.mid r5abbaabbaabbabbaaabb.yr}
noncomputable def hg5abbaabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaabba : SqPack.T5.Geo22.S4015140e3ad045e4.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4015140e3ad045e4.valid
theorem cents5abbaabbaabbabbaaabba : SqPack.T5.Geo22.S4015140e3ad045e4.fees.pass 5 14 (select hg5abbaabbaabbabbaaabba hw) (select vg5abbaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaabba hg5abbaabbaabbabbaaabba vg5abbaabbaabbabbaaabba cents5abbaabbaabbabbaaabba
noncomputable def r5abbaabbaabbabbaaabbb : Panel := {r5abbaabbaabbabbaaabb with yl := r5abbaabbaabbabbaaabb.yl.mid r5abbaabbaabbabbaaabb.yr}
noncomputable def r5abbaabbaabbabbaaabbba : Panel := {r5abbaabbaabbabbaaabbb with xr := r5abbaabbaabbabbaaabbb.xl.mid r5abbaabbaabbabbaaabbb.xr}
noncomputable def r5abbaabbaabbabbaaabbbaa : Panel := {r5abbaabbaabbabbaaabbba with yr := r5abbaabbaabbabbaaabbba.yl.mid r5abbaabbaabbabbaaabbba.yr}
noncomputable def hg5abbaabbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaabbbaa : SqPack.T5.Geo22.S4ac22061715352c7.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac22061715352c7.valid
theorem cents5abbaabbaabbabbaaabbbaa : SqPack.T5.Geo22.S4ac22061715352c7.fees.pass 5 14 (select hg5abbaabbaabbabbaaabbbaa hw) (select vg5abbaabbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaabbbaa hg5abbaabbaabbabbaaabbbaa vg5abbaabbaabbabbaaabbbaa cents5abbaabbaabbabbaaabbbaa
noncomputable def r5abbaabbaabbabbaaabbbab : Panel := {r5abbaabbaabbabbaaabbba with yl := r5abbaabbaabbabbaaabbba.yl.mid r5abbaabbaabbabbaaabbba.yr}
noncomputable def hg5abbaabbaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaabbbab : SqPack.T5.Geo22.S23b65d45227621bc.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b65d45227621bc.valid
theorem cents5abbaabbaabbabbaaabbbab : SqPack.T5.Geo22.S23b65d45227621bc.fees.pass 5 14 (select hg5abbaabbaabbabbaaabbbab hw) (select vg5abbaabbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaabbbab hg5abbaabbaabbabbaaabbbab vg5abbaabbaabbabbaaabbbab cents5abbaabbaabbabbaaabbbab
theorem g5abbaabbaabbabbaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabbba := cutY (region := r5abbaabbaabbabbaaabbba) g5abbaabbaabbabbaaabbbaa g5abbaabbaabbabbaaabbbab
noncomputable def r5abbaabbaabbabbaaabbbb : Panel := {r5abbaabbaabbabbaaabbb with xl := r5abbaabbaabbabbaaabbb.xl.mid r5abbaabbaabbabbaaabbb.xr}
noncomputable def r5abbaabbaabbabbaaabbbba : Panel := {r5abbaabbaabbabbaaabbbb with yr := r5abbaabbaabbabbaaabbbb.yl.mid r5abbaabbaabbabbaaabbbb.yr}
noncomputable def hg5abbaabbaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaabbbba : SqPack.T5.Geo22.S0369f79746ff2965.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0369f79746ff2965.valid
theorem cents5abbaabbaabbabbaaabbbba : SqPack.T5.Geo22.S0369f79746ff2965.fees.pass 5 14 (select hg5abbaabbaabbabbaaabbbba hw) (select vg5abbaabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaabbbba hg5abbaabbaabbabbaaabbbba vg5abbaabbaabbabbaaabbbba cents5abbaabbaabbabbaaabbbba
noncomputable def r5abbaabbaabbabbaaabbbbb : Panel := {r5abbaabbaabbabbaaabbbb with yl := r5abbaabbaabbabbaaabbbb.yl.mid r5abbaabbaabbabbaaabbbb.yr}
noncomputable def hg5abbaabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaaabbbbb : SqPack.T5.Geo22.S82466fe8fcd0a377.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82466fe8fcd0a377.valid
theorem cents5abbaabbaabbabbaaabbbbb : SqPack.T5.Geo22.S82466fe8fcd0a377.fees.pass 5 14 (select hg5abbaabbaabbabbaaabbbbb hw) (select vg5abbaabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaaabbbbb hg5abbaabbaabbabbaaabbbbb vg5abbaabbaabbabbaaabbbbb cents5abbaabbaabbabbaaabbbbb
theorem g5abbaabbaabbabbaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabbbb := cutY (region := r5abbaabbaabbabbaaabbbb) g5abbaabbaabbabbaaabbbba g5abbaabbaabbabbaaabbbbb
theorem g5abbaabbaabbabbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabbb := cutX (region := r5abbaabbaabbabbaaabbb) g5abbaabbaabbabbaaabbba g5abbaabbaabbabbaaabbbb
theorem g5abbaabbaabbabbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaabb := cutY (region := r5abbaabbaabbabbaaabb) g5abbaabbaabbabbaaabba g5abbaabbaabbabbaaabbb
theorem g5abbaabbaabbabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaab := cutX (region := r5abbaabbaabbabbaaab) g5abbaabbaabbabbaaaba g5abbaabbaabbabbaaabb
theorem g5abbaabbaabbabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaaa := cutY (region := r5abbaabbaabbabbaaa) g5abbaabbaabbabbaaaa g5abbaabbaabbabbaaab
noncomputable def r5abbaabbaabbabbaab : Panel := {r5abbaabbaabbabbaa with xl := r5abbaabbaabbabbaa.xl.mid r5abbaabbaabbabbaa.xr}
noncomputable def hg5abbaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaab : SqPack.T5.Geo22.S4fb8d4a7f9748890.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb8d4a7f9748890.valid
theorem cents5abbaabbaabbabbaab : SqPack.T5.Geo22.S4fb8d4a7f9748890.fees.pass 5 14 (select hg5abbaabbaabbabbaab hw) (select vg5abbaabbaabbabbaab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaab hg5abbaabbaabbabbaab vg5abbaabbaabbabbaab cents5abbaabbaabbabbaab
theorem g5abbaabbaabbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbaa := cutX (region := r5abbaabbaabbabbaa) g5abbaabbaabbabbaaa g5abbaabbaabbabbaab
noncomputable def r5abbaabbaabbabbab : Panel := {r5abbaabbaabbabba with yl := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbab : SqPack.T5.Geo22.S0b2e1bfafc432a67.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2e1bfafc432a67.valid
theorem cents5abbaabbaabbabbab : SqPack.T5.Geo22.S0b2e1bfafc432a67.fees.pass 5 14 (select hg5abbaabbaabbabbab hw) (select vg5abbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbab hg5abbaabbaabbabbab vg5abbaabbaabbabbab cents5abbaabbaabbabbab
theorem g5abbaabbaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabba := cutY (region := r5abbaabbaabbabba) g5abbaabbaabbabbaa g5abbaabbaabbabbab
noncomputable def r5abbaabbaabbabbb : Panel := {r5abbaabbaabbabb with xl := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbba : Panel := {r5abbaabbaabbabbb with yr := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbba : SqPack.T5.Geo22.S65aeee62f8008246.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65aeee62f8008246.valid
theorem cents5abbaabbaabbabbba : SqPack.T5.Geo22.S65aeee62f8008246.fees.pass 5 14 (select hg5abbaabbaabbabbba hw) (select vg5abbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbba hg5abbaabbaabbabbba vg5abbaabbaabbabbba cents5abbaabbaabbabbba
noncomputable def r5abbaabbaabbabbbb : Panel := {r5abbaabbaabbabbb with yl := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def r5abbaabbaabbabbbba : Panel := {r5abbaabbaabbabbbb with xr := r5abbaabbaabbabbbb.xl.mid r5abbaabbaabbabbbb.xr}
noncomputable def hg5abbaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbba : SqPack.T5.Geo22.S17ed1dd5e80569dd.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ed1dd5e80569dd.valid
theorem cents5abbaabbaabbabbbba : SqPack.T5.Geo22.S17ed1dd5e80569dd.fees.pass 5 14 (select hg5abbaabbaabbabbbba hw) (select vg5abbaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbba hg5abbaabbaabbabbbba vg5abbaabbaabbabbbba cents5abbaabbaabbabbbba
noncomputable def r5abbaabbaabbabbbbb : Panel := {r5abbaabbaabbabbbb with xl := r5abbaabbaabbabbbb.xl.mid r5abbaabbaabbabbbb.xr}
noncomputable def r5abbaabbaabbabbbbba : Panel := {r5abbaabbaabbabbbbb with yr := r5abbaabbaabbabbbbb.yl.mid r5abbaabbaabbabbbbb.yr}
noncomputable def r5abbaabbaabbabbbbbaa : Panel := {r5abbaabbaabbabbbbba with xr := r5abbaabbaabbabbbbba.xl.mid r5abbaabbaabbabbbbba.xr}
noncomputable def r5abbaabbaabbabbbbbaaa : Panel := {r5abbaabbaabbabbbbbaa with yr := r5abbaabbaabbabbbbbaa.yl.mid r5abbaabbaabbabbbbbaa.yr}
noncomputable def r5abbaabbaabbabbbbbaaaa : Panel := {r5abbaabbaabbabbbbbaaa with xr := r5abbaabbaabbabbbbbaaa.xl.mid r5abbaabbaabbabbbbbaaa.xr}
noncomputable def hg5abbaabbaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbaaaa : SqPack.T5.Geo22.S5f28d2b26dcc74ec.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f28d2b26dcc74ec.valid
theorem cents5abbaabbaabbabbbbbaaaa : SqPack.T5.Geo22.S5f28d2b26dcc74ec.fees.pass 5 14 (select hg5abbaabbaabbabbbbbaaaa hw) (select vg5abbaabbaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbaaaa hg5abbaabbaabbabbbbbaaaa vg5abbaabbaabbabbbbbaaaa cents5abbaabbaabbabbbbbaaaa
noncomputable def r5abbaabbaabbabbbbbaaab : Panel := {r5abbaabbaabbabbbbbaaa with xl := r5abbaabbaabbabbbbbaaa.xl.mid r5abbaabbaabbabbbbbaaa.xr}
noncomputable def r5abbaabbaabbabbbbbaaaba : Panel := {r5abbaabbaabbabbbbbaaab with yr := r5abbaabbaabbabbbbbaaab.yl.mid r5abbaabbaabbabbbbbaaab.yr}
noncomputable def hg5abbaabbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbaaaba : SqPack.T5.Geo22.S6bab698135f9e89e.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bab698135f9e89e.valid
theorem cents5abbaabbaabbabbbbbaaaba : SqPack.T5.Geo22.S6bab698135f9e89e.fees.pass 5 14 (select hg5abbaabbaabbabbbbbaaaba hw) (select vg5abbaabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbaaaba hg5abbaabbaabbabbbbbaaaba vg5abbaabbaabbabbbbbaaaba cents5abbaabbaabbabbbbbaaaba
noncomputable def r5abbaabbaabbabbbbbaaabb : Panel := {r5abbaabbaabbabbbbbaaab with yl := r5abbaabbaabbabbbbbaaab.yl.mid r5abbaabbaabbabbbbbaaab.yr}
noncomputable def hg5abbaabbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbaaabb : SqPack.T5.Geo22.Sa746a27dfa3ea049.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa746a27dfa3ea049.valid
theorem cents5abbaabbaabbabbbbbaaabb : SqPack.T5.Geo22.Sa746a27dfa3ea049.fees.pass 5 14 (select hg5abbaabbaabbabbbbbaaabb hw) (select vg5abbaabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbaaabb hg5abbaabbaabbabbbbbaaabb vg5abbaabbaabbabbbbbaaabb cents5abbaabbaabbabbbbbaaabb
theorem g5abbaabbaabbabbbbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaaab := cutY (region := r5abbaabbaabbabbbbbaaab) g5abbaabbaabbabbbbbaaaba g5abbaabbaabbabbbbbaaabb
theorem g5abbaabbaabbabbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaaa := cutX (region := r5abbaabbaabbabbbbbaaa) g5abbaabbaabbabbbbbaaaa g5abbaabbaabbabbbbbaaab
noncomputable def r5abbaabbaabbabbbbbaab : Panel := {r5abbaabbaabbabbbbbaa with yl := r5abbaabbaabbabbbbbaa.yl.mid r5abbaabbaabbabbbbbaa.yr}
noncomputable def hg5abbaabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbaab : SqPack.T5.Geo22.S8680df8821f81da8.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8680df8821f81da8.valid
theorem cents5abbaabbaabbabbbbbaab : SqPack.T5.Geo22.S8680df8821f81da8.fees.pass 5 14 (select hg5abbaabbaabbabbbbbaab hw) (select vg5abbaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbaab hg5abbaabbaabbabbbbbaab vg5abbaabbaabbabbbbbaab cents5abbaabbaabbabbbbbaab
theorem g5abbaabbaabbabbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaa := cutY (region := r5abbaabbaabbabbbbbaa) g5abbaabbaabbabbbbbaaa g5abbaabbaabbabbbbbaab
noncomputable def r5abbaabbaabbabbbbbab : Panel := {r5abbaabbaabbabbbbba with xl := r5abbaabbaabbabbbbba.xl.mid r5abbaabbaabbabbbbba.xr}
noncomputable def r5abbaabbaabbabbbbbaba : Panel := {r5abbaabbaabbabbbbbab with yr := r5abbaabbaabbabbbbbab.yl.mid r5abbaabbaabbabbbbbab.yr}
noncomputable def hg5abbaabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbaba : SqPack.T5.Geo22.S96e0850441c9f088.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e0850441c9f088.valid
theorem cents5abbaabbaabbabbbbbaba : SqPack.T5.Geo22.S96e0850441c9f088.fees.pass 5 14 (select hg5abbaabbaabbabbbbbaba hw) (select vg5abbaabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbaba hg5abbaabbaabbabbbbbaba vg5abbaabbaabbabbbbbaba cents5abbaabbaabbabbbbbaba
noncomputable def r5abbaabbaabbabbbbbabb : Panel := {r5abbaabbaabbabbbbbab with yl := r5abbaabbaabbabbbbbab.yl.mid r5abbaabbaabbabbbbbab.yr}
noncomputable def hg5abbaabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbabb : SqPack.T5.Geo22.Sfc8f68e9663a9484.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8f68e9663a9484.valid
theorem cents5abbaabbaabbabbbbbabb : SqPack.T5.Geo22.Sfc8f68e9663a9484.fees.pass 5 14 (select hg5abbaabbaabbabbbbbabb hw) (select vg5abbaabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbabb hg5abbaabbaabbabbbbbabb vg5abbaabbaabbabbbbbabb cents5abbaabbaabbabbbbbabb
theorem g5abbaabbaabbabbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbab := cutY (region := r5abbaabbaabbabbbbbab) g5abbaabbaabbabbbbbaba g5abbaabbaabbabbbbbabb
theorem g5abbaabbaabbabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbba := cutX (region := r5abbaabbaabbabbbbba) g5abbaabbaabbabbbbbaa g5abbaabbaabbabbbbbab
noncomputable def r5abbaabbaabbabbbbbb : Panel := {r5abbaabbaabbabbbbb with yl := r5abbaabbaabbabbbbb.yl.mid r5abbaabbaabbabbbbb.yr}
noncomputable def hg5abbaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbbb : SqPack.T5.Geo22.Sdfeb5c7d16d596d2.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfeb5c7d16d596d2.valid
theorem cents5abbaabbaabbabbbbbb : SqPack.T5.Geo22.Sdfeb5c7d16d596d2.fees.pass 5 14 (select hg5abbaabbaabbabbbbbb hw) (select vg5abbaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbbb hg5abbaabbaabbabbbbbb vg5abbaabbaabbabbbbbb cents5abbaabbaabbabbbbbb
theorem g5abbaabbaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbbb := cutY (region := r5abbaabbaabbabbbbb) g5abbaabbaabbabbbbba g5abbaabbaabbabbbbbb
theorem g5abbaabbaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbbb := cutX (region := r5abbaabbaabbabbbb) g5abbaabbaabbabbbba g5abbaabbaabbabbbbb
theorem g5abbaabbaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabbb := cutY (region := r5abbaabbaabbabbb) g5abbaabbaabbabbba g5abbaabbaabbabbbb
theorem g5abbaabbaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbabb := cutX (region := r5abbaabbaabbabb) g5abbaabbaabbabba g5abbaabbaabbabbb
theorem g5abbaabbaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbab := cutY (region := r5abbaabbaabbab) g5abbaabbaabbaba g5abbaabbaabbabb
theorem g5abbaabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabba := cutX (region := r5abbaabbaabba) g5abbaabbaabbaa g5abbaabbaabbab
noncomputable def r5abbaabbaabbb : Panel := {r5abbaabbaabb with yl := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def hg5abbaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbb : SqPack.T5.Geo22.S3412f4339791cca8.fees.valid (9/65536) (5/32768) r5abbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3412f4339791cca8.valid
theorem cents5abbaabbaabbb : SqPack.T5.Geo22.S3412f4339791cca8.fees.pass 5 14 (select hg5abbaabbaabbb hw) (select vg5abbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbb hg5abbaabbaabbb vg5abbaabbaabbb cents5abbaabbaabbb
theorem g5abbaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabb := cutY (region := r5abbaabbaabb) g5abbaabbaabba g5abbaabbaabbb
#print axioms g5abbaabbaabb
end SqPack.T5.Cell22.Cut5N14B0
