import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P03410
import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P04016
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04041
import SqPack.T5.Geo22.P04045
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P05193
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P05975
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P05982
import SqPack.T5.Geo22.P06002
import SqPack.T5.Geo22.P06429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N55B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo22.S97b8c814ac1a455b.fees.valid (1/1024) (1/512) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b8c814ac1a455b.valid
theorem cents6bbaaaaa : SqPack.T5.Geo22.S97b8c814ac1a455b.fees.pass 84 55 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 84 55 (1/1024) (1/512) r6bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaaaab : SqPack.T5.Geo22.Sf424d26f06cfe049.fees.valid (1/1024) (1/512) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf424d26f06cfe049.valid
theorem cents6bbaaaab : SqPack.T5.Geo22.Sf424d26f06cfe049.fees.pass 84 55 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 84 55 (1/1024) (1/512) r6bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 84 55 (1/1024) (1/512) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with xr := r6bbaaaba.xl.mid r6bbaaaba.xr}
noncomputable def hg6bbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbaaabaa : SqPack.T5.Geo22.S0d2146f8e89d5f7e.fees.valid (1/1024) (1/512) r6bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2146f8e89d5f7e.valid
theorem cents6bbaaabaa : SqPack.T5.Geo22.S0d2146f8e89d5f7e.fees.pass 84 55 (select hg6bbaaabaa hw) (select vg6bbaaabaa vw) = true := by decide +kernel
theorem g6bbaaabaa : At table 84 55 (1/1024) (1/512) r6bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaa hg6bbaaabaa vg6bbaaabaa cents6bbaaabaa
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with xl := r6bbaaaba.xl.mid r6bbaaaba.xr}
noncomputable def hg6bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom6bbaaabab : SqPack.T5.Geo22.S819342cad810cc24.fees.valid (1/1024) (1/512) r6bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819342cad810cc24.valid
theorem cents6bbaaabab : SqPack.T5.Geo22.S819342cad810cc24.fees.pass 84 55 (select hg6bbaaabab hw) (select vg6bbaaabab vw) = true := by decide +kernel
theorem g6bbaaabab : At table 84 55 (1/1024) (1/512) r6bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabab hg6bbaaabab vg6bbaaabab cents6bbaaabab
theorem g6bbaaaba : At table 84 55 (1/1024) (1/512) r6bbaaaba := cutX (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbaaabba : SqPack.T5.Geo22.Sdc0ebd56d817456b.fees.valid (1/1024) (1/512) r6bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0ebd56d817456b.valid
theorem cents6bbaaabba : SqPack.T5.Geo22.Sdc0ebd56d817456b.fees.pass 84 55 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 84 55 (1/1024) (1/512) r6bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom6bbaaabbb : SqPack.T5.Geo22.Sd76221dfdd61e6b0.fees.valid (1/1024) (1/512) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76221dfdd61e6b0.valid
theorem cents6bbaaabbb : SqPack.T5.Geo22.Sd76221dfdd61e6b0.fees.pass 84 55 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 84 55 (1/1024) (1/512) r6bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 84 55 (1/1024) (1/512) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 84 55 (1/1024) (1/512) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 84 55 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaabaa : SqPack.T5.Geo22.S5ba0a05f44f27e4d.fees.valid (1/1024) (1/512) r6bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba0a05f44f27e4d.valid
theorem cents6bbaabaa : SqPack.T5.Geo22.S5ba0a05f44f27e4d.fees.pass 84 55 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 84 55 (1/1024) (1/512) r6bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaababa : SqPack.T5.Geo22.S9e29eac9a80ab070.fees.valid (1/1024) (1/512) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e29eac9a80ab070.valid
theorem cents6bbaababa : SqPack.T5.Geo22.S9e29eac9a80ab070.fees.pass 84 55 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 84 55 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaababbaa : SqPack.T5.Geo22.Sa11edfcd4b787c27.fees.valid (1/1024) (1/512) r6bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11edfcd4b787c27.valid
theorem cents6bbaababbaa : SqPack.T5.Geo22.Sa11edfcd4b787c27.fees.pass 84 55 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 84 55 (1/1024) (1/512) r6bbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbaababbab : SqPack.T5.Geo22.S0d6ff3d78c4c8d24.fees.valid (1/1024) (1/512) r6bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6ff3d78c4c8d24.valid
theorem cents6bbaababbab : SqPack.T5.Geo22.S0d6ff3d78c4c8d24.fees.pass 84 55 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 84 55 (1/1024) (1/512) r6bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 84 55 (1/1024) (1/512) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with xr := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[2,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaababbba : SqPack.T5.Geo22.Sb477a3399c7175d3.fees.valid (1/1024) (1/512) r6bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb477a3399c7175d3.valid
theorem cents6bbaababbba : SqPack.T5.Geo22.Sb477a3399c7175d3.fees.pass 84 55 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 84 55 (1/1024) (1/512) r6bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with xl := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[2,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbaababbbb : SqPack.T5.Geo22.S658655f6829137b7.fees.valid (1/1024) (1/512) r6bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658655f6829137b7.valid
theorem cents6bbaababbbb : SqPack.T5.Geo22.S658655f6829137b7.fees.pass 84 55 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 84 55 (1/1024) (1/512) r6bbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 84 55 (1/1024) (1/512) r6bbaababbb := cutX (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 84 55 (1/1024) (1/512) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 84 55 (1/1024) (1/512) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 84 55 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbaabbaa : SqPack.T5.Geo22.Sca2da6698fa56da2.fees.valid (1/1024) (1/512) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2da6698fa56da2.valid
theorem cents6bbaabbaa : SqPack.T5.Geo22.Sca2da6698fa56da2.fees.pass 84 55 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 84 55 (1/1024) (1/512) r6bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom6bbaabbab : SqPack.T5.Geo22.S3eff4aedea456308.fees.valid (1/1024) (1/512) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eff4aedea456308.valid
theorem cents6bbaabbab : SqPack.T5.Geo22.S3eff4aedea456308.fees.pass 84 55 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 84 55 (1/1024) (1/512) r6bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 84 55 (1/1024) (1/512) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6bbaabbba : SqPack.T5.Geo22.Sd89030989eca4abb.fees.valid (1/1024) (1/512) r6bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89030989eca4abb.valid
theorem cents6bbaabbba : SqPack.T5.Geo22.Sd89030989eca4abb.fees.pass 84 55 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 84 55 (1/1024) (1/512) r6bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with yr := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with xr := r6bbaabbbba.xl.mid r6bbaabbbba.xr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with yr := r6bbaabbbbaa.yl.mid r6bbaabbbbaa.yr}
noncomputable def hg6bbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom6bbaabbbbaaa : SqPack.T5.Geo22.S78afafe3a01f0463.fees.valid (1/1024) (1/512) r6bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78afafe3a01f0463.valid
theorem cents6bbaabbbbaaa : SqPack.T5.Geo22.S78afafe3a01f0463.fees.pass 84 55 (select hg6bbaabbbbaaa hw) (select vg6bbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaa : At table 84 55 (1/1024) (1/512) r6bbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaa hg6bbaabbbbaaa vg6bbaabbbbaaa cents6bbaabbbbaaa
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with yl := r6bbaabbbbaa.yl.mid r6bbaabbbbaa.yr}
noncomputable def hg6bbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom6bbaabbbbaab : SqPack.T5.Geo22.Sa0eabc9a0da56616.fees.valid (1/1024) (1/512) r6bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eabc9a0da56616.valid
theorem cents6bbaabbbbaab : SqPack.T5.Geo22.Sa0eabc9a0da56616.fees.pass 84 55 (select hg6bbaabbbbaab hw) (select vg6bbaabbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbaab : At table 84 55 (1/1024) (1/512) r6bbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaab hg6bbaabbbbaab vg6bbaabbbbaab cents6bbaabbbbaab
theorem g6bbaabbbbaa : At table 84 55 (1/1024) (1/512) r6bbaabbbbaa := cutY (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with xl := r6bbaabbbba.xl.mid r6bbaabbbba.xr}
noncomputable def hg6bbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbab : SqPack.T5.Geo22.Sb3cb37f4623efc39.fees.valid (1/1024) (1/512) r6bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cb37f4623efc39.valid
theorem cents6bbaabbbbab : SqPack.T5.Geo22.Sb3cb37f4623efc39.fees.pass 84 55 (select hg6bbaabbbbab hw) (select vg6bbaabbbbab vw) = true := by decide +kernel
theorem g6bbaabbbbab : At table 84 55 (1/1024) (1/512) r6bbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbab hg6bbaabbbbab vg6bbaabbbbab cents6bbaabbbbab
theorem g6bbaabbbba : At table 84 55 (1/1024) (1/512) r6bbaabbbba := cutX (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with yl := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def hg6bbaabbbbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom6bbaabbbbb : SqPack.T5.Geo22.Sa953bc2eb27ef79d.fees.valid (1/1024) (1/512) r6bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa953bc2eb27ef79d.valid
theorem cents6bbaabbbbb : SqPack.T5.Geo22.Sa953bc2eb27ef79d.fees.pass 84 55 (select hg6bbaabbbbb hw) (select vg6bbaabbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbb : At table 84 55 (1/1024) (1/512) r6bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbb hg6bbaabbbbb vg6bbaabbbbb cents6bbaabbbbb
theorem g6bbaabbbb : At table 84 55 (1/1024) (1/512) r6bbaabbbb := cutY (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 84 55 (1/1024) (1/512) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 84 55 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 84 55 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 84 55 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Geo22.S25d8cdaf9fbd1672.fees.valid (1/1024) (1/512) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d8cdaf9fbd1672.valid
theorem cents6bbabaa : SqPack.T5.Geo22.S25d8cdaf9fbd1672.fees.pass 84 55 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 84 55 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababaa : Panel := {r6bbababa with xr := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with yr := r6bbababaa.yl.mid r6bbababaa.yr}
noncomputable def r6bbababaaaa : Panel := {r6bbababaaa with xr := r6bbababaaa.xl.mid r6bbababaaa.xr}
noncomputable def hg6bbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbababaaaa : SqPack.T5.Geo22.S76d0ddf27b8f9984.fees.valid (1/1024) (1/512) r6bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d0ddf27b8f9984.valid
theorem cents6bbababaaaa : SqPack.T5.Geo22.S76d0ddf27b8f9984.fees.pass 84 55 (select hg6bbababaaaa hw) (select vg6bbababaaaa vw) = true := by decide +kernel
theorem g6bbababaaaa : At table 84 55 (1/1024) (1/512) r6bbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaaa hg6bbababaaaa vg6bbababaaaa cents6bbababaaaa
noncomputable def r6bbababaaab : Panel := {r6bbababaaa with xl := r6bbababaaa.xl.mid r6bbababaaa.xr}
noncomputable def hg6bbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbababaaab : SqPack.T5.Geo22.S24a26b7591c3df05.fees.valid (1/1024) (1/512) r6bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a26b7591c3df05.valid
theorem cents6bbababaaab : SqPack.T5.Geo22.S24a26b7591c3df05.fees.pass 84 55 (select hg6bbababaaab hw) (select vg6bbababaaab vw) = true := by decide +kernel
theorem g6bbababaaab : At table 84 55 (1/1024) (1/512) r6bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaab hg6bbababaaab vg6bbababaaab cents6bbababaaab
theorem g6bbababaaa : At table 84 55 (1/1024) (1/512) r6bbababaaa := cutX (region := r6bbababaaa) g6bbababaaaa g6bbababaaab
noncomputable def r6bbababaab : Panel := {r6bbababaa with yl := r6bbababaa.yl.mid r6bbababaa.yr}
noncomputable def hg6bbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom6bbababaab : SqPack.T5.Geo22.S637f85268bbccf38.fees.valid (1/1024) (1/512) r6bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637f85268bbccf38.valid
theorem cents6bbababaab : SqPack.T5.Geo22.S637f85268bbccf38.fees.pass 84 55 (select hg6bbababaab hw) (select vg6bbababaab vw) = true := by decide +kernel
theorem g6bbababaab : At table 84 55 (1/1024) (1/512) r6bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaab hg6bbababaab vg6bbababaab cents6bbababaab
theorem g6bbababaa : At table 84 55 (1/1024) (1/512) r6bbababaa := cutY (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with xl := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def hg6bbababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbababab : SqPack.T5.Geo22.S5cdee7fb9044dfbc.fees.valid (1/1024) (1/512) r6bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cdee7fb9044dfbc.valid
theorem cents6bbababab : SqPack.T5.Geo22.S5cdee7fb9044dfbc.fees.pass 84 55 (select hg6bbababab hw) (select vg6bbababab vw) = true := by decide +kernel
theorem g6bbababab : At table 84 55 (1/1024) (1/512) r6bbababab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababab hg6bbababab vg6bbababab cents6bbababab
theorem g6bbababa : At table 84 55 (1/1024) (1/512) r6bbababa := cutX (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbababb : SqPack.T5.Geo22.S1ca28e62fc47832f.fees.valid (1/1024) (1/512) r6bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca28e62fc47832f.valid
theorem cents6bbababb : SqPack.T5.Geo22.S1ca28e62fc47832f.fees.pass 84 55 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 84 55 (1/1024) (1/512) r6bbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 84 55 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 84 55 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Geo22.S1b2a679053681d12.fees.valid (1/1024) (1/512) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2a679053681d12.valid
theorem cents6bbabbaa : SqPack.T5.Geo22.S1b2a679053681d12.fees.pass 84 55 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 84 55 (1/1024) (1/512) r6bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbaba : SqPack.T5.Geo22.Sb4b544523f4a39bb.fees.valid (1/1024) (1/512) r6bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b544523f4a39bb.valid
theorem cents6bbabbaba : SqPack.T5.Geo22.Sb4b544523f4a39bb.fees.pass 84 55 (select hg6bbabbaba hw) (select vg6bbabbaba vw) = true := by decide +kernel
theorem g6bbabbaba : At table 84 55 (1/1024) (1/512) r6bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaba hg6bbabbaba vg6bbabbaba cents6bbabbaba
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbabb : SqPack.T5.Geo22.Sdc628f8a7e77e096.fees.valid (1/1024) (1/512) r6bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc628f8a7e77e096.valid
theorem cents6bbabbabb : SqPack.T5.Geo22.Sdc628f8a7e77e096.fees.pass 84 55 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 84 55 (1/1024) (1/512) r6bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 84 55 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 84 55 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with xr := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def hg6bbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbaaaa : SqPack.T5.Geo22.S61b7b58aa8903454.fees.valid (1/1024) (1/512) r6bbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b7b58aa8903454.valid
theorem cents6bbabbbaaaa : SqPack.T5.Geo22.S61b7b58aa8903454.fees.pass 84 55 (select hg6bbabbbaaaa hw) (select vg6bbabbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaa : At table 84 55 (1/1024) (1/512) r6bbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaa hg6bbabbbaaaa vg6bbabbbaaaa cents6bbabbbaaaa
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with xl := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def hg6bbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbaaab : SqPack.T5.Geo22.Sdd9177c5e46f5d42.fees.valid (1/1024) (1/512) r6bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9177c5e46f5d42.valid
theorem cents6bbabbbaaab : SqPack.T5.Geo22.Sdd9177c5e46f5d42.fees.pass 84 55 (select hg6bbabbbaaab hw) (select vg6bbabbbaaab vw) = true := by decide +kernel
theorem g6bbabbbaaab : At table 84 55 (1/1024) (1/512) r6bbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaab hg6bbabbbaaab vg6bbabbbaaab cents6bbabbbaaab
theorem g6bbabbbaaa : At table 84 55 (1/1024) (1/512) r6bbabbbaaa := cutX (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaba : Panel := {r6bbabbbaab with xr := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbaaba : SqPack.T5.Geo22.S51e9ee28f86d345e.fees.valid (1/1024) (1/512) r6bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e9ee28f86d345e.valid
theorem cents6bbabbbaaba : SqPack.T5.Geo22.S51e9ee28f86d345e.fees.pass 84 55 (select hg6bbabbbaaba hw) (select vg6bbabbbaaba vw) = true := by decide +kernel
theorem g6bbabbbaaba : At table 84 55 (1/1024) (1/512) r6bbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaba hg6bbabbbaaba vg6bbabbbaaba cents6bbabbbaaba
noncomputable def r6bbabbbaabb : Panel := {r6bbabbbaab with xl := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbaabb : SqPack.T5.Geo22.S8c4c426df4de93c2.fees.valid (1/1024) (1/512) r6bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4c426df4de93c2.valid
theorem cents6bbabbbaabb : SqPack.T5.Geo22.S8c4c426df4de93c2.fees.pass 84 55 (select hg6bbabbbaabb hw) (select vg6bbabbbaabb vw) = true := by decide +kernel
theorem g6bbabbbaabb : At table 84 55 (1/1024) (1/512) r6bbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabb hg6bbabbbaabb vg6bbabbbaabb cents6bbabbbaabb
theorem g6bbabbbaab : At table 84 55 (1/1024) (1/512) r6bbabbbaab := cutX (region := r6bbabbbaab) g6bbabbbaaba g6bbabbbaabb
theorem g6bbabbbaa : At table 84 55 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Geo22.S9f4b744427d1bad0.fees.valid (1/1024) (1/512) r6bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4b744427d1bad0.valid
theorem cents6bbabbbab : SqPack.T5.Geo22.S9f4b744427d1bad0.fees.pass 84 55 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 84 55 (1/1024) (1/512) r6bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 84 55 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaaa : SqPack.T5.Geo22.S9fc414e4bb58c909.fees.valid (1/1024) (1/512) r6bbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc414e4bb58c909.valid
theorem cents6bbabbbbaaaa : SqPack.T5.Geo22.S9fc414e4bb58c909.fees.pass 84 55 (select hg6bbabbbbaaaa hw) (select vg6bbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaa : At table 84 55 (1/1024) (1/512) r6bbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaa hg6bbabbbbaaaa vg6bbabbbbaaaa cents6bbabbbbaaaa
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Geo22.S698c01ef5eb6c623.fees.valid (1/1024) (1/512) r6bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698c01ef5eb6c623.valid
theorem cents6bbabbbbaaab : SqPack.T5.Geo22.S698c01ef5eb6c623.fees.pass 84 55 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 84 55 (1/1024) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 84 55 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def hg6bbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaab : SqPack.T5.Geo22.S6054a6e140774983.fees.valid (1/1024) (1/512) r6bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6054a6e140774983.valid
theorem cents6bbabbbbaab : SqPack.T5.Geo22.S6054a6e140774983.fees.pass 84 55 (select hg6bbabbbbaab hw) (select vg6bbabbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbaab : At table 84 55 (1/1024) (1/512) r6bbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaab hg6bbabbbbaab vg6bbabbbbaab cents6bbabbbbaab
theorem g6bbabbbbaa : At table 84 55 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def r6bbabbbbabaa : Panel := {r6bbabbbbaba with yr := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbabaaa : Panel := {r6bbabbbbabaa with xr := r6bbabbbbabaa.xl.mid r6bbabbbbabaa.xr}
noncomputable def hg6bbabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbabaaa : SqPack.T5.Geo22.Sa5cc1887eaeaed73.fees.valid (1/1024) (1/512) r6bbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5cc1887eaeaed73.valid
theorem cents6bbabbbbabaaa : SqPack.T5.Geo22.Sa5cc1887eaeaed73.fees.pass 84 55 (select hg6bbabbbbabaaa hw) (select vg6bbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbbabaaa : At table 84 55 (1/1024) (1/512) r6bbabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaaa hg6bbabbbbabaaa vg6bbabbbbabaaa cents6bbabbbbabaaa
noncomputable def r6bbabbbbabaab : Panel := {r6bbabbbbabaa with xl := r6bbabbbbabaa.xl.mid r6bbabbbbabaa.xr}
noncomputable def r6bbabbbbabaaba : Panel := {r6bbabbbbabaab with yr := r6bbabbbbabaab.yl.mid r6bbabbbbabaab.yr}
noncomputable def hg6bbabbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbabaaba : SqPack.T5.Geo22.S103e7f91cf0a6744.fees.valid (1/1024) (1/512) r6bbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103e7f91cf0a6744.valid
theorem cents6bbabbbbabaaba : SqPack.T5.Geo22.S103e7f91cf0a6744.fees.pass 84 55 (select hg6bbabbbbabaaba hw) (select vg6bbabbbbabaaba vw) = true := by decide +kernel
theorem g6bbabbbbabaaba : At table 84 55 (1/1024) (1/512) r6bbabbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaaba hg6bbabbbbabaaba vg6bbabbbbabaaba cents6bbabbbbabaaba
noncomputable def r6bbabbbbabaabb : Panel := {r6bbabbbbabaab with yl := r6bbabbbbabaab.yl.mid r6bbabbbbabaab.yr}
noncomputable def r6bbabbbbabaabba : Panel := {r6bbabbbbabaabb with xr := r6bbabbbbabaabb.xl.mid r6bbabbbbabaabb.xr}
noncomputable def hg6bbabbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbabaabba : SqPack.T5.Geo22.S0308568e79768f1d.fees.valid (1/1024) (1/512) r6bbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0308568e79768f1d.valid
theorem cents6bbabbbbabaabba : SqPack.T5.Geo22.S0308568e79768f1d.fees.pass 84 55 (select hg6bbabbbbabaabba hw) (select vg6bbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbbabaabba : At table 84 55 (1/1024) (1/512) r6bbabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabba hg6bbabbbbabaabba vg6bbabbbbabaabba cents6bbabbbbabaabba
noncomputable def r6bbabbbbabaabbb : Panel := {r6bbabbbbabaabb with xl := r6bbabbbbabaabb.xl.mid r6bbabbbbabaabb.xr}
noncomputable def hg6bbabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbabaabbb : SqPack.T5.Geo22.Sec0bcb809913374a.fees.valid (1/1024) (1/512) r6bbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0bcb809913374a.valid
theorem cents6bbabbbbabaabbb : SqPack.T5.Geo22.Sec0bcb809913374a.fees.pass 84 55 (select hg6bbabbbbabaabbb hw) (select vg6bbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbbabaabbb : At table 84 55 (1/1024) (1/512) r6bbabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabbb hg6bbabbbbabaabbb vg6bbabbbbabaabbb cents6bbabbbbabaabbb
theorem g6bbabbbbabaabb : At table 84 55 (1/1024) (1/512) r6bbabbbbabaabb := cutX (region := r6bbabbbbabaabb) g6bbabbbbabaabba g6bbabbbbabaabbb
theorem g6bbabbbbabaab : At table 84 55 (1/1024) (1/512) r6bbabbbbabaab := cutY (region := r6bbabbbbabaab) g6bbabbbbabaaba g6bbabbbbabaabb
theorem g6bbabbbbabaa : At table 84 55 (1/1024) (1/512) r6bbabbbbabaa := cutX (region := r6bbabbbbabaa) g6bbabbbbabaaa g6bbabbbbabaab
noncomputable def r6bbabbbbabab : Panel := {r6bbabbbbaba with yl := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbababa : Panel := {r6bbabbbbabab with xr := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def hg6bbabbbbababa : List (List ℕ) := [[2,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbababa : SqPack.T5.Geo22.S6a40fb3d9f0f7a00.fees.valid (1/1024) (1/512) r6bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a40fb3d9f0f7a00.valid
theorem cents6bbabbbbababa : SqPack.T5.Geo22.S6a40fb3d9f0f7a00.fees.pass 84 55 (select hg6bbabbbbababa hw) (select vg6bbabbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbababa : At table 84 55 (1/1024) (1/512) r6bbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababa hg6bbabbbbababa vg6bbabbbbababa cents6bbabbbbababa
noncomputable def r6bbabbbbababb : Panel := {r6bbabbbbabab with xl := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def r6bbabbbbababba : Panel := {r6bbabbbbababb with yr := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbaa : Panel := {r6bbabbbbababba with xr := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbababbaa : SqPack.T5.Geo22.S29f4b6601c4355e5.fees.valid (1/1024) (1/512) r6bbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f4b6601c4355e5.valid
theorem cents6bbabbbbababbaa : SqPack.T5.Geo22.S29f4b6601c4355e5.fees.pass 84 55 (select hg6bbabbbbababbaa hw) (select vg6bbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbababbaa : At table 84 55 (1/1024) (1/512) r6bbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbaa hg6bbabbbbababbaa vg6bbabbbbababbaa cents6bbabbbbababbaa
noncomputable def r6bbabbbbababbab : Panel := {r6bbabbbbababba with xl := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbababbab : SqPack.T5.Geo22.Sde14b1b814602a5e.fees.valid (1/1024) (1/512) r6bbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde14b1b814602a5e.valid
theorem cents6bbabbbbababbab : SqPack.T5.Geo22.Sde14b1b814602a5e.fees.pass 84 55 (select hg6bbabbbbababbab hw) (select vg6bbabbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbababbab : At table 84 55 (1/1024) (1/512) r6bbabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbab hg6bbabbbbababbab vg6bbabbbbababbab cents6bbabbbbababbab
theorem g6bbabbbbababba : At table 84 55 (1/1024) (1/512) r6bbabbbbababba := cutX (region := r6bbabbbbababba) g6bbabbbbababbaa g6bbabbbbababbab
noncomputable def r6bbabbbbababbb : Panel := {r6bbabbbbababb with yl := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbba : Panel := {r6bbabbbbababbb with xr := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbba : List (List ℕ) := [[2,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbababbba : SqPack.T5.Geo22.Sac881af3a0cd17ec.fees.valid (1/1024) (1/512) r6bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac881af3a0cd17ec.valid
theorem cents6bbabbbbababbba : SqPack.T5.Geo22.Sac881af3a0cd17ec.fees.pass 84 55 (select hg6bbabbbbababbba hw) (select vg6bbabbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbababbba : At table 84 55 (1/1024) (1/512) r6bbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbba hg6bbabbbbababbba vg6bbabbbbababbba cents6bbabbbbababbba
noncomputable def r6bbabbbbababbbb : Panel := {r6bbabbbbababbb with xl := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbbb : List (List ℕ) := [[2,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbababbbb : SqPack.T5.Geo22.Sef600f193f551d9d.fees.valid (1/1024) (1/512) r6bbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef600f193f551d9d.valid
theorem cents6bbabbbbababbbb : SqPack.T5.Geo22.Sef600f193f551d9d.fees.pass 84 55 (select hg6bbabbbbababbbb hw) (select vg6bbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbababbbb : At table 84 55 (1/1024) (1/512) r6bbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbbb hg6bbabbbbababbbb vg6bbabbbbababbbb cents6bbabbbbababbbb
theorem g6bbabbbbababbb : At table 84 55 (1/1024) (1/512) r6bbabbbbababbb := cutX (region := r6bbabbbbababbb) g6bbabbbbababbba g6bbabbbbababbbb
theorem g6bbabbbbababb : At table 84 55 (1/1024) (1/512) r6bbabbbbababb := cutY (region := r6bbabbbbababb) g6bbabbbbababba g6bbabbbbababbb
theorem g6bbabbbbabab : At table 84 55 (1/1024) (1/512) r6bbabbbbabab := cutX (region := r6bbabbbbabab) g6bbabbbbababa g6bbabbbbababb
theorem g6bbabbbbaba : At table 84 55 (1/1024) (1/512) r6bbabbbbaba := cutY (region := r6bbabbbbaba) g6bbabbbbabaa g6bbabbbbabab
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[2,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Geo22.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Geo22.Sffa0cae58c645401.fees.pass 84 55 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 84 55 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 84 55 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 84 55 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Geo22.S1ab55f3b1e8c7595.fees.valid (1/1024) (1/512) r6bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab55f3b1e8c7595.valid
theorem cents6bbabbbbb : SqPack.T5.Geo22.S1ab55f3b1e8c7595.fees.pass 84 55 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 84 55 (1/1024) (1/512) r6bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 84 55 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 84 55 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 84 55 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 84 55 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 84 55 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 84 55 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell22.Cut84N55B0
