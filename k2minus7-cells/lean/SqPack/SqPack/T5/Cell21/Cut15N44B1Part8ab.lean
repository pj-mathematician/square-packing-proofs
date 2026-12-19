import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P06516
import SqPack.T5.Geo12.P07184
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P10881
import SqPack.T5.Geo12.P11043
import SqPack.T5.Geo12.P11414
import SqPack.T5.Geo12.P11596
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N44B1
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaa : SqPack.T5.Geo12.Sefd02fcb0b5c2aff.fees.valid (7/512) (1/64) r8abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd02fcb0b5c2aff.valid
theorem cents8abaaaaa : SqPack.T5.Geo12.Sefd02fcb0b5c2aff.fees.pass 15 44 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 15 44 (7/512) (1/64) r8abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with yr := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def hg8abaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg8abaaaaba : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaba : SqPack.T5.Geo12.S7d5fca804d420456.fees.valid (7/512) (1/64) r8abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5fca804d420456.valid
theorem cents8abaaaaba : SqPack.T5.Geo12.S7d5fca804d420456.fees.pass 15 44 (select hg8abaaaaba hw) (select vg8abaaaaba vw) = true := by decide +kernel
theorem g8abaaaaba : At table 15 44 (7/512) (1/64) r8abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaba hg8abaaaaba vg8abaaaaba cents8abaaaaba
noncomputable def r8abaaaabb : Panel := {r8abaaaab with yl := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def hg8abaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg8abaaaabb : List (List ℕ) := [[],[4],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaabb : SqPack.T5.Geo12.Sa0884604363eda50.fees.valid (7/512) (1/64) r8abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0884604363eda50.valid
theorem cents8abaaaabb : SqPack.T5.Geo12.Sa0884604363eda50.fees.pass 15 44 (select hg8abaaaabb hw) (select vg8abaaaabb vw) = true := by decide +kernel
theorem g8abaaaabb : At table 15 44 (7/512) (1/64) r8abaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabb hg8abaaaabb vg8abaaaabb cents8abaaaabb
theorem g8abaaaab : At table 15 44 (7/512) (1/64) r8abaaaab := cutY (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 15 44 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaab : SqPack.T5.Geo12.S1d1f9010808976f4.fees.valid (7/512) (1/64) r8abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1f9010808976f4.valid
theorem cents8abaaab : SqPack.T5.Geo12.S1d1f9010808976f4.fees.pass 15 44 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 15 44 (7/512) (1/64) r8abaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 15 44 (7/512) (1/64) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[3,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Geo12.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095f928567f8aaf5.valid
theorem cents8abaab : SqPack.T5.Geo12.S095f928567f8aaf5.fees.pass 15 44 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 15 44 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 15 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaa : SqPack.T5.Geo12.S612ce8433e5cf282.fees.valid (7/512) (1/64) r8ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612ce8433e5cf282.valid
theorem cents8ababaaa : SqPack.T5.Geo12.S612ce8433e5cf282.fees.pass 15 44 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 15 44 (7/512) (1/64) r8ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with yr := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaba : SqPack.T5.Geo12.S022b4c4059f9c750.fees.valid (7/512) (1/64) r8ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022b4c4059f9c750.valid
theorem cents8ababaaba : SqPack.T5.Geo12.S022b4c4059f9c750.fees.pass 15 44 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 15 44 (7/512) (1/64) r8ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with yl := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,9,0,3]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaabb : SqPack.T5.Geo12.Sb15b2421f215168b.fees.valid (7/512) (1/64) r8ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15b2421f215168b.valid
theorem cents8ababaabb : SqPack.T5.Geo12.Sb15b2421f215168b.fees.pass 15 44 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 15 44 (7/512) (1/64) r8ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 15 44 (7/512) (1/64) r8ababaab := cutY (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 15 44 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8ababab : SqPack.T5.Geo12.S55f29474208f4652.fees.valid (7/512) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f29474208f4652.valid
theorem cents8ababab : SqPack.T5.Geo12.S55f29474208f4652.fees.pass 15 44 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 15 44 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 15 44 (7/512) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[3,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8ababb : SqPack.T5.Geo12.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Geo12.S47ffd1a21158adb7.fees.pass 15 44 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 15 44 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 15 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 15 44 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 15 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaa : SqPack.T5.Geo12.S5d84d3767aaa6dda.fees.valid (1/64) (5/256) r8abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d84d3767aaa6dda.valid
theorem cents8abbaaaa : SqPack.T5.Geo12.S5d84d3767aaa6dda.fees.pass 15 44 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 15 44 (1/64) (5/256) r8abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaba : SqPack.T5.Geo12.Sc4d9653b6a15624a.fees.valid (1/64) (5/256) r8abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d9653b6a15624a.valid
theorem cents8abbaaaba : SqPack.T5.Geo12.Sc4d9653b6a15624a.fees.pass 15 44 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 15 44 (1/64) (5/256) r8abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg8abbaaabb : List (List ℕ) := [[],[4],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaabb : SqPack.T5.Geo12.Se56e92a64cc2afcd.fees.valid (1/64) (5/256) r8abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56e92a64cc2afcd.valid
theorem cents8abbaaabb : SqPack.T5.Geo12.Se56e92a64cc2afcd.fees.pass 15 44 (select hg8abbaaabb hw) (select vg8abbaaabb vw) = true := by decide +kernel
theorem g8abbaaabb : At table 15 44 (1/64) (5/256) r8abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabb hg8abbaaabb vg8abbaaabb cents8abbaaabb
theorem g8abbaaab : At table 15 44 (1/64) (5/256) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 15 44 (1/64) (5/256) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaab : SqPack.T5.Geo12.Sb207cd3d9d146e89.fees.valid (1/64) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb207cd3d9d146e89.valid
theorem cents8abbaab : SqPack.T5.Geo12.Sb207cd3d9d146e89.fees.pass 15 44 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 15 44 (1/64) (5/256) r8abbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 15 44 (1/64) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[3,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Geo12.S13966e2953728736.fees.valid (1/64) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13966e2953728736.valid
theorem cents8abbab : SqPack.T5.Geo12.S13966e2953728736.fees.pass 15 44 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 15 44 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 15 44 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaa : SqPack.T5.Geo12.S62472d0d3ce3c03d.fees.valid (1/64) (5/256) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62472d0d3ce3c03d.valid
theorem cents8abbbaaa : SqPack.T5.Geo12.S62472d0d3ce3c03d.fees.pass 15 44 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 15 44 (1/64) (5/256) r8abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[3,0],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaba : SqPack.T5.Geo12.S94a297f3e63da0fb.fees.valid (1/64) (5/256) r8abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a297f3e63da0fb.valid
theorem cents8abbbaaba : SqPack.T5.Geo12.S94a297f3e63da0fb.fees.pass 15 44 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 15 44 (1/64) (5/256) r8abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,9,0,3]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaabb : SqPack.T5.Geo12.S19bc0582fb0768f2.fees.valid (1/64) (5/256) r8abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bc0582fb0768f2.valid
theorem cents8abbbaabb : SqPack.T5.Geo12.S19bc0582fb0768f2.fees.pass 15 44 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 15 44 (1/64) (5/256) r8abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 15 44 (1/64) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 15 44 (1/64) (5/256) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,1,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[3,0],[11],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbab : SqPack.T5.Geo12.S2324581be5ff92e5.fees.valid (1/64) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2324581be5ff92e5.valid
theorem cents8abbbab : SqPack.T5.Geo12.S2324581be5ff92e5.fees.pass 15 44 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 15 44 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 15 44 (1/64) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbb : SqPack.T5.Geo12.S6ddb101138db71a2.fees.valid (1/64) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddb101138db71a2.valid
theorem cents8abbbb : SqPack.T5.Geo12.S6ddb101138db71a2.fees.pass 15 44 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 15 44 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 15 44 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 15 44 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 21 15 44 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 21 15 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell21.Cut15N44B1
