import SqPack.T5.Geo22.P03051
import SqPack.T5.Geo22.P03052
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03068
import SqPack.T5.Geo22.P03091
import SqPack.T5.Geo22.P03097
import SqPack.T5.Geo22.P03109
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03157
import SqPack.T5.Geo22.P03166
import SqPack.T5.Geo22.P03211
import SqPack.T5.Geo22.P03223
import SqPack.T5.Geo22.P03240
import SqPack.T5.Geo22.P03249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with xr := r5aaaabaaaab.xl.mid r5aaaabaaaab.xr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with yr := r5aaaabaaaaba.yl.mid r5aaaabaaaaba.yr}
noncomputable def hg5aaaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaabaa : SqPack.T5.Geo22.Sdc3d52edc032d959.fees.valid (1/131072) (3/262144) r5aaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3d52edc032d959.valid
theorem cents5aaaabaaaabaa : SqPack.T5.Geo22.Sdc3d52edc032d959.fees.pass 5 54 (select hg5aaaabaaaabaa hw) (select vg5aaaabaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaa hg5aaaabaaaabaa vg5aaaabaaaabaa cents5aaaabaaaabaa
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with yl := r5aaaabaaaaba.yl.mid r5aaaabaaaaba.yr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with xr := r5aaaabaaaabab.xl.mid r5aaaabaaaabab.xr}
noncomputable def r5aaaabaaaababaa : Panel := {r5aaaabaaaababa with yr := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def r5aaaabaaaababaaa : Panel := {r5aaaabaaaababaa with xr := r5aaaabaaaababaa.xl.mid r5aaaabaaaababaa.xr}
noncomputable def r5aaaabaaaababaaaa : Panel := {r5aaaabaaaababaaa with yr := r5aaaabaaaababaaa.yl.mid r5aaaabaaaababaaa.yr}
noncomputable def hg5aaaabaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaaa : SqPack.T5.Geo22.S7bcf6e0fc8970304.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bcf6e0fc8970304.valid
theorem cents5aaaabaaaababaaaa : SqPack.T5.Geo22.S7bcf6e0fc8970304.fees.pass 5 54 (select hg5aaaabaaaababaaaa hw) (select vg5aaaabaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaaa hg5aaaabaaaababaaaa vg5aaaabaaaababaaaa cents5aaaabaaaababaaaa
noncomputable def r5aaaabaaaababaaab : Panel := {r5aaaabaaaababaaa with yl := r5aaaabaaaababaaa.yl.mid r5aaaabaaaababaaa.yr}
noncomputable def hg5aaaabaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaababaaab : SqPack.T5.Geo22.S2920b70df278c06c.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2920b70df278c06c.valid
theorem cents5aaaabaaaababaaab : SqPack.T5.Geo22.S2920b70df278c06c.fees.pass 5 54 (select hg5aaaabaaaababaaab hw) (select vg5aaaabaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaababaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaab hg5aaaabaaaababaaab vg5aaaabaaaababaaab cents5aaaabaaaababaaab
theorem g5aaaabaaaababaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababaaa := cutY (region := r5aaaabaaaababaaa) g5aaaabaaaababaaaa g5aaaabaaaababaaab
noncomputable def r5aaaabaaaababaab : Panel := {r5aaaabaaaababaa with xl := r5aaaabaaaababaa.xl.mid r5aaaabaaaababaa.xr}
noncomputable def r5aaaabaaaababaaba : Panel := {r5aaaabaaaababaab with yr := r5aaaabaaaababaab.yl.mid r5aaaabaaaababaab.yr}
noncomputable def hg5aaaabaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaababaaba : SqPack.T5.Geo22.S81aea4a89037813d.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81aea4a89037813d.valid
theorem cents5aaaabaaaababaaba : SqPack.T5.Geo22.S81aea4a89037813d.fees.pass 5 54 (select hg5aaaabaaaababaaba hw) (select vg5aaaabaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaababaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaba hg5aaaabaaaababaaba vg5aaaabaaaababaaba cents5aaaabaaaababaaba
noncomputable def r5aaaabaaaababaabb : Panel := {r5aaaabaaaababaab with yl := r5aaaabaaaababaab.yl.mid r5aaaabaaaababaab.yr}
noncomputable def hg5aaaabaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaababaabb : SqPack.T5.Geo22.Sf15637e412c85e65.fees.valid (1/131072) (3/262144) r5aaaabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15637e412c85e65.valid
theorem cents5aaaabaaaababaabb : SqPack.T5.Geo22.Sf15637e412c85e65.fees.pass 5 54 (select hg5aaaabaaaababaabb hw) (select vg5aaaabaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaababaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabb hg5aaaabaaaababaabb vg5aaaabaaaababaabb cents5aaaabaaaababaabb
theorem g5aaaabaaaababaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababaab := cutY (region := r5aaaabaaaababaab) g5aaaabaaaababaaba g5aaaabaaaababaabb
theorem g5aaaabaaaababaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababaa := cutX (region := r5aaaabaaaababaa) g5aaaabaaaababaaa g5aaaabaaaababaab
noncomputable def r5aaaabaaaababab : Panel := {r5aaaabaaaababa with yl := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def hg5aaaabaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaababab : SqPack.T5.Geo22.S8f72d23f425f2df9.fees.valid (1/131072) (3/262144) r5aaaabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f72d23f425f2df9.valid
theorem cents5aaaabaaaababab : SqPack.T5.Geo22.S8f72d23f425f2df9.fees.pass 5 54 (select hg5aaaabaaaababab hw) (select vg5aaaabaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaababab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababab hg5aaaabaaaababab vg5aaaabaaaababab cents5aaaabaaaababab
theorem g5aaaabaaaababa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababa := cutY (region := r5aaaabaaaababa) g5aaaabaaaababaa g5aaaabaaaababab
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with xl := r5aaaabaaaabab.xl.mid r5aaaabaaaabab.xr}
noncomputable def r5aaaabaaaababba : Panel := {r5aaaabaaaababb with yr := r5aaaabaaaababb.yl.mid r5aaaabaaaababb.yr}
noncomputable def r5aaaabaaaababbaa : Panel := {r5aaaabaaaababba with xr := r5aaaabaaaababba.xl.mid r5aaaabaaaababba.xr}
noncomputable def r5aaaabaaaababbaaa : Panel := {r5aaaabaaaababbaa with yr := r5aaaabaaaababbaa.yl.mid r5aaaabaaaababbaa.yr}
noncomputable def hg5aaaabaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaababbaaa : SqPack.T5.Geo22.S7acaf13716cc1a88.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acaf13716cc1a88.valid
theorem cents5aaaabaaaababbaaa : SqPack.T5.Geo22.S7acaf13716cc1a88.fees.pass 5 54 (select hg5aaaabaaaababbaaa hw) (select vg5aaaabaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababbaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaaa hg5aaaabaaaababbaaa vg5aaaabaaaababbaaa cents5aaaabaaaababbaaa
noncomputable def r5aaaabaaaababbaab : Panel := {r5aaaabaaaababbaa with yl := r5aaaabaaaababbaa.yl.mid r5aaaabaaaababbaa.yr}
noncomputable def hg5aaaabaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbaab : SqPack.T5.Geo22.S1469babf82593ed3.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1469babf82593ed3.valid
theorem cents5aaaabaaaababbaab : SqPack.T5.Geo22.S1469babf82593ed3.fees.pass 5 54 (select hg5aaaabaaaababbaab hw) (select vg5aaaabaaaababbaab vw) = true := by decide +kernel
theorem g5aaaabaaaababbaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaab hg5aaaabaaaababbaab vg5aaaabaaaababbaab cents5aaaabaaaababbaab
theorem g5aaaabaaaababbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbaa := cutY (region := r5aaaabaaaababbaa) g5aaaabaaaababbaaa g5aaaabaaaababbaab
noncomputable def r5aaaabaaaababbab : Panel := {r5aaaabaaaababba with xl := r5aaaabaaaababba.xl.mid r5aaaabaaaababba.xr}
noncomputable def r5aaaabaaaababbaba : Panel := {r5aaaabaaaababbab with yr := r5aaaabaaaababbab.yl.mid r5aaaabaaaababbab.yr}
noncomputable def hg5aaaabaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaababbaba : SqPack.T5.Geo22.S4af048780db02fc7.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af048780db02fc7.valid
theorem cents5aaaabaaaababbaba : SqPack.T5.Geo22.S4af048780db02fc7.fees.pass 5 54 (select hg5aaaabaaaababbaba hw) (select vg5aaaabaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaababbaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaba hg5aaaabaaaababbaba vg5aaaabaaaababbaba cents5aaaabaaaababbaba
noncomputable def r5aaaabaaaababbabb : Panel := {r5aaaabaaaababbab with yl := r5aaaabaaaababbab.yl.mid r5aaaabaaaababbab.yr}
noncomputable def r5aaaabaaaababbabba : Panel := {r5aaaabaaaababbabb with xr := r5aaaabaaaababbabb.xl.mid r5aaaabaaaababbabb.xr}
noncomputable def hg5aaaabaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbabba : SqPack.T5.Geo22.S59f50202d794fbfd.fees.valid (1/131072) (3/262144) r5aaaabaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f50202d794fbfd.valid
theorem cents5aaaabaaaababbabba : SqPack.T5.Geo22.S59f50202d794fbfd.fees.pass 5 54 (select hg5aaaabaaaababbabba hw) (select vg5aaaabaaaababbabba vw) = true := by decide +kernel
theorem g5aaaabaaaababbabba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbabba hg5aaaabaaaababbabba vg5aaaabaaaababbabba cents5aaaabaaaababbabba
noncomputable def r5aaaabaaaababbabbb : Panel := {r5aaaabaaaababbabb with xl := r5aaaabaaaababbabb.xl.mid r5aaaabaaaababbabb.xr}
noncomputable def hg5aaaabaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbabbb : SqPack.T5.Geo22.S18b594ee442ee0b8.fees.valid (1/131072) (3/262144) r5aaaabaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b594ee442ee0b8.valid
theorem cents5aaaabaaaababbabbb : SqPack.T5.Geo22.S18b594ee442ee0b8.fees.pass 5 54 (select hg5aaaabaaaababbabbb hw) (select vg5aaaabaaaababbabbb vw) = true := by decide +kernel
theorem g5aaaabaaaababbabbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbabbb hg5aaaabaaaababbabbb vg5aaaabaaaababbabbb cents5aaaabaaaababbabbb
theorem g5aaaabaaaababbabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbabb := cutX (region := r5aaaabaaaababbabb) g5aaaabaaaababbabba g5aaaabaaaababbabbb
theorem g5aaaabaaaababbab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbab := cutY (region := r5aaaabaaaababbab) g5aaaabaaaababbaba g5aaaabaaaababbabb
theorem g5aaaabaaaababba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababba := cutX (region := r5aaaabaaaababba) g5aaaabaaaababbaa g5aaaabaaaababbab
noncomputable def r5aaaabaaaababbb : Panel := {r5aaaabaaaababb with yl := r5aaaabaaaababb.yl.mid r5aaaabaaaababb.yr}
noncomputable def hg5aaaabaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaababbb : SqPack.T5.Geo22.S16edcecfd76abdb6.fees.valid (1/131072) (3/262144) r5aaaabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16edcecfd76abdb6.valid
theorem cents5aaaabaaaababbb : SqPack.T5.Geo22.S16edcecfd76abdb6.fees.pass 5 54 (select hg5aaaabaaaababbb hw) (select vg5aaaabaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaababbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbb hg5aaaabaaaababbb vg5aaaabaaaababbb cents5aaaabaaaababbb
theorem g5aaaabaaaababb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaababb := cutY (region := r5aaaabaaaababb) g5aaaabaaaababba g5aaaabaaaababbb
theorem g5aaaabaaaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabab := cutX (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaba := cutY (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with xl := r5aaaabaaaab.xl.mid r5aaaabaaaab.xr}
noncomputable def r5aaaabaaaabba : Panel := {r5aaaabaaaabb with yr := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def hg5aaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaabba : SqPack.T5.Geo22.Scd6de2c62025fa38.fees.valid (1/131072) (3/262144) r5aaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6de2c62025fa38.valid
theorem cents5aaaabaaaabba : SqPack.T5.Geo22.Scd6de2c62025fa38.fees.pass 5 54 (select hg5aaaabaaaabba hw) (select vg5aaaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabba hg5aaaabaaaabba vg5aaaabaaaabba cents5aaaabaaaabba
noncomputable def r5aaaabaaaabbb : Panel := {r5aaaabaaaabb with yl := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def r5aaaabaaaabbba : Panel := {r5aaaabaaaabbb with xr := r5aaaabaaaabbb.xl.mid r5aaaabaaaabbb.xr}
noncomputable def r5aaaabaaaabbbaa : Panel := {r5aaaabaaaabbba with yr := r5aaaabaaaabbba.yl.mid r5aaaabaaaabbba.yr}
noncomputable def hg5aaaabaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaabbbaa : SqPack.T5.Geo22.S432040f048eef375.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432040f048eef375.valid
theorem cents5aaaabaaaabbbaa : SqPack.T5.Geo22.S432040f048eef375.fees.pass 5 54 (select hg5aaaabaaaabbbaa hw) (select vg5aaaabaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaa hg5aaaabaaaabbbaa vg5aaaabaaaabbbaa cents5aaaabaaaabbbaa
noncomputable def r5aaaabaaaabbbab : Panel := {r5aaaabaaaabbba with yl := r5aaaabaaaabbba.yl.mid r5aaaabaaaabbba.yr}
noncomputable def hg5aaaabaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaabbbab : SqPack.T5.Geo22.S5856bd472fbb02d2.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5856bd472fbb02d2.valid
theorem cents5aaaabaaaabbbab : SqPack.T5.Geo22.S5856bd472fbb02d2.fees.pass 5 54 (select hg5aaaabaaaabbbab hw) (select vg5aaaabaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbab hg5aaaabaaaabbbab vg5aaaabaaaabbbab cents5aaaabaaaabbbab
theorem g5aaaabaaaabbba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabbba := cutY (region := r5aaaabaaaabbba) g5aaaabaaaabbbaa g5aaaabaaaabbbab
noncomputable def r5aaaabaaaabbbb : Panel := {r5aaaabaaaabbb with xl := r5aaaabaaaabbb.xl.mid r5aaaabaaaabbb.xr}
noncomputable def r5aaaabaaaabbbba : Panel := {r5aaaabaaaabbbb with yr := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def hg5aaaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaabbbba : SqPack.T5.Geo22.S99ff60ad3bc178af.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ff60ad3bc178af.valid
theorem cents5aaaabaaaabbbba : SqPack.T5.Geo22.S99ff60ad3bc178af.fees.pass 5 54 (select hg5aaaabaaaabbbba hw) (select vg5aaaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbba hg5aaaabaaaabbbba vg5aaaabaaaabbbba cents5aaaabaaaabbbba
noncomputable def r5aaaabaaaabbbbb : Panel := {r5aaaabaaaabbbb with yl := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def hg5aaaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaabbbbb : SqPack.T5.Geo22.Sfb7bbdd9e17d5575.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7bbdd9e17d5575.valid
theorem cents5aaaabaaaabbbbb : SqPack.T5.Geo22.Sfb7bbdd9e17d5575.fees.pass 5 54 (select hg5aaaabaaaabbbbb hw) (select vg5aaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbb hg5aaaabaaaabbbbb vg5aaaabaaaabbbbb cents5aaaabaaaabbbbb
theorem g5aaaabaaaabbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabbbb := cutY (region := r5aaaabaaaabbbb) g5aaaabaaaabbbba g5aaaabaaaabbbbb
theorem g5aaaabaaaabbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabbb := cutX (region := r5aaaabaaaabbb) g5aaaabaaaabbba g5aaaabaaaabbbb
theorem g5aaaabaaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaabb := cutY (region := r5aaaabaaaabb) g5aaaabaaaabba g5aaaabaaaabbb
theorem g5aaaabaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaab := cutX (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
#print axioms g5aaaabaaaab
end SqPack.T5.Cell22.Cut5N54B0
