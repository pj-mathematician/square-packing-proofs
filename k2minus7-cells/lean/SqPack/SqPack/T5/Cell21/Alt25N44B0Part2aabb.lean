import SqPack.T5.Geo12.P09025
import SqPack.T5.Geo12.P09026
import SqPack.T5.Geo12.P09027
import SqPack.T5.Geo12.P09754
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo12.Sadbf95b1b4560bd2.fees.valid (3/65536) (1/16384) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbf95b1b4560bd2.valid
theorem cents2aabbaaa : SqPack.T5.Geo12.Sadbf95b1b4560bd2.fees.pass 25 44 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Geo12.S47427166f35a2f0c.fees.valid (3/65536) (1/16384) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47427166f35a2f0c.valid
theorem cents2aabbaaba : SqPack.T5.Geo12.S47427166f35a2f0c.fees.pass 25 44 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 25 44 (3/65536) (1/16384) r2aabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Geo12.S9ab71d680d5c8d6b.fees.valid (3/65536) (1/16384) r2aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab71d680d5c8d6b.valid
theorem cents2aabbaabba : SqPack.T5.Geo12.S9ab71d680d5c8d6b.fees.pass 25 44 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 25 44 (3/65536) (1/16384) r2aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with xr := r2aabbaabbb.xl.mid r2aabbaabbb.xr}
noncomputable def hg2aabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aabbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbba : SqPack.T5.Geo12.See73f02a48071639.fees.valid (3/65536) (1/16384) r2aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See73f02a48071639.valid
theorem cents2aabbaabbba : SqPack.T5.Geo12.See73f02a48071639.fees.pass 25 44 (select hg2aabbaabbba hw) (select vg2aabbaabbba vw) = true := by decide +kernel
theorem g2aabbaabbba : At table 25 44 (3/65536) (1/16384) r2aabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbba hg2aabbaabbba vg2aabbaabbba cents2aabbaabbba
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with xl := r2aabbaabbb.xl.mid r2aabbaabbb.xr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Geo12.S9f2185f51dda7b6a.fees.valid (3/65536) (1/16384) r2aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2185f51dda7b6a.valid
theorem cents2aabbaabbbb : SqPack.T5.Geo12.S9f2185f51dda7b6a.fees.pass 25 44 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 25 44 (3/65536) (1/16384) r2aabbaabbb := cutX (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 25 44 (3/65536) (1/16384) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 44 (3/65536) (1/16384) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 44 (3/65536) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Geo12.S7243f37c99df4b48.fees.valid (3/65536) (1/16384) r2aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7243f37c99df4b48.valid
theorem cents2aabbabaaa : SqPack.T5.Geo12.S7243f37c99df4b48.fees.pass 25 44 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with yr := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Geo12.S6101dfb74e067c82.fees.valid (3/65536) (1/16384) r2aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6101dfb74e067c82.valid
theorem cents2aabbabaaba : SqPack.T5.Geo12.S6101dfb74e067c82.fees.pass 25 44 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with yl := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Geo12.S51a2dc60763eeff0.fees.valid (3/65536) (1/16384) r2aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a2dc60763eeff0.valid
theorem cents2aabbabaabb : SqPack.T5.Geo12.S51a2dc60763eeff0.fees.pass 25 44 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 25 44 (3/65536) (1/16384) r2aabbabaab := cutY (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 25 44 (3/65536) (1/16384) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Geo12.Sf236bfa729c382dd.fees.valid (3/65536) (1/16384) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf236bfa729c382dd.valid
theorem cents2aabbabab : SqPack.T5.Geo12.Sf236bfa729c382dd.fees.pass 25 44 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 25 44 (3/65536) (1/16384) r2aabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 25 44 (3/65536) (1/16384) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with xr := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def hg2aabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaa : SqPack.T5.Geo12.Se7822977bff8fe62.fees.valid (3/65536) (1/16384) r2aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7822977bff8fe62.valid
theorem cents2aabbabbaaa : SqPack.T5.Geo12.Se7822977bff8fe62.fees.pass 25 44 (select hg2aabbabbaaa hw) (select vg2aabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaa hg2aabbabbaaa vg2aabbabbaaa cents2aabbabbaaa
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with xl := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def r2aabbabbaaba : Panel := {r2aabbabbaab with xr := r2aabbabbaab.xl.mid r2aabbabbaab.xr}
noncomputable def hg2aabbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaba : SqPack.T5.Geo12.Sf712f7f01702641d.fees.valid (3/65536) (1/16384) r2aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf712f7f01702641d.valid
theorem cents2aabbabbaaba : SqPack.T5.Geo12.Sf712f7f01702641d.fees.pass 25 44 (select hg2aabbabbaaba hw) (select vg2aabbabbaaba vw) = true := by decide +kernel
theorem g2aabbabbaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaba hg2aabbabbaaba vg2aabbabbaaba cents2aabbabbaaba
noncomputable def r2aabbabbaabb : Panel := {r2aabbabbaab with xl := r2aabbabbaab.xl.mid r2aabbabbaab.xr}
noncomputable def hg2aabbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaabb : SqPack.T5.Geo12.S776b980fc36e9bb6.fees.valid (3/65536) (1/16384) r2aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776b980fc36e9bb6.valid
theorem cents2aabbabbaabb : SqPack.T5.Geo12.S776b980fc36e9bb6.fees.pass 25 44 (select hg2aabbabbaabb hw) (select vg2aabbabbaabb vw) = true := by decide +kernel
theorem g2aabbabbaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaabb hg2aabbabbaabb vg2aabbabbaabb cents2aabbabbaabb
theorem g2aabbabbaab : At table 25 44 (3/65536) (1/16384) r2aabbabbaab := cutX (region := r2aabbabbaab) g2aabbabbaaba g2aabbabbaabb
theorem g2aabbabbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaa := cutX (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo12.Sf313be1b69d1ebd6.fees.valid (3/65536) (1/16384) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf313be1b69d1ebd6.valid
theorem cents2aabbabbab : SqPack.T5.Geo12.Sf313be1b69d1ebd6.fees.pass 25 44 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 25 44 (3/65536) (1/16384) r2aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 25 44 (3/65536) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Geo12.Sbf35ea491e27f60f.fees.valid (3/65536) (1/16384) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf35ea491e27f60f.valid
theorem cents2aabbabbb : SqPack.T5.Geo12.Sbf35ea491e27f60f.fees.pass 25 44 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 25 44 (3/65536) (1/16384) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 44 (3/65536) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 44 (3/65536) (1/16384) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo12.Sb944f0e0510c8142.fees.valid (3/65536) (1/16384) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb944f0e0510c8142.valid
theorem cents2aabbbaaa : SqPack.T5.Geo12.Sb944f0e0510c8142.fees.pass 25 44 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with xr := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabaa : Panel := {r2aabbbaaba with yr := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def hg2aabbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aabbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaa : SqPack.T5.Geo12.S47b263d9f014accd.fees.valid (3/65536) (1/16384) r2aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b263d9f014accd.valid
theorem cents2aabbbaabaa : SqPack.T5.Geo12.S47b263d9f014accd.fees.pass 25 44 (select hg2aabbbaabaa hw) (select vg2aabbbaabaa vw) = true := by decide +kernel
theorem g2aabbbaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaa hg2aabbbaabaa vg2aabbbaabaa cents2aabbbaabaa
noncomputable def r2aabbbaabab : Panel := {r2aabbbaaba with yl := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def r2aabbbaababa : Panel := {r2aabbbaabab with xr := r2aabbbaabab.xl.mid r2aabbbaabab.xr}
noncomputable def hg2aabbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aabbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababa : SqPack.T5.Geo12.S623a8a0be52527ff.fees.valid (3/65536) (1/16384) r2aabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623a8a0be52527ff.valid
theorem cents2aabbbaababa : SqPack.T5.Geo12.S623a8a0be52527ff.fees.pass 25 44 (select hg2aabbbaababa hw) (select vg2aabbbaababa vw) = true := by decide +kernel
theorem g2aabbbaababa : At table 25 44 (3/65536) (1/16384) r2aabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababa hg2aabbbaababa vg2aabbbaababa cents2aabbbaababa
noncomputable def r2aabbbaababb : Panel := {r2aabbbaabab with xl := r2aabbbaabab.xl.mid r2aabbbaabab.xr}
noncomputable def r2aabbbaababba : Panel := {r2aabbbaababb with xr := r2aabbbaababb.xl.mid r2aabbbaababb.xr}
noncomputable def hg2aabbbaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbaababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababba : SqPack.T5.Geo12.S65f486f80f39bbdd.fees.valid (3/65536) (1/16384) r2aabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f486f80f39bbdd.valid
theorem cents2aabbbaababba : SqPack.T5.Geo12.S65f486f80f39bbdd.fees.pass 25 44 (select hg2aabbbaababba hw) (select vg2aabbbaababba vw) = true := by decide +kernel
theorem g2aabbbaababba : At table 25 44 (3/65536) (1/16384) r2aabbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababba hg2aabbbaababba vg2aabbbaababba cents2aabbbaababba
noncomputable def r2aabbbaababbb : Panel := {r2aabbbaababb with xl := r2aabbbaababb.xl.mid r2aabbbaababb.xr}
noncomputable def hg2aabbbaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbb : SqPack.T5.Geo12.S48dd715ab04ed135.fees.valid (3/65536) (1/16384) r2aabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dd715ab04ed135.valid
theorem cents2aabbbaababbb : SqPack.T5.Geo12.S48dd715ab04ed135.fees.pass 25 44 (select hg2aabbbaababbb hw) (select vg2aabbbaababbb vw) = true := by decide +kernel
theorem g2aabbbaababbb : At table 25 44 (3/65536) (1/16384) r2aabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbb hg2aabbbaababbb vg2aabbbaababbb cents2aabbbaababbb
theorem g2aabbbaababb : At table 25 44 (3/65536) (1/16384) r2aabbbaababb := cutX (region := r2aabbbaababb) g2aabbbaababba g2aabbbaababbb
theorem g2aabbbaabab : At table 25 44 (3/65536) (1/16384) r2aabbbaabab := cutX (region := r2aabbbaabab) g2aabbbaababa g2aabbbaababb
theorem g2aabbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbaaba := cutY (region := r2aabbbaaba) g2aabbbaabaa g2aabbbaabab
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with xl := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabba : Panel := {r2aabbbaabb with yr := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aabbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabba : SqPack.T5.Geo12.S43c5a85e002e6bc4.fees.valid (3/65536) (1/16384) r2aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c5a85e002e6bc4.valid
theorem cents2aabbbaabba : SqPack.T5.Geo12.S43c5a85e002e6bc4.fees.pass 25 44 (select hg2aabbbaabba hw) (select vg2aabbbaabba vw) = true := by decide +kernel
theorem g2aabbbaabba : At table 25 44 (3/65536) (1/16384) r2aabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabba hg2aabbbaabba vg2aabbbaabba cents2aabbbaabba
noncomputable def r2aabbbaabbb : Panel := {r2aabbbaabb with yl := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbb : SqPack.T5.Geo12.S27a7a06c8b611e99.fees.valid (3/65536) (1/16384) r2aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a7a06c8b611e99.valid
theorem cents2aabbbaabbb : SqPack.T5.Geo12.S27a7a06c8b611e99.fees.pass 25 44 (select hg2aabbbaabbb hw) (select vg2aabbbaabbb vw) = true := by decide +kernel
theorem g2aabbbaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbb hg2aabbbaabbb vg2aabbbaabbb cents2aabbbaabbb
theorem g2aabbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbaabb := cutY (region := r2aabbbaabb) g2aabbbaabba g2aabbbaabbb
theorem g2aabbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbaab := cutX (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Geo12.Sb746b9349e2803af.fees.valid (3/65536) (1/16384) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb746b9349e2803af.valid
theorem cents2aabbbaba : SqPack.T5.Geo12.Sb746b9349e2803af.fees.pass 25 44 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aabbbabba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabba : SqPack.T5.Geo12.S154df624f67a3f1a.fees.valid (3/65536) (1/16384) r2aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154df624f67a3f1a.valid
theorem cents2aabbbabba : SqPack.T5.Geo12.S154df624f67a3f1a.fees.pass 25 44 (select hg2aabbbabba hw) (select vg2aabbbabba vw) = true := by decide +kernel
theorem g2aabbbabba : At table 25 44 (3/65536) (1/16384) r2aabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabba hg2aabbbabba vg2aabbbabba cents2aabbbabba
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Geo12.Seb1f0d098af5d83f.fees.valid (3/65536) (1/16384) r2aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1f0d098af5d83f.valid
theorem cents2aabbbabbb : SqPack.T5.Geo12.Seb1f0d098af5d83f.fees.pass 25 44 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 25 44 (3/65536) (1/16384) r2aabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 25 44 (3/65536) (1/16384) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 25 44 (3/65536) (1/16384) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Geo12.S8ceb909d2b21e8d5.fees.valid (3/65536) (1/16384) r2aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ceb909d2b21e8d5.valid
theorem cents2aabbbbaaaa : SqPack.T5.Geo12.S8ceb909d2b21e8d5.fees.pass 25 44 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def r2aabbbbaaaba : Panel := {r2aabbbbaaab with yr := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def hg2aabbbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaba : SqPack.T5.Geo12.S9cf309e71e4ba6db.fees.valid (3/65536) (1/16384) r2aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf309e71e4ba6db.valid
theorem cents2aabbbbaaaba : SqPack.T5.Geo12.S9cf309e71e4ba6db.fees.pass 25 44 (select hg2aabbbbaaaba hw) (select vg2aabbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaba hg2aabbbbaaaba vg2aabbbbaaaba cents2aabbbbaaaba
noncomputable def r2aabbbbaaabb : Panel := {r2aabbbbaaab with yl := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def r2aabbbbaaabba : Panel := {r2aabbbbaaabb with xr := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def hg2aabbbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2aabbbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabba : SqPack.T5.Geo12.S84bc308938235c35.fees.valid (3/65536) (1/16384) r2aabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc308938235c35.valid
theorem cents2aabbbbaaabba : SqPack.T5.Geo12.S84bc308938235c35.fees.pass 25 44 (select hg2aabbbbaaabba hw) (select vg2aabbbbaaabba vw) = true := by decide +kernel
theorem g2aabbbbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabba hg2aabbbbaaabba vg2aabbbbaaabba cents2aabbbbaaabba
noncomputable def r2aabbbbaaabbb : Panel := {r2aabbbbaaabb with xl := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def hg2aabbbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbb : SqPack.T5.Geo12.S939aada63db35893.fees.valid (3/65536) (1/16384) r2aabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939aada63db35893.valid
theorem cents2aabbbbaaabbb : SqPack.T5.Geo12.S939aada63db35893.fees.pass 25 44 (select hg2aabbbbaaabbb hw) (select vg2aabbbbaaabbb vw) = true := by decide +kernel
theorem g2aabbbbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbb hg2aabbbbaaabbb vg2aabbbbaaabbb cents2aabbbbaaabbb
theorem g2aabbbbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbaaabb := cutX (region := r2aabbbbaaabb) g2aabbbbaaabba g2aabbbbaaabbb
theorem g2aabbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaaab := cutY (region := r2aabbbbaaab) g2aabbbbaaaba g2aabbbbaaabb
theorem g2aabbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with xr := r2aabbbbaab.xl.mid r2aabbbbaab.xr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaba : SqPack.T5.Geo12.S02e70e3496b8672f.fees.valid (3/65536) (1/16384) r2aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e70e3496b8672f.valid
theorem cents2aabbbbaaba : SqPack.T5.Geo12.S02e70e3496b8672f.fees.pass 25 44 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with xl := r2aabbbbaab.xl.mid r2aabbbbaab.xr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Geo12.S1695fdddb4e9ce65.fees.valid (3/65536) (1/16384) r2aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1695fdddb4e9ce65.valid
theorem cents2aabbbbaabb : SqPack.T5.Geo12.S1695fdddb4e9ce65.fees.pass 25 44 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaab := cutX (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with xr := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with yr := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with yr := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Geo12.S3d996c7c27e62c10.fees.valid (3/65536) (1/16384) r2aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d996c7c27e62c10.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Geo12.S3d996c7c27e62c10.fees.pass 25 44 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with yl := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def r2aabbbbabaaaba : Panel := {r2aabbbbabaaab with yr := r2aabbbbabaaab.yl.mid r2aabbbbabaaab.yr}
noncomputable def hg2aabbbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaba : SqPack.T5.Geo12.Sad2bd605186df551.fees.valid (3/65536) (1/16384) r2aabbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2bd605186df551.valid
theorem cents2aabbbbabaaaba : SqPack.T5.Geo12.Sad2bd605186df551.fees.pass 25 44 (select hg2aabbbbabaaaba hw) (select vg2aabbbbabaaaba vw) = true := by decide +kernel
theorem g2aabbbbabaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaba hg2aabbbbabaaaba vg2aabbbbabaaaba cents2aabbbbabaaaba
noncomputable def r2aabbbbabaaabb : Panel := {r2aabbbbabaaab with yl := r2aabbbbabaaab.yl.mid r2aabbbbabaaab.yr}
noncomputable def hg2aabbbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaabb : SqPack.T5.Geo12.Sd196d0c2dd3a4dd2.fees.valid (3/65536) (1/16384) r2aabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd196d0c2dd3a4dd2.valid
theorem cents2aabbbbabaaabb : SqPack.T5.Geo12.Sd196d0c2dd3a4dd2.fees.pass 25 44 (select hg2aabbbbabaaabb hw) (select vg2aabbbbabaaabb vw) = true := by decide +kernel
theorem g2aabbbbabaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaabb hg2aabbbbabaaabb vg2aabbbbabaaabb cents2aabbbbabaaabb
theorem g2aabbbbabaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaab := cutY (region := r2aabbbbabaaab) g2aabbbbabaaaba g2aabbbbabaaabb
theorem g2aabbbbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaa := cutY (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaab : SqPack.T5.Geo12.Sd48335dbad459943.fees.valid (3/65536) (1/16384) r2aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48335dbad459943.valid
theorem cents2aabbbbabaab : SqPack.T5.Geo12.Sd48335dbad459943.fees.pass 25 44 (select hg2aabbbbabaab hw) (select vg2aabbbbabaab vw) = true := by decide +kernel
theorem g2aabbbbabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaab hg2aabbbbabaab vg2aabbbbabaab cents2aabbbbabaab
theorem g2aabbbbabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with yl := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Geo12.S24b1a1ec3417a8dc.fees.valid (3/65536) (1/16384) r2aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b1a1ec3417a8dc.valid
theorem cents2aabbbbabab : SqPack.T5.Geo12.S24b1a1ec3417a8dc.fees.pass 25 44 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 25 44 (3/65536) (1/16384) r2aabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaba := cutY (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with xl := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with yr := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def r2aabbbbabbaa : Panel := {r2aabbbbabba with yr := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def r2aabbbbabbaaa : Panel := {r2aabbbbabbaa with yr := r2aabbbbabbaa.yl.mid r2aabbbbabbaa.yr}
noncomputable def hg2aabbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaa : SqPack.T5.Geo12.S67427294cbe2b70b.fees.valid (3/65536) (1/16384) r2aabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67427294cbe2b70b.valid
theorem cents2aabbbbabbaaa : SqPack.T5.Geo12.S67427294cbe2b70b.fees.pass 25 44 (select hg2aabbbbabbaaa hw) (select vg2aabbbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbbabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaa hg2aabbbbabbaaa vg2aabbbbabbaaa cents2aabbbbabbaaa
noncomputable def r2aabbbbabbaab : Panel := {r2aabbbbabbaa with yl := r2aabbbbabbaa.yl.mid r2aabbbbabbaa.yr}
noncomputable def r2aabbbbabbaaba : Panel := {r2aabbbbabbaab with yr := r2aabbbbabbaab.yl.mid r2aabbbbabbaab.yr}
noncomputable def hg2aabbbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaba : SqPack.T5.Geo12.Sb6da34288a74c9d7.fees.valid (3/65536) (1/16384) r2aabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6da34288a74c9d7.valid
theorem cents2aabbbbabbaaba : SqPack.T5.Geo12.Sb6da34288a74c9d7.fees.pass 25 44 (select hg2aabbbbabbaaba hw) (select vg2aabbbbabbaaba vw) = true := by decide +kernel
theorem g2aabbbbabbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaba hg2aabbbbabbaaba vg2aabbbbabbaaba cents2aabbbbabbaaba
noncomputable def r2aabbbbabbaabb : Panel := {r2aabbbbabbaab with yl := r2aabbbbabbaab.yl.mid r2aabbbbabbaab.yr}
noncomputable def hg2aabbbbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaabb : SqPack.T5.Geo12.S3082cec0ef80c032.fees.valid (3/65536) (1/16384) r2aabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3082cec0ef80c032.valid
theorem cents2aabbbbabbaabb : SqPack.T5.Geo12.S3082cec0ef80c032.fees.pass 25 44 (select hg2aabbbbabbaabb hw) (select vg2aabbbbabbaabb vw) = true := by decide +kernel
theorem g2aabbbbabbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaabb hg2aabbbbabbaabb vg2aabbbbabbaabb cents2aabbbbabbaabb
theorem g2aabbbbabbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaab := cutY (region := r2aabbbbabbaab) g2aabbbbabbaaba g2aabbbbabbaabb
theorem g2aabbbbabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaa := cutY (region := r2aabbbbabbaa) g2aabbbbabbaaa g2aabbbbabbaab
noncomputable def r2aabbbbabbab : Panel := {r2aabbbbabba with yl := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def hg2aabbbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbab : SqPack.T5.Geo12.Sbb3df9f9e2091935.fees.valid (3/65536) (1/16384) r2aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3df9f9e2091935.valid
theorem cents2aabbbbabbab : SqPack.T5.Geo12.Sbb3df9f9e2091935.fees.pass 25 44 (select hg2aabbbbabbab hw) (select vg2aabbbbabbab vw) = true := by decide +kernel
theorem g2aabbbbabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbab hg2aabbbbabbab vg2aabbbbabbab cents2aabbbbabbab
theorem g2aabbbbabba : At table 25 44 (3/65536) (1/16384) r2aabbbbabba := cutY (region := r2aabbbbabba) g2aabbbbabbaa g2aabbbbabbab
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with yl := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def hg2aabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbb : SqPack.T5.Geo12.Sa32d7311adc1960e.fees.valid (3/65536) (1/16384) r2aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32d7311adc1960e.valid
theorem cents2aabbbbabbb : SqPack.T5.Geo12.Sa32d7311adc1960e.fees.pass 25 44 (select hg2aabbbbabbb hw) (select vg2aabbbbabbb vw) = true := by decide +kernel
theorem g2aabbbbabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbb hg2aabbbbabbb vg2aabbbbabbb cents2aabbbbabbb
theorem g2aabbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabb := cutY (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbab := cutX (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 25 44 (3/65536) (1/16384) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Geo12.Sf9fc8789395c58f7.fees.valid (3/65536) (1/16384) r2aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fc8789395c58f7.valid
theorem cents2aabbbbbaaa : SqPack.T5.Geo12.Sf9fc8789395c58f7.fees.pass 25 44 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Geo12.Se1072bd0f96624c2.fees.valid (3/65536) (1/16384) r2aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1072bd0f96624c2.valid
theorem cents2aabbbbbaaba : SqPack.T5.Geo12.Se1072bd0f96624c2.fees.pass 25 44 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Geo12.S396e4bf63499241a.fees.valid (3/65536) (1/16384) r2aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396e4bf63499241a.valid
theorem cents2aabbbbbaabb : SqPack.T5.Geo12.S396e4bf63499241a.fees.pass 25 44 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo12.Sa97dcdd0119be15b.fees.valid (3/65536) (1/16384) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97dcdd0119be15b.valid
theorem cents2aabbbbbab : SqPack.T5.Geo12.Sa97dcdd0119be15b.fees.pass 25 44 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with yr := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with xr := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def r2aabbbbbbaaaa : Panel := {r2aabbbbbbaaa with xr := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def hg2aabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaa : SqPack.T5.Geo12.S0b0c8ca214ac3ba5.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0c8ca214ac3ba5.valid
theorem cents2aabbbbbbaaaa : SqPack.T5.Geo12.S0b0c8ca214ac3ba5.fees.pass 25 44 (select hg2aabbbbbbaaaa hw) (select vg2aabbbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaa hg2aabbbbbbaaaa vg2aabbbbbbaaaa cents2aabbbbbbaaaa
noncomputable def r2aabbbbbbaaab : Panel := {r2aabbbbbbaaa with xl := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def hg2aabbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaab : SqPack.T5.Geo12.S481146fd359b8898.fees.valid (3/65536) (1/16384) r2aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481146fd359b8898.valid
theorem cents2aabbbbbbaaab : SqPack.T5.Geo12.S481146fd359b8898.fees.pass 25 44 (select hg2aabbbbbbaaab hw) (select vg2aabbbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaab hg2aabbbbbbaaab vg2aabbbbbbaaab cents2aabbbbbbaaab
theorem g2aabbbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaa := cutX (region := r2aabbbbbbaaa) g2aabbbbbbaaaa g2aabbbbbbaaab
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with xl := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Geo12.S284ee2bcd4545591.fees.valid (3/65536) (1/16384) r2aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284ee2bcd4545591.valid
theorem cents2aabbbbbbaab : SqPack.T5.Geo12.S284ee2bcd4545591.fees.pass 25 44 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaa := cutX (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with yl := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbab : SqPack.T5.Geo12.S01231a08e4d6a617.fees.valid (3/65536) (1/16384) r2aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01231a08e4d6a617.valid
theorem cents2aabbbbbbab : SqPack.T5.Geo12.S01231a08e4d6a617.fees.pass 25 44 (select hg2aabbbbbbab hw) (select vg2aabbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbab hg2aabbbbbbab vg2aabbbbbbab cents2aabbbbbbab
theorem g2aabbbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbba := cutY (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Geo12.S56c916dbe1aea1c8.fees.valid (3/65536) (1/16384) r2aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c916dbe1aea1c8.valid
theorem cents2aabbbbbbb : SqPack.T5.Geo12.S56c916dbe1aea1c8.fees.pass 25 44 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 44 (3/65536) (1/16384) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 44 (3/65536) (1/16384) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 21 25 44 .left .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aabb
#print axioms f2aabb
end SqPack.T5.Cell21.Alt25N44B0
