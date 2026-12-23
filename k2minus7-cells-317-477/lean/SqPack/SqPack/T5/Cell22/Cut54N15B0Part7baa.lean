import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P05133
import SqPack.T5.Geo22.P05144
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05962
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05964
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05967
import SqPack.T5.Geo22.P05968
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P05971
import SqPack.T5.Geo22.P05972
import SqPack.T5.Geo22.P06210
import SqPack.T5.Geo22.P06211
import SqPack.T5.Geo22.P06212
import SqPack.T5.Geo22.P06213
import SqPack.T5.Geo22.P06214
import SqPack.T5.Geo22.P06215
import SqPack.T5.Geo22.P06216
import SqPack.T5.Geo22.P06217
import SqPack.T5.Geo22.P06218
import SqPack.T5.Geo22.P06220
import SqPack.T5.Geo22.P06221
import SqPack.T5.Geo22.P06223
import SqPack.T5.Geo22.P06224
import SqPack.T5.Geo22.P06225
import SqPack.T5.Geo22.P06226
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7baaaaa : SqPack.T5.Geo22.S44a43e64de352571.fees.valid (1/4096) (1/2048) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a43e64de352571.valid
theorem cents7baaaaa : SqPack.T5.Geo22.S44a43e64de352571.fees.pass 54 15 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 54 15 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with yr := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabaa : Panel := {r7baaaaba with xr := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7baaaabaa : SqPack.T5.Geo22.S4279a8d034f5de9f.fees.valid (1/4096) (1/2048) r7baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4279a8d034f5de9f.valid
theorem cents7baaaabaa : SqPack.T5.Geo22.S4279a8d034f5de9f.fees.pass 54 15 (select hg7baaaabaa hw) (select vg7baaaabaa vw) = true := by decide +kernel
theorem g7baaaabaa : At table 54 15 (1/4096) (1/2048) r7baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabaa hg7baaaabaa vg7baaaabaa cents7baaaabaa
noncomputable def r7baaaabab : Panel := {r7baaaaba with xl := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaaabab : SqPack.T5.Geo22.S7848d0d7367727ce.fees.valid (1/4096) (1/2048) r7baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7848d0d7367727ce.valid
theorem cents7baaaabab : SqPack.T5.Geo22.S7848d0d7367727ce.fees.pass 54 15 (select hg7baaaabab hw) (select vg7baaaabab vw) = true := by decide +kernel
theorem g7baaaabab : At table 54 15 (1/4096) (1/2048) r7baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabab hg7baaaabab vg7baaaabab cents7baaaabab
theorem g7baaaaba : At table 54 15 (1/4096) (1/2048) r7baaaaba := cutX (region := r7baaaaba) g7baaaabaa g7baaaabab
noncomputable def r7baaaabb : Panel := {r7baaaab with yl := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabba : Panel := {r7baaaabb with xr := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def r7baaaabbaa : Panel := {r7baaaabba with yr := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def hg7baaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7baaaabbaa : SqPack.T5.Geo22.S25246077f4e9a848.fees.valid (1/4096) (1/2048) r7baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25246077f4e9a848.valid
theorem cents7baaaabbaa : SqPack.T5.Geo22.S25246077f4e9a848.fees.pass 54 15 (select hg7baaaabbaa hw) (select vg7baaaabbaa vw) = true := by decide +kernel
theorem g7baaaabbaa : At table 54 15 (1/4096) (1/2048) r7baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaa hg7baaaabbaa vg7baaaabbaa cents7baaaabbaa
noncomputable def r7baaaabbab : Panel := {r7baaaabba with yl := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def r7baaaabbaba : Panel := {r7baaaabbab with xr := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbaba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom7baaaabbaba : SqPack.T5.Geo22.S42151372557ae01f.fees.valid (1/4096) (1/2048) r7baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42151372557ae01f.valid
theorem cents7baaaabbaba : SqPack.T5.Geo22.S42151372557ae01f.fees.pass 54 15 (select hg7baaaabbaba hw) (select vg7baaaabbaba vw) = true := by decide +kernel
theorem g7baaaabbaba : At table 54 15 (1/4096) (1/2048) r7baaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaba hg7baaaabbaba vg7baaaabbaba cents7baaaabbaba
noncomputable def r7baaaabbabb : Panel := {r7baaaabbab with xl := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbabb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaaabbabb : SqPack.T5.Geo22.Scac71d4d582ff5e3.fees.valid (1/4096) (1/2048) r7baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac71d4d582ff5e3.valid
theorem cents7baaaabbabb : SqPack.T5.Geo22.Scac71d4d582ff5e3.fees.pass 54 15 (select hg7baaaabbabb hw) (select vg7baaaabbabb vw) = true := by decide +kernel
theorem g7baaaabbabb : At table 54 15 (1/4096) (1/2048) r7baaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbabb hg7baaaabbabb vg7baaaabbabb cents7baaaabbabb
theorem g7baaaabbab : At table 54 15 (1/4096) (1/2048) r7baaaabbab := cutX (region := r7baaaabbab) g7baaaabbaba g7baaaabbabb
theorem g7baaaabba : At table 54 15 (1/4096) (1/2048) r7baaaabba := cutY (region := r7baaaabba) g7baaaabbaa g7baaaabbab
noncomputable def r7baaaabbb : Panel := {r7baaaabb with xl := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def hg7baaaabbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaaabbb : SqPack.T5.Geo22.S133bbdc6793bbef2.fees.valid (1/4096) (1/2048) r7baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133bbdc6793bbef2.valid
theorem cents7baaaabbb : SqPack.T5.Geo22.S133bbdc6793bbef2.fees.pass 54 15 (select hg7baaaabbb hw) (select vg7baaaabbb vw) = true := by decide +kernel
theorem g7baaaabbb : At table 54 15 (1/4096) (1/2048) r7baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbb hg7baaaabbb vg7baaaabbb cents7baaaabbb
theorem g7baaaabb : At table 54 15 (1/4096) (1/2048) r7baaaabb := cutX (region := r7baaaabb) g7baaaabba g7baaaabbb
theorem g7baaaab : At table 54 15 (1/4096) (1/2048) r7baaaab := cutY (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 54 15 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8]]
theorem geom7baaaba : SqPack.T5.Geo22.Sfc717224527869f6.fees.valid (1/4096) (1/2048) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc717224527869f6.valid
theorem cents7baaaba : SqPack.T5.Geo22.Sfc717224527869f6.fees.pass 54 15 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 54 15 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabba : Panel := {r7baaabb with yr := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbaa : Panel := {r7baaabba with xr := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def hg7baaabbaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaabbaa : SqPack.T5.Geo22.S8d954774ed490f5d.fees.valid (1/4096) (1/2048) r7baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d954774ed490f5d.valid
theorem cents7baaabbaa : SqPack.T5.Geo22.S8d954774ed490f5d.fees.pass 54 15 (select hg7baaabbaa hw) (select vg7baaabbaa vw) = true := by decide +kernel
theorem g7baaabbaa : At table 54 15 (1/4096) (1/2048) r7baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaa hg7baaabbaa vg7baaabbaa cents7baaabbaa
noncomputable def r7baaabbab : Panel := {r7baaabba with xl := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def r7baaabbaba : Panel := {r7baaabbab with yr := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def hg7baaabbaba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaabbaba : SqPack.T5.Geo22.S2fa35ca46db8a252.fees.valid (1/4096) (1/2048) r7baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa35ca46db8a252.valid
theorem cents7baaabbaba : SqPack.T5.Geo22.S2fa35ca46db8a252.fees.pass 54 15 (select hg7baaabbaba hw) (select vg7baaabbaba vw) = true := by decide +kernel
theorem g7baaabbaba : At table 54 15 (1/4096) (1/2048) r7baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaba hg7baaabbaba vg7baaabbaba cents7baaabbaba
noncomputable def r7baaabbabb : Panel := {r7baaabbab with yl := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def r7baaabbabba : Panel := {r7baaabbabb with xr := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def hg7baaabbabba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbabba : SqPack.T5.Geo22.Sec149403499c433b.fees.valid (1/4096) (1/2048) r7baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec149403499c433b.valid
theorem cents7baaabbabba : SqPack.T5.Geo22.Sec149403499c433b.fees.pass 54 15 (select hg7baaabbabba hw) (select vg7baaabbabba vw) = true := by decide +kernel
theorem g7baaabbabba : At table 54 15 (1/4096) (1/2048) r7baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabba hg7baaabbabba vg7baaabbabba cents7baaabbabba
noncomputable def r7baaabbabbb : Panel := {r7baaabbabb with xl := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def r7baaabbabbba : Panel := {r7baaabbabbb with yr := r7baaabbabbb.yl.mid r7baaabbabbb.yr}
noncomputable def r7baaabbabbbaa : Panel := {r7baaabbabbba with xr := r7baaabbabbba.xl.mid r7baaabbabbba.xr}
noncomputable def hg7baaabbabbbaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaabbabbbaa : SqPack.T5.Geo22.Sb2b5043f0cb3ebd7.fees.valid (1/4096) (1/2048) r7baaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b5043f0cb3ebd7.valid
theorem cents7baaabbabbbaa : SqPack.T5.Geo22.Sb2b5043f0cb3ebd7.fees.pass 54 15 (select hg7baaabbabbbaa hw) (select vg7baaabbabbbaa vw) = true := by decide +kernel
theorem g7baaabbabbbaa : At table 54 15 (1/4096) (1/2048) r7baaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbaa hg7baaabbabbbaa vg7baaabbabbbaa cents7baaabbabbbaa
noncomputable def r7baaabbabbbab : Panel := {r7baaabbabbba with xl := r7baaabbabbba.xl.mid r7baaabbabbba.xr}
noncomputable def hg7baaabbabbbab : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baaabbabbbab : SqPack.T5.Geo22.Sd15fdd43265f4ec7.fees.valid (1/4096) (1/2048) r7baaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15fdd43265f4ec7.valid
theorem cents7baaabbabbbab : SqPack.T5.Geo22.Sd15fdd43265f4ec7.fees.pass 54 15 (select hg7baaabbabbbab hw) (select vg7baaabbabbbab vw) = true := by decide +kernel
theorem g7baaabbabbbab : At table 54 15 (1/4096) (1/2048) r7baaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbab hg7baaabbabbbab vg7baaabbabbbab cents7baaabbabbbab
theorem g7baaabbabbba : At table 54 15 (1/4096) (1/2048) r7baaabbabbba := cutX (region := r7baaabbabbba) g7baaabbabbbaa g7baaabbabbbab
noncomputable def r7baaabbabbbb : Panel := {r7baaabbabbb with yl := r7baaabbabbb.yl.mid r7baaabbabbb.yr}
noncomputable def hg7baaabbabbbb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7baaabbabbbb : SqPack.T5.Geo22.Sac6b0b326248de7b.fees.valid (1/4096) (1/2048) r7baaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6b0b326248de7b.valid
theorem cents7baaabbabbbb : SqPack.T5.Geo22.Sac6b0b326248de7b.fees.pass 54 15 (select hg7baaabbabbbb hw) (select vg7baaabbabbbb vw) = true := by decide +kernel
theorem g7baaabbabbbb : At table 54 15 (1/4096) (1/2048) r7baaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbb hg7baaabbabbbb vg7baaabbabbbb cents7baaabbabbbb
theorem g7baaabbabbb : At table 54 15 (1/4096) (1/2048) r7baaabbabbb := cutY (region := r7baaabbabbb) g7baaabbabbba g7baaabbabbbb
theorem g7baaabbabb : At table 54 15 (1/4096) (1/2048) r7baaabbabb := cutX (region := r7baaabbabb) g7baaabbabba g7baaabbabbb
theorem g7baaabbab : At table 54 15 (1/4096) (1/2048) r7baaabbab := cutY (region := r7baaabbab) g7baaabbaba g7baaabbabb
theorem g7baaabba : At table 54 15 (1/4096) (1/2048) r7baaabba := cutX (region := r7baaabba) g7baaabbaa g7baaabbab
noncomputable def r7baaabbb : Panel := {r7baaabb with yl := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbba : Panel := {r7baaabbb with xr := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def hg7baaabbba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,8,0]]
theorem geom7baaabbba : SqPack.T5.Geo22.S0c23968a83122787.fees.valid (1/4096) (1/2048) r7baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c23968a83122787.valid
theorem cents7baaabbba : SqPack.T5.Geo22.S0c23968a83122787.fees.pass 54 15 (select hg7baaabbba hw) (select vg7baaabbba vw) = true := by decide +kernel
theorem g7baaabbba : At table 54 15 (1/4096) (1/2048) r7baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbba hg7baaabbba vg7baaabbba cents7baaabbba
noncomputable def r7baaabbbb : Panel := {r7baaabbb with xl := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def r7baaabbbba : Panel := {r7baaabbbb with yr := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbaa : Panel := {r7baaabbbba with xr := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7baaabbbbaa : SqPack.T5.Geo22.S27673b10afdb2f04.fees.valid (1/4096) (1/2048) r7baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27673b10afdb2f04.valid
theorem cents7baaabbbbaa : SqPack.T5.Geo22.S27673b10afdb2f04.fees.pass 54 15 (select hg7baaabbbbaa hw) (select vg7baaabbbbaa vw) = true := by decide +kernel
theorem g7baaabbbbaa : At table 54 15 (1/4096) (1/2048) r7baaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbaa hg7baaabbbbaa vg7baaabbbbaa cents7baaabbbbaa
noncomputable def r7baaabbbbab : Panel := {r7baaabbbba with xl := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baaabbbbab : SqPack.T5.Geo22.S81b8bf4a4e349925.fees.valid (1/4096) (1/2048) r7baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b8bf4a4e349925.valid
theorem cents7baaabbbbab : SqPack.T5.Geo22.S81b8bf4a4e349925.fees.pass 54 15 (select hg7baaabbbbab hw) (select vg7baaabbbbab vw) = true := by decide +kernel
theorem g7baaabbbbab : At table 54 15 (1/4096) (1/2048) r7baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbab hg7baaabbbbab vg7baaabbbbab cents7baaabbbbab
theorem g7baaabbbba : At table 54 15 (1/4096) (1/2048) r7baaabbbba := cutX (region := r7baaabbbba) g7baaabbbbaa g7baaabbbbab
noncomputable def r7baaabbbbb : Panel := {r7baaabbbb with yl := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbba : Panel := {r7baaabbbbb with xr := r7baaabbbbb.xl.mid r7baaabbbbb.xr}
noncomputable def hg7baaabbbbba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baaabbbbba : SqPack.T5.Geo22.Sfeccc98c5382517c.fees.valid (1/4096) (1/2048) r7baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeccc98c5382517c.valid
theorem cents7baaabbbbba : SqPack.T5.Geo22.Sfeccc98c5382517c.fees.pass 54 15 (select hg7baaabbbbba hw) (select vg7baaabbbbba vw) = true := by decide +kernel
theorem g7baaabbbbba : At table 54 15 (1/4096) (1/2048) r7baaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbba hg7baaabbbbba vg7baaabbbbba cents7baaabbbbba
noncomputable def r7baaabbbbbb : Panel := {r7baaabbbbb with xl := r7baaabbbbb.xl.mid r7baaabbbbb.xr}
noncomputable def hg7baaabbbbbb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom7baaabbbbbb : SqPack.T5.Geo22.S895146583d38f382.fees.valid (1/4096) (1/2048) r7baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895146583d38f382.valid
theorem cents7baaabbbbbb : SqPack.T5.Geo22.S895146583d38f382.fees.pass 54 15 (select hg7baaabbbbbb hw) (select vg7baaabbbbbb vw) = true := by decide +kernel
theorem g7baaabbbbbb : At table 54 15 (1/4096) (1/2048) r7baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbbb hg7baaabbbbbb vg7baaabbbbbb cents7baaabbbbbb
theorem g7baaabbbbb : At table 54 15 (1/4096) (1/2048) r7baaabbbbb := cutX (region := r7baaabbbbb) g7baaabbbbba g7baaabbbbbb
theorem g7baaabbbb : At table 54 15 (1/4096) (1/2048) r7baaabbbb := cutY (region := r7baaabbbb) g7baaabbbba g7baaabbbbb
theorem g7baaabbb : At table 54 15 (1/4096) (1/2048) r7baaabbb := cutX (region := r7baaabbb) g7baaabbba g7baaabbbb
theorem g7baaabb : At table 54 15 (1/4096) (1/2048) r7baaabb := cutY (region := r7baaabb) g7baaabba g7baaabbb
theorem g7baaab : At table 54 15 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 54 15 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def r7baabaaaaa : Panel := {r7baabaaaa with yr := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaaa : Panel := {r7baabaaaaa with xr := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def hg7baabaaaaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaaaaaa : SqPack.T5.Geo22.Sca14ce679b442203.fees.valid (1/4096) (1/2048) r7baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca14ce679b442203.valid
theorem cents7baabaaaaaa : SqPack.T5.Geo22.Sca14ce679b442203.fees.pass 54 15 (select hg7baabaaaaaa hw) (select vg7baabaaaaaa vw) = true := by decide +kernel
theorem g7baabaaaaaa : At table 54 15 (1/4096) (1/2048) r7baabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaaa hg7baabaaaaaa vg7baabaaaaaa cents7baabaaaaaa
noncomputable def r7baabaaaaab : Panel := {r7baabaaaaa with xl := r7baabaaaaa.xl.mid r7baabaaaaa.xr}
noncomputable def r7baabaaaaaba : Panel := {r7baabaaaaab with yr := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def r7baabaaaaabaa : Panel := {r7baabaaaaaba with xr := r7baabaaaaaba.xl.mid r7baabaaaaaba.xr}
noncomputable def hg7baabaaaaabaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaaaaabaa : SqPack.T5.Geo22.S506f4573d8f03fe2.fees.valid (1/4096) (1/2048) r7baabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S506f4573d8f03fe2.valid
theorem cents7baabaaaaabaa : SqPack.T5.Geo22.S506f4573d8f03fe2.fees.pass 54 15 (select hg7baabaaaaabaa hw) (select vg7baabaaaaabaa vw) = true := by decide +kernel
theorem g7baabaaaaabaa : At table 54 15 (1/4096) (1/2048) r7baabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabaa hg7baabaaaaabaa vg7baabaaaaabaa cents7baabaaaaabaa
noncomputable def r7baabaaaaabab : Panel := {r7baabaaaaaba with xl := r7baabaaaaaba.xl.mid r7baabaaaaaba.xr}
noncomputable def hg7baabaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baabaaaaabab : SqPack.T5.Geo22.S070596ce7f6a3a18.fees.valid (1/4096) (1/2048) r7baabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070596ce7f6a3a18.valid
theorem cents7baabaaaaabab : SqPack.T5.Geo22.S070596ce7f6a3a18.fees.pass 54 15 (select hg7baabaaaaabab hw) (select vg7baabaaaaabab vw) = true := by decide +kernel
theorem g7baabaaaaabab : At table 54 15 (1/4096) (1/2048) r7baabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabab hg7baabaaaaabab vg7baabaaaaabab cents7baabaaaaabab
theorem g7baabaaaaaba : At table 54 15 (1/4096) (1/2048) r7baabaaaaaba := cutX (region := r7baabaaaaaba) g7baabaaaaabaa g7baabaaaaabab
noncomputable def r7baabaaaaabb : Panel := {r7baabaaaaab with yl := r7baabaaaaab.yl.mid r7baabaaaaab.yr}
noncomputable def r7baabaaaaabba : Panel := {r7baabaaaaabb with xr := r7baabaaaaabb.xl.mid r7baabaaaaabb.xr}
noncomputable def r7baabaaaaabbaa : Panel := {r7baabaaaaabba with yr := r7baabaaaaabba.yl.mid r7baabaaaaabba.yr}
noncomputable def r7baabaaaaabbaaa : Panel := {r7baabaaaaabbaa with xr := r7baabaaaaabbaa.xl.mid r7baabaaaaabbaa.xr}
noncomputable def hg7baabaaaaabbaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaaaaabbaaa : SqPack.T5.Geo22.S5465a19be46fc8e9.fees.valid (1/4096) (1/2048) r7baabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5465a19be46fc8e9.valid
theorem cents7baabaaaaabbaaa : SqPack.T5.Geo22.S5465a19be46fc8e9.fees.pass 54 15 (select hg7baabaaaaabbaaa hw) (select vg7baabaaaaabbaaa vw) = true := by decide +kernel
theorem g7baabaaaaabbaaa : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaaa hg7baabaaaaabbaaa vg7baabaaaaabbaaa cents7baabaaaaabbaaa
noncomputable def r7baabaaaaabbaab : Panel := {r7baabaaaaabbaa with xl := r7baabaaaaabbaa.xl.mid r7baabaaaaabbaa.xr}
noncomputable def r7baabaaaaabbaaba : Panel := {r7baabaaaaabbaab with yr := r7baabaaaaabbaab.yl.mid r7baabaaaaabbaab.yr}
noncomputable def r7baabaaaaabbaabaa : Panel := {r7baabaaaaabbaaba with xr := r7baabaaaaabbaaba.xl.mid r7baabaaaaabbaaba.xr}
noncomputable def hg7baabaaaaabbaabaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaaaaabbaabaa : SqPack.T5.Geo22.Sa0d293276e7de616.fees.valid (1/4096) (1/2048) r7baabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d293276e7de616.valid
theorem cents7baabaaaaabbaabaa : SqPack.T5.Geo22.Sa0d293276e7de616.fees.pass 54 15 (select hg7baabaaaaabbaabaa hw) (select vg7baabaaaaabbaabaa vw) = true := by decide +kernel
theorem g7baabaaaaabbaabaa : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaabaa hg7baabaaaaabbaabaa vg7baabaaaaabbaabaa cents7baabaaaaabbaabaa
noncomputable def r7baabaaaaabbaabab : Panel := {r7baabaaaaabbaaba with xl := r7baabaaaaabbaaba.xl.mid r7baabaaaaabbaaba.xr}
noncomputable def hg7baabaaaaabbaabab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baabaaaaabbaabab : SqPack.T5.Geo22.Se294f190a6143b1e.fees.valid (1/4096) (1/2048) r7baabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se294f190a6143b1e.valid
theorem cents7baabaaaaabbaabab : SqPack.T5.Geo22.Se294f190a6143b1e.fees.pass 54 15 (select hg7baabaaaaabbaabab hw) (select vg7baabaaaaabbaabab vw) = true := by decide +kernel
theorem g7baabaaaaabbaabab : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaabab hg7baabaaaaabbaabab vg7baabaaaaabbaabab cents7baabaaaaabbaabab
theorem g7baabaaaaabbaaba : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbaaba := cutX (region := r7baabaaaaabbaaba) g7baabaaaaabbaabaa g7baabaaaaabbaabab
noncomputable def r7baabaaaaabbaabb : Panel := {r7baabaaaaabbaab with yl := r7baabaaaaabbaab.yl.mid r7baabaaaaabbaab.yr}
noncomputable def hg7baabaaaaabbaabb : List (List ℕ) := [[],[2,0,4,1,0,1],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7baabaaaaabbaabb : SqPack.T5.Geo22.S97c61a9c7bd2ef75.fees.valid (1/4096) (1/2048) r7baabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c61a9c7bd2ef75.valid
theorem cents7baabaaaaabbaabb : SqPack.T5.Geo22.S97c61a9c7bd2ef75.fees.pass 54 15 (select hg7baabaaaaabbaabb hw) (select vg7baabaaaaabbaabb vw) = true := by decide +kernel
theorem g7baabaaaaabbaabb : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaabb hg7baabaaaaabbaabb vg7baabaaaaabbaabb cents7baabaaaaabbaabb
theorem g7baabaaaaabbaab : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbaab := cutY (region := r7baabaaaaabbaab) g7baabaaaaabbaaba g7baabaaaaabbaabb
theorem g7baabaaaaabbaa : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbaa := cutX (region := r7baabaaaaabbaa) g7baabaaaaabbaaa g7baabaaaaabbaab
noncomputable def r7baabaaaaabbab : Panel := {r7baabaaaaabba with yl := r7baabaaaaabba.yl.mid r7baabaaaaabba.yr}
noncomputable def r7baabaaaaabbaba : Panel := {r7baabaaaaabbab with xr := r7baabaaaaabbab.xl.mid r7baabaaaaabbab.xr}
noncomputable def hg7baabaaaaabbaba : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaaaaabbaba : SqPack.T5.Geo22.S5c2fe57caad8227a.fees.valid (1/4096) (1/2048) r7baabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2fe57caad8227a.valid
theorem cents7baabaaaaabbaba : SqPack.T5.Geo22.S5c2fe57caad8227a.fees.pass 54 15 (select hg7baabaaaaabbaba hw) (select vg7baabaaaaabbaba vw) = true := by decide +kernel
theorem g7baabaaaaabbaba : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbaba hg7baabaaaaabbaba vg7baabaaaaabbaba cents7baabaaaaabbaba
noncomputable def r7baabaaaaabbabb : Panel := {r7baabaaaaabbab with xl := r7baabaaaaabbab.xl.mid r7baabaaaaabbab.xr}
noncomputable def hg7baabaaaaabbabb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baabaaaaabbabb : SqPack.T5.Geo22.Se4bc21605a9fd278.fees.valid (1/4096) (1/2048) r7baabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bc21605a9fd278.valid
theorem cents7baabaaaaabbabb : SqPack.T5.Geo22.Se4bc21605a9fd278.fees.pass 54 15 (select hg7baabaaaaabbabb hw) (select vg7baabaaaaabbabb vw) = true := by decide +kernel
theorem g7baabaaaaabbabb : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbabb hg7baabaaaaabbabb vg7baabaaaaabbabb cents7baabaaaaabbabb
theorem g7baabaaaaabbab : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbab := cutX (region := r7baabaaaaabbab) g7baabaaaaabbaba g7baabaaaaabbabb
theorem g7baabaaaaabba : At table 54 15 (1/4096) (1/2048) r7baabaaaaabba := cutY (region := r7baabaaaaabba) g7baabaaaaabbaa g7baabaaaaabbab
noncomputable def r7baabaaaaabbb : Panel := {r7baabaaaaabb with xl := r7baabaaaaabb.xl.mid r7baabaaaaabb.xr}
noncomputable def hg7baabaaaaabbb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaaaaabbb : SqPack.T5.Geo22.S9f660290ea8f8680.fees.valid (1/4096) (1/2048) r7baabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f660290ea8f8680.valid
theorem cents7baabaaaaabbb : SqPack.T5.Geo22.S9f660290ea8f8680.fees.pass 54 15 (select hg7baabaaaaabbb hw) (select vg7baabaaaaabbb vw) = true := by decide +kernel
theorem g7baabaaaaabbb : At table 54 15 (1/4096) (1/2048) r7baabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaabbb hg7baabaaaaabbb vg7baabaaaaabbb cents7baabaaaaabbb
theorem g7baabaaaaabb : At table 54 15 (1/4096) (1/2048) r7baabaaaaabb := cutX (region := r7baabaaaaabb) g7baabaaaaabba g7baabaaaaabbb
theorem g7baabaaaaab : At table 54 15 (1/4096) (1/2048) r7baabaaaaab := cutY (region := r7baabaaaaab) g7baabaaaaaba g7baabaaaaabb
theorem g7baabaaaaa : At table 54 15 (1/4096) (1/2048) r7baabaaaaa := cutX (region := r7baabaaaaa) g7baabaaaaaa g7baabaaaaab
noncomputable def r7baabaaaab : Panel := {r7baabaaaa with yl := r7baabaaaa.yl.mid r7baabaaaa.yr}
noncomputable def r7baabaaaaba : Panel := {r7baabaaaab with xr := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def hg7baabaaaaba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaaaaba : SqPack.T5.Geo22.S0d5c8cbe2343012f.fees.valid (1/4096) (1/2048) r7baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5c8cbe2343012f.valid
theorem cents7baabaaaaba : SqPack.T5.Geo22.S0d5c8cbe2343012f.fees.pass 54 15 (select hg7baabaaaaba hw) (select vg7baabaaaaba vw) = true := by decide +kernel
theorem g7baabaaaaba : At table 54 15 (1/4096) (1/2048) r7baabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaba hg7baabaaaaba vg7baabaaaaba cents7baabaaaaba
noncomputable def r7baabaaaabb : Panel := {r7baabaaaab with xl := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def r7baabaaaabba : Panel := {r7baabaaaabb with yr := r7baabaaaabb.yl.mid r7baabaaaabb.yr}
noncomputable def r7baabaaaabbaa : Panel := {r7baabaaaabba with xr := r7baabaaaabba.xl.mid r7baabaaaabba.xr}
noncomputable def r7baabaaaabbaaa : Panel := {r7baabaaaabbaa with yr := r7baabaaaabbaa.yl.mid r7baabaaaabbaa.yr}
noncomputable def r7baabaaaabbaaaa : Panel := {r7baabaaaabbaaa with xr := r7baabaaaabbaaa.xl.mid r7baabaaaabbaaa.xr}
noncomputable def hg7baabaaaabbaaaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaaaabbaaaa : SqPack.T5.Geo22.Se331913784a2516a.fees.valid (1/4096) (1/2048) r7baabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se331913784a2516a.valid
theorem cents7baabaaaabbaaaa : SqPack.T5.Geo22.Se331913784a2516a.fees.pass 54 15 (select hg7baabaaaabbaaaa hw) (select vg7baabaaaabbaaaa vw) = true := by decide +kernel
theorem g7baabaaaabbaaaa : At table 54 15 (1/4096) (1/2048) r7baabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaaaa hg7baabaaaabbaaaa vg7baabaaaabbaaaa cents7baabaaaabbaaaa
noncomputable def r7baabaaaabbaaab : Panel := {r7baabaaaabbaaa with xl := r7baabaaaabbaaa.xl.mid r7baabaaaabbaaa.xr}
noncomputable def hg7baabaaaabbaaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaaaabbaaab : SqPack.T5.Geo22.S6b9236275b2ba0dc.fees.valid (1/4096) (1/2048) r7baabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9236275b2ba0dc.valid
theorem cents7baabaaaabbaaab : SqPack.T5.Geo22.S6b9236275b2ba0dc.fees.pass 54 15 (select hg7baabaaaabbaaab hw) (select vg7baabaaaabbaaab vw) = true := by decide +kernel
theorem g7baabaaaabbaaab : At table 54 15 (1/4096) (1/2048) r7baabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaaab hg7baabaaaabbaaab vg7baabaaaabbaaab cents7baabaaaabbaaab
theorem g7baabaaaabbaaa : At table 54 15 (1/4096) (1/2048) r7baabaaaabbaaa := cutX (region := r7baabaaaabbaaa) g7baabaaaabbaaaa g7baabaaaabbaaab
noncomputable def r7baabaaaabbaab : Panel := {r7baabaaaabbaa with yl := r7baabaaaabbaa.yl.mid r7baabaaaabbaa.yr}
noncomputable def hg7baabaaaabbaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baabaaaabbaab : SqPack.T5.Geo22.Sf351c16858cd3f4c.fees.valid (1/4096) (1/2048) r7baabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf351c16858cd3f4c.valid
theorem cents7baabaaaabbaab : SqPack.T5.Geo22.Sf351c16858cd3f4c.fees.pass 54 15 (select hg7baabaaaabbaab hw) (select vg7baabaaaabbaab vw) = true := by decide +kernel
theorem g7baabaaaabbaab : At table 54 15 (1/4096) (1/2048) r7baabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbaab hg7baabaaaabbaab vg7baabaaaabbaab cents7baabaaaabbaab
theorem g7baabaaaabbaa : At table 54 15 (1/4096) (1/2048) r7baabaaaabbaa := cutY (region := r7baabaaaabbaa) g7baabaaaabbaaa g7baabaaaabbaab
noncomputable def r7baabaaaabbab : Panel := {r7baabaaaabba with xl := r7baabaaaabba.xl.mid r7baabaaaabba.xr}
noncomputable def hg7baabaaaabbab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaaaabbab : SqPack.T5.Geo22.S148bdac9f7d9fe28.fees.valid (1/4096) (1/2048) r7baabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148bdac9f7d9fe28.valid
theorem cents7baabaaaabbab : SqPack.T5.Geo22.S148bdac9f7d9fe28.fees.pass 54 15 (select hg7baabaaaabbab hw) (select vg7baabaaaabbab vw) = true := by decide +kernel
theorem g7baabaaaabbab : At table 54 15 (1/4096) (1/2048) r7baabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbab hg7baabaaaabbab vg7baabaaaabbab cents7baabaaaabbab
theorem g7baabaaaabba : At table 54 15 (1/4096) (1/2048) r7baabaaaabba := cutX (region := r7baabaaaabba) g7baabaaaabbaa g7baabaaaabbab
noncomputable def r7baabaaaabbb : Panel := {r7baabaaaabb with yl := r7baabaaaabb.yl.mid r7baabaaaabb.yr}
noncomputable def hg7baabaaaabbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaaaabbb : SqPack.T5.Geo22.Se4c7d8f8fc0295b1.fees.valid (1/4096) (1/2048) r7baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c7d8f8fc0295b1.valid
theorem cents7baabaaaabbb : SqPack.T5.Geo22.Se4c7d8f8fc0295b1.fees.pass 54 15 (select hg7baabaaaabbb hw) (select vg7baabaaaabbb vw) = true := by decide +kernel
theorem g7baabaaaabbb : At table 54 15 (1/4096) (1/2048) r7baabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabbb hg7baabaaaabbb vg7baabaaaabbb cents7baabaaaabbb
theorem g7baabaaaabb : At table 54 15 (1/4096) (1/2048) r7baabaaaabb := cutY (region := r7baabaaaabb) g7baabaaaabba g7baabaaaabbb
theorem g7baabaaaab : At table 54 15 (1/4096) (1/2048) r7baabaaaab := cutX (region := r7baabaaaab) g7baabaaaaba g7baabaaaabb
theorem g7baabaaaa : At table 54 15 (1/4096) (1/2048) r7baabaaaa := cutY (region := r7baabaaaa) g7baabaaaaa g7baabaaaab
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaaab : SqPack.T5.Geo22.S108b59546d2f655e.fees.valid (1/4096) (1/2048) r7baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108b59546d2f655e.valid
theorem cents7baabaaab : SqPack.T5.Geo22.S108b59546d2f655e.fees.pass 54 15 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 54 15 (1/4096) (1/2048) r7baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 54 15 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabaa : Panel := {r7baabaaba with yr := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def r7baabaabaaa : Panel := {r7baabaabaa with xr := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def r7baabaabaaaa : Panel := {r7baabaabaaa with yr := r7baabaabaaa.yl.mid r7baabaabaaa.yr}
noncomputable def r7baabaabaaaaa : Panel := {r7baabaabaaaa with xr := r7baabaabaaaa.xl.mid r7baabaabaaaa.xr}
noncomputable def hg7baabaabaaaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaabaaaaa : SqPack.T5.Geo22.S7f7ce3e1accbfe55.fees.valid (1/4096) (1/2048) r7baabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7ce3e1accbfe55.valid
theorem cents7baabaabaaaaa : SqPack.T5.Geo22.S7f7ce3e1accbfe55.fees.pass 54 15 (select hg7baabaabaaaaa hw) (select vg7baabaabaaaaa vw) = true := by decide +kernel
theorem g7baabaabaaaaa : At table 54 15 (1/4096) (1/2048) r7baabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaaa hg7baabaabaaaaa vg7baabaabaaaaa cents7baabaabaaaaa
noncomputable def r7baabaabaaaab : Panel := {r7baabaabaaaa with xl := r7baabaabaaaa.xl.mid r7baabaabaaaa.xr}
noncomputable def r7baabaabaaaaba : Panel := {r7baabaabaaaab with yr := r7baabaabaaaab.yl.mid r7baabaabaaaab.yr}
noncomputable def r7baabaabaaaabaa : Panel := {r7baabaabaaaaba with xr := r7baabaabaaaaba.xl.mid r7baabaabaaaaba.xr}
noncomputable def hg7baabaabaaaabaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaabaaaabaa : SqPack.T5.Geo22.S37bde173839a0b61.fees.valid (1/4096) (1/2048) r7baabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37bde173839a0b61.valid
theorem cents7baabaabaaaabaa : SqPack.T5.Geo22.S37bde173839a0b61.fees.pass 54 15 (select hg7baabaabaaaabaa hw) (select vg7baabaabaaaabaa vw) = true := by decide +kernel
theorem g7baabaabaaaabaa : At table 54 15 (1/4096) (1/2048) r7baabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaabaa hg7baabaabaaaabaa vg7baabaabaaaabaa cents7baabaabaaaabaa
noncomputable def r7baabaabaaaabab : Panel := {r7baabaabaaaaba with xl := r7baabaabaaaaba.xl.mid r7baabaabaaaaba.xr}
noncomputable def hg7baabaabaaaabab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baabaabaaaabab : SqPack.T5.Geo22.S2d26d73d33769309.fees.valid (1/4096) (1/2048) r7baabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d26d73d33769309.valid
theorem cents7baabaabaaaabab : SqPack.T5.Geo22.S2d26d73d33769309.fees.pass 54 15 (select hg7baabaabaaaabab hw) (select vg7baabaabaaaabab vw) = true := by decide +kernel
theorem g7baabaabaaaabab : At table 54 15 (1/4096) (1/2048) r7baabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaabab hg7baabaabaaaabab vg7baabaabaaaabab cents7baabaabaaaabab
theorem g7baabaabaaaaba : At table 54 15 (1/4096) (1/2048) r7baabaabaaaaba := cutX (region := r7baabaabaaaaba) g7baabaabaaaabaa g7baabaabaaaabab
noncomputable def r7baabaabaaaabb : Panel := {r7baabaabaaaab with yl := r7baabaabaaaab.yl.mid r7baabaabaaaab.yr}
noncomputable def hg7baabaabaaaabb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom7baabaabaaaabb : SqPack.T5.Geo22.S0b6c9b799a377456.fees.valid (1/4096) (1/2048) r7baabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6c9b799a377456.valid
theorem cents7baabaabaaaabb : SqPack.T5.Geo22.S0b6c9b799a377456.fees.pass 54 15 (select hg7baabaabaaaabb hw) (select vg7baabaabaaaabb vw) = true := by decide +kernel
theorem g7baabaabaaaabb : At table 54 15 (1/4096) (1/2048) r7baabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaabb hg7baabaabaaaabb vg7baabaabaaaabb cents7baabaabaaaabb
theorem g7baabaabaaaab : At table 54 15 (1/4096) (1/2048) r7baabaabaaaab := cutY (region := r7baabaabaaaab) g7baabaabaaaaba g7baabaabaaaabb
theorem g7baabaabaaaa : At table 54 15 (1/4096) (1/2048) r7baabaabaaaa := cutX (region := r7baabaabaaaa) g7baabaabaaaaa g7baabaabaaaab
noncomputable def r7baabaabaaab : Panel := {r7baabaabaaa with yl := r7baabaabaaa.yl.mid r7baabaabaaa.yr}
noncomputable def r7baabaabaaaba : Panel := {r7baabaabaaab with xr := r7baabaabaaab.xl.mid r7baabaabaaab.xr}
noncomputable def hg7baabaabaaaba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaabaaaba : SqPack.T5.Geo22.Sd62477b82433a2ac.fees.valid (1/4096) (1/2048) r7baabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62477b82433a2ac.valid
theorem cents7baabaabaaaba : SqPack.T5.Geo22.Sd62477b82433a2ac.fees.pass 54 15 (select hg7baabaabaaaba hw) (select vg7baabaabaaaba vw) = true := by decide +kernel
theorem g7baabaabaaaba : At table 54 15 (1/4096) (1/2048) r7baabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaaba hg7baabaabaaaba vg7baabaabaaaba cents7baabaabaaaba
noncomputable def r7baabaabaaabb : Panel := {r7baabaabaaab with xl := r7baabaabaaab.xl.mid r7baabaabaaab.xr}
noncomputable def hg7baabaabaaabb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baabaabaaabb : SqPack.T5.Geo22.Sad604e798086fe3a.fees.valid (1/4096) (1/2048) r7baabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad604e798086fe3a.valid
theorem cents7baabaabaaabb : SqPack.T5.Geo22.Sad604e798086fe3a.fees.pass 54 15 (select hg7baabaabaaabb hw) (select vg7baabaabaaabb vw) = true := by decide +kernel
theorem g7baabaabaaabb : At table 54 15 (1/4096) (1/2048) r7baabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaabb hg7baabaabaaabb vg7baabaabaaabb cents7baabaabaaabb
theorem g7baabaabaaab : At table 54 15 (1/4096) (1/2048) r7baabaabaaab := cutX (region := r7baabaabaaab) g7baabaabaaaba g7baabaabaaabb
theorem g7baabaabaaa : At table 54 15 (1/4096) (1/2048) r7baabaabaaa := cutY (region := r7baabaabaaa) g7baabaabaaaa g7baabaabaaab
noncomputable def r7baabaabaab : Panel := {r7baabaabaa with xl := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def hg7baabaabaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaabaab : SqPack.T5.Geo22.Scae1120ac18b6d8c.fees.valid (1/4096) (1/2048) r7baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae1120ac18b6d8c.valid
theorem cents7baabaabaab : SqPack.T5.Geo22.Scae1120ac18b6d8c.fees.pass 54 15 (select hg7baabaabaab hw) (select vg7baabaabaab vw) = true := by decide +kernel
theorem g7baabaabaab : At table 54 15 (1/4096) (1/2048) r7baabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaab hg7baabaabaab vg7baabaabaab cents7baabaabaab
theorem g7baabaabaa : At table 54 15 (1/4096) (1/2048) r7baabaabaa := cutX (region := r7baabaabaa) g7baabaabaaa g7baabaabaab
noncomputable def r7baabaabab : Panel := {r7baabaaba with yl := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def r7baabaababa : Panel := {r7baabaabab with xr := r7baabaabab.xl.mid r7baabaabab.xr}
noncomputable def r7baabaababaa : Panel := {r7baabaababa with yr := r7baabaababa.yl.mid r7baabaababa.yr}
noncomputable def r7baabaababaaa : Panel := {r7baabaababaa with xr := r7baabaababaa.xl.mid r7baabaababaa.xr}
noncomputable def hg7baabaababaaa : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7baabaababaaa : SqPack.T5.Geo22.Sfcee099ac2340659.fees.valid (1/4096) (1/2048) r7baabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcee099ac2340659.valid
theorem cents7baabaababaaa : SqPack.T5.Geo22.Sfcee099ac2340659.fees.pass 54 15 (select hg7baabaababaaa hw) (select vg7baabaababaaa vw) = true := by decide +kernel
theorem g7baabaababaaa : At table 54 15 (1/4096) (1/2048) r7baabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababaaa hg7baabaababaaa vg7baabaababaaa cents7baabaababaaa
noncomputable def r7baabaababaab : Panel := {r7baabaababaa with xl := r7baabaababaa.xl.mid r7baabaababaa.xr}
noncomputable def hg7baabaababaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaababaab : SqPack.T5.Geo22.Sfb1c4d94a6e74450.fees.valid (1/4096) (1/2048) r7baabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1c4d94a6e74450.valid
theorem cents7baabaababaab : SqPack.T5.Geo22.Sfb1c4d94a6e74450.fees.pass 54 15 (select hg7baabaababaab hw) (select vg7baabaababaab vw) = true := by decide +kernel
theorem g7baabaababaab : At table 54 15 (1/4096) (1/2048) r7baabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababaab hg7baabaababaab vg7baabaababaab cents7baabaababaab
theorem g7baabaababaa : At table 54 15 (1/4096) (1/2048) r7baabaababaa := cutX (region := r7baabaababaa) g7baabaababaaa g7baabaababaab
noncomputable def r7baabaababab : Panel := {r7baabaababa with yl := r7baabaababa.yl.mid r7baabaababa.yr}
noncomputable def hg7baabaababab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7baabaababab : SqPack.T5.Geo22.S5e0e1552307e7355.fees.valid (1/4096) (1/2048) r7baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0e1552307e7355.valid
theorem cents7baabaababab : SqPack.T5.Geo22.S5e0e1552307e7355.fees.pass 54 15 (select hg7baabaababab hw) (select vg7baabaababab vw) = true := by decide +kernel
theorem g7baabaababab : At table 54 15 (1/4096) (1/2048) r7baabaababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababab hg7baabaababab vg7baabaababab cents7baabaababab
theorem g7baabaababa : At table 54 15 (1/4096) (1/2048) r7baabaababa := cutY (region := r7baabaababa) g7baabaababaa g7baabaababab
noncomputable def r7baabaababb : Panel := {r7baabaabab with xl := r7baabaabab.xl.mid r7baabaabab.xr}
noncomputable def hg7baabaababb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaababb : SqPack.T5.Geo22.S17c39b3abdff355c.fees.valid (1/4096) (1/2048) r7baabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c39b3abdff355c.valid
theorem cents7baabaababb : SqPack.T5.Geo22.S17c39b3abdff355c.fees.pass 54 15 (select hg7baabaababb hw) (select vg7baabaababb vw) = true := by decide +kernel
theorem g7baabaababb : At table 54 15 (1/4096) (1/2048) r7baabaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaababb hg7baabaababb vg7baabaababb cents7baabaababb
theorem g7baabaabab : At table 54 15 (1/4096) (1/2048) r7baabaabab := cutX (region := r7baabaabab) g7baabaababa g7baabaababb
theorem g7baabaaba : At table 54 15 (1/4096) (1/2048) r7baabaaba := cutY (region := r7baabaaba) g7baabaabaa g7baabaabab
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaabb : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabaabb : SqPack.T5.Geo22.S576c0bfeca2a5650.fees.valid (1/4096) (1/2048) r7baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576c0bfeca2a5650.valid
theorem cents7baabaabb : SqPack.T5.Geo22.S576c0bfeca2a5650.fees.pass 54 15 (select hg7baabaabb hw) (select vg7baabaabb vw) = true := by decide +kernel
theorem g7baabaabb : At table 54 15 (1/4096) (1/2048) r7baabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabb hg7baabaabb vg7baabaabb cents7baabaabb
theorem g7baabaab : At table 54 15 (1/4096) (1/2048) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 54 15 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with yr := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baababaaaa : SqPack.T5.Geo22.S71c56112fe6ab000.fees.valid (1/4096) (1/2048) r7baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c56112fe6ab000.valid
theorem cents7baababaaaa : SqPack.T5.Geo22.S71c56112fe6ab000.fees.pass 54 15 (select hg7baababaaaa hw) (select vg7baababaaaa vw) = true := by decide +kernel
theorem g7baababaaaa : At table 54 15 (1/4096) (1/2048) r7baababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaa hg7baababaaaa vg7baababaaaa cents7baababaaaa
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baababaaab : SqPack.T5.Geo22.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb994cb9912499e4.valid
theorem cents7baababaaab : SqPack.T5.Geo22.Sbb994cb9912499e4.fees.pass 54 15 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 54 15 (1/4096) (1/2048) r7baababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 54 15 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with yl := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def hg7baababaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baababaab : SqPack.T5.Geo22.Sed51e2ce6cbb2e55.fees.valid (1/4096) (1/2048) r7baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed51e2ce6cbb2e55.valid
theorem cents7baababaab : SqPack.T5.Geo22.Sed51e2ce6cbb2e55.fees.pass 54 15 (select hg7baababaab hw) (select vg7baababaab vw) = true := by decide +kernel
theorem g7baababaab : At table 54 15 (1/4096) (1/2048) r7baababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababaab hg7baababaab vg7baababaab cents7baababaab
theorem g7baababaa : At table 54 15 (1/4096) (1/2048) r7baababaa := cutY (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def hg7baababab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,1,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baababab : SqPack.T5.Geo22.Scc14e38a1f70d8c8.fees.valid (1/4096) (1/2048) r7baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc14e38a1f70d8c8.valid
theorem cents7baababab : SqPack.T5.Geo22.Scc14e38a1f70d8c8.fees.pass 54 15 (select hg7baababab hw) (select vg7baababab vw) = true := by decide +kernel
theorem g7baababab : At table 54 15 (1/4096) (1/2048) r7baababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababab hg7baababab vg7baababab cents7baababab
theorem g7baababa : At table 54 15 (1/4096) (1/2048) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baababba : SqPack.T5.Geo22.S8f511c121c39dd9e.fees.valid (1/4096) (1/2048) r7baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f511c121c39dd9e.valid
theorem cents7baababba : SqPack.T5.Geo22.S8f511c121c39dd9e.fees.pass 54 15 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 54 15 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def r7baababbba : Panel := {r7baababbb with yr := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbaa : Panel := {r7baababbba with xr := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baababbbaa : SqPack.T5.Geo22.Sf436c66892cb7ecd.fees.valid (1/4096) (1/2048) r7baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf436c66892cb7ecd.valid
theorem cents7baababbbaa : SqPack.T5.Geo22.Sf436c66892cb7ecd.fees.pass 54 15 (select hg7baababbbaa hw) (select vg7baababbbaa vw) = true := by decide +kernel
theorem g7baababbbaa : At table 54 15 (1/4096) (1/2048) r7baababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbaa hg7baababbbaa vg7baababbbaa cents7baababbbaa
noncomputable def r7baababbbab : Panel := {r7baababbba with xl := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baababbbab : SqPack.T5.Geo22.S527633952cfdc4fc.fees.valid (1/4096) (1/2048) r7baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527633952cfdc4fc.valid
theorem cents7baababbbab : SqPack.T5.Geo22.S527633952cfdc4fc.fees.pass 54 15 (select hg7baababbbab hw) (select vg7baababbbab vw) = true := by decide +kernel
theorem g7baababbbab : At table 54 15 (1/4096) (1/2048) r7baababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbab hg7baababbbab vg7baababbbab cents7baababbbab
theorem g7baababbba : At table 54 15 (1/4096) (1/2048) r7baababbba := cutX (region := r7baababbba) g7baababbbaa g7baababbbab
noncomputable def r7baababbbb : Panel := {r7baababbb with yl := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def hg7baababbbb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baababbbb : SqPack.T5.Geo22.S1e0bc52cc2e1de4f.fees.valid (1/4096) (1/2048) r7baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0bc52cc2e1de4f.valid
theorem cents7baababbbb : SqPack.T5.Geo22.S1e0bc52cc2e1de4f.fees.pass 54 15 (select hg7baababbbb hw) (select vg7baababbbb vw) = true := by decide +kernel
theorem g7baababbbb : At table 54 15 (1/4096) (1/2048) r7baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbb hg7baababbbb vg7baababbbb cents7baababbbb
theorem g7baababbb : At table 54 15 (1/4096) (1/2048) r7baababbb := cutY (region := r7baababbb) g7baababbba g7baababbbb
theorem g7baababb : At table 54 15 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 54 15 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 54 15 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def hg7baabbaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabbaa : SqPack.T5.Geo22.S621aef25a414e8a1.fees.valid (1/4096) (1/2048) r7baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621aef25a414e8a1.valid
theorem cents7baabbaa : SqPack.T5.Geo22.S621aef25a414e8a1.fees.pass 54 15 (select hg7baabbaa hw) (select vg7baabbaa vw) = true := by decide +kernel
theorem g7baabbaa : At table 54 15 (1/4096) (1/2048) r7baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaa hg7baabbaa vg7baabbaa cents7baabbaa
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7baabbaba : SqPack.T5.Geo22.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Geo22.S35ad376548084963.fees.pass 54 15 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 54 15 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baabbabb : SqPack.T5.Geo22.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Geo22.S330ecda366387d43.fees.pass 54 15 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 54 15 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 54 15 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 54 15 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baabbbaa : SqPack.T5.Geo22.S5dd8482c17b3182f.fees.valid (1/4096) (1/2048) r7baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd8482c17b3182f.valid
theorem cents7baabbbaa : SqPack.T5.Geo22.S5dd8482c17b3182f.fees.pass 54 15 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 54 15 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baabbbab : SqPack.T5.Geo22.S8ee213acf5fb217e.fees.valid (1/4096) (1/2048) r7baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee213acf5fb217e.valid
theorem cents7baabbbab : SqPack.T5.Geo22.S8ee213acf5fb217e.fees.pass 54 15 (select hg7baabbbab hw) (select vg7baabbbab vw) = true := by decide +kernel
theorem g7baabbbab : At table 54 15 (1/4096) (1/2048) r7baabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbab hg7baabbbab vg7baabbbab cents7baabbbab
theorem g7baabbba : At table 54 15 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbba : Panel := {r7baabbbb with xr := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbba : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baabbbba : SqPack.T5.Geo22.S0de9ba94fe0dc88d.fees.valid (1/4096) (1/2048) r7baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de9ba94fe0dc88d.valid
theorem cents7baabbbba : SqPack.T5.Geo22.S0de9ba94fe0dc88d.fees.pass 54 15 (select hg7baabbbba hw) (select vg7baabbbba vw) = true := by decide +kernel
theorem g7baabbbba : At table 54 15 (1/4096) (1/2048) r7baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbba hg7baabbbba vg7baabbbba cents7baabbbba
noncomputable def r7baabbbbb : Panel := {r7baabbbb with xl := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbbb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,2,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7baabbbbb : SqPack.T5.Geo22.S267bd77061500c58.fees.valid (1/4096) (1/2048) r7baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267bd77061500c58.valid
theorem cents7baabbbbb : SqPack.T5.Geo22.S267bd77061500c58.fees.pass 54 15 (select hg7baabbbbb hw) (select vg7baabbbbb vw) = true := by decide +kernel
theorem g7baabbbbb : At table 54 15 (1/4096) (1/2048) r7baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbb hg7baabbbbb vg7baabbbbb cents7baabbbbb
theorem g7baabbbb : At table 54 15 (1/4096) (1/2048) r7baabbbb := cutX (region := r7baabbbb) g7baabbbba g7baabbbbb
theorem g7baabbb : At table 54 15 (1/4096) (1/2048) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 54 15 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 54 15 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 54 15 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 22 54 15 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
#print axioms f7baa
end SqPack.T5.Cell22.Cut54N15B0
