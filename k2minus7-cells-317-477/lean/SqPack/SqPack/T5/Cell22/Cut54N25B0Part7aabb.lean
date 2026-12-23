import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N25B0Frame0
import SqPack.T5.Cell22.Cut54N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N25B0
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with yr := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaaa : Panel := {r7aabbaaaaa with xr := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def hg7aabbaaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aabbaaaaaa : SqPack.T5.Geo22.S3b95b94d063a3dc8.fees.valid (1/32768) (1/16384) r7aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b95b94d063a3dc8.valid
theorem cents7aabbaaaaaa : SqPack.T5.Geo22.S3b95b94d063a3dc8.fees.pass 54 25 (select hg7aabbaaaaaa hw) (select vg7aabbaaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaaa : At table 54 25 (1/32768) (1/16384) r7aabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaaa hg7aabbaaaaaa vg7aabbaaaaaa cents7aabbaaaaaa
noncomputable def r7aabbaaaaab : Panel := {r7aabbaaaaa with xl := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def r7aabbaaaaaba : Panel := {r7aabbaaaaab with yr := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabaa : Panel := {r7aabbaaaaaba with xr := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aabbaaaaabaa : SqPack.T5.Geo22.Secfda6cceedd8073.fees.valid (1/32768) (1/16384) r7aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfda6cceedd8073.valid
theorem cents7aabbaaaaabaa : SqPack.T5.Geo22.Secfda6cceedd8073.fees.pass 54 25 (select hg7aabbaaaaabaa hw) (select vg7aabbaaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaaabaa : At table 54 25 (1/32768) (1/16384) r7aabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabaa hg7aabbaaaaabaa vg7aabbaaaaabaa cents7aabbaaaaabaa
noncomputable def r7aabbaaaaabab : Panel := {r7aabbaaaaaba with xl := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaaaaabab : SqPack.T5.Geo22.S1afee75ad28e90ae.fees.valid (1/32768) (1/16384) r7aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afee75ad28e90ae.valid
theorem cents7aabbaaaaabab : SqPack.T5.Geo22.S1afee75ad28e90ae.fees.pass 54 25 (select hg7aabbaaaaabab hw) (select vg7aabbaaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaaabab : At table 54 25 (1/32768) (1/16384) r7aabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabab hg7aabbaaaaabab vg7aabbaaaaabab cents7aabbaaaaabab
theorem g7aabbaaaaaba : At table 54 25 (1/32768) (1/16384) r7aabbaaaaaba := cutX (region := r7aabbaaaaaba) g7aabbaaaaabaa g7aabbaaaaabab
noncomputable def r7aabbaaaaabb : Panel := {r7aabbaaaaab with yl := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def hg7aabbaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaaaaabb : SqPack.T5.Geo22.S4bc0e8a2281f321f.fees.valid (1/32768) (1/16384) r7aabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc0e8a2281f321f.valid
theorem cents7aabbaaaaabb : SqPack.T5.Geo22.S4bc0e8a2281f321f.fees.pass 54 25 (select hg7aabbaaaaabb hw) (select vg7aabbaaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaaabb : At table 54 25 (1/32768) (1/16384) r7aabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabb hg7aabbaaaaabb vg7aabbaaaaabb cents7aabbaaaaabb
theorem g7aabbaaaaab : At table 54 25 (1/32768) (1/16384) r7aabbaaaaab := cutY (region := r7aabbaaaaab) g7aabbaaaaaba g7aabbaaaaabb
theorem g7aabbaaaaa : At table 54 25 (1/32768) (1/16384) r7aabbaaaaa := cutX (region := r7aabbaaaaa) g7aabbaaaaaa g7aabbaaaaab
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with yl := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with xr := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aabbaaaaba : SqPack.T5.Geo22.S5a035ed18c2d7038.fees.valid (1/32768) (1/16384) r7aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a035ed18c2d7038.valid
theorem cents7aabbaaaaba : SqPack.T5.Geo22.S5a035ed18c2d7038.fees.pass 54 25 (select hg7aabbaaaaba hw) (select vg7aabbaaaaba vw) = true := by decide +kernel
theorem g7aabbaaaaba : At table 54 25 (1/32768) (1/16384) r7aabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaba hg7aabbaaaaba vg7aabbaaaaba cents7aabbaaaaba
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with xl := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaaaabb : SqPack.T5.Geo22.Sb182c08af2d16425.fees.valid (1/32768) (1/16384) r7aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb182c08af2d16425.valid
theorem cents7aabbaaaabb : SqPack.T5.Geo22.Sb182c08af2d16425.fees.pass 54 25 (select hg7aabbaaaabb hw) (select vg7aabbaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaabb : At table 54 25 (1/32768) (1/16384) r7aabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabb hg7aabbaaaabb vg7aabbaaaabb cents7aabbaaaabb
theorem g7aabbaaaab : At table 54 25 (1/32768) (1/16384) r7aabbaaaab := cutX (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 54 25 (1/32768) (1/16384) r7aabbaaaa := cutY (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaaab : SqPack.T5.Geo22.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Geo22.S8a5069a742fcf012.fees.pass 54 25 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 54 25 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 54 25 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7aabbaabaaa : SqPack.T5.Geo22.S03b1423d0bcbde9b.fees.valid (1/32768) (1/16384) r7aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b1423d0bcbde9b.valid
theorem cents7aabbaabaaa : SqPack.T5.Geo22.S03b1423d0bcbde9b.fees.pass 54 25 (select hg7aabbaabaaa hw) (select vg7aabbaabaaa vw) = true := by decide +kernel
theorem g7aabbaabaaa : At table 54 25 (1/32768) (1/16384) r7aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaa hg7aabbaabaaa vg7aabbaabaaa cents7aabbaabaaa
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaabaab : SqPack.T5.Geo22.S811100dd2b5cbc9b.fees.valid (1/32768) (1/16384) r7aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811100dd2b5cbc9b.valid
theorem cents7aabbaabaab : SqPack.T5.Geo22.S811100dd2b5cbc9b.fees.pass 54 25 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 54 25 (1/32768) (1/16384) r7aabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 54 25 (1/32768) (1/16384) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaabab : SqPack.T5.Geo22.Sd933f17faddb81f8.fees.valid (1/32768) (1/16384) r7aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd933f17faddb81f8.valid
theorem cents7aabbaabab : SqPack.T5.Geo22.Sd933f17faddb81f8.fees.pass 54 25 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 54 25 (1/32768) (1/16384) r7aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 54 25 (1/32768) (1/16384) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with yr := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def hg7aabbaabba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaabba : SqPack.T5.Geo22.Sebb5499fd6d7cc77.fees.valid (1/32768) (1/16384) r7aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb5499fd6d7cc77.valid
theorem cents7aabbaabba : SqPack.T5.Geo22.Sebb5499fd6d7cc77.fees.pass 54 25 (select hg7aabbaabba hw) (select vg7aabbaabba vw) = true := by decide +kernel
theorem g7aabbaabba : At table 54 25 (1/32768) (1/16384) r7aabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabba hg7aabbaabba vg7aabbaabba cents7aabbaabba
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with yl := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def r7aabbaabbba : Panel := {r7aabbaabbb with xr := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def hg7aabbaabbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaabbba : SqPack.T5.Geo22.S07801fb36f1dd661.fees.valid (1/32768) (1/16384) r7aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07801fb36f1dd661.valid
theorem cents7aabbaabbba : SqPack.T5.Geo22.S07801fb36f1dd661.fees.pass 54 25 (select hg7aabbaabbba hw) (select vg7aabbaabbba vw) = true := by decide +kernel
theorem g7aabbaabbba : At table 54 25 (1/32768) (1/16384) r7aabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbba hg7aabbaabbba vg7aabbaabbba cents7aabbaabbba
noncomputable def r7aabbaabbbb : Panel := {r7aabbaabbb with xl := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def r7aabbaabbbba : Panel := {r7aabbaabbbb with yr := r7aabbaabbbb.yl.mid r7aabbaabbbb.yr}
noncomputable def r7aabbaabbbbaa : Panel := {r7aabbaabbbba with xr := r7aabbaabbbba.xl.mid r7aabbaabbbba.xr}
noncomputable def hg7aabbaabbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbaabbbbaa : SqPack.T5.Geo22.S46b6ff22d10b0952.fees.valid (1/32768) (1/16384) r7aabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b6ff22d10b0952.valid
theorem cents7aabbaabbbbaa : SqPack.T5.Geo22.S46b6ff22d10b0952.fees.pass 54 25 (select hg7aabbaabbbbaa hw) (select vg7aabbaabbbbaa vw) = true := by decide +kernel
theorem g7aabbaabbbbaa : At table 54 25 (1/32768) (1/16384) r7aabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbaa hg7aabbaabbbbaa vg7aabbaabbbbaa cents7aabbaabbbbaa
noncomputable def r7aabbaabbbbab : Panel := {r7aabbaabbbba with xl := r7aabbaabbbba.xl.mid r7aabbaabbbba.xr}
noncomputable def hg7aabbaabbbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aabbaabbbbab : SqPack.T5.Geo22.Scb75c96e9090df2c.fees.valid (1/32768) (1/16384) r7aabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb75c96e9090df2c.valid
theorem cents7aabbaabbbbab : SqPack.T5.Geo22.Scb75c96e9090df2c.fees.pass 54 25 (select hg7aabbaabbbbab hw) (select vg7aabbaabbbbab vw) = true := by decide +kernel
theorem g7aabbaabbbbab : At table 54 25 (1/32768) (1/16384) r7aabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbab hg7aabbaabbbbab vg7aabbaabbbbab cents7aabbaabbbbab
theorem g7aabbaabbbba : At table 54 25 (1/32768) (1/16384) r7aabbaabbbba := cutX (region := r7aabbaabbbba) g7aabbaabbbbaa g7aabbaabbbbab
noncomputable def r7aabbaabbbbb : Panel := {r7aabbaabbbb with yl := r7aabbaabbbb.yl.mid r7aabbaabbbb.yr}
noncomputable def hg7aabbaabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aabbaabbbbb : SqPack.T5.Geo22.S25e6ee3099e7f14f.fees.valid (1/32768) (1/16384) r7aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e6ee3099e7f14f.valid
theorem cents7aabbaabbbbb : SqPack.T5.Geo22.S25e6ee3099e7f14f.fees.pass 54 25 (select hg7aabbaabbbbb hw) (select vg7aabbaabbbbb vw) = true := by decide +kernel
theorem g7aabbaabbbbb : At table 54 25 (1/32768) (1/16384) r7aabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbb hg7aabbaabbbbb vg7aabbaabbbbb cents7aabbaabbbbb
theorem g7aabbaabbbb : At table 54 25 (1/32768) (1/16384) r7aabbaabbbb := cutY (region := r7aabbaabbbb) g7aabbaabbbba g7aabbaabbbbb
theorem g7aabbaabbb : At table 54 25 (1/32768) (1/16384) r7aabbaabbb := cutX (region := r7aabbaabbb) g7aabbaabbba g7aabbaabbbb
theorem g7aabbaabb : At table 54 25 (1/32768) (1/16384) r7aabbaabb := cutY (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 54 25 (1/32768) (1/16384) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 54 25 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with xr := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with yr := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaaa : Panel := {r7aabbabaaa with xr := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def r7aabbabaaaaa : Panel := {r7aabbabaaaa with yr := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaaa : Panel := {r7aabbabaaaaa with xr := r7aabbabaaaaa.xl.mid r7aabbabaaaaa.xr}
noncomputable def hg7aabbabaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbabaaaaaa : SqPack.T5.Geo22.S2bc6caebdb4d361e.fees.valid (1/32768) (1/16384) r7aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc6caebdb4d361e.valid
theorem cents7aabbabaaaaaa : SqPack.T5.Geo22.S2bc6caebdb4d361e.fees.pass 54 25 (select hg7aabbabaaaaaa hw) (select vg7aabbabaaaaaa vw) = true := by decide +kernel
theorem g7aabbabaaaaaa : At table 54 25 (1/32768) (1/16384) r7aabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaaa hg7aabbabaaaaaa vg7aabbabaaaaaa cents7aabbabaaaaaa
noncomputable def r7aabbabaaaaab : Panel := {r7aabbabaaaaa with xl := r7aabbabaaaaa.xl.mid r7aabbabaaaaa.xr}
noncomputable def hg7aabbabaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aabbabaaaaab : SqPack.T5.Geo22.Saee12ae5795bc367.fees.valid (1/32768) (1/16384) r7aabbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee12ae5795bc367.valid
theorem cents7aabbabaaaaab : SqPack.T5.Geo22.Saee12ae5795bc367.fees.pass 54 25 (select hg7aabbabaaaaab hw) (select vg7aabbabaaaaab vw) = true := by decide +kernel
theorem g7aabbabaaaaab : At table 54 25 (1/32768) (1/16384) r7aabbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaab hg7aabbabaaaaab vg7aabbabaaaaab cents7aabbabaaaaab
theorem g7aabbabaaaaa : At table 54 25 (1/32768) (1/16384) r7aabbabaaaaa := cutX (region := r7aabbabaaaaa) g7aabbabaaaaaa g7aabbabaaaaab
noncomputable def r7aabbabaaaab : Panel := {r7aabbabaaaa with yl := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaba : Panel := {r7aabbabaaaab with xr := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbabaaaaba : SqPack.T5.Geo22.Sf9bdbfaa56f3b53d.fees.valid (1/32768) (1/16384) r7aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bdbfaa56f3b53d.valid
theorem cents7aabbabaaaaba : SqPack.T5.Geo22.Sf9bdbfaa56f3b53d.fees.pass 54 25 (select hg7aabbabaaaaba hw) (select vg7aabbabaaaaba vw) = true := by decide +kernel
theorem g7aabbabaaaaba : At table 54 25 (1/32768) (1/16384) r7aabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaba hg7aabbabaaaaba vg7aabbabaaaaba cents7aabbabaaaaba
noncomputable def r7aabbabaaaabb : Panel := {r7aabbabaaaab with xl := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aabbabaaaabb : SqPack.T5.Geo22.Se19fc4eb83ca1899.fees.valid (1/32768) (1/16384) r7aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19fc4eb83ca1899.valid
theorem cents7aabbabaaaabb : SqPack.T5.Geo22.Se19fc4eb83ca1899.fees.pass 54 25 (select hg7aabbabaaaabb hw) (select vg7aabbabaaaabb vw) = true := by decide +kernel
theorem g7aabbabaaaabb : At table 54 25 (1/32768) (1/16384) r7aabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaabb hg7aabbabaaaabb vg7aabbabaaaabb cents7aabbabaaaabb
theorem g7aabbabaaaab : At table 54 25 (1/32768) (1/16384) r7aabbabaaaab := cutX (region := r7aabbabaaaab) g7aabbabaaaaba g7aabbabaaaabb
theorem g7aabbabaaaa : At table 54 25 (1/32768) (1/16384) r7aabbabaaaa := cutY (region := r7aabbabaaaa) g7aabbabaaaaa g7aabbabaaaab
noncomputable def r7aabbabaaab : Panel := {r7aabbabaaa with xl := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabaaab : SqPack.T5.Geo22.S0e3ff7167d40bf36.fees.valid (1/32768) (1/16384) r7aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3ff7167d40bf36.valid
theorem cents7aabbabaaab : SqPack.T5.Geo22.S0e3ff7167d40bf36.fees.pass 54 25 (select hg7aabbabaaab hw) (select vg7aabbabaaab vw) = true := by decide +kernel
theorem g7aabbabaaab : At table 54 25 (1/32768) (1/16384) r7aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaab hg7aabbabaaab vg7aabbabaaab cents7aabbabaaab
theorem g7aabbabaaa : At table 54 25 (1/32768) (1/16384) r7aabbabaaa := cutX (region := r7aabbabaaa) g7aabbabaaaa g7aabbabaaab
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with yl := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaba : Panel := {r7aabbabaab with xr := r7aabbabaab.xl.mid r7aabbabaab.xr}
noncomputable def r7aabbabaabaa : Panel := {r7aabbabaaba with yr := r7aabbabaaba.yl.mid r7aabbabaaba.yr}
noncomputable def r7aabbabaabaaa : Panel := {r7aabbabaabaa with xr := r7aabbabaabaa.xl.mid r7aabbabaabaa.xr}
noncomputable def hg7aabbabaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbabaabaaa : SqPack.T5.Geo22.S7b051ed6794ee56c.fees.valid (1/32768) (1/16384) r7aabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b051ed6794ee56c.valid
theorem cents7aabbabaabaaa : SqPack.T5.Geo22.S7b051ed6794ee56c.fees.pass 54 25 (select hg7aabbabaabaaa hw) (select vg7aabbabaabaaa vw) = true := by decide +kernel
theorem g7aabbabaabaaa : At table 54 25 (1/32768) (1/16384) r7aabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabaaa hg7aabbabaabaaa vg7aabbabaabaaa cents7aabbabaabaaa
noncomputable def r7aabbabaabaab : Panel := {r7aabbabaabaa with xl := r7aabbabaabaa.xl.mid r7aabbabaabaa.xr}
noncomputable def hg7aabbabaabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabaabaab : SqPack.T5.Geo22.S5f7028638ef0a157.fees.valid (1/32768) (1/16384) r7aabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7028638ef0a157.valid
theorem cents7aabbabaabaab : SqPack.T5.Geo22.S5f7028638ef0a157.fees.pass 54 25 (select hg7aabbabaabaab hw) (select vg7aabbabaabaab vw) = true := by decide +kernel
theorem g7aabbabaabaab : At table 54 25 (1/32768) (1/16384) r7aabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabaab hg7aabbabaabaab vg7aabbabaabaab cents7aabbabaabaab
theorem g7aabbabaabaa : At table 54 25 (1/32768) (1/16384) r7aabbabaabaa := cutX (region := r7aabbabaabaa) g7aabbabaabaaa g7aabbabaabaab
noncomputable def r7aabbabaabab : Panel := {r7aabbabaaba with yl := r7aabbabaaba.yl.mid r7aabbabaaba.yr}
noncomputable def hg7aabbabaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aabbabaabab : SqPack.T5.Geo22.Saba182a43cc4119f.fees.valid (1/32768) (1/16384) r7aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba182a43cc4119f.valid
theorem cents7aabbabaabab : SqPack.T5.Geo22.Saba182a43cc4119f.fees.pass 54 25 (select hg7aabbabaabab hw) (select vg7aabbabaabab vw) = true := by decide +kernel
theorem g7aabbabaabab : At table 54 25 (1/32768) (1/16384) r7aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabab hg7aabbabaabab vg7aabbabaabab cents7aabbabaabab
theorem g7aabbabaaba : At table 54 25 (1/32768) (1/16384) r7aabbabaaba := cutY (region := r7aabbabaaba) g7aabbabaabaa g7aabbabaabab
noncomputable def r7aabbabaabb : Panel := {r7aabbabaab with xl := r7aabbabaab.xl.mid r7aabbabaab.xr}
noncomputable def hg7aabbabaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabaabb : SqPack.T5.Geo22.S4b5eb4ad97a4a779.fees.valid (1/32768) (1/16384) r7aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5eb4ad97a4a779.valid
theorem cents7aabbabaabb : SqPack.T5.Geo22.S4b5eb4ad97a4a779.fees.pass 54 25 (select hg7aabbabaabb hw) (select vg7aabbabaabb vw) = true := by decide +kernel
theorem g7aabbabaabb : At table 54 25 (1/32768) (1/16384) r7aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabb hg7aabbabaabb vg7aabbabaabb cents7aabbabaabb
theorem g7aabbabaab : At table 54 25 (1/32768) (1/16384) r7aabbabaab := cutX (region := r7aabbabaab) g7aabbabaaba g7aabbabaabb
theorem g7aabbabaa : At table 54 25 (1/32768) (1/16384) r7aabbabaa := cutY (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with xl := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbababa : Panel := {r7aabbabab with yr := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababaa : Panel := {r7aabbababa with xr := r7aabbababa.xl.mid r7aabbababa.xr}
noncomputable def hg7aabbababaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbababaa : SqPack.T5.Geo22.S180c6e7d01e3f817.fees.valid (1/32768) (1/16384) r7aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180c6e7d01e3f817.valid
theorem cents7aabbababaa : SqPack.T5.Geo22.S180c6e7d01e3f817.fees.pass 54 25 (select hg7aabbababaa hw) (select vg7aabbababaa vw) = true := by decide +kernel
theorem g7aabbababaa : At table 54 25 (1/32768) (1/16384) r7aabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababaa hg7aabbababaa vg7aabbababaa cents7aabbababaa
noncomputable def r7aabbababab : Panel := {r7aabbababa with xl := r7aabbababa.xl.mid r7aabbababa.xr}
noncomputable def r7aabbabababa : Panel := {r7aabbababab with yr := r7aabbababab.yl.mid r7aabbababab.yr}
noncomputable def hg7aabbabababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabababa : SqPack.T5.Geo22.S9a84c2a47e160aeb.fees.valid (1/32768) (1/16384) r7aabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a84c2a47e160aeb.valid
theorem cents7aabbabababa : SqPack.T5.Geo22.S9a84c2a47e160aeb.fees.pass 54 25 (select hg7aabbabababa hw) (select vg7aabbabababa vw) = true := by decide +kernel
theorem g7aabbabababa : At table 54 25 (1/32768) (1/16384) r7aabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababa hg7aabbabababa vg7aabbabababa cents7aabbabababa
noncomputable def r7aabbabababb : Panel := {r7aabbababab with yl := r7aabbababab.yl.mid r7aabbababab.yr}
noncomputable def r7aabbabababba : Panel := {r7aabbabababb with xr := r7aabbabababb.xl.mid r7aabbabababb.xr}
noncomputable def hg7aabbabababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabababba : SqPack.T5.Geo22.Sd226580df0a1c52b.fees.valid (1/32768) (1/16384) r7aabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd226580df0a1c52b.valid
theorem cents7aabbabababba : SqPack.T5.Geo22.Sd226580df0a1c52b.fees.pass 54 25 (select hg7aabbabababba hw) (select vg7aabbabababba vw) = true := by decide +kernel
theorem g7aabbabababba : At table 54 25 (1/32768) (1/16384) r7aabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababba hg7aabbabababba vg7aabbabababba cents7aabbabababba
noncomputable def r7aabbabababbb : Panel := {r7aabbabababb with xl := r7aabbabababb.xl.mid r7aabbabababb.xr}
noncomputable def r7aabbabababbba : Panel := {r7aabbabababbb with yr := r7aabbabababbb.yl.mid r7aabbabababbb.yr}
noncomputable def r7aabbabababbbaa : Panel := {r7aabbabababbba with xr := r7aabbabababbba.xl.mid r7aabbabababbba.xr}
noncomputable def hg7aabbabababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabababbbaa : SqPack.T5.Geo22.Sbffd302dfcf797c7.fees.valid (1/32768) (1/16384) r7aabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbffd302dfcf797c7.valid
theorem cents7aabbabababbbaa : SqPack.T5.Geo22.Sbffd302dfcf797c7.fees.pass 54 25 (select hg7aabbabababbbaa hw) (select vg7aabbabababbbaa vw) = true := by decide +kernel
theorem g7aabbabababbbaa : At table 54 25 (1/32768) (1/16384) r7aabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbbaa hg7aabbabababbbaa vg7aabbabababbbaa cents7aabbabababbbaa
noncomputable def r7aabbabababbbab : Panel := {r7aabbabababbba with xl := r7aabbabababbba.xl.mid r7aabbabababbba.xr}
noncomputable def hg7aabbabababbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbabababbbab : SqPack.T5.Geo22.S11169f53d7fe0676.fees.valid (1/32768) (1/16384) r7aabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11169f53d7fe0676.valid
theorem cents7aabbabababbbab : SqPack.T5.Geo22.S11169f53d7fe0676.fees.pass 54 25 (select hg7aabbabababbbab hw) (select vg7aabbabababbbab vw) = true := by decide +kernel
theorem g7aabbabababbbab : At table 54 25 (1/32768) (1/16384) r7aabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbbab hg7aabbabababbbab vg7aabbabababbbab cents7aabbabababbbab
theorem g7aabbabababbba : At table 54 25 (1/32768) (1/16384) r7aabbabababbba := cutX (region := r7aabbabababbba) g7aabbabababbbaa g7aabbabababbbab
noncomputable def r7aabbabababbbb : Panel := {r7aabbabababbb with yl := r7aabbabababbb.yl.mid r7aabbabababbb.yr}
noncomputable def hg7aabbabababbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbabababbbb : SqPack.T5.Geo22.Se9ec70adc0111f90.fees.valid (1/32768) (1/16384) r7aabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ec70adc0111f90.valid
theorem cents7aabbabababbbb : SqPack.T5.Geo22.Se9ec70adc0111f90.fees.pass 54 25 (select hg7aabbabababbbb hw) (select vg7aabbabababbbb vw) = true := by decide +kernel
theorem g7aabbabababbbb : At table 54 25 (1/32768) (1/16384) r7aabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbbb hg7aabbabababbbb vg7aabbabababbbb cents7aabbabababbbb
theorem g7aabbabababbb : At table 54 25 (1/32768) (1/16384) r7aabbabababbb := cutY (region := r7aabbabababbb) g7aabbabababbba g7aabbabababbbb
theorem g7aabbabababb : At table 54 25 (1/32768) (1/16384) r7aabbabababb := cutX (region := r7aabbabababb) g7aabbabababba g7aabbabababbb
theorem g7aabbababab : At table 54 25 (1/32768) (1/16384) r7aabbababab := cutY (region := r7aabbababab) g7aabbabababa g7aabbabababb
theorem g7aabbababa : At table 54 25 (1/32768) (1/16384) r7aabbababa := cutX (region := r7aabbababa) g7aabbababaa g7aabbababab
noncomputable def r7aabbababb : Panel := {r7aabbabab with yl := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababba : Panel := {r7aabbababb with xr := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def hg7aabbababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbababba : SqPack.T5.Geo22.Sad55e4b86d9514a4.fees.valid (1/32768) (1/16384) r7aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad55e4b86d9514a4.valid
theorem cents7aabbababba : SqPack.T5.Geo22.Sad55e4b86d9514a4.fees.pass 54 25 (select hg7aabbababba hw) (select vg7aabbababba vw) = true := by decide +kernel
theorem g7aabbababba : At table 54 25 (1/32768) (1/16384) r7aabbababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababba hg7aabbababba vg7aabbababba cents7aabbababba
noncomputable def r7aabbababbb : Panel := {r7aabbababb with xl := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def r7aabbababbba : Panel := {r7aabbababbb with yr := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def r7aabbababbbaa : Panel := {r7aabbababbba with xr := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbababbbaa : SqPack.T5.Geo22.S50fc655cc6250759.fees.valid (1/32768) (1/16384) r7aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fc655cc6250759.valid
theorem cents7aabbababbbaa : SqPack.T5.Geo22.S50fc655cc6250759.fees.pass 54 25 (select hg7aabbababbbaa hw) (select vg7aabbababbbaa vw) = true := by decide +kernel
theorem g7aabbababbbaa : At table 54 25 (1/32768) (1/16384) r7aabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbaa hg7aabbababbbaa vg7aabbababbbaa cents7aabbababbbaa
noncomputable def r7aabbababbbab : Panel := {r7aabbababbba with xl := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbababbbab : SqPack.T5.Geo22.S00453133c6dfe940.fees.valid (1/32768) (1/16384) r7aabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00453133c6dfe940.valid
theorem cents7aabbababbbab : SqPack.T5.Geo22.S00453133c6dfe940.fees.pass 54 25 (select hg7aabbababbbab hw) (select vg7aabbababbbab vw) = true := by decide +kernel
theorem g7aabbababbbab : At table 54 25 (1/32768) (1/16384) r7aabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbab hg7aabbababbbab vg7aabbababbbab cents7aabbababbbab
theorem g7aabbababbba : At table 54 25 (1/32768) (1/16384) r7aabbababbba := cutX (region := r7aabbababbba) g7aabbababbbaa g7aabbababbbab
noncomputable def r7aabbababbbb : Panel := {r7aabbababbb with yl := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def r7aabbababbbba : Panel := {r7aabbababbbb with xr := r7aabbababbbb.xl.mid r7aabbababbbb.xr}
noncomputable def hg7aabbababbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbababbbba : SqPack.T5.Geo22.Sd8f93b523ea004a0.fees.valid (1/32768) (1/16384) r7aabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f93b523ea004a0.valid
theorem cents7aabbababbbba : SqPack.T5.Geo22.Sd8f93b523ea004a0.fees.pass 54 25 (select hg7aabbababbbba hw) (select vg7aabbababbbba vw) = true := by decide +kernel
theorem g7aabbababbbba : At table 54 25 (1/32768) (1/16384) r7aabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbba hg7aabbababbbba vg7aabbababbbba cents7aabbababbbba
noncomputable def r7aabbababbbbb : Panel := {r7aabbababbbb with xl := r7aabbababbbb.xl.mid r7aabbababbbb.xr}
noncomputable def hg7aabbababbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbababbbbb : SqPack.T5.Geo22.Sddbf460bab34a944.fees.valid (1/32768) (1/16384) r7aabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbf460bab34a944.valid
theorem cents7aabbababbbbb : SqPack.T5.Geo22.Sddbf460bab34a944.fees.pass 54 25 (select hg7aabbababbbbb hw) (select vg7aabbababbbbb vw) = true := by decide +kernel
theorem g7aabbababbbbb : At table 54 25 (1/32768) (1/16384) r7aabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbbb hg7aabbababbbbb vg7aabbababbbbb cents7aabbababbbbb
theorem g7aabbababbbb : At table 54 25 (1/32768) (1/16384) r7aabbababbbb := cutX (region := r7aabbababbbb) g7aabbababbbba g7aabbababbbbb
theorem g7aabbababbb : At table 54 25 (1/32768) (1/16384) r7aabbababbb := cutY (region := r7aabbababbb) g7aabbababbba g7aabbababbbb
theorem g7aabbababb : At table 54 25 (1/32768) (1/16384) r7aabbababb := cutX (region := r7aabbababb) g7aabbababba g7aabbababbb
theorem g7aabbabab : At table 54 25 (1/32768) (1/16384) r7aabbabab := cutY (region := r7aabbabab) g7aabbababa g7aabbababb
theorem g7aabbaba : At table 54 25 (1/32768) (1/16384) r7aabbaba := cutX (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabba : SqPack.T5.Geo22.Sba56de3ea47617d2.fees.valid (1/32768) (1/16384) r7aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba56de3ea47617d2.valid
theorem cents7aabbabba : SqPack.T5.Geo22.Sba56de3ea47617d2.fees.pass 54 25 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 54 25 (1/32768) (1/16384) r7aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with yr := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbaa : Panel := {r7aabbabbba with xr := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabbbaa : SqPack.T5.Geo22.S46df0d80b5ed9aff.fees.valid (1/32768) (1/16384) r7aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46df0d80b5ed9aff.valid
theorem cents7aabbabbbaa : SqPack.T5.Geo22.S46df0d80b5ed9aff.fees.pass 54 25 (select hg7aabbabbbaa hw) (select vg7aabbabbbaa vw) = true := by decide +kernel
theorem g7aabbabbbaa : At table 54 25 (1/32768) (1/16384) r7aabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbaa hg7aabbabbbaa vg7aabbabbbaa cents7aabbabbbaa
noncomputable def r7aabbabbbab : Panel := {r7aabbabbba with xl := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbabbbab : SqPack.T5.Geo22.S02f7ca1a6ad456c8.fees.valid (1/32768) (1/16384) r7aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f7ca1a6ad456c8.valid
theorem cents7aabbabbbab : SqPack.T5.Geo22.S02f7ca1a6ad456c8.fees.pass 54 25 (select hg7aabbabbbab hw) (select vg7aabbabbbab vw) = true := by decide +kernel
theorem g7aabbabbbab : At table 54 25 (1/32768) (1/16384) r7aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbab hg7aabbabbbab vg7aabbabbbab cents7aabbabbbab
theorem g7aabbabbba : At table 54 25 (1/32768) (1/16384) r7aabbabbba := cutX (region := r7aabbabbba) g7aabbabbbaa g7aabbabbbab
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with yl := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with xr := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def r7aabbabbbbaa : Panel := {r7aabbabbbba with yr := r7aabbabbbba.yl.mid r7aabbabbbba.yr}
noncomputable def hg7aabbabbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabbbbaa : SqPack.T5.Geo22.S18fb978912eb75fc.fees.valid (1/32768) (1/16384) r7aabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fb978912eb75fc.valid
theorem cents7aabbabbbbaa : SqPack.T5.Geo22.S18fb978912eb75fc.fees.pass 54 25 (select hg7aabbabbbbaa hw) (select vg7aabbabbbbaa vw) = true := by decide +kernel
theorem g7aabbabbbbaa : At table 54 25 (1/32768) (1/16384) r7aabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaa hg7aabbabbbbaa vg7aabbabbbbaa cents7aabbabbbbaa
noncomputable def r7aabbabbbbab : Panel := {r7aabbabbbba with yl := r7aabbabbbba.yl.mid r7aabbabbbba.yr}
noncomputable def r7aabbabbbbaba : Panel := {r7aabbabbbbab with xr := r7aabbabbbbab.xl.mid r7aabbabbbbab.xr}
noncomputable def hg7aabbabbbbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbabbbbaba : SqPack.T5.Geo22.Sc6d9a63de18a726b.fees.valid (1/32768) (1/16384) r7aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d9a63de18a726b.valid
theorem cents7aabbabbbbaba : SqPack.T5.Geo22.Sc6d9a63de18a726b.fees.pass 54 25 (select hg7aabbabbbbaba hw) (select vg7aabbabbbbaba vw) = true := by decide +kernel
theorem g7aabbabbbbaba : At table 54 25 (1/32768) (1/16384) r7aabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaba hg7aabbabbbbaba vg7aabbabbbbaba cents7aabbabbbbaba
noncomputable def r7aabbabbbbabb : Panel := {r7aabbabbbbab with xl := r7aabbabbbbab.xl.mid r7aabbabbbbab.xr}
noncomputable def hg7aabbabbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbabbbbabb : SqPack.T5.Geo22.Sc7b9f0e963fc5fbe.fees.valid (1/32768) (1/16384) r7aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b9f0e963fc5fbe.valid
theorem cents7aabbabbbbabb : SqPack.T5.Geo22.Sc7b9f0e963fc5fbe.fees.pass 54 25 (select hg7aabbabbbbabb hw) (select vg7aabbabbbbabb vw) = true := by decide +kernel
theorem g7aabbabbbbabb : At table 54 25 (1/32768) (1/16384) r7aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbabb hg7aabbabbbbabb vg7aabbabbbbabb cents7aabbabbbbabb
theorem g7aabbabbbbab : At table 54 25 (1/32768) (1/16384) r7aabbabbbbab := cutX (region := r7aabbabbbbab) g7aabbabbbbaba g7aabbabbbbabb
theorem g7aabbabbbba : At table 54 25 (1/32768) (1/16384) r7aabbabbbba := cutY (region := r7aabbabbbba) g7aabbabbbbaa g7aabbabbbbab
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with xl := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def hg7aabbabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7aabbabbbbb : SqPack.T5.Geo22.S90b4bcef6cd6ad01.fees.valid (1/32768) (1/16384) r7aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b4bcef6cd6ad01.valid
theorem cents7aabbabbbbb : SqPack.T5.Geo22.S90b4bcef6cd6ad01.fees.pass 54 25 (select hg7aabbabbbbb hw) (select vg7aabbabbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbb : At table 54 25 (1/32768) (1/16384) r7aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbb hg7aabbabbbbb vg7aabbabbbbb cents7aabbabbbbb
theorem g7aabbabbbb : At table 54 25 (1/32768) (1/16384) r7aabbabbbb := cutX (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 54 25 (1/32768) (1/16384) r7aabbabbb := cutY (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 54 25 (1/32768) (1/16384) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 54 25 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 54 25 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom7aabbbaaa : SqPack.T5.Geo22.S4ed2dbbc0b98d828.fees.valid (1/32768) (1/16384) r7aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed2dbbc0b98d828.valid
theorem cents7aabbbaaa : SqPack.T5.Geo22.S4ed2dbbc0b98d828.fees.pass 54 25 (select hg7aabbbaaa hw) (select vg7aabbbaaa vw) = true := by decide +kernel
theorem g7aabbbaaa : At table 54 25 (1/32768) (1/16384) r7aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaa hg7aabbbaaa vg7aabbbaaa cents7aabbbaaa
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def r7aabbbaaba : Panel := {r7aabbbaab with yr := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def r7aabbbaabaa : Panel := {r7aabbbaaba with xr := r7aabbbaaba.xl.mid r7aabbbaaba.xr}
noncomputable def hg7aabbbaabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbbaabaa : SqPack.T5.Geo22.Se617849b89e9b4f8.fees.valid (1/32768) (1/16384) r7aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se617849b89e9b4f8.valid
theorem cents7aabbbaabaa : SqPack.T5.Geo22.Se617849b89e9b4f8.fees.pass 54 25 (select hg7aabbbaabaa hw) (select vg7aabbbaabaa vw) = true := by decide +kernel
theorem g7aabbbaabaa : At table 54 25 (1/32768) (1/16384) r7aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaa hg7aabbbaabaa vg7aabbbaabaa cents7aabbbaabaa
noncomputable def r7aabbbaabab : Panel := {r7aabbbaaba with xl := r7aabbbaaba.xl.mid r7aabbbaaba.xr}
noncomputable def hg7aabbbaabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aabbbaabab : SqPack.T5.Geo22.Sd10787523dd504e4.fees.valid (1/32768) (1/16384) r7aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10787523dd504e4.valid
theorem cents7aabbbaabab : SqPack.T5.Geo22.Sd10787523dd504e4.fees.pass 54 25 (select hg7aabbbaabab hw) (select vg7aabbbaabab vw) = true := by decide +kernel
theorem g7aabbbaabab : At table 54 25 (1/32768) (1/16384) r7aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabab hg7aabbbaabab vg7aabbbaabab cents7aabbbaabab
theorem g7aabbbaaba : At table 54 25 (1/32768) (1/16384) r7aabbbaaba := cutX (region := r7aabbbaaba) g7aabbbaabaa g7aabbbaabab
noncomputable def r7aabbbaabb : Panel := {r7aabbbaab with yl := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def r7aabbbaabba : Panel := {r7aabbbaabb with xr := r7aabbbaabb.xl.mid r7aabbbaabb.xr}
noncomputable def hg7aabbbaabba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbbaabba : SqPack.T5.Geo22.S30caf0b0ead02b75.fees.valid (1/32768) (1/16384) r7aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30caf0b0ead02b75.valid
theorem cents7aabbbaabba : SqPack.T5.Geo22.S30caf0b0ead02b75.fees.pass 54 25 (select hg7aabbbaabba hw) (select vg7aabbbaabba vw) = true := by decide +kernel
theorem g7aabbbaabba : At table 54 25 (1/32768) (1/16384) r7aabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabba hg7aabbbaabba vg7aabbbaabba cents7aabbbaabba
noncomputable def r7aabbbaabbb : Panel := {r7aabbbaabb with xl := r7aabbbaabb.xl.mid r7aabbbaabb.xr}
noncomputable def hg7aabbbaabbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom7aabbbaabbb : SqPack.T5.Geo22.S43851eef9ca6a81e.fees.valid (1/32768) (1/16384) r7aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43851eef9ca6a81e.valid
theorem cents7aabbbaabbb : SqPack.T5.Geo22.S43851eef9ca6a81e.fees.pass 54 25 (select hg7aabbbaabbb hw) (select vg7aabbbaabbb vw) = true := by decide +kernel
theorem g7aabbbaabbb : At table 54 25 (1/32768) (1/16384) r7aabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbb hg7aabbbaabbb vg7aabbbaabbb cents7aabbbaabbb
theorem g7aabbbaabb : At table 54 25 (1/32768) (1/16384) r7aabbbaabb := cutX (region := r7aabbbaabb) g7aabbbaabba g7aabbbaabbb
theorem g7aabbbaab : At table 54 25 (1/32768) (1/16384) r7aabbbaab := cutY (region := r7aabbbaab) g7aabbbaaba g7aabbbaabb
theorem g7aabbbaa : At table 54 25 (1/32768) (1/16384) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with xr := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7aabbbaba : SqPack.T5.Geo22.Sdbb0a6136f4ab5e5.fees.valid (1/32768) (1/16384) r7aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb0a6136f4ab5e5.valid
theorem cents7aabbbaba : SqPack.T5.Geo22.Sdbb0a6136f4ab5e5.fees.pass 54 25 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 54 25 (1/32768) (1/16384) r7aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with xl := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7aabbbabb : SqPack.T5.Geo22.Sb353693dad75b159.fees.valid (1/32768) (1/16384) r7aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb353693dad75b159.valid
theorem cents7aabbbabb : SqPack.T5.Geo22.Sb353693dad75b159.fees.pass 54 25 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 54 25 (1/32768) (1/16384) r7aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 54 25 (1/32768) (1/16384) r7aabbbab := cutX (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 54 25 (1/32768) (1/16384) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Geo22.Saa4a436c923b3809.fees.valid (1/32768) (1/16384) r7aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4a436c923b3809.valid
theorem cents7aabbbbaa : SqPack.T5.Geo22.Saa4a436c923b3809.fees.pass 54 25 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 54 25 (1/32768) (1/16384) r7aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def r7aabbbbaba : Panel := {r7aabbbbab with yr := r7aabbbbab.yl.mid r7aabbbbab.yr}
noncomputable def r7aabbbbabaa : Panel := {r7aabbbbaba with xr := r7aabbbbaba.xl.mid r7aabbbbaba.xr}
noncomputable def r7aabbbbabaaa : Panel := {r7aabbbbabaa with yr := r7aabbbbabaa.yl.mid r7aabbbbabaa.yr}
noncomputable def r7aabbbbabaaaa : Panel := {r7aabbbbabaaa with xr := r7aabbbbabaaa.xl.mid r7aabbbbabaaa.xr}
noncomputable def hg7aabbbbabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7aabbbbabaaaa : SqPack.T5.Geo22.S9b0a558f1ec7c170.fees.valid (1/32768) (1/16384) r7aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0a558f1ec7c170.valid
theorem cents7aabbbbabaaaa : SqPack.T5.Geo22.S9b0a558f1ec7c170.fees.pass 54 25 (select hg7aabbbbabaaaa hw) (select vg7aabbbbabaaaa vw) = true := by decide +kernel
theorem g7aabbbbabaaaa : At table 54 25 (1/32768) (1/16384) r7aabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaaaa hg7aabbbbabaaaa vg7aabbbbabaaaa cents7aabbbbabaaaa
noncomputable def r7aabbbbabaaab : Panel := {r7aabbbbabaaa with xl := r7aabbbbabaaa.xl.mid r7aabbbbabaaa.xr}
noncomputable def hg7aabbbbabaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7aabbbbabaaab : SqPack.T5.Geo22.Sa47ef97a25af09f1.fees.valid (1/32768) (1/16384) r7aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47ef97a25af09f1.valid
theorem cents7aabbbbabaaab : SqPack.T5.Geo22.Sa47ef97a25af09f1.fees.pass 54 25 (select hg7aabbbbabaaab hw) (select vg7aabbbbabaaab vw) = true := by decide +kernel
theorem g7aabbbbabaaab : At table 54 25 (1/32768) (1/16384) r7aabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaaab hg7aabbbbabaaab vg7aabbbbabaaab cents7aabbbbabaaab
theorem g7aabbbbabaaa : At table 54 25 (1/32768) (1/16384) r7aabbbbabaaa := cutX (region := r7aabbbbabaaa) g7aabbbbabaaaa g7aabbbbabaaab
noncomputable def r7aabbbbabaab : Panel := {r7aabbbbabaa with yl := r7aabbbbabaa.yl.mid r7aabbbbabaa.yr}
noncomputable def hg7aabbbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbbbabaab : SqPack.T5.Geo22.S3694e8da069fc0f5.fees.valid (1/32768) (1/16384) r7aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3694e8da069fc0f5.valid
theorem cents7aabbbbabaab : SqPack.T5.Geo22.S3694e8da069fc0f5.fees.pass 54 25 (select hg7aabbbbabaab hw) (select vg7aabbbbabaab vw) = true := by decide +kernel
theorem g7aabbbbabaab : At table 54 25 (1/32768) (1/16384) r7aabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaab hg7aabbbbabaab vg7aabbbbabaab cents7aabbbbabaab
theorem g7aabbbbabaa : At table 54 25 (1/32768) (1/16384) r7aabbbbabaa := cutY (region := r7aabbbbabaa) g7aabbbbabaaa g7aabbbbabaab
noncomputable def r7aabbbbabab : Panel := {r7aabbbbaba with xl := r7aabbbbaba.xl.mid r7aabbbbaba.xr}
noncomputable def hg7aabbbbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7aabbbbabab : SqPack.T5.Geo22.S0e2702d929642fec.fees.valid (1/32768) (1/16384) r7aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2702d929642fec.valid
theorem cents7aabbbbabab : SqPack.T5.Geo22.S0e2702d929642fec.fees.pass 54 25 (select hg7aabbbbabab hw) (select vg7aabbbbabab vw) = true := by decide +kernel
theorem g7aabbbbabab : At table 54 25 (1/32768) (1/16384) r7aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabab hg7aabbbbabab vg7aabbbbabab cents7aabbbbabab
theorem g7aabbbbaba : At table 54 25 (1/32768) (1/16384) r7aabbbbaba := cutX (region := r7aabbbbaba) g7aabbbbabaa g7aabbbbabab
noncomputable def r7aabbbbabb : Panel := {r7aabbbbab with yl := r7aabbbbab.yl.mid r7aabbbbab.yr}
noncomputable def hg7aabbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7aabbbbabb : SqPack.T5.Geo22.S948e3779a6e1e96d.fees.valid (1/32768) (1/16384) r7aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948e3779a6e1e96d.valid
theorem cents7aabbbbabb : SqPack.T5.Geo22.S948e3779a6e1e96d.fees.pass 54 25 (select hg7aabbbbabb hw) (select vg7aabbbbabb vw) = true := by decide +kernel
theorem g7aabbbbabb : At table 54 25 (1/32768) (1/16384) r7aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabb hg7aabbbbabb vg7aabbbbabb cents7aabbbbabb
theorem g7aabbbbab : At table 54 25 (1/32768) (1/16384) r7aabbbbab := cutY (region := r7aabbbbab) g7aabbbbaba g7aabbbbabb
theorem g7aabbbba : At table 54 25 (1/32768) (1/16384) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with yr := r7aabbbbba.yl.mid r7aabbbbba.yr}
noncomputable def r7aabbbbbaaa : Panel := {r7aabbbbbaa with xr := r7aabbbbbaa.xl.mid r7aabbbbbaa.xr}
noncomputable def hg7aabbbbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom7aabbbbbaaa : SqPack.T5.Geo22.Se32a58fce023664c.fees.valid (1/32768) (1/16384) r7aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32a58fce023664c.valid
theorem cents7aabbbbbaaa : SqPack.T5.Geo22.Se32a58fce023664c.fees.pass 54 25 (select hg7aabbbbbaaa hw) (select vg7aabbbbbaaa vw) = true := by decide +kernel
theorem g7aabbbbbaaa : At table 54 25 (1/32768) (1/16384) r7aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaaa hg7aabbbbbaaa vg7aabbbbbaaa cents7aabbbbbaaa
noncomputable def r7aabbbbbaab : Panel := {r7aabbbbbaa with xl := r7aabbbbbaa.xl.mid r7aabbbbbaa.xr}
noncomputable def r7aabbbbbaaba : Panel := {r7aabbbbbaab with yr := r7aabbbbbaab.yl.mid r7aabbbbbaab.yr}
noncomputable def r7aabbbbbaabaa : Panel := {r7aabbbbbaaba with xr := r7aabbbbbaaba.xl.mid r7aabbbbbaaba.xr}
noncomputable def hg7aabbbbbaabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom7aabbbbbaabaa : SqPack.T5.Geo22.S10f80b44bde499e2.fees.valid (1/32768) (1/16384) r7aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f80b44bde499e2.valid
theorem cents7aabbbbbaabaa : SqPack.T5.Geo22.S10f80b44bde499e2.fees.pass 54 25 (select hg7aabbbbbaabaa hw) (select vg7aabbbbbaabaa vw) = true := by decide +kernel
theorem g7aabbbbbaabaa : At table 54 25 (1/32768) (1/16384) r7aabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabaa hg7aabbbbbaabaa vg7aabbbbbaabaa cents7aabbbbbaabaa
noncomputable def r7aabbbbbaabab : Panel := {r7aabbbbbaaba with xl := r7aabbbbbaaba.xl.mid r7aabbbbbaaba.xr}
noncomputable def hg7aabbbbbaabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbbbbaabab : SqPack.T5.Geo22.S5f7227f1cfe35509.fees.valid (1/32768) (1/16384) r7aabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7227f1cfe35509.valid
theorem cents7aabbbbbaabab : SqPack.T5.Geo22.S5f7227f1cfe35509.fees.pass 54 25 (select hg7aabbbbbaabab hw) (select vg7aabbbbbaabab vw) = true := by decide +kernel
theorem g7aabbbbbaabab : At table 54 25 (1/32768) (1/16384) r7aabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabab hg7aabbbbbaabab vg7aabbbbbaabab cents7aabbbbbaabab
theorem g7aabbbbbaaba : At table 54 25 (1/32768) (1/16384) r7aabbbbbaaba := cutX (region := r7aabbbbbaaba) g7aabbbbbaabaa g7aabbbbbaabab
noncomputable def r7aabbbbbaabb : Panel := {r7aabbbbbaab with yl := r7aabbbbbaab.yl.mid r7aabbbbbaab.yr}
noncomputable def hg7aabbbbbaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbbbbaabb : SqPack.T5.Geo22.S9db3e77991d87898.fees.valid (1/32768) (1/16384) r7aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db3e77991d87898.valid
theorem cents7aabbbbbaabb : SqPack.T5.Geo22.S9db3e77991d87898.fees.pass 54 25 (select hg7aabbbbbaabb hw) (select vg7aabbbbbaabb vw) = true := by decide +kernel
theorem g7aabbbbbaabb : At table 54 25 (1/32768) (1/16384) r7aabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabb hg7aabbbbbaabb vg7aabbbbbaabb cents7aabbbbbaabb
theorem g7aabbbbbaab : At table 54 25 (1/32768) (1/16384) r7aabbbbbaab := cutY (region := r7aabbbbbaab) g7aabbbbbaaba g7aabbbbbaabb
theorem g7aabbbbbaa : At table 54 25 (1/32768) (1/16384) r7aabbbbbaa := cutX (region := r7aabbbbbaa) g7aabbbbbaaa g7aabbbbbaab
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with yl := r7aabbbbba.yl.mid r7aabbbbba.yr}
noncomputable def r7aabbbbbaba : Panel := {r7aabbbbbab with xr := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom7aabbbbbaba : SqPack.T5.Geo22.S47c2d2e887d1060e.fees.valid (1/32768) (1/16384) r7aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c2d2e887d1060e.valid
theorem cents7aabbbbbaba : SqPack.T5.Geo22.S47c2d2e887d1060e.fees.pass 54 25 (select hg7aabbbbbaba hw) (select vg7aabbbbbaba vw) = true := by decide +kernel
theorem g7aabbbbbaba : At table 54 25 (1/32768) (1/16384) r7aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaba hg7aabbbbbaba vg7aabbbbbaba cents7aabbbbbaba
noncomputable def r7aabbbbbabb : Panel := {r7aabbbbbab with xl := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7aabbbbbabb : SqPack.T5.Geo22.Sf664468175c52f8a.fees.valid (1/32768) (1/16384) r7aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf664468175c52f8a.valid
theorem cents7aabbbbbabb : SqPack.T5.Geo22.Sf664468175c52f8a.fees.pass 54 25 (select hg7aabbbbbabb hw) (select vg7aabbbbbabb vw) = true := by decide +kernel
theorem g7aabbbbbabb : At table 54 25 (1/32768) (1/16384) r7aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbabb hg7aabbbbbabb vg7aabbbbbabb cents7aabbbbbabb
theorem g7aabbbbbab : At table 54 25 (1/32768) (1/16384) r7aabbbbbab := cutX (region := r7aabbbbbab) g7aabbbbbaba g7aabbbbbabb
theorem g7aabbbbba : At table 54 25 (1/32768) (1/16384) r7aabbbbba := cutY (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Geo22.Sbf60fd59672bfe14.fees.valid (1/32768) (1/16384) r7aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf60fd59672bfe14.valid
theorem cents7aabbbbbb : SqPack.T5.Geo22.Sbf60fd59672bfe14.fees.pass 54 25 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 54 25 (1/32768) (1/16384) r7aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 54 25 (1/32768) (1/16384) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 54 25 (1/32768) (1/16384) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 54 25 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 54 25 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
#print axioms g7aabb
end SqPack.T5.Cell22.Cut54N25B0
