import SqPack.T5.Geo12.P06542
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P06544
import SqPack.T5.Geo12.P06545
import SqPack.T5.Geo12.P07391
import SqPack.T5.Geo12.P07393
import SqPack.T5.Geo12.P07428
import SqPack.T5.Geo12.P07432
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P09417
import SqPack.T5.Geo12.P10035
import SqPack.T5.Geo12.P10054
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N45B1
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,2,0,0,0,1,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Geo12.Sc58b9650d27388ae.fees.valid (7/256) (29/1024) r6bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58b9650d27388ae.valid
theorem cents6bbbaaaaaa : SqPack.T5.Geo12.Sc58b9650d27388ae.fees.pass 44 45 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 44 45 (7/256) (29/1024) r6bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbaaaaab : SqPack.T5.Geo12.S76a1bd4a1fd6255b.fees.valid (7/256) (29/1024) r6bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a1bd4a1fd6255b.valid
theorem cents6bbbaaaaab : SqPack.T5.Geo12.S76a1bd4a1fd6255b.fees.pass 44 45 (select hg6bbbaaaaab hw) (select vg6bbbaaaaab vw) = true := by decide +kernel
theorem g6bbbaaaaab : At table 44 45 (7/256) (29/1024) r6bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaab hg6bbbaaaaab vg6bbbaaaaab cents6bbbaaaaab
theorem g6bbbaaaaa : At table 44 45 (7/256) (29/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaab : List (List ℕ) := [[0,0,1,0,3,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,1]]
theorem geom6bbbaaaab : SqPack.T5.Geo12.Sa22827e4e109e6ae.fees.valid (7/256) (29/1024) r6bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22827e4e109e6ae.valid
theorem cents6bbbaaaab : SqPack.T5.Geo12.Sa22827e4e109e6ae.fees.pass 44 45 (select hg6bbbaaaab hw) (select vg6bbbaaaab vw) = true := by decide +kernel
theorem g6bbbaaaab : At table 44 45 (7/256) (29/1024) r6bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaab hg6bbbaaaab vg6bbbaaaab cents6bbbaaaab
theorem g6bbbaaaa : At table 44 45 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,2]]
theorem geom6bbbaaabaaa : SqPack.T5.Geo12.Sa7e67660fb147a04.fees.valid (7/256) (29/1024) r6bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e67660fb147a04.valid
theorem cents6bbbaaabaaa : SqPack.T5.Geo12.Sa7e67660fb147a04.fees.pass 44 45 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 44 45 (7/256) (29/1024) r6bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,1,0,2]]
theorem geom6bbbaaabaab : SqPack.T5.Geo12.S350332c03329dc35.fees.valid (7/256) (29/1024) r6bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350332c03329dc35.valid
theorem cents6bbbaaabaab : SqPack.T5.Geo12.S350332c03329dc35.fees.pass 44 45 (select hg6bbbaaabaab hw) (select vg6bbbaaabaab vw) = true := by decide +kernel
theorem g6bbbaaabaab : At table 44 45 (7/256) (29/1024) r6bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaab hg6bbbaaabaab vg6bbbaaabaab cents6bbbaaabaab
theorem g6bbbaaabaa : At table 44 45 (7/256) (29/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababaa : Panel := {r6bbbaaababa with yr := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def hg6bbbaaababaa : List (List ℕ) := [[0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbaaababaa : SqPack.T5.Geo12.S488a7cc17c3cef60.fees.valid (7/256) (29/1024) r6bbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488a7cc17c3cef60.valid
theorem cents6bbbaaababaa : SqPack.T5.Geo12.S488a7cc17c3cef60.fees.pass 44 45 (select hg6bbbaaababaa hw) (select vg6bbbaaababaa vw) = true := by decide +kernel
theorem g6bbbaaababaa : At table 44 45 (7/256) (29/1024) r6bbbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaa hg6bbbaaababaa vg6bbbaaababaa cents6bbbaaababaa
noncomputable def r6bbbaaababab : Panel := {r6bbbaaababa with yl := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def r6bbbaaabababa : Panel := {r6bbbaaababab with xr := r6bbbaaababab.xl.mid r6bbbaaababab.xr}
noncomputable def hg6bbbaaabababa : List (List ℕ) := [[1,2],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6bbbaaabababa : SqPack.T5.Geo12.S70c13d9a03071135.fees.valid (7/256) (29/1024) r6bbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c13d9a03071135.valid
theorem cents6bbbaaabababa : SqPack.T5.Geo12.S70c13d9a03071135.fees.pass 44 45 (select hg6bbbaaabababa hw) (select vg6bbbaaabababa vw) = true := by decide +kernel
theorem g6bbbaaabababa : At table 44 45 (7/256) (29/1024) r6bbbaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababa hg6bbbaaabababa vg6bbbaaabababa cents6bbbaaabababa
noncomputable def r6bbbaaabababb : Panel := {r6bbbaaababab with xl := r6bbbaaababab.xl.mid r6bbbaaababab.xr}
noncomputable def r6bbbaaabababba : Panel := {r6bbbaaabababb with yr := r6bbbaaabababb.yl.mid r6bbbaaabababb.yr}
noncomputable def hg6bbbaaabababba : List (List ℕ) := [[0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbaaabababba : SqPack.T5.Geo12.S0f94f22b3f4695be.fees.valid (7/256) (29/1024) r6bbbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f94f22b3f4695be.valid
theorem cents6bbbaaabababba : SqPack.T5.Geo12.S0f94f22b3f4695be.fees.pass 44 45 (select hg6bbbaaabababba hw) (select vg6bbbaaabababba vw) = true := by decide +kernel
theorem g6bbbaaabababba : At table 44 45 (7/256) (29/1024) r6bbbaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababba hg6bbbaaabababba vg6bbbaaabababba cents6bbbaaabababba
noncomputable def r6bbbaaabababbb : Panel := {r6bbbaaabababb with yl := r6bbbaaabababb.yl.mid r6bbbaaabababb.yr}
noncomputable def hg6bbbaaabababbb : List (List ℕ) := [[1,1,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbaaabababbb : SqPack.T5.Geo12.S30645b6c17288738.fees.valid (7/256) (29/1024) r6bbbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30645b6c17288738.valid
theorem cents6bbbaaabababbb : SqPack.T5.Geo12.S30645b6c17288738.fees.pass 44 45 (select hg6bbbaaabababbb hw) (select vg6bbbaaabababbb vw) = true := by decide +kernel
theorem g6bbbaaabababbb : At table 44 45 (7/256) (29/1024) r6bbbaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababbb hg6bbbaaabababbb vg6bbbaaabababbb cents6bbbaaabababbb
theorem g6bbbaaabababb : At table 44 45 (7/256) (29/1024) r6bbbaaabababb := cutY (region := r6bbbaaabababb) g6bbbaaabababba g6bbbaaabababbb
theorem g6bbbaaababab : At table 44 45 (7/256) (29/1024) r6bbbaaababab := cutX (region := r6bbbaaababab) g6bbbaaabababa g6bbbaaabababb
theorem g6bbbaaababa : At table 44 45 (7/256) (29/1024) r6bbbaaababa := cutY (region := r6bbbaaababa) g6bbbaaababaa g6bbbaaababab
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababba : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,1,0,1,0]]
theorem geom6bbbaaababba : SqPack.T5.Geo12.Sefd5f5d8cf419a46.fees.valid (7/256) (29/1024) r6bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd5f5d8cf419a46.valid
theorem cents6bbbaaababba : SqPack.T5.Geo12.Sefd5f5d8cf419a46.fees.pass 44 45 (select hg6bbbaaababba hw) (select vg6bbbaaababba vw) = true := by decide +kernel
theorem g6bbbaaababba : At table 44 45 (7/256) (29/1024) r6bbbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababba hg6bbbaaababba vg6bbbaaababba cents6bbbaaababba
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def r6bbbaaababbbaa : Panel := {r6bbbaaababbba with yr := r6bbbaaababbba.yl.mid r6bbbaaababbba.yr}
noncomputable def hg6bbbaaababbbaa : List (List ℕ) := [[0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bbbaaababbbaa : SqPack.T5.Geo12.S1c5395a3d59e2e69.fees.valid (7/256) (29/1024) r6bbbaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5395a3d59e2e69.valid
theorem cents6bbbaaababbbaa : SqPack.T5.Geo12.S1c5395a3d59e2e69.fees.pass 44 45 (select hg6bbbaaababbbaa hw) (select vg6bbbaaababbbaa vw) = true := by decide +kernel
theorem g6bbbaaababbbaa : At table 44 45 (7/256) (29/1024) r6bbbaaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbaa hg6bbbaaababbbaa vg6bbbaaababbbaa cents6bbbaaababbbaa
noncomputable def r6bbbaaababbbab : Panel := {r6bbbaaababbba with yl := r6bbbaaababbba.yl.mid r6bbbaaababbba.yr}
noncomputable def hg6bbbaaababbbab : List (List ℕ) := [[1,1,0],[10,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,1,0,2]]
theorem geom6bbbaaababbbab : SqPack.T5.Geo12.S291c865549f634f4.fees.valid (7/256) (29/1024) r6bbbaaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291c865549f634f4.valid
theorem cents6bbbaaababbbab : SqPack.T5.Geo12.S291c865549f634f4.fees.pass 44 45 (select hg6bbbaaababbbab hw) (select vg6bbbaaababbbab vw) = true := by decide +kernel
theorem g6bbbaaababbbab : At table 44 45 (7/256) (29/1024) r6bbbaaababbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbab hg6bbbaaababbbab vg6bbbaaababbbab cents6bbbaaababbbab
theorem g6bbbaaababbba : At table 44 45 (7/256) (29/1024) r6bbbaaababbba := cutY (region := r6bbbaaababbba) g6bbbaaababbbaa g6bbbaaababbbab
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[1,2],[10,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Geo12.S346687131dc2f7f8.fees.valid (7/256) (29/1024) r6bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346687131dc2f7f8.valid
theorem cents6bbbaaababbbb : SqPack.T5.Geo12.S346687131dc2f7f8.fees.pass 44 45 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 44 45 (7/256) (29/1024) r6bbbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 44 45 (7/256) (29/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 44 45 (7/256) (29/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 44 45 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 44 45 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,1]]
theorem geom6bbbaaabba : SqPack.T5.Geo12.S140d0a8100bd794c.fees.valid (7/256) (29/1024) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140d0a8100bd794c.valid
theorem cents6bbbaaabba : SqPack.T5.Geo12.S140d0a8100bd794c.fees.pass 44 45 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 44 45 (7/256) (29/1024) r6bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0]]
theorem geom6bbbaaabbbaa : SqPack.T5.Geo12.Sad9f87bb61329689.fees.valid (7/256) (29/1024) r6bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9f87bb61329689.valid
theorem cents6bbbaaabbbaa : SqPack.T5.Geo12.Sad9f87bb61329689.fees.pass 44 45 (select hg6bbbaaabbbaa hw) (select vg6bbbaaabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaa : At table 44 45 (7/256) (29/1024) r6bbbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaa hg6bbbaaabbbaa vg6bbbaaabbbaa cents6bbbaaabbbaa
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with xr := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def hg6bbbaaabbbaba : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaba : SqPack.T5.Geo12.S9e4243697a9736eb.fees.valid (7/256) (29/1024) r6bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4243697a9736eb.valid
theorem cents6bbbaaabbbaba : SqPack.T5.Geo12.S9e4243697a9736eb.fees.pass 44 45 (select hg6bbbaaabbbaba hw) (select vg6bbbaaabbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaba : At table 44 45 (7/256) (29/1024) r6bbbaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaba hg6bbbaaabbbaba vg6bbbaaabbbaba cents6bbbaaabbbaba
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with xl := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def hg6bbbaaabbbabb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,1]]
theorem geom6bbbaaabbbabb : SqPack.T5.Geo12.S2607a4303bcc6486.fees.valid (7/256) (29/1024) r6bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2607a4303bcc6486.valid
theorem cents6bbbaaabbbabb : SqPack.T5.Geo12.S2607a4303bcc6486.fees.pass 44 45 (select hg6bbbaaabbbabb hw) (select vg6bbbaaabbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbabb : At table 44 45 (7/256) (29/1024) r6bbbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabb hg6bbbaaabbbabb vg6bbbaaabbbabb cents6bbbaaabbbabb
theorem g6bbbaaabbbab : At table 44 45 (7/256) (29/1024) r6bbbaaabbbab := cutX (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 44 45 (7/256) (29/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo12.S85ce7a4fe920d454.fees.valid (7/256) (29/1024) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce7a4fe920d454.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo12.S85ce7a4fe920d454.fees.pass 44 45 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 44 45 (7/256) (29/1024) r6bbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 44 45 (7/256) (29/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 44 45 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 44 45 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 44 45 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.S70e6d70a6966c3bd.fees.valid (7/256) (29/1024) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e6d70a6966c3bd.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.S70e6d70a6966c3bd.fees.pass 44 45 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 44 45 (7/256) (29/1024) r6bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.S1af322a60d69fc4a.fees.valid (7/256) (29/1024) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af322a60d69fc4a.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.S1af322a60d69fc4a.fees.pass 44 45 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 44 45 (7/256) (29/1024) r6bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.S8e7cd05b32b1b35c.fees.valid (7/256) (29/1024) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7cd05b32b1b35c.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.S8e7cd05b32b1b35c.fees.pass 44 45 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 44 45 (7/256) (29/1024) r6bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 44 45 (7/256) (29/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[1,0,0,0,3,0,0],[10,0,0,0,0,1],[3,1,3,0,2,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,0,0,0,5,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbba : SqPack.T5.Geo12.Se043ec028153231e.fees.valid (7/256) (29/1024) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se043ec028153231e.valid
theorem cents6bbbaabbba : SqPack.T5.Geo12.Se043ec028153231e.fees.pass 44 45 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 44 45 (7/256) (29/1024) r6bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[1,1,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbb : SqPack.T5.Geo12.S35f427bbadc3c3e2.fees.valid (7/256) (29/1024) r6bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f427bbadc3c3e2.valid
theorem cents6bbbaabbbb : SqPack.T5.Geo12.S35f427bbadc3c3e2.fees.pass 44 45 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 44 45 (7/256) (29/1024) r6bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 44 45 (7/256) (29/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 44 45 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 44 45 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 44 45 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 21 44 45 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,2,0,0,0,1,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbabaaaa : SqPack.T5.Geo12.Se541a2f15b8e9bde.fees.valid (29/1024) (15/512) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se541a2f15b8e9bde.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo12.Se541a2f15b8e9bde.fees.pass 44 45 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 44 45 (29/1024) (15/512) r6bbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbabaaab : SqPack.T5.Geo12.S62cc58fe7cd92aa2.fees.valid (29/1024) (15/512) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cc58fe7cd92aa2.valid
theorem cents6bbbabaaab : SqPack.T5.Geo12.S62cc58fe7cd92aa2.fees.pass 44 45 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 44 45 (29/1024) (15/512) r6bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 44 45 (29/1024) (15/512) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[0,0,1,0,3,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,1]]
theorem geom6bbbabaab : SqPack.T5.Geo12.S18f198abbb2e7c00.fees.valid (29/1024) (15/512) r6bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f198abbb2e7c00.valid
theorem cents6bbbabaab : SqPack.T5.Geo12.S18f198abbb2e7c00.fees.pass 44 45 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 44 45 (29/1024) (15/512) r6bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 44 45 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,2]]
theorem geom6bbbababaaa : SqPack.T5.Geo12.S5c2608f1d98f3bc1.fees.valid (29/1024) (15/512) r6bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2608f1d98f3bc1.valid
theorem cents6bbbababaaa : SqPack.T5.Geo12.S5c2608f1d98f3bc1.fees.pass 44 45 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 44 45 (29/1024) (15/512) r6bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[1,1,0,2]]
theorem geom6bbbababaab : SqPack.T5.Geo12.Sc33449dc30cc72c7.fees.valid (29/1024) (15/512) r6bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33449dc30cc72c7.valid
theorem cents6bbbababaab : SqPack.T5.Geo12.Sc33449dc30cc72c7.fees.pass 44 45 (select hg6bbbababaab hw) (select vg6bbbababaab vw) = true := by decide +kernel
theorem g6bbbababaab : At table 44 45 (29/1024) (15/512) r6bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaab hg6bbbababaab vg6bbbababaab cents6bbbababaab
theorem g6bbbababaa : At table 44 45 (29/1024) (15/512) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababaa : Panel := {r6bbbabababa with yr := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def hg6bbbabababaa : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbabababaa : SqPack.T5.Geo12.S0fd47c60f97d5283.fees.valid (29/1024) (15/512) r6bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd47c60f97d5283.valid
theorem cents6bbbabababaa : SqPack.T5.Geo12.S0fd47c60f97d5283.fees.pass 44 45 (select hg6bbbabababaa hw) (select vg6bbbabababaa vw) = true := by decide +kernel
theorem g6bbbabababaa : At table 44 45 (29/1024) (15/512) r6bbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaa hg6bbbabababaa vg6bbbabababaa cents6bbbabababaa
noncomputable def r6bbbabababab : Panel := {r6bbbabababa with yl := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def r6bbbababababa : Panel := {r6bbbabababab with xr := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def hg6bbbababababa : List (List ℕ) := [[1,2],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbababababa : SqPack.T5.Geo12.S9f2cb16dfde5d53f.fees.valid (29/1024) (15/512) r6bbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2cb16dfde5d53f.valid
theorem cents6bbbababababa : SqPack.T5.Geo12.S9f2cb16dfde5d53f.fees.pass 44 45 (select hg6bbbababababa hw) (select vg6bbbababababa vw) = true := by decide +kernel
theorem g6bbbababababa : At table 44 45 (29/1024) (15/512) r6bbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababa hg6bbbababababa vg6bbbababababa cents6bbbababababa
noncomputable def r6bbbababababb : Panel := {r6bbbabababab with xl := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababba : Panel := {r6bbbababababb with yr := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def r6bbbababababbaa : Panel := {r6bbbababababba with xr := r6bbbababababba.xl.mid r6bbbababababba.xr}
noncomputable def hg6bbbababababbaa : List (List ℕ) := [[0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbababababbaa : SqPack.T5.Geo12.S55ab62e1ea5f1f44.fees.valid (29/1024) (15/512) r6bbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ab62e1ea5f1f44.valid
theorem cents6bbbababababbaa : SqPack.T5.Geo12.S55ab62e1ea5f1f44.fees.pass 44 45 (select hg6bbbababababbaa hw) (select vg6bbbababababbaa vw) = true := by decide +kernel
theorem g6bbbababababbaa : At table 44 45 (29/1024) (15/512) r6bbbababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbaa hg6bbbababababbaa vg6bbbababababbaa cents6bbbababababbaa
noncomputable def r6bbbababababbab : Panel := {r6bbbababababba with xl := r6bbbababababba.xl.mid r6bbbababababba.xr}
noncomputable def r6bbbababababbaba : Panel := {r6bbbababababbab with yr := r6bbbababababbab.yl.mid r6bbbababababbab.yr}
noncomputable def hg6bbbababababbaba : List (List ℕ) := [[0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0]]
theorem geom6bbbababababbaba : SqPack.T5.Geo12.Sfc708429aac312d6.fees.valid (29/1024) (15/512) r6bbbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc708429aac312d6.valid
theorem cents6bbbababababbaba : SqPack.T5.Geo12.Sfc708429aac312d6.fees.pass 44 45 (select hg6bbbababababbaba hw) (select vg6bbbababababbaba vw) = true := by decide +kernel
theorem g6bbbababababbaba : At table 44 45 (29/1024) (15/512) r6bbbababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbaba hg6bbbababababbaba vg6bbbababababbaba cents6bbbababababbaba
noncomputable def r6bbbababababbabb : Panel := {r6bbbababababbab with yl := r6bbbababababbab.yl.mid r6bbbababababbab.yr}
noncomputable def r6bbbababababbabba : Panel := {r6bbbababababbabb with xr := r6bbbababababbabb.xl.mid r6bbbababababbabb.xr}
noncomputable def hg6bbbababababbabba : List (List ℕ) := [[0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6bbbababababbabba : SqPack.T5.Geo12.S0dfe02855fdf409e.fees.valid (29/1024) (15/512) r6bbbababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfe02855fdf409e.valid
theorem cents6bbbababababbabba : SqPack.T5.Geo12.S0dfe02855fdf409e.fees.pass 44 45 (select hg6bbbababababbabba hw) (select vg6bbbababababbabba vw) = true := by decide +kernel
theorem g6bbbababababbabba : At table 44 45 (29/1024) (15/512) r6bbbababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbabba hg6bbbababababbabba vg6bbbababababbabba cents6bbbababababbabba
noncomputable def r6bbbababababbabbb : Panel := {r6bbbababababbabb with xl := r6bbbababababbabb.xl.mid r6bbbababababbabb.xr}
noncomputable def r6bbbababababbabbba : Panel := {r6bbbababababbabbb with yr := r6bbbababababbabbb.yl.mid r6bbbababababbabbb.yr}
noncomputable def hg6bbbababababbabbba : List (List ℕ) := [[0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6bbbababababbabbba : SqPack.T5.Geo12.S300b8071fd8078ff.fees.valid (29/1024) (15/512) r6bbbababababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300b8071fd8078ff.valid
theorem cents6bbbababababbabbba : SqPack.T5.Geo12.S300b8071fd8078ff.fees.pass 44 45 (select hg6bbbababababbabbba hw) (select vg6bbbababababbabbba vw) = true := by decide +kernel
theorem g6bbbababababbabbba : At table 44 45 (29/1024) (15/512) r6bbbababababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbabbba hg6bbbababababbabbba vg6bbbababababbabbba cents6bbbababababbabbba
noncomputable def r6bbbababababbabbbb : Panel := {r6bbbababababbabbb with yl := r6bbbababababbabbb.yl.mid r6bbbababababbabbb.yr}
noncomputable def hg6bbbababababbabbbb : List (List ℕ) := [[0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbababababbabbbb : SqPack.T5.Geo12.S01db5c03cbb8f5d4.fees.valid (29/1024) (15/512) r6bbbababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01db5c03cbb8f5d4.valid
theorem cents6bbbababababbabbbb : SqPack.T5.Geo12.S01db5c03cbb8f5d4.fees.pass 44 45 (select hg6bbbababababbabbbb hw) (select vg6bbbababababbabbbb vw) = true := by decide +kernel
theorem g6bbbababababbabbbb : At table 44 45 (29/1024) (15/512) r6bbbababababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbabbbb hg6bbbababababbabbbb vg6bbbababababbabbbb cents6bbbababababbabbbb
theorem g6bbbababababbabbb : At table 44 45 (29/1024) (15/512) r6bbbababababbabbb := cutY (region := r6bbbababababbabbb) g6bbbababababbabbba g6bbbababababbabbbb
theorem g6bbbababababbabb : At table 44 45 (29/1024) (15/512) r6bbbababababbabb := cutX (region := r6bbbababababbabb) g6bbbababababbabba g6bbbababababbabbb
theorem g6bbbababababbab : At table 44 45 (29/1024) (15/512) r6bbbababababbab := cutY (region := r6bbbababababbab) g6bbbababababbaba g6bbbababababbabb
theorem g6bbbababababba : At table 44 45 (29/1024) (15/512) r6bbbababababba := cutX (region := r6bbbababababba) g6bbbababababbaa g6bbbababababbab
noncomputable def r6bbbababababbb : Panel := {r6bbbababababb with yl := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def hg6bbbababababbb : List (List ℕ) := [[1,1,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,1,0]]
theorem geom6bbbababababbb : SqPack.T5.Geo12.S70866574bd4cb77d.fees.valid (29/1024) (15/512) r6bbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70866574bd4cb77d.valid
theorem cents6bbbababababbb : SqPack.T5.Geo12.S70866574bd4cb77d.fees.pass 44 45 (select hg6bbbababababbb hw) (select vg6bbbababababbb vw) = true := by decide +kernel
theorem g6bbbababababbb : At table 44 45 (29/1024) (15/512) r6bbbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbb hg6bbbababababbb vg6bbbababababbb cents6bbbababababbb
theorem g6bbbababababb : At table 44 45 (29/1024) (15/512) r6bbbababababb := cutY (region := r6bbbababababb) g6bbbababababba g6bbbababababbb
theorem g6bbbabababab : At table 44 45 (29/1024) (15/512) r6bbbabababab := cutX (region := r6bbbabababab) g6bbbababababa g6bbbababababb
theorem g6bbbabababa : At table 44 45 (29/1024) (15/512) r6bbbabababa := cutY (region := r6bbbabababa) g6bbbabababaa g6bbbabababab
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababba : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0]]
theorem geom6bbbabababba : SqPack.T5.Geo12.S4649458eb9dccef5.fees.valid (29/1024) (15/512) r6bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4649458eb9dccef5.valid
theorem cents6bbbabababba : SqPack.T5.Geo12.S4649458eb9dccef5.fees.pass 44 45 (select hg6bbbabababba hw) (select vg6bbbabababba vw) = true := by decide +kernel
theorem g6bbbabababba : At table 44 45 (29/1024) (15/512) r6bbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababba hg6bbbabababba vg6bbbabababba cents6bbbabababba
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def r6bbbabababbbaa : Panel := {r6bbbabababbba with yr := r6bbbabababbba.yl.mid r6bbbabababbba.yr}
noncomputable def hg6bbbabababbbaa : List (List ℕ) := [[0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0]]
theorem geom6bbbabababbbaa : SqPack.T5.Geo12.Sa3e1713b18d7e315.fees.valid (29/1024) (15/512) r6bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e1713b18d7e315.valid
theorem cents6bbbabababbbaa : SqPack.T5.Geo12.Sa3e1713b18d7e315.fees.pass 44 45 (select hg6bbbabababbbaa hw) (select vg6bbbabababbbaa vw) = true := by decide +kernel
theorem g6bbbabababbbaa : At table 44 45 (29/1024) (15/512) r6bbbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbaa hg6bbbabababbbaa vg6bbbabababbbaa cents6bbbabababbbaa
noncomputable def r6bbbabababbbab : Panel := {r6bbbabababbba with yl := r6bbbabababbba.yl.mid r6bbbabababbba.yr}
noncomputable def hg6bbbabababbbab : List (List ℕ) := [[1,1,0],[10,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[1,1,0,1,0,0]]
theorem geom6bbbabababbbab : SqPack.T5.Geo12.S6ef02d86b54904dd.fees.valid (29/1024) (15/512) r6bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef02d86b54904dd.valid
theorem cents6bbbabababbbab : SqPack.T5.Geo12.S6ef02d86b54904dd.fees.pass 44 45 (select hg6bbbabababbbab hw) (select vg6bbbabababbbab vw) = true := by decide +kernel
theorem g6bbbabababbbab : At table 44 45 (29/1024) (15/512) r6bbbabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbab hg6bbbabababbbab vg6bbbabababbbab cents6bbbabababbbab
theorem g6bbbabababbba : At table 44 45 (29/1024) (15/512) r6bbbabababbba := cutY (region := r6bbbabababbba) g6bbbabababbbaa g6bbbabababbbab
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[1,2],[10,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0]]
theorem geom6bbbabababbbb : SqPack.T5.Geo12.Scef47497481a3cf3.fees.valid (29/1024) (15/512) r6bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef47497481a3cf3.valid
theorem cents6bbbabababbbb : SqPack.T5.Geo12.Scef47497481a3cf3.fees.pass 44 45 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 44 45 (29/1024) (15/512) r6bbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 44 45 (29/1024) (15/512) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 44 45 (29/1024) (15/512) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 44 45 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 44 45 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,1]]
theorem geom6bbbababba : SqPack.T5.Geo12.S7fdf7f405939207d.fees.valid (29/1024) (15/512) r6bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdf7f405939207d.valid
theorem cents6bbbababba : SqPack.T5.Geo12.S7fdf7f405939207d.fees.pass 44 45 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 44 45 (29/1024) (15/512) r6bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbaa : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0]]
theorem geom6bbbababbbaa : SqPack.T5.Geo12.S2588e6cddad627a5.fees.valid (29/1024) (15/512) r6bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588e6cddad627a5.valid
theorem cents6bbbababbbaa : SqPack.T5.Geo12.S2588e6cddad627a5.fees.pass 44 45 (select hg6bbbababbbaa hw) (select vg6bbbababbbaa vw) = true := by decide +kernel
theorem g6bbbababbbaa : At table 44 45 (29/1024) (15/512) r6bbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaa hg6bbbababbbaa vg6bbbababbbaa cents6bbbababbbaa
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with xr := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def hg6bbbababbbaba : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaba : SqPack.T5.Geo12.S92a269a846049630.fees.valid (29/1024) (15/512) r6bbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a269a846049630.valid
theorem cents6bbbababbbaba : SqPack.T5.Geo12.S92a269a846049630.fees.pass 44 45 (select hg6bbbababbbaba hw) (select vg6bbbababbbaba vw) = true := by decide +kernel
theorem g6bbbababbbaba : At table 44 45 (29/1024) (15/512) r6bbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaba hg6bbbababbbaba vg6bbbababbbaba cents6bbbababbbaba
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with xl := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def hg6bbbababbbabb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,1]]
theorem geom6bbbababbbabb : SqPack.T5.Geo12.Sfc562b50169171b4.fees.valid (29/1024) (15/512) r6bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc562b50169171b4.valid
theorem cents6bbbababbbabb : SqPack.T5.Geo12.Sfc562b50169171b4.fees.pass 44 45 (select hg6bbbababbbabb hw) (select vg6bbbababbbabb vw) = true := by decide +kernel
theorem g6bbbababbbabb : At table 44 45 (29/1024) (15/512) r6bbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabb hg6bbbababbbabb vg6bbbababbbabb cents6bbbababbbabb
theorem g6bbbababbbab : At table 44 45 (29/1024) (15/512) r6bbbababbbab := cutX (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 44 45 (29/1024) (15/512) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0]]
theorem geom6bbbababbbb : SqPack.T5.Geo12.S1e7d097823ebc053.fees.valid (29/1024) (15/512) r6bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7d097823ebc053.valid
theorem cents6bbbababbbb : SqPack.T5.Geo12.S1e7d097823ebc053.fees.pass 44 45 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 44 45 (29/1024) (15/512) r6bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 44 45 (29/1024) (15/512) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 44 45 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 44 45 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 44 45 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6bbbabba : SqPack.T5.Geo12.S98fc69a1f77f4d7d.fees.valid (29/1024) (15/512) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fc69a1f77f4d7d.valid
theorem cents6bbbabba : SqPack.T5.Geo12.S98fc69a1f77f4d7d.fees.pass 44 45 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 44 45 (29/1024) (15/512) r6bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6bbbabbbaa : SqPack.T5.Geo12.S2b1f0e6f44e2d130.fees.valid (29/1024) (15/512) r6bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1f0e6f44e2d130.valid
theorem cents6bbbabbbaa : SqPack.T5.Geo12.S2b1f0e6f44e2d130.fees.pass 44 45 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 44 45 (29/1024) (15/512) r6bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Geo12.S49c2637dcf2c5489.fees.valid (29/1024) (15/512) r6bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c2637dcf2c5489.valid
theorem cents6bbbabbbab : SqPack.T5.Geo12.S49c2637dcf2c5489.fees.pass 44 45 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 44 45 (29/1024) (15/512) r6bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 44 45 (29/1024) (15/512) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[1,0,0,0,3,0,0],[10,0,0,0,0,1],[3,1,3,0,2,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,0,0,0,5,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbba : SqPack.T5.Geo12.S900cdd9795b32803.fees.valid (29/1024) (15/512) r6bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900cdd9795b32803.valid
theorem cents6bbbabbbba : SqPack.T5.Geo12.S900cdd9795b32803.fees.pass 44 45 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 44 45 (29/1024) (15/512) r6bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[1,2],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Geo12.S62b91a4a159989c9.fees.valid (29/1024) (15/512) r6bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b91a4a159989c9.valid
theorem cents6bbbabbbbb : SqPack.T5.Geo12.S62b91a4a159989c9.fees.pass 44 45 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 44 45 (29/1024) (15/512) r6bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 44 45 (29/1024) (15/512) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 44 45 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 44 45 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 44 45 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 21 44 45 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 21 44 45 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
#print axioms f6bbba
end SqPack.T5.Cell21.Cut44N45B1
