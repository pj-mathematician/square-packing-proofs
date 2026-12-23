import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00304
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
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaaa : Panel := {r6bbbbaabaaa with xr := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def hg6bbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabaaaa : SqPack.T5.Geo22.S78127a855a0c2bea.fees.valid (1/256) (5/1024) r6bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78127a855a0c2bea.valid
theorem cents6bbbbaabaaaa : SqPack.T5.Geo22.S78127a855a0c2bea.fees.pass 54 25 (select hg6bbbbaabaaaa hw) (select vg6bbbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaa hg6bbbbaabaaaa vg6bbbbaabaaaa cents6bbbbaabaaaa
noncomputable def r6bbbbaabaaab : Panel := {r6bbbbaabaaa with xl := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def hg6bbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom6bbbbaabaaab : SqPack.T5.Geo22.S31ee24a28f616efc.fees.valid (1/256) (5/1024) r6bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ee24a28f616efc.valid
theorem cents6bbbbaabaaab : SqPack.T5.Geo22.S31ee24a28f616efc.fees.pass 54 25 (select hg6bbbbaabaaab hw) (select vg6bbbbaabaaab vw) = true := by decide +kernel
theorem g6bbbbaabaaab : At table 54 25 (1/256) (5/1024) r6bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaab hg6bbbbaabaaab vg6bbbbaabaaab cents6bbbbaabaaab
theorem g6bbbbaabaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabaaa := cutX (region := r6bbbbaabaaa) g6bbbbaabaaaa g6bbbbaabaaab
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with yr := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabaabaa : SqPack.T5.Geo22.Sc8a7563d46cd45bb.fees.valid (1/256) (5/1024) r6bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a7563d46cd45bb.valid
theorem cents6bbbbaabaabaa : SqPack.T5.Geo22.Sc8a7563d46cd45bb.fees.pass 54 25 (select hg6bbbbaabaabaa hw) (select vg6bbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaa : At table 54 25 (1/256) (5/1024) r6bbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaa hg6bbbbaabaabaa vg6bbbbaabaabaa cents6bbbbaabaabaa
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with yl := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabaabab : SqPack.T5.Geo22.Sadae9869c87f5a64.fees.valid (1/256) (5/1024) r6bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadae9869c87f5a64.valid
theorem cents6bbbbaabaabab : SqPack.T5.Geo22.Sadae9869c87f5a64.fees.pass 54 25 (select hg6bbbbaabaabab hw) (select vg6bbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabaabab : At table 54 25 (1/256) (5/1024) r6bbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabab hg6bbbbaabaabab vg6bbbbaabaabab cents6bbbbaabaabab
theorem g6bbbbaabaaba : At table 54 25 (1/256) (5/1024) r6bbbbaabaaba := cutY (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def hg6bbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabaabb : SqPack.T5.Geo22.S00e6a6233ab9b4aa.fees.valid (1/256) (5/1024) r6bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e6a6233ab9b4aa.valid
theorem cents6bbbbaabaabb : SqPack.T5.Geo22.S00e6a6233ab9b4aa.fees.pass 54 25 (select hg6bbbbaabaabb hw) (select vg6bbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabaabb : At table 54 25 (1/256) (5/1024) r6bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabb hg6bbbbaabaabb vg6bbbbaabaabb cents6bbbbaabaabb
theorem g6bbbbaabaab : At table 54 25 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 54 25 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbaababa : SqPack.T5.Geo22.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Geo22.S6ab21a0e7053908b.fees.pass 54 25 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 54 25 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaaa : Panel := {r6bbbbaababbaa with xr := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaababbaaa : SqPack.T5.Geo22.S901f7e775098d3a0.fees.valid (1/256) (5/1024) r6bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901f7e775098d3a0.valid
theorem cents6bbbbaababbaaa : SqPack.T5.Geo22.S901f7e775098d3a0.fees.pass 54 25 (select hg6bbbbaababbaaa hw) (select vg6bbbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaa hg6bbbbaababbaaa vg6bbbbaababbaaa cents6bbbbaababbaaa
noncomputable def r6bbbbaababbaab : Panel := {r6bbbbaababbaa with xl := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom6bbbbaababbaab : SqPack.T5.Geo22.S91a1690113a57739.fees.valid (1/256) (5/1024) r6bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a1690113a57739.valid
theorem cents6bbbbaababbaab : SqPack.T5.Geo22.S91a1690113a57739.fees.pass 54 25 (select hg6bbbbaababbaab hw) (select vg6bbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbaababbaab : At table 54 25 (1/256) (5/1024) r6bbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaab hg6bbbbaababbaab vg6bbbbaababbaab cents6bbbbaababbaab
theorem g6bbbbaababbaa : At table 54 25 (1/256) (5/1024) r6bbbbaababbaa := cutX (region := r6bbbbaababbaa) g6bbbbaababbaaa g6bbbbaababbaab
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaba : Panel := {r6bbbbaababbab with xr := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaababbaba : SqPack.T5.Geo22.S5a1c09d7d61ad4c0.fees.valid (1/256) (5/1024) r6bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1c09d7d61ad4c0.valid
theorem cents6bbbbaababbaba : SqPack.T5.Geo22.S5a1c09d7d61ad4c0.fees.pass 54 25 (select hg6bbbbaababbaba hw) (select vg6bbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbaababbaba : At table 54 25 (1/256) (5/1024) r6bbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaba hg6bbbbaababbaba vg6bbbbaababbaba cents6bbbbaababbaba
noncomputable def r6bbbbaababbabb : Panel := {r6bbbbaababbab with xl := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaababbabb : SqPack.T5.Geo22.S2f5e72cca5124de2.fees.valid (1/256) (5/1024) r6bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5e72cca5124de2.valid
theorem cents6bbbbaababbabb : SqPack.T5.Geo22.S2f5e72cca5124de2.fees.pass 54 25 (select hg6bbbbaababbabb hw) (select vg6bbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbaababbabb : At table 54 25 (1/256) (5/1024) r6bbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabb hg6bbbbaababbabb vg6bbbbaababbabb cents6bbbbaababbabb
theorem g6bbbbaababbab : At table 54 25 (1/256) (5/1024) r6bbbbaababbab := cutX (region := r6bbbbaababbab) g6bbbbaababbaba g6bbbbaababbabb
theorem g6bbbbaababba : At table 54 25 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def hg6bbbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,4,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaababbb : SqPack.T5.Geo22.S46ae92b39dedc3cd.fees.valid (1/256) (5/1024) r6bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ae92b39dedc3cd.valid
theorem cents6bbbbaababbb : SqPack.T5.Geo22.S46ae92b39dedc3cd.fees.pass 54 25 (select hg6bbbbaababbb hw) (select vg6bbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaababbb : At table 54 25 (1/256) (5/1024) r6bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbb hg6bbbbaababbb vg6bbbbaababbb cents6bbbbaababbb
theorem g6bbbbaababb : At table 54 25 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 54 25 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 54 25 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaaa : Panel := {r6bbbbaabbaaa with yr := r6bbbbaabbaaa.yl.mid r6bbbbaabbaaa.yr}
noncomputable def r6bbbbaabbaaaaa : Panel := {r6bbbbaabbaaaa with xr := r6bbbbaabbaaaa.xl.mid r6bbbbaabbaaaa.xr}
noncomputable def hg6bbbbaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbaaaaa : SqPack.T5.Geo22.S49169e72ff7c1190.fees.valid (1/256) (5/1024) r6bbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49169e72ff7c1190.valid
theorem cents6bbbbaabbaaaaa : SqPack.T5.Geo22.S49169e72ff7c1190.fees.pass 54 25 (select hg6bbbbaabbaaaaa hw) (select vg6bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaaa hg6bbbbaabbaaaaa vg6bbbbaabbaaaaa cents6bbbbaabbaaaaa
noncomputable def r6bbbbaabbaaaab : Panel := {r6bbbbaabbaaaa with xl := r6bbbbaabbaaaa.xl.mid r6bbbbaabbaaaa.xr}
noncomputable def r6bbbbaabbaaaaba : Panel := {r6bbbbaabbaaaab with yr := r6bbbbaabbaaaab.yl.mid r6bbbbaabbaaaab.yr}
noncomputable def r6bbbbaabbaaaabaa : Panel := {r6bbbbaabbaaaaba with xr := r6bbbbaabbaaaaba.xl.mid r6bbbbaabbaaaaba.xr}
noncomputable def hg6bbbbaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbaaaabaa : SqPack.T5.Geo22.Sec2cf5860c35a1a1.fees.valid (1/256) (5/1024) r6bbbbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2cf5860c35a1a1.valid
theorem cents6bbbbaabbaaaabaa : SqPack.T5.Geo22.Sec2cf5860c35a1a1.fees.pass 54 25 (select hg6bbbbaabbaaaabaa hw) (select vg6bbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaaabaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaabaa hg6bbbbaabbaaaabaa vg6bbbbaabbaaaabaa cents6bbbbaabbaaaabaa
noncomputable def r6bbbbaabbaaaabab : Panel := {r6bbbbaabbaaaaba with xl := r6bbbbaabbaaaaba.xl.mid r6bbbbaabbaaaaba.xr}
noncomputable def hg6bbbbaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbaaaabab : SqPack.T5.Geo22.S12c8160586b7da50.fees.valid (1/256) (5/1024) r6bbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c8160586b7da50.valid
theorem cents6bbbbaabbaaaabab : SqPack.T5.Geo22.S12c8160586b7da50.fees.pass 54 25 (select hg6bbbbaabbaaaabab hw) (select vg6bbbbaabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabbaaaabab : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaabab hg6bbbbaabbaaaabab vg6bbbbaabbaaaabab cents6bbbbaabbaaaabab
theorem g6bbbbaabbaaaaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaaba := cutX (region := r6bbbbaabbaaaaba) g6bbbbaabbaaaabaa g6bbbbaabbaaaabab
noncomputable def r6bbbbaabbaaaabb : Panel := {r6bbbbaabbaaaab with yl := r6bbbbaabbaaaab.yl.mid r6bbbbaabbaaaab.yr}
noncomputable def r6bbbbaabbaaaabba : Panel := {r6bbbbaabbaaaabb with xr := r6bbbbaabbaaaabb.xl.mid r6bbbbaabbaaaabb.xr}
noncomputable def hg6bbbbaabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbaaaabba : SqPack.T5.Geo22.S89ea8d9e92bb6ce1.fees.valid (1/256) (5/1024) r6bbbbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ea8d9e92bb6ce1.valid
theorem cents6bbbbaabbaaaabba : SqPack.T5.Geo22.S89ea8d9e92bb6ce1.fees.pass 54 25 (select hg6bbbbaabbaaaabba hw) (select vg6bbbbaabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbaaaabba : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaabba hg6bbbbaabbaaaabba vg6bbbbaabbaaaabba cents6bbbbaabbaaaabba
noncomputable def r6bbbbaabbaaaabbb : Panel := {r6bbbbaabbaaaabb with xl := r6bbbbaabbaaaabb.xl.mid r6bbbbaabbaaaabb.xr}
noncomputable def hg6bbbbaabbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbaaaabbb : SqPack.T5.Geo22.S58e8dd1a50a09983.fees.valid (1/256) (5/1024) r6bbbbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e8dd1a50a09983.valid
theorem cents6bbbbaabbaaaabbb : SqPack.T5.Geo22.S58e8dd1a50a09983.fees.pass 54 25 (select hg6bbbbaabbaaaabbb hw) (select vg6bbbbaabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbaaaabbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaabbb hg6bbbbaabbaaaabbb vg6bbbbaabbaaaabbb cents6bbbbaabbaaaabbb
theorem g6bbbbaabbaaaabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaabb := cutX (region := r6bbbbaabbaaaabb) g6bbbbaabbaaaabba g6bbbbaabbaaaabbb
theorem g6bbbbaabbaaaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaab := cutY (region := r6bbbbaabbaaaab) g6bbbbaabbaaaaba g6bbbbaabbaaaabb
theorem g6bbbbaabbaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaa := cutX (region := r6bbbbaabbaaaa) g6bbbbaabbaaaaa g6bbbbaabbaaaab
noncomputable def r6bbbbaabbaaab : Panel := {r6bbbbaabbaaa with yl := r6bbbbaabbaaa.yl.mid r6bbbbaabbaaa.yr}
noncomputable def r6bbbbaabbaaaba : Panel := {r6bbbbaabbaaab with xr := r6bbbbaabbaaab.xl.mid r6bbbbaabbaaab.xr}
noncomputable def hg6bbbbaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbaaaba : SqPack.T5.Geo22.S4cc344c5dc8f6124.fees.valid (1/256) (5/1024) r6bbbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc344c5dc8f6124.valid
theorem cents6bbbbaabbaaaba : SqPack.T5.Geo22.S4cc344c5dc8f6124.fees.pass 54 25 (select hg6bbbbaabbaaaba hw) (select vg6bbbbaabbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaba hg6bbbbaabbaaaba vg6bbbbaabbaaaba cents6bbbbaabbaaaba
noncomputable def r6bbbbaabbaaabb : Panel := {r6bbbbaabbaaab with xl := r6bbbbaabbaaab.xl.mid r6bbbbaabbaaab.xr}
noncomputable def r6bbbbaabbaaabba : Panel := {r6bbbbaabbaaabb with yr := r6bbbbaabbaaabb.yl.mid r6bbbbaabbaaabb.yr}
noncomputable def r6bbbbaabbaaabbaa : Panel := {r6bbbbaabbaaabba with xr := r6bbbbaabbaaabba.xl.mid r6bbbbaabbaaabba.xr}
noncomputable def hg6bbbbaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbaaabbaa : SqPack.T5.Geo22.S1ca9f49d37586d79.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca9f49d37586d79.valid
theorem cents6bbbbaabbaaabbaa : SqPack.T5.Geo22.S1ca9f49d37586d79.fees.pass 54 25 (select hg6bbbbaabbaaabbaa hw) (select vg6bbbbaabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbaa hg6bbbbaabbaaabbaa vg6bbbbaabbaaabbaa cents6bbbbaabbaaabbaa
noncomputable def r6bbbbaabbaaabbab : Panel := {r6bbbbaabbaaabba with xl := r6bbbbaabbaaabba.xl.mid r6bbbbaabbaaabba.xr}
noncomputable def hg6bbbbaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbaaabbab : SqPack.T5.Geo22.Sf18cea092b50af1c.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18cea092b50af1c.valid
theorem cents6bbbbaabbaaabbab : SqPack.T5.Geo22.Sf18cea092b50af1c.fees.pass 54 25 (select hg6bbbbaabbaaabbab hw) (select vg6bbbbaabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbab : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbab hg6bbbbaabbaaabbab vg6bbbbaabbaaabbab cents6bbbbaabbaaabbab
theorem g6bbbbaabbaaabba : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaabba := cutX (region := r6bbbbaabbaaabba) g6bbbbaabbaaabbaa g6bbbbaabbaaabbab
noncomputable def r6bbbbaabbaaabbb : Panel := {r6bbbbaabbaaabb with yl := r6bbbbaabbaaabb.yl.mid r6bbbbaabbaaabb.yr}
noncomputable def r6bbbbaabbaaabbba : Panel := {r6bbbbaabbaaabbb with xr := r6bbbbaabbaaabbb.xl.mid r6bbbbaabbaaabbb.xr}
noncomputable def hg6bbbbaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbaaabbba : SqPack.T5.Geo22.S301459cff808e484.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301459cff808e484.valid
theorem cents6bbbbaabbaaabbba : SqPack.T5.Geo22.S301459cff808e484.fees.pass 54 25 (select hg6bbbbaabbaaabbba hw) (select vg6bbbbaabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbba : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbba hg6bbbbaabbaaabbba vg6bbbbaabbaaabbba cents6bbbbaabbaaabbba
noncomputable def r6bbbbaabbaaabbbb : Panel := {r6bbbbaabbaaabbb with xl := r6bbbbaabbaaabbb.xl.mid r6bbbbaabbaaabbb.xr}
noncomputable def hg6bbbbaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbaaabbbb : SqPack.T5.Geo22.S10331d0898c9c096.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10331d0898c9c096.valid
theorem cents6bbbbaabbaaabbbb : SqPack.T5.Geo22.S10331d0898c9c096.fees.pass 54 25 (select hg6bbbbaabbaaabbbb hw) (select vg6bbbbaabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbbb hg6bbbbaabbaaabbbb vg6bbbbaabbaaabbbb cents6bbbbaabbaaabbbb
theorem g6bbbbaabbaaabbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaabbb := cutX (region := r6bbbbaabbaaabbb) g6bbbbaabbaaabbba g6bbbbaabbaaabbbb
theorem g6bbbbaabbaaabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaabb := cutY (region := r6bbbbaabbaaabb) g6bbbbaabbaaabba g6bbbbaabbaaabbb
theorem g6bbbbaabbaaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaab := cutX (region := r6bbbbaabbaaab) g6bbbbaabbaaaba g6bbbbaabbaaabb
theorem g6bbbbaabbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaa := cutY (region := r6bbbbaabbaaa) g6bbbbaabbaaaa g6bbbbaabbaaab
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaba : Panel := {r6bbbbaabbaab with yr := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbaaba : SqPack.T5.Geo22.Sebf765217df75cf8.fees.valid (1/256) (5/1024) r6bbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf765217df75cf8.valid
theorem cents6bbbbaabbaaba : SqPack.T5.Geo22.Sebf765217df75cf8.fees.pass 54 25 (select hg6bbbbaabbaaba hw) (select vg6bbbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaba hg6bbbbaabbaaba vg6bbbbaabbaaba cents6bbbbaabbaaba
noncomputable def r6bbbbaabbaabb : Panel := {r6bbbbaabbaab with yl := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbaabb : SqPack.T5.Geo22.Scfca63723f8fa823.fees.valid (1/256) (5/1024) r6bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfca63723f8fa823.valid
theorem cents6bbbbaabbaabb : SqPack.T5.Geo22.Scfca63723f8fa823.fees.pass 54 25 (select hg6bbbbaabbaabb hw) (select vg6bbbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbaabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaabb hg6bbbbaabbaabb vg6bbbbaabbaabb cents6bbbbaabbaabb
theorem g6bbbbaabbaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbaab := cutY (region := r6bbbbaabbaab) g6bbbbaabbaaba g6bbbbaabbaabb
theorem g6bbbbaabbaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with xr := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabaa : Panel := {r6bbbbaabbaba with yr := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def r6bbbbaabbabaaa : Panel := {r6bbbbaabbabaa with xr := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaaa : Panel := {r6bbbbaabbabaaa with yr := r6bbbbaabbabaaa.yl.mid r6bbbbaabbabaaa.yr}
noncomputable def hg6bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbabaaaa : SqPack.T5.Geo22.S2e8a7cb49288c149.fees.valid (1/256) (5/1024) r6bbbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8a7cb49288c149.valid
theorem cents6bbbbaabbabaaaa : SqPack.T5.Geo22.S2e8a7cb49288c149.fees.pass 54 25 (select hg6bbbbaabbabaaaa hw) (select vg6bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaaa hg6bbbbaabbabaaaa vg6bbbbaabbabaaaa cents6bbbbaabbabaaaa
noncomputable def r6bbbbaabbabaaab : Panel := {r6bbbbaabbabaaa with yl := r6bbbbaabbabaaa.yl.mid r6bbbbaabbabaaa.yr}
noncomputable def hg6bbbbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbabaaab : SqPack.T5.Geo22.Sd07fc4842612f730.fees.valid (1/256) (5/1024) r6bbbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07fc4842612f730.valid
theorem cents6bbbbaabbabaaab : SqPack.T5.Geo22.Sd07fc4842612f730.fees.pass 54 25 (select hg6bbbbaabbabaaab hw) (select vg6bbbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbbaabbabaaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaab hg6bbbbaabbabaaab vg6bbbbaabbabaaab cents6bbbbaabbabaaab
theorem g6bbbbaabbabaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaaa := cutY (region := r6bbbbaabbabaaa) g6bbbbaabbabaaaa g6bbbbaabbabaaab
noncomputable def r6bbbbaabbabaab : Panel := {r6bbbbaabbabaa with xl := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaba : Panel := {r6bbbbaabbabaab with yr := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def r6bbbbaabbabaabaa : Panel := {r6bbbbaabbabaaba with xr := r6bbbbaabbabaaba.xl.mid r6bbbbaabbabaaba.xr}
noncomputable def hg6bbbbaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbabaabaa : SqPack.T5.Geo22.Sd42939e2e5bc8383.fees.valid (1/256) (5/1024) r6bbbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42939e2e5bc8383.valid
theorem cents6bbbbaabbabaabaa : SqPack.T5.Geo22.Sd42939e2e5bc8383.fees.pass 54 25 (select hg6bbbbaabbabaabaa hw) (select vg6bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaabaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabaa hg6bbbbaabbabaabaa vg6bbbbaabbabaabaa cents6bbbbaabbabaabaa
noncomputable def r6bbbbaabbabaabab : Panel := {r6bbbbaabbabaaba with xl := r6bbbbaabbabaaba.xl.mid r6bbbbaabbabaaba.xr}
noncomputable def hg6bbbbaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbabaabab : SqPack.T5.Geo22.S480dd223b87eb4ed.fees.valid (1/256) (5/1024) r6bbbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480dd223b87eb4ed.valid
theorem cents6bbbbaabbabaabab : SqPack.T5.Geo22.S480dd223b87eb4ed.fees.pass 54 25 (select hg6bbbbaabbabaabab hw) (select vg6bbbbaabbabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbabaabab : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabab hg6bbbbaabbabaabab vg6bbbbaabbabaabab cents6bbbbaabbabaabab
theorem g6bbbbaabbabaaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaaba := cutX (region := r6bbbbaabbabaaba) g6bbbbaabbabaabaa g6bbbbaabbabaabab
noncomputable def r6bbbbaabbabaabb : Panel := {r6bbbbaabbabaab with yl := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def r6bbbbaabbabaabba : Panel := {r6bbbbaabbabaabb with xr := r6bbbbaabbabaabb.xl.mid r6bbbbaabbabaabb.xr}
noncomputable def hg6bbbbaabbabaabba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbabaabba : SqPack.T5.Geo22.S10f97812de8525fa.fees.valid (1/256) (5/1024) r6bbbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f97812de8525fa.valid
theorem cents6bbbbaabbabaabba : SqPack.T5.Geo22.S10f97812de8525fa.fees.pass 54 25 (select hg6bbbbaabbabaabba hw) (select vg6bbbbaabbabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbabaabba : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabba hg6bbbbaabbabaabba vg6bbbbaabbabaabba cents6bbbbaabbabaabba
noncomputable def r6bbbbaabbabaabbb : Panel := {r6bbbbaabbabaabb with xl := r6bbbbaabbabaabb.xl.mid r6bbbbaabbabaabb.xr}
noncomputable def hg6bbbbaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbabaabbb : SqPack.T5.Geo22.S800f45f46be24cff.fees.valid (1/256) (5/1024) r6bbbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800f45f46be24cff.valid
theorem cents6bbbbaabbabaabbb : SqPack.T5.Geo22.S800f45f46be24cff.fees.pass 54 25 (select hg6bbbbaabbabaabbb hw) (select vg6bbbbaabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabaabbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabbb hg6bbbbaabbabaabbb vg6bbbbaabbabaabbb cents6bbbbaabbabaabbb
theorem g6bbbbaabbabaabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaabb := cutX (region := r6bbbbaabbabaabb) g6bbbbaabbabaabba g6bbbbaabbabaabbb
theorem g6bbbbaabbabaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaab := cutY (region := r6bbbbaabbabaab) g6bbbbaabbabaaba g6bbbbaabbabaabb
theorem g6bbbbaabbabaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbabaa := cutX (region := r6bbbbaabbabaa) g6bbbbaabbabaaa g6bbbbaabbabaab
noncomputable def r6bbbbaabbabab : Panel := {r6bbbbaabbaba with yl := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def r6bbbbaabbababa : Panel := {r6bbbbaabbabab with xr := r6bbbbaabbabab.xl.mid r6bbbbaabbabab.xr}
noncomputable def hg6bbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbababa : SqPack.T5.Geo22.S2041bb568dc92151.fees.valid (1/256) (5/1024) r6bbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2041bb568dc92151.valid
theorem cents6bbbbaabbababa : SqPack.T5.Geo22.S2041bb568dc92151.fees.pass 54 25 (select hg6bbbbaabbababa hw) (select vg6bbbbaabbababa vw) = true := by decide +kernel
theorem g6bbbbaabbababa : At table 54 25 (1/256) (5/1024) r6bbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababa hg6bbbbaabbababa vg6bbbbaabbababa cents6bbbbaabbababa
noncomputable def r6bbbbaabbababb : Panel := {r6bbbbaabbabab with xl := r6bbbbaabbabab.xl.mid r6bbbbaabbabab.xr}
noncomputable def r6bbbbaabbababba : Panel := {r6bbbbaabbababb with yr := r6bbbbaabbababb.yl.mid r6bbbbaabbababb.yr}
noncomputable def r6bbbbaabbababbaa : Panel := {r6bbbbaabbababba with xr := r6bbbbaabbababba.xl.mid r6bbbbaabbababba.xr}
noncomputable def hg6bbbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbababbaa : SqPack.T5.Geo22.S2a31d72602a6b84d.fees.valid (1/256) (5/1024) r6bbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a31d72602a6b84d.valid
theorem cents6bbbbaabbababbaa : SqPack.T5.Geo22.S2a31d72602a6b84d.fees.pass 54 25 (select hg6bbbbaabbababbaa hw) (select vg6bbbbaabbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbababbaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbaa hg6bbbbaabbababbaa vg6bbbbaabbababbaa cents6bbbbaabbababbaa
noncomputable def r6bbbbaabbababbab : Panel := {r6bbbbaabbababba with xl := r6bbbbaabbababba.xl.mid r6bbbbaabbababba.xr}
noncomputable def hg6bbbbaabbababbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbababbab : SqPack.T5.Geo22.Scf4e07113ada8574.fees.valid (1/256) (5/1024) r6bbbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4e07113ada8574.valid
theorem cents6bbbbaabbababbab : SqPack.T5.Geo22.Scf4e07113ada8574.fees.pass 54 25 (select hg6bbbbaabbababbab hw) (select vg6bbbbaabbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbababbab : At table 54 25 (1/256) (5/1024) r6bbbbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbab hg6bbbbaabbababbab vg6bbbbaabbababbab cents6bbbbaabbababbab
theorem g6bbbbaabbababba : At table 54 25 (1/256) (5/1024) r6bbbbaabbababba := cutX (region := r6bbbbaabbababba) g6bbbbaabbababbaa g6bbbbaabbababbab
noncomputable def r6bbbbaabbababbb : Panel := {r6bbbbaabbababb with yl := r6bbbbaabbababb.yl.mid r6bbbbaabbababb.yr}
noncomputable def r6bbbbaabbababbba : Panel := {r6bbbbaabbababbb with xr := r6bbbbaabbababbb.xl.mid r6bbbbaabbababbb.xr}
noncomputable def hg6bbbbaabbababbba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbaabbababbba : SqPack.T5.Geo22.S4e8bb4acdf650d0b.fees.valid (1/256) (5/1024) r6bbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8bb4acdf650d0b.valid
theorem cents6bbbbaabbababbba : SqPack.T5.Geo22.S4e8bb4acdf650d0b.fees.pass 54 25 (select hg6bbbbaabbababbba hw) (select vg6bbbbaabbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbababbba : At table 54 25 (1/256) (5/1024) r6bbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbba hg6bbbbaabbababbba vg6bbbbaabbababbba cents6bbbbaabbababbba
noncomputable def r6bbbbaabbababbbb : Panel := {r6bbbbaabbababbb with xl := r6bbbbaabbababbb.xl.mid r6bbbbaabbababbb.xr}
noncomputable def hg6bbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbababbbb : SqPack.T5.Geo22.Sdd27a2827300cc72.fees.valid (1/256) (5/1024) r6bbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd27a2827300cc72.valid
theorem cents6bbbbaabbababbbb : SqPack.T5.Geo22.Sdd27a2827300cc72.fees.pass 54 25 (select hg6bbbbaabbababbbb hw) (select vg6bbbbaabbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbababbbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbbb hg6bbbbaabbababbbb vg6bbbbaabbababbbb cents6bbbbaabbababbbb
theorem g6bbbbaabbababbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbababbb := cutX (region := r6bbbbaabbababbb) g6bbbbaabbababbba g6bbbbaabbababbbb
theorem g6bbbbaabbababb : At table 54 25 (1/256) (5/1024) r6bbbbaabbababb := cutY (region := r6bbbbaabbababb) g6bbbbaabbababba g6bbbbaabbababbb
theorem g6bbbbaabbabab : At table 54 25 (1/256) (5/1024) r6bbbbaabbabab := cutX (region := r6bbbbaabbabab) g6bbbbaabbababa g6bbbbaabbababb
theorem g6bbbbaabbaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbaba := cutY (region := r6bbbbaabbaba) g6bbbbaabbabaa g6bbbbaabbabab
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with xl := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabba : Panel := {r6bbbbaabbabb with yr := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def r6bbbbaabbabbaa : Panel := {r6bbbbaabbabba with xr := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaaa : Panel := {r6bbbbaabbabbaa with yr := r6bbbbaabbabbaa.yl.mid r6bbbbaabbabbaa.yr}
noncomputable def hg6bbbbaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbabbaaa : SqPack.T5.Geo22.S4e4735657e16dbba.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4735657e16dbba.valid
theorem cents6bbbbaabbabbaaa : SqPack.T5.Geo22.S4e4735657e16dbba.fees.pass 54 25 (select hg6bbbbaabbabbaaa hw) (select vg6bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaa hg6bbbbaabbabbaaa vg6bbbbaabbabbaaa cents6bbbbaabbabbaaa
noncomputable def r6bbbbaabbabbaab : Panel := {r6bbbbaabbabbaa with yl := r6bbbbaabbabbaa.yl.mid r6bbbbaabbabbaa.yr}
noncomputable def hg6bbbbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbabbaab : SqPack.T5.Geo22.Sfaa1fb23eb4ad585.fees.valid (1/256) (5/1024) r6bbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa1fb23eb4ad585.valid
theorem cents6bbbbaabbabbaab : SqPack.T5.Geo22.Sfaa1fb23eb4ad585.fees.pass 54 25 (select hg6bbbbaabbabbaab hw) (select vg6bbbbaabbabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbabbaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaab hg6bbbbaabbabbaab vg6bbbbaabbabbaab cents6bbbbaabbabbaab
theorem g6bbbbaabbabbaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbabbaa := cutY (region := r6bbbbaabbabbaa) g6bbbbaabbabbaaa g6bbbbaabbabbaab
noncomputable def r6bbbbaabbabbab : Panel := {r6bbbbaabbabba with xl := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaba : Panel := {r6bbbbaabbabbab with yr := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbabbaba : SqPack.T5.Geo22.S095a0a44c65067dc.fees.valid (1/256) (5/1024) r6bbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095a0a44c65067dc.valid
theorem cents6bbbbaabbabbaba : SqPack.T5.Geo22.S095a0a44c65067dc.fees.pass 54 25 (select hg6bbbbaabbabbaba hw) (select vg6bbbbaabbabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbabbaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaba hg6bbbbaabbabbaba vg6bbbbaabbabbaba cents6bbbbaabbabbaba
noncomputable def r6bbbbaabbabbabb : Panel := {r6bbbbaabbabbab with yl := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbabbabb : SqPack.T5.Geo22.Seeb21103e7bb15d2.fees.valid (1/256) (5/1024) r6bbbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb21103e7bb15d2.valid
theorem cents6bbbbaabbabbabb : SqPack.T5.Geo22.Seeb21103e7bb15d2.fees.pass 54 25 (select hg6bbbbaabbabbabb hw) (select vg6bbbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabbabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabb hg6bbbbaabbabbabb vg6bbbbaabbabbabb cents6bbbbaabbabbabb
theorem g6bbbbaabbabbab : At table 54 25 (1/256) (5/1024) r6bbbbaabbabbab := cutY (region := r6bbbbaabbabbab) g6bbbbaabbabbaba g6bbbbaabbabbabb
theorem g6bbbbaabbabba : At table 54 25 (1/256) (5/1024) r6bbbbaabbabba := cutX (region := r6bbbbaabbabba) g6bbbbaabbabbaa g6bbbbaabbabbab
noncomputable def r6bbbbaabbabbb : Panel := {r6bbbbaabbabb with yl := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def hg6bbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbabbb : SqPack.T5.Geo22.Sd65f3bfb61aaa734.fees.valid (1/256) (5/1024) r6bbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65f3bfb61aaa734.valid
theorem cents6bbbbaabbabbb : SqPack.T5.Geo22.Sd65f3bfb61aaa734.fees.pass 54 25 (select hg6bbbbaabbabbb hw) (select vg6bbbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbb hg6bbbbaabbabbb vg6bbbbaabbabbb cents6bbbbaabbabbb
theorem g6bbbbaabbabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbabb := cutY (region := r6bbbbaabbabb) g6bbbbaabbabba g6bbbbaabbabbb
theorem g6bbbbaabbab : At table 54 25 (1/256) (5/1024) r6bbbbaabbab := cutX (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 54 25 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def r6bbbbaabbbaaaaa : Panel := {r6bbbbaabbbaaaa with yr := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def hg6bbbbaabbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbbaaaaa : SqPack.T5.Geo22.Sf707f1b66dccd18d.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf707f1b66dccd18d.valid
theorem cents6bbbbaabbbaaaaa : SqPack.T5.Geo22.Sf707f1b66dccd18d.fees.pass 54 25 (select hg6bbbbaabbbaaaaa hw) (select vg6bbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaa hg6bbbbaabbbaaaaa vg6bbbbaabbbaaaaa cents6bbbbaabbbaaaaa
noncomputable def r6bbbbaabbbaaaab : Panel := {r6bbbbaabbbaaaa with yl := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def r6bbbbaabbbaaaaba : Panel := {r6bbbbaabbbaaaab with xr := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def hg6bbbbaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbbaaaaba : SqPack.T5.Geo22.Sbd6ae730bc58550f.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6ae730bc58550f.valid
theorem cents6bbbbaabbbaaaaba : SqPack.T5.Geo22.Sbd6ae730bc58550f.fees.pass 54 25 (select hg6bbbbaabbbaaaaba hw) (select vg6bbbbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaba hg6bbbbaabbbaaaaba vg6bbbbaabbbaaaaba cents6bbbbaabbbaaaaba
noncomputable def r6bbbbaabbbaaaabb : Panel := {r6bbbbaabbbaaaab with xl := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def hg6bbbbaabbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbbaaaabb : SqPack.T5.Geo22.S15d374cc5d0faee5.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d374cc5d0faee5.valid
theorem cents6bbbbaabbbaaaabb : SqPack.T5.Geo22.S15d374cc5d0faee5.fees.pass 54 25 (select hg6bbbbaabbbaaaabb hw) (select vg6bbbbaabbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabb hg6bbbbaabbbaaaabb vg6bbbbaabbbaaaabb cents6bbbbaabbbaaaabb
theorem g6bbbbaabbbaaaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaaaab := cutX (region := r6bbbbaabbbaaaab) g6bbbbaabbbaaaaba g6bbbbaabbbaaaabb
theorem g6bbbbaabbbaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaaaa := cutY (region := r6bbbbaabbbaaaa) g6bbbbaabbbaaaaa g6bbbbaabbbaaaab
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaabbbaaab : SqPack.T5.Geo22.S3d8944ddfa0053a8.fees.valid (1/256) (5/1024) r6bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8944ddfa0053a8.valid
theorem cents6bbbbaabbbaaab : SqPack.T5.Geo22.S3d8944ddfa0053a8.fees.pass 54 25 (select hg6bbbbaabbbaaab hw) (select vg6bbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaab hg6bbbbaabbbaaab vg6bbbbaabbbaaab cents6bbbbaabbbaaab
theorem g6bbbbaabbbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbbaaba : SqPack.T5.Geo22.Scd39e7ab8e962aaf.fees.valid (1/256) (5/1024) r6bbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd39e7ab8e962aaf.valid
theorem cents6bbbbaabbbaaba : SqPack.T5.Geo22.Scd39e7ab8e962aaf.fees.pass 54 25 (select hg6bbbbaabbbaaba hw) (select vg6bbbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaba hg6bbbbaabbbaaba vg6bbbbaabbbaaba cents6bbbbaabbbaaba
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Geo22.S0ea3a83fb9edcd37.fees.valid (1/256) (5/1024) r6bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea3a83fb9edcd37.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Geo22.S0ea3a83fb9edcd37.fees.pass 54 25 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaabbbaba : SqPack.T5.Geo22.S816b2459c5ee70c9.fees.valid (1/256) (5/1024) r6bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816b2459c5ee70c9.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Geo22.S816b2459c5ee70c9.fees.pass 54 25 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Geo22.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Geo22.S47140bd43fda1700.fees.pass 54 25 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 54 25 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaaa : Panel := {r6bbbbaabbbbaaaa with xr := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def hg6bbbbaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbbbaaaaa : SqPack.T5.Geo22.S1e9a661a04ce52d9.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9a661a04ce52d9.valid
theorem cents6bbbbaabbbbaaaaa : SqPack.T5.Geo22.S1e9a661a04ce52d9.fees.pass 54 25 (select hg6bbbbaabbbbaaaaa hw) (select vg6bbbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaa hg6bbbbaabbbbaaaaa vg6bbbbaabbbbaaaaa cents6bbbbaabbbbaaaaa
noncomputable def r6bbbbaabbbbaaaab : Panel := {r6bbbbaabbbbaaaa with xl := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def hg6bbbbaabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbaabbbbaaaab : SqPack.T5.Geo22.S9a13e1ecc1543020.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a13e1ecc1543020.valid
theorem cents6bbbbaabbbbaaaab : SqPack.T5.Geo22.S9a13e1ecc1543020.fees.pass 54 25 (select hg6bbbbaabbbbaaaab hw) (select vg6bbbbaabbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaab hg6bbbbaabbbbaaaab vg6bbbbaabbbbaaaab cents6bbbbaabbbbaaaab
theorem g6bbbbaabbbbaaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbaaaa := cutX (region := r6bbbbaabbbbaaaa) g6bbbbaabbbbaaaaa g6bbbbaabbbbaaaab
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def hg6bbbbaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbbbaaab : SqPack.T5.Geo22.S785e469370dbcfac.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785e469370dbcfac.valid
theorem cents6bbbbaabbbbaaab : SqPack.T5.Geo22.S785e469370dbcfac.fees.pass 54 25 (select hg6bbbbaabbbbaaab hw) (select vg6bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaab hg6bbbbaabbbbaaab vg6bbbbaabbbbaaab cents6bbbbaabbbbaaab
theorem g6bbbbaabbbbaaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def hg6bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaabbbbaab : SqPack.T5.Geo22.Sa3d2e83fa5cf10bb.fees.valid (1/256) (5/1024) r6bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d2e83fa5cf10bb.valid
theorem cents6bbbbaabbbbaab : SqPack.T5.Geo22.Sa3d2e83fa5cf10bb.fees.pass 54 25 (select hg6bbbbaabbbbaab hw) (select vg6bbbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaab hg6bbbbaabbbbaab vg6bbbbaabbbbaab cents6bbbbaabbbbaab
theorem g6bbbbaabbbbaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def hg6bbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbbbabaa : SqPack.T5.Geo22.Sef996a9aa7e9d1b9.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef996a9aa7e9d1b9.valid
theorem cents6bbbbaabbbbabaa : SqPack.T5.Geo22.Sef996a9aa7e9d1b9.fees.pass 54 25 (select hg6bbbbaabbbbabaa hw) (select vg6bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaa hg6bbbbaabbbbabaa vg6bbbbaabbbbabaa cents6bbbbaabbbbabaa
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Geo22.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Geo22.S3a79056019d357ba.fees.pass 54 25 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbaabbbbababb : SqPack.T5.Geo22.S64efdb6896e9fb1d.fees.valid (1/256) (5/1024) r6bbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64efdb6896e9fb1d.valid
theorem cents6bbbbaabbbbababb : SqPack.T5.Geo22.S64efdb6896e9fb1d.fees.pass 54 25 (select hg6bbbbaabbbbababb hw) (select vg6bbbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababb : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababb hg6bbbbaabbbbababb vg6bbbbaabbbbababb cents6bbbbaabbbbababb
theorem g6bbbbaabbbbabab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Geo22.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Geo22.S3251c14811ca5648.fees.pass 54 25 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 54 25 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def hg6bbbbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbaabbbbb : SqPack.T5.Geo22.S6dd23c1b672263ad.fees.valid (1/256) (5/1024) r6bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd23c1b672263ad.valid
theorem cents6bbbbaabbbbb : SqPack.T5.Geo22.S6dd23c1b672263ad.fees.pass 54 25 (select hg6bbbbaabbbbb hw) (select vg6bbbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbb hg6bbbbaabbbbb vg6bbbbaabbbbb cents6bbbbaabbbbb
theorem g6bbbbaabbbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 54 25 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 54 25 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 54 25 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
#print axioms g6bbbbaab
end SqPack.T5.Cell22.Cut54N25B0
