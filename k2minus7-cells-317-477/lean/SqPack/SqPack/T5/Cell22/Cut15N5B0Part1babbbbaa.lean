import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with xr := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def r1babbbbaaaaa : Panel := {r1babbbbaaaa with yr := r1babbbbaaaa.yl.mid r1babbbbaaaa.yr}
noncomputable def r1babbbbaaaaaa : Panel := {r1babbbbaaaaa with xr := r1babbbbaaaaa.xl.mid r1babbbbaaaaa.xr}
noncomputable def hg1babbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaaa : SqPack.T5.Geo22.Scd45ebe9b791457e.fees.valid (7/8192) (1/1024) r1babbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd45ebe9b791457e.valid
theorem cents1babbbbaaaaaa : SqPack.T5.Geo22.Scd45ebe9b791457e.fees.pass 15 5 (select hg1babbbbaaaaaa hw) (select vg1babbbbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaaa hg1babbbbaaaaaa vg1babbbbaaaaaa cents1babbbbaaaaaa
noncomputable def r1babbbbaaaaab : Panel := {r1babbbbaaaaa with xl := r1babbbbaaaaa.xl.mid r1babbbbaaaaa.xr}
noncomputable def r1babbbbaaaaaba : Panel := {r1babbbbaaaaab with yr := r1babbbbaaaaab.yl.mid r1babbbbaaaaab.yr}
noncomputable def r1babbbbaaaaabaa : Panel := {r1babbbbaaaaaba with xr := r1babbbbaaaaaba.xl.mid r1babbbbaaaaaba.xr}
noncomputable def hg1babbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabaa : SqPack.T5.Geo22.S4e3d58b4520d9de2.fees.valid (7/8192) (1/1024) r1babbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3d58b4520d9de2.valid
theorem cents1babbbbaaaaabaa : SqPack.T5.Geo22.S4e3d58b4520d9de2.fees.pass 15 5 (select hg1babbbbaaaaabaa hw) (select vg1babbbbaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbaaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabaa hg1babbbbaaaaabaa vg1babbbbaaaaabaa cents1babbbbaaaaabaa
noncomputable def r1babbbbaaaaabab : Panel := {r1babbbbaaaaaba with xl := r1babbbbaaaaaba.xl.mid r1babbbbaaaaaba.xr}
noncomputable def hg1babbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabab : SqPack.T5.Geo22.S401143b9aee36f62.fees.valid (7/8192) (1/1024) r1babbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401143b9aee36f62.valid
theorem cents1babbbbaaaaabab : SqPack.T5.Geo22.S401143b9aee36f62.fees.pass 15 5 (select hg1babbbbaaaaabab hw) (select vg1babbbbaaaaabab vw) = true := by decide +kernel
theorem g1babbbbaaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabab hg1babbbbaaaaabab vg1babbbbaaaaabab cents1babbbbaaaaabab
theorem g1babbbbaaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaaba := cutX (region := r1babbbbaaaaaba) g1babbbbaaaaabaa g1babbbbaaaaabab
noncomputable def r1babbbbaaaaabb : Panel := {r1babbbbaaaaab with yl := r1babbbbaaaaab.yl.mid r1babbbbaaaaab.yr}
noncomputable def r1babbbbaaaaabba : Panel := {r1babbbbaaaaabb with xr := r1babbbbaaaaabb.xl.mid r1babbbbaaaaabb.xr}
noncomputable def r1babbbbaaaaabbaa : Panel := {r1babbbbaaaaabba with yr := r1babbbbaaaaabba.yl.mid r1babbbbaaaaabba.yr}
noncomputable def r1babbbbaaaaabbaaa : Panel := {r1babbbbaaaaabbaa with xr := r1babbbbaaaaabbaa.xl.mid r1babbbbaaaaabbaa.xr}
noncomputable def hg1babbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbaaa : SqPack.T5.Geo22.Sd5656a19298124c4.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5656a19298124c4.valid
theorem cents1babbbbaaaaabbaaa : SqPack.T5.Geo22.Sd5656a19298124c4.fees.pass 15 5 (select hg1babbbbaaaaabbaaa hw) (select vg1babbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbaaa hg1babbbbaaaaabbaaa vg1babbbbaaaaabbaaa cents1babbbbaaaaabbaaa
noncomputable def r1babbbbaaaaabbaab : Panel := {r1babbbbaaaaabbaa with xl := r1babbbbaaaaabbaa.xl.mid r1babbbbaaaaabbaa.xr}
noncomputable def hg1babbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbaab : SqPack.T5.Geo22.Sda08ef991b2f75f8.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda08ef991b2f75f8.valid
theorem cents1babbbbaaaaabbaab : SqPack.T5.Geo22.Sda08ef991b2f75f8.fees.pass 15 5 (select hg1babbbbaaaaabbaab hw) (select vg1babbbbaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbaaaaabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbaab hg1babbbbaaaaabbaab vg1babbbbaaaaabbaab cents1babbbbaaaaabbaab
theorem g1babbbbaaaaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabbaa := cutX (region := r1babbbbaaaaabbaa) g1babbbbaaaaabbaaa g1babbbbaaaaabbaab
noncomputable def r1babbbbaaaaabbab : Panel := {r1babbbbaaaaabba with yl := r1babbbbaaaaabba.yl.mid r1babbbbaaaaabba.yr}
noncomputable def r1babbbbaaaaabbaba : Panel := {r1babbbbaaaaabbab with xr := r1babbbbaaaaabbab.xl.mid r1babbbbaaaaabbab.xr}
noncomputable def hg1babbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbaba : SqPack.T5.Geo22.Sfa614ae557a5dbee.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa614ae557a5dbee.valid
theorem cents1babbbbaaaaabbaba : SqPack.T5.Geo22.Sfa614ae557a5dbee.fees.pass 15 5 (select hg1babbbbaaaaabbaba hw) (select vg1babbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbbaaaaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbaba hg1babbbbaaaaabbaba vg1babbbbaaaaabbaba cents1babbbbaaaaabbaba
noncomputable def r1babbbbaaaaabbabb : Panel := {r1babbbbaaaaabbab with xl := r1babbbbaaaaabbab.xl.mid r1babbbbaaaaabbab.xr}
noncomputable def hg1babbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbabb : SqPack.T5.Geo22.S4e16c4b1ab40c5c8.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e16c4b1ab40c5c8.valid
theorem cents1babbbbaaaaabbabb : SqPack.T5.Geo22.S4e16c4b1ab40c5c8.fees.pass 15 5 (select hg1babbbbaaaaabbabb hw) (select vg1babbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbbaaaaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbabb hg1babbbbaaaaabbabb vg1babbbbaaaaabbabb cents1babbbbaaaaabbabb
theorem g1babbbbaaaaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabbab := cutX (region := r1babbbbaaaaabbab) g1babbbbaaaaabbaba g1babbbbaaaaabbabb
theorem g1babbbbaaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabba := cutY (region := r1babbbbaaaaabba) g1babbbbaaaaabbaa g1babbbbaaaaabbab
noncomputable def r1babbbbaaaaabbb : Panel := {r1babbbbaaaaabb with xl := r1babbbbaaaaabb.xl.mid r1babbbbaaaaabb.xr}
noncomputable def hg1babbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbb : SqPack.T5.Geo22.S03d2de46cd049acb.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d2de46cd049acb.valid
theorem cents1babbbbaaaaabbb : SqPack.T5.Geo22.S03d2de46cd049acb.fees.pass 15 5 (select hg1babbbbaaaaabbb hw) (select vg1babbbbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbaaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbb hg1babbbbaaaaabbb vg1babbbbaaaaabbb cents1babbbbaaaaabbb
theorem g1babbbbaaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabb := cutX (region := r1babbbbaaaaabb) g1babbbbaaaaabba g1babbbbaaaaabbb
theorem g1babbbbaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaab := cutY (region := r1babbbbaaaaab) g1babbbbaaaaaba g1babbbbaaaaabb
theorem g1babbbbaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaa := cutX (region := r1babbbbaaaaa) g1babbbbaaaaaa g1babbbbaaaaab
noncomputable def r1babbbbaaaab : Panel := {r1babbbbaaaa with yl := r1babbbbaaaa.yl.mid r1babbbbaaaa.yr}
noncomputable def r1babbbbaaaaba : Panel := {r1babbbbaaaab with xr := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def hg1babbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaba : SqPack.T5.Geo22.S69bb1e1369beb584.fees.valid (7/8192) (1/1024) r1babbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bb1e1369beb584.valid
theorem cents1babbbbaaaaba : SqPack.T5.Geo22.S69bb1e1369beb584.fees.pass 15 5 (select hg1babbbbaaaaba hw) (select vg1babbbbaaaaba vw) = true := by decide +kernel
theorem g1babbbbaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaba hg1babbbbaaaaba vg1babbbbaaaaba cents1babbbbaaaaba
noncomputable def r1babbbbaaaabb : Panel := {r1babbbbaaaab with xl := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def r1babbbbaaaabba : Panel := {r1babbbbaaaabb with yr := r1babbbbaaaabb.yl.mid r1babbbbaaaabb.yr}
noncomputable def hg1babbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabba : SqPack.T5.Geo22.S28302770bb616dce.fees.valid (7/8192) (1/1024) r1babbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28302770bb616dce.valid
theorem cents1babbbbaaaabba : SqPack.T5.Geo22.S28302770bb616dce.fees.pass 15 5 (select hg1babbbbaaaabba hw) (select vg1babbbbaaaabba vw) = true := by decide +kernel
theorem g1babbbbaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabba hg1babbbbaaaabba vg1babbbbaaaabba cents1babbbbaaaabba
noncomputable def r1babbbbaaaabbb : Panel := {r1babbbbaaaabb with yl := r1babbbbaaaabb.yl.mid r1babbbbaaaabb.yr}
noncomputable def hg1babbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabbb : SqPack.T5.Geo22.S87c71e87ab430ec8.fees.valid (7/8192) (1/1024) r1babbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c71e87ab430ec8.valid
theorem cents1babbbbaaaabbb : SqPack.T5.Geo22.S87c71e87ab430ec8.fees.pass 15 5 (select hg1babbbbaaaabbb hw) (select vg1babbbbaaaabbb vw) = true := by decide +kernel
theorem g1babbbbaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabbb hg1babbbbaaaabbb vg1babbbbaaaabbb cents1babbbbaaaabbb
theorem g1babbbbaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaabb := cutY (region := r1babbbbaaaabb) g1babbbbaaaabba g1babbbbaaaabbb
theorem g1babbbbaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaab := cutX (region := r1babbbbaaaab) g1babbbbaaaaba g1babbbbaaaabb
theorem g1babbbbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaa := cutY (region := r1babbbbaaaa) g1babbbbaaaaa g1babbbbaaaab
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with xl := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def hg1babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaab : SqPack.T5.Geo22.S05b9aad50d66dc7f.fees.valid (7/8192) (1/1024) r1babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b9aad50d66dc7f.valid
theorem cents1babbbbaaab : SqPack.T5.Geo22.S05b9aad50d66dc7f.fees.pass 15 5 (select hg1babbbbaaab hw) (select vg1babbbbaaab vw) = true := by decide +kernel
theorem g1babbbbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaab hg1babbbbaaab vg1babbbbaaab cents1babbbbaaab
theorem g1babbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaa := cutX (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with yr := r1babbbbaaba.yl.mid r1babbbbaaba.yr}
noncomputable def r1babbbbaabaaa : Panel := {r1babbbbaabaa with xr := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def r1babbbbaabaaaa : Panel := {r1babbbbaabaaa with yr := r1babbbbaabaaa.yl.mid r1babbbbaabaaa.yr}
noncomputable def r1babbbbaabaaaaa : Panel := {r1babbbbaabaaaa with xr := r1babbbbaabaaaa.xl.mid r1babbbbaabaaaa.xr}
noncomputable def hg1babbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaaaa : SqPack.T5.Geo22.S2334817c774a9958.fees.valid (7/8192) (1/1024) r1babbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2334817c774a9958.valid
theorem cents1babbbbaabaaaaa : SqPack.T5.Geo22.S2334817c774a9958.fees.pass 15 5 (select hg1babbbbaabaaaaa hw) (select vg1babbbbaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbaabaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaaaa hg1babbbbaabaaaaa vg1babbbbaabaaaaa cents1babbbbaabaaaaa
noncomputable def r1babbbbaabaaaab : Panel := {r1babbbbaabaaaa with xl := r1babbbbaabaaaa.xl.mid r1babbbbaabaaaa.xr}
noncomputable def hg1babbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaaab : SqPack.T5.Geo22.S2ed29df955ab5e01.fees.valid (7/8192) (1/1024) r1babbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed29df955ab5e01.valid
theorem cents1babbbbaabaaaab : SqPack.T5.Geo22.S2ed29df955ab5e01.fees.pass 15 5 (select hg1babbbbaabaaaab hw) (select vg1babbbbaabaaaab vw) = true := by decide +kernel
theorem g1babbbbaabaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaaab hg1babbbbaabaaaab vg1babbbbaabaaaab cents1babbbbaabaaaab
theorem g1babbbbaabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaabaaaa := cutX (region := r1babbbbaabaaaa) g1babbbbaabaaaaa g1babbbbaabaaaab
noncomputable def r1babbbbaabaaab : Panel := {r1babbbbaabaaa with yl := r1babbbbaabaaa.yl.mid r1babbbbaabaaa.yr}
noncomputable def r1babbbbaabaaaba : Panel := {r1babbbbaabaaab with xr := r1babbbbaabaaab.xl.mid r1babbbbaabaaab.xr}
noncomputable def hg1babbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaaba : SqPack.T5.Geo22.Sde308ea91ef19202.fees.valid (7/8192) (1/1024) r1babbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde308ea91ef19202.valid
theorem cents1babbbbaabaaaba : SqPack.T5.Geo22.Sde308ea91ef19202.fees.pass 15 5 (select hg1babbbbaabaaaba hw) (select vg1babbbbaabaaaba vw) = true := by decide +kernel
theorem g1babbbbaabaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaaba hg1babbbbaabaaaba vg1babbbbaabaaaba cents1babbbbaabaaaba
noncomputable def r1babbbbaabaaabb : Panel := {r1babbbbaabaaab with xl := r1babbbbaabaaab.xl.mid r1babbbbaabaaab.xr}
noncomputable def hg1babbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaabb : SqPack.T5.Geo22.S0c24c5bda3a95788.fees.valid (7/8192) (1/1024) r1babbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c24c5bda3a95788.valid
theorem cents1babbbbaabaaabb : SqPack.T5.Geo22.S0c24c5bda3a95788.fees.pass 15 5 (select hg1babbbbaabaaabb hw) (select vg1babbbbaabaaabb vw) = true := by decide +kernel
theorem g1babbbbaabaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaabb hg1babbbbaabaaabb vg1babbbbaabaaabb cents1babbbbaabaaabb
theorem g1babbbbaabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaabaaab := cutX (region := r1babbbbaabaaab) g1babbbbaabaaaba g1babbbbaabaaabb
theorem g1babbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaabaaa := cutY (region := r1babbbbaabaaa) g1babbbbaabaaaa g1babbbbaabaaab
noncomputable def r1babbbbaabaab : Panel := {r1babbbbaabaa with xl := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def hg1babbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaab : SqPack.T5.Geo22.S181daab3a31e8565.fees.valid (7/8192) (1/1024) r1babbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181daab3a31e8565.valid
theorem cents1babbbbaabaab : SqPack.T5.Geo22.S181daab3a31e8565.fees.pass 15 5 (select hg1babbbbaabaab hw) (select vg1babbbbaabaab vw) = true := by decide +kernel
theorem g1babbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaab hg1babbbbaabaab vg1babbbbaabaab cents1babbbbaabaab
theorem g1babbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbaabaa := cutX (region := r1babbbbaabaa) g1babbbbaabaaa g1babbbbaabaab
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with yl := r1babbbbaaba.yl.mid r1babbbbaaba.yr}
noncomputable def hg1babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabab : SqPack.T5.Geo22.S47bf38e8630eff16.fees.valid (7/8192) (1/1024) r1babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bf38e8630eff16.valid
theorem cents1babbbbaabab : SqPack.T5.Geo22.S47bf38e8630eff16.fees.pass 15 5 (select hg1babbbbaabab hw) (select vg1babbbbaabab vw) = true := by decide +kernel
theorem g1babbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabab hg1babbbbaabab vg1babbbbaabab cents1babbbbaabab
theorem g1babbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbaaba := cutY (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaabb : SqPack.T5.Geo22.Sae36691e195563f1.fees.valid (7/8192) (1/1024) r1babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae36691e195563f1.valid
theorem cents1babbbbaabb : SqPack.T5.Geo22.Sae36691e195563f1.fees.pass 15 5 (select hg1babbbbaabb hw) (select vg1babbbbaabb vw) = true := by decide +kernel
theorem g1babbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabb hg1babbbbaabb vg1babbbbaabb cents1babbbbaabb
theorem g1babbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
#print axioms g1babbbbaa
end SqPack.T5.Cell22.Cut15N5B0
