import SqPack.T5.Geo12.P06542
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P06544
import SqPack.T5.Geo12.P06545
import SqPack.T5.Geo12.P07391
import SqPack.T5.Geo12.P07392
import SqPack.T5.Geo12.P07393
import SqPack.T5.Geo12.P07428
import SqPack.T5.Geo12.P07431
import SqPack.T5.Geo12.P09417
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N15B1
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Geo12.Sc58b9650d27388ae.fees.valid (7/256) (29/1024) r6bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58b9650d27388ae.valid
theorem cents6bbbaaaaaa : SqPack.T5.Geo12.Sc58b9650d27388ae.fees.pass 94 15 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 94 15 (7/256) (29/1024) r6bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaaaab : SqPack.T5.Geo12.S76a1bd4a1fd6255b.fees.valid (7/256) (29/1024) r6bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a1bd4a1fd6255b.valid
theorem cents6bbbaaaaab : SqPack.T5.Geo12.S76a1bd4a1fd6255b.fees.pass 94 15 (select hg6bbbaaaaab hw) (select vg6bbbaaaaab vw) = true := by decide +kernel
theorem g6bbbaaaaab : At table 94 15 (7/256) (29/1024) r6bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaab hg6bbbaaaaab vg6bbbaaaaab cents6bbbaaaaab
theorem g6bbbaaaaa : At table 94 15 (7/256) (29/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaaaabaa : SqPack.T5.Geo12.S09eadc5028c4b6e8.fees.valid (7/256) (29/1024) r6bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09eadc5028c4b6e8.valid
theorem cents6bbbaaaabaa : SqPack.T5.Geo12.S09eadc5028c4b6e8.fees.pass 94 15 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 94 15 (7/256) (29/1024) r6bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[9,0,1],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaaabab : SqPack.T5.Geo12.Sb735dd2066f73beb.fees.valid (7/256) (29/1024) r6bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb735dd2066f73beb.valid
theorem cents6bbbaaaabab : SqPack.T5.Geo12.Sb735dd2066f73beb.fees.pass 94 15 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 94 15 (7/256) (29/1024) r6bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 94 15 (7/256) (29/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaaabba : SqPack.T5.Geo12.Sdf6bac1ef6fee873.fees.valid (7/256) (29/1024) r6bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6bac1ef6fee873.valid
theorem cents6bbbaaaabba : SqPack.T5.Geo12.Sdf6bac1ef6fee873.fees.pass 94 15 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 94 15 (7/256) (29/1024) r6bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Geo12.S0ee562fc02ee1689.fees.valid (7/256) (29/1024) r6bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee562fc02ee1689.valid
theorem cents6bbbaaaabbb : SqPack.T5.Geo12.S0ee562fc02ee1689.fees.pass 94 15 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 94 15 (7/256) (29/1024) r6bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 94 15 (7/256) (29/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 94 15 (7/256) (29/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 94 15 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaabaaa : SqPack.T5.Geo12.Sa7e67660fb147a04.fees.valid (7/256) (29/1024) r6bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e67660fb147a04.valid
theorem cents6bbbaaabaaa : SqPack.T5.Geo12.Sa7e67660fb147a04.fees.pass 94 15 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 94 15 (7/256) (29/1024) r6bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabaab : SqPack.T5.Geo12.S350332c03329dc35.fees.valid (7/256) (29/1024) r6bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350332c03329dc35.valid
theorem cents6bbbaaabaab : SqPack.T5.Geo12.S350332c03329dc35.fees.pass 94 15 (select hg6bbbaaabaab hw) (select vg6bbbaaabaab vw) = true := by decide +kernel
theorem g6bbbaaabaab : At table 94 15 (7/256) (29/1024) r6bbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaab hg6bbbaaabaab vg6bbbaaabaab cents6bbbaaabaab
theorem g6bbbaaabaa : At table 94 15 (7/256) (29/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo12.S46f9e34096f06555.fees.valid (7/256) (29/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f9e34096f06555.valid
theorem cents6bbbaaababa : SqPack.T5.Geo12.S46f9e34096f06555.fees.pass 94 15 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 94 15 (7/256) (29/1024) r6bbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaababb : SqPack.T5.Geo12.S933c440680e85de4.fees.valid (7/256) (29/1024) r6bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933c440680e85de4.valid
theorem cents6bbbaaababb : SqPack.T5.Geo12.S933c440680e85de4.fees.pass 94 15 (select hg6bbbaaababb hw) (select vg6bbbaaababb vw) = true := by decide +kernel
theorem g6bbbaaababb : At table 94 15 (7/256) (29/1024) r6bbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababb hg6bbbaaababb vg6bbbaaababb cents6bbbaaababb
theorem g6bbbaaabab : At table 94 15 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 94 15 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo12.S5b3264c810e68a16.fees.valid (7/256) (29/1024) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3264c810e68a16.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo12.S5b3264c810e68a16.fees.pass 94 15 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 94 15 (7/256) (29/1024) r6bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbab : SqPack.T5.Geo12.Sbb3c6ac7137bd107.fees.valid (7/256) (29/1024) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3c6ac7137bd107.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo12.Sbb3c6ac7137bd107.fees.pass 94 15 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 94 15 (7/256) (29/1024) r6bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 94 15 (7/256) (29/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabbbaa : SqPack.T5.Geo12.Sad9f87bb61329689.fees.valid (7/256) (29/1024) r6bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9f87bb61329689.valid
theorem cents6bbbaaabbbaa : SqPack.T5.Geo12.Sad9f87bb61329689.fees.pass 94 15 (select hg6bbbaaabbbaa hw) (select vg6bbbaaabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaa : At table 94 15 (7/256) (29/1024) r6bbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaa hg6bbbaaabbbaa vg6bbbaaabbbaa cents6bbbaaabbbaa
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with xr := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def hg6bbbaaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabbbaba : SqPack.T5.Geo12.S9e4243697a9736eb.fees.valid (7/256) (29/1024) r6bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4243697a9736eb.valid
theorem cents6bbbaaabbbaba : SqPack.T5.Geo12.S9e4243697a9736eb.fees.pass 94 15 (select hg6bbbaaabbbaba hw) (select vg6bbbaaabbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaba : At table 94 15 (7/256) (29/1024) r6bbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaba hg6bbbaaabbbaba vg6bbbaaabbbaba cents6bbbaaabbbaba
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with xl := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabba : Panel := {r6bbbaaabbbabb with yr := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def hg6bbbaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabbbabba : SqPack.T5.Geo12.S5b956f40b76c4152.fees.valid (7/256) (29/1024) r6bbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b956f40b76c4152.valid
theorem cents6bbbaaabbbabba : SqPack.T5.Geo12.S5b956f40b76c4152.fees.pass 94 15 (select hg6bbbaaabbbabba hw) (select vg6bbbaaabbbabba vw) = true := by decide +kernel
theorem g6bbbaaabbbabba : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabba hg6bbbaaabbbabba vg6bbbaaabbbabba cents6bbbaaabbbabba
noncomputable def r6bbbaaabbbabbb : Panel := {r6bbbaaabbbabb with yl := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def r6bbbaaabbbabbba : Panel := {r6bbbaaabbbabbb with xr := r6bbbaaabbbabbb.xl.mid r6bbbaaabbbabbb.xr}
noncomputable def hg6bbbaaabbbabbba : List (List ℕ) := [[3,0,0,0,0,3],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaabbbabbba : SqPack.T5.Geo12.S69cd4d862f0cbeeb.fees.valid (7/256) (29/1024) r6bbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd4d862f0cbeeb.valid
theorem cents6bbbaaabbbabbba : SqPack.T5.Geo12.S69cd4d862f0cbeeb.fees.pass 94 15 (select hg6bbbaaabbbabbba hw) (select vg6bbbaaabbbabbba vw) = true := by decide +kernel
theorem g6bbbaaabbbabbba : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbba hg6bbbaaabbbabbba vg6bbbaaabbbabbba cents6bbbaaabbbabbba
noncomputable def r6bbbaaabbbabbbb : Panel := {r6bbbaaabbbabbb with xl := r6bbbaaabbbabbb.xl.mid r6bbbaaabbbabbb.xr}
noncomputable def hg6bbbaaabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbbabbbb : SqPack.T5.Geo12.S96a13f1925d5b79b.fees.valid (7/256) (29/1024) r6bbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a13f1925d5b79b.valid
theorem cents6bbbaaabbbabbbb : SqPack.T5.Geo12.S96a13f1925d5b79b.fees.pass 94 15 (select hg6bbbaaabbbabbbb hw) (select vg6bbbaaabbbabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbabbbb : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbbb hg6bbbaaabbbabbbb vg6bbbaaabbbabbbb cents6bbbaaabbbabbbb
theorem g6bbbaaabbbabbb : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabbb := cutX (region := r6bbbaaabbbabbb) g6bbbaaabbbabbba g6bbbaaabbbabbbb
theorem g6bbbaaabbbabb : At table 94 15 (7/256) (29/1024) r6bbbaaabbbabb := cutY (region := r6bbbaaabbbabb) g6bbbaaabbbabba g6bbbaaabbbabbb
theorem g6bbbaaabbbab : At table 94 15 (7/256) (29/1024) r6bbbaaabbbab := cutX (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 94 15 (7/256) (29/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo12.S85ce7a4fe920d454.fees.valid (7/256) (29/1024) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce7a4fe920d454.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo12.S85ce7a4fe920d454.fees.pass 94 15 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 94 15 (7/256) (29/1024) r6bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 94 15 (7/256) (29/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 94 15 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 94 15 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 94 15 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6bbbaabaaa : SqPack.T5.Geo12.S856a63aacc4037f7.fees.valid (7/256) (29/1024) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856a63aacc4037f7.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo12.S856a63aacc4037f7.fees.pass 94 15 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 94 15 (7/256) (29/1024) r6bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6bbbaabaab : SqPack.T5.Geo12.Sbad5fce02299815b.fees.valid (7/256) (29/1024) r6bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad5fce02299815b.valid
theorem cents6bbbaabaab : SqPack.T5.Geo12.Sbad5fce02299815b.fees.pass 94 15 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 94 15 (7/256) (29/1024) r6bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 94 15 (7/256) (29/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,1,1],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabab : SqPack.T5.Geo12.Sa73a1fd909c70aeb.fees.valid (7/256) (29/1024) r6bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73a1fd909c70aeb.valid
theorem cents6bbbaabab : SqPack.T5.Geo12.Sa73a1fd909c70aeb.fees.pass 94 15 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 94 15 (7/256) (29/1024) r6bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 94 15 (7/256) (29/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,1],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.S1af322a60d69fc4a.fees.valid (7/256) (29/1024) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af322a60d69fc4a.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.S1af322a60d69fc4a.fees.pass 94 15 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 94 15 (7/256) (29/1024) r6bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.S8e7cd05b32b1b35c.fees.valid (7/256) (29/1024) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7cd05b32b1b35c.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.S8e7cd05b32b1b35c.fees.pass 94 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 94 15 (7/256) (29/1024) r6bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 94 15 (7/256) (29/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[3,0,0,0,0,8],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo12.Sbae2b47b207b7233.fees.valid (7/256) (29/1024) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae2b47b207b7233.valid
theorem cents6bbbaabbb : SqPack.T5.Geo12.Sbae2b47b207b7233.fees.pass 94 15 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 94 15 (7/256) (29/1024) r6bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 94 15 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 94 15 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 94 15 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 94 15 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0]]
theorem geom6bbbabaaaa : SqPack.T5.Geo12.Se541a2f15b8e9bde.fees.valid (29/1024) (15/512) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se541a2f15b8e9bde.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo12.Se541a2f15b8e9bde.fees.pass 94 15 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 94 15 (29/1024) (15/512) r6bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Geo12.S62cc58fe7cd92aa2.fees.valid (29/1024) (15/512) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cc58fe7cd92aa2.valid
theorem cents6bbbabaaab : SqPack.T5.Geo12.S62cc58fe7cd92aa2.fees.pass 94 15 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 94 15 (29/1024) (15/512) r6bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 94 15 (29/1024) (15/512) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with xr := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom6bbbabaabaa : SqPack.T5.Geo12.Sbee60e1bcc41d17e.fees.valid (29/1024) (15/512) r6bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee60e1bcc41d17e.valid
theorem cents6bbbabaabaa : SqPack.T5.Geo12.Sbee60e1bcc41d17e.fees.pass 94 15 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 94 15 (29/1024) (15/512) r6bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with xl := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[9,0,1],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabaabab : SqPack.T5.Geo12.S52c7459839cc899b.fees.valid (29/1024) (15/512) r6bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c7459839cc899b.valid
theorem cents6bbbabaabab : SqPack.T5.Geo12.S52c7459839cc899b.fees.pass 94 15 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 94 15 (29/1024) (15/512) r6bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 94 15 (29/1024) (15/512) r6bbbabaaba := cutX (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbabaabba : SqPack.T5.Geo12.Sd7f717f624f05c9b.fees.valid (29/1024) (15/512) r6bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f717f624f05c9b.valid
theorem cents6bbbabaabba : SqPack.T5.Geo12.Sd7f717f624f05c9b.fees.pass 94 15 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 94 15 (29/1024) (15/512) r6bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabaabbb : SqPack.T5.Geo12.S031479b9bc815593.fees.valid (29/1024) (15/512) r6bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031479b9bc815593.valid
theorem cents6bbbabaabbb : SqPack.T5.Geo12.S031479b9bc815593.fees.pass 94 15 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 94 15 (29/1024) (15/512) r6bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 94 15 (29/1024) (15/512) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 94 15 (29/1024) (15/512) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 94 15 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbababaaa : SqPack.T5.Geo12.S5c2608f1d98f3bc1.fees.valid (29/1024) (15/512) r6bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2608f1d98f3bc1.valid
theorem cents6bbbababaaa : SqPack.T5.Geo12.S5c2608f1d98f3bc1.fees.pass 94 15 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 94 15 (29/1024) (15/512) r6bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbababaab : SqPack.T5.Geo12.Sc33449dc30cc72c7.fees.valid (29/1024) (15/512) r6bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33449dc30cc72c7.valid
theorem cents6bbbababaab : SqPack.T5.Geo12.Sc33449dc30cc72c7.fees.pass 94 15 (select hg6bbbababaab hw) (select vg6bbbababaab vw) = true := by decide +kernel
theorem g6bbbababaab : At table 94 15 (29/1024) (15/512) r6bbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaab hg6bbbababaab vg6bbbababaab cents6bbbababaab
theorem g6bbbababaa : At table 94 15 (29/1024) (15/512) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbabababa : SqPack.T5.Geo12.Sae66b0707b991de2.fees.valid (29/1024) (15/512) r6bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae66b0707b991de2.valid
theorem cents6bbbabababa : SqPack.T5.Geo12.Sae66b0707b991de2.fees.pass 94 15 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 94 15 (29/1024) (15/512) r6bbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbabababb : SqPack.T5.Geo12.S6f749f889edf7fb9.fees.valid (29/1024) (15/512) r6bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f749f889edf7fb9.valid
theorem cents6bbbabababb : SqPack.T5.Geo12.S6f749f889edf7fb9.fees.pass 94 15 (select hg6bbbabababb hw) (select vg6bbbabababb vw) = true := by decide +kernel
theorem g6bbbabababb : At table 94 15 (29/1024) (15/512) r6bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababb hg6bbbabababb vg6bbbabababb cents6bbbabababb
theorem g6bbbababab : At table 94 15 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 94 15 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbababbaa : SqPack.T5.Geo12.S56c0d47a10a19f04.fees.valid (29/1024) (15/512) r6bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c0d47a10a19f04.valid
theorem cents6bbbababbaa : SqPack.T5.Geo12.S56c0d47a10a19f04.fees.pass 94 15 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 94 15 (29/1024) (15/512) r6bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbababbab : SqPack.T5.Geo12.S8d10b6eb867c913e.fees.valid (29/1024) (15/512) r6bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d10b6eb867c913e.valid
theorem cents6bbbababbab : SqPack.T5.Geo12.S8d10b6eb867c913e.fees.pass 94 15 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 94 15 (29/1024) (15/512) r6bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 94 15 (29/1024) (15/512) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbababbbaa : SqPack.T5.Geo12.S2588e6cddad627a5.fees.valid (29/1024) (15/512) r6bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588e6cddad627a5.valid
theorem cents6bbbababbbaa : SqPack.T5.Geo12.S2588e6cddad627a5.fees.pass 94 15 (select hg6bbbababbbaa hw) (select vg6bbbababbbaa vw) = true := by decide +kernel
theorem g6bbbababbbaa : At table 94 15 (29/1024) (15/512) r6bbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaa hg6bbbababbbaa vg6bbbababbbaa cents6bbbababbbaa
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with xr := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def hg6bbbababbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbababbbaba : SqPack.T5.Geo12.S92a269a846049630.fees.valid (29/1024) (15/512) r6bbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a269a846049630.valid
theorem cents6bbbababbbaba : SqPack.T5.Geo12.S92a269a846049630.fees.pass 94 15 (select hg6bbbababbbaba hw) (select vg6bbbababbbaba vw) = true := by decide +kernel
theorem g6bbbababbbaba : At table 94 15 (29/1024) (15/512) r6bbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaba hg6bbbababbbaba vg6bbbababbbaba cents6bbbababbbaba
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with xl := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def hg6bbbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbababbbabb : SqPack.T5.Geo12.Sfc562b50169171b4.fees.valid (29/1024) (15/512) r6bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc562b50169171b4.valid
theorem cents6bbbababbbabb : SqPack.T5.Geo12.Sfc562b50169171b4.fees.pass 94 15 (select hg6bbbababbbabb hw) (select vg6bbbababbbabb vw) = true := by decide +kernel
theorem g6bbbababbbabb : At table 94 15 (29/1024) (15/512) r6bbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabb hg6bbbababbbabb vg6bbbababbbabb cents6bbbababbbabb
theorem g6bbbababbbab : At table 94 15 (29/1024) (15/512) r6bbbababbbab := cutX (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 94 15 (29/1024) (15/512) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbababbbb : SqPack.T5.Geo12.S1e7d097823ebc053.fees.valid (29/1024) (15/512) r6bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7d097823ebc053.valid
theorem cents6bbbababbbb : SqPack.T5.Geo12.S1e7d097823ebc053.fees.pass 94 15 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 94 15 (29/1024) (15/512) r6bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 94 15 (29/1024) (15/512) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 94 15 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 94 15 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 94 15 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6bbbabbaaa : SqPack.T5.Geo12.Sd60d087d941e0062.fees.valid (29/1024) (15/512) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60d087d941e0062.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo12.Sd60d087d941e0062.fees.pass 94 15 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 94 15 (29/1024) (15/512) r6bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,1],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaaba : SqPack.T5.Geo12.Sa83ad02e0e536d28.fees.valid (29/1024) (15/512) r6bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83ad02e0e536d28.valid
theorem cents6bbbabbaaba : SqPack.T5.Geo12.Sa83ad02e0e536d28.fees.pass 94 15 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 94 15 (29/1024) (15/512) r6bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,1],[10],[11],[9,2,3,0],[6,2,2,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,1,0,0],[6,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Geo12.Sa91480129e10219f.fees.valid (29/1024) (15/512) r6bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91480129e10219f.valid
theorem cents6bbbabbaabb : SqPack.T5.Geo12.Sa91480129e10219f.fees.pass 94 15 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 94 15 (29/1024) (15/512) r6bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 94 15 (29/1024) (15/512) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 94 15 (29/1024) (15/512) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,1,1],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo12.S4acd2f8ba205dd93.fees.valid (29/1024) (15/512) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acd2f8ba205dd93.valid
theorem cents6bbbabbab : SqPack.T5.Geo12.S4acd2f8ba205dd93.fees.pass 94 15 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 94 15 (29/1024) (15/512) r6bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 94 15 (29/1024) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6bbbabbbaa : SqPack.T5.Geo12.S2b1f0e6f44e2d130.fees.valid (29/1024) (15/512) r6bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1f0e6f44e2d130.valid
theorem cents6bbbabbbaa : SqPack.T5.Geo12.S2b1f0e6f44e2d130.fees.pass 94 15 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 94 15 (29/1024) (15/512) r6bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbabbbab : SqPack.T5.Geo12.S49c2637dcf2c5489.fees.valid (29/1024) (15/512) r6bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c2637dcf2c5489.valid
theorem cents6bbbabbbab : SqPack.T5.Geo12.S49c2637dcf2c5489.fees.pass 94 15 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 94 15 (29/1024) (15/512) r6bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 94 15 (29/1024) (15/512) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[3,0,0,0,0,8],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo12.S899b3b9cf21af105.fees.valid (29/1024) (15/512) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899b3b9cf21af105.valid
theorem cents6bbbabbbb : SqPack.T5.Geo12.S899b3b9cf21af105.fees.pass 94 15 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 94 15 (29/1024) (15/512) r6bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 94 15 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 94 15 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 94 15 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 20 94 15 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 20 94 15 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
#print axioms f6bbba
end SqPack.T5.Cell20.Cut94N15B1
