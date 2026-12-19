import SqPack.T5.Geo12.P06495
import SqPack.T5.Geo12.P06496
import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06507
import SqPack.T5.Geo12.P06508
import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07179
import SqPack.T5.Geo12.P07362
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07407
import SqPack.T5.Geo12.P07408
import SqPack.T5.Geo12.P07412
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07656
import SqPack.T5.Geo12.P09293
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P09628
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N25B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0]]
theorem geom6aaaaaaaa : SqPack.T5.Geo12.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Geo12.Se77d20cd1d26c2d0.fees.pass 64 25 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 64 25 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aaaaaaab : SqPack.T5.Geo12.S597c4bb588370f82.fees.valid (1/128) (9/1024) r6aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597c4bb588370f82.valid
theorem cents6aaaaaaab : SqPack.T5.Geo12.S597c4bb588370f82.fees.pass 64 25 (select hg6aaaaaaab hw) (select vg6aaaaaaab vw) = true := by decide +kernel
theorem g6aaaaaaab : At table 64 25 (1/128) (9/1024) r6aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaab hg6aaaaaaab vg6aaaaaaab cents6aaaaaaab
theorem g6aaaaaaa : At table 64 25 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,2,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom6aaaaaab : SqPack.T5.Geo12.S01be7822b78b4c59.fees.valid (1/128) (9/1024) r6aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01be7822b78b4c59.valid
theorem cents6aaaaaab : SqPack.T5.Geo12.S01be7822b78b4c59.fees.pass 64 25 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 64 25 (1/128) (9/1024) r6aaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 64 25 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with xr := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom6aaaaabaaa : SqPack.T5.Geo12.S214a86251dd615e0.fees.valid (1/128) (9/1024) r6aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214a86251dd615e0.valid
theorem cents6aaaaabaaa : SqPack.T5.Geo12.S214a86251dd615e0.fees.pass 64 25 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 64 25 (1/128) (9/1024) r6aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with xl := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with yr := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def hg6aaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aaaaabaaba : SqPack.T5.Geo12.Secc963fa3b2857b6.fees.valid (1/128) (9/1024) r6aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc963fa3b2857b6.valid
theorem cents6aaaaabaaba : SqPack.T5.Geo12.Secc963fa3b2857b6.fees.pass 64 25 (select hg6aaaaabaaba hw) (select vg6aaaaabaaba vw) = true := by decide +kernel
theorem g6aaaaabaaba : At table 64 25 (1/128) (9/1024) r6aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaba hg6aaaaabaaba vg6aaaaabaaba cents6aaaaabaaba
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with yl := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def r6aaaaabaabba : Panel := {r6aaaaabaabb with xr := r6aaaaabaabb.xl.mid r6aaaaabaabb.xr}
noncomputable def hg6aaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom6aaaaabaabba : SqPack.T5.Geo12.S1f91a99a6e848c16.fees.valid (1/128) (9/1024) r6aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f91a99a6e848c16.valid
theorem cents6aaaaabaabba : SqPack.T5.Geo12.S1f91a99a6e848c16.fees.pass 64 25 (select hg6aaaaabaabba hw) (select vg6aaaaabaabba vw) = true := by decide +kernel
theorem g6aaaaabaabba : At table 64 25 (1/128) (9/1024) r6aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabba hg6aaaaabaabba vg6aaaaabaabba cents6aaaaabaabba
noncomputable def r6aaaaabaabbb : Panel := {r6aaaaabaabb with xl := r6aaaaabaabb.xl.mid r6aaaaabaabb.xr}
noncomputable def hg6aaaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom6aaaaabaabbb : SqPack.T5.Geo12.S4ab519700a5681f4.fees.valid (1/128) (9/1024) r6aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab519700a5681f4.valid
theorem cents6aaaaabaabbb : SqPack.T5.Geo12.S4ab519700a5681f4.fees.pass 64 25 (select hg6aaaaabaabbb hw) (select vg6aaaaabaabbb vw) = true := by decide +kernel
theorem g6aaaaabaabbb : At table 64 25 (1/128) (9/1024) r6aaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabbb hg6aaaaabaabbb vg6aaaaabaabbb cents6aaaaabaabbb
theorem g6aaaaabaabb : At table 64 25 (1/128) (9/1024) r6aaaaabaabb := cutX (region := r6aaaaabaabb) g6aaaaabaabba g6aaaaabaabbb
theorem g6aaaaabaab : At table 64 25 (1/128) (9/1024) r6aaaaabaab := cutY (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 64 25 (1/128) (9/1024) r6aaaaabaa := cutX (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom6aaaaababa : SqPack.T5.Geo12.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Geo12.Sd3ad672623845eeb.fees.pass 64 25 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 64 25 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbaa : Panel := {r6aaaaababba with xr := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0]]
theorem geom6aaaaababbaa : SqPack.T5.Geo12.Sbaac512529c005ee.fees.valid (1/128) (9/1024) r6aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaac512529c005ee.valid
theorem cents6aaaaababbaa : SqPack.T5.Geo12.Sbaac512529c005ee.fees.pass 64 25 (select hg6aaaaababbaa hw) (select vg6aaaaababbaa vw) = true := by decide +kernel
theorem g6aaaaababbaa : At table 64 25 (1/128) (9/1024) r6aaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaa hg6aaaaababbaa vg6aaaaababbaa cents6aaaaababbaa
noncomputable def r6aaaaababbab : Panel := {r6aaaaababba with xl := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom6aaaaababbab : SqPack.T5.Geo12.S8372ab593b20df21.fees.valid (1/128) (9/1024) r6aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8372ab593b20df21.valid
theorem cents6aaaaababbab : SqPack.T5.Geo12.S8372ab593b20df21.fees.pass 64 25 (select hg6aaaaababbab hw) (select vg6aaaaababbab vw) = true := by decide +kernel
theorem g6aaaaababbab : At table 64 25 (1/128) (9/1024) r6aaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbab hg6aaaaababbab vg6aaaaababbab cents6aaaaababbab
theorem g6aaaaababba : At table 64 25 (1/128) (9/1024) r6aaaaababba := cutX (region := r6aaaaababba) g6aaaaababbaa g6aaaaababbab
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom6aaaaababbba : SqPack.T5.Geo12.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Geo12.S031a4957062438a5.fees.pass 64 25 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 64 25 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom6aaaaababbbb : SqPack.T5.Geo12.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Geo12.S4d829d1e8ec1e05a.fees.pass 64 25 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 64 25 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 64 25 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 64 25 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 64 25 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 64 25 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom6aaaaabba : SqPack.T5.Geo12.Sa90119316140a39a.fees.valid (1/128) (9/1024) r6aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90119316140a39a.valid
theorem cents6aaaaabba : SqPack.T5.Geo12.Sa90119316140a39a.fees.pass 64 25 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 64 25 (1/128) (9/1024) r6aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def hg6aaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aaaaabbba : SqPack.T5.Geo12.Se0620905999f3a9e.fees.valid (1/128) (9/1024) r6aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0620905999f3a9e.valid
theorem cents6aaaaabbba : SqPack.T5.Geo12.Se0620905999f3a9e.fees.pass 64 25 (select hg6aaaaabbba hw) (select vg6aaaaabbba vw) = true := by decide +kernel
theorem g6aaaaabbba : At table 64 25 (1/128) (9/1024) r6aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbba hg6aaaaabbba vg6aaaaabbba cents6aaaaabbba
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with yr := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def r6aaaaabbbbaa : Panel := {r6aaaaabbbba with xr := r6aaaaabbbba.xl.mid r6aaaaabbbba.xr}
noncomputable def hg6aaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaaabbbbaa : SqPack.T5.Geo12.Sbd58cbac7da09da8.fees.valid (1/128) (9/1024) r6aaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd58cbac7da09da8.valid
theorem cents6aaaaabbbbaa : SqPack.T5.Geo12.Sbd58cbac7da09da8.fees.pass 64 25 (select hg6aaaaabbbbaa hw) (select vg6aaaaabbbbaa vw) = true := by decide +kernel
theorem g6aaaaabbbbaa : At table 64 25 (1/128) (9/1024) r6aaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaa hg6aaaaabbbbaa vg6aaaaabbbbaa cents6aaaaabbbbaa
noncomputable def r6aaaaabbbbab : Panel := {r6aaaaabbbba with xl := r6aaaaabbbba.xl.mid r6aaaaabbbba.xr}
noncomputable def r6aaaaabbbbaba : Panel := {r6aaaaabbbbab with yr := r6aaaaabbbbab.yl.mid r6aaaaabbbbab.yr}
noncomputable def hg6aaaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaaabbbbaba : SqPack.T5.Geo12.S2a391722e4c56f09.fees.valid (1/128) (9/1024) r6aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a391722e4c56f09.valid
theorem cents6aaaaabbbbaba : SqPack.T5.Geo12.S2a391722e4c56f09.fees.pass 64 25 (select hg6aaaaabbbbaba hw) (select vg6aaaaabbbbaba vw) = true := by decide +kernel
theorem g6aaaaabbbbaba : At table 64 25 (1/128) (9/1024) r6aaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaba hg6aaaaabbbbaba vg6aaaaabbbbaba cents6aaaaabbbbaba
noncomputable def r6aaaaabbbbabb : Panel := {r6aaaaabbbbab with yl := r6aaaaabbbbab.yl.mid r6aaaaabbbbab.yr}
noncomputable def hg6aaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaaabbbbabb : SqPack.T5.Geo12.Sb977162c84a555f5.fees.valid (1/128) (9/1024) r6aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb977162c84a555f5.valid
theorem cents6aaaaabbbbabb : SqPack.T5.Geo12.Sb977162c84a555f5.fees.pass 64 25 (select hg6aaaaabbbbabb hw) (select vg6aaaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbbabb : At table 64 25 (1/128) (9/1024) r6aaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbabb hg6aaaaabbbbabb vg6aaaaabbbbabb cents6aaaaabbbbabb
theorem g6aaaaabbbbab : At table 64 25 (1/128) (9/1024) r6aaaaabbbbab := cutY (region := r6aaaaabbbbab) g6aaaaabbbbaba g6aaaaabbbbabb
theorem g6aaaaabbbba : At table 64 25 (1/128) (9/1024) r6aaaaabbbba := cutX (region := r6aaaaabbbba) g6aaaaabbbbaa g6aaaaabbbbab
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with yl := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaaabbbbb : SqPack.T5.Geo12.Sb451740a73170772.fees.valid (1/128) (9/1024) r6aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb451740a73170772.valid
theorem cents6aaaaabbbbb : SqPack.T5.Geo12.Sb451740a73170772.fees.pass 64 25 (select hg6aaaaabbbbb hw) (select vg6aaaaabbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbb : At table 64 25 (1/128) (9/1024) r6aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbb hg6aaaaabbbbb vg6aaaaabbbbb cents6aaaaabbbbb
theorem g6aaaaabbbb : At table 64 25 (1/128) (9/1024) r6aaaaabbbb := cutY (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 64 25 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 64 25 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 64 25 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 64 25 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabaaaa : SqPack.T5.Geo12.S36faaf55621ea6f2.fees.valid (1/128) (9/1024) r6aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36faaf55621ea6f2.valid
theorem cents6aaaabaaaa : SqPack.T5.Geo12.S36faaf55621ea6f2.fees.pass 64 25 (select hg6aaaabaaaa hw) (select vg6aaaabaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaa : At table 64 25 (1/128) (9/1024) r6aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaa hg6aaaabaaaa vg6aaaabaaaa cents6aaaabaaaa
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,2,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,1]]
theorem geom6aaaabaaab : SqPack.T5.Geo12.Sa993bd9ad6680210.fees.valid (1/128) (9/1024) r6aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa993bd9ad6680210.valid
theorem cents6aaaabaaab : SqPack.T5.Geo12.Sa993bd9ad6680210.fees.pass 64 25 (select hg6aaaabaaab hw) (select vg6aaaabaaab vw) = true := by decide +kernel
theorem g6aaaabaaab : At table 64 25 (1/128) (9/1024) r6aaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaab hg6aaaabaaab vg6aaaabaaab cents6aaaabaaab
theorem g6aaaabaaa : At table 64 25 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with xr := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabaaba : SqPack.T5.Geo12.Sd9fc35b95a662bed.fees.valid (1/128) (9/1024) r6aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc35b95a662bed.valid
theorem cents6aaaabaaba : SqPack.T5.Geo12.Sd9fc35b95a662bed.fees.pass 64 25 (select hg6aaaabaaba hw) (select vg6aaaabaaba vw) = true := by decide +kernel
theorem g6aaaabaaba : At table 64 25 (1/128) (9/1024) r6aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaba hg6aaaabaaba vg6aaaabaaba cents6aaaabaaba
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with xl := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,2,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaaabaabb : SqPack.T5.Geo12.S27138bd073e8d0e9.fees.valid (1/128) (9/1024) r6aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27138bd073e8d0e9.valid
theorem cents6aaaabaabb : SqPack.T5.Geo12.S27138bd073e8d0e9.fees.pass 64 25 (select hg6aaaabaabb hw) (select vg6aaaabaabb vw) = true := by decide +kernel
theorem g6aaaabaabb : At table 64 25 (1/128) (9/1024) r6aaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabb hg6aaaabaabb vg6aaaabaabb cents6aaaabaabb
theorem g6aaaabaab : At table 64 25 (1/128) (9/1024) r6aaaabaab := cutX (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 64 25 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaaababa : SqPack.T5.Geo12.S0da5377dd56f6827.fees.valid (1/128) (9/1024) r6aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da5377dd56f6827.valid
theorem cents6aaaababa : SqPack.T5.Geo12.S0da5377dd56f6827.fees.pass 64 25 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 64 25 (1/128) (9/1024) r6aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aaaababb : SqPack.T5.Geo12.Sd3883a9cb9227481.fees.valid (1/128) (9/1024) r6aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3883a9cb9227481.valid
theorem cents6aaaababb : SqPack.T5.Geo12.Sd3883a9cb9227481.fees.pass 64 25 (select hg6aaaababb hw) (select vg6aaaababb vw) = true := by decide +kernel
theorem g6aaaababb : At table 64 25 (1/128) (9/1024) r6aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababb hg6aaaababb vg6aaaababb cents6aaaababb
theorem g6aaaabab : At table 64 25 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 64 25 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaaa : Panel := {r6aaaabbaaa with yr := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def hg6aaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbaaaa : SqPack.T5.Geo12.Scc9647b71778b4cb.fees.valid (1/128) (9/1024) r6aaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9647b71778b4cb.valid
theorem cents6aaaabbaaaa : SqPack.T5.Geo12.Scc9647b71778b4cb.fees.pass 64 25 (select hg6aaaabbaaaa hw) (select vg6aaaabbaaaa vw) = true := by decide +kernel
theorem g6aaaabbaaaa : At table 64 25 (1/128) (9/1024) r6aaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaa hg6aaaabbaaaa vg6aaaabbaaaa cents6aaaabbaaaa
noncomputable def r6aaaabbaaab : Panel := {r6aaaabbaaa with yl := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def r6aaaabbaaaba : Panel := {r6aaaabbaaab with xr := r6aaaabbaaab.xl.mid r6aaaabbaaab.xr}
noncomputable def hg6aaaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabbaaaba : SqPack.T5.Geo12.Sb681195c54e1543b.fees.valid (1/128) (9/1024) r6aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb681195c54e1543b.valid
theorem cents6aaaabbaaaba : SqPack.T5.Geo12.Sb681195c54e1543b.fees.pass 64 25 (select hg6aaaabbaaaba hw) (select vg6aaaabbaaaba vw) = true := by decide +kernel
theorem g6aaaabbaaaba : At table 64 25 (1/128) (9/1024) r6aaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaba hg6aaaabbaaaba vg6aaaabbaaaba cents6aaaabbaaaba
noncomputable def r6aaaabbaaabb : Panel := {r6aaaabbaaab with xl := r6aaaabbaaab.xl.mid r6aaaabbaaab.xr}
noncomputable def hg6aaaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaaabbaaabb : SqPack.T5.Geo12.S307ae67dbcee1229.fees.valid (1/128) (9/1024) r6aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307ae67dbcee1229.valid
theorem cents6aaaabbaaabb : SqPack.T5.Geo12.S307ae67dbcee1229.fees.pass 64 25 (select hg6aaaabbaaabb hw) (select vg6aaaabbaaabb vw) = true := by decide +kernel
theorem g6aaaabbaaabb : At table 64 25 (1/128) (9/1024) r6aaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaabb hg6aaaabbaaabb vg6aaaabbaaabb cents6aaaabbaaabb
theorem g6aaaabbaaab : At table 64 25 (1/128) (9/1024) r6aaaabbaaab := cutX (region := r6aaaabbaaab) g6aaaabbaaaba g6aaaabbaaabb
theorem g6aaaabbaaa : At table 64 25 (1/128) (9/1024) r6aaaabbaaa := cutY (region := r6aaaabbaaa) g6aaaabbaaaa g6aaaabbaaab
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aaaabbaab : SqPack.T5.Geo12.S6d86019e23b6b031.fees.valid (1/128) (9/1024) r6aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d86019e23b6b031.valid
theorem cents6aaaabbaab : SqPack.T5.Geo12.S6d86019e23b6b031.fees.pass 64 25 (select hg6aaaabbaab hw) (select vg6aaaabbaab vw) = true := by decide +kernel
theorem g6aaaabbaab : At table 64 25 (1/128) (9/1024) r6aaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaab hg6aaaabbaab vg6aaaabbaab cents6aaaabbaab
theorem g6aaaabbaa : At table 64 25 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaaa : Panel := {r6aaaabbabaaa with yr := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def r6aaaabbabaaaaa : Panel := {r6aaaabbabaaaa with xr := r6aaaabbabaaaa.xl.mid r6aaaabbabaaaa.xr}
noncomputable def hg6aaaabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbabaaaaa : SqPack.T5.Geo12.S46554fe155e7727b.fees.valid (1/128) (9/1024) r6aaaabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46554fe155e7727b.valid
theorem cents6aaaabbabaaaaa : SqPack.T5.Geo12.S46554fe155e7727b.fees.pass 64 25 (select hg6aaaabbabaaaaa hw) (select vg6aaaabbabaaaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaaaa : At table 64 25 (1/128) (9/1024) r6aaaabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaaa hg6aaaabbabaaaaa vg6aaaabbabaaaaa cents6aaaabbabaaaaa
noncomputable def r6aaaabbabaaaab : Panel := {r6aaaabbabaaaa with xl := r6aaaabbabaaaa.xl.mid r6aaaabbabaaaa.xr}
noncomputable def r6aaaabbabaaaaba : Panel := {r6aaaabbabaaaab with yr := r6aaaabbabaaaab.yl.mid r6aaaabbabaaaab.yr}
noncomputable def hg6aaaabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabbabaaaaba : SqPack.T5.Geo12.S556c578cc73c8cfa.fees.valid (1/128) (9/1024) r6aaaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556c578cc73c8cfa.valid
theorem cents6aaaabbabaaaaba : SqPack.T5.Geo12.S556c578cc73c8cfa.fees.pass 64 25 (select hg6aaaabbabaaaaba hw) (select vg6aaaabbabaaaaba vw) = true := by decide +kernel
theorem g6aaaabbabaaaaba : At table 64 25 (1/128) (9/1024) r6aaaabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaaba hg6aaaabbabaaaaba vg6aaaabbabaaaaba cents6aaaabbabaaaaba
noncomputable def r6aaaabbabaaaabb : Panel := {r6aaaabbabaaaab with yl := r6aaaabbabaaaab.yl.mid r6aaaabbabaaaab.yr}
noncomputable def hg6aaaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbabaaaabb : SqPack.T5.Geo12.S2be63badda161310.fees.valid (1/128) (9/1024) r6aaaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be63badda161310.valid
theorem cents6aaaabbabaaaabb : SqPack.T5.Geo12.S2be63badda161310.fees.pass 64 25 (select hg6aaaabbabaaaabb hw) (select vg6aaaabbabaaaabb vw) = true := by decide +kernel
theorem g6aaaabbabaaaabb : At table 64 25 (1/128) (9/1024) r6aaaabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaabb hg6aaaabbabaaaabb vg6aaaabbabaaaabb cents6aaaabbabaaaabb
theorem g6aaaabbabaaaab : At table 64 25 (1/128) (9/1024) r6aaaabbabaaaab := cutY (region := r6aaaabbabaaaab) g6aaaabbabaaaaba g6aaaabbabaaaabb
theorem g6aaaabbabaaaa : At table 64 25 (1/128) (9/1024) r6aaaabbabaaaa := cutX (region := r6aaaabbabaaaa) g6aaaabbabaaaaa g6aaaabbabaaaab
noncomputable def r6aaaabbabaaab : Panel := {r6aaaabbabaaa with yl := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbabaaab : SqPack.T5.Geo12.Sb2f62b819d905ee5.fees.valid (1/128) (9/1024) r6aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f62b819d905ee5.valid
theorem cents6aaaabbabaaab : SqPack.T5.Geo12.Sb2f62b819d905ee5.fees.pass 64 25 (select hg6aaaabbabaaab hw) (select vg6aaaabbabaaab vw) = true := by decide +kernel
theorem g6aaaabbabaaab : At table 64 25 (1/128) (9/1024) r6aaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaab hg6aaaabbabaaab vg6aaaabbabaaab cents6aaaabbabaaab
theorem g6aaaabbabaaa : At table 64 25 (1/128) (9/1024) r6aaaabbabaaa := cutY (region := r6aaaabbabaaa) g6aaaabbabaaaa g6aaaabbabaaab
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def r6aaaabbabaabaa : Panel := {r6aaaabbabaaba with xr := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaabaaa : Panel := {r6aaaabbabaabaa with yr := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabbabaabaaa : SqPack.T5.Geo12.S7bb256b46a3a3b73.fees.valid (1/128) (9/1024) r6aaaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb256b46a3a3b73.valid
theorem cents6aaaabbabaabaaa : SqPack.T5.Geo12.S7bb256b46a3a3b73.fees.pass 64 25 (select hg6aaaabbabaabaaa hw) (select vg6aaaabbabaabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaabaaa : At table 64 25 (1/128) (9/1024) r6aaaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaaa hg6aaaabbabaabaaa vg6aaaabbabaabaaa cents6aaaabbabaabaaa
noncomputable def r6aaaabbabaabaab : Panel := {r6aaaabbabaabaa with yl := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def r6aaaabbabaabaaba : Panel := {r6aaaabbabaabaab with xr := r6aaaabbabaabaab.xl.mid r6aaaabbabaabaab.xr}
noncomputable def hg6aaaabbabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbabaabaaba : SqPack.T5.Geo12.S496dc8a93f06530a.fees.valid (1/128) (9/1024) r6aaaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496dc8a93f06530a.valid
theorem cents6aaaabbabaabaaba : SqPack.T5.Geo12.S496dc8a93f06530a.fees.pass 64 25 (select hg6aaaabbabaabaaba hw) (select vg6aaaabbabaabaaba vw) = true := by decide +kernel
theorem g6aaaabbabaabaaba : At table 64 25 (1/128) (9/1024) r6aaaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaaba hg6aaaabbabaabaaba vg6aaaabbabaabaaba cents6aaaabbabaabaaba
noncomputable def r6aaaabbabaabaabb : Panel := {r6aaaabbabaabaab with xl := r6aaaabbabaabaab.xl.mid r6aaaabbabaabaab.xr}
noncomputable def r6aaaabbabaabaabba : Panel := {r6aaaabbabaabaabb with yr := r6aaaabbabaabaabb.yl.mid r6aaaabbabaabaabb.yr}
noncomputable def hg6aaaabbabaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbabaabaabba : SqPack.T5.Geo12.S52838ee76031ef18.fees.valid (1/128) (9/1024) r6aaaabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52838ee76031ef18.valid
theorem cents6aaaabbabaabaabba : SqPack.T5.Geo12.S52838ee76031ef18.fees.pass 64 25 (select hg6aaaabbabaabaabba hw) (select vg6aaaabbabaabaabba vw) = true := by decide +kernel
theorem g6aaaabbabaabaabba : At table 64 25 (1/128) (9/1024) r6aaaabbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaabba hg6aaaabbabaabaabba vg6aaaabbabaabaabba cents6aaaabbabaabaabba
noncomputable def r6aaaabbabaabaabbb : Panel := {r6aaaabbabaabaabb with yl := r6aaaabbabaabaabb.yl.mid r6aaaabbabaabaabb.yr}
noncomputable def hg6aaaabbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbabaabaabbb : SqPack.T5.Geo12.S546d16e4cb6271f8.fees.valid (1/128) (9/1024) r6aaaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546d16e4cb6271f8.valid
theorem cents6aaaabbabaabaabbb : SqPack.T5.Geo12.S546d16e4cb6271f8.fees.pass 64 25 (select hg6aaaabbabaabaabbb hw) (select vg6aaaabbabaabaabbb vw) = true := by decide +kernel
theorem g6aaaabbabaabaabbb : At table 64 25 (1/128) (9/1024) r6aaaabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaabbb hg6aaaabbabaabaabbb vg6aaaabbabaabaabbb cents6aaaabbabaabaabbb
theorem g6aaaabbabaabaabb : At table 64 25 (1/128) (9/1024) r6aaaabbabaabaabb := cutY (region := r6aaaabbabaabaabb) g6aaaabbabaabaabba g6aaaabbabaabaabbb
theorem g6aaaabbabaabaab : At table 64 25 (1/128) (9/1024) r6aaaabbabaabaab := cutX (region := r6aaaabbabaabaab) g6aaaabbabaabaaba g6aaaabbabaabaabb
theorem g6aaaabbabaabaa : At table 64 25 (1/128) (9/1024) r6aaaabbabaabaa := cutY (region := r6aaaabbabaabaa) g6aaaabbabaabaaa g6aaaabbabaabaab
noncomputable def r6aaaabbabaabab : Panel := {r6aaaabbabaaba with xl := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def hg6aaaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaaabbabaabab : SqPack.T5.Geo12.S737907af76bb1ce0.fees.valid (1/128) (9/1024) r6aaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737907af76bb1ce0.valid
theorem cents6aaaabbabaabab : SqPack.T5.Geo12.S737907af76bb1ce0.fees.pass 64 25 (select hg6aaaabbabaabab hw) (select vg6aaaabbabaabab vw) = true := by decide +kernel
theorem g6aaaabbabaabab : At table 64 25 (1/128) (9/1024) r6aaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabab hg6aaaabbabaabab vg6aaaabbabaabab cents6aaaabbabaabab
theorem g6aaaabbabaaba : At table 64 25 (1/128) (9/1024) r6aaaabbabaaba := cutX (region := r6aaaabbabaaba) g6aaaabbabaabaa g6aaaabbabaabab
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def r6aaaabbabaabba : Panel := {r6aaaabbabaabb with xr := r6aaaabbabaabb.xl.mid r6aaaabbabaabb.xr}
noncomputable def hg6aaaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbabaabba : SqPack.T5.Geo12.S850c38ad0ad94a08.fees.valid (1/128) (9/1024) r6aaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850c38ad0ad94a08.valid
theorem cents6aaaabbabaabba : SqPack.T5.Geo12.S850c38ad0ad94a08.fees.pass 64 25 (select hg6aaaabbabaabba hw) (select vg6aaaabbabaabba vw) = true := by decide +kernel
theorem g6aaaabbabaabba : At table 64 25 (1/128) (9/1024) r6aaaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabba hg6aaaabbabaabba vg6aaaabbabaabba cents6aaaabbabaabba
noncomputable def r6aaaabbabaabbb : Panel := {r6aaaabbabaabb with xl := r6aaaabbabaabb.xl.mid r6aaaabbabaabb.xr}
noncomputable def hg6aaaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaaabbabaabbb : SqPack.T5.Geo12.S6b9e81da1126567f.fees.valid (1/128) (9/1024) r6aaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9e81da1126567f.valid
theorem cents6aaaabbabaabbb : SqPack.T5.Geo12.S6b9e81da1126567f.fees.pass 64 25 (select hg6aaaabbabaabbb hw) (select vg6aaaabbabaabbb vw) = true := by decide +kernel
theorem g6aaaabbabaabbb : At table 64 25 (1/128) (9/1024) r6aaaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabbb hg6aaaabbabaabbb vg6aaaabbabaabbb cents6aaaabbabaabbb
theorem g6aaaabbabaabb : At table 64 25 (1/128) (9/1024) r6aaaabbabaabb := cutX (region := r6aaaabbabaabb) g6aaaabbabaabba g6aaaabbabaabbb
theorem g6aaaabbabaab : At table 64 25 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 64 25 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbababa : Panel := {r6aaaabbabab with xr := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabbababa : SqPack.T5.Geo12.Se035de0611a3268a.fees.valid (1/128) (9/1024) r6aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se035de0611a3268a.valid
theorem cents6aaaabbababa : SqPack.T5.Geo12.Se035de0611a3268a.fees.pass 64 25 (select hg6aaaabbababa hw) (select vg6aaaabbababa vw) = true := by decide +kernel
theorem g6aaaabbababa : At table 64 25 (1/128) (9/1024) r6aaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababa hg6aaaabbababa vg6aaaabbababa cents6aaaabbababa
noncomputable def r6aaaabbababb : Panel := {r6aaaabbabab with xl := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def r6aaaabbababba : Panel := {r6aaaabbababb with yr := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbaa : Panel := {r6aaaabbababba with xr := r6aaaabbababba.xl.mid r6aaaabbababba.xr}
noncomputable def hg6aaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbababbaa : SqPack.T5.Geo12.S715c8b57b4533781.fees.valid (1/128) (9/1024) r6aaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715c8b57b4533781.valid
theorem cents6aaaabbababbaa : SqPack.T5.Geo12.S715c8b57b4533781.fees.pass 64 25 (select hg6aaaabbababbaa hw) (select vg6aaaabbababbaa vw) = true := by decide +kernel
theorem g6aaaabbababbaa : At table 64 25 (1/128) (9/1024) r6aaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbaa hg6aaaabbababbaa vg6aaaabbababbaa cents6aaaabbababbaa
noncomputable def r6aaaabbababbab : Panel := {r6aaaabbababba with xl := r6aaaabbababba.xl.mid r6aaaabbababba.xr}
noncomputable def hg6aaaabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaaabbababbab : SqPack.T5.Geo12.Sa6c16c571b569df3.fees.valid (1/128) (9/1024) r6aaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c16c571b569df3.valid
theorem cents6aaaabbababbab : SqPack.T5.Geo12.Sa6c16c571b569df3.fees.pass 64 25 (select hg6aaaabbababbab hw) (select vg6aaaabbababbab vw) = true := by decide +kernel
theorem g6aaaabbababbab : At table 64 25 (1/128) (9/1024) r6aaaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbab hg6aaaabbababbab vg6aaaabbababbab cents6aaaabbababbab
theorem g6aaaabbababba : At table 64 25 (1/128) (9/1024) r6aaaabbababba := cutX (region := r6aaaabbababba) g6aaaabbababbaa g6aaaabbababbab
noncomputable def r6aaaabbababbb : Panel := {r6aaaabbababb with yl := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbba : Panel := {r6aaaabbababbb with xr := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def hg6aaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbababbba : SqPack.T5.Geo12.S583f42adebcbd8bd.fees.valid (1/128) (9/1024) r6aaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583f42adebcbd8bd.valid
theorem cents6aaaabbababbba : SqPack.T5.Geo12.S583f42adebcbd8bd.fees.pass 64 25 (select hg6aaaabbababbba hw) (select vg6aaaabbababbba vw) = true := by decide +kernel
theorem g6aaaabbababbba : At table 64 25 (1/128) (9/1024) r6aaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbba hg6aaaabbababbba vg6aaaabbababbba cents6aaaabbababbba
noncomputable def r6aaaabbababbbb : Panel := {r6aaaabbababbb with xl := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def hg6aaaabbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaaabbababbbb : SqPack.T5.Geo12.S00a9e2737b6e40c8.fees.valid (1/128) (9/1024) r6aaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a9e2737b6e40c8.valid
theorem cents6aaaabbababbbb : SqPack.T5.Geo12.S00a9e2737b6e40c8.fees.pass 64 25 (select hg6aaaabbababbbb hw) (select vg6aaaabbababbbb vw) = true := by decide +kernel
theorem g6aaaabbababbbb : At table 64 25 (1/128) (9/1024) r6aaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbb hg6aaaabbababbbb vg6aaaabbababbbb cents6aaaabbababbbb
theorem g6aaaabbababbb : At table 64 25 (1/128) (9/1024) r6aaaabbababbb := cutX (region := r6aaaabbababbb) g6aaaabbababbba g6aaaabbababbbb
theorem g6aaaabbababb : At table 64 25 (1/128) (9/1024) r6aaaabbababb := cutY (region := r6aaaabbababb) g6aaaabbababba g6aaaabbababbb
theorem g6aaaabbabab : At table 64 25 (1/128) (9/1024) r6aaaabbabab := cutX (region := r6aaaabbabab) g6aaaabbababa g6aaaabbababb
theorem g6aaaabbaba : At table 64 25 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def hg6aaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaaabbabb : SqPack.T5.Geo12.S943e7ef6dfd42151.fees.valid (1/128) (9/1024) r6aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943e7ef6dfd42151.valid
theorem cents6aaaabbabb : SqPack.T5.Geo12.S943e7ef6dfd42151.fees.pass 64 25 (select hg6aaaabbabb hw) (select vg6aaaabbabb vw) = true := by decide +kernel
theorem g6aaaabbabb : At table 64 25 (1/128) (9/1024) r6aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabb hg6aaaabbabb vg6aaaabbabb cents6aaaabbabb
theorem g6aaaabbab : At table 64 25 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 64 25 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aaaabbbaaa : SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.fees.valid (1/128) (9/1024) r6aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.valid
theorem cents6aaaabbbaaa : SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.fees.pass 64 25 (select hg6aaaabbbaaa hw) (select vg6aaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaa : At table 64 25 (1/128) (9/1024) r6aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaa hg6aaaabbbaaa vg6aaaabbbaaa cents6aaaabbbaaa
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def r6aaaabbbaaba : Panel := {r6aaaabbbaab with xr := r6aaaabbbaab.xl.mid r6aaaabbbaab.xr}
noncomputable def hg6aaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aaaabbbaaba : SqPack.T5.Geo12.S605112f9027305f7.fees.valid (1/128) (9/1024) r6aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605112f9027305f7.valid
theorem cents6aaaabbbaaba : SqPack.T5.Geo12.S605112f9027305f7.fees.pass 64 25 (select hg6aaaabbbaaba hw) (select vg6aaaabbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbaaba : At table 64 25 (1/128) (9/1024) r6aaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaba hg6aaaabbbaaba vg6aaaabbbaaba cents6aaaabbbaaba
noncomputable def r6aaaabbbaabb : Panel := {r6aaaabbbaab with xl := r6aaaabbbaab.xl.mid r6aaaabbbaab.xr}
noncomputable def hg6aaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaaabbbaabb : SqPack.T5.Geo12.Se7028fc06f5f0b97.fees.valid (1/128) (9/1024) r6aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7028fc06f5f0b97.valid
theorem cents6aaaabbbaabb : SqPack.T5.Geo12.Se7028fc06f5f0b97.fees.pass 64 25 (select hg6aaaabbbaabb hw) (select vg6aaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbaabb : At table 64 25 (1/128) (9/1024) r6aaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabb hg6aaaabbbaabb vg6aaaabbbaabb cents6aaaabbbaabb
theorem g6aaaabbbaab : At table 64 25 (1/128) (9/1024) r6aaaabbbaab := cutX (region := r6aaaabbbaab) g6aaaabbbaaba g6aaaabbbaabb
theorem g6aaaabbbaa : At table 64 25 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaaabbbab : SqPack.T5.Geo12.S92e829446bc8e6a3.fees.valid (1/128) (9/1024) r6aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e829446bc8e6a3.valid
theorem cents6aaaabbbab : SqPack.T5.Geo12.S92e829446bc8e6a3.fees.pass 64 25 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 64 25 (1/128) (9/1024) r6aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 64 25 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaaa : Panel := {r6aaaabbbbaaa with yr := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaaa : Panel := {r6aaaabbbbaaaa with xr := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def hg6aaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aaaabbbbaaaaa : SqPack.T5.Geo12.S52f485654aa95a47.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f485654aa95a47.valid
theorem cents6aaaabbbbaaaaa : SqPack.T5.Geo12.S52f485654aa95a47.fees.pass 64 25 (select hg6aaaabbbbaaaaa hw) (select vg6aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaa : At table 64 25 (1/128) (9/1024) r6aaaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaa hg6aaaabbbbaaaaa vg6aaaabbbbaaaaa cents6aaaabbbbaaaaa
noncomputable def r6aaaabbbbaaaab : Panel := {r6aaaabbbbaaaa with xl := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def hg6aaaabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaaabbbbaaaab : SqPack.T5.Geo12.S46f502a932b4b350.fees.valid (1/128) (9/1024) r6aaaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f502a932b4b350.valid
theorem cents6aaaabbbbaaaab : SqPack.T5.Geo12.S46f502a932b4b350.fees.pass 64 25 (select hg6aaaabbbbaaaab hw) (select vg6aaaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaaabbbbaaaab : At table 64 25 (1/128) (9/1024) r6aaaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaab hg6aaaabbbbaaaab vg6aaaabbbbaaaab cents6aaaabbbbaaaab
theorem g6aaaabbbbaaaa : At table 64 25 (1/128) (9/1024) r6aaaabbbbaaaa := cutX (region := r6aaaabbbbaaaa) g6aaaabbbbaaaaa g6aaaabbbbaaaab
noncomputable def r6aaaabbbbaaab : Panel := {r6aaaabbbbaaa with yl := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaba : Panel := {r6aaaabbbbaaab with xr := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aaaabbbbaaaba : SqPack.T5.Geo12.Sad0a83034236ce7f.fees.valid (1/128) (9/1024) r6aaaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0a83034236ce7f.valid
theorem cents6aaaabbbbaaaba : SqPack.T5.Geo12.Sad0a83034236ce7f.fees.pass 64 25 (select hg6aaaabbbbaaaba hw) (select vg6aaaabbbbaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaba : At table 64 25 (1/128) (9/1024) r6aaaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaba hg6aaaabbbbaaaba vg6aaaabbbbaaaba cents6aaaabbbbaaaba
noncomputable def r6aaaabbbbaaabb : Panel := {r6aaaabbbbaaab with xl := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaaabbbbaaabb : SqPack.T5.Geo12.Sb5c4f211d4653cec.fees.valid (1/128) (9/1024) r6aaaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c4f211d4653cec.valid
theorem cents6aaaabbbbaaabb : SqPack.T5.Geo12.Sb5c4f211d4653cec.fees.pass 64 25 (select hg6aaaabbbbaaabb hw) (select vg6aaaabbbbaaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaaabb : At table 64 25 (1/128) (9/1024) r6aaaabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaabb hg6aaaabbbbaaabb vg6aaaabbbbaaabb cents6aaaabbbbaaabb
theorem g6aaaabbbbaaab : At table 64 25 (1/128) (9/1024) r6aaaabbbbaaab := cutX (region := r6aaaabbbbaaab) g6aaaabbbbaaaba g6aaaabbbbaaabb
theorem g6aaaabbbbaaa : At table 64 25 (1/128) (9/1024) r6aaaabbbbaaa := cutY (region := r6aaaabbbbaaa) g6aaaabbbbaaaa g6aaaabbbbaaab
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaaabbbbaab : SqPack.T5.Geo12.S3d220302f34e715d.fees.valid (1/128) (9/1024) r6aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d220302f34e715d.valid
theorem cents6aaaabbbbaab : SqPack.T5.Geo12.S3d220302f34e715d.fees.pass 64 25 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 64 25 (1/128) (9/1024) r6aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 64 25 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with xr := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaaabbbbaba : SqPack.T5.Geo12.Sfee17cb93deb78be.fees.valid (1/128) (9/1024) r6aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee17cb93deb78be.valid
theorem cents6aaaabbbbaba : SqPack.T5.Geo12.Sfee17cb93deb78be.fees.pass 64 25 (select hg6aaaabbbbaba hw) (select vg6aaaabbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbaba : At table 64 25 (1/128) (9/1024) r6aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaba hg6aaaabbbbaba vg6aaaabbbbaba cents6aaaabbbbaba
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with xl := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Geo12.Sda22db026eb9f268.fees.valid (1/128) (9/1024) r6aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda22db026eb9f268.valid
theorem cents6aaaabbbbabb : SqPack.T5.Geo12.Sda22db026eb9f268.fees.pass 64 25 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 64 25 (1/128) (9/1024) r6aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 64 25 (1/128) (9/1024) r6aaaabbbbab := cutX (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 64 25 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaaabbbbb : SqPack.T5.Geo12.Sc88a2ee6942150fb.fees.valid (1/128) (9/1024) r6aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88a2ee6942150fb.valid
theorem cents6aaaabbbbb : SqPack.T5.Geo12.Sc88a2ee6942150fb.fees.pass 64 25 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 64 25 (1/128) (9/1024) r6aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 64 25 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 64 25 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 64 25 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 64 25 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 64 25 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 20 64 25 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
#print axioms f6aaaa
end SqPack.T5.Cell20.Cut64N25B1
