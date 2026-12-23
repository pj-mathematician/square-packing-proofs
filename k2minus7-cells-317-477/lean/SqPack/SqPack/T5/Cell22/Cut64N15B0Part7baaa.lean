import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P05133
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05971
import SqPack.T5.Geo22.P06210
import SqPack.T5.Geo22.P06212
import SqPack.T5.Geo22.P06214
import SqPack.T5.Geo22.P06221
import SqPack.T5.Geo22.P06223
import SqPack.T5.Geo22.P06352
import SqPack.T5.Geo22.P06353
import SqPack.T5.Geo22.P06354
import SqPack.T5.Geo22.P06355
import SqPack.T5.Geo22.P06356
import SqPack.T5.Geo22.P06357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N15B0Frame0
import SqPack.T5.Cell22.Cut64N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N15B0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0]]
theorem geom7baaaaa : SqPack.T5.Geo22.S44a43e64de352571.fees.valid (1/4096) (1/2048) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a43e64de352571.valid
theorem cents7baaaaa : SqPack.T5.Geo22.S44a43e64de352571.fees.pass 64 15 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 64 15 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with yr := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabaa : Panel := {r7baaaaba with xr := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7baaaabaa : SqPack.T5.Geo22.S4279a8d034f5de9f.fees.valid (1/4096) (1/2048) r7baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4279a8d034f5de9f.valid
theorem cents7baaaabaa : SqPack.T5.Geo22.S4279a8d034f5de9f.fees.pass 64 15 (select hg7baaaabaa hw) (select vg7baaaabaa vw) = true := by decide +kernel
theorem g7baaaabaa : At table 64 15 (1/4096) (1/2048) r7baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabaa hg7baaaabaa vg7baaaabaa cents7baaaabaa
noncomputable def r7baaaabab : Panel := {r7baaaaba with xl := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaaabab : SqPack.T5.Geo22.S7848d0d7367727ce.fees.valid (1/4096) (1/2048) r7baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7848d0d7367727ce.valid
theorem cents7baaaabab : SqPack.T5.Geo22.S7848d0d7367727ce.fees.pass 64 15 (select hg7baaaabab hw) (select vg7baaaabab vw) = true := by decide +kernel
theorem g7baaaabab : At table 64 15 (1/4096) (1/2048) r7baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabab hg7baaaabab vg7baaaabab cents7baaaabab
theorem g7baaaaba : At table 64 15 (1/4096) (1/2048) r7baaaaba := cutX (region := r7baaaaba) g7baaaabaa g7baaaabab
noncomputable def r7baaaabb : Panel := {r7baaaab with yl := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabba : Panel := {r7baaaabb with xr := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def r7baaaabbaa : Panel := {r7baaaabba with yr := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def hg7baaaabbaa : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7baaaabbaa : SqPack.T5.Geo22.S25246077f4e9a848.fees.valid (1/4096) (1/2048) r7baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25246077f4e9a848.valid
theorem cents7baaaabbaa : SqPack.T5.Geo22.S25246077f4e9a848.fees.pass 64 15 (select hg7baaaabbaa hw) (select vg7baaaabbaa vw) = true := by decide +kernel
theorem g7baaaabbaa : At table 64 15 (1/4096) (1/2048) r7baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaa hg7baaaabbaa vg7baaaabbaa cents7baaaabbaa
noncomputable def r7baaaabbab : Panel := {r7baaaabba with yl := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def r7baaaabbaba : Panel := {r7baaaabbab with xr := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7baaaabbaba : SqPack.T5.Geo22.S42151372557ae01f.fees.valid (1/4096) (1/2048) r7baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42151372557ae01f.valid
theorem cents7baaaabbaba : SqPack.T5.Geo22.S42151372557ae01f.fees.pass 64 15 (select hg7baaaabbaba hw) (select vg7baaaabbaba vw) = true := by decide +kernel
theorem g7baaaabbaba : At table 64 15 (1/4096) (1/2048) r7baaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaba hg7baaaabbaba vg7baaaabbaba cents7baaaabbaba
noncomputable def r7baaaabbabb : Panel := {r7baaaabbab with xl := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaaabbabb : SqPack.T5.Geo22.Scac71d4d582ff5e3.fees.valid (1/4096) (1/2048) r7baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac71d4d582ff5e3.valid
theorem cents7baaaabbabb : SqPack.T5.Geo22.Scac71d4d582ff5e3.fees.pass 64 15 (select hg7baaaabbabb hw) (select vg7baaaabbabb vw) = true := by decide +kernel
theorem g7baaaabbabb : At table 64 15 (1/4096) (1/2048) r7baaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbabb hg7baaaabbabb vg7baaaabbabb cents7baaaabbabb
theorem g7baaaabbab : At table 64 15 (1/4096) (1/2048) r7baaaabbab := cutX (region := r7baaaabbab) g7baaaabbaba g7baaaabbabb
theorem g7baaaabba : At table 64 15 (1/4096) (1/2048) r7baaaabba := cutY (region := r7baaaabba) g7baaaabbaa g7baaaabbab
noncomputable def r7baaaabbb : Panel := {r7baaaabb with xl := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def hg7baaaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaaabbb : SqPack.T5.Geo22.S133bbdc6793bbef2.fees.valid (1/4096) (1/2048) r7baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133bbdc6793bbef2.valid
theorem cents7baaaabbb : SqPack.T5.Geo22.S133bbdc6793bbef2.fees.pass 64 15 (select hg7baaaabbb hw) (select vg7baaaabbb vw) = true := by decide +kernel
theorem g7baaaabbb : At table 64 15 (1/4096) (1/2048) r7baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbb hg7baaaabbb vg7baaaabbb cents7baaaabbb
theorem g7baaaabb : At table 64 15 (1/4096) (1/2048) r7baaaabb := cutX (region := r7baaaabb) g7baaaabba g7baaaabbb
theorem g7baaaab : At table 64 15 (1/4096) (1/2048) r7baaaab := cutY (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 64 15 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7baaaba : SqPack.T5.Geo22.Sfc717224527869f6.fees.valid (1/4096) (1/2048) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc717224527869f6.valid
theorem cents7baaaba : SqPack.T5.Geo22.Sfc717224527869f6.fees.pass 64 15 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 64 15 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabba : Panel := {r7baaabb with yr := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbaa : Panel := {r7baaabba with xr := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def hg7baaabbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaabbaa : SqPack.T5.Geo22.S8d954774ed490f5d.fees.valid (1/4096) (1/2048) r7baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d954774ed490f5d.valid
theorem cents7baaabbaa : SqPack.T5.Geo22.S8d954774ed490f5d.fees.pass 64 15 (select hg7baaabbaa hw) (select vg7baaabbaa vw) = true := by decide +kernel
theorem g7baaabbaa : At table 64 15 (1/4096) (1/2048) r7baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaa hg7baaabbaa vg7baaabbaa cents7baaabbaa
noncomputable def r7baaabbab : Panel := {r7baaabba with xl := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def r7baaabbaba : Panel := {r7baaabbab with yr := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def r7baaabbabaa : Panel := {r7baaabbaba with xr := r7baaabbaba.xl.mid r7baaabbaba.xr}
noncomputable def hg7baaabbabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbabaa : SqPack.T5.Geo22.S5d9f3370586320f9.fees.valid (1/4096) (1/2048) r7baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9f3370586320f9.valid
theorem cents7baaabbabaa : SqPack.T5.Geo22.S5d9f3370586320f9.fees.pass 64 15 (select hg7baaabbabaa hw) (select vg7baaabbabaa vw) = true := by decide +kernel
theorem g7baaabbabaa : At table 64 15 (1/4096) (1/2048) r7baaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabaa hg7baaabbabaa vg7baaabbabaa cents7baaabbabaa
noncomputable def r7baaabbabab : Panel := {r7baaabbaba with xl := r7baaabbaba.xl.mid r7baaabbaba.xr}
noncomputable def r7baaabbababa : Panel := {r7baaabbabab with yr := r7baaabbabab.yl.mid r7baaabbabab.yr}
noncomputable def hg7baaabbababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaabbababa : SqPack.T5.Geo22.Sb93e880a4743cad2.fees.valid (1/4096) (1/2048) r7baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93e880a4743cad2.valid
theorem cents7baaabbababa : SqPack.T5.Geo22.Sb93e880a4743cad2.fees.pass 64 15 (select hg7baaabbababa hw) (select vg7baaabbababa vw) = true := by decide +kernel
theorem g7baaabbababa : At table 64 15 (1/4096) (1/2048) r7baaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbababa hg7baaabbababa vg7baaabbababa cents7baaabbababa
noncomputable def r7baaabbababb : Panel := {r7baaabbabab with yl := r7baaabbabab.yl.mid r7baaabbabab.yr}
noncomputable def r7baaabbababba : Panel := {r7baaabbababb with xr := r7baaabbababb.xl.mid r7baaabbababb.xr}
noncomputable def hg7baaabbababba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbababba : SqPack.T5.Geo22.Sc0d66b1122b3fd2e.fees.valid (1/4096) (1/2048) r7baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d66b1122b3fd2e.valid
theorem cents7baaabbababba : SqPack.T5.Geo22.Sc0d66b1122b3fd2e.fees.pass 64 15 (select hg7baaabbababba hw) (select vg7baaabbababba vw) = true := by decide +kernel
theorem g7baaabbababba : At table 64 15 (1/4096) (1/2048) r7baaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbababba hg7baaabbababba vg7baaabbababba cents7baaabbababba
noncomputable def r7baaabbababbb : Panel := {r7baaabbababb with xl := r7baaabbababb.xl.mid r7baaabbababb.xr}
noncomputable def hg7baaabbababbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,1],[0,0,0,0,7,0,1]]
theorem geom7baaabbababbb : SqPack.T5.Geo22.S8b839f74ebe2257f.fees.valid (1/4096) (1/2048) r7baaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b839f74ebe2257f.valid
theorem cents7baaabbababbb : SqPack.T5.Geo22.S8b839f74ebe2257f.fees.pass 64 15 (select hg7baaabbababbb hw) (select vg7baaabbababbb vw) = true := by decide +kernel
theorem g7baaabbababbb : At table 64 15 (1/4096) (1/2048) r7baaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbababbb hg7baaabbababbb vg7baaabbababbb cents7baaabbababbb
theorem g7baaabbababb : At table 64 15 (1/4096) (1/2048) r7baaabbababb := cutX (region := r7baaabbababb) g7baaabbababba g7baaabbababbb
theorem g7baaabbabab : At table 64 15 (1/4096) (1/2048) r7baaabbabab := cutY (region := r7baaabbabab) g7baaabbababa g7baaabbababb
theorem g7baaabbaba : At table 64 15 (1/4096) (1/2048) r7baaabbaba := cutX (region := r7baaabbaba) g7baaabbabaa g7baaabbabab
noncomputable def r7baaabbabb : Panel := {r7baaabbab with yl := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def r7baaabbabba : Panel := {r7baaabbabb with xr := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def hg7baaabbabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbabba : SqPack.T5.Geo22.Sec149403499c433b.fees.valid (1/4096) (1/2048) r7baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec149403499c433b.valid
theorem cents7baaabbabba : SqPack.T5.Geo22.Sec149403499c433b.fees.pass 64 15 (select hg7baaabbabba hw) (select vg7baaabbabba vw) = true := by decide +kernel
theorem g7baaabbabba : At table 64 15 (1/4096) (1/2048) r7baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabba hg7baaabbabba vg7baaabbabba cents7baaabbabba
noncomputable def r7baaabbabbb : Panel := {r7baaabbabb with xl := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def r7baaabbabbba : Panel := {r7baaabbabbb with yr := r7baaabbabbb.yl.mid r7baaabbabbb.yr}
noncomputable def r7baaabbabbbaa : Panel := {r7baaabbabbba with xr := r7baaabbabbba.xl.mid r7baaabbabbba.xr}
noncomputable def hg7baaabbabbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbabbbaa : SqPack.T5.Geo22.Sb2b5043f0cb3ebd7.fees.valid (1/4096) (1/2048) r7baaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b5043f0cb3ebd7.valid
theorem cents7baaabbabbbaa : SqPack.T5.Geo22.Sb2b5043f0cb3ebd7.fees.pass 64 15 (select hg7baaabbabbbaa hw) (select vg7baaabbabbbaa vw) = true := by decide +kernel
theorem g7baaabbabbbaa : At table 64 15 (1/4096) (1/2048) r7baaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbaa hg7baaabbabbbaa vg7baaabbabbbaa cents7baaabbabbbaa
noncomputable def r7baaabbabbbab : Panel := {r7baaabbabbba with xl := r7baaabbabbba.xl.mid r7baaabbabbba.xr}
noncomputable def hg7baaabbabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7baaabbabbbab : SqPack.T5.Geo22.Sd15fdd43265f4ec7.fees.valid (1/4096) (1/2048) r7baaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15fdd43265f4ec7.valid
theorem cents7baaabbabbbab : SqPack.T5.Geo22.Sd15fdd43265f4ec7.fees.pass 64 15 (select hg7baaabbabbbab hw) (select vg7baaabbabbbab vw) = true := by decide +kernel
theorem g7baaabbabbbab : At table 64 15 (1/4096) (1/2048) r7baaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbab hg7baaabbabbbab vg7baaabbabbbab cents7baaabbabbbab
theorem g7baaabbabbba : At table 64 15 (1/4096) (1/2048) r7baaabbabbba := cutX (region := r7baaabbabbba) g7baaabbabbbaa g7baaabbabbbab
noncomputable def r7baaabbabbbb : Panel := {r7baaabbabbb with yl := r7baaabbabbb.yl.mid r7baaabbabbb.yr}
noncomputable def r7baaabbabbbba : Panel := {r7baaabbabbbb with xr := r7baaabbabbbb.xl.mid r7baaabbabbbb.xr}
noncomputable def hg7baaabbabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaabbabbbba : SqPack.T5.Geo22.S1f4de57972b7a5ce.fees.valid (1/4096) (1/2048) r7baaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4de57972b7a5ce.valid
theorem cents7baaabbabbbba : SqPack.T5.Geo22.S1f4de57972b7a5ce.fees.pass 64 15 (select hg7baaabbabbbba hw) (select vg7baaabbabbbba vw) = true := by decide +kernel
theorem g7baaabbabbbba : At table 64 15 (1/4096) (1/2048) r7baaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbba hg7baaabbabbbba vg7baaabbabbbba cents7baaabbabbbba
noncomputable def r7baaabbabbbbb : Panel := {r7baaabbabbbb with xl := r7baaabbabbbb.xl.mid r7baaabbabbbb.xr}
noncomputable def hg7baaabbabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7baaabbabbbbb : SqPack.T5.Geo22.S7677a508751db4b4.fees.valid (1/4096) (1/2048) r7baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7677a508751db4b4.valid
theorem cents7baaabbabbbbb : SqPack.T5.Geo22.S7677a508751db4b4.fees.pass 64 15 (select hg7baaabbabbbbb hw) (select vg7baaabbabbbbb vw) = true := by decide +kernel
theorem g7baaabbabbbbb : At table 64 15 (1/4096) (1/2048) r7baaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbbb hg7baaabbabbbbb vg7baaabbabbbbb cents7baaabbabbbbb
theorem g7baaabbabbbb : At table 64 15 (1/4096) (1/2048) r7baaabbabbbb := cutX (region := r7baaabbabbbb) g7baaabbabbbba g7baaabbabbbbb
theorem g7baaabbabbb : At table 64 15 (1/4096) (1/2048) r7baaabbabbb := cutY (region := r7baaabbabbb) g7baaabbabbba g7baaabbabbbb
theorem g7baaabbabb : At table 64 15 (1/4096) (1/2048) r7baaabbabb := cutX (region := r7baaabbabb) g7baaabbabba g7baaabbabbb
theorem g7baaabbab : At table 64 15 (1/4096) (1/2048) r7baaabbab := cutY (region := r7baaabbab) g7baaabbaba g7baaabbabb
theorem g7baaabba : At table 64 15 (1/4096) (1/2048) r7baaabba := cutX (region := r7baaabba) g7baaabbaa g7baaabbab
noncomputable def r7baaabbb : Panel := {r7baaabb with yl := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbba : Panel := {r7baaabbb with xr := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def hg7baaabbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbba : SqPack.T5.Geo22.S0c23968a83122787.fees.valid (1/4096) (1/2048) r7baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c23968a83122787.valid
theorem cents7baaabbba : SqPack.T5.Geo22.S0c23968a83122787.fees.pass 64 15 (select hg7baaabbba hw) (select vg7baaabbba vw) = true := by decide +kernel
theorem g7baaabbba : At table 64 15 (1/4096) (1/2048) r7baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbba hg7baaabbba vg7baaabbba cents7baaabbba
noncomputable def r7baaabbbb : Panel := {r7baaabbb with xl := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def r7baaabbbba : Panel := {r7baaabbbb with yr := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbaa : Panel := {r7baaabbbba with xr := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbbbaa : SqPack.T5.Geo22.S27673b10afdb2f04.fees.valid (1/4096) (1/2048) r7baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27673b10afdb2f04.valid
theorem cents7baaabbbbaa : SqPack.T5.Geo22.S27673b10afdb2f04.fees.pass 64 15 (select hg7baaabbbbaa hw) (select vg7baaabbbbaa vw) = true := by decide +kernel
theorem g7baaabbbbaa : At table 64 15 (1/4096) (1/2048) r7baaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbaa hg7baaabbbbaa vg7baaabbbbaa cents7baaabbbbaa
noncomputable def r7baaabbbbab : Panel := {r7baaabbbba with xl := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7baaabbbbab : SqPack.T5.Geo22.S81b8bf4a4e349925.fees.valid (1/4096) (1/2048) r7baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b8bf4a4e349925.valid
theorem cents7baaabbbbab : SqPack.T5.Geo22.S81b8bf4a4e349925.fees.pass 64 15 (select hg7baaabbbbab hw) (select vg7baaabbbbab vw) = true := by decide +kernel
theorem g7baaabbbbab : At table 64 15 (1/4096) (1/2048) r7baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbab hg7baaabbbbab vg7baaabbbbab cents7baaabbbbab
theorem g7baaabbbba : At table 64 15 (1/4096) (1/2048) r7baaabbbba := cutX (region := r7baaabbbba) g7baaabbbbaa g7baaabbbbab
noncomputable def r7baaabbbbb : Panel := {r7baaabbbb with yl := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbba : Panel := {r7baaabbbbb with xr := r7baaabbbbb.xl.mid r7baaabbbbb.xr}
noncomputable def r7baaabbbbbaa : Panel := {r7baaabbbbba with yr := r7baaabbbbba.yl.mid r7baaabbbbba.yr}
noncomputable def hg7baaabbbbbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbbbbaa : SqPack.T5.Geo22.S803b42f42b736e6b.fees.valid (1/4096) (1/2048) r7baaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803b42f42b736e6b.valid
theorem cents7baaabbbbbaa : SqPack.T5.Geo22.S803b42f42b736e6b.fees.pass 64 15 (select hg7baaabbbbbaa hw) (select vg7baaabbbbbaa vw) = true := by decide +kernel
theorem g7baaabbbbbaa : At table 64 15 (1/4096) (1/2048) r7baaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbbaa hg7baaabbbbbaa vg7baaabbbbbaa cents7baaabbbbbaa
noncomputable def r7baaabbbbbab : Panel := {r7baaabbbbba with yl := r7baaabbbbba.yl.mid r7baaabbbbba.yr}
noncomputable def r7baaabbbbbaba : Panel := {r7baaabbbbbab with xr := r7baaabbbbbab.xl.mid r7baaabbbbbab.xr}
noncomputable def hg7baaabbbbbaba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbbbbaba : SqPack.T5.Geo22.S73176306967d7d8b.fees.valid (1/4096) (1/2048) r7baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73176306967d7d8b.valid
theorem cents7baaabbbbbaba : SqPack.T5.Geo22.S73176306967d7d8b.fees.pass 64 15 (select hg7baaabbbbbaba hw) (select vg7baaabbbbbaba vw) = true := by decide +kernel
theorem g7baaabbbbbaba : At table 64 15 (1/4096) (1/2048) r7baaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbbaba hg7baaabbbbbaba vg7baaabbbbbaba cents7baaabbbbbaba
noncomputable def r7baaabbbbbabb : Panel := {r7baaabbbbbab with xl := r7baaabbbbbab.xl.mid r7baaabbbbbab.xr}
noncomputable def hg7baaabbbbbabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7baaabbbbbabb : SqPack.T5.Geo22.Scb7195aa6ce1069c.fees.valid (1/4096) (1/2048) r7baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7195aa6ce1069c.valid
theorem cents7baaabbbbbabb : SqPack.T5.Geo22.Scb7195aa6ce1069c.fees.pass 64 15 (select hg7baaabbbbbabb hw) (select vg7baaabbbbbabb vw) = true := by decide +kernel
theorem g7baaabbbbbabb : At table 64 15 (1/4096) (1/2048) r7baaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbbabb hg7baaabbbbbabb vg7baaabbbbbabb cents7baaabbbbbabb
theorem g7baaabbbbbab : At table 64 15 (1/4096) (1/2048) r7baaabbbbbab := cutX (region := r7baaabbbbbab) g7baaabbbbbaba g7baaabbbbbabb
theorem g7baaabbbbba : At table 64 15 (1/4096) (1/2048) r7baaabbbbba := cutY (region := r7baaabbbbba) g7baaabbbbbaa g7baaabbbbbab
noncomputable def r7baaabbbbbb : Panel := {r7baaabbbbb with xl := r7baaabbbbb.xl.mid r7baaabbbbb.xr}
noncomputable def hg7baaabbbbbb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7baaabbbbbb : SqPack.T5.Geo22.S895146583d38f382.fees.valid (1/4096) (1/2048) r7baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895146583d38f382.valid
theorem cents7baaabbbbbb : SqPack.T5.Geo22.S895146583d38f382.fees.pass 64 15 (select hg7baaabbbbbb hw) (select vg7baaabbbbbb vw) = true := by decide +kernel
theorem g7baaabbbbbb : At table 64 15 (1/4096) (1/2048) r7baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbbb hg7baaabbbbbb vg7baaabbbbbb cents7baaabbbbbb
theorem g7baaabbbbb : At table 64 15 (1/4096) (1/2048) r7baaabbbbb := cutX (region := r7baaabbbbb) g7baaabbbbba g7baaabbbbbb
theorem g7baaabbbb : At table 64 15 (1/4096) (1/2048) r7baaabbbb := cutY (region := r7baaabbbb) g7baaabbbba g7baaabbbbb
theorem g7baaabbb : At table 64 15 (1/4096) (1/2048) r7baaabbb := cutX (region := r7baaabbb) g7baaabbba g7baaabbbb
theorem g7baaabb : At table 64 15 (1/4096) (1/2048) r7baaabb := cutY (region := r7baaabb) g7baaabba g7baaabbb
theorem g7baaab : At table 64 15 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 64 15 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
#print axioms g7baaa
end SqPack.T5.Cell22.Cut64N15B0
