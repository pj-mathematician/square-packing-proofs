import SqPack.T5.Geo12.P06430
import SqPack.T5.Geo12.P06431
import SqPack.T5.Geo12.P06432
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07239
import SqPack.T5.Geo12.P07675
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P08934
import SqPack.T5.Geo12.P09438
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P09774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N95B1
noncomputable def r0baab : Panel := relative .left .left 0 0
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with yr := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaaa : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabaaaa : SqPack.T5.Geo12.S4299b6e504e07d64.fees.valid (21/1024) (11/512) r0baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4299b6e504e07d64.valid
theorem cents0baabaaaa : SqPack.T5.Geo12.S4299b6e504e07d64.fees.pass 45 95 (select hg0baabaaaa hw) (select vg0baabaaaa vw) = true := by decide +kernel
theorem g0baabaaaa : At table 45 95 (21/1024) (11/512) r0baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaa hg0baabaaaa vg0baabaaaa cents0baabaaaa
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaab : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0baabaaab : SqPack.T5.Geo12.S9c6df8b14bb00ecb.fees.valid (21/1024) (11/512) r0baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6df8b14bb00ecb.valid
theorem cents0baabaaab : SqPack.T5.Geo12.S9c6df8b14bb00ecb.fees.pass 45 95 (select hg0baabaaab hw) (select vg0baabaaab vw) = true := by decide +kernel
theorem g0baabaaab : At table 45 95 (21/1024) (11/512) r0baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaab hg0baabaaab vg0baabaaab cents0baabaaab
theorem g0baabaaa : At table 45 95 (21/1024) (11/512) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaaba : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabaaba : SqPack.T5.Geo12.Se698b6916c74fa02.fees.valid (21/1024) (11/512) r0baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se698b6916c74fa02.valid
theorem cents0baabaaba : SqPack.T5.Geo12.Se698b6916c74fa02.fees.pass 45 95 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 45 95 (21/1024) (11/512) r0baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaabb : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabaabb : SqPack.T5.Geo12.Sd2ae4270bc0affe3.fees.valid (21/1024) (11/512) r0baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ae4270bc0affe3.valid
theorem cents0baabaabb : SqPack.T5.Geo12.Sd2ae4270bc0affe3.fees.pass 45 95 (select hg0baabaabb hw) (select vg0baabaabb vw) = true := by decide +kernel
theorem g0baabaabb : At table 45 95 (21/1024) (11/512) r0baabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabb hg0baabaabb vg0baabaabb cents0baabaabb
theorem g0baabaab : At table 45 95 (21/1024) (11/512) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 45 95 (21/1024) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababaa : SqPack.T5.Geo12.Sb880057b8751bbf8.fees.valid (21/1024) (11/512) r0baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb880057b8751bbf8.valid
theorem cents0baababaa : SqPack.T5.Geo12.Sb880057b8751bbf8.fees.pass 45 95 (select hg0baababaa hw) (select vg0baababaa vw) = true := by decide +kernel
theorem g0baababaa : At table 45 95 (21/1024) (11/512) r0baababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababaa hg0baababaa vg0baababaa cents0baababaa
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def r0baabababa : Panel := {r0baababab with xr := r0baababab.xl.mid r0baababab.xr}
noncomputable def hg0baabababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabababa : SqPack.T5.Geo12.S74c084b45b03eea6.fees.valid (21/1024) (11/512) r0baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c084b45b03eea6.valid
theorem cents0baabababa : SqPack.T5.Geo12.S74c084b45b03eea6.fees.pass 45 95 (select hg0baabababa hw) (select vg0baabababa vw) = true := by decide +kernel
theorem g0baabababa : At table 45 95 (21/1024) (11/512) r0baabababa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabababa hg0baabababa vg0baabababa cents0baabababa
noncomputable def r0baabababb : Panel := {r0baababab with xl := r0baababab.xl.mid r0baababab.xr}
noncomputable def r0baabababba : Panel := {r0baabababb with yr := r0baabababb.yl.mid r0baabababb.yr}
noncomputable def r0baabababbaa : Panel := {r0baabababba with xr := r0baabababba.xl.mid r0baabababba.xr}
noncomputable def hg0baabababbaa : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabababbaa : SqPack.T5.Geo12.S71e4c266bd92be7c.fees.valid (21/1024) (11/512) r0baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e4c266bd92be7c.valid
theorem cents0baabababbaa : SqPack.T5.Geo12.S71e4c266bd92be7c.fees.pass 45 95 (select hg0baabababbaa hw) (select vg0baabababbaa vw) = true := by decide +kernel
theorem g0baabababbaa : At table 45 95 (21/1024) (11/512) r0baabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaa hg0baabababbaa vg0baabababbaa cents0baabababbaa
noncomputable def r0baabababbab : Panel := {r0baabababba with xl := r0baabababba.xl.mid r0baabababba.xr}
noncomputable def r0baabababbaba : Panel := {r0baabababbab with yr := r0baabababbab.yl.mid r0baabababbab.yr}
noncomputable def hg0baabababbaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabababbaba : SqPack.T5.Geo12.S2b3bd5c700519eb5.fees.valid (21/1024) (11/512) r0baabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3bd5c700519eb5.valid
theorem cents0baabababbaba : SqPack.T5.Geo12.S2b3bd5c700519eb5.fees.pass 45 95 (select hg0baabababbaba hw) (select vg0baabababbaba vw) = true := by decide +kernel
theorem g0baabababbaba : At table 45 95 (21/1024) (11/512) r0baabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaba hg0baabababbaba vg0baabababbaba cents0baabababbaba
noncomputable def r0baabababbabb : Panel := {r0baabababbab with yl := r0baabababbab.yl.mid r0baabababbab.yr}
noncomputable def hg0baabababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabababbabb : SqPack.T5.Geo12.S0840109ec41db6c7.fees.valid (21/1024) (11/512) r0baabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0840109ec41db6c7.valid
theorem cents0baabababbabb : SqPack.T5.Geo12.S0840109ec41db6c7.fees.pass 45 95 (select hg0baabababbabb hw) (select vg0baabababbabb vw) = true := by decide +kernel
theorem g0baabababbabb : At table 45 95 (21/1024) (11/512) r0baabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabb hg0baabababbabb vg0baabababbabb cents0baabababbabb
theorem g0baabababbab : At table 45 95 (21/1024) (11/512) r0baabababbab := cutY (region := r0baabababbab) g0baabababbaba g0baabababbabb
theorem g0baabababba : At table 45 95 (21/1024) (11/512) r0baabababba := cutX (region := r0baabababba) g0baabababbaa g0baabababbab
noncomputable def r0baabababbb : Panel := {r0baabababb with yl := r0baabababb.yl.mid r0baabababb.yr}
noncomputable def hg0baabababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabababbb : SqPack.T5.Geo12.Sa85c46fbd2591953.fees.valid (21/1024) (11/512) r0baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85c46fbd2591953.valid
theorem cents0baabababbb : SqPack.T5.Geo12.Sa85c46fbd2591953.fees.pass 45 95 (select hg0baabababbb hw) (select vg0baabababbb vw) = true := by decide +kernel
theorem g0baabababbb : At table 45 95 (21/1024) (11/512) r0baabababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbb hg0baabababbb vg0baabababbb cents0baabababbb
theorem g0baabababb : At table 45 95 (21/1024) (11/512) r0baabababb := cutY (region := r0baabababb) g0baabababba g0baabababbb
theorem g0baababab : At table 45 95 (21/1024) (11/512) r0baababab := cutX (region := r0baababab) g0baabababa g0baabababb
theorem g0baababa : At table 45 95 (21/1024) (11/512) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Geo12.Se7315ad88a163308.fees.valid (21/1024) (11/512) r0baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7315ad88a163308.valid
theorem cents0baababbaa : SqPack.T5.Geo12.Se7315ad88a163308.fees.pass 45 95 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 45 95 (21/1024) (11/512) r0baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbab : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbab : SqPack.T5.Geo12.S50f23828a0316f9a.fees.valid (21/1024) (11/512) r0baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f23828a0316f9a.valid
theorem cents0baababbab : SqPack.T5.Geo12.S50f23828a0316f9a.fees.pass 45 95 (select hg0baababbab hw) (select vg0baababbab vw) = true := by decide +kernel
theorem g0baababbab : At table 45 95 (21/1024) (11/512) r0baababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbab hg0baababbab vg0baababbab cents0baababbab
theorem g0baababba : At table 45 95 (21/1024) (11/512) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbaa : Panel := {r0baababbba with yr := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def r0baababbbaaa : Panel := {r0baababbbaa with xr := r0baababbbaa.xl.mid r0baababbbaa.xr}
noncomputable def r0baababbbaaaa : Panel := {r0baababbbaaa with yr := r0baababbbaaa.yl.mid r0baababbbaaa.yr}
noncomputable def hg0baababbbaaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baababbbaaaa : SqPack.T5.Geo12.Seb00aefbf4183f2d.fees.valid (21/1024) (11/512) r0baababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb00aefbf4183f2d.valid
theorem cents0baababbbaaaa : SqPack.T5.Geo12.Seb00aefbf4183f2d.fees.pass 45 95 (select hg0baababbbaaaa hw) (select vg0baababbbaaaa vw) = true := by decide +kernel
theorem g0baababbbaaaa : At table 45 95 (21/1024) (11/512) r0baababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaaa hg0baababbbaaaa vg0baababbbaaaa cents0baababbbaaaa
noncomputable def r0baababbbaaab : Panel := {r0baababbbaaa with yl := r0baababbbaaa.yl.mid r0baababbbaaa.yr}
noncomputable def hg0baababbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbaaab : SqPack.T5.Geo12.Se1b6b1d6c44180c3.fees.valid (21/1024) (11/512) r0baababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b6b1d6c44180c3.valid
theorem cents0baababbbaaab : SqPack.T5.Geo12.Se1b6b1d6c44180c3.fees.pass 45 95 (select hg0baababbbaaab hw) (select vg0baababbbaaab vw) = true := by decide +kernel
theorem g0baababbbaaab : At table 45 95 (21/1024) (11/512) r0baababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaab hg0baababbbaaab vg0baababbbaaab cents0baababbbaaab
theorem g0baababbbaaa : At table 45 95 (21/1024) (11/512) r0baababbbaaa := cutY (region := r0baababbbaaa) g0baababbbaaaa g0baababbbaaab
noncomputable def r0baababbbaab : Panel := {r0baababbbaa with xl := r0baababbbaa.xl.mid r0baababbbaa.xr}
noncomputable def r0baababbbaaba : Panel := {r0baababbbaab with yr := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbaaba : SqPack.T5.Geo12.Sc13cfcd5ecb2762e.fees.valid (21/1024) (11/512) r0baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13cfcd5ecb2762e.valid
theorem cents0baababbbaaba : SqPack.T5.Geo12.Sc13cfcd5ecb2762e.fees.pass 45 95 (select hg0baababbbaaba hw) (select vg0baababbbaaba vw) = true := by decide +kernel
theorem g0baababbbaaba : At table 45 95 (21/1024) (11/512) r0baababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaba hg0baababbbaaba vg0baababbbaaba cents0baababbbaaba
noncomputable def r0baababbbaabb : Panel := {r0baababbbaab with yl := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbaabb : SqPack.T5.Geo12.Sf881f67e904376fb.fees.valid (21/1024) (11/512) r0baababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf881f67e904376fb.valid
theorem cents0baababbbaabb : SqPack.T5.Geo12.Sf881f67e904376fb.fees.pass 45 95 (select hg0baababbbaabb hw) (select vg0baababbbaabb vw) = true := by decide +kernel
theorem g0baababbbaabb : At table 45 95 (21/1024) (11/512) r0baababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaabb hg0baababbbaabb vg0baababbbaabb cents0baababbbaabb
theorem g0baababbbaab : At table 45 95 (21/1024) (11/512) r0baababbbaab := cutY (region := r0baababbbaab) g0baababbbaaba g0baababbbaabb
theorem g0baababbbaa : At table 45 95 (21/1024) (11/512) r0baababbbaa := cutX (region := r0baababbbaa) g0baababbbaaa g0baababbbaab
noncomputable def r0baababbbab : Panel := {r0baababbba with yl := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def hg0baababbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbab : SqPack.T5.Geo12.Sac6c03875190a9fd.fees.valid (21/1024) (11/512) r0baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6c03875190a9fd.valid
theorem cents0baababbbab : SqPack.T5.Geo12.Sac6c03875190a9fd.fees.pass 45 95 (select hg0baababbbab hw) (select vg0baababbbab vw) = true := by decide +kernel
theorem g0baababbbab : At table 45 95 (21/1024) (11/512) r0baababbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbab hg0baababbbab vg0baababbbab cents0baababbbab
theorem g0baababbba : At table 45 95 (21/1024) (11/512) r0baababbba := cutY (region := r0baababbba) g0baababbbaa g0baababbbab
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with yr := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with xr := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaaa : Panel := {r0baababbbbaa with yr := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def hg0baababbbbaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaa : SqPack.T5.Geo12.S0eacde5e928d41cb.fees.valid (21/1024) (11/512) r0baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eacde5e928d41cb.valid
theorem cents0baababbbbaaa : SqPack.T5.Geo12.S0eacde5e928d41cb.fees.pass 45 95 (select hg0baababbbbaaa hw) (select vg0baababbbbaaa vw) = true := by decide +kernel
theorem g0baababbbbaaa : At table 45 95 (21/1024) (11/512) r0baababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaa hg0baababbbbaaa vg0baababbbbaaa cents0baababbbbaaa
noncomputable def r0baababbbbaab : Panel := {r0baababbbbaa with yl := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def hg0baababbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbbaab : SqPack.T5.Geo12.S7877f015556f731c.fees.valid (21/1024) (11/512) r0baababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7877f015556f731c.valid
theorem cents0baababbbbaab : SqPack.T5.Geo12.S7877f015556f731c.fees.pass 45 95 (select hg0baababbbbaab hw) (select vg0baababbbbaab vw) = true := by decide +kernel
theorem g0baababbbbaab : At table 45 95 (21/1024) (11/512) r0baababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaab hg0baababbbbaab vg0baababbbbaab cents0baababbbbaab
theorem g0baababbbbaa : At table 45 95 (21/1024) (11/512) r0baababbbbaa := cutY (region := r0baababbbbaa) g0baababbbbaaa g0baababbbbaab
noncomputable def r0baababbbbab : Panel := {r0baababbbba with xl := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaba : Panel := {r0baababbbbab with yr := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbbaba : SqPack.T5.Geo12.Sd24cb8df1fdd28fc.fees.valid (21/1024) (11/512) r0baababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24cb8df1fdd28fc.valid
theorem cents0baababbbbaba : SqPack.T5.Geo12.Sd24cb8df1fdd28fc.fees.pass 45 95 (select hg0baababbbbaba hw) (select vg0baababbbbaba vw) = true := by decide +kernel
theorem g0baababbbbaba : At table 45 95 (21/1024) (11/512) r0baababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaba hg0baababbbbaba vg0baababbbbaba cents0baababbbbaba
noncomputable def r0baababbbbabb : Panel := {r0baababbbbab with yl := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbbabb : SqPack.T5.Geo12.Sc47d0f1e29776d2d.fees.valid (21/1024) (11/512) r0baababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47d0f1e29776d2d.valid
theorem cents0baababbbbabb : SqPack.T5.Geo12.Sc47d0f1e29776d2d.fees.pass 45 95 (select hg0baababbbbabb hw) (select vg0baababbbbabb vw) = true := by decide +kernel
theorem g0baababbbbabb : At table 45 95 (21/1024) (11/512) r0baababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbabb hg0baababbbbabb vg0baababbbbabb cents0baababbbbabb
theorem g0baababbbbab : At table 45 95 (21/1024) (11/512) r0baababbbbab := cutY (region := r0baababbbbab) g0baababbbbaba g0baababbbbabb
theorem g0baababbbba : At table 45 95 (21/1024) (11/512) r0baababbbba := cutX (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with yl := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def hg0baababbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baababbbbb : SqPack.T5.Geo12.S20a8654e5b19a903.fees.valid (21/1024) (11/512) r0baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a8654e5b19a903.valid
theorem cents0baababbbbb : SqPack.T5.Geo12.S20a8654e5b19a903.fees.pass 45 95 (select hg0baababbbbb hw) (select vg0baababbbbb vw) = true := by decide +kernel
theorem g0baababbbbb : At table 45 95 (21/1024) (11/512) r0baababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbb hg0baababbbbb vg0baababbbbb cents0baababbbbb
theorem g0baababbbb : At table 45 95 (21/1024) (11/512) r0baababbbb := cutY (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 45 95 (21/1024) (11/512) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 45 95 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 45 95 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 45 95 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabbaaa : SqPack.T5.Geo12.S9bd216d6a60e0290.fees.valid (21/1024) (11/512) r0baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd216d6a60e0290.valid
theorem cents0baabbaaa : SqPack.T5.Geo12.S9bd216d6a60e0290.fees.pass 45 95 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 45 95 (21/1024) (11/512) r0baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaab : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Geo12.S4ed23994970090ff.fees.valid (21/1024) (11/512) r0baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed23994970090ff.valid
theorem cents0baabbaab : SqPack.T5.Geo12.S4ed23994970090ff.fees.pass 45 95 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 45 95 (21/1024) (11/512) r0baabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 45 95 (21/1024) (11/512) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with yr := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabbaba : SqPack.T5.Geo12.Se89c195c4b92154e.fees.valid (21/1024) (11/512) r0baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89c195c4b92154e.valid
theorem cents0baabbaba : SqPack.T5.Geo12.Se89c195c4b92154e.fees.pass 45 95 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 45 95 (21/1024) (11/512) r0baabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with yl := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbabb : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabbabb : SqPack.T5.Geo12.S186057f1198c1808.fees.valid (21/1024) (11/512) r0baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186057f1198c1808.valid
theorem cents0baabbabb : SqPack.T5.Geo12.S186057f1198c1808.fees.pass 45 95 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 45 95 (21/1024) (11/512) r0baabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 45 95 (21/1024) (11/512) r0baabbab := cutY (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 45 95 (21/1024) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with xr := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def r0baabbbaaaa : Panel := {r0baabbbaaa with yr := r0baabbbaaa.yl.mid r0baabbbaaa.yr}
noncomputable def hg0baabbbaaaa : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabbbaaaa : SqPack.T5.Geo12.S5320a67c3a9d4169.fees.valid (21/1024) (11/512) r0baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5320a67c3a9d4169.valid
theorem cents0baabbbaaaa : SqPack.T5.Geo12.S5320a67c3a9d4169.fees.pass 45 95 (select hg0baabbbaaaa hw) (select vg0baabbbaaaa vw) = true := by decide +kernel
theorem g0baabbbaaaa : At table 45 95 (21/1024) (11/512) r0baabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaaa hg0baabbbaaaa vg0baabbbaaaa cents0baabbbaaaa
noncomputable def r0baabbbaaab : Panel := {r0baabbbaaa with yl := r0baabbbaaa.yl.mid r0baabbbaaa.yr}
noncomputable def hg0baabbbaaab : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbaaab : SqPack.T5.Geo12.S90c1a5bf6a139b32.fees.valid (21/1024) (11/512) r0baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c1a5bf6a139b32.valid
theorem cents0baabbbaaab : SqPack.T5.Geo12.S90c1a5bf6a139b32.fees.pass 45 95 (select hg0baabbbaaab hw) (select vg0baabbbaaab vw) = true := by decide +kernel
theorem g0baabbbaaab : At table 45 95 (21/1024) (11/512) r0baabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaab hg0baabbbaaab vg0baabbbaaab cents0baabbbaaab
theorem g0baabbbaaa : At table 45 95 (21/1024) (11/512) r0baabbbaaa := cutY (region := r0baabbbaaa) g0baabbbaaaa g0baabbbaaab
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with xl := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def r0baabbbaaba : Panel := {r0baabbbaab with yr := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaaba : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabbbaaba : SqPack.T5.Geo12.S0da9112e0e54c620.fees.valid (21/1024) (11/512) r0baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da9112e0e54c620.valid
theorem cents0baabbbaaba : SqPack.T5.Geo12.S0da9112e0e54c620.fees.pass 45 95 (select hg0baabbbaaba hw) (select vg0baabbbaaba vw) = true := by decide +kernel
theorem g0baabbbaaba : At table 45 95 (21/1024) (11/512) r0baabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaba hg0baabbbaaba vg0baabbbaaba cents0baabbbaaba
noncomputable def r0baabbbaabb : Panel := {r0baabbbaab with yl := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaabb : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbaabb : SqPack.T5.Geo12.S6e3efe61de2ffb75.fees.valid (21/1024) (11/512) r0baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3efe61de2ffb75.valid
theorem cents0baabbbaabb : SqPack.T5.Geo12.S6e3efe61de2ffb75.fees.pass 45 95 (select hg0baabbbaabb hw) (select vg0baabbbaabb vw) = true := by decide +kernel
theorem g0baabbbaabb : At table 45 95 (21/1024) (11/512) r0baabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaabb hg0baabbbaabb vg0baabbbaabb cents0baabbbaabb
theorem g0baabbbaab : At table 45 95 (21/1024) (11/512) r0baabbbaab := cutY (region := r0baabbbaab) g0baabbbaaba g0baabbbaabb
theorem g0baabbbaa : At table 45 95 (21/1024) (11/512) r0baabbbaa := cutX (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with yr := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def r0baabbbabaaa : Panel := {r0baabbbabaa with xr := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaaa : Panel := {r0baabbbabaaa with yr := r0baabbbabaaa.yl.mid r0baabbbabaaa.yr}
noncomputable def hg0baabbbabaaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaaa : SqPack.T5.Geo12.S39c0d5c5c3fb81b3.fees.valid (21/1024) (11/512) r0baabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c0d5c5c3fb81b3.valid
theorem cents0baabbbabaaaa : SqPack.T5.Geo12.S39c0d5c5c3fb81b3.fees.pass 45 95 (select hg0baabbbabaaaa hw) (select vg0baabbbabaaaa vw) = true := by decide +kernel
theorem g0baabbbabaaaa : At table 45 95 (21/1024) (11/512) r0baabbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaaa hg0baabbbabaaaa vg0baabbbabaaaa cents0baabbbabaaaa
noncomputable def r0baabbbabaaab : Panel := {r0baabbbabaaa with yl := r0baabbbabaaa.yl.mid r0baabbbabaaa.yr}
noncomputable def hg0baabbbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaab : SqPack.T5.Geo12.Sffc7f114398cabbb.fees.valid (21/1024) (11/512) r0baabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc7f114398cabbb.valid
theorem cents0baabbbabaaab : SqPack.T5.Geo12.Sffc7f114398cabbb.fees.pass 45 95 (select hg0baabbbabaaab hw) (select vg0baabbbabaaab vw) = true := by decide +kernel
theorem g0baabbbabaaab : At table 45 95 (21/1024) (11/512) r0baabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaab hg0baabbbabaaab vg0baabbbabaaab cents0baabbbabaaab
theorem g0baabbbabaaa : At table 45 95 (21/1024) (11/512) r0baabbbabaaa := cutY (region := r0baabbbabaaa) g0baabbbabaaaa g0baabbbabaaab
noncomputable def r0baabbbabaab : Panel := {r0baabbbabaa with xl := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaba : Panel := {r0baabbbabaab with yr := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaba : SqPack.T5.Geo12.S60199742d6096836.fees.valid (21/1024) (11/512) r0baabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60199742d6096836.valid
theorem cents0baabbbabaaba : SqPack.T5.Geo12.S60199742d6096836.fees.pass 45 95 (select hg0baabbbabaaba hw) (select vg0baabbbabaaba vw) = true := by decide +kernel
theorem g0baabbbabaaba : At table 45 95 (21/1024) (11/512) r0baabbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaba hg0baabbbabaaba vg0baabbbabaaba cents0baabbbabaaba
noncomputable def r0baabbbabaabb : Panel := {r0baabbbabaab with yl := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabaabb : SqPack.T5.Geo12.Sa79c5dc7f91d4c00.fees.valid (21/1024) (11/512) r0baabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79c5dc7f91d4c00.valid
theorem cents0baabbbabaabb : SqPack.T5.Geo12.Sa79c5dc7f91d4c00.fees.pass 45 95 (select hg0baabbbabaabb hw) (select vg0baabbbabaabb vw) = true := by decide +kernel
theorem g0baabbbabaabb : At table 45 95 (21/1024) (11/512) r0baabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaabb hg0baabbbabaabb vg0baabbbabaabb cents0baabbbabaabb
theorem g0baabbbabaab : At table 45 95 (21/1024) (11/512) r0baabbbabaab := cutY (region := r0baabbbabaab) g0baabbbabaaba g0baabbbabaabb
theorem g0baabbbabaa : At table 45 95 (21/1024) (11/512) r0baabbbabaa := cutX (region := r0baabbbabaa) g0baabbbabaaa g0baabbbabaab
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with yl := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def hg0baabbbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabab : SqPack.T5.Geo12.S266d9b06a24139c5.fees.valid (21/1024) (11/512) r0baabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266d9b06a24139c5.valid
theorem cents0baabbbabab : SqPack.T5.Geo12.S266d9b06a24139c5.fees.pass 45 95 (select hg0baabbbabab hw) (select vg0baabbbabab vw) = true := by decide +kernel
theorem g0baabbbabab : At table 45 95 (21/1024) (11/512) r0baabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabab hg0baabbbabab vg0baabbbabab cents0baabbbabab
theorem g0baabbbaba : At table 45 95 (21/1024) (11/512) r0baabbbaba := cutY (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with yr := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def r0baabbbabbaa : Panel := {r0baabbbabba with xr := r0baabbbabba.xl.mid r0baabbbabba.xr}
noncomputable def r0baabbbabbaaa : Panel := {r0baabbbabbaa with yr := r0baabbbabbaa.yl.mid r0baabbbabbaa.yr}
noncomputable def hg0baabbbabbaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaaa : SqPack.T5.Geo12.S94ecd99009fb3f3d.fees.valid (21/1024) (11/512) r0baabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ecd99009fb3f3d.valid
theorem cents0baabbbabbaaa : SqPack.T5.Geo12.S94ecd99009fb3f3d.fees.pass 45 95 (select hg0baabbbabbaaa hw) (select vg0baabbbabbaaa vw) = true := by decide +kernel
theorem g0baabbbabbaaa : At table 45 95 (21/1024) (11/512) r0baabbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaaa hg0baabbbabbaaa vg0baabbbabbaaa cents0baabbbabbaaa
noncomputable def r0baabbbabbaab : Panel := {r0baabbbabbaa with yl := r0baabbbabbaa.yl.mid r0baabbbabbaa.yr}
noncomputable def hg0baabbbabbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaab : SqPack.T5.Geo12.S079e68df814a247f.fees.valid (21/1024) (11/512) r0baabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079e68df814a247f.valid
theorem cents0baabbbabbaab : SqPack.T5.Geo12.S079e68df814a247f.fees.pass 45 95 (select hg0baabbbabbaab hw) (select vg0baabbbabbaab vw) = true := by decide +kernel
theorem g0baabbbabbaab : At table 45 95 (21/1024) (11/512) r0baabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaab hg0baabbbabbaab vg0baabbbabbaab cents0baabbbabbaab
theorem g0baabbbabbaa : At table 45 95 (21/1024) (11/512) r0baabbbabbaa := cutY (region := r0baabbbabbaa) g0baabbbabbaaa g0baabbbabbaab
noncomputable def r0baabbbabbab : Panel := {r0baabbbabba with xl := r0baabbbabba.xl.mid r0baabbbabba.xr}
noncomputable def hg0baabbbabbab : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabbab : SqPack.T5.Geo12.S3c0cc74c2e9ded82.fees.valid (21/1024) (11/512) r0baabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0cc74c2e9ded82.valid
theorem cents0baabbbabbab : SqPack.T5.Geo12.S3c0cc74c2e9ded82.fees.pass 45 95 (select hg0baabbbabbab hw) (select vg0baabbbabbab vw) = true := by decide +kernel
theorem g0baabbbabbab : At table 45 95 (21/1024) (11/512) r0baabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbab hg0baabbbabbab vg0baabbbabbab cents0baabbbabbab
theorem g0baabbbabba : At table 45 95 (21/1024) (11/512) r0baabbbabba := cutX (region := r0baabbbabba) g0baabbbabbaa g0baabbbabbab
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with yl := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def hg0baabbbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbabbb : SqPack.T5.Geo12.Sce8acee7133394a9.fees.valid (21/1024) (11/512) r0baabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8acee7133394a9.valid
theorem cents0baabbbabbb : SqPack.T5.Geo12.Sce8acee7133394a9.fees.pass 45 95 (select hg0baabbbabbb hw) (select vg0baabbbabbb vw) = true := by decide +kernel
theorem g0baabbbabbb : At table 45 95 (21/1024) (11/512) r0baabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbb hg0baabbbabbb vg0baabbbabbb cents0baabbbabbb
theorem g0baabbbabb : At table 45 95 (21/1024) (11/512) r0baabbbabb := cutY (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 45 95 (21/1024) (11/512) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 45 95 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with xr := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with yr := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaaa : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabbbbaaa : SqPack.T5.Geo12.Sa61cc360ba750cf0.fees.valid (21/1024) (11/512) r0baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61cc360ba750cf0.valid
theorem cents0baabbbbaaa : SqPack.T5.Geo12.Sa61cc360ba750cf0.fees.pass 45 95 (select hg0baabbbbaaa hw) (select vg0baabbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbaaa : At table 45 95 (21/1024) (11/512) r0baabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaa hg0baabbbbaaa vg0baabbbbaaa cents0baabbbbaaa
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with yl := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaab : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbaab : SqPack.T5.Geo12.Sa315ab0aad705234.fees.valid (21/1024) (11/512) r0baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa315ab0aad705234.valid
theorem cents0baabbbbaab : SqPack.T5.Geo12.Sa315ab0aad705234.fees.pass 45 95 (select hg0baabbbbaab hw) (select vg0baabbbbaab vw) = true := by decide +kernel
theorem g0baabbbbaab : At table 45 95 (21/1024) (11/512) r0baabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaab hg0baabbbbaab vg0baabbbbaab cents0baabbbbaab
theorem g0baabbbbaa : At table 45 95 (21/1024) (11/512) r0baabbbbaa := cutY (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with xl := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaba : Panel := {r0baabbbbab with yr := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbaba : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabbbbaba : SqPack.T5.Geo12.S53315a394841ab4e.fees.valid (21/1024) (11/512) r0baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53315a394841ab4e.valid
theorem cents0baabbbbaba : SqPack.T5.Geo12.S53315a394841ab4e.fees.pass 45 95 (select hg0baabbbbaba hw) (select vg0baabbbbaba vw) = true := by decide +kernel
theorem g0baabbbbaba : At table 45 95 (21/1024) (11/512) r0baabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaba hg0baabbbbaba vg0baabbbbaba cents0baabbbbaba
noncomputable def r0baabbbbabb : Panel := {r0baabbbbab with yl := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbabb : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbabb : SqPack.T5.Geo12.Sf85158e2ce7bba69.fees.valid (21/1024) (11/512) r0baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85158e2ce7bba69.valid
theorem cents0baabbbbabb : SqPack.T5.Geo12.Sf85158e2ce7bba69.fees.pass 45 95 (select hg0baabbbbabb hw) (select vg0baabbbbabb vw) = true := by decide +kernel
theorem g0baabbbbabb : At table 45 95 (21/1024) (11/512) r0baabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabb hg0baabbbbabb vg0baabbbbabb cents0baabbbbabb
theorem g0baabbbbab : At table 45 95 (21/1024) (11/512) r0baabbbbab := cutY (region := r0baabbbbab) g0baabbbbaba g0baabbbbabb
theorem g0baabbbba : At table 45 95 (21/1024) (11/512) r0baabbbba := cutX (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with yr := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with xr := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaaa : Panel := {r0baabbbbbaaa with yr := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaaa : SqPack.T5.Geo12.Sf8045f5862571858.fees.valid (21/1024) (11/512) r0baabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8045f5862571858.valid
theorem cents0baabbbbbaaaa : SqPack.T5.Geo12.Sf8045f5862571858.fees.pass 45 95 (select hg0baabbbbbaaaa hw) (select vg0baabbbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaaa : At table 45 95 (21/1024) (11/512) r0baabbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaaa hg0baabbbbbaaaa vg0baabbbbbaaaa cents0baabbbbbaaaa
noncomputable def r0baabbbbbaaab : Panel := {r0baabbbbbaaa with yl := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaab : SqPack.T5.Geo12.S7335a60375868385.fees.valid (21/1024) (11/512) r0baabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7335a60375868385.valid
theorem cents0baabbbbbaaab : SqPack.T5.Geo12.S7335a60375868385.fees.pass 45 95 (select hg0baabbbbbaaab hw) (select vg0baabbbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbbaaab : At table 45 95 (21/1024) (11/512) r0baabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaab hg0baabbbbbaaab vg0baabbbbbaaab cents0baabbbbbaaab
theorem g0baabbbbbaaa : At table 45 95 (21/1024) (11/512) r0baabbbbbaaa := cutY (region := r0baabbbbbaaa) g0baabbbbbaaaa g0baabbbbbaaab
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with xl := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaba : Panel := {r0baabbbbbaab with yr := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaba : SqPack.T5.Geo12.Sd9ad54c2b023309c.fees.valid (21/1024) (11/512) r0baabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ad54c2b023309c.valid
theorem cents0baabbbbbaaba : SqPack.T5.Geo12.Sd9ad54c2b023309c.fees.pass 45 95 (select hg0baabbbbbaaba hw) (select vg0baabbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbaaba : At table 45 95 (21/1024) (11/512) r0baabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaba hg0baabbbbbaaba vg0baabbbbbaaba cents0baabbbbbaaba
noncomputable def r0baabbbbbaabb : Panel := {r0baabbbbbaab with yl := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabb : SqPack.T5.Geo12.S32c0ced7960bf465.fees.valid (21/1024) (11/512) r0baabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c0ced7960bf465.valid
theorem cents0baabbbbbaabb : SqPack.T5.Geo12.S32c0ced7960bf465.fees.pass 45 95 (select hg0baabbbbbaabb hw) (select vg0baabbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbaabb : At table 45 95 (21/1024) (11/512) r0baabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabb hg0baabbbbbaabb vg0baabbbbbaabb cents0baabbbbbaabb
theorem g0baabbbbbaab : At table 45 95 (21/1024) (11/512) r0baabbbbbaab := cutY (region := r0baabbbbbaab) g0baabbbbbaaba g0baabbbbbaabb
theorem g0baabbbbbaa : At table 45 95 (21/1024) (11/512) r0baabbbbbaa := cutX (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with yl := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def hg0baabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbbab : SqPack.T5.Geo12.S96c71d466bbbd012.fees.valid (21/1024) (11/512) r0baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c71d466bbbd012.valid
theorem cents0baabbbbbab : SqPack.T5.Geo12.S96c71d466bbbd012.fees.pass 45 95 (select hg0baabbbbbab hw) (select vg0baabbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbab : At table 45 95 (21/1024) (11/512) r0baabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbab hg0baabbbbbab vg0baabbbbbab cents0baabbbbbab
theorem g0baabbbbba : At table 45 95 (21/1024) (11/512) r0baabbbbba := cutY (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaaa : Panel := {r0baabbbbbbaa with yr := r0baabbbbbbaa.yl.mid r0baabbbbbbaa.yr}
noncomputable def hg0baabbbbbbaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaaa : SqPack.T5.Geo12.S63a720e66af9da35.fees.valid (21/1024) (11/512) r0baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a720e66af9da35.valid
theorem cents0baabbbbbbaaa : SqPack.T5.Geo12.S63a720e66af9da35.fees.pass 45 95 (select hg0baabbbbbbaaa hw) (select vg0baabbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbaaa : At table 45 95 (21/1024) (11/512) r0baabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaaa hg0baabbbbbbaaa vg0baabbbbbbaaa cents0baabbbbbbaaa
noncomputable def r0baabbbbbbaab : Panel := {r0baabbbbbbaa with yl := r0baabbbbbbaa.yl.mid r0baabbbbbbaa.yr}
noncomputable def hg0baabbbbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaab : SqPack.T5.Geo12.S0a6310fe77093f6f.fees.valid (21/1024) (11/512) r0baabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6310fe77093f6f.valid
theorem cents0baabbbbbbaab : SqPack.T5.Geo12.S0a6310fe77093f6f.fees.pass 45 95 (select hg0baabbbbbbaab hw) (select vg0baabbbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbbaab : At table 45 95 (21/1024) (11/512) r0baabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaab hg0baabbbbbbaab vg0baabbbbbbaab cents0baabbbbbbaab
theorem g0baabbbbbbaa : At table 45 95 (21/1024) (11/512) r0baabbbbbbaa := cutY (region := r0baabbbbbbaa) g0baabbbbbbaaa g0baabbbbbbaab
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def hg0baabbbbbbab : List (List ℕ) := [[1,0,4],[8,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbab : SqPack.T5.Geo12.S7d0f611cb0725397.fees.valid (21/1024) (11/512) r0baabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0f611cb0725397.valid
theorem cents0baabbbbbbab : SqPack.T5.Geo12.S7d0f611cb0725397.fees.pass 45 95 (select hg0baabbbbbbab hw) (select vg0baabbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbab : At table 45 95 (21/1024) (11/512) r0baabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbab hg0baabbbbbbab vg0baabbbbbbab cents0baabbbbbbab
theorem g0baabbbbbba : At table 45 95 (21/1024) (11/512) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def hg0baabbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbb : SqPack.T5.Geo12.S0298d8005e876754.fees.valid (21/1024) (11/512) r0baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0298d8005e876754.valid
theorem cents0baabbbbbbb : SqPack.T5.Geo12.S0298d8005e876754.fees.pass 45 95 (select hg0baabbbbbbb hw) (select vg0baabbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbb : At table 45 95 (21/1024) (11/512) r0baabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbb hg0baabbbbbbb vg0baabbbbbbb cents0baabbbbbbb
theorem g0baabbbbbb : At table 45 95 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 45 95 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 45 95 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 45 95 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 45 95 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 45 95 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 21 45 95 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
#print axioms f0baab
end SqPack.T5.Cell21.Cut45N95B1
