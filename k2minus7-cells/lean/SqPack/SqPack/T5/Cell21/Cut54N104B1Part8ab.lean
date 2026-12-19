import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P08407
import SqPack.T5.Geo12.P08408
import SqPack.T5.Geo12.P08492
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P09256
import SqPack.T5.Geo12.P09595
import SqPack.T5.Geo12.P10651
import SqPack.T5.Geo12.P10803
import SqPack.T5.Geo12.P11098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N104B1
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom8abaaaa : SqPack.T5.Geo12.S28c169e8ddb1cbc4.fees.valid (7/512) (1/64) r8abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c169e8ddb1cbc4.valid
theorem cents8abaaaa : SqPack.T5.Geo12.S28c169e8ddb1cbc4.fees.pass 54 104 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 54 104 (7/512) (1/64) r8abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6]]
theorem geom8abaaab : SqPack.T5.Geo12.Sa2c46e31fe39c4fb.fees.valid (7/512) (1/64) r8abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c46e31fe39c4fb.valid
theorem cents8abaaab : SqPack.T5.Geo12.Sa2c46e31fe39c4fb.fees.pass 54 104 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 54 104 (7/512) (1/64) r8abaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 54 104 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
theorem geom8abaab : SqPack.T5.Geo12.S7872704f913de6eb.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7872704f913de6eb.valid
theorem cents8abaab : SqPack.T5.Geo12.S7872704f913de6eb.fees.pass 54 104 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 54 104 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 54 104 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6]]
theorem geom8ababaaa : SqPack.T5.Geo12.S9c299947fac80aa6.fees.valid (7/512) (1/64) r8ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c299947fac80aa6.valid
theorem cents8ababaaa : SqPack.T5.Geo12.S9c299947fac80aa6.fees.pass 54 104 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 54 104 (7/512) (1/64) r8ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,9]]
theorem geom8ababaaba : SqPack.T5.Geo12.Se49f4b46073f26fa.fees.valid (7/512) (1/64) r8ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49f4b46073f26fa.valid
theorem cents8ababaaba : SqPack.T5.Geo12.Se49f4b46073f26fa.fees.pass 54 104 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 54 104 (7/512) (1/64) r8ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
theorem geom8ababaabb : SqPack.T5.Geo12.S79544d7486f9cff5.fees.valid (7/512) (1/64) r8ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79544d7486f9cff5.valid
theorem cents8ababaabb : SqPack.T5.Geo12.S79544d7486f9cff5.fees.pass 54 104 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 54 104 (7/512) (1/64) r8ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 54 104 (7/512) (1/64) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 54 104 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,7]]
theorem geom8ababab : SqPack.T5.Geo12.S8085492f85077189.fees.valid (7/512) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8085492f85077189.valid
theorem cents8ababab : SqPack.T5.Geo12.S8085492f85077189.fees.pass 54 104 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 54 104 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 54 104 (7/512) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,9]]
theorem geom8ababba : SqPack.T5.Geo12.S1cf8a0090f1193b2.fees.valid (7/512) (1/64) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf8a0090f1193b2.valid
theorem cents8ababba : SqPack.T5.Geo12.S1cf8a0090f1193b2.fees.pass 54 104 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 54 104 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1]]
theorem geom8ababbb : SqPack.T5.Geo12.S94158a5d6c659911.fees.valid (7/512) (1/64) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94158a5d6c659911.valid
theorem cents8ababbb : SqPack.T5.Geo12.S94158a5d6c659911.fees.pass 54 104 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 54 104 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 54 104 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 54 104 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 54 104 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 54 104 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom8abbaaaa : SqPack.T5.Geo12.S2cd89bd039bc96e2.fees.valid (1/64) (9/512) r8abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd89bd039bc96e2.valid
theorem cents8abbaaaa : SqPack.T5.Geo12.S2cd89bd039bc96e2.fees.pass 54 104 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 54 104 (1/64) (9/512) r8abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6]]
theorem geom8abbaaab : SqPack.T5.Geo12.Sbd45055fd8831f54.fees.valid (1/64) (9/512) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd45055fd8831f54.valid
theorem cents8abbaaab : SqPack.T5.Geo12.Sbd45055fd8831f54.fees.pass 54 104 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 54 104 (1/64) (9/512) r8abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 54 104 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
theorem geom8abbaab : SqPack.T5.Geo12.S1f57b8656cfee7ea.fees.valid (1/64) (9/512) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f57b8656cfee7ea.valid
theorem cents8abbaab : SqPack.T5.Geo12.S1f57b8656cfee7ea.fees.pass 54 104 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 54 104 (1/64) (9/512) r8abbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 54 104 (1/64) (9/512) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6]]
theorem geom8abbabaaa : SqPack.T5.Geo12.S46aede89e2d19aa3.fees.valid (1/64) (9/512) r8abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46aede89e2d19aa3.valid
theorem cents8abbabaaa : SqPack.T5.Geo12.S46aede89e2d19aa3.fees.pass 54 104 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 54 104 (1/64) (9/512) r8abbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8abbabaab : SqPack.T5.Geo12.S789c5736c038beec.fees.valid (1/64) (9/512) r8abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789c5736c038beec.valid
theorem cents8abbabaab : SqPack.T5.Geo12.S789c5736c038beec.fees.pass 54 104 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 54 104 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 54 104 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,7]]
theorem geom8abbabab : SqPack.T5.Geo12.Sa85132057c08393c.fees.valid (1/64) (9/512) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85132057c08393c.valid
theorem cents8abbabab : SqPack.T5.Geo12.Sa85132057c08393c.fees.pass 54 104 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 54 104 (1/64) (9/512) r8abbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 54 104 (1/64) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,9]]
theorem geom8abbabba : SqPack.T5.Geo12.S2f4b0a7b61ccfedb.fees.valid (1/64) (9/512) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4b0a7b61ccfedb.valid
theorem cents8abbabba : SqPack.T5.Geo12.S2f4b0a7b61ccfedb.fees.pass 54 104 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 54 104 (1/64) (9/512) r8abbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1]]
theorem geom8abbabbb : SqPack.T5.Geo12.S7062cf9b29c3eaa3.fees.valid (1/64) (9/512) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7062cf9b29c3eaa3.valid
theorem cents8abbabbb : SqPack.T5.Geo12.S7062cf9b29c3eaa3.fees.pass 54 104 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 54 104 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 54 104 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 54 104 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 54 104 (1/64) (9/512) r8abba := cutY (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 21 54 104 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Geo12.S2f241f18cb918e87.fees.valid (9/512) (5/256) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f241f18cb918e87.valid
theorem cents8abbbaaa : SqPack.T5.Geo12.S2f241f18cb918e87.fees.pass 54 104 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 54 104 (9/512) (5/256) r8abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0]]
theorem geom8abbbaab : SqPack.T5.Geo12.S63de89a0f51f8c75.fees.valid (9/512) (5/256) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63de89a0f51f8c75.valid
theorem cents8abbbaab : SqPack.T5.Geo12.S63de89a0f51f8c75.fees.pass 54 104 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 54 104 (9/512) (5/256) r8abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 54 104 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
theorem geom8abbbab : SqPack.T5.Geo12.Sd53ae0f967b5cdef.fees.valid (9/512) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53ae0f967b5cdef.valid
theorem cents8abbbab : SqPack.T5.Geo12.Sd53ae0f967b5cdef.fees.pass 54 104 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 54 104 (9/512) (5/256) r8abbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 54 104 (9/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6]]
theorem geom8abbbbaaa : SqPack.T5.Geo12.Sb3fae025c51330fc.fees.valid (9/512) (5/256) r8abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fae025c51330fc.valid
theorem cents8abbbbaaa : SqPack.T5.Geo12.Sb3fae025c51330fc.fees.pass 54 104 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 54 104 (9/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8abbbbaab : SqPack.T5.Geo12.Sd144d9dd1453453b.fees.valid (9/512) (5/256) r8abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd144d9dd1453453b.valid
theorem cents8abbbbaab : SqPack.T5.Geo12.Sd144d9dd1453453b.fees.pass 54 104 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 54 104 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 54 104 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,8]]
theorem geom8abbbbab : SqPack.T5.Geo12.Sacdd79851deaf27f.fees.valid (9/512) (5/256) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdd79851deaf27f.valid
theorem cents8abbbbab : SqPack.T5.Geo12.Sacdd79851deaf27f.fees.pass 54 104 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 54 104 (9/512) (5/256) r8abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 54 104 (9/512) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8abbbbba : SqPack.T5.Geo12.S6e8fb7d26827d6ef.fees.valid (9/512) (5/256) r8abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8fb7d26827d6ef.valid
theorem cents8abbbbba : SqPack.T5.Geo12.S6e8fb7d26827d6ef.fees.pass 54 104 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 54 104 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8abbbbbb : SqPack.T5.Geo12.S850eee3a00c8a269.fees.valid (9/512) (5/256) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850eee3a00c8a269.valid
theorem cents8abbbbbb : SqPack.T5.Geo12.S850eee3a00c8a269.fees.pass 54 104 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 54 104 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 54 104 (9/512) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 54 104 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 54 104 (9/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 21 54 104 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 21 54 104 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 21 54 104 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell21.Cut54N104B1
