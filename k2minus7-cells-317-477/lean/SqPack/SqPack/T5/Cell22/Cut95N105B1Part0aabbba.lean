import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06871
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P07276
import SqPack.T5.Geo22.P07547
import SqPack.T5.Geo22.P07549
import SqPack.T5.Geo22.P07550
import SqPack.T5.Geo22.P07551
import SqPack.T5.Geo22.P07552
import SqPack.T5.Geo22.P07553
import SqPack.T5.Geo22.P08033
import SqPack.T5.Geo22.P08323
import SqPack.T5.Geo22.P08324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N105B1Frame0
import SqPack.T5.Cell22.Cut95N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N105B1
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaaa : Panel := {r0aabbbaaa with yr := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbaaaa : SqPack.T5.Geo22.S2da0d6481222dbd0.fees.valid (13/1024) (7/512) r0aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da0d6481222dbd0.valid
theorem cents0aabbbaaaa : SqPack.T5.Geo22.S2da0d6481222dbd0.fees.pass 95 105 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 95 105 (13/1024) (7/512) r0aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with yl := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbaaab : SqPack.T5.Geo22.S01f44e0085dbfa05.fees.valid (13/1024) (7/512) r0aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f44e0085dbfa05.valid
theorem cents0aabbbaaab : SqPack.T5.Geo22.S01f44e0085dbfa05.fees.pass 95 105 (select hg0aabbbaaab hw) (select vg0aabbbaaab vw) = true := by decide +kernel
theorem g0aabbbaaab : At table 95 105 (13/1024) (7/512) r0aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaab hg0aabbbaaab vg0aabbbaaab cents0aabbbaaab
theorem g0aabbbaaa : At table 95 105 (13/1024) (7/512) r0aabbbaaa := cutY (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Geo22.S3af3702305f7b630.fees.valid (13/1024) (7/512) r0aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af3702305f7b630.valid
theorem cents0aabbbaaba : SqPack.T5.Geo22.S3af3702305f7b630.fees.pass 95 105 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 95 105 (13/1024) (7/512) r0aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aabbbaabb : SqPack.T5.Geo22.Sa6064505940900a4.fees.valid (13/1024) (7/512) r0aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6064505940900a4.valid
theorem cents0aabbbaabb : SqPack.T5.Geo22.Sa6064505940900a4.fees.pass 95 105 (select hg0aabbbaabb hw) (select vg0aabbbaabb vw) = true := by decide +kernel
theorem g0aabbbaabb : At table 95 105 (13/1024) (7/512) r0aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabb hg0aabbbaabb vg0aabbbaabb cents0aabbbaabb
theorem g0aabbbaab : At table 95 105 (13/1024) (7/512) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 95 105 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aabbbabaa : SqPack.T5.Geo22.S87729a09f3e402fc.fees.valid (13/1024) (7/512) r0aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87729a09f3e402fc.valid
theorem cents0aabbbabaa : SqPack.T5.Geo22.S87729a09f3e402fc.fees.pass 95 105 (select hg0aabbbabaa hw) (select vg0aabbbabaa vw) = true := by decide +kernel
theorem g0aabbbabaa : At table 95 105 (13/1024) (7/512) r0aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaa hg0aabbbabaa vg0aabbbabaa cents0aabbbabaa
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbababa : Panel := {r0aabbbabab with xr := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def hg0aabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aabbbababa : SqPack.T5.Geo22.Sca98dcf7502137ed.fees.valid (13/1024) (7/512) r0aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca98dcf7502137ed.valid
theorem cents0aabbbababa : SqPack.T5.Geo22.Sca98dcf7502137ed.fees.pass 95 105 (select hg0aabbbababa hw) (select vg0aabbbababa vw) = true := by decide +kernel
theorem g0aabbbababa : At table 95 105 (13/1024) (7/512) r0aabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababa hg0aabbbababa vg0aabbbababa cents0aabbbababa
noncomputable def r0aabbbababb : Panel := {r0aabbbabab with xl := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def r0aabbbababba : Panel := {r0aabbbababb with yr := r0aabbbababb.yl.mid r0aabbbababb.yr}
noncomputable def r0aabbbababbaa : Panel := {r0aabbbababba with xr := r0aabbbababba.xl.mid r0aabbbababba.xr}
noncomputable def r0aabbbababbaaa : Panel := {r0aabbbababbaa with yr := r0aabbbababbaa.yl.mid r0aabbbababbaa.yr}
noncomputable def hg0aabbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbababbaaa : SqPack.T5.Geo22.S80563a868749d2cc.fees.valid (13/1024) (7/512) r0aabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80563a868749d2cc.valid
theorem cents0aabbbababbaaa : SqPack.T5.Geo22.S80563a868749d2cc.fees.pass 95 105 (select hg0aabbbababbaaa hw) (select vg0aabbbababbaaa vw) = true := by decide +kernel
theorem g0aabbbababbaaa : At table 95 105 (13/1024) (7/512) r0aabbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaaa hg0aabbbababbaaa vg0aabbbababbaaa cents0aabbbababbaaa
noncomputable def r0aabbbababbaab : Panel := {r0aabbbababbaa with yl := r0aabbbababbaa.yl.mid r0aabbbababbaa.yr}
noncomputable def hg0aabbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbababbaab : SqPack.T5.Geo22.S4f773a7fecc47186.fees.valid (13/1024) (7/512) r0aabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f773a7fecc47186.valid
theorem cents0aabbbababbaab : SqPack.T5.Geo22.S4f773a7fecc47186.fees.pass 95 105 (select hg0aabbbababbaab hw) (select vg0aabbbababbaab vw) = true := by decide +kernel
theorem g0aabbbababbaab : At table 95 105 (13/1024) (7/512) r0aabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaab hg0aabbbababbaab vg0aabbbababbaab cents0aabbbababbaab
theorem g0aabbbababbaa : At table 95 105 (13/1024) (7/512) r0aabbbababbaa := cutY (region := r0aabbbababbaa) g0aabbbababbaaa g0aabbbababbaab
noncomputable def r0aabbbababbab : Panel := {r0aabbbababba with xl := r0aabbbababba.xl.mid r0aabbbababba.xr}
noncomputable def r0aabbbababbaba : Panel := {r0aabbbababbab with yr := r0aabbbababbab.yl.mid r0aabbbababbab.yr}
noncomputable def hg0aabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbababbaba : SqPack.T5.Geo22.S3d0b5d16dfaf854b.fees.valid (13/1024) (7/512) r0aabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0b5d16dfaf854b.valid
theorem cents0aabbbababbaba : SqPack.T5.Geo22.S3d0b5d16dfaf854b.fees.pass 95 105 (select hg0aabbbababbaba hw) (select vg0aabbbababbaba vw) = true := by decide +kernel
theorem g0aabbbababbaba : At table 95 105 (13/1024) (7/512) r0aabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaba hg0aabbbababbaba vg0aabbbababbaba cents0aabbbababbaba
noncomputable def r0aabbbababbabb : Panel := {r0aabbbababbab with yl := r0aabbbababbab.yl.mid r0aabbbababbab.yr}
noncomputable def hg0aabbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbababbabb : SqPack.T5.Geo22.S6ce6e42b4eee1930.fees.valid (13/1024) (7/512) r0aabbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce6e42b4eee1930.valid
theorem cents0aabbbababbabb : SqPack.T5.Geo22.S6ce6e42b4eee1930.fees.pass 95 105 (select hg0aabbbababbabb hw) (select vg0aabbbababbabb vw) = true := by decide +kernel
theorem g0aabbbababbabb : At table 95 105 (13/1024) (7/512) r0aabbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbabb hg0aabbbababbabb vg0aabbbababbabb cents0aabbbababbabb
theorem g0aabbbababbab : At table 95 105 (13/1024) (7/512) r0aabbbababbab := cutY (region := r0aabbbababbab) g0aabbbababbaba g0aabbbababbabb
theorem g0aabbbababba : At table 95 105 (13/1024) (7/512) r0aabbbababba := cutX (region := r0aabbbababba) g0aabbbababbaa g0aabbbababbab
noncomputable def r0aabbbababbb : Panel := {r0aabbbababb with yl := r0aabbbababb.yl.mid r0aabbbababb.yr}
noncomputable def hg0aabbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aabbbababbb : SqPack.T5.Geo22.S54daeea177a3b03b.fees.valid (13/1024) (7/512) r0aabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54daeea177a3b03b.valid
theorem cents0aabbbababbb : SqPack.T5.Geo22.S54daeea177a3b03b.fees.pass 95 105 (select hg0aabbbababbb hw) (select vg0aabbbababbb vw) = true := by decide +kernel
theorem g0aabbbababbb : At table 95 105 (13/1024) (7/512) r0aabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbb hg0aabbbababbb vg0aabbbababbb cents0aabbbababbb
theorem g0aabbbababb : At table 95 105 (13/1024) (7/512) r0aabbbababb := cutY (region := r0aabbbababb) g0aabbbababba g0aabbbababbb
theorem g0aabbbabab : At table 95 105 (13/1024) (7/512) r0aabbbabab := cutX (region := r0aabbbabab) g0aabbbababa g0aabbbababb
theorem g0aabbbaba : At table 95 105 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabba : SqPack.T5.Geo22.S1d45e620df7dc37d.fees.valid (13/1024) (7/512) r0aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d45e620df7dc37d.valid
theorem cents0aabbbabba : SqPack.T5.Geo22.S1d45e620df7dc37d.fees.pass 95 105 (select hg0aabbbabba hw) (select vg0aabbbabba vw) = true := by decide +kernel
theorem g0aabbbabba : At table 95 105 (13/1024) (7/512) r0aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabba hg0aabbbabba vg0aabbbabba cents0aabbbabba
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with xr := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def r0aabbbabbbaa : Panel := {r0aabbbabbba with yr := r0aabbbabbba.yl.mid r0aabbbabbba.yr}
noncomputable def r0aabbbabbbaaa : Panel := {r0aabbbabbbaa with xr := r0aabbbabbbaa.xl.mid r0aabbbabbbaa.xr}
noncomputable def r0aabbbabbbaaaa : Panel := {r0aabbbabbbaaa with yr := r0aabbbabbbaaa.yl.mid r0aabbbabbbaaa.yr}
noncomputable def hg0aabbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbabbbaaaa : SqPack.T5.Geo22.Sb592e65590408ee3.fees.valid (13/1024) (7/512) r0aabbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb592e65590408ee3.valid
theorem cents0aabbbabbbaaaa : SqPack.T5.Geo22.Sb592e65590408ee3.fees.pass 95 105 (select hg0aabbbabbbaaaa hw) (select vg0aabbbabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbabbbaaaa : At table 95 105 (13/1024) (7/512) r0aabbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbaaaa hg0aabbbabbbaaaa vg0aabbbabbbaaaa cents0aabbbabbbaaaa
noncomputable def r0aabbbabbbaaab : Panel := {r0aabbbabbbaaa with yl := r0aabbbabbbaaa.yl.mid r0aabbbabbbaaa.yr}
noncomputable def hg0aabbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbabbbaaab : SqPack.T5.Geo22.S060cbb187fb6ddb9.fees.valid (13/1024) (7/512) r0aabbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S060cbb187fb6ddb9.valid
theorem cents0aabbbabbbaaab : SqPack.T5.Geo22.S060cbb187fb6ddb9.fees.pass 95 105 (select hg0aabbbabbbaaab hw) (select vg0aabbbabbbaaab vw) = true := by decide +kernel
theorem g0aabbbabbbaaab : At table 95 105 (13/1024) (7/512) r0aabbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbaaab hg0aabbbabbbaaab vg0aabbbabbbaaab cents0aabbbabbbaaab
theorem g0aabbbabbbaaa : At table 95 105 (13/1024) (7/512) r0aabbbabbbaaa := cutY (region := r0aabbbabbbaaa) g0aabbbabbbaaaa g0aabbbabbbaaab
noncomputable def r0aabbbabbbaab : Panel := {r0aabbbabbbaa with xl := r0aabbbabbbaa.xl.mid r0aabbbabbbaa.xr}
noncomputable def r0aabbbabbbaaba : Panel := {r0aabbbabbbaab with yr := r0aabbbabbbaab.yl.mid r0aabbbabbbaab.yr}
noncomputable def hg0aabbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbabbbaaba : SqPack.T5.Geo22.Seb72facb1713c315.fees.valid (13/1024) (7/512) r0aabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb72facb1713c315.valid
theorem cents0aabbbabbbaaba : SqPack.T5.Geo22.Seb72facb1713c315.fees.pass 95 105 (select hg0aabbbabbbaaba hw) (select vg0aabbbabbbaaba vw) = true := by decide +kernel
theorem g0aabbbabbbaaba : At table 95 105 (13/1024) (7/512) r0aabbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbaaba hg0aabbbabbbaaba vg0aabbbabbbaaba cents0aabbbabbbaaba
noncomputable def r0aabbbabbbaabb : Panel := {r0aabbbabbbaab with yl := r0aabbbabbbaab.yl.mid r0aabbbabbbaab.yr}
noncomputable def hg0aabbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbaabb : SqPack.T5.Geo22.S5db06f3bd38efaf9.fees.valid (13/1024) (7/512) r0aabbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db06f3bd38efaf9.valid
theorem cents0aabbbabbbaabb : SqPack.T5.Geo22.S5db06f3bd38efaf9.fees.pass 95 105 (select hg0aabbbabbbaabb hw) (select vg0aabbbabbbaabb vw) = true := by decide +kernel
theorem g0aabbbabbbaabb : At table 95 105 (13/1024) (7/512) r0aabbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbaabb hg0aabbbabbbaabb vg0aabbbabbbaabb cents0aabbbabbbaabb
theorem g0aabbbabbbaab : At table 95 105 (13/1024) (7/512) r0aabbbabbbaab := cutY (region := r0aabbbabbbaab) g0aabbbabbbaaba g0aabbbabbbaabb
theorem g0aabbbabbbaa : At table 95 105 (13/1024) (7/512) r0aabbbabbbaa := cutX (region := r0aabbbabbbaa) g0aabbbabbbaaa g0aabbbabbbaab
noncomputable def r0aabbbabbbab : Panel := {r0aabbbabbba with yl := r0aabbbabbba.yl.mid r0aabbbabbba.yr}
noncomputable def hg0aabbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aabbbabbbab : SqPack.T5.Geo22.Se0715fc71358fd08.fees.valid (13/1024) (7/512) r0aabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0715fc71358fd08.valid
theorem cents0aabbbabbbab : SqPack.T5.Geo22.Se0715fc71358fd08.fees.pass 95 105 (select hg0aabbbabbbab hw) (select vg0aabbbabbbab vw) = true := by decide +kernel
theorem g0aabbbabbbab : At table 95 105 (13/1024) (7/512) r0aabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbab hg0aabbbabbbab vg0aabbbabbbab cents0aabbbabbbab
theorem g0aabbbabbba : At table 95 105 (13/1024) (7/512) r0aabbbabbba := cutY (region := r0aabbbabbba) g0aabbbabbbaa g0aabbbabbbab
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with xl := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def r0aabbbabbbba : Panel := {r0aabbbabbbb with yr := r0aabbbabbbb.yl.mid r0aabbbabbbb.yr}
noncomputable def r0aabbbabbbbaa : Panel := {r0aabbbabbbba with xr := r0aabbbabbbba.xl.mid r0aabbbabbbba.xr}
noncomputable def r0aabbbabbbbaaa : Panel := {r0aabbbabbbbaa with yr := r0aabbbabbbbaa.yl.mid r0aabbbabbbbaa.yr}
noncomputable def hg0aabbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom0aabbbabbbbaaa : SqPack.T5.Geo22.S7a7e5a614978fcf3.fees.valid (13/1024) (7/512) r0aabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7e5a614978fcf3.valid
theorem cents0aabbbabbbbaaa : SqPack.T5.Geo22.S7a7e5a614978fcf3.fees.pass 95 105 (select hg0aabbbabbbbaaa hw) (select vg0aabbbabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbabbbbaaa : At table 95 105 (13/1024) (7/512) r0aabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaaa hg0aabbbabbbbaaa vg0aabbbabbbbaaa cents0aabbbabbbbaaa
noncomputable def r0aabbbabbbbaab : Panel := {r0aabbbabbbbaa with yl := r0aabbbabbbbaa.yl.mid r0aabbbabbbbaa.yr}
noncomputable def hg0aabbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbaab : SqPack.T5.Geo22.S056d20255fd0a4bd.fees.valid (13/1024) (7/512) r0aabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056d20255fd0a4bd.valid
theorem cents0aabbbabbbbaab : SqPack.T5.Geo22.S056d20255fd0a4bd.fees.pass 95 105 (select hg0aabbbabbbbaab hw) (select vg0aabbbabbbbaab vw) = true := by decide +kernel
theorem g0aabbbabbbbaab : At table 95 105 (13/1024) (7/512) r0aabbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaab hg0aabbbabbbbaab vg0aabbbabbbbaab cents0aabbbabbbbaab
theorem g0aabbbabbbbaa : At table 95 105 (13/1024) (7/512) r0aabbbabbbbaa := cutY (region := r0aabbbabbbbaa) g0aabbbabbbbaaa g0aabbbabbbbaab
noncomputable def r0aabbbabbbbab : Panel := {r0aabbbabbbba with xl := r0aabbbabbbba.xl.mid r0aabbbabbbba.xr}
noncomputable def r0aabbbabbbbaba : Panel := {r0aabbbabbbbab with yr := r0aabbbabbbbab.yl.mid r0aabbbabbbbab.yr}
noncomputable def hg0aabbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom0aabbbabbbbaba : SqPack.T5.Geo22.Sa4ccc307966e8980.fees.valid (13/1024) (7/512) r0aabbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ccc307966e8980.valid
theorem cents0aabbbabbbbaba : SqPack.T5.Geo22.Sa4ccc307966e8980.fees.pass 95 105 (select hg0aabbbabbbbaba hw) (select vg0aabbbabbbbaba vw) = true := by decide +kernel
theorem g0aabbbabbbbaba : At table 95 105 (13/1024) (7/512) r0aabbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaba hg0aabbbabbbbaba vg0aabbbabbbbaba cents0aabbbabbbbaba
noncomputable def r0aabbbabbbbabb : Panel := {r0aabbbabbbbab with yl := r0aabbbabbbbab.yl.mid r0aabbbabbbbab.yr}
noncomputable def hg0aabbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbabb : SqPack.T5.Geo22.Sb86a50caa8000770.fees.valid (13/1024) (7/512) r0aabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86a50caa8000770.valid
theorem cents0aabbbabbbbabb : SqPack.T5.Geo22.Sb86a50caa8000770.fees.pass 95 105 (select hg0aabbbabbbbabb hw) (select vg0aabbbabbbbabb vw) = true := by decide +kernel
theorem g0aabbbabbbbabb : At table 95 105 (13/1024) (7/512) r0aabbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbabb hg0aabbbabbbbabb vg0aabbbabbbbabb cents0aabbbabbbbabb
theorem g0aabbbabbbbab : At table 95 105 (13/1024) (7/512) r0aabbbabbbbab := cutY (region := r0aabbbabbbbab) g0aabbbabbbbaba g0aabbbabbbbabb
theorem g0aabbbabbbba : At table 95 105 (13/1024) (7/512) r0aabbbabbbba := cutX (region := r0aabbbabbbba) g0aabbbabbbbaa g0aabbbabbbbab
noncomputable def r0aabbbabbbbb : Panel := {r0aabbbabbbb with yl := r0aabbbabbbb.yl.mid r0aabbbabbbb.yr}
noncomputable def hg0aabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,2,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbb : SqPack.T5.Geo22.Sff168ca4fdbd4f33.fees.valid (13/1024) (7/512) r0aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff168ca4fdbd4f33.valid
theorem cents0aabbbabbbbb : SqPack.T5.Geo22.Sff168ca4fdbd4f33.fees.pass 95 105 (select hg0aabbbabbbbb hw) (select vg0aabbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbabbbbb : At table 95 105 (13/1024) (7/512) r0aabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbb hg0aabbbabbbbb vg0aabbbabbbbb cents0aabbbabbbbb
theorem g0aabbbabbbb : At table 95 105 (13/1024) (7/512) r0aabbbabbbb := cutY (region := r0aabbbabbbb) g0aabbbabbbba g0aabbbabbbbb
theorem g0aabbbabbb : At table 95 105 (13/1024) (7/512) r0aabbbabbb := cutX (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 95 105 (13/1024) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 95 105 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 95 105 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
#print axioms g0aabbba
end SqPack.T5.Cell22.Cut95N105B1
