import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06751
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06754
import SqPack.T5.Geo22.P06782
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P07135
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07180
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07456
import SqPack.T5.Geo22.P07647
import SqPack.T5.Geo22.P07655
import SqPack.T5.Geo22.P07770
import SqPack.T5.Geo22.P07771
import SqPack.T5.Geo22.P07798
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N84B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[5,0,0,3,0,1,2,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6aaaaaa : SqPack.T5.Geo22.S6e2ba90507c40711.fees.valid (1/128) (7/512) r6aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2ba90507c40711.valid
theorem cents6aaaaaa : SqPack.T5.Geo22.S6e2ba90507c40711.fees.pass 74 84 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 74 84 (1/128) (7/512) r6aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaab : List (List ℕ) := [[5,0,0,3,0,0,0,2,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6aaaaab : SqPack.T5.Geo22.S0846a8a263bd9db2.fees.valid (1/128) (7/512) r6aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0846a8a263bd9db2.valid
theorem cents6aaaaab : SqPack.T5.Geo22.S0846a8a263bd9db2.fees.pass 74 84 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 74 84 (1/128) (7/512) r6aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 74 84 (1/128) (7/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6aaaab : SqPack.T5.Geo22.Sf2b493e5bd05ca51.fees.valid (1/128) (7/512) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b493e5bd05ca51.valid
theorem cents6aaaab : SqPack.T5.Geo22.Sf2b493e5bd05ca51.fees.pass 74 84 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 74 84 (1/128) (7/512) r6aaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 74 84 (1/128) (7/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[6,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6aaaba : SqPack.T5.Geo22.S63354c20ce9621bf.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63354c20ce9621bf.valid
theorem cents6aaaba : SqPack.T5.Geo22.S63354c20ce9621bf.fees.pass 74 84 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 74 84 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[6,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6aaabba : SqPack.T5.Geo22.S7b3d902876b18cb0.fees.valid (1/128) (7/512) r6aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3d902876b18cb0.valid
theorem cents6aaabba : SqPack.T5.Geo22.S7b3d902876b18cb0.fees.pass 74 84 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 74 84 (1/128) (7/512) r6aaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[6,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
theorem geom6aaabbb : SqPack.T5.Geo22.S75d2bcd131a31978.fees.valid (1/128) (7/512) r6aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d2bcd131a31978.valid
theorem cents6aaabbb : SqPack.T5.Geo22.S75d2bcd131a31978.fees.pass 74 84 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 74 84 (1/128) (7/512) r6aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 74 84 (1/128) (7/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 74 84 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 74 84 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[5,0,0,3,0,1,2,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom6aabaa : SqPack.T5.Geo22.S11e263efae4269ec.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e263efae4269ec.valid
theorem cents6aabaa : SqPack.T5.Geo22.S11e263efae4269ec.fees.pass 74 84 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 74 84 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[5,0,0,3,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom6aabab : SqPack.T5.Geo22.S0164febbf3cf5ea9.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0164febbf3cf5ea9.valid
theorem cents6aabab : SqPack.T5.Geo22.S0164febbf3cf5ea9.fees.pass 74 84 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 74 84 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 74 84 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[6,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Geo22.S4c142c4b412c0414.fees.pass 74 84 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 74 84 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 74 84 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 74 84 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 74 84 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaaa : List (List ℕ) := [[5,0,0,3,0,0,0,4],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,2,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abaaaa : SqPack.T5.Geo22.Se50f759d6a35984a.fees.valid (7/512) (1/64) r6abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50f759d6a35984a.valid
theorem cents6abaaaa : SqPack.T5.Geo22.Se50f759d6a35984a.fees.pass 74 84 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 74 84 (7/512) (1/64) r6abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaab : List (List ℕ) := [[5,0,0,4,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,2,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6abaaab : SqPack.T5.Geo22.S6c491ee8d5a8f498.fees.valid (7/512) (1/64) r6abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c491ee8d5a8f498.valid
theorem cents6abaaab : SqPack.T5.Geo22.S6c491ee8d5a8f498.fees.pass 74 84 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 74 84 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 74 84 (7/512) (1/64) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6abaab : SqPack.T5.Geo22.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d33319ea426d3a.valid
theorem cents6abaab : SqPack.T5.Geo22.Sf2d33319ea426d3a.fees.pass 74 84 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 74 84 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 74 84 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[3,1,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom6abab : SqPack.T5.Geo22.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Geo22.Sc768ff30a4387a03.fees.pass 74 84 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 74 84 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 74 84 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 74 84 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[5,0,0,3,0,0,0,4],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abbaaa : SqPack.T5.Geo22.S9e5abb974134d4e2.fees.valid (1/64) (5/256) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5abb974134d4e2.valid
theorem cents6abbaaa : SqPack.T5.Geo22.S9e5abb974134d4e2.fees.pass 74 84 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 74 84 (1/64) (5/256) r6abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[5,0,0,3,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abbaab : SqPack.T5.Geo22.Sc801b75572655a91.fees.valid (1/64) (5/256) r6abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc801b75572655a91.valid
theorem cents6abbaab : SqPack.T5.Geo22.Sc801b75572655a91.fees.pass 74 84 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 74 84 (1/64) (5/256) r6abbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 74 84 (1/64) (5/256) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[6,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Geo22.S530883e9b1806334.fees.valid (1/64) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530883e9b1806334.valid
theorem cents6abbab : SqPack.T5.Geo22.S530883e9b1806334.fees.pass 74 84 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 74 84 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 74 84 (1/64) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[5,0,0,3,0,0,3,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,2,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom6abbbaaa : SqPack.T5.Geo22.S14d6cf41a24b1d84.fees.valid (1/64) (5/256) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14d6cf41a24b1d84.valid
theorem cents6abbbaaa : SqPack.T5.Geo22.S14d6cf41a24b1d84.fees.pass 74 84 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 74 84 (1/64) (5/256) r6abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaab : List (List ℕ) := [[5,0,0,4,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,2,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom6abbbaab : SqPack.T5.Geo22.S198a49ff91d6ad2b.fees.valid (1/64) (5/256) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198a49ff91d6ad2b.valid
theorem cents6abbbaab : SqPack.T5.Geo22.S198a49ff91d6ad2b.fees.pass 74 84 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 74 84 (1/64) (5/256) r6abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 74 84 (1/64) (5/256) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[6,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom6abbbab : SqPack.T5.Geo22.Scd93729628d7ff3d.fees.valid (1/64) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd93729628d7ff3d.valid
theorem cents6abbbab : SqPack.T5.Geo22.Scd93729628d7ff3d.fees.pass 74 84 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 74 84 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 74 84 (1/64) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Geo22.S9eea7c041bc0577b.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eea7c041bc0577b.valid
theorem cents6abbbb : SqPack.T5.Geo22.S9eea7c041bc0577b.fees.pass 74 84 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 74 84 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 74 84 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 74 84 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 22 74 84 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 74 84 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 74 84 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaaa : List (List ℕ) := [[5,0,0,3,0,0,0,4],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,2,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baaaaa : SqPack.T5.Geo22.S148c42566f6f5dc0.fees.valid (5/256) (11/512) r6baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148c42566f6f5dc0.valid
theorem cents6baaaaa : SqPack.T5.Geo22.S148c42566f6f5dc0.fees.pass 74 84 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 74 84 (5/256) (11/512) r6baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaab : List (List ℕ) := [[5,0,0,4,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,2,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6baaaab : SqPack.T5.Geo22.Sfbfe9c2eeb393b40.fees.valid (5/256) (11/512) r6baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfe9c2eeb393b40.valid
theorem cents6baaaab : SqPack.T5.Geo22.Sfbfe9c2eeb393b40.fees.pass 74 84 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 74 84 (5/256) (11/512) r6baaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 74 84 (5/256) (11/512) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baaab : SqPack.T5.Geo22.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7d77b940fc72e9.valid
theorem cents6baaab : SqPack.T5.Geo22.S3e7d77b940fc72e9.fees.pass 74 84 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 74 84 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 74 84 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5eed64b81c3482.valid
theorem cents6baab : SqPack.T5.Geo22.Sfb5eed64b81c3482.fees.pass 74 84 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 74 84 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 74 84 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 74 84 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6babaaa : SqPack.T5.Geo22.S2af7333de2f1622d.fees.valid (11/512) (3/128) r6babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af7333de2f1622d.valid
theorem cents6babaaa : SqPack.T5.Geo22.S2af7333de2f1622d.fees.pass 74 84 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 74 84 (11/512) (3/128) r6babaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaab : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6babaab : SqPack.T5.Geo22.Sd3a8e02ec8afe158.fees.valid (11/512) (3/128) r6babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a8e02ec8afe158.valid
theorem cents6babaab : SqPack.T5.Geo22.Sd3a8e02ec8afe158.fees.pass 74 84 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 74 84 (11/512) (3/128) r6babaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 74 84 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6babab : SqPack.T5.Geo22.S0c5b18e1850aa3db.fees.valid (11/512) (3/128) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5b18e1850aa3db.valid
theorem cents6babab : SqPack.T5.Geo22.S0c5b18e1850aa3db.fees.pass 74 84 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 74 84 (11/512) (3/128) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 74 84 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 74 84 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[3,1,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Geo22.Sd251fafe4173f464.fees.valid (3/128) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd251fafe4173f464.valid
theorem cents6babbaa : SqPack.T5.Geo22.Sd251fafe4173f464.fees.pass 74 84 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 74 84 (3/128) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[6,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6babbab : SqPack.T5.Geo22.Sa94449eb61180e17.fees.valid (3/128) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94449eb61180e17.valid
theorem cents6babbab : SqPack.T5.Geo22.Sa94449eb61180e17.fees.pass 74 84 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 74 84 (3/128) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 74 84 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo22.S193e2dc1dff4320e.fees.valid (3/128) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193e2dc1dff4320e.valid
theorem cents6babbb : SqPack.T5.Geo22.S193e2dc1dff4320e.fees.pass 74 84 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 74 84 (3/128) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 74 84 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 22 74 84 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 22 74 84 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 74 84 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S86298fe13b6463f2.fees.pass 74 84 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 74 84 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[6,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Geo22.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Geo22.Sbe8fdf219da27905.fees.pass 74 84 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 74 84 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 74 84 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0652cba54a8bc0d4.valid
theorem cents6bbab : SqPack.T5.Geo22.S0652cba54a8bc0d4.fees.pass 74 84 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 74 84 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 74 84 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 74 84 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[5,0,0,3,0,1,4],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Geo22.Sf5f00ef0b59f8dac.fees.valid (7/256) (1/32) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f00ef0b59f8dac.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.Sf5f00ef0b59f8dac.fees.pass 74 84 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 74 84 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[5,0,0,3,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Geo22.S3135909ae98947fe.fees.valid (7/256) (1/32) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3135909ae98947fe.valid
theorem cents6bbbaab : SqPack.T5.Geo22.S3135909ae98947fe.fees.pass 74 84 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 74 84 (7/256) (1/32) r6bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 74 84 (7/256) (1/32) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[6,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.Safb644d49c31a452.fees.valid (7/256) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb644d49c31a452.valid
theorem cents6bbbaba : SqPack.T5.Geo22.Safb644d49c31a452.fees.pass 74 84 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 74 84 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[5,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
theorem geom6bbbabb : SqPack.T5.Geo22.Sdee79823147e985f.fees.valid (7/256) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee79823147e985f.valid
theorem cents6bbbabb : SqPack.T5.Geo22.Sdee79823147e985f.fees.pass 74 84 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 74 84 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 74 84 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 74 84 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.S5f3e2e605f50e15b.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3e2e605f50e15b.valid
theorem cents6bbbba : SqPack.T5.Geo22.S5f3e2e605f50e15b.fees.pass 74 84 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 74 84 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[5,0,0,3,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.S8cdffcc05ed8fdff.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cdffcc05ed8fdff.valid
theorem cents6bbbbb : SqPack.T5.Geo22.S8cdffcc05ed8fdff.fees.pass 74 84 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 74 84 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 74 84 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 74 84 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 74 84 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 74 84 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 74 84 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 74 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut74N84B1
