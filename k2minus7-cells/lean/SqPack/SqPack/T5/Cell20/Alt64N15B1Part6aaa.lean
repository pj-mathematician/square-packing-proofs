import SqPack.T5.Geo12.P06495
import SqPack.T5.Geo12.P06496
import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P06539
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07187
import SqPack.T5.Geo12.P07188
import SqPack.T5.Geo12.P07362
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07380
import SqPack.T5.Geo12.P07381
import SqPack.T5.Geo12.P07388
import SqPack.T5.Geo12.P07407
import SqPack.T5.Geo12.P07429
import SqPack.T5.Geo12.P12017
import SqPack.T5.Geo12.P12023
import SqPack.T5.Geo12.P12051
import SqPack.T5.Geo12.P12056
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt64N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt64N15B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6aaaaaaaa : SqPack.T5.Geo12.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Geo12.Se77d20cd1d26c2d0.fees.pass 64 15 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 64 15 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6aaaaaaab : SqPack.T5.Geo12.S597c4bb588370f82.fees.valid (1/128) (9/1024) r6aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597c4bb588370f82.valid
theorem cents6aaaaaaab : SqPack.T5.Geo12.S597c4bb588370f82.fees.pass 64 15 (select hg6aaaaaaab hw) (select vg6aaaaaaab vw) = true := by decide +kernel
theorem g6aaaaaaab : At table 64 15 (1/128) (9/1024) r6aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaab hg6aaaaaaab vg6aaaaaaab cents6aaaaaaab
theorem g6aaaaaaa : At table 64 15 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabaa : Panel := {r6aaaaaaba with xr := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom6aaaaaabaa : SqPack.T5.Geo12.Se0eb0fd5c7addbee.fees.valid (1/128) (9/1024) r6aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eb0fd5c7addbee.valid
theorem cents6aaaaaabaa : SqPack.T5.Geo12.Se0eb0fd5c7addbee.fees.pass 64 15 (select hg6aaaaaabaa hw) (select vg6aaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaabaa : At table 64 15 (1/128) (9/1024) r6aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaa hg6aaaaaabaa vg6aaaaaabaa cents6aaaaaabaa
noncomputable def r6aaaaaabab : Panel := {r6aaaaaaba with xl := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaaaabab : SqPack.T5.Geo12.S433d80eeca5e19bd.fees.valid (1/128) (9/1024) r6aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433d80eeca5e19bd.valid
theorem cents6aaaaaabab : SqPack.T5.Geo12.S433d80eeca5e19bd.fees.pass 64 15 (select hg6aaaaaabab hw) (select vg6aaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaabab : At table 64 15 (1/128) (9/1024) r6aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabab hg6aaaaaabab vg6aaaaaabab cents6aaaaaabab
theorem g6aaaaaaba : At table 64 15 (1/128) (9/1024) r6aaaaaaba := cutX (region := r6aaaaaaba) g6aaaaaabaa g6aaaaaabab
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaaaabba : SqPack.T5.Geo12.Sb32e21db3ee11f60.fees.valid (1/128) (9/1024) r6aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32e21db3ee11f60.valid
theorem cents6aaaaaabba : SqPack.T5.Geo12.Sb32e21db3ee11f60.fees.pass 64 15 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 64 15 (1/128) (9/1024) r6aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaaaabbb : SqPack.T5.Geo12.S045fbe77397f9cc8.fees.valid (1/128) (9/1024) r6aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045fbe77397f9cc8.valid
theorem cents6aaaaaabbb : SqPack.T5.Geo12.S045fbe77397f9cc8.fees.pass 64 15 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 64 15 (1/128) (9/1024) r6aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 64 15 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 64 15 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 64 15 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaabaa : SqPack.T5.Geo12.S6267c7267c093ba3.fees.valid (1/128) (9/1024) r6aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6267c7267c093ba3.valid
theorem cents6aaaaabaa : SqPack.T5.Geo12.S6267c7267c093ba3.fees.pass 64 15 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 64 15 (1/128) (9/1024) r6aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaababa : SqPack.T5.Geo12.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Geo12.Sd3ad672623845eeb.fees.pass 64 15 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 64 15 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with xr := r6aaaaababb.xl.mid r6aaaaababb.xr}
noncomputable def hg6aaaaababba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6aaaaababba : SqPack.T5.Geo12.S8f36cb988d464d4e.fees.valid (1/128) (9/1024) r6aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f36cb988d464d4e.valid
theorem cents6aaaaababba : SqPack.T5.Geo12.S8f36cb988d464d4e.fees.pass 64 15 (select hg6aaaaababba hw) (select vg6aaaaababba vw) = true := by decide +kernel
theorem g6aaaaababba : At table 64 15 (1/128) (9/1024) r6aaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababba hg6aaaaababba vg6aaaaababba cents6aaaaababba
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with xl := r6aaaaababb.xl.mid r6aaaaababb.xr}
noncomputable def hg6aaaaababbb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaaababbb : SqPack.T5.Geo12.Se842cabfe89cd1f5.fees.valid (1/128) (9/1024) r6aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se842cabfe89cd1f5.valid
theorem cents6aaaaababbb : SqPack.T5.Geo12.Se842cabfe89cd1f5.fees.pass 64 15 (select hg6aaaaababbb hw) (select vg6aaaaababbb vw) = true := by decide +kernel
theorem g6aaaaababbb : At table 64 15 (1/128) (9/1024) r6aaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbb hg6aaaaababbb vg6aaaaababbb cents6aaaaababbb
theorem g6aaaaababb : At table 64 15 (1/128) (9/1024) r6aaaaababb := cutX (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 64 15 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 64 15 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with xr := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaaabbaa : SqPack.T5.Geo12.S88f67d4c582dbcf9.fees.valid (1/128) (9/1024) r6aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f67d4c582dbcf9.valid
theorem cents6aaaaabbaa : SqPack.T5.Geo12.S88f67d4c582dbcf9.fees.pass 64 15 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 64 15 (1/128) (9/1024) r6aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with xl := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaaabbab : SqPack.T5.Geo12.S094affdd8ce41448.fees.valid (1/128) (9/1024) r6aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094affdd8ce41448.valid
theorem cents6aaaaabbab : SqPack.T5.Geo12.S094affdd8ce41448.fees.pass 64 15 (select hg6aaaaabbab hw) (select vg6aaaaabbab vw) = true := by decide +kernel
theorem g6aaaaabbab : At table 64 15 (1/128) (9/1024) r6aaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbab hg6aaaaabbab vg6aaaaabbab cents6aaaaabbab
theorem g6aaaaabba : At table 64 15 (1/128) (9/1024) r6aaaaabba := cutX (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def hg6aaaaabbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaaaabbba : SqPack.T5.Geo12.Se0620905999f3a9e.fees.valid (1/128) (9/1024) r6aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0620905999f3a9e.valid
theorem cents6aaaaabbba : SqPack.T5.Geo12.Se0620905999f3a9e.fees.pass 64 15 (select hg6aaaaabbba hw) (select vg6aaaaabbba vw) = true := by decide +kernel
theorem g6aaaaabbba : At table 64 15 (1/128) (9/1024) r6aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbba hg6aaaaabbba vg6aaaaabbba cents6aaaaabbba
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def hg6aaaaabbbb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6aaaaabbbb : SqPack.T5.Geo12.Sc619aaa6677cc403.fees.valid (1/128) (9/1024) r6aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc619aaa6677cc403.valid
theorem cents6aaaaabbbb : SqPack.T5.Geo12.Sc619aaa6677cc403.fees.pass 64 15 (select hg6aaaaabbbb hw) (select vg6aaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaabbbb : At table 64 15 (1/128) (9/1024) r6aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbb hg6aaaaabbbb vg6aaaaabbbb cents6aaaaabbbb
theorem g6aaaaabbb : At table 64 15 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 64 15 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 64 15 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 64 15 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabaaaa : SqPack.T5.Geo12.S48f734de65218505.fees.valid (1/128) (9/1024) r6aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f734de65218505.valid
theorem cents6aaaabaaaa : SqPack.T5.Geo12.S48f734de65218505.fees.pass 64 15 (select hg6aaaabaaaa hw) (select vg6aaaabaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaa : At table 64 15 (1/128) (9/1024) r6aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaa hg6aaaabaaaa vg6aaaabaaaa cents6aaaabaaaa
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def r6aaaabaaaba : Panel := {r6aaaabaaab with xr := r6aaaabaaab.xl.mid r6aaaabaaab.xr}
noncomputable def hg6aaaabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabaaaba : SqPack.T5.Geo12.S43abc0421d51a2dd.fees.valid (1/128) (9/1024) r6aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43abc0421d51a2dd.valid
theorem cents6aaaabaaaba : SqPack.T5.Geo12.S43abc0421d51a2dd.fees.pass 64 15 (select hg6aaaabaaaba hw) (select vg6aaaabaaaba vw) = true := by decide +kernel
theorem g6aaaabaaaba : At table 64 15 (1/128) (9/1024) r6aaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaba hg6aaaabaaaba vg6aaaabaaaba cents6aaaabaaaba
noncomputable def r6aaaabaaabb : Panel := {r6aaaabaaab with xl := r6aaaabaaab.xl.mid r6aaaabaaab.xr}
noncomputable def hg6aaaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaaabaaabb : SqPack.T5.Geo12.S36b32f29cdf21b93.fees.valid (1/128) (9/1024) r6aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b32f29cdf21b93.valid
theorem cents6aaaabaaabb : SqPack.T5.Geo12.S36b32f29cdf21b93.fees.pass 64 15 (select hg6aaaabaaabb hw) (select vg6aaaabaaabb vw) = true := by decide +kernel
theorem g6aaaabaaabb : At table 64 15 (1/128) (9/1024) r6aaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabb hg6aaaabaaabb vg6aaaabaaabb cents6aaaabaaabb
theorem g6aaaabaaab : At table 64 15 (1/128) (9/1024) r6aaaabaaab := cutX (region := r6aaaabaaab) g6aaaabaaaba g6aaaabaaabb
theorem g6aaaabaaa : At table 64 15 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaaabaab : SqPack.T5.Geo12.S17f78ccb88ae6a3c.fees.valid (1/128) (9/1024) r6aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f78ccb88ae6a3c.valid
theorem cents6aaaabaab : SqPack.T5.Geo12.S17f78ccb88ae6a3c.fees.pass 64 15 (select hg6aaaabaab hw) (select vg6aaaabaab vw) = true := by decide +kernel
theorem g6aaaabaab : At table 64 15 (1/128) (9/1024) r6aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaab hg6aaaabaab vg6aaaabaab cents6aaaabaab
theorem g6aaaabaa : At table 64 15 (1/128) (9/1024) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6aaaabab : SqPack.T5.Geo12.Sad55bbd63b3cab91.fees.valid (1/128) (9/1024) r6aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad55bbd63b3cab91.valid
theorem cents6aaaabab : SqPack.T5.Geo12.Sad55bbd63b3cab91.fees.pass 64 15 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 64 15 (1/128) (9/1024) r6aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 64 15 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaaa : Panel := {r6aaaabbaaa with xr := r6aaaabbaaa.xl.mid r6aaaabbaaa.xr}
noncomputable def hg6aaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbaaaa : SqPack.T5.Geo12.Sad2e0fd03cf9d43d.fees.valid (1/128) (9/1024) r6aaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2e0fd03cf9d43d.valid
theorem cents6aaaabbaaaa : SqPack.T5.Geo12.Sad2e0fd03cf9d43d.fees.pass 64 15 (select hg6aaaabbaaaa hw) (select vg6aaaabbaaaa vw) = true := by decide +kernel
theorem g6aaaabbaaaa : At table 64 15 (1/128) (9/1024) r6aaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaa hg6aaaabbaaaa vg6aaaabbaaaa cents6aaaabbaaaa
noncomputable def r6aaaabbaaab : Panel := {r6aaaabbaaa with xl := r6aaaabbaaa.xl.mid r6aaaabbaaa.xr}
noncomputable def r6aaaabbaaaba : Panel := {r6aaaabbaaab with xr := r6aaaabbaaab.xl.mid r6aaaabbaaab.xr}
noncomputable def hg6aaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbaaaba : SqPack.T5.Geo12.S97ce2ce4388d4576.fees.valid (1/128) (9/1024) r6aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ce2ce4388d4576.valid
theorem cents6aaaabbaaaba : SqPack.T5.Geo12.S97ce2ce4388d4576.fees.pass 64 15 (select hg6aaaabbaaaba hw) (select vg6aaaabbaaaba vw) = true := by decide +kernel
theorem g6aaaabbaaaba : At table 64 15 (1/128) (9/1024) r6aaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaba hg6aaaabbaaaba vg6aaaabbaaaba cents6aaaabbaaaba
noncomputable def r6aaaabbaaabb : Panel := {r6aaaabbaaab with xl := r6aaaabbaaab.xl.mid r6aaaabbaaab.xr}
noncomputable def hg6aaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaaabbaaabb : SqPack.T5.Geo12.Sdba7c3ee4631a37d.fees.valid (1/128) (9/1024) r6aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba7c3ee4631a37d.valid
theorem cents6aaaabbaaabb : SqPack.T5.Geo12.Sdba7c3ee4631a37d.fees.pass 64 15 (select hg6aaaabbaaabb hw) (select vg6aaaabbaaabb vw) = true := by decide +kernel
theorem g6aaaabbaaabb : At table 64 15 (1/128) (9/1024) r6aaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaabb hg6aaaabbaaabb vg6aaaabbaaabb cents6aaaabbaaabb
theorem g6aaaabbaaab : At table 64 15 (1/128) (9/1024) r6aaaabbaaab := cutX (region := r6aaaabbaaab) g6aaaabbaaaba g6aaaabbaaabb
theorem g6aaaabbaaa : At table 64 15 (1/128) (9/1024) r6aaaabbaaa := cutX (region := r6aaaabbaaa) g6aaaabbaaaa g6aaaabbaaab
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaaabbaab : SqPack.T5.Geo12.S6d86019e23b6b031.fees.valid (1/128) (9/1024) r6aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d86019e23b6b031.valid
theorem cents6aaaabbaab : SqPack.T5.Geo12.S6d86019e23b6b031.fees.pass 64 15 (select hg6aaaabbaab hw) (select vg6aaaabbaab vw) = true := by decide +kernel
theorem g6aaaabbaab : At table 64 15 (1/128) (9/1024) r6aaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaab hg6aaaabbaab vg6aaaabbaab cents6aaaabbaab
theorem g6aaaabbaa : At table 64 15 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with xr := r6aaaabbaba.xl.mid r6aaaabbaba.xr}
noncomputable def hg6aaaabbabaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbabaa : SqPack.T5.Geo12.S4b24c58dd3f712ea.fees.valid (1/128) (9/1024) r6aaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b24c58dd3f712ea.valid
theorem cents6aaaabbabaa : SqPack.T5.Geo12.S4b24c58dd3f712ea.fees.pass 64 15 (select hg6aaaabbabaa hw) (select vg6aaaabbabaa vw) = true := by decide +kernel
theorem g6aaaabbabaa : At table 64 15 (1/128) (9/1024) r6aaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaa hg6aaaabbabaa vg6aaaabbabaa cents6aaaabbabaa
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with xl := r6aaaabbaba.xl.mid r6aaaabbaba.xr}
noncomputable def r6aaaabbababa : Panel := {r6aaaabbabab with xr := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaaabbababa : SqPack.T5.Geo12.S8379138ad8bc905d.fees.valid (1/128) (9/1024) r6aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8379138ad8bc905d.valid
theorem cents6aaaabbababa : SqPack.T5.Geo12.S8379138ad8bc905d.fees.pass 64 15 (select hg6aaaabbababa hw) (select vg6aaaabbababa vw) = true := by decide +kernel
theorem g6aaaabbababa : At table 64 15 (1/128) (9/1024) r6aaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababa hg6aaaabbababa vg6aaaabbababa cents6aaaabbababa
noncomputable def r6aaaabbababb : Panel := {r6aaaabbabab with xl := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaaabbababb : SqPack.T5.Geo12.S708ec3653e45d982.fees.valid (1/128) (9/1024) r6aaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708ec3653e45d982.valid
theorem cents6aaaabbababb : SqPack.T5.Geo12.S708ec3653e45d982.fees.pass 64 15 (select hg6aaaabbababb hw) (select vg6aaaabbababb vw) = true := by decide +kernel
theorem g6aaaabbababb : At table 64 15 (1/128) (9/1024) r6aaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababb hg6aaaabbababb vg6aaaabbababb cents6aaaabbababb
theorem g6aaaabbabab : At table 64 15 (1/128) (9/1024) r6aaaabbabab := cutX (region := r6aaaabbabab) g6aaaabbababa g6aaaabbababb
theorem g6aaaabbaba : At table 64 15 (1/128) (9/1024) r6aaaabbaba := cutX (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def hg6aaaabbabb : List (List ℕ) := [[3,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaaabbabb : SqPack.T5.Geo12.S943e7ef6dfd42151.fees.valid (1/128) (9/1024) r6aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943e7ef6dfd42151.valid
theorem cents6aaaabbabb : SqPack.T5.Geo12.S943e7ef6dfd42151.fees.pass 64 15 (select hg6aaaabbabb hw) (select vg6aaaabbabb vw) = true := by decide +kernel
theorem g6aaaabbabb : At table 64 15 (1/128) (9/1024) r6aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabb hg6aaaabbabb vg6aaaabbabb cents6aaaabbabb
theorem g6aaaabbab : At table 64 15 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 64 15 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Geo12.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Geo12.S38cfc453dd86d557.fees.pass 64 15 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 64 15 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Geo12.Sa853f094330aecce.fees.valid (1/128) (9/1024) r6aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa853f094330aecce.valid
theorem cents6aaaabbbb : SqPack.T5.Geo12.Sa853f094330aecce.fees.pass 64 15 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 64 15 (1/128) (9/1024) r6aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 64 15 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 64 15 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 64 15 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 64 15 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 20 64 15 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6aaabaaaa : SqPack.T5.Geo12.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Geo12.S59e9e5d61d9e2f60.fees.pass 64 15 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 64 15 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6aaabaaab : SqPack.T5.Geo12.S6a9fb03f7a1f002c.fees.valid (9/1024) (5/512) r6aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9fb03f7a1f002c.valid
theorem cents6aaabaaab : SqPack.T5.Geo12.S6a9fb03f7a1f002c.fees.pass 64 15 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 64 15 (9/1024) (5/512) r6aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 64 15 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with xr := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaabaabaa : SqPack.T5.Geo12.S01d877e85c7e5817.fees.valid (9/1024) (5/512) r6aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d877e85c7e5817.valid
theorem cents6aaabaabaa : SqPack.T5.Geo12.S01d877e85c7e5817.fees.pass 64 15 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 64 15 (9/1024) (5/512) r6aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with xl := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabaabab : SqPack.T5.Geo12.S0559d6ddac302e7a.fees.valid (9/1024) (5/512) r6aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0559d6ddac302e7a.valid
theorem cents6aaabaabab : SqPack.T5.Geo12.S0559d6ddac302e7a.fees.pass 64 15 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 64 15 (9/1024) (5/512) r6aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 64 15 (9/1024) (5/512) r6aaabaaba := cutX (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with xr := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaabaabba : SqPack.T5.Geo12.Sd841a5b8914d423c.fees.valid (9/1024) (5/512) r6aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd841a5b8914d423c.valid
theorem cents6aaabaabba : SqPack.T5.Geo12.Sd841a5b8914d423c.fees.pass 64 15 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 64 15 (9/1024) (5/512) r6aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with xl := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabaabbb : SqPack.T5.Geo12.Sfc5ed835716cb4dc.fees.valid (9/1024) (5/512) r6aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5ed835716cb4dc.valid
theorem cents6aaabaabbb : SqPack.T5.Geo12.Sfc5ed835716cb4dc.fees.pass 64 15 (select hg6aaabaabbb hw) (select vg6aaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabbb : At table 64 15 (9/1024) (5/512) r6aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbb hg6aaabaabbb vg6aaabaabbb cents6aaabaabbb
theorem g6aaabaabb : At table 64 15 (9/1024) (5/512) r6aaabaabb := cutX (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 64 15 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 64 15 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def hg6aaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6aaababaa : SqPack.T5.Geo12.Scd480d7a773a6172.fees.valid (9/1024) (5/512) r6aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd480d7a773a6172.valid
theorem cents6aaababaa : SqPack.T5.Geo12.Scd480d7a773a6172.fees.pass 64 15 (select hg6aaababaa hw) (select vg6aaababaa vw) = true := by decide +kernel
theorem g6aaababaa : At table 64 15 (9/1024) (5/512) r6aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaa hg6aaababaa vg6aaababaa cents6aaababaa
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaabababa : Panel := {r6aaababab with xr := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def hg6aaabababa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6aaabababa : SqPack.T5.Geo12.S8f25f624c734996f.fees.valid (9/1024) (5/512) r6aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f25f624c734996f.valid
theorem cents6aaabababa : SqPack.T5.Geo12.S8f25f624c734996f.fees.pass 64 15 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 64 15 (9/1024) (5/512) r6aaabababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with xl := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with xr := r6aaabababb.xl.mid r6aaabababb.xr}
noncomputable def hg6aaabababba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6aaabababba : SqPack.T5.Geo12.S4324e0593225df7a.fees.valid (9/1024) (5/512) r6aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4324e0593225df7a.valid
theorem cents6aaabababba : SqPack.T5.Geo12.S4324e0593225df7a.fees.pass 64 15 (select hg6aaabababba hw) (select vg6aaabababba vw) = true := by decide +kernel
theorem g6aaabababba : At table 64 15 (9/1024) (5/512) r6aaabababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababba hg6aaabababba vg6aaabababba cents6aaabababba
noncomputable def r6aaabababbb : Panel := {r6aaabababb with xl := r6aaabababb.xl.mid r6aaabababb.xr}
noncomputable def hg6aaabababbb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaabababbb : SqPack.T5.Geo12.S398701a547f8b645.fees.valid (9/1024) (5/512) r6aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398701a547f8b645.valid
theorem cents6aaabababbb : SqPack.T5.Geo12.S398701a547f8b645.fees.pass 64 15 (select hg6aaabababbb hw) (select vg6aaabababbb vw) = true := by decide +kernel
theorem g6aaabababbb : At table 64 15 (9/1024) (5/512) r6aaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbb hg6aaabababbb vg6aaabababbb cents6aaabababbb
theorem g6aaabababb : At table 64 15 (9/1024) (5/512) r6aaabababb := cutX (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 64 15 (9/1024) (5/512) r6aaababab := cutX (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 64 15 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with xr := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaababbaa : SqPack.T5.Geo12.S9c1b42796f247bcf.fees.valid (9/1024) (5/512) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1b42796f247bcf.valid
theorem cents6aaababbaa : SqPack.T5.Geo12.S9c1b42796f247bcf.fees.pass 64 15 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 64 15 (9/1024) (5/512) r6aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with xl := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaababbab : SqPack.T5.Geo12.S36c0c73d3add971f.fees.valid (9/1024) (5/512) r6aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c0c73d3add971f.valid
theorem cents6aaababbab : SqPack.T5.Geo12.S36c0c73d3add971f.fees.pass 64 15 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 64 15 (9/1024) (5/512) r6aaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 64 15 (9/1024) (5/512) r6aaababba := cutX (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with xr := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def hg6aaababbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6aaababbba : SqPack.T5.Geo12.Scb23dccf2f388c35.fees.valid (9/1024) (5/512) r6aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb23dccf2f388c35.valid
theorem cents6aaababbba : SqPack.T5.Geo12.Scb23dccf2f388c35.fees.pass 64 15 (select hg6aaababbba hw) (select vg6aaababbba vw) = true := by decide +kernel
theorem g6aaababbba : At table 64 15 (9/1024) (5/512) r6aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbba hg6aaababbba vg6aaababbba cents6aaababbba
noncomputable def r6aaababbbb : Panel := {r6aaababbb with xl := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def hg6aaababbbb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaababbbb : SqPack.T5.Geo12.Scc49825e74e32fb0.fees.valid (9/1024) (5/512) r6aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc49825e74e32fb0.valid
theorem cents6aaababbbb : SqPack.T5.Geo12.Scc49825e74e32fb0.fees.pass 64 15 (select hg6aaababbbb hw) (select vg6aaababbbb vw) = true := by decide +kernel
theorem g6aaababbbb : At table 64 15 (9/1024) (5/512) r6aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbb hg6aaababbbb vg6aaababbbb cents6aaababbbb
theorem g6aaababbb : At table 64 15 (9/1024) (5/512) r6aaababbb := cutX (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 64 15 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 64 15 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 64 15 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with xr := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbaaaa : SqPack.T5.Geo12.Sccb99b0d2b619209.fees.valid (9/1024) (5/512) r6aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb99b0d2b619209.valid
theorem cents6aaabbaaaa : SqPack.T5.Geo12.Sccb99b0d2b619209.fees.pass 64 15 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 64 15 (9/1024) (5/512) r6aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with xl := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def r6aaabbaaaba : Panel := {r6aaabbaaab with xr := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbaaaba : SqPack.T5.Geo12.Sf93120685819a82e.fees.valid (9/1024) (5/512) r6aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93120685819a82e.valid
theorem cents6aaabbaaaba : SqPack.T5.Geo12.Sf93120685819a82e.fees.pass 64 15 (select hg6aaabbaaaba hw) (select vg6aaabbaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaba : At table 64 15 (9/1024) (5/512) r6aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaba hg6aaabbaaaba vg6aaabbaaaba cents6aaabbaaaba
noncomputable def r6aaabbaaabb : Panel := {r6aaabbaaab with xl := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbaaabb : SqPack.T5.Geo12.S149a9c42847d91f9.fees.valid (9/1024) (5/512) r6aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149a9c42847d91f9.valid
theorem cents6aaabbaaabb : SqPack.T5.Geo12.S149a9c42847d91f9.fees.pass 64 15 (select hg6aaabbaaabb hw) (select vg6aaabbaaabb vw) = true := by decide +kernel
theorem g6aaabbaaabb : At table 64 15 (9/1024) (5/512) r6aaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabb hg6aaabbaaabb vg6aaabbaaabb cents6aaabbaaabb
theorem g6aaabbaaab : At table 64 15 (9/1024) (5/512) r6aaabbaaab := cutX (region := r6aaabbaaab) g6aaabbaaaba g6aaabbaaabb
theorem g6aaabbaaa : At table 64 15 (9/1024) (5/512) r6aaabbaaa := cutX (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Geo12.S5c8f1e6d139cab75.fees.valid (9/1024) (5/512) r6aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8f1e6d139cab75.valid
theorem cents6aaabbaab : SqPack.T5.Geo12.S5c8f1e6d139cab75.fees.pass 64 15 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 64 15 (9/1024) (5/512) r6aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 64 15 (9/1024) (5/512) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def hg6aaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aaabbab : SqPack.T5.Geo12.S3bac65a2cb66ce97.fees.valid (9/1024) (5/512) r6aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bac65a2cb66ce97.valid
theorem cents6aaabbab : SqPack.T5.Geo12.S3bac65a2cb66ce97.fees.pass 64 15 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 64 15 (9/1024) (5/512) r6aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 64 15 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with xr := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def r6aaabbbaaaa : Panel := {r6aaabbbaaa with xr := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def hg6aaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbbaaaa : SqPack.T5.Geo12.S1e0ed917f8f774e9.fees.valid (9/1024) (5/512) r6aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0ed917f8f774e9.valid
theorem cents6aaabbbaaaa : SqPack.T5.Geo12.S1e0ed917f8f774e9.fees.pass 64 15 (select hg6aaabbbaaaa hw) (select vg6aaabbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbaaaa : At table 64 15 (9/1024) (5/512) r6aaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaa hg6aaabbbaaaa vg6aaabbbaaaa cents6aaabbbaaaa
noncomputable def r6aaabbbaaab : Panel := {r6aaabbbaaa with xl := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def r6aaabbbaaaba : Panel := {r6aaabbbaaab with xr := r6aaabbbaaab.xl.mid r6aaabbbaaab.xr}
noncomputable def hg6aaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbbaaaba : SqPack.T5.Geo12.Sd4308d9f2581be52.fees.valid (9/1024) (5/512) r6aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4308d9f2581be52.valid
theorem cents6aaabbbaaaba : SqPack.T5.Geo12.Sd4308d9f2581be52.fees.pass 64 15 (select hg6aaabbbaaaba hw) (select vg6aaabbbaaaba vw) = true := by decide +kernel
theorem g6aaabbbaaaba : At table 64 15 (9/1024) (5/512) r6aaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaba hg6aaabbbaaaba vg6aaabbbaaaba cents6aaabbbaaaba
noncomputable def r6aaabbbaaabb : Panel := {r6aaabbbaaab with xl := r6aaabbbaaab.xl.mid r6aaabbbaaab.xr}
noncomputable def hg6aaabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbbaaabb : SqPack.T5.Geo12.S19cf27d915665b12.fees.valid (9/1024) (5/512) r6aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cf27d915665b12.valid
theorem cents6aaabbbaaabb : SqPack.T5.Geo12.S19cf27d915665b12.fees.pass 64 15 (select hg6aaabbbaaabb hw) (select vg6aaabbbaaabb vw) = true := by decide +kernel
theorem g6aaabbbaaabb : At table 64 15 (9/1024) (5/512) r6aaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaabb hg6aaabbbaaabb vg6aaabbbaaabb cents6aaabbbaaabb
theorem g6aaabbbaaab : At table 64 15 (9/1024) (5/512) r6aaabbbaaab := cutX (region := r6aaabbbaaab) g6aaabbbaaaba g6aaabbbaaabb
theorem g6aaabbbaaa : At table 64 15 (9/1024) (5/512) r6aaabbbaaa := cutX (region := r6aaabbbaaa) g6aaabbbaaaa g6aaabbbaaab
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with xl := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def hg6aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbbaab : SqPack.T5.Geo12.Sd4a213c9215a55ec.fees.valid (9/1024) (5/512) r6aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a213c9215a55ec.valid
theorem cents6aaabbbaab : SqPack.T5.Geo12.Sd4a213c9215a55ec.fees.pass 64 15 (select hg6aaabbbaab hw) (select vg6aaabbbaab vw) = true := by decide +kernel
theorem g6aaabbbaab : At table 64 15 (9/1024) (5/512) r6aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaab hg6aaabbbaab vg6aaabbbaab cents6aaabbbaab
theorem g6aaabbbaa : At table 64 15 (9/1024) (5/512) r6aaabbbaa := cutX (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabaa : Panel := {r6aaabbbaba with xr := r6aaabbbaba.xl.mid r6aaabbbaba.xr}
noncomputable def hg6aaabbbabaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbbabaa : SqPack.T5.Geo12.Sa167b8864bc0e65a.fees.valid (9/1024) (5/512) r6aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa167b8864bc0e65a.valid
theorem cents6aaabbbabaa : SqPack.T5.Geo12.Sa167b8864bc0e65a.fees.pass 64 15 (select hg6aaabbbabaa hw) (select vg6aaabbbabaa vw) = true := by decide +kernel
theorem g6aaabbbabaa : At table 64 15 (9/1024) (5/512) r6aaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaa hg6aaabbbabaa vg6aaabbbabaa cents6aaabbbabaa
noncomputable def r6aaabbbabab : Panel := {r6aaabbbaba with xl := r6aaabbbaba.xl.mid r6aaabbbaba.xr}
noncomputable def r6aaabbbababa : Panel := {r6aaabbbabab with xr := r6aaabbbabab.xl.mid r6aaabbbabab.xr}
noncomputable def hg6aaabbbababa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6aaabbbababa : SqPack.T5.Geo12.S7f1eeabcbceaa80a.fees.valid (9/1024) (5/512) r6aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1eeabcbceaa80a.valid
theorem cents6aaabbbababa : SqPack.T5.Geo12.S7f1eeabcbceaa80a.fees.pass 64 15 (select hg6aaabbbababa hw) (select vg6aaabbbababa vw) = true := by decide +kernel
theorem g6aaabbbababa : At table 64 15 (9/1024) (5/512) r6aaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababa hg6aaabbbababa vg6aaabbbababa cents6aaabbbababa
noncomputable def r6aaabbbababb : Panel := {r6aaabbbabab with xl := r6aaabbbabab.xl.mid r6aaabbbabab.xr}
noncomputable def hg6aaabbbababb : List (List ℕ) := [[3,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbbababb : SqPack.T5.Geo12.S13eb5e98e647cc54.fees.valid (9/1024) (5/512) r6aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13eb5e98e647cc54.valid
theorem cents6aaabbbababb : SqPack.T5.Geo12.S13eb5e98e647cc54.fees.pass 64 15 (select hg6aaabbbababb hw) (select vg6aaabbbababb vw) = true := by decide +kernel
theorem g6aaabbbababb : At table 64 15 (9/1024) (5/512) r6aaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababb hg6aaabbbababb vg6aaabbbababb cents6aaabbbababb
theorem g6aaabbbabab : At table 64 15 (9/1024) (5/512) r6aaabbbabab := cutX (region := r6aaabbbabab) g6aaabbbababa g6aaabbbababb
theorem g6aaabbbaba : At table 64 15 (9/1024) (5/512) r6aaabbbaba := cutX (region := r6aaabbbaba) g6aaabbbabaa g6aaabbbabab
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def hg6aaabbbabb : List (List ℕ) := [[3,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6aaabbbabb : SqPack.T5.Geo12.Sf18c0f01dd2e9f37.fees.valid (9/1024) (5/512) r6aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18c0f01dd2e9f37.valid
theorem cents6aaabbbabb : SqPack.T5.Geo12.Sf18c0f01dd2e9f37.fees.pass 64 15 (select hg6aaabbbabb hw) (select vg6aaabbbabb vw) = true := by decide +kernel
theorem g6aaabbbabb : At table 64 15 (9/1024) (5/512) r6aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabb hg6aaabbbabb vg6aaabbbabb cents6aaabbbabb
theorem g6aaabbbab : At table 64 15 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 64 15 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aaabbbba : SqPack.T5.Geo12.Sfc665f330ec2511c.fees.valid (9/1024) (5/512) r6aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc665f330ec2511c.valid
theorem cents6aaabbbba : SqPack.T5.Geo12.Sfc665f330ec2511c.fees.pass 64 15 (select hg6aaabbbba hw) (select vg6aaabbbba vw) = true := by decide +kernel
theorem g6aaabbbba : At table 64 15 (9/1024) (5/512) r6aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbba hg6aaabbbba vg6aaabbbba cents6aaabbbba
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[3,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Geo12.S1ffd53783ded8176.fees.valid (9/1024) (5/512) r6aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffd53783ded8176.valid
theorem cents6aaabbbbb : SqPack.T5.Geo12.S1ffd53783ded8176.fees.pass 64 15 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 64 15 (9/1024) (5/512) r6aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 64 15 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 64 15 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 64 15 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 64 15 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 20 64 15 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
theorem f6aaa : Paid table 20 64 15 .right .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f6aaaa f6aaab
#print axioms f6aaa
end SqPack.T5.Cell20.Alt64N15B1
