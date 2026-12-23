import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06747
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07617
import SqPack.T5.Geo22.P07639
import SqPack.T5.Geo22.P07644
import SqPack.T5.Geo22.P07760
import SqPack.T5.Geo22.P07761
import SqPack.T5.Geo22.P07762
import SqPack.T5.Geo22.P07763
import SqPack.T5.Geo22.P07765
import SqPack.T5.Geo22.P07766
import SqPack.T5.Geo22.P07767
import SqPack.T5.Geo22.P07768
import SqPack.T5.Geo22.P07769
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N55B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaaaaaa : SqPack.T5.Geo22.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Geo22.Se77d20cd1d26c2d0.fees.pass 54 55 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 54 55 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaaaaab : SqPack.T5.Geo22.S597c4bb588370f82.fees.valid (1/128) (9/1024) r6aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597c4bb588370f82.valid
theorem cents6aaaaaaab : SqPack.T5.Geo22.S597c4bb588370f82.fees.pass 54 55 (select hg6aaaaaaab hw) (select vg6aaaaaaab vw) = true := by decide +kernel
theorem g6aaaaaaab : At table 54 55 (1/128) (9/1024) r6aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaab hg6aaaaaaab vg6aaaaaaab cents6aaaaaaab
theorem g6aaaaaaa : At table 54 55 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabaa : Panel := {r6aaaaaaba with xr := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[4,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaaabaa : SqPack.T5.Geo22.Se0eb0fd5c7addbee.fees.valid (1/128) (9/1024) r6aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0eb0fd5c7addbee.valid
theorem cents6aaaaaabaa : SqPack.T5.Geo22.Se0eb0fd5c7addbee.fees.pass 54 55 (select hg6aaaaaabaa hw) (select vg6aaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaabaa : At table 54 55 (1/128) (9/1024) r6aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaa hg6aaaaaabaa vg6aaaaaabaa cents6aaaaaabaa
noncomputable def r6aaaaaabab : Panel := {r6aaaaaaba with xl := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[4,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aaaaaabab : SqPack.T5.Geo22.S433d80eeca5e19bd.fees.valid (1/128) (9/1024) r6aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433d80eeca5e19bd.valid
theorem cents6aaaaaabab : SqPack.T5.Geo22.S433d80eeca5e19bd.fees.pass 54 55 (select hg6aaaaaabab hw) (select vg6aaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaabab : At table 54 55 (1/128) (9/1024) r6aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabab hg6aaaaaabab vg6aaaaaabab cents6aaaaaabab
theorem g6aaaaaaba : At table 54 55 (1/128) (9/1024) r6aaaaaaba := cutX (region := r6aaaaaaba) g6aaaaaabaa g6aaaaaabab
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaaabba : SqPack.T5.Geo22.Sb32e21db3ee11f60.fees.valid (1/128) (9/1024) r6aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32e21db3ee11f60.valid
theorem cents6aaaaaabba : SqPack.T5.Geo22.Sb32e21db3ee11f60.fees.pass 54 55 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 54 55 (1/128) (9/1024) r6aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aaaaaabbb : SqPack.T5.Geo22.S045fbe77397f9cc8.fees.valid (1/128) (9/1024) r6aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045fbe77397f9cc8.valid
theorem cents6aaaaaabbb : SqPack.T5.Geo22.S045fbe77397f9cc8.fees.pass 54 55 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 54 55 (1/128) (9/1024) r6aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 54 55 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 54 55 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 54 55 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with xr := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6aaaaabaaa : SqPack.T5.Geo22.S214a86251dd615e0.fees.valid (1/128) (9/1024) r6aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214a86251dd615e0.valid
theorem cents6aaaaabaaa : SqPack.T5.Geo22.S214a86251dd615e0.fees.pass 54 55 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 54 55 (1/128) (9/1024) r6aaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with xl := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with yr := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def hg6aaaaabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6aaaaabaaba : SqPack.T5.Geo22.Secc963fa3b2857b6.fees.valid (1/128) (9/1024) r6aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc963fa3b2857b6.valid
theorem cents6aaaaabaaba : SqPack.T5.Geo22.Secc963fa3b2857b6.fees.pass 54 55 (select hg6aaaaabaaba hw) (select vg6aaaaabaaba vw) = true := by decide +kernel
theorem g6aaaaabaaba : At table 54 55 (1/128) (9/1024) r6aaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaba hg6aaaaabaaba vg6aaaaabaaba cents6aaaaabaaba
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with yl := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def hg6aaaaabaabb : List (List ℕ) := [[2,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[1,0,0,3]]
theorem geom6aaaaabaabb : SqPack.T5.Geo22.S1dc9c7f71f2778f9.fees.valid (1/128) (9/1024) r6aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc9c7f71f2778f9.valid
theorem cents6aaaaabaabb : SqPack.T5.Geo22.S1dc9c7f71f2778f9.fees.pass 54 55 (select hg6aaaaabaabb hw) (select vg6aaaaabaabb vw) = true := by decide +kernel
theorem g6aaaaabaabb : At table 54 55 (1/128) (9/1024) r6aaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabb hg6aaaaabaabb vg6aaaaabaabb cents6aaaaabaabb
theorem g6aaaaabaab : At table 54 55 (1/128) (9/1024) r6aaaaabaab := cutY (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 54 55 (1/128) (9/1024) r6aaaaabaa := cutX (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaaababa : SqPack.T5.Geo22.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Geo22.Sd3ad672623845eeb.fees.pass 54 55 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 54 55 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def hg6aaaaababba : List (List ℕ) := [[1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom6aaaaababba : SqPack.T5.Geo22.Sb2fb3ef977dd5470.fees.valid (1/128) (9/1024) r6aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2fb3ef977dd5470.valid
theorem cents6aaaaababba : SqPack.T5.Geo22.Sb2fb3ef977dd5470.fees.pass 54 55 (select hg6aaaaababba hw) (select vg6aaaaababba vw) = true := by decide +kernel
theorem g6aaaaababba : At table 54 55 (1/128) (9/1024) r6aaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababba hg6aaaaababba vg6aaaaababba cents6aaaaababba
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaaababbba : SqPack.T5.Geo22.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Geo22.S031a4957062438a5.fees.pass 54 55 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 54 55 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaababbbb : SqPack.T5.Geo22.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Geo22.S4d829d1e8ec1e05a.fees.pass 54 55 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 54 55 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 54 55 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 54 55 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 54 55 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 54 55 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with xr := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbaa : SqPack.T5.Geo22.S88f67d4c582dbcf9.fees.valid (1/128) (9/1024) r6aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f67d4c582dbcf9.valid
theorem cents6aaaaabbaa : SqPack.T5.Geo22.S88f67d4c582dbcf9.fees.pass 54 55 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 54 55 (1/128) (9/1024) r6aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with xl := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aaaaabbab : SqPack.T5.Geo22.S094affdd8ce41448.fees.valid (1/128) (9/1024) r6aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S094affdd8ce41448.valid
theorem cents6aaaaabbab : SqPack.T5.Geo22.S094affdd8ce41448.fees.pass 54 55 (select hg6aaaaabbab hw) (select vg6aaaaabbab vw) = true := by decide +kernel
theorem g6aaaaabbab : At table 54 55 (1/128) (9/1024) r6aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbab hg6aaaaabbab vg6aaaaabbab cents6aaaaabbab
theorem g6aaaaabba : At table 54 55 (1/128) (9/1024) r6aaaaabba := cutX (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbaa : Panel := {r6aaaaabbba with yr := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def hg6aaaaabbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbbaa : SqPack.T5.Geo22.Sde6dfb2267080cae.fees.valid (1/128) (9/1024) r6aaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6dfb2267080cae.valid
theorem cents6aaaaabbbaa : SqPack.T5.Geo22.Sde6dfb2267080cae.fees.pass 54 55 (select hg6aaaaabbbaa hw) (select vg6aaaaabbbaa vw) = true := by decide +kernel
theorem g6aaaaabbbaa : At table 54 55 (1/128) (9/1024) r6aaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaa hg6aaaaabbbaa vg6aaaaabbbaa cents6aaaaabbbaa
noncomputable def r6aaaaabbbab : Panel := {r6aaaaabbba with yl := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def r6aaaaabbbaba : Panel := {r6aaaaabbbab with xr := r6aaaaabbbab.xl.mid r6aaaaabbbab.xr}
noncomputable def hg6aaaaabbbaba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbbaba : SqPack.T5.Geo22.S21a95123da294f5b.fees.valid (1/128) (9/1024) r6aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a95123da294f5b.valid
theorem cents6aaaaabbbaba : SqPack.T5.Geo22.S21a95123da294f5b.fees.pass 54 55 (select hg6aaaaabbbaba hw) (select vg6aaaaabbbaba vw) = true := by decide +kernel
theorem g6aaaaabbbaba : At table 54 55 (1/128) (9/1024) r6aaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaba hg6aaaaabbbaba vg6aaaaabbbaba cents6aaaaabbbaba
noncomputable def r6aaaaabbbabb : Panel := {r6aaaaabbbab with xl := r6aaaaabbbab.xl.mid r6aaaaabbbab.xr}
noncomputable def r6aaaaabbbabba : Panel := {r6aaaaabbbabb with yr := r6aaaaabbbabb.yl.mid r6aaaaabbbabb.yr}
noncomputable def hg6aaaaabbbabba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbbabba : SqPack.T5.Geo22.Sd9e9f8f5115fca8c.fees.valid (1/128) (9/1024) r6aaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e9f8f5115fca8c.valid
theorem cents6aaaaabbbabba : SqPack.T5.Geo22.Sd9e9f8f5115fca8c.fees.pass 54 55 (select hg6aaaaabbbabba hw) (select vg6aaaaabbbabba vw) = true := by decide +kernel
theorem g6aaaaabbbabba : At table 54 55 (1/128) (9/1024) r6aaaaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabba hg6aaaaabbbabba vg6aaaaabbbabba cents6aaaaabbbabba
noncomputable def r6aaaaabbbabbb : Panel := {r6aaaaabbbabb with yl := r6aaaaabbbabb.yl.mid r6aaaaabbbabb.yr}
noncomputable def r6aaaaabbbabbba : Panel := {r6aaaaabbbabbb with xr := r6aaaaabbbabbb.xl.mid r6aaaaabbbabbb.xr}
noncomputable def hg6aaaaabbbabbba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbbabbba : SqPack.T5.Geo22.Sf9a6ae89e38cf935.fees.valid (1/128) (9/1024) r6aaaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a6ae89e38cf935.valid
theorem cents6aaaaabbbabbba : SqPack.T5.Geo22.Sf9a6ae89e38cf935.fees.pass 54 55 (select hg6aaaaabbbabbba hw) (select vg6aaaaabbbabbba vw) = true := by decide +kernel
theorem g6aaaaabbbabbba : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbba hg6aaaaabbbabbba vg6aaaaabbbabbba cents6aaaaabbbabbba
noncomputable def r6aaaaabbbabbbb : Panel := {r6aaaaabbbabbb with xl := r6aaaaabbbabbb.xl.mid r6aaaaabbbabbb.xr}
noncomputable def r6aaaaabbbabbbba : Panel := {r6aaaaabbbabbbb with yr := r6aaaaabbbabbbb.yl.mid r6aaaaabbbabbbb.yr}
noncomputable def hg6aaaaabbbabbbba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbbabbbba : SqPack.T5.Geo22.Saad5577a925ec164.fees.valid (1/128) (9/1024) r6aaaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad5577a925ec164.valid
theorem cents6aaaaabbbabbbba : SqPack.T5.Geo22.Saad5577a925ec164.fees.pass 54 55 (select hg6aaaaabbbabbbba hw) (select vg6aaaaabbbabbbba vw) = true := by decide +kernel
theorem g6aaaaabbbabbbba : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbbba hg6aaaaabbbabbbba vg6aaaaabbbabbbba cents6aaaaabbbabbbba
noncomputable def r6aaaaabbbabbbbb : Panel := {r6aaaaabbbabbbb with yl := r6aaaaabbbabbbb.yl.mid r6aaaaabbbabbbb.yr}
noncomputable def r6aaaaabbbabbbbba : Panel := {r6aaaaabbbabbbbb with xr := r6aaaaabbbabbbbb.xl.mid r6aaaaabbbabbbbb.xr}
noncomputable def hg6aaaaabbbabbbbba : List (List ℕ) := [[2,1],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbbbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbbabbbbba : SqPack.T5.Geo22.S541846925a23fdf6.fees.valid (1/128) (9/1024) r6aaaaabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541846925a23fdf6.valid
theorem cents6aaaaabbbabbbbba : SqPack.T5.Geo22.S541846925a23fdf6.fees.pass 54 55 (select hg6aaaaabbbabbbbba hw) (select vg6aaaaabbbabbbbba vw) = true := by decide +kernel
theorem g6aaaaabbbabbbbba : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbbbba hg6aaaaabbbabbbbba vg6aaaaabbbabbbbba cents6aaaaabbbabbbbba
noncomputable def r6aaaaabbbabbbbbb : Panel := {r6aaaaabbbabbbbb with xl := r6aaaaabbbabbbbb.xl.mid r6aaaaabbbabbbbb.xr}
noncomputable def r6aaaaabbbabbbbbba : Panel := {r6aaaaabbbabbbbbb with yr := r6aaaaabbbabbbbbb.yl.mid r6aaaaabbbabbbbbb.yr}
noncomputable def hg6aaaaabbbabbbbbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbbbbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbbabbbbbba : SqPack.T5.Geo22.S93c06d382472196e.fees.valid (1/128) (9/1024) r6aaaaabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c06d382472196e.valid
theorem cents6aaaaabbbabbbbbba : SqPack.T5.Geo22.S93c06d382472196e.fees.pass 54 55 (select hg6aaaaabbbabbbbbba hw) (select vg6aaaaabbbabbbbbba vw) = true := by decide +kernel
theorem g6aaaaabbbabbbbbba : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbbbbba hg6aaaaabbbabbbbbba vg6aaaaabbbabbbbbba cents6aaaaabbbabbbbbba
noncomputable def r6aaaaabbbabbbbbbb : Panel := {r6aaaaabbbabbbbbb with yl := r6aaaaabbbabbbbbb.yl.mid r6aaaaabbbabbbbbb.yr}
noncomputable def hg6aaaaabbbabbbbbbb : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom6aaaaabbbabbbbbbb : SqPack.T5.Geo22.S2ddb0d3adf876ea3.fees.valid (1/128) (9/1024) r6aaaaabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddb0d3adf876ea3.valid
theorem cents6aaaaabbbabbbbbbb : SqPack.T5.Geo22.S2ddb0d3adf876ea3.fees.pass 54 55 (select hg6aaaaabbbabbbbbbb hw) (select vg6aaaaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbabbbbbbb : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbbbbbb hg6aaaaabbbabbbbbbb vg6aaaaabbbabbbbbbb cents6aaaaabbbabbbbbbb
theorem g6aaaaabbbabbbbbb : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbbbbb := cutY (region := r6aaaaabbbabbbbbb) g6aaaaabbbabbbbbba g6aaaaabbbabbbbbbb
theorem g6aaaaabbbabbbbb : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbbbb := cutX (region := r6aaaaabbbabbbbb) g6aaaaabbbabbbbba g6aaaaabbbabbbbbb
theorem g6aaaaabbbabbbb : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbbb := cutY (region := r6aaaaabbbabbbb) g6aaaaabbbabbbba g6aaaaabbbabbbbb
theorem g6aaaaabbbabbb : At table 54 55 (1/128) (9/1024) r6aaaaabbbabbb := cutX (region := r6aaaaabbbabbb) g6aaaaabbbabbba g6aaaaabbbabbbb
theorem g6aaaaabbbabb : At table 54 55 (1/128) (9/1024) r6aaaaabbbabb := cutY (region := r6aaaaabbbabb) g6aaaaabbbabba g6aaaaabbbabbb
theorem g6aaaaabbbab : At table 54 55 (1/128) (9/1024) r6aaaaabbbab := cutX (region := r6aaaaabbbab) g6aaaaabbbaba g6aaaaabbbabb
theorem g6aaaaabbba : At table 54 55 (1/128) (9/1024) r6aaaaabbba := cutY (region := r6aaaaabbba) g6aaaaabbbaa g6aaaaabbbab
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with yr := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbba : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aaaaabbbba : SqPack.T5.Geo22.Sa7f450d759ce043d.fees.valid (1/128) (9/1024) r6aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f450d759ce043d.valid
theorem cents6aaaaabbbba : SqPack.T5.Geo22.Sa7f450d759ce043d.fees.pass 54 55 (select hg6aaaaabbbba hw) (select vg6aaaaabbbba vw) = true := by decide +kernel
theorem g6aaaaabbbba : At table 54 55 (1/128) (9/1024) r6aaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbba hg6aaaaabbbba vg6aaaaabbbba cents6aaaaabbbba
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with yl := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def r6aaaaabbbbba : Panel := {r6aaaaabbbbb with xr := r6aaaaabbbbb.xl.mid r6aaaaabbbbb.xr}
noncomputable def r6aaaaabbbbbaa : Panel := {r6aaaaabbbbba with yr := r6aaaaabbbbba.yl.mid r6aaaaabbbbba.yr}
noncomputable def hg6aaaaabbbbbaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom6aaaaabbbbbaa : SqPack.T5.Geo22.S1e056447c6fe483b.fees.valid (1/128) (9/1024) r6aaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e056447c6fe483b.valid
theorem cents6aaaaabbbbbaa : SqPack.T5.Geo22.S1e056447c6fe483b.fees.pass 54 55 (select hg6aaaaabbbbbaa hw) (select vg6aaaaabbbbbaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbaa : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbaa hg6aaaaabbbbbaa vg6aaaaabbbbbaa cents6aaaaabbbbbaa
noncomputable def r6aaaaabbbbbab : Panel := {r6aaaaabbbbba with yl := r6aaaaabbbbba.yl.mid r6aaaaabbbbba.yr}
noncomputable def r6aaaaabbbbbaba : Panel := {r6aaaaabbbbbab with xr := r6aaaaabbbbbab.xl.mid r6aaaaabbbbbab.xr}
noncomputable def r6aaaaabbbbbabaa : Panel := {r6aaaaabbbbbaba with yr := r6aaaaabbbbbaba.yl.mid r6aaaaabbbbbaba.yr}
noncomputable def hg6aaaaabbbbbabaa : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6aaaaabbbbbabaa : SqPack.T5.Geo22.S030a5a6483cdf733.fees.valid (1/128) (9/1024) r6aaaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030a5a6483cdf733.valid
theorem cents6aaaaabbbbbabaa : SqPack.T5.Geo22.S030a5a6483cdf733.fees.pass 54 55 (select hg6aaaaabbbbbabaa hw) (select vg6aaaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbabaa : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabaa hg6aaaaabbbbbabaa vg6aaaaabbbbbabaa cents6aaaaabbbbbabaa
noncomputable def r6aaaaabbbbbabab : Panel := {r6aaaaabbbbbaba with yl := r6aaaaabbbbbaba.yl.mid r6aaaaabbbbbaba.yr}
noncomputable def r6aaaaabbbbbababa : Panel := {r6aaaaabbbbbabab with xr := r6aaaaabbbbbabab.xl.mid r6aaaaabbbbbabab.xr}
noncomputable def r6aaaaabbbbbababaa : Panel := {r6aaaaabbbbbababa with yr := r6aaaaabbbbbababa.yl.mid r6aaaaabbbbbababa.yr}
noncomputable def hg6aaaaabbbbbababaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6aaaaabbbbbababaa : SqPack.T5.Geo22.S132deff3ed447ae4.fees.valid (1/128) (9/1024) r6aaaaabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132deff3ed447ae4.valid
theorem cents6aaaaabbbbbababaa : SqPack.T5.Geo22.S132deff3ed447ae4.fees.pass 54 55 (select hg6aaaaabbbbbababaa hw) (select vg6aaaaabbbbbababaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbababaa : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababaa hg6aaaaabbbbbababaa vg6aaaaabbbbbababaa cents6aaaaabbbbbababaa
noncomputable def r6aaaaabbbbbababab : Panel := {r6aaaaabbbbbababa with yl := r6aaaaabbbbbababa.yl.mid r6aaaaabbbbbababa.yr}
noncomputable def hg6aaaaabbbbbababab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom6aaaaabbbbbababab : SqPack.T5.Geo22.S8a9643abd3a74011.fees.valid (1/128) (9/1024) r6aaaaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9643abd3a74011.valid
theorem cents6aaaaabbbbbababab : SqPack.T5.Geo22.S8a9643abd3a74011.fees.pass 54 55 (select hg6aaaaabbbbbababab hw) (select vg6aaaaabbbbbababab vw) = true := by decide +kernel
theorem g6aaaaabbbbbababab : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababab hg6aaaaabbbbbababab vg6aaaaabbbbbababab cents6aaaaabbbbbababab
theorem g6aaaaabbbbbababa : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbababa := cutY (region := r6aaaaabbbbbababa) g6aaaaabbbbbababaa g6aaaaabbbbbababab
noncomputable def r6aaaaabbbbbababb : Panel := {r6aaaaabbbbbabab with xl := r6aaaaabbbbbabab.xl.mid r6aaaaabbbbbabab.xr}
noncomputable def hg6aaaaabbbbbababb : List (List ℕ) := [[1,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6aaaaabbbbbababb : SqPack.T5.Geo22.Sc0a69cf423d32e01.fees.valid (1/128) (9/1024) r6aaaaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0a69cf423d32e01.valid
theorem cents6aaaaabbbbbababb : SqPack.T5.Geo22.Sc0a69cf423d32e01.fees.pass 54 55 (select hg6aaaaabbbbbababb hw) (select vg6aaaaabbbbbababb vw) = true := by decide +kernel
theorem g6aaaaabbbbbababb : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababb hg6aaaaabbbbbababb vg6aaaaabbbbbababb cents6aaaaabbbbbababb
theorem g6aaaaabbbbbabab : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbabab := cutX (region := r6aaaaabbbbbabab) g6aaaaabbbbbababa g6aaaaabbbbbababb
theorem g6aaaaabbbbbaba : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbaba := cutY (region := r6aaaaabbbbbaba) g6aaaaabbbbbabaa g6aaaaabbbbbabab
noncomputable def r6aaaaabbbbbabb : Panel := {r6aaaaabbbbbab with xl := r6aaaaabbbbbab.xl.mid r6aaaaabbbbbab.xr}
noncomputable def hg6aaaaabbbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6aaaaabbbbbabb : SqPack.T5.Geo22.Sec932f2e8fc9f9c7.fees.valid (1/128) (9/1024) r6aaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec932f2e8fc9f9c7.valid
theorem cents6aaaaabbbbbabb : SqPack.T5.Geo22.Sec932f2e8fc9f9c7.fees.pass 54 55 (select hg6aaaaabbbbbabb hw) (select vg6aaaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbbbabb : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabb hg6aaaaabbbbbabb vg6aaaaabbbbbabb cents6aaaaabbbbbabb
theorem g6aaaaabbbbbab : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbab := cutX (region := r6aaaaabbbbbab) g6aaaaabbbbbaba g6aaaaabbbbbabb
theorem g6aaaaabbbbba : At table 54 55 (1/128) (9/1024) r6aaaaabbbbba := cutY (region := r6aaaaabbbbba) g6aaaaabbbbbaa g6aaaaabbbbbab
noncomputable def r6aaaaabbbbbb : Panel := {r6aaaaabbbbb with xl := r6aaaaabbbbb.xl.mid r6aaaaabbbbb.xr}
noncomputable def hg6aaaaabbbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6aaaaabbbbbb : SqPack.T5.Geo22.Sb96bde8a9684ee3b.fees.valid (1/128) (9/1024) r6aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96bde8a9684ee3b.valid
theorem cents6aaaaabbbbbb : SqPack.T5.Geo22.Sb96bde8a9684ee3b.fees.pass 54 55 (select hg6aaaaabbbbbb hw) (select vg6aaaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbbb : At table 54 55 (1/128) (9/1024) r6aaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbb hg6aaaaabbbbbb vg6aaaaabbbbbb cents6aaaaabbbbbb
theorem g6aaaaabbbbb : At table 54 55 (1/128) (9/1024) r6aaaaabbbbb := cutX (region := r6aaaaabbbbb) g6aaaaabbbbba g6aaaaabbbbbb
theorem g6aaaaabbbb : At table 54 55 (1/128) (9/1024) r6aaaaabbbb := cutY (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 54 55 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 54 55 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 54 55 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 54 55 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aaaabaa : SqPack.T5.Geo22.S428e9c3ec0179dbe.fees.valid (1/128) (9/1024) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428e9c3ec0179dbe.valid
theorem cents6aaaabaa : SqPack.T5.Geo22.S428e9c3ec0179dbe.fees.pass 54 55 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 54 55 (1/128) (9/1024) r6aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aaaabab : SqPack.T5.Geo22.Sad55bbd63b3cab91.fees.valid (1/128) (9/1024) r6aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad55bbd63b3cab91.valid
theorem cents6aaaabab : SqPack.T5.Geo22.Sad55bbd63b3cab91.fees.pass 54 55 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 54 55 (1/128) (9/1024) r6aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 54 55 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo22.S1388cff9625364b8.fees.valid (1/128) (9/1024) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1388cff9625364b8.valid
theorem cents6aaaabbaa : SqPack.T5.Geo22.S1388cff9625364b8.fees.pass 54 55 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 54 55 (1/128) (9/1024) r6aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,2,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aaaabbab : SqPack.T5.Geo22.S6884dbd02473e02f.fees.valid (1/128) (9/1024) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6884dbd02473e02f.valid
theorem cents6aaaabbab : SqPack.T5.Geo22.S6884dbd02473e02f.fees.pass 54 55 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 54 55 (1/128) (9/1024) r6aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 54 55 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,4,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Geo22.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Geo22.S38cfc453dd86d557.fees.pass 54 55 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 54 55 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Geo22.Sa853f094330aecce.fees.valid (1/128) (9/1024) r6aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa853f094330aecce.valid
theorem cents6aaaabbbb : SqPack.T5.Geo22.Sa853f094330aecce.fees.pass 54 55 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 54 55 (1/128) (9/1024) r6aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 54 55 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 54 55 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 54 55 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 54 55 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 22 54 55 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
#print axioms f6aaaa
end SqPack.T5.Cell22.Cut54N55B1
