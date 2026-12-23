import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04494
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with yr := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with xr := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def r1ababaabaaaaa : Panel := {r1ababaabaaaa with yr := r1ababaabaaaa.yl.mid r1ababaabaaaa.yr}
noncomputable def r1ababaabaaaaaa : Panel := {r1ababaabaaaaa with xr := r1ababaabaaaaa.xl.mid r1ababaabaaaaa.xr}
noncomputable def hg1ababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaaa : SqPack.T5.Geo22.S8a48dc8fda9bebe7.fees.valid (3/32768) (13/131072) r1ababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a48dc8fda9bebe7.valid
theorem cents1ababaabaaaaaa : SqPack.T5.Geo22.S8a48dc8fda9bebe7.fees.pass 25 5 (select hg1ababaabaaaaaa hw) (select vg1ababaabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaaa hg1ababaabaaaaaa vg1ababaabaaaaaa cents1ababaabaaaaaa
noncomputable def r1ababaabaaaaab : Panel := {r1ababaabaaaaa with xl := r1ababaabaaaaa.xl.mid r1ababaabaaaaa.xr}
noncomputable def hg1ababaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaab : SqPack.T5.Geo22.S4bc3abb663bf6b47.fees.valid (3/32768) (13/131072) r1ababaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc3abb663bf6b47.valid
theorem cents1ababaabaaaaab : SqPack.T5.Geo22.S4bc3abb663bf6b47.fees.pass 25 5 (select hg1ababaabaaaaab hw) (select vg1ababaabaaaaab vw) = true := by decide +kernel
theorem g1ababaabaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaab hg1ababaabaaaaab vg1ababaabaaaaab cents1ababaabaaaaab
theorem g1ababaabaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaaaaa := cutX (region := r1ababaabaaaaa) g1ababaabaaaaaa g1ababaabaaaaab
noncomputable def r1ababaabaaaab : Panel := {r1ababaabaaaa with yl := r1ababaabaaaa.yl.mid r1ababaabaaaa.yr}
noncomputable def r1ababaabaaaaba : Panel := {r1ababaabaaaab with xr := r1ababaabaaaab.xl.mid r1ababaabaaaab.xr}
noncomputable def hg1ababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaba : SqPack.T5.Geo22.S45ea7f808bd4159a.fees.valid (3/32768) (13/131072) r1ababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ea7f808bd4159a.valid
theorem cents1ababaabaaaaba : SqPack.T5.Geo22.S45ea7f808bd4159a.fees.pass 25 5 (select hg1ababaabaaaaba hw) (select vg1ababaabaaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaba hg1ababaabaaaaba vg1ababaabaaaaba cents1ababaabaaaaba
noncomputable def r1ababaabaaaabb : Panel := {r1ababaabaaaab with xl := r1ababaabaaaab.xl.mid r1ababaabaaaab.xr}
noncomputable def hg1ababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabb : SqPack.T5.Geo22.Sad0ece772276c249.fees.valid (3/32768) (13/131072) r1ababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0ece772276c249.valid
theorem cents1ababaabaaaabb : SqPack.T5.Geo22.Sad0ece772276c249.fees.pass 25 5 (select hg1ababaabaaaabb hw) (select vg1ababaabaaaabb vw) = true := by decide +kernel
theorem g1ababaabaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabb hg1ababaabaaaabb vg1ababaabaaaabb cents1ababaabaaaabb
theorem g1ababaabaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabaaaab := cutX (region := r1ababaabaaaab) g1ababaabaaaaba g1ababaabaaaabb
theorem g1ababaabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaaaa := cutY (region := r1ababaabaaaa) g1ababaabaaaaa g1ababaabaaaab
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with xl := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def hg1ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaab : SqPack.T5.Geo22.S5f87bccc359672dc.fees.valid (3/32768) (13/131072) r1ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f87bccc359672dc.valid
theorem cents1ababaabaaab : SqPack.T5.Geo22.S5f87bccc359672dc.fees.pass 25 5 (select hg1ababaabaaab hw) (select vg1ababaabaaab vw) = true := by decide +kernel
theorem g1ababaabaaab : At table 25 5 (3/32768) (13/131072) r1ababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaab hg1ababaabaaab vg1ababaabaaab cents1ababaabaaab
theorem g1ababaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaaa := cutX (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with yl := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with xr := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def hg1ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaba : SqPack.T5.Geo22.S9880050e76faa296.fees.valid (3/32768) (13/131072) r1ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9880050e76faa296.valid
theorem cents1ababaabaaba : SqPack.T5.Geo22.S9880050e76faa296.fees.pass 25 5 (select hg1ababaabaaba hw) (select vg1ababaabaaba vw) = true := by decide +kernel
theorem g1ababaabaaba : At table 25 5 (3/32768) (13/131072) r1ababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaba hg1ababaabaaba vg1ababaabaaba cents1ababaabaaba
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with xl := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def r1ababaabaabba : Panel := {r1ababaabaabb with yr := r1ababaabaabb.yl.mid r1ababaabaabb.yr}
noncomputable def r1ababaabaabbaa : Panel := {r1ababaabaabba with xr := r1ababaabaabba.xl.mid r1ababaabaabba.xr}
noncomputable def hg1ababaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbaa : SqPack.T5.Geo22.S8d468b8a097a753d.fees.valid (3/32768) (13/131072) r1ababaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d468b8a097a753d.valid
theorem cents1ababaabaabbaa : SqPack.T5.Geo22.S8d468b8a097a753d.fees.pass 25 5 (select hg1ababaabaabbaa hw) (select vg1ababaabaabbaa vw) = true := by decide +kernel
theorem g1ababaabaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbaa hg1ababaabaabbaa vg1ababaabaabbaa cents1ababaabaabbaa
noncomputable def r1ababaabaabbab : Panel := {r1ababaabaabba with xl := r1ababaabaabba.xl.mid r1ababaabaabba.xr}
noncomputable def r1ababaabaabbaba : Panel := {r1ababaabaabbab with yr := r1ababaabaabbab.yl.mid r1ababaabaabbab.yr}
noncomputable def r1ababaabaabbabaa : Panel := {r1ababaabaabbaba with xr := r1ababaabaabbaba.xl.mid r1ababaabaabbaba.xr}
noncomputable def hg1ababaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabaa : SqPack.T5.Geo22.S191a348051675b7d.fees.valid (3/32768) (13/131072) r1ababaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S191a348051675b7d.valid
theorem cents1ababaabaabbabaa : SqPack.T5.Geo22.S191a348051675b7d.fees.pass 25 5 (select hg1ababaabaabbabaa hw) (select vg1ababaabaabbabaa vw) = true := by decide +kernel
theorem g1ababaabaabbabaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabaa hg1ababaabaabbabaa vg1ababaabaabbabaa cents1ababaabaabbabaa
noncomputable def r1ababaabaabbabab : Panel := {r1ababaabaabbaba with xl := r1ababaabaabbaba.xl.mid r1ababaabaabbaba.xr}
noncomputable def r1ababaabaabbababa : Panel := {r1ababaabaabbabab with yr := r1ababaabaabbabab.yl.mid r1ababaabaabbabab.yr}
noncomputable def r1ababaabaabbababaa : Panel := {r1ababaabaabbababa with xr := r1ababaabaabbababa.xl.mid r1ababaabaabbababa.xr}
noncomputable def hg1ababaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababaa : SqPack.T5.Geo22.S4d12a3928c5d032c.fees.valid (3/32768) (13/131072) r1ababaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d12a3928c5d032c.valid
theorem cents1ababaabaabbababaa : SqPack.T5.Geo22.S4d12a3928c5d032c.fees.pass 25 5 (select hg1ababaabaabbababaa hw) (select vg1ababaabaabbababaa vw) = true := by decide +kernel
theorem g1ababaabaabbababaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababaa hg1ababaabaabbababaa vg1ababaabaabbababaa cents1ababaabaabbababaa
noncomputable def r1ababaabaabbababab : Panel := {r1ababaabaabbababa with xl := r1ababaabaabbababa.xl.mid r1ababaabaabbababa.xr}
noncomputable def r1ababaabaabbabababa : Panel := {r1ababaabaabbababab with yr := r1ababaabaabbababab.yl.mid r1ababaabaabbababab.yr}
noncomputable def hg1ababaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabababa : SqPack.T5.Geo22.S4e902fee433eff30.fees.valid (3/32768) (13/131072) r1ababaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e902fee433eff30.valid
theorem cents1ababaabaabbabababa : SqPack.T5.Geo22.S4e902fee433eff30.fees.pass 25 5 (select hg1ababaabaabbabababa hw) (select vg1ababaabaabbabababa vw) = true := by decide +kernel
theorem g1ababaabaabbabababa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabababa hg1ababaabaabbabababa vg1ababaabaabbabababa cents1ababaabaabbabababa
noncomputable def r1ababaabaabbabababb : Panel := {r1ababaabaabbababab with yl := r1ababaabaabbababab.yl.mid r1ababaabaabbababab.yr}
noncomputable def r1ababaabaabbabababba : Panel := {r1ababaabaabbabababb with xr := r1ababaabaabbabababb.xl.mid r1ababaabaabbabababb.xr}
noncomputable def hg1ababaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabababba : SqPack.T5.Geo22.S7b217d2dee571a55.fees.valid (3/32768) (13/131072) r1ababaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b217d2dee571a55.valid
theorem cents1ababaabaabbabababba : SqPack.T5.Geo22.S7b217d2dee571a55.fees.pass 25 5 (select hg1ababaabaabbabababba hw) (select vg1ababaabaabbabababba vw) = true := by decide +kernel
theorem g1ababaabaabbabababba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabababba hg1ababaabaabbabababba vg1ababaabaabbabababba cents1ababaabaabbabababba
noncomputable def r1ababaabaabbabababbb : Panel := {r1ababaabaabbabababb with xl := r1ababaabaabbabababb.xl.mid r1ababaabaabbabababb.xr}
noncomputable def hg1ababaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabababbb : SqPack.T5.Geo22.S7b778f6508408b35.fees.valid (3/32768) (13/131072) r1ababaabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b778f6508408b35.valid
theorem cents1ababaabaabbabababbb : SqPack.T5.Geo22.S7b778f6508408b35.fees.pass 25 5 (select hg1ababaabaabbabababbb hw) (select vg1ababaabaabbabababbb vw) = true := by decide +kernel
theorem g1ababaabaabbabababbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabababbb hg1ababaabaabbabababbb vg1ababaabaabbabababbb cents1ababaabaabbabababbb
theorem g1ababaabaabbabababb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabababb := cutX (region := r1ababaabaabbabababb) g1ababaabaabbabababba g1ababaabaabbabababbb
theorem g1ababaabaabbababab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababab := cutY (region := r1ababaabaabbababab) g1ababaabaabbabababa g1ababaabaabbabababb
theorem g1ababaabaabbababa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababa := cutX (region := r1ababaabaabbababa) g1ababaabaabbababaa g1ababaabaabbababab
noncomputable def r1ababaabaabbababb : Panel := {r1ababaabaabbabab with yl := r1ababaabaabbabab.yl.mid r1ababaabaabbabab.yr}
noncomputable def r1ababaabaabbababba : Panel := {r1ababaabaabbababb with xr := r1ababaabaabbababb.xl.mid r1ababaabaabbababb.xr}
noncomputable def hg1ababaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababba : SqPack.T5.Geo22.Sd812e5a8a546d6bc.fees.valid (3/32768) (13/131072) r1ababaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd812e5a8a546d6bc.valid
theorem cents1ababaabaabbababba : SqPack.T5.Geo22.Sd812e5a8a546d6bc.fees.pass 25 5 (select hg1ababaabaabbababba hw) (select vg1ababaabaabbababba vw) = true := by decide +kernel
theorem g1ababaabaabbababba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababba hg1ababaabaabbababba vg1ababaabaabbababba cents1ababaabaabbababba
noncomputable def r1ababaabaabbababbb : Panel := {r1ababaabaabbababb with xl := r1ababaabaabbababb.xl.mid r1ababaabaabbababb.xr}
noncomputable def r1ababaabaabbababbba : Panel := {r1ababaabaabbababbb with yr := r1ababaabaabbababbb.yl.mid r1ababaabaabbababbb.yr}
noncomputable def r1ababaabaabbababbbaa : Panel := {r1ababaabaabbababbba with xr := r1ababaabaabbababbba.xl.mid r1ababaabaabbababbba.xr}
noncomputable def hg1ababaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababbbaa : SqPack.T5.Geo22.S4ff5b8043e1c3a5c.fees.valid (3/32768) (13/131072) r1ababaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff5b8043e1c3a5c.valid
theorem cents1ababaabaabbababbbaa : SqPack.T5.Geo22.S4ff5b8043e1c3a5c.fees.pass 25 5 (select hg1ababaabaabbababbbaa hw) (select vg1ababaabaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbababbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababbbaa hg1ababaabaabbababbbaa vg1ababaabaabbababbbaa cents1ababaabaabbababbbaa
noncomputable def r1ababaabaabbababbbab : Panel := {r1ababaabaabbababbba with xl := r1ababaabaabbababbba.xl.mid r1ababaabaabbababbba.xr}
noncomputable def hg1ababaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababbbab : SqPack.T5.Geo22.S33f601a063450a0a.fees.valid (3/32768) (13/131072) r1ababaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f601a063450a0a.valid
theorem cents1ababaabaabbababbbab : SqPack.T5.Geo22.S33f601a063450a0a.fees.pass 25 5 (select hg1ababaabaabbababbbab hw) (select vg1ababaabaabbababbbab vw) = true := by decide +kernel
theorem g1ababaabaabbababbbab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababbbab hg1ababaabaabbababbbab vg1ababaabaabbababbbab cents1ababaabaabbababbbab
theorem g1ababaabaabbababbba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbba := cutX (region := r1ababaabaabbababbba) g1ababaabaabbababbbaa g1ababaabaabbababbbab
noncomputable def r1ababaabaabbababbbb : Panel := {r1ababaabaabbababbb with yl := r1ababaabaabbababbb.yl.mid r1ababaabaabbababbb.yr}
noncomputable def r1ababaabaabbababbbba : Panel := {r1ababaabaabbababbbb with xr := r1ababaabaabbababbbb.xl.mid r1ababaabaabbababbbb.xr}
noncomputable def r1ababaabaabbababbbbaa : Panel := {r1ababaabaabbababbbba with yr := r1ababaabaabbababbbba.yl.mid r1ababaabaabbababbbba.yr}
noncomputable def hg1ababaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababbbbaa : SqPack.T5.Geo22.S97e7a73edb8e6f56.fees.valid (3/32768) (13/131072) r1ababaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e7a73edb8e6f56.valid
theorem cents1ababaabaabbababbbbaa : SqPack.T5.Geo22.S97e7a73edb8e6f56.fees.pass 25 5 (select hg1ababaabaabbababbbbaa hw) (select vg1ababaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbababbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababbbbaa hg1ababaabaabbababbbbaa vg1ababaabaabbababbbbaa cents1ababaabaabbababbbbaa
noncomputable def r1ababaabaabbababbbbab : Panel := {r1ababaabaabbababbbba with yl := r1ababaabaabbababbbba.yl.mid r1ababaabaabbababbbba.yr}
noncomputable def hg1ababaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababbbbab : SqPack.T5.Geo22.S4833995e4771d978.fees.valid (3/32768) (13/131072) r1ababaabaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4833995e4771d978.valid
theorem cents1ababaabaabbababbbbab : SqPack.T5.Geo22.S4833995e4771d978.fees.pass 25 5 (select hg1ababaabaabbababbbbab hw) (select vg1ababaabaabbababbbbab vw) = true := by decide +kernel
theorem g1ababaabaabbababbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababbbbab hg1ababaabaabbababbbbab vg1ababaabaabbababbbbab cents1ababaabaabbababbbbab
theorem g1ababaabaabbababbbba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbbba := cutY (region := r1ababaabaabbababbbba) g1ababaabaabbababbbbaa g1ababaabaabbababbbbab
noncomputable def r1ababaabaabbababbbbb : Panel := {r1ababaabaabbababbbb with xl := r1ababaabaabbababbbb.xl.mid r1ababaabaabbababbbb.xr}
noncomputable def hg1ababaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbababbbbb : SqPack.T5.Geo22.S287efdf1ee583118.fees.valid (3/32768) (13/131072) r1ababaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287efdf1ee583118.valid
theorem cents1ababaabaabbababbbbb : SqPack.T5.Geo22.S287efdf1ee583118.fees.pass 25 5 (select hg1ababaabaabbababbbbb hw) (select vg1ababaabaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaabaabbababbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbababbbbb hg1ababaabaabbababbbbb vg1ababaabaabbababbbbb cents1ababaabaabbababbbbb
theorem g1ababaabaabbababbbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbbb := cutX (region := r1ababaabaabbababbbb) g1ababaabaabbababbbba g1ababaabaabbababbbbb
theorem g1ababaabaabbababbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababbb := cutY (region := r1ababaabaabbababbb) g1ababaabaabbababbba g1ababaabaabbababbbb
theorem g1ababaabaabbababb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbababb := cutX (region := r1ababaabaabbababb) g1ababaabaabbababba g1ababaabaabbababbb
theorem g1ababaabaabbabab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabab := cutY (region := r1ababaabaabbabab) g1ababaabaabbababa g1ababaabaabbababb
theorem g1ababaabaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbaba := cutX (region := r1ababaabaabbaba) g1ababaabaabbabaa g1ababaabaabbabab
noncomputable def r1ababaabaabbabb : Panel := {r1ababaabaabbab with yl := r1ababaabaabbab.yl.mid r1ababaabaabbab.yr}
noncomputable def r1ababaabaabbabba : Panel := {r1ababaabaabbabb with xr := r1ababaabaabbabb.xl.mid r1ababaabaabbabb.xr}
noncomputable def hg1ababaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabba : SqPack.T5.Geo22.Sb32f52d90c83e678.fees.valid (3/32768) (13/131072) r1ababaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32f52d90c83e678.valid
theorem cents1ababaabaabbabba : SqPack.T5.Geo22.Sb32f52d90c83e678.fees.pass 25 5 (select hg1ababaabaabbabba hw) (select vg1ababaabaabbabba vw) = true := by decide +kernel
theorem g1ababaabaabbabba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabba hg1ababaabaabbabba vg1ababaabaabbabba cents1ababaabaabbabba
noncomputable def r1ababaabaabbabbb : Panel := {r1ababaabaabbabb with xl := r1ababaabaabbabb.xl.mid r1ababaabaabbabb.xr}
noncomputable def r1ababaabaabbabbba : Panel := {r1ababaabaabbabbb with yr := r1ababaabaabbabbb.yl.mid r1ababaabaabbabbb.yr}
noncomputable def r1ababaabaabbabbbaa : Panel := {r1ababaabaabbabbba with xr := r1ababaabaabbabbba.xl.mid r1ababaabaabbabbba.xr}
noncomputable def hg1ababaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbaa : SqPack.T5.Geo22.S9f10852ad8bd9e1b.fees.valid (3/32768) (13/131072) r1ababaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f10852ad8bd9e1b.valid
theorem cents1ababaabaabbabbbaa : SqPack.T5.Geo22.S9f10852ad8bd9e1b.fees.pass 25 5 (select hg1ababaabaabbabbbaa hw) (select vg1ababaabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbabbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbaa hg1ababaabaabbabbbaa vg1ababaabaabbabbbaa cents1ababaabaabbabbbaa
noncomputable def r1ababaabaabbabbbab : Panel := {r1ababaabaabbabbba with xl := r1ababaabaabbabbba.xl.mid r1ababaabaabbabbba.xr}
noncomputable def hg1ababaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbab : SqPack.T5.Geo22.S08b9c47b51d871b4.fees.valid (3/32768) (13/131072) r1ababaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b9c47b51d871b4.valid
theorem cents1ababaabaabbabbbab : SqPack.T5.Geo22.S08b9c47b51d871b4.fees.pass 25 5 (select hg1ababaabaabbabbbab hw) (select vg1ababaabaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabaabbabbbab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbab hg1ababaabaabbabbbab vg1ababaabaabbabbbab cents1ababaabaabbabbbab
theorem g1ababaabaabbabbba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbba := cutX (region := r1ababaabaabbabbba) g1ababaabaabbabbbaa g1ababaabaabbabbbab
noncomputable def r1ababaabaabbabbbb : Panel := {r1ababaabaabbabbb with yl := r1ababaabaabbabbb.yl.mid r1ababaabaabbabbb.yr}
noncomputable def r1ababaabaabbabbbba : Panel := {r1ababaabaabbabbbb with xr := r1ababaabaabbabbbb.xl.mid r1ababaabaabbabbbb.xr}
noncomputable def r1ababaabaabbabbbbaa : Panel := {r1ababaabaabbabbbba with yr := r1ababaabaabbabbbba.yl.mid r1ababaabaabbabbbba.yr}
noncomputable def r1ababaabaabbabbbbaaa : Panel := {r1ababaabaabbabbbbaa with xr := r1ababaabaabbabbbbaa.xl.mid r1ababaabaabbabbbbaa.xr}
noncomputable def hg1ababaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbbaaa : SqPack.T5.Geo22.Sb139ad7a0bca0491.fees.valid (3/32768) (13/131072) r1ababaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb139ad7a0bca0491.valid
theorem cents1ababaabaabbabbbbaaa : SqPack.T5.Geo22.Sb139ad7a0bca0491.fees.pass 25 5 (select hg1ababaabaabbabbbbaaa hw) (select vg1ababaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabaabbabbbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbbaaa hg1ababaabaabbabbbbaaa vg1ababaabaabbabbbbaaa cents1ababaabaabbabbbbaaa
noncomputable def r1ababaabaabbabbbbaab : Panel := {r1ababaabaabbabbbbaa with xl := r1ababaabaabbabbbbaa.xl.mid r1ababaabaabbabbbbaa.xr}
noncomputable def hg1ababaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbbaab : SqPack.T5.Geo22.S2c576299a305fb88.fees.valid (3/32768) (13/131072) r1ababaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c576299a305fb88.valid
theorem cents1ababaabaabbabbbbaab : SqPack.T5.Geo22.S2c576299a305fb88.fees.pass 25 5 (select hg1ababaabaabbabbbbaab hw) (select vg1ababaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababaabaabbabbbbaab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbbaab hg1ababaabaabbabbbbaab vg1ababaabaabbabbbbaab cents1ababaabaabbabbbbaab
theorem g1ababaabaabbabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbbaa := cutX (region := r1ababaabaabbabbbbaa) g1ababaabaabbabbbbaaa g1ababaabaabbabbbbaab
noncomputable def r1ababaabaabbabbbbab : Panel := {r1ababaabaabbabbbba with yl := r1ababaabaabbabbbba.yl.mid r1ababaabaabbabbbba.yr}
noncomputable def r1ababaabaabbabbbbaba : Panel := {r1ababaabaabbabbbbab with xr := r1ababaabaabbabbbbab.xl.mid r1ababaabaabbabbbbab.xr}
noncomputable def hg1ababaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbbaba : SqPack.T5.Geo22.S121c025380788c9b.fees.valid (3/32768) (13/131072) r1ababaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121c025380788c9b.valid
theorem cents1ababaabaabbabbbbaba : SqPack.T5.Geo22.S121c025380788c9b.fees.pass 25 5 (select hg1ababaabaabbabbbbaba hw) (select vg1ababaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaabaabbabbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbbaba hg1ababaabaabbabbbbaba vg1ababaabaabbabbbbaba cents1ababaabaabbabbbbaba
noncomputable def r1ababaabaabbabbbbabb : Panel := {r1ababaabaabbabbbbab with xl := r1ababaabaabbabbbbab.xl.mid r1ababaabaabbabbbbab.xr}
noncomputable def hg1ababaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbbabb : SqPack.T5.Geo22.Sead7ead04730cc42.fees.valid (3/32768) (13/131072) r1ababaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead7ead04730cc42.valid
theorem cents1ababaabaabbabbbbabb : SqPack.T5.Geo22.Sead7ead04730cc42.fees.pass 25 5 (select hg1ababaabaabbabbbbabb hw) (select vg1ababaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaabaabbabbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbbabb hg1ababaabaabbabbbbabb vg1ababaabaabbabbbbabb cents1ababaabaabbabbbbabb
theorem g1ababaabaabbabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbbab := cutX (region := r1ababaabaabbabbbbab) g1ababaabaabbabbbbaba g1ababaabaabbabbbbabb
theorem g1ababaabaabbabbbba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbba := cutY (region := r1ababaabaabbabbbba) g1ababaabaabbabbbbaa g1ababaabaabbabbbbab
noncomputable def r1ababaabaabbabbbbb : Panel := {r1ababaabaabbabbbb with xl := r1ababaabaabbabbbb.xl.mid r1ababaabaabbabbbb.xr}
noncomputable def hg1ababaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbbb : SqPack.T5.Geo22.Sd44368d1954e16e0.fees.valid (3/32768) (13/131072) r1ababaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44368d1954e16e0.valid
theorem cents1ababaabaabbabbbbb : SqPack.T5.Geo22.Sd44368d1954e16e0.fees.pass 25 5 (select hg1ababaabaabbabbbbb hw) (select vg1ababaabaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabaabbabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbbb hg1ababaabaabbabbbbb vg1ababaabaabbabbbbb cents1ababaabaabbabbbbb
theorem g1ababaabaabbabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbbb := cutX (region := r1ababaabaabbabbbb) g1ababaabaabbabbbba g1ababaabaabbabbbbb
theorem g1ababaabaabbabbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabbb := cutY (region := r1ababaabaabbabbb) g1ababaabaabbabbba g1ababaabaabbabbbb
theorem g1ababaabaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbabb := cutX (region := r1ababaabaabbabb) g1ababaabaabbabba g1ababaabaabbabbb
theorem g1ababaabaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbab := cutY (region := r1ababaabaabbab) g1ababaabaabbaba g1ababaabaabbabb
theorem g1ababaabaabba : At table 25 5 (3/32768) (13/131072) r1ababaabaabba := cutX (region := r1ababaabaabba) g1ababaabaabbaa g1ababaabaabbab
noncomputable def r1ababaabaabbb : Panel := {r1ababaabaabb with yl := r1ababaabaabb.yl.mid r1ababaabaabb.yr}
noncomputable def r1ababaabaabbba : Panel := {r1ababaabaabbb with xr := r1ababaabaabbb.xl.mid r1ababaabaabbb.xr}
noncomputable def hg1ababaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbba : SqPack.T5.Geo22.Sdc298ba72597064c.fees.valid (3/32768) (13/131072) r1ababaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc298ba72597064c.valid
theorem cents1ababaabaabbba : SqPack.T5.Geo22.Sdc298ba72597064c.fees.pass 25 5 (select hg1ababaabaabbba hw) (select vg1ababaabaabbba vw) = true := by decide +kernel
theorem g1ababaabaabbba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbba hg1ababaabaabbba vg1ababaabaabbba cents1ababaabaabbba
noncomputable def r1ababaabaabbbb : Panel := {r1ababaabaabbb with xl := r1ababaabaabbb.xl.mid r1ababaabaabbb.xr}
noncomputable def r1ababaabaabbbba : Panel := {r1ababaabaabbbb with yr := r1ababaabaabbbb.yl.mid r1ababaabaabbbb.yr}
noncomputable def r1ababaabaabbbbaa : Panel := {r1ababaabaabbbba with xr := r1ababaabaabbbba.xl.mid r1ababaabaabbbba.xr}
noncomputable def r1ababaabaabbbbaaa : Panel := {r1ababaabaabbbbaa with yr := r1ababaabaabbbbaa.yl.mid r1ababaabaabbbbaa.yr}
noncomputable def hg1ababaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaaa : SqPack.T5.Geo22.S10ae6b5add7a1f90.fees.valid (3/32768) (13/131072) r1ababaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ae6b5add7a1f90.valid
theorem cents1ababaabaabbbbaaa : SqPack.T5.Geo22.S10ae6b5add7a1f90.fees.pass 25 5 (select hg1ababaabaabbbbaaa hw) (select vg1ababaabaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaaa hg1ababaabaabbbbaaa vg1ababaabaabbbbaaa cents1ababaabaabbbbaaa
noncomputable def r1ababaabaabbbbaab : Panel := {r1ababaabaabbbbaa with yl := r1ababaabaabbbbaa.yl.mid r1ababaabaabbbbaa.yr}
noncomputable def r1ababaabaabbbbaaba : Panel := {r1ababaabaabbbbaab with xr := r1ababaabaabbbbaab.xl.mid r1ababaabaabbbbaab.xr}
noncomputable def hg1ababaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaaba : SqPack.T5.Geo22.S0daf5125c28e2e6c.fees.valid (3/32768) (13/131072) r1ababaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0daf5125c28e2e6c.valid
theorem cents1ababaabaabbbbaaba : SqPack.T5.Geo22.S0daf5125c28e2e6c.fees.pass 25 5 (select hg1ababaabaabbbbaaba hw) (select vg1ababaabaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabaabbbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaaba hg1ababaabaabbbbaaba vg1ababaabaabbbbaaba cents1ababaabaabbbbaaba
noncomputable def r1ababaabaabbbbaabb : Panel := {r1ababaabaabbbbaab with xl := r1ababaabaabbbbaab.xl.mid r1ababaabaabbbbaab.xr}
noncomputable def r1ababaabaabbbbaabba : Panel := {r1ababaabaabbbbaabb with yr := r1ababaabaabbbbaabb.yl.mid r1ababaabaabbbbaabb.yr}
noncomputable def hg1ababaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaabba : SqPack.T5.Geo22.S9cf8b81140f71a64.fees.valid (3/32768) (13/131072) r1ababaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf8b81140f71a64.valid
theorem cents1ababaabaabbbbaabba : SqPack.T5.Geo22.S9cf8b81140f71a64.fees.pass 25 5 (select hg1ababaabaabbbbaabba hw) (select vg1ababaabaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaabaabbbbaabba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaabba hg1ababaabaabbbbaabba vg1ababaabaabbbbaabba cents1ababaabaabbbbaabba
noncomputable def r1ababaabaabbbbaabbb : Panel := {r1ababaabaabbbbaabb with yl := r1ababaabaabbbbaabb.yl.mid r1ababaabaabbbbaabb.yr}
noncomputable def r1ababaabaabbbbaabbba : Panel := {r1ababaabaabbbbaabbb with xr := r1ababaabaabbbbaabbb.xl.mid r1ababaabaabbbbaabbb.xr}
noncomputable def hg1ababaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaabbba : SqPack.T5.Geo22.Sbc14d848cc455ebd.fees.valid (3/32768) (13/131072) r1ababaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc14d848cc455ebd.valid
theorem cents1ababaabaabbbbaabbba : SqPack.T5.Geo22.Sbc14d848cc455ebd.fees.pass 25 5 (select hg1ababaabaabbbbaabbba hw) (select vg1ababaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaabaabbbbaabbba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaabbba hg1ababaabaabbbbaabbba vg1ababaabaabbbbaabbba cents1ababaabaabbbbaabbba
noncomputable def r1ababaabaabbbbaabbbb : Panel := {r1ababaabaabbbbaabbb with xl := r1ababaabaabbbbaabbb.xl.mid r1ababaabaabbbbaabbb.xr}
noncomputable def hg1ababaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaabbbb : SqPack.T5.Geo22.S2b65aebb5972e0d2.fees.valid (3/32768) (13/131072) r1ababaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b65aebb5972e0d2.valid
theorem cents1ababaabaabbbbaabbbb : SqPack.T5.Geo22.S2b65aebb5972e0d2.fees.pass 25 5 (select hg1ababaabaabbbbaabbbb hw) (select vg1ababaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabaabbbbaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaabbbb hg1ababaabaabbbbaabbbb vg1ababaabaabbbbaabbbb cents1ababaabaabbbbaabbbb
theorem g1ababaabaabbbbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaabbb := cutX (region := r1ababaabaabbbbaabbb) g1ababaabaabbbbaabbba g1ababaabaabbbbaabbbb
theorem g1ababaabaabbbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaabb := cutY (region := r1ababaabaabbbbaabb) g1ababaabaabbbbaabba g1ababaabaabbbbaabbb
theorem g1ababaabaabbbbaab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaab := cutX (region := r1ababaabaabbbbaab) g1ababaabaabbbbaaba g1ababaabaabbbbaabb
theorem g1ababaabaabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaa := cutY (region := r1ababaabaabbbbaa) g1ababaabaabbbbaaa g1ababaabaabbbbaab
noncomputable def r1ababaabaabbbbab : Panel := {r1ababaabaabbbba with xl := r1ababaabaabbbba.xl.mid r1ababaabaabbbba.xr}
noncomputable def r1ababaabaabbbbaba : Panel := {r1ababaabaabbbbab with yr := r1ababaabaabbbbab.yl.mid r1ababaabaabbbbab.yr}
noncomputable def r1ababaabaabbbbabaa : Panel := {r1ababaabaabbbbaba with xr := r1ababaabaabbbbaba.xl.mid r1ababaabaabbbbaba.xr}
noncomputable def r1ababaabaabbbbabaaa : Panel := {r1ababaabaabbbbabaa with yr := r1ababaabaabbbbabaa.yl.mid r1ababaabaabbbbabaa.yr}
noncomputable def r1ababaabaabbbbabaaaa : Panel := {r1ababaabaabbbbabaaa with xr := r1ababaabaabbbbabaaa.xl.mid r1ababaabaabbbbabaaa.xr}
noncomputable def hg1ababaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbabaaaa : SqPack.T5.Geo22.S4081969bb7b80f65.fees.valid (3/32768) (13/131072) r1ababaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4081969bb7b80f65.valid
theorem cents1ababaabaabbbbabaaaa : SqPack.T5.Geo22.S4081969bb7b80f65.fees.pass 25 5 (select hg1ababaabaabbbbabaaaa hw) (select vg1ababaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbabaaaa hg1ababaabaabbbbabaaaa vg1ababaabaabbbbabaaaa cents1ababaabaabbbbabaaaa
noncomputable def r1ababaabaabbbbabaaab : Panel := {r1ababaabaabbbbabaaa with xl := r1ababaabaabbbbabaaa.xl.mid r1ababaabaabbbbabaaa.xr}
noncomputable def hg1ababaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbabaaab : SqPack.T5.Geo22.S6047d4544160beb6.fees.valid (3/32768) (13/131072) r1ababaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6047d4544160beb6.valid
theorem cents1ababaabaabbbbabaaab : SqPack.T5.Geo22.S6047d4544160beb6.fees.pass 25 5 (select hg1ababaabaabbbbabaaab hw) (select vg1ababaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaabaabbbbabaaab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbabaaab hg1ababaabaabbbbabaaab vg1ababaabaabbbbabaaab cents1ababaabaabbbbabaaab
theorem g1ababaabaabbbbabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbabaaa := cutX (region := r1ababaabaabbbbabaaa) g1ababaabaabbbbabaaaa g1ababaabaabbbbabaaab
noncomputable def r1ababaabaabbbbabaab : Panel := {r1ababaabaabbbbabaa with yl := r1ababaabaabbbbabaa.yl.mid r1ababaabaabbbbabaa.yr}
noncomputable def hg1ababaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbabaab : SqPack.T5.Geo22.S07273109c1968aee.fees.valid (3/32768) (13/131072) r1ababaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07273109c1968aee.valid
theorem cents1ababaabaabbbbabaab : SqPack.T5.Geo22.S07273109c1968aee.fees.pass 25 5 (select hg1ababaabaabbbbabaab hw) (select vg1ababaabaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaabaabbbbabaab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbabaab hg1ababaabaabbbbabaab vg1ababaabaabbbbabaab cents1ababaabaabbbbabaab
theorem g1ababaabaabbbbabaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbabaa := cutY (region := r1ababaabaabbbbabaa) g1ababaabaabbbbabaaa g1ababaabaabbbbabaab
noncomputable def r1ababaabaabbbbabab : Panel := {r1ababaabaabbbbaba with xl := r1ababaabaabbbbaba.xl.mid r1ababaabaabbbbaba.xr}
noncomputable def hg1ababaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbabab : SqPack.T5.Geo22.Scf97d36f6cae586b.fees.valid (3/32768) (13/131072) r1ababaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf97d36f6cae586b.valid
theorem cents1ababaabaabbbbabab : SqPack.T5.Geo22.Scf97d36f6cae586b.fees.pass 25 5 (select hg1ababaabaabbbbabab hw) (select vg1ababaabaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabaabbbbabab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbabab hg1ababaabaabbbbabab vg1ababaabaabbbbabab cents1ababaabaabbbbabab
theorem g1ababaabaabbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbaba := cutX (region := r1ababaabaabbbbaba) g1ababaabaabbbbabaa g1ababaabaabbbbabab
noncomputable def r1ababaabaabbbbabb : Panel := {r1ababaabaabbbbab with yl := r1ababaabaabbbbab.yl.mid r1ababaabaabbbbab.yr}
noncomputable def hg1ababaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbabb : SqPack.T5.Geo22.S001ac5cd6629ec1b.fees.valid (3/32768) (13/131072) r1ababaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001ac5cd6629ec1b.valid
theorem cents1ababaabaabbbbabb : SqPack.T5.Geo22.S001ac5cd6629ec1b.fees.pass 25 5 (select hg1ababaabaabbbbabb hw) (select vg1ababaabaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabaabbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbabb hg1ababaabaabbbbabb vg1ababaabaabbbbabb cents1ababaabaabbbbabb
theorem g1ababaabaabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbab := cutY (region := r1ababaabaabbbbab) g1ababaabaabbbbaba g1ababaabaabbbbabb
theorem g1ababaabaabbbba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbba := cutX (region := r1ababaabaabbbba) g1ababaabaabbbbaa g1ababaabaabbbbab
noncomputable def r1ababaabaabbbbb : Panel := {r1ababaabaabbbb with yl := r1ababaabaabbbb.yl.mid r1ababaabaabbbb.yr}
noncomputable def r1ababaabaabbbbba : Panel := {r1ababaabaabbbbb with xr := r1ababaabaabbbbb.xl.mid r1ababaabaabbbbb.xr}
noncomputable def r1ababaabaabbbbbaa : Panel := {r1ababaabaabbbbba with yr := r1ababaabaabbbbba.yl.mid r1ababaabaabbbbba.yr}
noncomputable def r1ababaabaabbbbbaaa : Panel := {r1ababaabaabbbbbaa with xr := r1ababaabaabbbbbaa.xl.mid r1ababaabaabbbbbaa.xr}
noncomputable def hg1ababaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaaa : SqPack.T5.Geo22.S0cf5619eae4d4aae.fees.valid (3/32768) (13/131072) r1ababaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf5619eae4d4aae.valid
theorem cents1ababaabaabbbbbaaa : SqPack.T5.Geo22.S0cf5619eae4d4aae.fees.pass 25 5 (select hg1ababaabaabbbbbaaa hw) (select vg1ababaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaaa hg1ababaabaabbbbbaaa vg1ababaabaabbbbbaaa cents1ababaabaabbbbbaaa
noncomputable def r1ababaabaabbbbbaab : Panel := {r1ababaabaabbbbbaa with xl := r1ababaabaabbbbbaa.xl.mid r1ababaabaabbbbbaa.xr}
noncomputable def r1ababaabaabbbbbaaba : Panel := {r1ababaabaabbbbbaab with yr := r1ababaabaabbbbbaab.yl.mid r1ababaabaabbbbbaab.yr}
noncomputable def r1ababaabaabbbbbaabaa : Panel := {r1ababaabaabbbbbaaba with xr := r1ababaabaabbbbbaaba.xl.mid r1ababaabaabbbbbaaba.xr}
noncomputable def hg1ababaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaabaa : SqPack.T5.Geo22.S72c6d56bce596416.fees.valid (3/32768) (13/131072) r1ababaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c6d56bce596416.valid
theorem cents1ababaabaabbbbbaabaa : SqPack.T5.Geo22.S72c6d56bce596416.fees.pass 25 5 (select hg1ababaabaabbbbbaabaa hw) (select vg1ababaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaabaa hg1ababaabaabbbbbaabaa vg1ababaabaabbbbbaabaa cents1ababaabaabbbbbaabaa
noncomputable def r1ababaabaabbbbbaabab : Panel := {r1ababaabaabbbbbaaba with xl := r1ababaabaabbbbbaaba.xl.mid r1ababaabaabbbbbaaba.xr}
noncomputable def hg1ababaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaabab : SqPack.T5.Geo22.S2be398e21c12ea82.fees.valid (3/32768) (13/131072) r1ababaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be398e21c12ea82.valid
theorem cents1ababaabaabbbbbaabab : SqPack.T5.Geo22.S2be398e21c12ea82.fees.pass 25 5 (select hg1ababaabaabbbbbaabab hw) (select vg1ababaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaabab hg1ababaabaabbbbbaabab vg1ababaabaabbbbbaabab cents1ababaabaabbbbbaabab
theorem g1ababaabaabbbbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaaba := cutX (region := r1ababaabaabbbbbaaba) g1ababaabaabbbbbaabaa g1ababaabaabbbbbaabab
noncomputable def r1ababaabaabbbbbaabb : Panel := {r1ababaabaabbbbbaab with yl := r1ababaabaabbbbbaab.yl.mid r1ababaabaabbbbbaab.yr}
noncomputable def r1ababaabaabbbbbaabba : Panel := {r1ababaabaabbbbbaabb with xr := r1ababaabaabbbbbaabb.xl.mid r1ababaabaabbbbbaabb.xr}
noncomputable def hg1ababaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaabba : SqPack.T5.Geo22.S6b9d1765138b76a8.fees.valid (3/32768) (13/131072) r1ababaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9d1765138b76a8.valid
theorem cents1ababaabaabbbbbaabba : SqPack.T5.Geo22.S6b9d1765138b76a8.fees.pass 25 5 (select hg1ababaabaabbbbbaabba hw) (select vg1ababaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaabba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaabba hg1ababaabaabbbbbaabba vg1ababaabaabbbbbaabba cents1ababaabaabbbbbaabba
noncomputable def r1ababaabaabbbbbaabbb : Panel := {r1ababaabaabbbbbaabb with xl := r1ababaabaabbbbbaabb.xl.mid r1ababaabaabbbbbaabb.xr}
noncomputable def hg1ababaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaabbb : SqPack.T5.Geo22.Scb77cf56bec29b14.fees.valid (3/32768) (13/131072) r1ababaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb77cf56bec29b14.valid
theorem cents1ababaabaabbbbbaabbb : SqPack.T5.Geo22.Scb77cf56bec29b14.fees.pass 25 5 (select hg1ababaabaabbbbbaabbb hw) (select vg1ababaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaabbb hg1ababaabaabbbbbaabbb vg1ababaabaabbbbbaabbb cents1ababaabaabbbbbaabbb
theorem g1ababaabaabbbbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaabb := cutX (region := r1ababaabaabbbbbaabb) g1ababaabaabbbbbaabba g1ababaabaabbbbbaabbb
theorem g1ababaabaabbbbbaab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaab := cutY (region := r1ababaabaabbbbbaab) g1ababaabaabbbbbaaba g1ababaabaabbbbbaabb
theorem g1ababaabaabbbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaa := cutX (region := r1ababaabaabbbbbaa) g1ababaabaabbbbbaaa g1ababaabaabbbbbaab
noncomputable def r1ababaabaabbbbbab : Panel := {r1ababaabaabbbbba with yl := r1ababaabaabbbbba.yl.mid r1ababaabaabbbbba.yr}
noncomputable def r1ababaabaabbbbbaba : Panel := {r1ababaabaabbbbbab with xr := r1ababaabaabbbbbab.xl.mid r1ababaabaabbbbbab.xr}
noncomputable def hg1ababaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaba : SqPack.T5.Geo22.S6cc1049e33da345c.fees.valid (3/32768) (13/131072) r1ababaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc1049e33da345c.valid
theorem cents1ababaabaabbbbbaba : SqPack.T5.Geo22.S6cc1049e33da345c.fees.pass 25 5 (select hg1ababaabaabbbbbaba hw) (select vg1ababaabaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaba hg1ababaabaabbbbbaba vg1ababaabaabbbbbaba cents1ababaabaabbbbbaba
noncomputable def r1ababaabaabbbbbabb : Panel := {r1ababaabaabbbbbab with xl := r1ababaabaabbbbbab.xl.mid r1ababaabaabbbbbab.xr}
noncomputable def hg1ababaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbabb : SqPack.T5.Geo22.Se031dad8e27ebaa6.fees.valid (3/32768) (13/131072) r1ababaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se031dad8e27ebaa6.valid
theorem cents1ababaabaabbbbbabb : SqPack.T5.Geo22.Se031dad8e27ebaa6.fees.pass 25 5 (select hg1ababaabaabbbbbabb hw) (select vg1ababaabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabaabbbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbabb hg1ababaabaabbbbbabb vg1ababaabaabbbbbabb cents1ababaabaabbbbbabb
theorem g1ababaabaabbbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbab := cutX (region := r1ababaabaabbbbbab) g1ababaabaabbbbbaba g1ababaabaabbbbbabb
theorem g1ababaabaabbbbba : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbba := cutY (region := r1ababaabaabbbbba) g1ababaabaabbbbbaa g1ababaabaabbbbbab
noncomputable def r1ababaabaabbbbbb : Panel := {r1ababaabaabbbbb with xl := r1ababaabaabbbbb.xl.mid r1ababaabaabbbbb.xr}
noncomputable def hg1ababaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbb : SqPack.T5.Geo22.S113739b1870f100f.fees.valid (3/32768) (13/131072) r1ababaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113739b1870f100f.valid
theorem cents1ababaabaabbbbbb : SqPack.T5.Geo22.S113739b1870f100f.fees.pass 25 5 (select hg1ababaabaabbbbbb hw) (select vg1ababaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabaabbbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbb hg1ababaabaabbbbbb vg1ababaabaabbbbbb cents1ababaabaabbbbbb
theorem g1ababaabaabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbbb := cutX (region := r1ababaabaabbbbb) g1ababaabaabbbbba g1ababaabaabbbbbb
theorem g1ababaabaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbbb := cutY (region := r1ababaabaabbbb) g1ababaabaabbbba g1ababaabaabbbbb
theorem g1ababaabaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabaabbb := cutX (region := r1ababaabaabbb) g1ababaabaabbba g1ababaabaabbbb
theorem g1ababaabaabb : At table 25 5 (3/32768) (13/131072) r1ababaabaabb := cutY (region := r1ababaabaabb) g1ababaabaabba g1ababaabaabbb
theorem g1ababaabaab : At table 25 5 (3/32768) (13/131072) r1ababaabaab := cutX (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabaa := cutY (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
#print axioms g1ababaabaa
end SqPack.T5.Cell22.Cut25N5B0
