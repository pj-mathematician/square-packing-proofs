import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06756
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07408
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07657
import SqPack.T5.Geo22.P07659
import SqPack.T5.Geo22.P07662
import SqPack.T5.Geo22.P07663
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N105B1Frame0
import SqPack.T5.Cell22.Cut104N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N105B1
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabaaa : SqPack.T5.Geo22.S5fe37f7efb5c8c84.fees.valid (1/64) (17/1024) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe37f7efb5c8c84.valid
theorem cents6abbaabaaa : SqPack.T5.Geo22.S5fe37f7efb5c8c84.fees.pass 104 105 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 104 105 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabaab : SqPack.T5.Geo22.Sd730fab525efb754.fees.valid (1/64) (17/1024) r6abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd730fab525efb754.valid
theorem cents6abbaabaab : SqPack.T5.Geo22.Sd730fab525efb754.fees.pass 104 105 (select hg6abbaabaab hw) (select vg6abbaabaab vw) = true := by decide +kernel
theorem g6abbaabaab : At table 104 105 (1/64) (17/1024) r6abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaab hg6abbaabaab vg6abbaabaab cents6abbaabaab
theorem g6abbaabaa : At table 104 105 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with yr := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaababa : SqPack.T5.Geo22.Sed2eae4a4db737d5.fees.valid (1/64) (17/1024) r6abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2eae4a4db737d5.valid
theorem cents6abbaababa : SqPack.T5.Geo22.Sed2eae4a4db737d5.fees.pass 104 105 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 104 105 (1/64) (17/1024) r6abbaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with yl := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6abbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaababb : SqPack.T5.Geo22.S3124d392fb885842.fees.valid (1/64) (17/1024) r6abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3124d392fb885842.valid
theorem cents6abbaababb : SqPack.T5.Geo22.S3124d392fb885842.fees.pass 104 105 (select hg6abbaababb hw) (select vg6abbaababb vw) = true := by decide +kernel
theorem g6abbaababb : At table 104 105 (1/64) (17/1024) r6abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababb hg6abbaababb vg6abbaababb cents6abbaababb
theorem g6abbaabab : At table 104 105 (1/64) (17/1024) r6abbaabab := cutY (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 104 105 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabbaa : SqPack.T5.Geo22.S7301ddc0903a6048.fees.valid (1/64) (17/1024) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7301ddc0903a6048.valid
theorem cents6abbaabbaa : SqPack.T5.Geo22.S7301ddc0903a6048.fees.pass 104 105 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 104 105 (1/64) (17/1024) r6abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabbaba : SqPack.T5.Geo22.Sdf2c3415617d1255.fees.valid (1/64) (17/1024) r6abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2c3415617d1255.valid
theorem cents6abbaabbaba : SqPack.T5.Geo22.Sdf2c3415617d1255.fees.pass 104 105 (select hg6abbaabbaba hw) (select vg6abbaabbaba vw) = true := by decide +kernel
theorem g6abbaabbaba : At table 104 105 (1/64) (17/1024) r6abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaba hg6abbaabbaba vg6abbaabbaba cents6abbaabbaba
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabba : Panel := {r6abbaabbabb with yr := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def r6abbaabbabbaa : Panel := {r6abbaabbabba with xr := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaaa : Panel := {r6abbaabbabbaa with yr := r6abbaabbabbaa.yl.mid r6abbaabbabbaa.yr}
noncomputable def hg6abbaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabbabbaaa : SqPack.T5.Geo22.S5b1c26abeff7f166.fees.valid (1/64) (17/1024) r6abbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1c26abeff7f166.valid
theorem cents6abbaabbabbaaa : SqPack.T5.Geo22.S5b1c26abeff7f166.fees.pass 104 105 (select hg6abbaabbabbaaa hw) (select vg6abbaabbabbaaa vw) = true := by decide +kernel
theorem g6abbaabbabbaaa : At table 104 105 (1/64) (17/1024) r6abbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaaa hg6abbaabbabbaaa vg6abbaabbabbaaa cents6abbaabbabbaaa
noncomputable def r6abbaabbabbaab : Panel := {r6abbaabbabbaa with yl := r6abbaabbabbaa.yl.mid r6abbaabbabbaa.yr}
noncomputable def hg6abbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabbabbaab : SqPack.T5.Geo22.S0cd4c55cf8e56297.fees.valid (1/64) (17/1024) r6abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd4c55cf8e56297.valid
theorem cents6abbaabbabbaab : SqPack.T5.Geo22.S0cd4c55cf8e56297.fees.pass 104 105 (select hg6abbaabbabbaab hw) (select vg6abbaabbabbaab vw) = true := by decide +kernel
theorem g6abbaabbabbaab : At table 104 105 (1/64) (17/1024) r6abbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaab hg6abbaabbabbaab vg6abbaabbabbaab cents6abbaabbabbaab
theorem g6abbaabbabbaa : At table 104 105 (1/64) (17/1024) r6abbaabbabbaa := cutY (region := r6abbaabbabbaa) g6abbaabbabbaaa g6abbaabbabbaab
noncomputable def r6abbaabbabbab : Panel := {r6abbaabbabba with xl := r6abbaabbabba.xl.mid r6abbaabbabba.xr}
noncomputable def r6abbaabbabbaba : Panel := {r6abbaabbabbab with yr := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabbabbaba : SqPack.T5.Geo22.S0af888897c58e789.fees.valid (1/64) (17/1024) r6abbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af888897c58e789.valid
theorem cents6abbaabbabbaba : SqPack.T5.Geo22.S0af888897c58e789.fees.pass 104 105 (select hg6abbaabbabbaba hw) (select vg6abbaabbabbaba vw) = true := by decide +kernel
theorem g6abbaabbabbaba : At table 104 105 (1/64) (17/1024) r6abbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbaba hg6abbaabbabbaba vg6abbaabbabbaba cents6abbaabbabbaba
noncomputable def r6abbaabbabbabb : Panel := {r6abbaabbabbab with yl := r6abbaabbabbab.yl.mid r6abbaabbabbab.yr}
noncomputable def hg6abbaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabbabbabb : SqPack.T5.Geo22.S3017543a51c2c655.fees.valid (1/64) (17/1024) r6abbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3017543a51c2c655.valid
theorem cents6abbaabbabbabb : SqPack.T5.Geo22.S3017543a51c2c655.fees.pass 104 105 (select hg6abbaabbabbabb hw) (select vg6abbaabbabbabb vw) = true := by decide +kernel
theorem g6abbaabbabbabb : At table 104 105 (1/64) (17/1024) r6abbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbabb hg6abbaabbabbabb vg6abbaabbabbabb cents6abbaabbabbabb
theorem g6abbaabbabbab : At table 104 105 (1/64) (17/1024) r6abbaabbabbab := cutY (region := r6abbaabbabbab) g6abbaabbabbaba g6abbaabbabbabb
theorem g6abbaabbabba : At table 104 105 (1/64) (17/1024) r6abbaabbabba := cutX (region := r6abbaabbabba) g6abbaabbabbaa g6abbaabbabbab
noncomputable def r6abbaabbabbb : Panel := {r6abbaabbabb with yl := r6abbaabbabb.yl.mid r6abbaabbabb.yr}
noncomputable def hg6abbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbaabbabbb : SqPack.T5.Geo22.S620f0191b91c4b3b.fees.valid (1/64) (17/1024) r6abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620f0191b91c4b3b.valid
theorem cents6abbaabbabbb : SqPack.T5.Geo22.S620f0191b91c4b3b.fees.pass 104 105 (select hg6abbaabbabbb hw) (select vg6abbaabbabbb vw) = true := by decide +kernel
theorem g6abbaabbabbb : At table 104 105 (1/64) (17/1024) r6abbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabbb hg6abbaabbabbb vg6abbaabbabbb cents6abbaabbabbb
theorem g6abbaabbabb : At table 104 105 (1/64) (17/1024) r6abbaabbabb := cutY (region := r6abbaabbabb) g6abbaabbabba g6abbaabbabbb
theorem g6abbaabbab : At table 104 105 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 104 105 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbba : SqPack.T5.Geo22.Sf859a947890db3d2.fees.valid (1/64) (17/1024) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf859a947890db3d2.valid
theorem cents6abbaabbba : SqPack.T5.Geo22.Sf859a947890db3d2.fees.pass 104 105 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 104 105 (1/64) (17/1024) r6abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with xr := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with yr := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def r6abbaabbbbaaa : Panel := {r6abbaabbbbaa with xr := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaaa : Panel := {r6abbaabbbbaaa with yr := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaabbbbaaaa : SqPack.T5.Geo22.Sccabea4b1295c5c0.fees.valid (1/64) (17/1024) r6abbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccabea4b1295c5c0.valid
theorem cents6abbaabbbbaaaa : SqPack.T5.Geo22.Sccabea4b1295c5c0.fees.pass 104 105 (select hg6abbaabbbbaaaa hw) (select vg6abbaabbbbaaaa vw) = true := by decide +kernel
theorem g6abbaabbbbaaaa : At table 104 105 (1/64) (17/1024) r6abbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaaa hg6abbaabbbbaaaa vg6abbaabbbbaaaa cents6abbaabbbbaaaa
noncomputable def r6abbaabbbbaaab : Panel := {r6abbaabbbbaaa with yl := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaabbbbaaab : SqPack.T5.Geo22.S29a8c5c849c169cc.fees.valid (1/64) (17/1024) r6abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a8c5c849c169cc.valid
theorem cents6abbaabbbbaaab : SqPack.T5.Geo22.S29a8c5c849c169cc.fees.pass 104 105 (select hg6abbaabbbbaaab hw) (select vg6abbaabbbbaaab vw) = true := by decide +kernel
theorem g6abbaabbbbaaab : At table 104 105 (1/64) (17/1024) r6abbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaab hg6abbaabbbbaaab vg6abbaabbbbaaab cents6abbaabbbbaaab
theorem g6abbaabbbbaaa : At table 104 105 (1/64) (17/1024) r6abbaabbbbaaa := cutY (region := r6abbaabbbbaaa) g6abbaabbbbaaaa g6abbaabbbbaaab
noncomputable def r6abbaabbbbaab : Panel := {r6abbaabbbbaa with xl := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaba : Panel := {r6abbaabbbbaab with yr := r6abbaabbbbaab.yl.mid r6abbaabbbbaab.yr}
noncomputable def hg6abbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbaaba : SqPack.T5.Geo22.S1b8a8eecf66321f3.fees.valid (1/64) (17/1024) r6abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8a8eecf66321f3.valid
theorem cents6abbaabbbbaaba : SqPack.T5.Geo22.S1b8a8eecf66321f3.fees.pass 104 105 (select hg6abbaabbbbaaba hw) (select vg6abbaabbbbaaba vw) = true := by decide +kernel
theorem g6abbaabbbbaaba : At table 104 105 (1/64) (17/1024) r6abbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaba hg6abbaabbbbaaba vg6abbaabbbbaaba cents6abbaabbbbaaba
noncomputable def r6abbaabbbbaabb : Panel := {r6abbaabbbbaab with yl := r6abbaabbbbaab.yl.mid r6abbaabbbbaab.yr}
noncomputable def hg6abbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbaabb : SqPack.T5.Geo22.Sbba157363d716c3d.fees.valid (1/64) (17/1024) r6abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba157363d716c3d.valid
theorem cents6abbaabbbbaabb : SqPack.T5.Geo22.Sbba157363d716c3d.fees.pass 104 105 (select hg6abbaabbbbaabb hw) (select vg6abbaabbbbaabb vw) = true := by decide +kernel
theorem g6abbaabbbbaabb : At table 104 105 (1/64) (17/1024) r6abbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaabb hg6abbaabbbbaabb vg6abbaabbbbaabb cents6abbaabbbbaabb
theorem g6abbaabbbbaab : At table 104 105 (1/64) (17/1024) r6abbaabbbbaab := cutY (region := r6abbaabbbbaab) g6abbaabbbbaaba g6abbaabbbbaabb
theorem g6abbaabbbbaa : At table 104 105 (1/64) (17/1024) r6abbaabbbbaa := cutX (region := r6abbaabbbbaa) g6abbaabbbbaaa g6abbaabbbbaab
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with yl := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def hg6abbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbaabbbbab : SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.fees.valid (1/64) (17/1024) r6abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.valid
theorem cents6abbaabbbbab : SqPack.T5.Geo22.Sbaac8a0f3ebc8a4a.fees.pass 104 105 (select hg6abbaabbbbab hw) (select vg6abbaabbbbab vw) = true := by decide +kernel
theorem g6abbaabbbbab : At table 104 105 (1/64) (17/1024) r6abbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbab hg6abbaabbbbab vg6abbaabbbbab cents6abbaabbbbab
theorem g6abbaabbbba : At table 104 105 (1/64) (17/1024) r6abbaabbbba := cutY (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with xl := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbba : Panel := {r6abbaabbbbb with yr := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def r6abbaabbbbbaa : Panel := {r6abbaabbbbba with xr := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaaa : Panel := {r6abbaabbbbbaa with yr := r6abbaabbbbbaa.yl.mid r6abbaabbbbbaa.yr}
noncomputable def hg6abbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbbaaa : SqPack.T5.Geo22.S38cd00927d012e26.fees.valid (1/64) (17/1024) r6abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cd00927d012e26.valid
theorem cents6abbaabbbbbaaa : SqPack.T5.Geo22.S38cd00927d012e26.fees.pass 104 105 (select hg6abbaabbbbbaaa hw) (select vg6abbaabbbbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbbbaaa : At table 104 105 (1/64) (17/1024) r6abbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaaa hg6abbaabbbbbaaa vg6abbaabbbbbaaa cents6abbaabbbbbaaa
noncomputable def r6abbaabbbbbaab : Panel := {r6abbaabbbbbaa with yl := r6abbaabbbbbaa.yl.mid r6abbaabbbbbaa.yr}
noncomputable def hg6abbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbbaab : SqPack.T5.Geo22.S7af4afd95f61579c.fees.valid (1/64) (17/1024) r6abbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af4afd95f61579c.valid
theorem cents6abbaabbbbbaab : SqPack.T5.Geo22.S7af4afd95f61579c.fees.pass 104 105 (select hg6abbaabbbbbaab hw) (select vg6abbaabbbbbaab vw) = true := by decide +kernel
theorem g6abbaabbbbbaab : At table 104 105 (1/64) (17/1024) r6abbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaab hg6abbaabbbbbaab vg6abbaabbbbbaab cents6abbaabbbbbaab
theorem g6abbaabbbbbaa : At table 104 105 (1/64) (17/1024) r6abbaabbbbbaa := cutY (region := r6abbaabbbbbaa) g6abbaabbbbbaaa g6abbaabbbbbaab
noncomputable def r6abbaabbbbbab : Panel := {r6abbaabbbbba with xl := r6abbaabbbbba.xl.mid r6abbaabbbbba.xr}
noncomputable def r6abbaabbbbbaba : Panel := {r6abbaabbbbbab with yr := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def hg6abbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbbaba : SqPack.T5.Geo22.Sed4583323dfb0682.fees.valid (1/64) (17/1024) r6abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4583323dfb0682.valid
theorem cents6abbaabbbbbaba : SqPack.T5.Geo22.Sed4583323dfb0682.fees.pass 104 105 (select hg6abbaabbbbbaba hw) (select vg6abbaabbbbbaba vw) = true := by decide +kernel
theorem g6abbaabbbbbaba : At table 104 105 (1/64) (17/1024) r6abbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbaba hg6abbaabbbbbaba vg6abbaabbbbbaba cents6abbaabbbbbaba
noncomputable def r6abbaabbbbbabb : Panel := {r6abbaabbbbbab with yl := r6abbaabbbbbab.yl.mid r6abbaabbbbbab.yr}
noncomputable def hg6abbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbbabb : SqPack.T5.Geo22.S43dfa3941be50f4f.fees.valid (1/64) (17/1024) r6abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43dfa3941be50f4f.valid
theorem cents6abbaabbbbbabb : SqPack.T5.Geo22.S43dfa3941be50f4f.fees.pass 104 105 (select hg6abbaabbbbbabb hw) (select vg6abbaabbbbbabb vw) = true := by decide +kernel
theorem g6abbaabbbbbabb : At table 104 105 (1/64) (17/1024) r6abbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbabb hg6abbaabbbbbabb vg6abbaabbbbbabb cents6abbaabbbbbabb
theorem g6abbaabbbbbab : At table 104 105 (1/64) (17/1024) r6abbaabbbbbab := cutY (region := r6abbaabbbbbab) g6abbaabbbbbaba g6abbaabbbbbabb
theorem g6abbaabbbbba : At table 104 105 (1/64) (17/1024) r6abbaabbbbba := cutX (region := r6abbaabbbbba) g6abbaabbbbbaa g6abbaabbbbbab
noncomputable def r6abbaabbbbbb : Panel := {r6abbaabbbbb with yl := r6abbaabbbbb.yl.mid r6abbaabbbbb.yr}
noncomputable def hg6abbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbbb : SqPack.T5.Geo22.S57339c6ed1c0f32e.fees.valid (1/64) (17/1024) r6abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57339c6ed1c0f32e.valid
theorem cents6abbaabbbbbb : SqPack.T5.Geo22.S57339c6ed1c0f32e.fees.pass 104 105 (select hg6abbaabbbbbb hw) (select vg6abbaabbbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbbb : At table 104 105 (1/64) (17/1024) r6abbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbbb hg6abbaabbbbbb vg6abbaabbbbbb cents6abbaabbbbbb
theorem g6abbaabbbbb : At table 104 105 (1/64) (17/1024) r6abbaabbbbb := cutY (region := r6abbaabbbbb) g6abbaabbbbba g6abbaabbbbbb
theorem g6abbaabbbb : At table 104 105 (1/64) (17/1024) r6abbaabbbb := cutX (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 104 105 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 104 105 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 104 105 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
#print axioms g6abbaab
end SqPack.T5.Cell22.Cut104N105B1
