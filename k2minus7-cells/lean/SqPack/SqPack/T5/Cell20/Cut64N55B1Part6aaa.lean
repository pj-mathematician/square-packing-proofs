import SqPack.T5.Geo12.P06495
import SqPack.T5.Geo12.P06496
import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P06539
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07187
import SqPack.T5.Geo12.P07196
import SqPack.T5.Geo12.P07362
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07381
import SqPack.T5.Geo12.P07388
import SqPack.T5.Geo12.P07407
import SqPack.T5.Geo12.P07429
import SqPack.T5.Geo12.P07656
import SqPack.T5.Geo12.P07702
import SqPack.T5.Geo12.P07716
import SqPack.T5.Geo12.P08925
import SqPack.T5.Geo12.P09778
import SqPack.T5.Geo12.P09785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N55B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaaaaa : SqPack.T5.Geo12.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Geo12.Se77d20cd1d26c2d0.fees.pass 64 55 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 64 55 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaaaaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaaaaab : SqPack.T5.Geo12.S597c4bb588370f82.fees.valid (1/128) (9/1024) r6aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597c4bb588370f82.valid
theorem cents6aaaaaaab : SqPack.T5.Geo12.S597c4bb588370f82.fees.pass 64 55 (select hg6aaaaaaab hw) (select vg6aaaaaaab vw) = true := by decide +kernel
theorem g6aaaaaaab : At table 64 55 (1/128) (9/1024) r6aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaab hg6aaaaaaab vg6aaaaaaab cents6aaaaaaab
theorem g6aaaaaaa : At table 64 55 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabaa : Panel := {r6aaaaaaba with xr := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaaaaabaa : SqPack.T5.Geo12.Se0eb0fd5c7addbee.fees.valid (1/128) (9/1024) r6aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eb0fd5c7addbee.valid
theorem cents6aaaaaabaa : SqPack.T5.Geo12.Se0eb0fd5c7addbee.fees.pass 64 55 (select hg6aaaaaabaa hw) (select vg6aaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaabaa : At table 64 55 (1/128) (9/1024) r6aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaa hg6aaaaaabaa vg6aaaaaabaa cents6aaaaaabaa
noncomputable def r6aaaaaabab : Panel := {r6aaaaaaba with xl := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaaaaabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6aaaaaabab : SqPack.T5.Geo12.S433d80eeca5e19bd.fees.valid (1/128) (9/1024) r6aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433d80eeca5e19bd.valid
theorem cents6aaaaaabab : SqPack.T5.Geo12.S433d80eeca5e19bd.fees.pass 64 55 (select hg6aaaaaabab hw) (select vg6aaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaabab : At table 64 55 (1/128) (9/1024) r6aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabab hg6aaaaaabab vg6aaaaaabab cents6aaaaaabab
theorem g6aaaaaaba : At table 64 55 (1/128) (9/1024) r6aaaaaaba := cutX (region := r6aaaaaaba) g6aaaaaabaa g6aaaaaabab
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaaaaabba : SqPack.T5.Geo12.Sb32e21db3ee11f60.fees.valid (1/128) (9/1024) r6aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32e21db3ee11f60.valid
theorem cents6aaaaaabba : SqPack.T5.Geo12.Sb32e21db3ee11f60.fees.pass 64 55 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 64 55 (1/128) (9/1024) r6aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6aaaaaabbb : SqPack.T5.Geo12.S045fbe77397f9cc8.fees.valid (1/128) (9/1024) r6aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045fbe77397f9cc8.valid
theorem cents6aaaaaabbb : SqPack.T5.Geo12.S045fbe77397f9cc8.fees.pass 64 55 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 64 55 (1/128) (9/1024) r6aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 64 55 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 64 55 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 64 55 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with xr := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaabaaa : SqPack.T5.Geo12.S214a86251dd615e0.fees.valid (1/128) (9/1024) r6aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214a86251dd615e0.valid
theorem cents6aaaaabaaa : SqPack.T5.Geo12.S214a86251dd615e0.fees.pass 64 55 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 64 55 (1/128) (9/1024) r6aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with xl := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with yr := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def hg6aaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3]]
theorem geom6aaaaabaaba : SqPack.T5.Geo12.Secc963fa3b2857b6.fees.valid (1/128) (9/1024) r6aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc963fa3b2857b6.valid
theorem cents6aaaaabaaba : SqPack.T5.Geo12.Secc963fa3b2857b6.fees.pass 64 55 (select hg6aaaaabaaba hw) (select vg6aaaaabaaba vw) = true := by decide +kernel
theorem g6aaaaabaaba : At table 64 55 (1/128) (9/1024) r6aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaba hg6aaaaabaaba vg6aaaaabaaba cents6aaaaabaaba
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with yl := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def hg6aaaaabaabb : List (List ℕ) := [[0,0,1,0,0,0,3,1],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3]]
theorem geom6aaaaabaabb : SqPack.T5.Geo12.S1dc9c7f71f2778f9.fees.valid (1/128) (9/1024) r6aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc9c7f71f2778f9.valid
theorem cents6aaaaabaabb : SqPack.T5.Geo12.S1dc9c7f71f2778f9.fees.pass 64 55 (select hg6aaaaabaabb hw) (select vg6aaaaabaabb vw) = true := by decide +kernel
theorem g6aaaaabaabb : At table 64 55 (1/128) (9/1024) r6aaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabb hg6aaaaabaabb vg6aaaaabaabb cents6aaaaabaabb
theorem g6aaaaabaab : At table 64 55 (1/128) (9/1024) r6aaaaabaab := cutY (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 64 55 (1/128) (9/1024) r6aaaaabaa := cutX (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaababa : SqPack.T5.Geo12.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Geo12.Sd3ad672623845eeb.fees.pass 64 55 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 64 55 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbaa : Panel := {r6aaaaababba with xr := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbaa : List (List ℕ) := [[0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaaababbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaababbaa : SqPack.T5.Geo12.Sbaac512529c005ee.fees.valid (1/128) (9/1024) r6aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaac512529c005ee.valid
theorem cents6aaaaababbaa : SqPack.T5.Geo12.Sbaac512529c005ee.fees.pass 64 55 (select hg6aaaaababbaa hw) (select vg6aaaaababbaa vw) = true := by decide +kernel
theorem g6aaaaababbaa : At table 64 55 (1/128) (9/1024) r6aaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaa hg6aaaaababbaa vg6aaaaababbaa cents6aaaaababbaa
noncomputable def r6aaaaababbab : Panel := {r6aaaaababba with xl := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbab : List (List ℕ) := [[0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaaababbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaaaababbab : SqPack.T5.Geo12.S8372ab593b20df21.fees.valid (1/128) (9/1024) r6aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8372ab593b20df21.valid
theorem cents6aaaaababbab : SqPack.T5.Geo12.S8372ab593b20df21.fees.pass 64 55 (select hg6aaaaababbab hw) (select vg6aaaaababbab vw) = true := by decide +kernel
theorem g6aaaaababbab : At table 64 55 (1/128) (9/1024) r6aaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbab hg6aaaaababbab vg6aaaaababbab cents6aaaaababbab
theorem g6aaaaababba : At table 64 55 (1/128) (9/1024) r6aaaaababba := cutX (region := r6aaaaababba) g6aaaaababbaa g6aaaaababbab
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[1,2,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaababbba : SqPack.T5.Geo12.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Geo12.S031a4957062438a5.fees.pass 64 55 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 64 55 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaaaababbbb : SqPack.T5.Geo12.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Geo12.S4d829d1e8ec1e05a.fees.pass 64 55 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 64 55 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 64 55 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 64 55 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 64 55 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 64 55 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with xr := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaaaabbaa : SqPack.T5.Geo12.S88f67d4c582dbcf9.fees.valid (1/128) (9/1024) r6aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f67d4c582dbcf9.valid
theorem cents6aaaaabbaa : SqPack.T5.Geo12.S88f67d4c582dbcf9.fees.pass 64 55 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 64 55 (1/128) (9/1024) r6aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with xl := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6aaaaabbab : SqPack.T5.Geo12.S094affdd8ce41448.fees.valid (1/128) (9/1024) r6aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094affdd8ce41448.valid
theorem cents6aaaaabbab : SqPack.T5.Geo12.S094affdd8ce41448.fees.pass 64 55 (select hg6aaaaabbab hw) (select vg6aaaaabbab vw) = true := by decide +kernel
theorem g6aaaaabbab : At table 64 55 (1/128) (9/1024) r6aaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbab hg6aaaaabbab vg6aaaaabbab cents6aaaaabbab
theorem g6aaaaabba : At table 64 55 (1/128) (9/1024) r6aaaaabba := cutX (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def hg6aaaaabbba : List (List ℕ) := [[1,2,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaaaabbba : SqPack.T5.Geo12.Se0620905999f3a9e.fees.valid (1/128) (9/1024) r6aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0620905999f3a9e.valid
theorem cents6aaaaabbba : SqPack.T5.Geo12.Se0620905999f3a9e.fees.pass 64 55 (select hg6aaaaabbba hw) (select vg6aaaaabbba vw) = true := by decide +kernel
theorem g6aaaaabbba : At table 64 55 (1/128) (9/1024) r6aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbba hg6aaaaabbba vg6aaaaabbba cents6aaaaabbba
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def hg6aaaaabbbb : List (List ℕ) := [[1,2,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6aaaaabbbb : SqPack.T5.Geo12.Sc619aaa6677cc403.fees.valid (1/128) (9/1024) r6aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc619aaa6677cc403.valid
theorem cents6aaaaabbbb : SqPack.T5.Geo12.Sc619aaa6677cc403.fees.pass 64 55 (select hg6aaaaabbbb hw) (select vg6aaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaabbbb : At table 64 55 (1/128) (9/1024) r6aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbb hg6aaaaabbbb vg6aaaaabbbb cents6aaaaabbbb
theorem g6aaaaabbb : At table 64 55 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 64 55 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 64 55 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 64 55 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aaaabaa : SqPack.T5.Geo12.S428e9c3ec0179dbe.fees.valid (1/128) (9/1024) r6aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428e9c3ec0179dbe.valid
theorem cents6aaaabaa : SqPack.T5.Geo12.S428e9c3ec0179dbe.fees.pass 64 55 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 64 55 (1/128) (9/1024) r6aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6aaaabab : SqPack.T5.Geo12.Sad55bbd63b3cab91.fees.valid (1/128) (9/1024) r6aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad55bbd63b3cab91.valid
theorem cents6aaaabab : SqPack.T5.Geo12.Sad55bbd63b3cab91.fees.pass 64 55 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 64 55 (1/128) (9/1024) r6aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 64 55 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S1388cff9625364b8.fees.valid (1/128) (9/1024) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1388cff9625364b8.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S1388cff9625364b8.fees.pass 64 55 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 64 55 (1/128) (9/1024) r6aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aaaabbab : SqPack.T5.Geo12.S6884dbd02473e02f.fees.valid (1/128) (9/1024) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6884dbd02473e02f.valid
theorem cents6aaaabbab : SqPack.T5.Geo12.S6884dbd02473e02f.fees.pass 64 55 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 64 55 (1/128) (9/1024) r6aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 64 55 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6aaaabbba : SqPack.T5.Geo12.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Geo12.S38cfc453dd86d557.fees.pass 64 55 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 64 55 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[1,2,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6aaaabbbb : SqPack.T5.Geo12.Sa853f094330aecce.fees.valid (1/128) (9/1024) r6aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa853f094330aecce.valid
theorem cents6aaaabbbb : SqPack.T5.Geo12.Sa853f094330aecce.fees.pass 64 55 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 64 55 (1/128) (9/1024) r6aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 64 55 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 64 55 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 64 55 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 64 55 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 20 64 55 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaabaaaa : SqPack.T5.Geo12.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Geo12.S59e9e5d61d9e2f60.fees.pass 64 55 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 64 55 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Geo12.S6a9fb03f7a1f002c.fees.valid (9/1024) (5/512) r6aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9fb03f7a1f002c.valid
theorem cents6aaabaaab : SqPack.T5.Geo12.S6a9fb03f7a1f002c.fees.pass 64 55 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 64 55 (9/1024) (5/512) r6aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 64 55 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with xr := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaabaabaa : SqPack.T5.Geo12.S01d877e85c7e5817.fees.valid (9/1024) (5/512) r6aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d877e85c7e5817.valid
theorem cents6aaabaabaa : SqPack.T5.Geo12.S01d877e85c7e5817.fees.pass 64 55 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 64 55 (9/1024) (5/512) r6aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with xl := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6aaabaabab : SqPack.T5.Geo12.S0559d6ddac302e7a.fees.valid (9/1024) (5/512) r6aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0559d6ddac302e7a.valid
theorem cents6aaabaabab : SqPack.T5.Geo12.S0559d6ddac302e7a.fees.pass 64 55 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 64 55 (9/1024) (5/512) r6aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 64 55 (9/1024) (5/512) r6aaabaaba := cutX (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with xr := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[0,0,1,0,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaabaabba : SqPack.T5.Geo12.Sd841a5b8914d423c.fees.valid (9/1024) (5/512) r6aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd841a5b8914d423c.valid
theorem cents6aaabaabba : SqPack.T5.Geo12.Sd841a5b8914d423c.fees.pass 64 55 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 64 55 (9/1024) (5/512) r6aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with xl := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaabaabbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6aaabaabbb : SqPack.T5.Geo12.Sfc5ed835716cb4dc.fees.valid (9/1024) (5/512) r6aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5ed835716cb4dc.valid
theorem cents6aaabaabbb : SqPack.T5.Geo12.Sfc5ed835716cb4dc.fees.pass 64 55 (select hg6aaabaabbb hw) (select vg6aaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabbb : At table 64 55 (9/1024) (5/512) r6aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbb hg6aaabaabbb vg6aaabaabbb cents6aaabaabbb
theorem g6aaabaabb : At table 64 55 (9/1024) (5/512) r6aaabaabb := cutX (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 64 55 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 64 55 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with xr := r6aaababaa.xl.mid r6aaababaa.xr}
noncomputable def hg6aaababaaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaababaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaababaaa : SqPack.T5.Geo12.Sd55ce763382092de.fees.valid (9/1024) (5/512) r6aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ce763382092de.valid
theorem cents6aaababaaa : SqPack.T5.Geo12.Sd55ce763382092de.fees.pass 64 55 (select hg6aaababaaa hw) (select vg6aaababaaa vw) = true := by decide +kernel
theorem g6aaababaaa : At table 64 55 (9/1024) (5/512) r6aaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaa hg6aaababaaa vg6aaababaaa cents6aaababaaa
noncomputable def r6aaababaab : Panel := {r6aaababaa with xl := r6aaababaa.xl.mid r6aaababaa.xr}
noncomputable def r6aaababaaba : Panel := {r6aaababaab with yr := r6aaababaab.yl.mid r6aaababaab.yr}
noncomputable def hg6aaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,3]]
theorem geom6aaababaaba : SqPack.T5.Geo12.Se88e37b9d1ba0df6.fees.valid (9/1024) (5/512) r6aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88e37b9d1ba0df6.valid
theorem cents6aaababaaba : SqPack.T5.Geo12.Se88e37b9d1ba0df6.fees.pass 64 55 (select hg6aaababaaba hw) (select vg6aaababaaba vw) = true := by decide +kernel
theorem g6aaababaaba : At table 64 55 (9/1024) (5/512) r6aaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaba hg6aaababaaba vg6aaababaaba cents6aaababaaba
noncomputable def r6aaababaabb : Panel := {r6aaababaab with yl := r6aaababaab.yl.mid r6aaababaab.yr}
noncomputable def hg6aaababaabb : List (List ℕ) := [[0,0,1,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,3]]
theorem geom6aaababaabb : SqPack.T5.Geo12.Sc4abee7703399872.fees.valid (9/1024) (5/512) r6aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4abee7703399872.valid
theorem cents6aaababaabb : SqPack.T5.Geo12.Sc4abee7703399872.fees.pass 64 55 (select hg6aaababaabb hw) (select vg6aaababaabb vw) = true := by decide +kernel
theorem g6aaababaabb : At table 64 55 (9/1024) (5/512) r6aaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabb hg6aaababaabb vg6aaababaabb cents6aaababaabb
theorem g6aaababaab : At table 64 55 (9/1024) (5/512) r6aaababaab := cutY (region := r6aaababaab) g6aaababaaba g6aaababaabb
theorem g6aaababaa : At table 64 55 (9/1024) (5/512) r6aaababaa := cutX (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaabababa : Panel := {r6aaababab with xr := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def hg6aaabababa : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaabababa : SqPack.T5.Geo12.S8f25f624c734996f.fees.valid (9/1024) (5/512) r6aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f25f624c734996f.valid
theorem cents6aaabababa : SqPack.T5.Geo12.S8f25f624c734996f.fees.pass 64 55 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 64 55 (9/1024) (5/512) r6aaabababa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with xl := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with yr := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbaa : Panel := {r6aaabababba with xr := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbaa : List (List ℕ) := [[0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabababbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaabababbaa : SqPack.T5.Geo12.Saa9c678ccdddb573.fees.valid (9/1024) (5/512) r6aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9c678ccdddb573.valid
theorem cents6aaabababbaa : SqPack.T5.Geo12.Saa9c678ccdddb573.fees.pass 64 55 (select hg6aaabababbaa hw) (select vg6aaabababbaa vw) = true := by decide +kernel
theorem g6aaabababbaa : At table 64 55 (9/1024) (5/512) r6aaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaa hg6aaabababbaa vg6aaabababbaa cents6aaabababbaa
noncomputable def r6aaabababbab : Panel := {r6aaabababba with xl := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbab : List (List ℕ) := [[0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabababbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaabababbab : SqPack.T5.Geo12.Scf12f6412282cbdc.fees.valid (9/1024) (5/512) r6aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf12f6412282cbdc.valid
theorem cents6aaabababbab : SqPack.T5.Geo12.Scf12f6412282cbdc.fees.pass 64 55 (select hg6aaabababbab hw) (select vg6aaabababbab vw) = true := by decide +kernel
theorem g6aaabababbab : At table 64 55 (9/1024) (5/512) r6aaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbab hg6aaabababbab vg6aaabababbab cents6aaabababbab
theorem g6aaabababba : At table 64 55 (9/1024) (5/512) r6aaabababba := cutX (region := r6aaabababba) g6aaabababbaa g6aaabababbab
noncomputable def r6aaabababbb : Panel := {r6aaabababb with yl := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbba : Panel := {r6aaabababbb with xr := r6aaabababbb.xl.mid r6aaabababbb.xr}
noncomputable def hg6aaabababbba : List (List ℕ) := [[1,2,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaabababbba : SqPack.T5.Geo12.Sce6b5bc76044dab8.fees.valid (9/1024) (5/512) r6aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6b5bc76044dab8.valid
theorem cents6aaabababbba : SqPack.T5.Geo12.Sce6b5bc76044dab8.fees.pass 64 55 (select hg6aaabababbba hw) (select vg6aaabababbba vw) = true := by decide +kernel
theorem g6aaabababbba : At table 64 55 (9/1024) (5/512) r6aaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbba hg6aaabababbba vg6aaabababbba cents6aaabababbba
noncomputable def r6aaabababbbb : Panel := {r6aaabababbb with xl := r6aaabababbb.xl.mid r6aaabababbb.xr}
noncomputable def hg6aaabababbbb : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaabababbbb : SqPack.T5.Geo12.S30ba6f81d786ebfd.fees.valid (9/1024) (5/512) r6aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ba6f81d786ebfd.valid
theorem cents6aaabababbbb : SqPack.T5.Geo12.S30ba6f81d786ebfd.fees.pass 64 55 (select hg6aaabababbbb hw) (select vg6aaabababbbb vw) = true := by decide +kernel
theorem g6aaabababbbb : At table 64 55 (9/1024) (5/512) r6aaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbbb hg6aaabababbbb vg6aaabababbbb cents6aaabababbbb
theorem g6aaabababbb : At table 64 55 (9/1024) (5/512) r6aaabababbb := cutX (region := r6aaabababbb) g6aaabababbba g6aaabababbbb
theorem g6aaabababb : At table 64 55 (9/1024) (5/512) r6aaabababb := cutY (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 64 55 (9/1024) (5/512) r6aaababab := cutX (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 64 55 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with xr := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaababbaa : SqPack.T5.Geo12.S9c1b42796f247bcf.fees.valid (9/1024) (5/512) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1b42796f247bcf.valid
theorem cents6aaababbaa : SqPack.T5.Geo12.S9c1b42796f247bcf.fees.pass 64 55 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 64 55 (9/1024) (5/512) r6aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with xl := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6aaababbab : SqPack.T5.Geo12.S36c0c73d3add971f.fees.valid (9/1024) (5/512) r6aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c0c73d3add971f.valid
theorem cents6aaababbab : SqPack.T5.Geo12.S36c0c73d3add971f.fees.pass 64 55 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 64 55 (9/1024) (5/512) r6aaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 64 55 (9/1024) (5/512) r6aaababba := cutX (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with xr := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def hg6aaababbba : List (List ℕ) := [[1,2,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6aaababbba : SqPack.T5.Geo12.Scb23dccf2f388c35.fees.valid (9/1024) (5/512) r6aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb23dccf2f388c35.valid
theorem cents6aaababbba : SqPack.T5.Geo12.Scb23dccf2f388c35.fees.pass 64 55 (select hg6aaababbba hw) (select vg6aaababbba vw) = true := by decide +kernel
theorem g6aaababbba : At table 64 55 (9/1024) (5/512) r6aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbba hg6aaababbba vg6aaababbba cents6aaababbba
noncomputable def r6aaababbbb : Panel := {r6aaababbb with xl := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def hg6aaababbbb : List (List ℕ) := [[1,2,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6aaababbbb : SqPack.T5.Geo12.Scc49825e74e32fb0.fees.valid (9/1024) (5/512) r6aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc49825e74e32fb0.valid
theorem cents6aaababbbb : SqPack.T5.Geo12.Scc49825e74e32fb0.fees.pass 64 55 (select hg6aaababbbb hw) (select vg6aaababbbb vw) = true := by decide +kernel
theorem g6aaababbbb : At table 64 55 (9/1024) (5/512) r6aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbb hg6aaababbbb vg6aaababbbb cents6aaababbbb
theorem g6aaababbb : At table 64 55 (9/1024) (5/512) r6aaababbb := cutX (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 64 55 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 64 55 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 64 55 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aaabbaa : SqPack.T5.Geo12.S3e992df2c275a17f.fees.valid (9/1024) (5/512) r6aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e992df2c275a17f.valid
theorem cents6aaabbaa : SqPack.T5.Geo12.S3e992df2c275a17f.fees.pass 64 55 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 64 55 (9/1024) (5/512) r6aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def hg6aaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6aaabbab : SqPack.T5.Geo12.S3bac65a2cb66ce97.fees.valid (9/1024) (5/512) r6aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bac65a2cb66ce97.valid
theorem cents6aaabbab : SqPack.T5.Geo12.S3bac65a2cb66ce97.fees.pass 64 55 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 64 55 (9/1024) (5/512) r6aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 64 55 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def hg6aaabbbaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabbbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aaabbbaa : SqPack.T5.Geo12.Sf9461a657bb3a8c1.fees.valid (9/1024) (5/512) r6aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9461a657bb3a8c1.valid
theorem cents6aaabbbaa : SqPack.T5.Geo12.Sf9461a657bb3a8c1.fees.pass 64 55 (select hg6aaabbbaa hw) (select vg6aaabbbaa vw) = true := by decide +kernel
theorem g6aaabbbaa : At table 64 55 (9/1024) (5/512) r6aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaa hg6aaabbbaa vg6aaabbbaa cents6aaabbbaa
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def hg6aaabbbab : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6aaabbbab : SqPack.T5.Geo12.S74e07e07880966da.fees.valid (9/1024) (5/512) r6aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e07e07880966da.valid
theorem cents6aaabbbab : SqPack.T5.Geo12.S74e07e07880966da.fees.pass 64 55 (select hg6aaabbbab hw) (select vg6aaabbbab vw) = true := by decide +kernel
theorem g6aaabbbab : At table 64 55 (9/1024) (5/512) r6aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbab hg6aaabbbab vg6aaabbbab cents6aaabbbab
theorem g6aaabbba : At table 64 55 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6aaabbbba : SqPack.T5.Geo12.Sfc665f330ec2511c.fees.valid (9/1024) (5/512) r6aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc665f330ec2511c.valid
theorem cents6aaabbbba : SqPack.T5.Geo12.Sfc665f330ec2511c.fees.pass 64 55 (select hg6aaabbbba hw) (select vg6aaabbbba vw) = true := by decide +kernel
theorem g6aaabbbba : At table 64 55 (9/1024) (5/512) r6aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbba hg6aaabbbba vg6aaabbbba cents6aaabbbba
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[1,2,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6aaabbbbb : SqPack.T5.Geo12.S1ffd53783ded8176.fees.valid (9/1024) (5/512) r6aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffd53783ded8176.valid
theorem cents6aaabbbbb : SqPack.T5.Geo12.S1ffd53783ded8176.fees.pass 64 55 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 64 55 (9/1024) (5/512) r6aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 64 55 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 64 55 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 64 55 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 64 55 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 20 64 55 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
theorem f6aaa : Paid table 20 64 55 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
#print axioms f6aaa
end SqPack.T5.Cell20.Cut64N55B1
