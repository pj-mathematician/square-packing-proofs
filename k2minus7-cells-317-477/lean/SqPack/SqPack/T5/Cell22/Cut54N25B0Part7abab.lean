import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00309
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
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def r7ababaaaaa : Panel := {r7ababaaaa with yr := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaaa : Panel := {r7ababaaaaa with xr := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def hg7ababaaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7ababaaaaaa : SqPack.T5.Geo22.S62ec5aa86b020828.fees.valid (1/16384) (1/8192) r7ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ec5aa86b020828.valid
theorem cents7ababaaaaaa : SqPack.T5.Geo22.S62ec5aa86b020828.fees.pass 54 25 (select hg7ababaaaaaa hw) (select vg7ababaaaaaa vw) = true := by decide +kernel
theorem g7ababaaaaaa : At table 54 25 (1/16384) (1/8192) r7ababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaaa hg7ababaaaaaa vg7ababaaaaaa cents7ababaaaaaa
noncomputable def r7ababaaaaab : Panel := {r7ababaaaaa with xl := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def r7ababaaaaaba : Panel := {r7ababaaaaab with yr := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabaa : Panel := {r7ababaaaaaba with xr := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7ababaaaaabaa : SqPack.T5.Geo22.S0318c03f48f0d637.fees.valid (1/16384) (1/8192) r7ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0318c03f48f0d637.valid
theorem cents7ababaaaaabaa : SqPack.T5.Geo22.S0318c03f48f0d637.fees.pass 54 25 (select hg7ababaaaaabaa hw) (select vg7ababaaaaabaa vw) = true := by decide +kernel
theorem g7ababaaaaabaa : At table 54 25 (1/16384) (1/8192) r7ababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabaa hg7ababaaaaabaa vg7ababaaaaabaa cents7ababaaaaabaa
noncomputable def r7ababaaaaabab : Panel := {r7ababaaaaaba with xl := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaaaaabab : SqPack.T5.Geo22.Sc7def2abe0c0785b.fees.valid (1/16384) (1/8192) r7ababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7def2abe0c0785b.valid
theorem cents7ababaaaaabab : SqPack.T5.Geo22.Sc7def2abe0c0785b.fees.pass 54 25 (select hg7ababaaaaabab hw) (select vg7ababaaaaabab vw) = true := by decide +kernel
theorem g7ababaaaaabab : At table 54 25 (1/16384) (1/8192) r7ababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabab hg7ababaaaaabab vg7ababaaaaabab cents7ababaaaaabab
theorem g7ababaaaaaba : At table 54 25 (1/16384) (1/8192) r7ababaaaaaba := cutX (region := r7ababaaaaaba) g7ababaaaaabaa g7ababaaaaabab
noncomputable def r7ababaaaaabb : Panel := {r7ababaaaaab with yl := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def hg7ababaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaaaaabb : SqPack.T5.Geo22.Sde6b7473f8276a0e.fees.valid (1/16384) (1/8192) r7ababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6b7473f8276a0e.valid
theorem cents7ababaaaaabb : SqPack.T5.Geo22.Sde6b7473f8276a0e.fees.pass 54 25 (select hg7ababaaaaabb hw) (select vg7ababaaaaabb vw) = true := by decide +kernel
theorem g7ababaaaaabb : At table 54 25 (1/16384) (1/8192) r7ababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabb hg7ababaaaaabb vg7ababaaaaabb cents7ababaaaaabb
theorem g7ababaaaaab : At table 54 25 (1/16384) (1/8192) r7ababaaaaab := cutY (region := r7ababaaaaab) g7ababaaaaaba g7ababaaaaabb
theorem g7ababaaaaa : At table 54 25 (1/16384) (1/8192) r7ababaaaaa := cutX (region := r7ababaaaaa) g7ababaaaaaa g7ababaaaaab
noncomputable def r7ababaaaab : Panel := {r7ababaaaa with yl := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaba : Panel := {r7ababaaaab with xr := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7ababaaaaba : SqPack.T5.Geo22.S5b941d6b8c3349d9.fees.valid (1/16384) (1/8192) r7ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b941d6b8c3349d9.valid
theorem cents7ababaaaaba : SqPack.T5.Geo22.S5b941d6b8c3349d9.fees.pass 54 25 (select hg7ababaaaaba hw) (select vg7ababaaaaba vw) = true := by decide +kernel
theorem g7ababaaaaba : At table 54 25 (1/16384) (1/8192) r7ababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaba hg7ababaaaaba vg7ababaaaaba cents7ababaaaaba
noncomputable def r7ababaaaabb : Panel := {r7ababaaaab with xl := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaaaabb : SqPack.T5.Geo22.S02e7811165fdcec7.fees.valid (1/16384) (1/8192) r7ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e7811165fdcec7.valid
theorem cents7ababaaaabb : SqPack.T5.Geo22.S02e7811165fdcec7.fees.pass 54 25 (select hg7ababaaaabb hw) (select vg7ababaaaabb vw) = true := by decide +kernel
theorem g7ababaaaabb : At table 54 25 (1/16384) (1/8192) r7ababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabb hg7ababaaaabb vg7ababaaaabb cents7ababaaaabb
theorem g7ababaaaab : At table 54 25 (1/16384) (1/8192) r7ababaaaab := cutX (region := r7ababaaaab) g7ababaaaaba g7ababaaaabb
theorem g7ababaaaa : At table 54 25 (1/16384) (1/8192) r7ababaaaa := cutY (region := r7ababaaaa) g7ababaaaaa g7ababaaaab
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaaab : SqPack.T5.Geo22.S1587e3ab364cfa29.fees.valid (1/16384) (1/8192) r7ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1587e3ab364cfa29.valid
theorem cents7ababaaab : SqPack.T5.Geo22.S1587e3ab364cfa29.fees.pass 54 25 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 54 25 (1/16384) (1/8192) r7ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 54 25 (1/16384) (1/8192) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabaa : Panel := {r7ababaaba with yr := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def r7ababaabaaa : Panel := {r7ababaabaa with xr := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def hg7ababaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7ababaabaaa : SqPack.T5.Geo22.Sddb5a8a967293f5a.fees.valid (1/16384) (1/8192) r7ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb5a8a967293f5a.valid
theorem cents7ababaabaaa : SqPack.T5.Geo22.Sddb5a8a967293f5a.fees.pass 54 25 (select hg7ababaabaaa hw) (select vg7ababaabaaa vw) = true := by decide +kernel
theorem g7ababaabaaa : At table 54 25 (1/16384) (1/8192) r7ababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaa hg7ababaabaaa vg7ababaabaaa cents7ababaabaaa
noncomputable def r7ababaabaab : Panel := {r7ababaabaa with xl := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def hg7ababaabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaabaab : SqPack.T5.Geo22.S09599db7d89d2505.fees.valid (1/16384) (1/8192) r7ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09599db7d89d2505.valid
theorem cents7ababaabaab : SqPack.T5.Geo22.S09599db7d89d2505.fees.pass 54 25 (select hg7ababaabaab hw) (select vg7ababaabaab vw) = true := by decide +kernel
theorem g7ababaabaab : At table 54 25 (1/16384) (1/8192) r7ababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaab hg7ababaabaab vg7ababaabaab cents7ababaabaab
theorem g7ababaabaa : At table 54 25 (1/16384) (1/8192) r7ababaabaa := cutX (region := r7ababaabaa) g7ababaabaaa g7ababaabaab
noncomputable def r7ababaabab : Panel := {r7ababaaba with yl := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def hg7ababaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaabab : SqPack.T5.Geo22.Sf64d0d48565b3f3c.fees.valid (1/16384) (1/8192) r7ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64d0d48565b3f3c.valid
theorem cents7ababaabab : SqPack.T5.Geo22.Sf64d0d48565b3f3c.fees.pass 54 25 (select hg7ababaabab hw) (select vg7ababaabab vw) = true := by decide +kernel
theorem g7ababaabab : At table 54 25 (1/16384) (1/8192) r7ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabab hg7ababaabab vg7ababaabab cents7ababaabab
theorem g7ababaaba : At table 54 25 (1/16384) (1/8192) r7ababaaba := cutY (region := r7ababaaba) g7ababaabaa g7ababaabab
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabba : Panel := {r7ababaabb with yr := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def hg7ababaabba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaabba : SqPack.T5.Geo22.S01e3682b54ce42ac.fees.valid (1/16384) (1/8192) r7ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e3682b54ce42ac.valid
theorem cents7ababaabba : SqPack.T5.Geo22.S01e3682b54ce42ac.fees.pass 54 25 (select hg7ababaabba hw) (select vg7ababaabba vw) = true := by decide +kernel
theorem g7ababaabba : At table 54 25 (1/16384) (1/8192) r7ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabba hg7ababaabba vg7ababaabba cents7ababaabba
noncomputable def r7ababaabbb : Panel := {r7ababaabb with yl := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def r7ababaabbba : Panel := {r7ababaabbb with xr := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def hg7ababaabbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaabbba : SqPack.T5.Geo22.Sc9367613f870c3af.fees.valid (1/16384) (1/8192) r7ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9367613f870c3af.valid
theorem cents7ababaabbba : SqPack.T5.Geo22.Sc9367613f870c3af.fees.pass 54 25 (select hg7ababaabbba hw) (select vg7ababaabbba vw) = true := by decide +kernel
theorem g7ababaabbba : At table 54 25 (1/16384) (1/8192) r7ababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbba hg7ababaabbba vg7ababaabbba cents7ababaabbba
noncomputable def r7ababaabbbb : Panel := {r7ababaabbb with xl := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def r7ababaabbbba : Panel := {r7ababaabbbb with yr := r7ababaabbbb.yl.mid r7ababaabbbb.yr}
noncomputable def r7ababaabbbbaa : Panel := {r7ababaabbbba with xr := r7ababaabbbba.xl.mid r7ababaabbbba.xr}
noncomputable def hg7ababaabbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababaabbbbaa : SqPack.T5.Geo22.Sa1bf2289893fb52c.fees.valid (1/16384) (1/8192) r7ababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1bf2289893fb52c.valid
theorem cents7ababaabbbbaa : SqPack.T5.Geo22.Sa1bf2289893fb52c.fees.pass 54 25 (select hg7ababaabbbbaa hw) (select vg7ababaabbbbaa vw) = true := by decide +kernel
theorem g7ababaabbbbaa : At table 54 25 (1/16384) (1/8192) r7ababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbaa hg7ababaabbbbaa vg7ababaabbbbaa cents7ababaabbbbaa
noncomputable def r7ababaabbbbab : Panel := {r7ababaabbbba with xl := r7ababaabbbba.xl.mid r7ababaabbbba.xr}
noncomputable def hg7ababaabbbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7ababaabbbbab : SqPack.T5.Geo22.S01602a35c27a2a22.fees.valid (1/16384) (1/8192) r7ababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01602a35c27a2a22.valid
theorem cents7ababaabbbbab : SqPack.T5.Geo22.S01602a35c27a2a22.fees.pass 54 25 (select hg7ababaabbbbab hw) (select vg7ababaabbbbab vw) = true := by decide +kernel
theorem g7ababaabbbbab : At table 54 25 (1/16384) (1/8192) r7ababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbab hg7ababaabbbbab vg7ababaabbbbab cents7ababaabbbbab
theorem g7ababaabbbba : At table 54 25 (1/16384) (1/8192) r7ababaabbbba := cutX (region := r7ababaabbbba) g7ababaabbbbaa g7ababaabbbbab
noncomputable def r7ababaabbbbb : Panel := {r7ababaabbbb with yl := r7ababaabbbb.yl.mid r7ababaabbbb.yr}
noncomputable def hg7ababaabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7ababaabbbbb : SqPack.T5.Geo22.Sb145eb30018de655.fees.valid (1/16384) (1/8192) r7ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb145eb30018de655.valid
theorem cents7ababaabbbbb : SqPack.T5.Geo22.Sb145eb30018de655.fees.pass 54 25 (select hg7ababaabbbbb hw) (select vg7ababaabbbbb vw) = true := by decide +kernel
theorem g7ababaabbbbb : At table 54 25 (1/16384) (1/8192) r7ababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbb hg7ababaabbbbb vg7ababaabbbbb cents7ababaabbbbb
theorem g7ababaabbbb : At table 54 25 (1/16384) (1/8192) r7ababaabbbb := cutY (region := r7ababaabbbb) g7ababaabbbba g7ababaabbbbb
theorem g7ababaabbb : At table 54 25 (1/16384) (1/8192) r7ababaabbb := cutX (region := r7ababaabbb) g7ababaabbba g7ababaabbbb
theorem g7ababaabb : At table 54 25 (1/16384) (1/8192) r7ababaabb := cutY (region := r7ababaabb) g7ababaabba g7ababaabbb
theorem g7ababaab : At table 54 25 (1/16384) (1/8192) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 54 25 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with yr := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def r7abababaaaaa : Panel := {r7abababaaaa with yr := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaaa : Panel := {r7abababaaaaa with xr := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def hg7abababaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abababaaaaaa : SqPack.T5.Geo22.Seac4b800daf74dba.fees.valid (1/16384) (1/8192) r7abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac4b800daf74dba.valid
theorem cents7abababaaaaaa : SqPack.T5.Geo22.Seac4b800daf74dba.fees.pass 54 25 (select hg7abababaaaaaa hw) (select vg7abababaaaaaa vw) = true := by decide +kernel
theorem g7abababaaaaaa : At table 54 25 (1/16384) (1/8192) r7abababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaaa hg7abababaaaaaa vg7abababaaaaaa cents7abababaaaaaa
noncomputable def r7abababaaaaab : Panel := {r7abababaaaaa with xl := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def hg7abababaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7abababaaaaab : SqPack.T5.Geo22.Se81ca63ee91693b7.fees.valid (1/16384) (1/8192) r7abababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81ca63ee91693b7.valid
theorem cents7abababaaaaab : SqPack.T5.Geo22.Se81ca63ee91693b7.fees.pass 54 25 (select hg7abababaaaaab hw) (select vg7abababaaaaab vw) = true := by decide +kernel
theorem g7abababaaaaab : At table 54 25 (1/16384) (1/8192) r7abababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaab hg7abababaaaaab vg7abababaaaaab cents7abababaaaaab
theorem g7abababaaaaa : At table 54 25 (1/16384) (1/8192) r7abababaaaaa := cutX (region := r7abababaaaaa) g7abababaaaaaa g7abababaaaaab
noncomputable def r7abababaaaab : Panel := {r7abababaaaa with yl := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaba : Panel := {r7abababaaaab with xr := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abababaaaaba : SqPack.T5.Geo22.Se40ca7ae10f69d50.fees.valid (1/16384) (1/8192) r7abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40ca7ae10f69d50.valid
theorem cents7abababaaaaba : SqPack.T5.Geo22.Se40ca7ae10f69d50.fees.pass 54 25 (select hg7abababaaaaba hw) (select vg7abababaaaaba vw) = true := by decide +kernel
theorem g7abababaaaaba : At table 54 25 (1/16384) (1/8192) r7abababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaba hg7abababaaaaba vg7abababaaaaba cents7abababaaaaba
noncomputable def r7abababaaaabb : Panel := {r7abababaaaab with xl := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7abababaaaabb : SqPack.T5.Geo22.Sc4b02216ac45bea3.fees.valid (1/16384) (1/8192) r7abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b02216ac45bea3.valid
theorem cents7abababaaaabb : SqPack.T5.Geo22.Sc4b02216ac45bea3.fees.pass 54 25 (select hg7abababaaaabb hw) (select vg7abababaaaabb vw) = true := by decide +kernel
theorem g7abababaaaabb : At table 54 25 (1/16384) (1/8192) r7abababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaabb hg7abababaaaabb vg7abababaaaabb cents7abababaaaabb
theorem g7abababaaaab : At table 54 25 (1/16384) (1/8192) r7abababaaaab := cutX (region := r7abababaaaab) g7abababaaaaba g7abababaaaabb
theorem g7abababaaaa : At table 54 25 (1/16384) (1/8192) r7abababaaaa := cutY (region := r7abababaaaa) g7abababaaaaa g7abababaaaab
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababaaab : SqPack.T5.Geo22.S13b474cc71b9a32d.fees.valid (1/16384) (1/8192) r7abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b474cc71b9a32d.valid
theorem cents7abababaaab : SqPack.T5.Geo22.S13b474cc71b9a32d.fees.pass 54 25 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 54 25 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 54 25 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with yl := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaba : Panel := {r7abababaab with xr := r7abababaab.xl.mid r7abababaab.xr}
noncomputable def r7abababaabaa : Panel := {r7abababaaba with yr := r7abababaaba.yl.mid r7abababaaba.yr}
noncomputable def r7abababaabaaa : Panel := {r7abababaabaa with xr := r7abababaabaa.xl.mid r7abababaabaa.xr}
noncomputable def hg7abababaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7abababaabaaa : SqPack.T5.Geo22.Sd6a7ccfca4fa8fc7.fees.valid (1/16384) (1/8192) r7abababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a7ccfca4fa8fc7.valid
theorem cents7abababaabaaa : SqPack.T5.Geo22.Sd6a7ccfca4fa8fc7.fees.pass 54 25 (select hg7abababaabaaa hw) (select vg7abababaabaaa vw) = true := by decide +kernel
theorem g7abababaabaaa : At table 54 25 (1/16384) (1/8192) r7abababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaaa hg7abababaabaaa vg7abababaabaaa cents7abababaabaaa
noncomputable def r7abababaabaab : Panel := {r7abababaabaa with xl := r7abababaabaa.xl.mid r7abababaabaa.xr}
noncomputable def hg7abababaabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababaabaab : SqPack.T5.Geo22.Sb95ae3e425889b0a.fees.valid (1/16384) (1/8192) r7abababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95ae3e425889b0a.valid
theorem cents7abababaabaab : SqPack.T5.Geo22.Sb95ae3e425889b0a.fees.pass 54 25 (select hg7abababaabaab hw) (select vg7abababaabaab vw) = true := by decide +kernel
theorem g7abababaabaab : At table 54 25 (1/16384) (1/8192) r7abababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaab hg7abababaabaab vg7abababaabaab cents7abababaabaab
theorem g7abababaabaa : At table 54 25 (1/16384) (1/8192) r7abababaabaa := cutX (region := r7abababaabaa) g7abababaabaaa g7abababaabaab
noncomputable def r7abababaabab : Panel := {r7abababaaba with yl := r7abababaaba.yl.mid r7abababaaba.yr}
noncomputable def hg7abababaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7abababaabab : SqPack.T5.Geo22.S1ffd229543291488.fees.valid (1/16384) (1/8192) r7abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffd229543291488.valid
theorem cents7abababaabab : SqPack.T5.Geo22.S1ffd229543291488.fees.pass 54 25 (select hg7abababaabab hw) (select vg7abababaabab vw) = true := by decide +kernel
theorem g7abababaabab : At table 54 25 (1/16384) (1/8192) r7abababaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabab hg7abababaabab vg7abababaabab cents7abababaabab
theorem g7abababaaba : At table 54 25 (1/16384) (1/8192) r7abababaaba := cutY (region := r7abababaaba) g7abababaabaa g7abababaabab
noncomputable def r7abababaabb : Panel := {r7abababaab with xl := r7abababaab.xl.mid r7abababaab.xr}
noncomputable def hg7abababaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababaabb : SqPack.T5.Geo22.Se83ac1fdfeba50b0.fees.valid (1/16384) (1/8192) r7abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83ac1fdfeba50b0.valid
theorem cents7abababaabb : SqPack.T5.Geo22.Se83ac1fdfeba50b0.fees.pass 54 25 (select hg7abababaabb hw) (select vg7abababaabb vw) = true := by decide +kernel
theorem g7abababaabb : At table 54 25 (1/16384) (1/8192) r7abababaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabb hg7abababaabb vg7abababaabb cents7abababaabb
theorem g7abababaab : At table 54 25 (1/16384) (1/8192) r7abababaab := cutX (region := r7abababaab) g7abababaaba g7abababaabb
theorem g7abababaa : At table 54 25 (1/16384) (1/8192) r7abababaa := cutY (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7ababababa : Panel := {r7abababab with yr := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababaa : Panel := {r7ababababa with xr := r7ababababa.xl.mid r7ababababa.xr}
noncomputable def hg7ababababaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7ababababaa : SqPack.T5.Geo22.S2d2bbabaff74eb11.fees.valid (1/16384) (1/8192) r7ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2bbabaff74eb11.valid
theorem cents7ababababaa : SqPack.T5.Geo22.S2d2bbabaff74eb11.fees.pass 54 25 (select hg7ababababaa hw) (select vg7ababababaa vw) = true := by decide +kernel
theorem g7ababababaa : At table 54 25 (1/16384) (1/8192) r7ababababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababaa hg7ababababaa vg7ababababaa cents7ababababaa
noncomputable def r7ababababab : Panel := {r7ababababa with xl := r7ababababa.xl.mid r7ababababa.xr}
noncomputable def r7abababababa : Panel := {r7ababababab with yr := r7ababababab.yl.mid r7ababababab.yr}
noncomputable def hg7abababababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababababa : SqPack.T5.Geo22.Sae98e971cfbc5c86.fees.valid (1/16384) (1/8192) r7abababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae98e971cfbc5c86.valid
theorem cents7abababababa : SqPack.T5.Geo22.Sae98e971cfbc5c86.fees.pass 54 25 (select hg7abababababa hw) (select vg7abababababa vw) = true := by decide +kernel
theorem g7abababababa : At table 54 25 (1/16384) (1/8192) r7abababababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababa hg7abababababa vg7abababababa cents7abababababa
noncomputable def r7abababababb : Panel := {r7ababababab with yl := r7ababababab.yl.mid r7ababababab.yr}
noncomputable def r7abababababba : Panel := {r7abababababb with xr := r7abababababb.xl.mid r7abababababb.xr}
noncomputable def hg7abababababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababababba : SqPack.T5.Geo22.S105ea9c02749e15a.fees.valid (1/16384) (1/8192) r7abababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105ea9c02749e15a.valid
theorem cents7abababababba : SqPack.T5.Geo22.S105ea9c02749e15a.fees.pass 54 25 (select hg7abababababba hw) (select vg7abababababba vw) = true := by decide +kernel
theorem g7abababababba : At table 54 25 (1/16384) (1/8192) r7abababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababba hg7abababababba vg7abababababba cents7abababababba
noncomputable def r7abababababbb : Panel := {r7abababababb with xl := r7abababababb.xl.mid r7abababababb.xr}
noncomputable def r7abababababbba : Panel := {r7abababababbb with yr := r7abababababbb.yl.mid r7abababababbb.yr}
noncomputable def r7abababababbbaa : Panel := {r7abababababbba with xr := r7abababababbba.xl.mid r7abababababbba.xr}
noncomputable def hg7abababababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababababbbaa : SqPack.T5.Geo22.S584b4394d2458213.fees.valid (1/16384) (1/8192) r7abababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S584b4394d2458213.valid
theorem cents7abababababbbaa : SqPack.T5.Geo22.S584b4394d2458213.fees.pass 54 25 (select hg7abababababbbaa hw) (select vg7abababababbbaa vw) = true := by decide +kernel
theorem g7abababababbbaa : At table 54 25 (1/16384) (1/8192) r7abababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbbaa hg7abababababbbaa vg7abababababbbaa cents7abababababbbaa
noncomputable def r7abababababbbab : Panel := {r7abababababbba with xl := r7abababababbba.xl.mid r7abababababbba.xr}
noncomputable def hg7abababababbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abababababbbab : SqPack.T5.Geo22.Sbed5f2b40cbad08f.fees.valid (1/16384) (1/8192) r7abababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed5f2b40cbad08f.valid
theorem cents7abababababbbab : SqPack.T5.Geo22.Sbed5f2b40cbad08f.fees.pass 54 25 (select hg7abababababbbab hw) (select vg7abababababbbab vw) = true := by decide +kernel
theorem g7abababababbbab : At table 54 25 (1/16384) (1/8192) r7abababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbbab hg7abababababbbab vg7abababababbbab cents7abababababbbab
theorem g7abababababbba : At table 54 25 (1/16384) (1/8192) r7abababababbba := cutX (region := r7abababababbba) g7abababababbbaa g7abababababbbab
noncomputable def r7abababababbbb : Panel := {r7abababababbb with yl := r7abababababbb.yl.mid r7abababababbb.yr}
noncomputable def hg7abababababbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abababababbbb : SqPack.T5.Geo22.S3de9d45b1f6b9b1c.fees.valid (1/16384) (1/8192) r7abababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de9d45b1f6b9b1c.valid
theorem cents7abababababbbb : SqPack.T5.Geo22.S3de9d45b1f6b9b1c.fees.pass 54 25 (select hg7abababababbbb hw) (select vg7abababababbbb vw) = true := by decide +kernel
theorem g7abababababbbb : At table 54 25 (1/16384) (1/8192) r7abababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbbb hg7abababababbbb vg7abababababbbb cents7abababababbbb
theorem g7abababababbb : At table 54 25 (1/16384) (1/8192) r7abababababbb := cutY (region := r7abababababbb) g7abababababbba g7abababababbbb
theorem g7abababababb : At table 54 25 (1/16384) (1/8192) r7abababababb := cutX (region := r7abababababb) g7abababababba g7abababababbb
theorem g7ababababab : At table 54 25 (1/16384) (1/8192) r7ababababab := cutY (region := r7ababababab) g7abababababa g7abababababb
theorem g7ababababa : At table 54 25 (1/16384) (1/8192) r7ababababa := cutX (region := r7ababababa) g7ababababaa g7ababababab
noncomputable def r7ababababb : Panel := {r7abababab with yl := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababba : Panel := {r7ababababb with xr := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7ababababba : SqPack.T5.Geo22.Sac15c4d53c41af08.fees.valid (1/16384) (1/8192) r7ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac15c4d53c41af08.valid
theorem cents7ababababba : SqPack.T5.Geo22.Sac15c4d53c41af08.fees.pass 54 25 (select hg7ababababba hw) (select vg7ababababba vw) = true := by decide +kernel
theorem g7ababababba : At table 54 25 (1/16384) (1/8192) r7ababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababba hg7ababababba vg7ababababba cents7ababababba
noncomputable def r7ababababbb : Panel := {r7ababababb with xl := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def r7ababababbba : Panel := {r7ababababbb with yr := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbaa : Panel := {r7ababababbba with xr := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7ababababbbaa : SqPack.T5.Geo22.Sb3300d31aa54c9a9.fees.valid (1/16384) (1/8192) r7ababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3300d31aa54c9a9.valid
theorem cents7ababababbbaa : SqPack.T5.Geo22.Sb3300d31aa54c9a9.fees.pass 54 25 (select hg7ababababbbaa hw) (select vg7ababababbbaa vw) = true := by decide +kernel
theorem g7ababababbbaa : At table 54 25 (1/16384) (1/8192) r7ababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbaa hg7ababababbbaa vg7ababababbbaa cents7ababababbbaa
noncomputable def r7ababababbbab : Panel := {r7ababababbba with xl := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababababbbab : SqPack.T5.Geo22.Sff49bc152f15c765.fees.valid (1/16384) (1/8192) r7ababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff49bc152f15c765.valid
theorem cents7ababababbbab : SqPack.T5.Geo22.Sff49bc152f15c765.fees.pass 54 25 (select hg7ababababbbab hw) (select vg7ababababbbab vw) = true := by decide +kernel
theorem g7ababababbbab : At table 54 25 (1/16384) (1/8192) r7ababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbab hg7ababababbbab vg7ababababbbab cents7ababababbbab
theorem g7ababababbba : At table 54 25 (1/16384) (1/8192) r7ababababbba := cutX (region := r7ababababbba) g7ababababbbaa g7ababababbbab
noncomputable def r7ababababbbb : Panel := {r7ababababbb with yl := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbba : Panel := {r7ababababbbb with xr := r7ababababbbb.xl.mid r7ababababbbb.xr}
noncomputable def hg7ababababbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7ababababbbba : SqPack.T5.Geo22.S0a68cdc78eba0b4a.fees.valid (1/16384) (1/8192) r7ababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a68cdc78eba0b4a.valid
theorem cents7ababababbbba : SqPack.T5.Geo22.S0a68cdc78eba0b4a.fees.pass 54 25 (select hg7ababababbbba hw) (select vg7ababababbbba vw) = true := by decide +kernel
theorem g7ababababbbba : At table 54 25 (1/16384) (1/8192) r7ababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbba hg7ababababbbba vg7ababababbbba cents7ababababbbba
noncomputable def r7ababababbbbb : Panel := {r7ababababbbb with xl := r7ababababbbb.xl.mid r7ababababbbb.xr}
noncomputable def hg7ababababbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7ababababbbbb : SqPack.T5.Geo22.S7a3492c6f13be1aa.fees.valid (1/16384) (1/8192) r7ababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3492c6f13be1aa.valid
theorem cents7ababababbbbb : SqPack.T5.Geo22.S7a3492c6f13be1aa.fees.pass 54 25 (select hg7ababababbbbb hw) (select vg7ababababbbbb vw) = true := by decide +kernel
theorem g7ababababbbbb : At table 54 25 (1/16384) (1/8192) r7ababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbbb hg7ababababbbbb vg7ababababbbbb cents7ababababbbbb
theorem g7ababababbbb : At table 54 25 (1/16384) (1/8192) r7ababababbbb := cutX (region := r7ababababbbb) g7ababababbbba g7ababababbbbb
theorem g7ababababbb : At table 54 25 (1/16384) (1/8192) r7ababababbb := cutY (region := r7ababababbb) g7ababababbba g7ababababbbb
theorem g7ababababb : At table 54 25 (1/16384) (1/8192) r7ababababb := cutX (region := r7ababababb) g7ababababba g7ababababbb
theorem g7abababab : At table 54 25 (1/16384) (1/8192) r7abababab := cutY (region := r7abababab) g7ababababa g7ababababb
theorem g7abababa : At table 54 25 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababba : SqPack.T5.Geo22.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Geo22.Seb47999c3462b438.fees.pass 54 25 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 54 25 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with yr := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbaa : Panel := {r7abababbba with xr := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababbbaa : SqPack.T5.Geo22.S2b125264bb847c29.fees.valid (1/16384) (1/8192) r7abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b125264bb847c29.valid
theorem cents7abababbbaa : SqPack.T5.Geo22.S2b125264bb847c29.fees.pass 54 25 (select hg7abababbbaa hw) (select vg7abababbbaa vw) = true := by decide +kernel
theorem g7abababbbaa : At table 54 25 (1/16384) (1/8192) r7abababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaa hg7abababbbaa vg7abababbbaa cents7abababbbaa
noncomputable def r7abababbbab : Panel := {r7abababbba with xl := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abababbbab : SqPack.T5.Geo22.Se55eef71a336a721.fees.valid (1/16384) (1/8192) r7abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55eef71a336a721.valid
theorem cents7abababbbab : SqPack.T5.Geo22.Se55eef71a336a721.fees.pass 54 25 (select hg7abababbbab hw) (select vg7abababbbab vw) = true := by decide +kernel
theorem g7abababbbab : At table 54 25 (1/16384) (1/8192) r7abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbab hg7abababbbab vg7abababbbab cents7abababbbab
theorem g7abababbba : At table 54 25 (1/16384) (1/8192) r7abababbba := cutX (region := r7abababbba) g7abababbbaa g7abababbbab
noncomputable def r7abababbbb : Panel := {r7abababbb with yl := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbba : Panel := {r7abababbbb with xr := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def r7abababbbbaa : Panel := {r7abababbbba with yr := r7abababbbba.yl.mid r7abababbbba.yr}
noncomputable def hg7abababbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababbbbaa : SqPack.T5.Geo22.Sc016f8d7276f861b.fees.valid (1/16384) (1/8192) r7abababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc016f8d7276f861b.valid
theorem cents7abababbbbaa : SqPack.T5.Geo22.Sc016f8d7276f861b.fees.pass 54 25 (select hg7abababbbbaa hw) (select vg7abababbbbaa vw) = true := by decide +kernel
theorem g7abababbbbaa : At table 54 25 (1/16384) (1/8192) r7abababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaa hg7abababbbbaa vg7abababbbbaa cents7abababbbbaa
noncomputable def r7abababbbbab : Panel := {r7abababbbba with yl := r7abababbbba.yl.mid r7abababbbba.yr}
noncomputable def r7abababbbbaba : Panel := {r7abababbbbab with xr := r7abababbbbab.xl.mid r7abababbbbab.xr}
noncomputable def hg7abababbbbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7abababbbbaba : SqPack.T5.Geo22.S9d4c6544d274d13a.fees.valid (1/16384) (1/8192) r7abababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4c6544d274d13a.valid
theorem cents7abababbbbaba : SqPack.T5.Geo22.S9d4c6544d274d13a.fees.pass 54 25 (select hg7abababbbbaba hw) (select vg7abababbbbaba vw) = true := by decide +kernel
theorem g7abababbbbaba : At table 54 25 (1/16384) (1/8192) r7abababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaba hg7abababbbbaba vg7abababbbbaba cents7abababbbbaba
noncomputable def r7abababbbbabb : Panel := {r7abababbbbab with xl := r7abababbbbab.xl.mid r7abababbbbab.xr}
noncomputable def hg7abababbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7abababbbbabb : SqPack.T5.Geo22.Sd65da1bd64113a8b.fees.valid (1/16384) (1/8192) r7abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65da1bd64113a8b.valid
theorem cents7abababbbbabb : SqPack.T5.Geo22.Sd65da1bd64113a8b.fees.pass 54 25 (select hg7abababbbbabb hw) (select vg7abababbbbabb vw) = true := by decide +kernel
theorem g7abababbbbabb : At table 54 25 (1/16384) (1/8192) r7abababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbabb hg7abababbbbabb vg7abababbbbabb cents7abababbbbabb
theorem g7abababbbbab : At table 54 25 (1/16384) (1/8192) r7abababbbbab := cutX (region := r7abababbbbab) g7abababbbbaba g7abababbbbabb
theorem g7abababbbba : At table 54 25 (1/16384) (1/8192) r7abababbbba := cutY (region := r7abababbbba) g7abababbbbaa g7abababbbbab
noncomputable def r7abababbbbb : Panel := {r7abababbbb with xl := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def hg7abababbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7abababbbbb : SqPack.T5.Geo22.Sfb640257d7ddc672.fees.valid (1/16384) (1/8192) r7abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb640257d7ddc672.valid
theorem cents7abababbbbb : SqPack.T5.Geo22.Sfb640257d7ddc672.fees.pass 54 25 (select hg7abababbbbb hw) (select vg7abababbbbb vw) = true := by decide +kernel
theorem g7abababbbbb : At table 54 25 (1/16384) (1/8192) r7abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbb hg7abababbbbb vg7abababbbbb cents7abababbbbb
theorem g7abababbbb : At table 54 25 (1/16384) (1/8192) r7abababbbb := cutX (region := r7abababbbb) g7abababbbba g7abababbbbb
theorem g7abababbb : At table 54 25 (1/16384) (1/8192) r7abababbb := cutY (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 54 25 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 54 25 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 54 25 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaaa : Panel := {r7ababbaa with xr := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def hg7ababbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom7ababbaaa : SqPack.T5.Geo22.S470eecf94dfb4b0d.fees.valid (1/16384) (1/8192) r7ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470eecf94dfb4b0d.valid
theorem cents7ababbaaa : SqPack.T5.Geo22.S470eecf94dfb4b0d.fees.pass 54 25 (select hg7ababbaaa hw) (select vg7ababbaaa vw) = true := by decide +kernel
theorem g7ababbaaa : At table 54 25 (1/16384) (1/8192) r7ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaaa hg7ababbaaa vg7ababbaaa cents7ababbaaa
noncomputable def r7ababbaab : Panel := {r7ababbaa with xl := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def r7ababbaaba : Panel := {r7ababbaab with yr := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabaa : Panel := {r7ababbaaba with xr := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababbaabaa : SqPack.T5.Geo22.Sf682d4e0bf4e1f2a.fees.valid (1/16384) (1/8192) r7ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf682d4e0bf4e1f2a.valid
theorem cents7ababbaabaa : SqPack.T5.Geo22.Sf682d4e0bf4e1f2a.fees.pass 54 25 (select hg7ababbaabaa hw) (select vg7ababbaabaa vw) = true := by decide +kernel
theorem g7ababbaabaa : At table 54 25 (1/16384) (1/8192) r7ababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabaa hg7ababbaabaa vg7ababbaabaa cents7ababbaabaa
noncomputable def r7ababbaabab : Panel := {r7ababbaaba with xl := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7ababbaabab : SqPack.T5.Geo22.S2e8ea57b7c6acd3c.fees.valid (1/16384) (1/8192) r7ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8ea57b7c6acd3c.valid
theorem cents7ababbaabab : SqPack.T5.Geo22.S2e8ea57b7c6acd3c.fees.pass 54 25 (select hg7ababbaabab hw) (select vg7ababbaabab vw) = true := by decide +kernel
theorem g7ababbaabab : At table 54 25 (1/16384) (1/8192) r7ababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabab hg7ababbaabab vg7ababbaabab cents7ababbaabab
theorem g7ababbaaba : At table 54 25 (1/16384) (1/8192) r7ababbaaba := cutX (region := r7ababbaaba) g7ababbaabaa g7ababbaabab
noncomputable def r7ababbaabb : Panel := {r7ababbaab with yl := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabba : Panel := {r7ababbaabb with xr := r7ababbaabb.xl.mid r7ababbaabb.xr}
noncomputable def hg7ababbaabba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababbaabba : SqPack.T5.Geo22.S0267efd651772026.fees.valid (1/16384) (1/8192) r7ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0267efd651772026.valid
theorem cents7ababbaabba : SqPack.T5.Geo22.S0267efd651772026.fees.pass 54 25 (select hg7ababbaabba hw) (select vg7ababbaabba vw) = true := by decide +kernel
theorem g7ababbaabba : At table 54 25 (1/16384) (1/8192) r7ababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabba hg7ababbaabba vg7ababbaabba cents7ababbaabba
noncomputable def r7ababbaabbb : Panel := {r7ababbaabb with xl := r7ababbaabb.xl.mid r7ababbaabb.xr}
noncomputable def hg7ababbaabbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom7ababbaabbb : SqPack.T5.Geo22.S943569f9a1fbfe55.fees.valid (1/16384) (1/8192) r7ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943569f9a1fbfe55.valid
theorem cents7ababbaabbb : SqPack.T5.Geo22.S943569f9a1fbfe55.fees.pass 54 25 (select hg7ababbaabbb hw) (select vg7ababbaabbb vw) = true := by decide +kernel
theorem g7ababbaabbb : At table 54 25 (1/16384) (1/8192) r7ababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbb hg7ababbaabbb vg7ababbaabbb cents7ababbaabbb
theorem g7ababbaabb : At table 54 25 (1/16384) (1/8192) r7ababbaabb := cutX (region := r7ababbaabb) g7ababbaabba g7ababbaabbb
theorem g7ababbaab : At table 54 25 (1/16384) (1/8192) r7ababbaab := cutY (region := r7ababbaab) g7ababbaaba g7ababbaabb
theorem g7ababbaa : At table 54 25 (1/16384) (1/8192) r7ababbaa := cutX (region := r7ababbaa) g7ababbaaa g7ababbaab
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7ababbaba : SqPack.T5.Geo22.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Geo22.Sb9a00a8e024d8c6c.fees.pass 54 25 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 54 25 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7ababbabb : SqPack.T5.Geo22.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Geo22.Sf1610c305eea7d33.fees.pass 54 25 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 54 25 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 54 25 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 54 25 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Geo22.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Geo22.S109d2a0e4b174770.fees.pass 54 25 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 54 25 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def r7ababbbaba : Panel := {r7ababbbab with yr := r7ababbbab.yl.mid r7ababbbab.yr}
noncomputable def r7ababbbabaa : Panel := {r7ababbbaba with xr := r7ababbbaba.xl.mid r7ababbbaba.xr}
noncomputable def r7ababbbabaaa : Panel := {r7ababbbabaa with yr := r7ababbbabaa.yl.mid r7ababbbabaa.yr}
noncomputable def r7ababbbabaaaa : Panel := {r7ababbbabaaa with xr := r7ababbbabaaa.xl.mid r7ababbbabaaa.xr}
noncomputable def hg7ababbbabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7ababbbabaaaa : SqPack.T5.Geo22.S8d4279ecf7751fa1.fees.valid (1/16384) (1/8192) r7ababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4279ecf7751fa1.valid
theorem cents7ababbbabaaaa : SqPack.T5.Geo22.S8d4279ecf7751fa1.fees.pass 54 25 (select hg7ababbbabaaaa hw) (select vg7ababbbabaaaa vw) = true := by decide +kernel
theorem g7ababbbabaaaa : At table 54 25 (1/16384) (1/8192) r7ababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabaaaa hg7ababbbabaaaa vg7ababbbabaaaa cents7ababbbabaaaa
noncomputable def r7ababbbabaaab : Panel := {r7ababbbabaaa with xl := r7ababbbabaaa.xl.mid r7ababbbabaaa.xr}
noncomputable def hg7ababbbabaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7ababbbabaaab : SqPack.T5.Geo22.S5ae828524faed7bc.fees.valid (1/16384) (1/8192) r7ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae828524faed7bc.valid
theorem cents7ababbbabaaab : SqPack.T5.Geo22.S5ae828524faed7bc.fees.pass 54 25 (select hg7ababbbabaaab hw) (select vg7ababbbabaaab vw) = true := by decide +kernel
theorem g7ababbbabaaab : At table 54 25 (1/16384) (1/8192) r7ababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabaaab hg7ababbbabaaab vg7ababbbabaaab cents7ababbbabaaab
theorem g7ababbbabaaa : At table 54 25 (1/16384) (1/8192) r7ababbbabaaa := cutX (region := r7ababbbabaaa) g7ababbbabaaaa g7ababbbabaaab
noncomputable def r7ababbbabaab : Panel := {r7ababbbabaa with yl := r7ababbbabaa.yl.mid r7ababbbabaa.yr}
noncomputable def hg7ababbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababbbabaab : SqPack.T5.Geo22.Sd21701e482a5eb78.fees.valid (1/16384) (1/8192) r7ababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21701e482a5eb78.valid
theorem cents7ababbbabaab : SqPack.T5.Geo22.Sd21701e482a5eb78.fees.pass 54 25 (select hg7ababbbabaab hw) (select vg7ababbbabaab vw) = true := by decide +kernel
theorem g7ababbbabaab : At table 54 25 (1/16384) (1/8192) r7ababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabaab hg7ababbbabaab vg7ababbbabaab cents7ababbbabaab
theorem g7ababbbabaa : At table 54 25 (1/16384) (1/8192) r7ababbbabaa := cutY (region := r7ababbbabaa) g7ababbbabaaa g7ababbbabaab
noncomputable def r7ababbbabab : Panel := {r7ababbbaba with xl := r7ababbbaba.xl.mid r7ababbbaba.xr}
noncomputable def hg7ababbbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7ababbbabab : SqPack.T5.Geo22.S9f870c0fc3bc672f.fees.valid (1/16384) (1/8192) r7ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f870c0fc3bc672f.valid
theorem cents7ababbbabab : SqPack.T5.Geo22.S9f870c0fc3bc672f.fees.pass 54 25 (select hg7ababbbabab hw) (select vg7ababbbabab vw) = true := by decide +kernel
theorem g7ababbbabab : At table 54 25 (1/16384) (1/8192) r7ababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabab hg7ababbbabab vg7ababbbabab cents7ababbbabab
theorem g7ababbbaba : At table 54 25 (1/16384) (1/8192) r7ababbbaba := cutX (region := r7ababbbaba) g7ababbbabaa g7ababbbabab
noncomputable def r7ababbbabb : Panel := {r7ababbbab with yl := r7ababbbab.yl.mid r7ababbbab.yr}
noncomputable def hg7ababbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7ababbbabb : SqPack.T5.Geo22.Sb8756afd0fe69b9b.fees.valid (1/16384) (1/8192) r7ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8756afd0fe69b9b.valid
theorem cents7ababbbabb : SqPack.T5.Geo22.Sb8756afd0fe69b9b.fees.pass 54 25 (select hg7ababbbabb hw) (select vg7ababbbabb vw) = true := by decide +kernel
theorem g7ababbbabb : At table 54 25 (1/16384) (1/8192) r7ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabb hg7ababbbabb vg7ababbbabb cents7ababbbabb
theorem g7ababbbab : At table 54 25 (1/16384) (1/8192) r7ababbbab := cutY (region := r7ababbbab) g7ababbbaba g7ababbbabb
theorem g7ababbba : At table 54 25 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with xr := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def r7ababbbbaa : Panel := {r7ababbbba with yr := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaaa : Panel := {r7ababbbbaa with xr := r7ababbbbaa.xl.mid r7ababbbbaa.xr}
noncomputable def hg7ababbbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom7ababbbbaaa : SqPack.T5.Geo22.S49219f9ac0d7068e.fees.valid (1/16384) (1/8192) r7ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49219f9ac0d7068e.valid
theorem cents7ababbbbaaa : SqPack.T5.Geo22.S49219f9ac0d7068e.fees.pass 54 25 (select hg7ababbbbaaa hw) (select vg7ababbbbaaa vw) = true := by decide +kernel
theorem g7ababbbbaaa : At table 54 25 (1/16384) (1/8192) r7ababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaaa hg7ababbbbaaa vg7ababbbbaaa cents7ababbbbaaa
noncomputable def r7ababbbbaab : Panel := {r7ababbbbaa with xl := r7ababbbbaa.xl.mid r7ababbbbaa.xr}
noncomputable def r7ababbbbaaba : Panel := {r7ababbbbaab with yr := r7ababbbbaab.yl.mid r7ababbbbaab.yr}
noncomputable def r7ababbbbaabaa : Panel := {r7ababbbbaaba with xr := r7ababbbbaaba.xl.mid r7ababbbbaaba.xr}
noncomputable def hg7ababbbbaabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom7ababbbbaabaa : SqPack.T5.Geo22.S9930eaded2c9b521.fees.valid (1/16384) (1/8192) r7ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9930eaded2c9b521.valid
theorem cents7ababbbbaabaa : SqPack.T5.Geo22.S9930eaded2c9b521.fees.pass 54 25 (select hg7ababbbbaabaa hw) (select vg7ababbbbaabaa vw) = true := by decide +kernel
theorem g7ababbbbaabaa : At table 54 25 (1/16384) (1/8192) r7ababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabaa hg7ababbbbaabaa vg7ababbbbaabaa cents7ababbbbaabaa
noncomputable def r7ababbbbaabab : Panel := {r7ababbbbaaba with xl := r7ababbbbaaba.xl.mid r7ababbbbaaba.xr}
noncomputable def hg7ababbbbaabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababbbbaabab : SqPack.T5.Geo22.Sa9ec9912ea2bfe2a.fees.valid (1/16384) (1/8192) r7ababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ec9912ea2bfe2a.valid
theorem cents7ababbbbaabab : SqPack.T5.Geo22.Sa9ec9912ea2bfe2a.fees.pass 54 25 (select hg7ababbbbaabab hw) (select vg7ababbbbaabab vw) = true := by decide +kernel
theorem g7ababbbbaabab : At table 54 25 (1/16384) (1/8192) r7ababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabab hg7ababbbbaabab vg7ababbbbaabab cents7ababbbbaabab
theorem g7ababbbbaaba : At table 54 25 (1/16384) (1/8192) r7ababbbbaaba := cutX (region := r7ababbbbaaba) g7ababbbbaabaa g7ababbbbaabab
noncomputable def r7ababbbbaabb : Panel := {r7ababbbbaab with yl := r7ababbbbaab.yl.mid r7ababbbbaab.yr}
noncomputable def hg7ababbbbaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababbbbaabb : SqPack.T5.Geo22.Sd62c53684685e92c.fees.valid (1/16384) (1/8192) r7ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62c53684685e92c.valid
theorem cents7ababbbbaabb : SqPack.T5.Geo22.Sd62c53684685e92c.fees.pass 54 25 (select hg7ababbbbaabb hw) (select vg7ababbbbaabb vw) = true := by decide +kernel
theorem g7ababbbbaabb : At table 54 25 (1/16384) (1/8192) r7ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabb hg7ababbbbaabb vg7ababbbbaabb cents7ababbbbaabb
theorem g7ababbbbaab : At table 54 25 (1/16384) (1/8192) r7ababbbbaab := cutY (region := r7ababbbbaab) g7ababbbbaaba g7ababbbbaabb
theorem g7ababbbbaa : At table 54 25 (1/16384) (1/8192) r7ababbbbaa := cutX (region := r7ababbbbaa) g7ababbbbaaa g7ababbbbaab
noncomputable def r7ababbbbab : Panel := {r7ababbbba with yl := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaba : Panel := {r7ababbbbab with xr := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom7ababbbbaba : SqPack.T5.Geo22.Sdc9eed36197e218b.fees.valid (1/16384) (1/8192) r7ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9eed36197e218b.valid
theorem cents7ababbbbaba : SqPack.T5.Geo22.Sdc9eed36197e218b.fees.pass 54 25 (select hg7ababbbbaba hw) (select vg7ababbbbaba vw) = true := by decide +kernel
theorem g7ababbbbaba : At table 54 25 (1/16384) (1/8192) r7ababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaba hg7ababbbbaba vg7ababbbbaba cents7ababbbbaba
noncomputable def r7ababbbbabb : Panel := {r7ababbbbab with xl := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7ababbbbabb : SqPack.T5.Geo22.S7d713871bd038632.fees.valid (1/16384) (1/8192) r7ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d713871bd038632.valid
theorem cents7ababbbbabb : SqPack.T5.Geo22.S7d713871bd038632.fees.pass 54 25 (select hg7ababbbbabb hw) (select vg7ababbbbabb vw) = true := by decide +kernel
theorem g7ababbbbabb : At table 54 25 (1/16384) (1/8192) r7ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbabb hg7ababbbbabb vg7ababbbbabb cents7ababbbbabb
theorem g7ababbbbab : At table 54 25 (1/16384) (1/8192) r7ababbbbab := cutX (region := r7ababbbbab) g7ababbbbaba g7ababbbbabb
theorem g7ababbbba : At table 54 25 (1/16384) (1/8192) r7ababbbba := cutY (region := r7ababbbba) g7ababbbbaa g7ababbbbab
noncomputable def r7ababbbbb : Panel := {r7ababbbb with xl := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7ababbbbb : SqPack.T5.Geo22.Sb162c66be0a6825f.fees.valid (1/16384) (1/8192) r7ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb162c66be0a6825f.valid
theorem cents7ababbbbb : SqPack.T5.Geo22.Sb162c66be0a6825f.fees.pass 54 25 (select hg7ababbbbb hw) (select vg7ababbbbb vw) = true := by decide +kernel
theorem g7ababbbbb : At table 54 25 (1/16384) (1/8192) r7ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbb hg7ababbbbb vg7ababbbbb cents7ababbbbb
theorem g7ababbbb : At table 54 25 (1/16384) (1/8192) r7ababbbb := cutX (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 54 25 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 54 25 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 54 25 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
#print axioms g7abab
end SqPack.T5.Cell22.Cut54N25B0
