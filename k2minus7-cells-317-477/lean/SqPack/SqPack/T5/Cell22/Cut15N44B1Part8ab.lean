import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06920
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06923
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N44B1
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaa : SqPack.T5.Geo22.Sefd02fcb0b5c2aff.fees.valid (7/512) (1/64) r8abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd02fcb0b5c2aff.valid
theorem cents8abaaaaa : SqPack.T5.Geo22.Sefd02fcb0b5c2aff.fees.pass 15 44 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 15 44 (7/512) (1/64) r8abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with yr := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def hg8abaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abaaaaba : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaaba : SqPack.T5.Geo22.S7d5fca804d420456.fees.valid (7/512) (1/64) r8abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5fca804d420456.valid
theorem cents8abaaaaba : SqPack.T5.Geo22.S7d5fca804d420456.fees.pass 15 44 (select hg8abaaaaba hw) (select vg8abaaaaba vw) = true := by decide +kernel
theorem g8abaaaaba : At table 15 44 (7/512) (1/64) r8abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaba hg8abaaaaba vg8abaaaaba cents8abaaaaba
noncomputable def r8abaaaabb : Panel := {r8abaaaab with yl := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def hg8abaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg8abaaaabb : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaabb : SqPack.T5.Geo22.Sa0884604363eda50.fees.valid (7/512) (1/64) r8abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0884604363eda50.valid
theorem cents8abaaaabb : SqPack.T5.Geo22.Sa0884604363eda50.fees.pass 15 44 (select hg8abaaaabb hw) (select vg8abaaaabb vw) = true := by decide +kernel
theorem g8abaaaabb : At table 15 44 (7/512) (1/64) r8abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabb hg8abaaaabb vg8abaaaabb cents8abaaaabb
theorem g8abaaaab : At table 15 44 (7/512) (1/64) r8abaaaab := cutY (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 15 44 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaab : SqPack.T5.Geo22.S1d1f9010808976f4.fees.valid (7/512) (1/64) r8abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1f9010808976f4.valid
theorem cents8abaaab : SqPack.T5.Geo22.S1d1f9010808976f4.fees.pass 15 44 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 15 44 (7/512) (1/64) r8abaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 15 44 (7/512) (1/64) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[0,4,0,0,0,0,0,0],[0,8,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,1,1,3,0,0,0,0,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,4,1,0,0],[4,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Geo22.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095f928567f8aaf5.valid
theorem cents8abaab : SqPack.T5.Geo22.S095f928567f8aaf5.fees.pass 15 44 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 15 44 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 15 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaa : SqPack.T5.Geo22.S612ce8433e5cf282.fees.valid (7/512) (1/64) r8ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612ce8433e5cf282.valid
theorem cents8ababaaa : SqPack.T5.Geo22.S612ce8433e5cf282.fees.pass 15 44 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 15 44 (7/512) (1/64) r8ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with yr := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaaba : SqPack.T5.Geo22.S022b4c4059f9c750.fees.valid (7/512) (1/64) r8ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022b4c4059f9c750.valid
theorem cents8ababaaba : SqPack.T5.Geo22.S022b4c4059f9c750.fees.pass 15 44 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 15 44 (7/512) (1/64) r8ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with yl := r8ababaab.yl.mid r8ababaab.yr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,10,0,3]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaabb : SqPack.T5.Geo22.Sb15b2421f215168b.fees.valid (7/512) (1/64) r8ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15b2421f215168b.valid
theorem cents8ababaabb : SqPack.T5.Geo22.Sb15b2421f215168b.fees.pass 15 44 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 15 44 (7/512) (1/64) r8ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 15 44 (7/512) (1/64) r8ababaab := cutY (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 15 44 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababab : SqPack.T5.Geo22.S55f29474208f4652.fees.valid (7/512) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f29474208f4652.valid
theorem cents8ababab : SqPack.T5.Geo22.S55f29474208f4652.fees.pass 15 44 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 15 44 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 15 44 (7/512) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,7,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababb : SqPack.T5.Geo22.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Geo22.S47ffd1a21158adb7.fees.pass 15 44 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 15 44 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 15 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 15 44 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 15 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaaa : SqPack.T5.Geo22.S93fd7603c73c1886.fees.valid (1/64) (9/512) r8abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93fd7603c73c1886.valid
theorem cents8abbaaaaa : SqPack.T5.Geo22.S93fd7603c73c1886.fees.pass 15 44 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 15 44 (1/64) (9/512) r8abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abbaaaaba : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaaba : SqPack.T5.Geo22.S0de7426bd838f044.fees.valid (1/64) (9/512) r8abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de7426bd838f044.valid
theorem cents8abbaaaaba : SqPack.T5.Geo22.S0de7426bd838f044.fees.pass 15 44 (select hg8abbaaaaba hw) (select vg8abbaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaba : At table 15 44 (1/64) (9/512) r8abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaba hg8abbaaaaba vg8abbaaaaba cents8abbaaaaba
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg8abbaaaabb : List (List ℕ) := [[],[7],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaabb : SqPack.T5.Geo22.Sbdfd9ee33ddd3671.fees.valid (1/64) (9/512) r8abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfd9ee33ddd3671.valid
theorem cents8abbaaaabb : SqPack.T5.Geo22.Sbdfd9ee33ddd3671.fees.pass 15 44 (select hg8abbaaaabb hw) (select vg8abbaaaabb vw) = true := by decide +kernel
theorem g8abbaaaabb : At table 15 44 (1/64) (9/512) r8abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabb hg8abbaaaabb vg8abbaaaabb cents8abbaaaabb
theorem g8abbaaaab : At table 15 44 (1/64) (9/512) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 15 44 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaab : SqPack.T5.Geo22.Sbe2320a5d890c8ad.fees.valid (1/64) (9/512) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2320a5d890c8ad.valid
theorem cents8abbaaab : SqPack.T5.Geo22.Sbe2320a5d890c8ad.fees.pass 15 44 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 15 44 (1/64) (9/512) r8abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 15 44 (1/64) (9/512) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,7,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaab : SqPack.T5.Geo22.Sc08ef6a0dfdb62b3.fees.valid (1/64) (9/512) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08ef6a0dfdb62b3.valid
theorem cents8abbaab : SqPack.T5.Geo22.Sc08ef6a0dfdb62b3.fees.pass 15 44 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 15 44 (1/64) (9/512) r8abbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 15 44 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabaaa : SqPack.T5.Geo22.S43b795e9f9e04692.fees.valid (1/64) (9/512) r8abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b795e9f9e04692.valid
theorem cents8abbabaaa : SqPack.T5.Geo22.S43b795e9f9e04692.fees.pass 15 44 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 15 44 (1/64) (9/512) r8abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abbabaaba : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabaaba : SqPack.T5.Geo22.Sd48b512cb373d380.fees.valid (1/64) (9/512) r8abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48b512cb373d380.valid
theorem cents8abbabaaba : SqPack.T5.Geo22.Sd48b512cb373d380.fees.pass 15 44 (select hg8abbabaaba hw) (select vg8abbabaaba vw) = true := by decide +kernel
theorem g8abbabaaba : At table 15 44 (1/64) (9/512) r8abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaba hg8abbabaaba vg8abbabaaba cents8abbabaaba
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg8abbabaabb : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabaabb : SqPack.T5.Geo22.S58f2d462d1e0e4ae.fees.valid (1/64) (9/512) r8abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f2d462d1e0e4ae.valid
theorem cents8abbabaabb : SqPack.T5.Geo22.S58f2d462d1e0e4ae.fees.pass 15 44 (select hg8abbabaabb hw) (select vg8abbabaabb vw) = true := by decide +kernel
theorem g8abbabaabb : At table 15 44 (1/64) (9/512) r8abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabb hg8abbabaabb vg8abbabaabb cents8abbabaabb
theorem g8abbabaab : At table 15 44 (1/64) (9/512) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 15 44 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabab : SqPack.T5.Geo22.S13583d5faf7c1a77.fees.valid (1/64) (9/512) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13583d5faf7c1a77.valid
theorem cents8abbabab : SqPack.T5.Geo22.S13583d5faf7c1a77.fees.pass 15 44 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 15 44 (1/64) (9/512) r8abbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 15 44 (1/64) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,7,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[6,0,0,1],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabb : SqPack.T5.Geo22.Sabced7fb29b43894.fees.valid (1/64) (9/512) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabced7fb29b43894.valid
theorem cents8abbabb : SqPack.T5.Geo22.Sabced7fb29b43894.fees.pass 15 44 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 15 44 (1/64) (9/512) r8abbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 15 44 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 15 44 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 22 15 44 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaaa : SqPack.T5.Geo22.S5c6cd7c233d22b08.fees.valid (9/512) (5/256) r8abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6cd7c233d22b08.valid
theorem cents8abbbaaaa : SqPack.T5.Geo22.S5c6cd7c233d22b08.fees.pass 15 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 15 44 (9/512) (5/256) r8abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abbbaaaba : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaaba : SqPack.T5.Geo22.Sc4dac7f1aae6a85c.fees.valid (9/512) (5/256) r8abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4dac7f1aae6a85c.valid
theorem cents8abbbaaaba : SqPack.T5.Geo22.Sc4dac7f1aae6a85c.fees.pass 15 44 (select hg8abbbaaaba hw) (select vg8abbbaaaba vw) = true := by decide +kernel
theorem g8abbbaaaba : At table 15 44 (9/512) (5/256) r8abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaba hg8abbbaaaba vg8abbbaaaba cents8abbbaaaba
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg8abbbaaabb : List (List ℕ) := [[],[7],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaabb : SqPack.T5.Geo22.S41c1728254d8a014.fees.valid (9/512) (5/256) r8abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c1728254d8a014.valid
theorem cents8abbbaaabb : SqPack.T5.Geo22.S41c1728254d8a014.fees.pass 15 44 (select hg8abbbaaabb hw) (select vg8abbbaaabb vw) = true := by decide +kernel
theorem g8abbbaaabb : At table 15 44 (9/512) (5/256) r8abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabb hg8abbbaaabb vg8abbbaaabb cents8abbbaaabb
theorem g8abbbaaab : At table 15 44 (9/512) (5/256) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 15 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaab : SqPack.T5.Geo22.S400597e5983cd72f.fees.valid (9/512) (5/256) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400597e5983cd72f.valid
theorem cents8abbbaab : SqPack.T5.Geo22.S400597e5983cd72f.fees.pass 15 44 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 15 44 (9/512) (5/256) r8abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 15 44 (9/512) (5/256) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[6,0,0,1],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbab : SqPack.T5.Geo22.S4d8a968a1a5922f4.fees.valid (9/512) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8a968a1a5922f4.valid
theorem cents8abbbab : SqPack.T5.Geo22.S4d8a968a1a5922f4.fees.pass 15 44 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 15 44 (9/512) (5/256) r8abbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 15 44 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbaaa : SqPack.T5.Geo22.S2f448ac5604fd7f8.fees.valid (9/512) (5/256) r8abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f448ac5604fd7f8.valid
theorem cents8abbbbaaa : SqPack.T5.Geo22.S2f448ac5604fd7f8.fees.pass 15 44 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 15 44 (9/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg8abbbbaaba : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbaaba : SqPack.T5.Geo22.Sd82d838e97532156.fees.valid (9/512) (5/256) r8abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82d838e97532156.valid
theorem cents8abbbbaaba : SqPack.T5.Geo22.Sd82d838e97532156.fees.pass 15 44 (select hg8abbbbaaba hw) (select vg8abbbbaaba vw) = true := by decide +kernel
theorem g8abbbbaaba : At table 15 44 (9/512) (5/256) r8abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaba hg8abbbbaaba vg8abbbbaaba cents8abbbbaaba
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,10,0,3]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[6,0],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbaabb : SqPack.T5.Geo22.S3f75fd1fea715ad7.fees.valid (9/512) (5/256) r8abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f75fd1fea715ad7.valid
theorem cents8abbbbaabb : SqPack.T5.Geo22.S3f75fd1fea715ad7.fees.pass 15 44 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 15 44 (9/512) (5/256) r8abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 15 44 (9/512) (5/256) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 15 44 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[6,0],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbab : SqPack.T5.Geo22.S29b43790ec23927b.fees.valid (9/512) (5/256) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b43790ec23927b.valid
theorem cents8abbbbab : SqPack.T5.Geo22.S29b43790ec23927b.fees.pass 15 44 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 15 44 (9/512) (5/256) r8abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 15 44 (9/512) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[6,0,0,1],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbb : SqPack.T5.Geo22.Sb53ea5e7707f05c3.fees.valid (9/512) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53ea5e7707f05c3.valid
theorem cents8abbbbb : SqPack.T5.Geo22.Sb53ea5e7707f05c3.fees.pass 15 44 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 15 44 (9/512) (5/256) r8abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 15 44 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 15 44 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 22 15 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 22 15 44 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 22 15 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell22.Cut15N44B1
