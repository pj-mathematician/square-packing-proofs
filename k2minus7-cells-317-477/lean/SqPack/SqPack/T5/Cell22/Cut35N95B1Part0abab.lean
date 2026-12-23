import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P07275
import SqPack.T5.Geo22.P07331
import SqPack.T5.Geo22.P07333
import SqPack.T5.Geo22.P07548
import SqPack.T5.Geo22.P07549
import SqPack.T5.Geo22.P07550
import SqPack.T5.Geo22.P07552
import SqPack.T5.Geo22.P07553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N95B1
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def hg0ababaaa : List (List ℕ) := [[1,6,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo22.Sc9d9b38c7226dc40.fees.valid (15/1024) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d9b38c7226dc40.valid
theorem cents0ababaaa : SqPack.T5.Geo22.Sc9d9b38c7226dc40.fees.pass 35 95 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 35 95 (15/1024) (1/64) r0ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def hg0ababaab : List (List ℕ) := [[1,6,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Geo22.S64fc83d1219713ed.fees.valid (15/1024) (1/64) r0ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64fc83d1219713ed.valid
theorem cents0ababaab : SqPack.T5.Geo22.S64fc83d1219713ed.fees.pass 35 95 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 35 95 (15/1024) (1/64) r0ababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 35 95 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Geo22.S27c01a0b6c3b64ca.fees.valid (15/1024) (1/64) r0abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c01a0b6c3b64ca.valid
theorem cents0abababaa : SqPack.T5.Geo22.S27c01a0b6c3b64ca.fees.pass 35 95 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 35 95 (15/1024) (1/64) r0abababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababab : List (List ℕ) := [[1],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Geo22.Sa75fa4dfd443f67a.fees.valid (15/1024) (1/64) r0abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75fa4dfd443f67a.valid
theorem cents0abababab : SqPack.T5.Geo22.Sa75fa4dfd443f67a.fees.pass 35 95 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 35 95 (15/1024) (1/64) r0abababab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 35 95 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def hg0abababba : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom0abababba : SqPack.T5.Geo22.S0099d915f595d640.fees.valid (15/1024) (1/64) r0abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0099d915f595d640.valid
theorem cents0abababba : SqPack.T5.Geo22.S0099d915f595d640.fees.pass 35 95 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 35 95 (15/1024) (1/64) r0abababba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbaa : Panel := {r0abababbba with yr := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def r0abababbbaaa : Panel := {r0abababbbaa with xr := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaaa : Panel := {r0abababbbaaa with yr := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0abababbbaaaa : SqPack.T5.Geo22.S25981933eeee810f.fees.valid (15/1024) (1/64) r0abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25981933eeee810f.valid
theorem cents0abababbbaaaa : SqPack.T5.Geo22.S25981933eeee810f.fees.pass 35 95 (select hg0abababbbaaaa hw) (select vg0abababbbaaaa vw) = true := by decide +kernel
theorem g0abababbbaaaa : At table 35 95 (15/1024) (1/64) r0abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaaa hg0abababbbaaaa vg0abababbbaaaa cents0abababbbaaaa
noncomputable def r0abababbbaaab : Panel := {r0abababbbaaa with yl := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0abababbbaaab : SqPack.T5.Geo22.S1ef8936d07eb049e.fees.valid (15/1024) (1/64) r0abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef8936d07eb049e.valid
theorem cents0abababbbaaab : SqPack.T5.Geo22.S1ef8936d07eb049e.fees.pass 35 95 (select hg0abababbbaaab hw) (select vg0abababbbaaab vw) = true := by decide +kernel
theorem g0abababbbaaab : At table 35 95 (15/1024) (1/64) r0abababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaab hg0abababbbaaab vg0abababbbaaab cents0abababbbaaab
theorem g0abababbbaaa : At table 35 95 (15/1024) (1/64) r0abababbbaaa := cutY (region := r0abababbbaaa) g0abababbbaaaa g0abababbbaaab
noncomputable def r0abababbbaab : Panel := {r0abababbbaa with xl := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaba : Panel := {r0abababbbaab with yr := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaaba : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0abababbbaaba : SqPack.T5.Geo22.Sc7a11c7a5c995146.fees.valid (15/1024) (1/64) r0abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a11c7a5c995146.valid
theorem cents0abababbbaaba : SqPack.T5.Geo22.Sc7a11c7a5c995146.fees.pass 35 95 (select hg0abababbbaaba hw) (select vg0abababbbaaba vw) = true := by decide +kernel
theorem g0abababbbaaba : At table 35 95 (15/1024) (1/64) r0abababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaba hg0abababbbaaba vg0abababbbaaba cents0abababbbaaba
noncomputable def r0abababbbaabb : Panel := {r0abababbbaab with yl := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0abababbbaabb : SqPack.T5.Geo22.S8fac054b29f97ed4.fees.valid (15/1024) (1/64) r0abababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fac054b29f97ed4.valid
theorem cents0abababbbaabb : SqPack.T5.Geo22.S8fac054b29f97ed4.fees.pass 35 95 (select hg0abababbbaabb hw) (select vg0abababbbaabb vw) = true := by decide +kernel
theorem g0abababbbaabb : At table 35 95 (15/1024) (1/64) r0abababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaabb hg0abababbbaabb vg0abababbbaabb cents0abababbbaabb
theorem g0abababbbaab : At table 35 95 (15/1024) (1/64) r0abababbbaab := cutY (region := r0abababbbaab) g0abababbbaaba g0abababbbaabb
theorem g0abababbbaa : At table 35 95 (15/1024) (1/64) r0abababbbaa := cutX (region := r0abababbbaa) g0abababbbaaa g0abababbbaab
noncomputable def r0abababbbab : Panel := {r0abababbba with yl := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def hg0abababbbab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0abababbbab : SqPack.T5.Geo22.S53a450678af908df.fees.valid (15/1024) (1/64) r0abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a450678af908df.valid
theorem cents0abababbbab : SqPack.T5.Geo22.S53a450678af908df.fees.pass 35 95 (select hg0abababbbab hw) (select vg0abababbbab vw) = true := by decide +kernel
theorem g0abababbbab : At table 35 95 (15/1024) (1/64) r0abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbab hg0abababbbab vg0abababbbab cents0abababbbab
theorem g0abababbba : At table 35 95 (15/1024) (1/64) r0abababbba := cutY (region := r0abababbba) g0abababbbaa g0abababbbab
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with yr := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with xr := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with yr := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def hg0abababbbbaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbaaa : SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.fees.valid (15/1024) (1/64) r0abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.valid
theorem cents0abababbbbaaa : SqPack.T5.Geo22.Sfcdc58e4ac5fff3f.fees.pass 35 95 (select hg0abababbbbaaa hw) (select vg0abababbbbaaa vw) = true := by decide +kernel
theorem g0abababbbbaaa : At table 35 95 (15/1024) (1/64) r0abababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaa hg0abababbbbaaa vg0abababbbbaaa cents0abababbbbaaa
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with yl := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def hg0abababbbbaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbaab : SqPack.T5.Geo22.Se6d2eac90e5a6d42.fees.valid (15/1024) (1/64) r0abababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d2eac90e5a6d42.valid
theorem cents0abababbbbaab : SqPack.T5.Geo22.Se6d2eac90e5a6d42.fees.pass 35 95 (select hg0abababbbbaab hw) (select vg0abababbbbaab vw) = true := by decide +kernel
theorem g0abababbbbaab : At table 35 95 (15/1024) (1/64) r0abababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaab hg0abababbbbaab vg0abababbbbaab cents0abababbbbaab
theorem g0abababbbbaa : At table 35 95 (15/1024) (1/64) r0abababbbbaa := cutY (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with xl := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaba : Panel := {r0abababbbbab with yr := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbaba : SqPack.T5.Geo22.S2ab46bf7c3bedaf5.fees.valid (15/1024) (1/64) r0abababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab46bf7c3bedaf5.valid
theorem cents0abababbbbaba : SqPack.T5.Geo22.S2ab46bf7c3bedaf5.fees.pass 35 95 (select hg0abababbbbaba hw) (select vg0abababbbbaba vw) = true := by decide +kernel
theorem g0abababbbbaba : At table 35 95 (15/1024) (1/64) r0abababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaba hg0abababbbbaba vg0abababbbbaba cents0abababbbbaba
noncomputable def r0abababbbbabb : Panel := {r0abababbbbab with yl := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbabb : SqPack.T5.Geo22.S1772a82027e736ef.fees.valid (15/1024) (1/64) r0abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1772a82027e736ef.valid
theorem cents0abababbbbabb : SqPack.T5.Geo22.S1772a82027e736ef.fees.pass 35 95 (select hg0abababbbbabb hw) (select vg0abababbbbabb vw) = true := by decide +kernel
theorem g0abababbbbabb : At table 35 95 (15/1024) (1/64) r0abababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbabb hg0abababbbbabb vg0abababbbbabb cents0abababbbbabb
theorem g0abababbbbab : At table 35 95 (15/1024) (1/64) r0abababbbbab := cutY (region := r0abababbbbab) g0abababbbbaba g0abababbbbabb
theorem g0abababbbba : At table 35 95 (15/1024) (1/64) r0abababbbba := cutX (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with yl := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def hg0abababbbbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0abababbbbb : SqPack.T5.Geo22.S04f2c54552ed7707.fees.valid (15/1024) (1/64) r0abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f2c54552ed7707.valid
theorem cents0abababbbbb : SqPack.T5.Geo22.S04f2c54552ed7707.fees.pass 35 95 (select hg0abababbbbb hw) (select vg0abababbbbb vw) = true := by decide +kernel
theorem g0abababbbbb : At table 35 95 (15/1024) (1/64) r0abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbb hg0abababbbbb vg0abababbbbb cents0abababbbbb
theorem g0abababbbb : At table 35 95 (15/1024) (1/64) r0abababbbb := cutY (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 35 95 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 35 95 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 35 95 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 35 95 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbaa : List (List ℕ) := [[1,6,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Geo22.S2150e9638a603eb6.fees.valid (15/1024) (1/64) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2150e9638a603eb6.valid
theorem cents0ababbaa : SqPack.T5.Geo22.S2150e9638a603eb6.fees.pass 35 95 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 35 95 (15/1024) (1/64) r0ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbaba : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Geo22.Sf74a0872f5c8e157.fees.valid (15/1024) (1/64) r0ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74a0872f5c8e157.valid
theorem cents0ababbaba : SqPack.T5.Geo22.Sf74a0872f5c8e157.fees.pass 35 95 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 35 95 (15/1024) (1/64) r0ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with xr := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def r0ababbabbaa : Panel := {r0ababbabba with yr := r0ababbabba.yl.mid r0ababbabba.yr}
noncomputable def hg0ababbabbaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbabbaa : SqPack.T5.Geo22.Se7b99f0bb380cd7c.fees.valid (15/1024) (1/64) r0ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b99f0bb380cd7c.valid
theorem cents0ababbabbaa : SqPack.T5.Geo22.Se7b99f0bb380cd7c.fees.pass 35 95 (select hg0ababbabbaa hw) (select vg0ababbabbaa vw) = true := by decide +kernel
theorem g0ababbabbaa : At table 35 95 (15/1024) (1/64) r0ababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaa hg0ababbabbaa vg0ababbabbaa cents0ababbabbaa
noncomputable def r0ababbabbab : Panel := {r0ababbabba with yl := r0ababbabba.yl.mid r0ababbabba.yr}
noncomputable def hg0ababbabbab : List (List ℕ) := [[1,6,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbab : SqPack.T5.Geo22.S9ccce0d89534544b.fees.valid (15/1024) (1/64) r0ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ccce0d89534544b.valid
theorem cents0ababbabbab : SqPack.T5.Geo22.S9ccce0d89534544b.fees.pass 35 95 (select hg0ababbabbab hw) (select vg0ababbabbab vw) = true := by decide +kernel
theorem g0ababbabbab : At table 35 95 (15/1024) (1/64) r0ababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbab hg0ababbabbab vg0ababbabbab cents0ababbabbab
theorem g0ababbabba : At table 35 95 (15/1024) (1/64) r0ababbabba := cutY (region := r0ababbabba) g0ababbabbaa g0ababbabbab
noncomputable def r0ababbabbb : Panel := {r0ababbabb with xl := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def hg0ababbabbb : List (List ℕ) := [[1,6,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbb : SqPack.T5.Geo22.S73b36cab83de267b.fees.valid (15/1024) (1/64) r0ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b36cab83de267b.valid
theorem cents0ababbabbb : SqPack.T5.Geo22.S73b36cab83de267b.fees.pass 35 95 (select hg0ababbabbb hw) (select vg0ababbabbb vw) = true := by decide +kernel
theorem g0ababbabbb : At table 35 95 (15/1024) (1/64) r0ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbb hg0ababbabbb vg0ababbabbb cents0ababbabbb
theorem g0ababbabb : At table 35 95 (15/1024) (1/64) r0ababbabb := cutX (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 35 95 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 35 95 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Geo22.S033c358cdda53848.fees.valid (15/1024) (1/64) r0ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033c358cdda53848.valid
theorem cents0ababbbaa : SqPack.T5.Geo22.S033c358cdda53848.fees.pass 35 95 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 35 95 (15/1024) (1/64) r0ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with xr := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with yr := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def r0ababbbabaaa : Panel := {r0ababbbabaa with xr := r0ababbbabaa.xl.mid r0ababbbabaa.xr}
noncomputable def r0ababbbabaaaa : Panel := {r0ababbbabaaa with yr := r0ababbbabaaa.yl.mid r0ababbbabaaa.yr}
noncomputable def hg0ababbbabaaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabaaaa : SqPack.T5.Geo22.S6e60e6e7b35bd690.fees.valid (15/1024) (1/64) r0ababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e60e6e7b35bd690.valid
theorem cents0ababbbabaaaa : SqPack.T5.Geo22.S6e60e6e7b35bd690.fees.pass 35 95 (select hg0ababbbabaaaa hw) (select vg0ababbbabaaaa vw) = true := by decide +kernel
theorem g0ababbbabaaaa : At table 35 95 (15/1024) (1/64) r0ababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaaa hg0ababbbabaaaa vg0ababbbabaaaa cents0ababbbabaaaa
noncomputable def r0ababbbabaaab : Panel := {r0ababbbabaaa with yl := r0ababbbabaaa.yl.mid r0ababbbabaaa.yr}
noncomputable def hg0ababbbabaaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabaaab : SqPack.T5.Geo22.S7e0b4ced4fa1987c.fees.valid (15/1024) (1/64) r0ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0b4ced4fa1987c.valid
theorem cents0ababbbabaaab : SqPack.T5.Geo22.S7e0b4ced4fa1987c.fees.pass 35 95 (select hg0ababbbabaaab hw) (select vg0ababbbabaaab vw) = true := by decide +kernel
theorem g0ababbbabaaab : At table 35 95 (15/1024) (1/64) r0ababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaab hg0ababbbabaaab vg0ababbbabaaab cents0ababbbabaaab
theorem g0ababbbabaaa : At table 35 95 (15/1024) (1/64) r0ababbbabaaa := cutY (region := r0ababbbabaaa) g0ababbbabaaaa g0ababbbabaaab
noncomputable def r0ababbbabaab : Panel := {r0ababbbabaa with xl := r0ababbbabaa.xl.mid r0ababbbabaa.xr}
noncomputable def r0ababbbabaaba : Panel := {r0ababbbabaab with yr := r0ababbbabaab.yl.mid r0ababbbabaab.yr}
noncomputable def hg0ababbbabaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabaaba : SqPack.T5.Geo22.Sc93c2139f8e1b875.fees.valid (15/1024) (1/64) r0ababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93c2139f8e1b875.valid
theorem cents0ababbbabaaba : SqPack.T5.Geo22.Sc93c2139f8e1b875.fees.pass 35 95 (select hg0ababbbabaaba hw) (select vg0ababbbabaaba vw) = true := by decide +kernel
theorem g0ababbbabaaba : At table 35 95 (15/1024) (1/64) r0ababbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaba hg0ababbbabaaba vg0ababbbabaaba cents0ababbbabaaba
noncomputable def r0ababbbabaabb : Panel := {r0ababbbabaab with yl := r0ababbbabaab.yl.mid r0ababbbabaab.yr}
noncomputable def hg0ababbbabaabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabaabb : SqPack.T5.Geo22.S5a0f9c6c929f323f.fees.valid (15/1024) (1/64) r0ababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0f9c6c929f323f.valid
theorem cents0ababbbabaabb : SqPack.T5.Geo22.S5a0f9c6c929f323f.fees.pass 35 95 (select hg0ababbbabaabb hw) (select vg0ababbbabaabb vw) = true := by decide +kernel
theorem g0ababbbabaabb : At table 35 95 (15/1024) (1/64) r0ababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaabb hg0ababbbabaabb vg0ababbbabaabb cents0ababbbabaabb
theorem g0ababbbabaab : At table 35 95 (15/1024) (1/64) r0ababbbabaab := cutY (region := r0ababbbabaab) g0ababbbabaaba g0ababbbabaabb
theorem g0ababbbabaa : At table 35 95 (15/1024) (1/64) r0ababbbabaa := cutX (region := r0ababbbabaa) g0ababbbabaaa g0ababbbabaab
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with yl := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def hg0ababbbabab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabab : SqPack.T5.Geo22.S30dca6abb9726030.fees.valid (15/1024) (1/64) r0ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30dca6abb9726030.valid
theorem cents0ababbbabab : SqPack.T5.Geo22.S30dca6abb9726030.fees.pass 35 95 (select hg0ababbbabab hw) (select vg0ababbbabab vw) = true := by decide +kernel
theorem g0ababbbabab : At table 35 95 (15/1024) (1/64) r0ababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabab hg0ababbbabab vg0ababbbabab cents0ababbbabab
theorem g0ababbbaba : At table 35 95 (15/1024) (1/64) r0ababbbaba := cutY (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with xl := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabba : Panel := {r0ababbbabb with yr := r0ababbbabb.yl.mid r0ababbbabb.yr}
noncomputable def r0ababbbabbaa : Panel := {r0ababbbabba with xr := r0ababbbabba.xl.mid r0ababbbabba.xr}
noncomputable def r0ababbbabbaaa : Panel := {r0ababbbabbaa with yr := r0ababbbabbaa.yl.mid r0ababbbabbaa.yr}
noncomputable def hg0ababbbabbaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabbaaa : SqPack.T5.Geo22.Sb5b2199d4a632c91.fees.valid (15/1024) (1/64) r0ababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b2199d4a632c91.valid
theorem cents0ababbbabbaaa : SqPack.T5.Geo22.Sb5b2199d4a632c91.fees.pass 35 95 (select hg0ababbbabbaaa hw) (select vg0ababbbabbaaa vw) = true := by decide +kernel
theorem g0ababbbabbaaa : At table 35 95 (15/1024) (1/64) r0ababbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaaa hg0ababbbabbaaa vg0ababbbabbaaa cents0ababbbabbaaa
noncomputable def r0ababbbabbaab : Panel := {r0ababbbabbaa with yl := r0ababbbabbaa.yl.mid r0ababbbabbaa.yr}
noncomputable def hg0ababbbabbaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabbaab : SqPack.T5.Geo22.Scafc89f25ae16b76.fees.valid (15/1024) (1/64) r0ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafc89f25ae16b76.valid
theorem cents0ababbbabbaab : SqPack.T5.Geo22.Scafc89f25ae16b76.fees.pass 35 95 (select hg0ababbbabbaab hw) (select vg0ababbbabbaab vw) = true := by decide +kernel
theorem g0ababbbabbaab : At table 35 95 (15/1024) (1/64) r0ababbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaab hg0ababbbabbaab vg0ababbbabbaab cents0ababbbabbaab
theorem g0ababbbabbaa : At table 35 95 (15/1024) (1/64) r0ababbbabbaa := cutY (region := r0ababbbabbaa) g0ababbbabbaaa g0ababbbabbaab
noncomputable def r0ababbbabbab : Panel := {r0ababbbabba with xl := r0ababbbabba.xl.mid r0ababbbabba.xr}
noncomputable def r0ababbbabbaba : Panel := {r0ababbbabbab with yr := r0ababbbabbab.yl.mid r0ababbbabbab.yr}
noncomputable def hg0ababbbabbaba : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbabbaba : SqPack.T5.Geo22.Sd36384e2daee2b7d.fees.valid (15/1024) (1/64) r0ababbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36384e2daee2b7d.valid
theorem cents0ababbbabbaba : SqPack.T5.Geo22.Sd36384e2daee2b7d.fees.pass 35 95 (select hg0ababbbabbaba hw) (select vg0ababbbabbaba vw) = true := by decide +kernel
theorem g0ababbbabbaba : At table 35 95 (15/1024) (1/64) r0ababbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaba hg0ababbbabbaba vg0ababbbabbaba cents0ababbbabbaba
noncomputable def r0ababbbabbabb : Panel := {r0ababbbabbab with yl := r0ababbbabbab.yl.mid r0ababbbabbab.yr}
noncomputable def hg0ababbbabbabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbabb : SqPack.T5.Geo22.S7d9e6e35275c7ff4.fees.valid (15/1024) (1/64) r0ababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9e6e35275c7ff4.valid
theorem cents0ababbbabbabb : SqPack.T5.Geo22.S7d9e6e35275c7ff4.fees.pass 35 95 (select hg0ababbbabbabb hw) (select vg0ababbbabbabb vw) = true := by decide +kernel
theorem g0ababbbabbabb : At table 35 95 (15/1024) (1/64) r0ababbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbabb hg0ababbbabbabb vg0ababbbabbabb cents0ababbbabbabb
theorem g0ababbbabbab : At table 35 95 (15/1024) (1/64) r0ababbbabbab := cutY (region := r0ababbbabbab) g0ababbbabbaba g0ababbbabbabb
theorem g0ababbbabba : At table 35 95 (15/1024) (1/64) r0ababbbabba := cutX (region := r0ababbbabba) g0ababbbabbaa g0ababbbabbab
noncomputable def r0ababbbabbb : Panel := {r0ababbbabb with yl := r0ababbbabb.yl.mid r0ababbbabb.yr}
noncomputable def hg0ababbbabbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbb : SqPack.T5.Geo22.S98715760cfb0620f.fees.valid (15/1024) (1/64) r0ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98715760cfb0620f.valid
theorem cents0ababbbabbb : SqPack.T5.Geo22.S98715760cfb0620f.fees.pass 35 95 (select hg0ababbbabbb hw) (select vg0ababbbabbb vw) = true := by decide +kernel
theorem g0ababbbabbb : At table 35 95 (15/1024) (1/64) r0ababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbb hg0ababbbabbb vg0ababbbabbb cents0ababbbabbb
theorem g0ababbbabb : At table 35 95 (15/1024) (1/64) r0ababbbabb := cutY (region := r0ababbbabb) g0ababbbabba g0ababbbabbb
theorem g0ababbbab : At table 35 95 (15/1024) (1/64) r0ababbbab := cutX (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 35 95 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with xr := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def hg0ababbbbaa : List (List ℕ) := [[0,0,6,0],[10,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaa : SqPack.T5.Geo22.S6ec6e5f05df75969.fees.valid (15/1024) (1/64) r0ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec6e5f05df75969.valid
theorem cents0ababbbbaa : SqPack.T5.Geo22.S6ec6e5f05df75969.fees.pass 35 95 (select hg0ababbbbaa hw) (select vg0ababbbbaa vw) = true := by decide +kernel
theorem g0ababbbbaa : At table 35 95 (15/1024) (1/64) r0ababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaa hg0ababbbbaa vg0ababbbbaa cents0ababbbbaa
noncomputable def r0ababbbbab : Panel := {r0ababbbba with xl := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with yr := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Geo22.S4f04ccefbf2255eb.fees.valid (15/1024) (1/64) r0ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f04ccefbf2255eb.valid
theorem cents0ababbbbaba : SqPack.T5.Geo22.S4f04ccefbf2255eb.fees.pass 35 95 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 35 95 (15/1024) (1/64) r0ababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with yl := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbabb : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbabb : SqPack.T5.Geo22.S1ca778673a94d440.fees.valid (15/1024) (1/64) r0ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca778673a94d440.valid
theorem cents0ababbbbabb : SqPack.T5.Geo22.S1ca778673a94d440.fees.pass 35 95 (select hg0ababbbbabb hw) (select vg0ababbbbabb vw) = true := by decide +kernel
theorem g0ababbbbabb : At table 35 95 (15/1024) (1/64) r0ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabb hg0ababbbbabb vg0ababbbbabb cents0ababbbbabb
theorem g0ababbbbab : At table 35 95 (15/1024) (1/64) r0ababbbbab := cutY (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 35 95 (15/1024) (1/64) r0ababbbba := cutX (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with yr := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with xr := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaaa : Panel := {r0ababbbbbaaa with yr := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbbaaaa : SqPack.T5.Geo22.Sebae46f3e6036ef1.fees.valid (15/1024) (1/64) r0ababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebae46f3e6036ef1.valid
theorem cents0ababbbbbaaaa : SqPack.T5.Geo22.Sebae46f3e6036ef1.fees.pass 35 95 (select hg0ababbbbbaaaa hw) (select vg0ababbbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaaa : At table 35 95 (15/1024) (1/64) r0ababbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaa hg0ababbbbbaaaa vg0ababbbbbaaaa cents0ababbbbbaaaa
noncomputable def r0ababbbbbaaab : Panel := {r0ababbbbbaaa with yl := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaab : SqPack.T5.Geo22.S873a255837279a2f.fees.valid (15/1024) (1/64) r0ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873a255837279a2f.valid
theorem cents0ababbbbbaaab : SqPack.T5.Geo22.S873a255837279a2f.fees.pass 35 95 (select hg0ababbbbbaaab hw) (select vg0ababbbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbbaaab : At table 35 95 (15/1024) (1/64) r0ababbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaab hg0ababbbbbaaab vg0ababbbbbaaab cents0ababbbbbaaab
theorem g0ababbbbbaaa : At table 35 95 (15/1024) (1/64) r0ababbbbbaaa := cutY (region := r0ababbbbbaaa) g0ababbbbbaaaa g0ababbbbbaaab
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with xl := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaba : Panel := {r0ababbbbbaab with yr := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbbaaba : SqPack.T5.Geo22.Sd0f472543f366ba0.fees.valid (15/1024) (1/64) r0ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f472543f366ba0.valid
theorem cents0ababbbbbaaba : SqPack.T5.Geo22.Sd0f472543f366ba0.fees.pass 35 95 (select hg0ababbbbbaaba hw) (select vg0ababbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbaaba : At table 35 95 (15/1024) (1/64) r0ababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaba hg0ababbbbbaaba vg0ababbbbbaaba cents0ababbbbbaaba
noncomputable def r0ababbbbbaabb : Panel := {r0ababbbbbaab with yl := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaabb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaabb : SqPack.T5.Geo22.S608306779e3e31eb.fees.valid (15/1024) (1/64) r0ababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608306779e3e31eb.valid
theorem cents0ababbbbbaabb : SqPack.T5.Geo22.S608306779e3e31eb.fees.pass 35 95 (select hg0ababbbbbaabb hw) (select vg0ababbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbaabb : At table 35 95 (15/1024) (1/64) r0ababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaabb hg0ababbbbbaabb vg0ababbbbbaabb cents0ababbbbbaabb
theorem g0ababbbbbaab : At table 35 95 (15/1024) (1/64) r0ababbbbbaab := cutY (region := r0ababbbbbaab) g0ababbbbbaaba g0ababbbbbaabb
theorem g0ababbbbbaa : At table 35 95 (15/1024) (1/64) r0ababbbbbaa := cutX (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with yl := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def hg0ababbbbbab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbab : SqPack.T5.Geo22.Sa6fff75630176aae.fees.valid (15/1024) (1/64) r0ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6fff75630176aae.valid
theorem cents0ababbbbbab : SqPack.T5.Geo22.Sa6fff75630176aae.fees.pass 35 95 (select hg0ababbbbbab hw) (select vg0ababbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbab : At table 35 95 (15/1024) (1/64) r0ababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbab hg0ababbbbbab vg0ababbbbbab cents0ababbbbbab
theorem g0ababbbbba : At table 35 95 (15/1024) (1/64) r0ababbbbba := cutY (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaaa : Panel := {r0ababbbbbbaa with yr := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbbbaaa : SqPack.T5.Geo22.S85858848f2d9f744.fees.valid (15/1024) (1/64) r0ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85858848f2d9f744.valid
theorem cents0ababbbbbbaaa : SqPack.T5.Geo22.S85858848f2d9f744.fees.pass 35 95 (select hg0ababbbbbbaaa hw) (select vg0ababbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbaaa : At table 35 95 (15/1024) (1/64) r0ababbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaaa hg0ababbbbbbaaa vg0ababbbbbbaaa cents0ababbbbbbaaa
noncomputable def r0ababbbbbbaab : Panel := {r0ababbbbbbaa with yl := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaab : SqPack.T5.Geo22.S2bc6b5737d7199da.fees.valid (15/1024) (1/64) r0ababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc6b5737d7199da.valid
theorem cents0ababbbbbbaab : SqPack.T5.Geo22.S2bc6b5737d7199da.fees.pass 35 95 (select hg0ababbbbbbaab hw) (select vg0ababbbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbbaab : At table 35 95 (15/1024) (1/64) r0ababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaab hg0ababbbbbbaab vg0ababbbbbbaab cents0ababbbbbbaab
theorem g0ababbbbbbaa : At table 35 95 (15/1024) (1/64) r0ababbbbbbaa := cutY (region := r0ababbbbbbaa) g0ababbbbbbaaa g0ababbbbbbaab
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Geo22.S38d46a6d1cf21836.fees.valid (15/1024) (1/64) r0ababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d46a6d1cf21836.valid
theorem cents0ababbbbbbaba : SqPack.T5.Geo22.S38d46a6d1cf21836.fees.pass 35 95 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 35 95 (15/1024) (1/64) r0ababbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbabb : List (List ℕ) := [[1],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabb : SqPack.T5.Geo22.S330f91422baa4c9c.fees.valid (15/1024) (1/64) r0ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330f91422baa4c9c.valid
theorem cents0ababbbbbbabb : SqPack.T5.Geo22.S330f91422baa4c9c.fees.pass 35 95 (select hg0ababbbbbbabb hw) (select vg0ababbbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbabb : At table 35 95 (15/1024) (1/64) r0ababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabb hg0ababbbbbbabb vg0ababbbbbbabb cents0ababbbbbbabb
theorem g0ababbbbbbab : At table 35 95 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 35 95 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbb : SqPack.T5.Geo22.Sb6ce9179faa589df.fees.valid (15/1024) (1/64) r0ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ce9179faa589df.valid
theorem cents0ababbbbbbb : SqPack.T5.Geo22.Sb6ce9179faa589df.fees.pass 35 95 (select hg0ababbbbbbb hw) (select vg0ababbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbb : At table 35 95 (15/1024) (1/64) r0ababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbb hg0ababbbbbbb vg0ababbbbbbb cents0ababbbbbbb
theorem g0ababbbbbb : At table 35 95 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 35 95 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 35 95 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 35 95 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 35 95 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 35 95 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 22 35 95 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
#print axioms f0abab
end SqPack.T5.Cell22.Cut35N95B1
