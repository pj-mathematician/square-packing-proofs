import SqPack.T5.Geo12.P09025
import SqPack.T5.Geo12.P09026
import SqPack.T5.Geo12.P09027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo12.Sadbf95b1b4560bd2.fees.valid (3/65536) (1/16384) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbf95b1b4560bd2.valid
theorem cents2aabbaaa : SqPack.T5.Geo12.Sadbf95b1b4560bd2.fees.pass 25 44 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Geo12.S09441e9f01bd8534.fees.valid (3/65536) (1/16384) r2aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09441e9f01bd8534.valid
theorem cents2aabbaabaa : SqPack.T5.Geo12.S09441e9f01bd8534.fees.pass 25 44 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 25 44 (3/65536) (1/16384) r2aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Geo12.S411d00cdd239cd51.fees.valid (3/65536) (1/16384) r2aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411d00cdd239cd51.valid
theorem cents2aabbaabab : SqPack.T5.Geo12.S411d00cdd239cd51.fees.pass 25 44 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 25 44 (3/65536) (1/16384) r2aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 25 44 (3/65536) (1/16384) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Geo12.S9ab71d680d5c8d6b.fees.valid (3/65536) (1/16384) r2aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab71d680d5c8d6b.valid
theorem cents2aabbaabba : SqPack.T5.Geo12.S9ab71d680d5c8d6b.fees.pass 25 44 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 25 44 (3/65536) (1/16384) r2aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with xr := r2aabbaabbb.xl.mid r2aabbaabbb.xr}
noncomputable def hg2aabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aabbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbba : SqPack.T5.Geo12.See73f02a48071639.fees.valid (3/65536) (1/16384) r2aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See73f02a48071639.valid
theorem cents2aabbaabbba : SqPack.T5.Geo12.See73f02a48071639.fees.pass 25 44 (select hg2aabbaabbba hw) (select vg2aabbaabbba vw) = true := by decide +kernel
theorem g2aabbaabbba : At table 25 44 (3/65536) (1/16384) r2aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbba hg2aabbaabbba vg2aabbaabbba cents2aabbaabbba
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with xl := r2aabbaabbb.xl.mid r2aabbaabbb.xr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Geo12.S9f2185f51dda7b6a.fees.valid (3/65536) (1/16384) r2aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2185f51dda7b6a.valid
theorem cents2aabbaabbbb : SqPack.T5.Geo12.S9f2185f51dda7b6a.fees.pass 25 44 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 25 44 (3/65536) (1/16384) r2aabbaabbb := cutX (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 25 44 (3/65536) (1/16384) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 44 (3/65536) (1/16384) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 44 (3/65536) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Geo12.S7243f37c99df4b48.fees.valid (3/65536) (1/16384) r2aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7243f37c99df4b48.valid
theorem cents2aabbabaaa : SqPack.T5.Geo12.S7243f37c99df4b48.fees.pass 25 44 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with yr := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Geo12.S6101dfb74e067c82.fees.valid (3/65536) (1/16384) r2aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6101dfb74e067c82.valid
theorem cents2aabbabaaba : SqPack.T5.Geo12.S6101dfb74e067c82.fees.pass 25 44 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with yl := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Geo12.S51a2dc60763eeff0.fees.valid (3/65536) (1/16384) r2aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a2dc60763eeff0.valid
theorem cents2aabbabaabb : SqPack.T5.Geo12.S51a2dc60763eeff0.fees.pass 25 44 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 25 44 (3/65536) (1/16384) r2aabbabaab := cutY (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 25 44 (3/65536) (1/16384) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Geo12.Sf236bfa729c382dd.fees.valid (3/65536) (1/16384) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf236bfa729c382dd.valid
theorem cents2aabbabab : SqPack.T5.Geo12.Sf236bfa729c382dd.fees.pass 25 44 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 25 44 (3/65536) (1/16384) r2aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 25 44 (3/65536) (1/16384) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaa : SqPack.T5.Geo12.S67242e15e8c1750e.fees.valid (3/65536) (1/16384) r2aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67242e15e8c1750e.valid
theorem cents2aabbabbaaa : SqPack.T5.Geo12.S67242e15e8c1750e.fees.pass 25 44 (select hg2aabbabbaaa hw) (select vg2aabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaa hg2aabbabbaaa vg2aabbabbaaa cents2aabbabbaaa
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def r2aabbabbaaba : Panel := {r2aabbabbaab with yr := r2aabbabbaab.yl.mid r2aabbabbaab.yr}
noncomputable def hg2aabbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaba : SqPack.T5.Geo12.S54e7bb42357117f7.fees.valid (3/65536) (1/16384) r2aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e7bb42357117f7.valid
theorem cents2aabbabbaaba : SqPack.T5.Geo12.S54e7bb42357117f7.fees.pass 25 44 (select hg2aabbabbaaba hw) (select vg2aabbabbaaba vw) = true := by decide +kernel
theorem g2aabbabbaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaba hg2aabbabbaaba vg2aabbabbaaba cents2aabbabbaaba
noncomputable def r2aabbabbaabb : Panel := {r2aabbabbaab with yl := r2aabbabbaab.yl.mid r2aabbabbaab.yr}
noncomputable def r2aabbabbaabba : Panel := {r2aabbabbaabb with xr := r2aabbabbaabb.xl.mid r2aabbabbaabb.xr}
noncomputable def hg2aabbabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaabba : SqPack.T5.Geo12.S6639dcbda616b449.fees.valid (3/65536) (1/16384) r2aabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6639dcbda616b449.valid
theorem cents2aabbabbaabba : SqPack.T5.Geo12.S6639dcbda616b449.fees.pass 25 44 (select hg2aabbabbaabba hw) (select vg2aabbabbaabba vw) = true := by decide +kernel
theorem g2aabbabbaabba : At table 25 44 (3/65536) (1/16384) r2aabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaabba hg2aabbabbaabba vg2aabbabbaabba cents2aabbabbaabba
noncomputable def r2aabbabbaabbb : Panel := {r2aabbabbaabb with xl := r2aabbabbaabb.xl.mid r2aabbabbaabb.xr}
noncomputable def r2aabbabbaabbba : Panel := {r2aabbabbaabbb with xr := r2aabbabbaabbb.xl.mid r2aabbabbaabbb.xr}
noncomputable def hg2aabbabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaabbba : SqPack.T5.Geo12.S6bd4336f2626cbc5.fees.valid (3/65536) (1/16384) r2aabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd4336f2626cbc5.valid
theorem cents2aabbabbaabbba : SqPack.T5.Geo12.S6bd4336f2626cbc5.fees.pass 25 44 (select hg2aabbabbaabbba hw) (select vg2aabbabbaabbba vw) = true := by decide +kernel
theorem g2aabbabbaabbba : At table 25 44 (3/65536) (1/16384) r2aabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaabbba hg2aabbabbaabbba vg2aabbabbaabbba cents2aabbabbaabbba
noncomputable def r2aabbabbaabbbb : Panel := {r2aabbabbaabbb with xl := r2aabbabbaabbb.xl.mid r2aabbabbaabbb.xr}
noncomputable def hg2aabbabbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaabbbb : SqPack.T5.Geo12.Sb7c23644aec8c80c.fees.valid (3/65536) (1/16384) r2aabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c23644aec8c80c.valid
theorem cents2aabbabbaabbbb : SqPack.T5.Geo12.Sb7c23644aec8c80c.fees.pass 25 44 (select hg2aabbabbaabbbb hw) (select vg2aabbabbaabbbb vw) = true := by decide +kernel
theorem g2aabbabbaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaabbbb hg2aabbabbaabbbb vg2aabbabbaabbbb cents2aabbabbaabbbb
theorem g2aabbabbaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbaabbb := cutX (region := r2aabbabbaabbb) g2aabbabbaabbba g2aabbabbaabbbb
theorem g2aabbabbaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbaabb := cutX (region := r2aabbabbaabb) g2aabbabbaabba g2aabbabbaabbb
theorem g2aabbabbaab : At table 25 44 (3/65536) (1/16384) r2aabbabbaab := cutY (region := r2aabbabbaab) g2aabbabbaaba g2aabbabbaabb
theorem g2aabbabbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo12.Sf313be1b69d1ebd6.fees.valid (3/65536) (1/16384) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf313be1b69d1ebd6.valid
theorem cents2aabbabbab : SqPack.T5.Geo12.Sf313be1b69d1ebd6.fees.pass 25 44 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 25 44 (3/65536) (1/16384) r2aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 25 44 (3/65536) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Geo12.Sbf35ea491e27f60f.fees.valid (3/65536) (1/16384) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf35ea491e27f60f.valid
theorem cents2aabbabbb : SqPack.T5.Geo12.Sbf35ea491e27f60f.fees.pass 25 44 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 25 44 (3/65536) (1/16384) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 44 (3/65536) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 44 (3/65536) (1/16384) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with xr := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Geo12.S6d7aa7c0124080be.fees.valid (3/65536) (1/16384) r2aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7aa7c0124080be.valid
theorem cents2aabbbaaaa : SqPack.T5.Geo12.S6d7aa7c0124080be.fees.pass 25 44 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with xl := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Geo12.S6b721aa0ce1c2656.fees.valid (3/65536) (1/16384) r2aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b721aa0ce1c2656.valid
theorem cents2aabbbaaab : SqPack.T5.Geo12.S6b721aa0ce1c2656.fees.pass 25 44 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbaaa := cutX (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with xr := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabaa : Panel := {r2aabbbaaba with yr := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def hg2aabbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaa : SqPack.T5.Geo12.S47b263d9f014accd.fees.valid (3/65536) (1/16384) r2aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b263d9f014accd.valid
theorem cents2aabbbaabaa : SqPack.T5.Geo12.S47b263d9f014accd.fees.pass 25 44 (select hg2aabbbaabaa hw) (select vg2aabbbaabaa vw) = true := by decide +kernel
theorem g2aabbbaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaa hg2aabbbaabaa vg2aabbbaabaa cents2aabbbaabaa
noncomputable def r2aabbbaabab : Panel := {r2aabbbaaba with yl := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def r2aabbbaababa : Panel := {r2aabbbaabab with yr := r2aabbbaabab.yl.mid r2aabbbaabab.yr}
noncomputable def r2aabbbaababaa : Panel := {r2aabbbaababa with yr := r2aabbbaababa.yl.mid r2aabbbaababa.yr}
noncomputable def hg2aabbbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2aabbbaababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababaa : SqPack.T5.Geo12.S2242ac154abeccbd.fees.valid (3/65536) (1/16384) r2aabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2242ac154abeccbd.valid
theorem cents2aabbbaababaa : SqPack.T5.Geo12.S2242ac154abeccbd.fees.pass 25 44 (select hg2aabbbaababaa hw) (select vg2aabbbaababaa vw) = true := by decide +kernel
theorem g2aabbbaababaa : At table 25 44 (3/65536) (1/16384) r2aabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababaa hg2aabbbaababaa vg2aabbbaababaa cents2aabbbaababaa
noncomputable def r2aabbbaababab : Panel := {r2aabbbaababa with yl := r2aabbbaababa.yl.mid r2aabbbaababa.yr}
noncomputable def hg2aabbbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababab : SqPack.T5.Geo12.Sdc1781ff96f082ae.fees.valid (3/65536) (1/16384) r2aabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1781ff96f082ae.valid
theorem cents2aabbbaababab : SqPack.T5.Geo12.Sdc1781ff96f082ae.fees.pass 25 44 (select hg2aabbbaababab hw) (select vg2aabbbaababab vw) = true := by decide +kernel
theorem g2aabbbaababab : At table 25 44 (3/65536) (1/16384) r2aabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababab hg2aabbbaababab vg2aabbbaababab cents2aabbbaababab
theorem g2aabbbaababa : At table 25 44 (3/65536) (1/16384) r2aabbbaababa := cutY (region := r2aabbbaababa) g2aabbbaababaa g2aabbbaababab
noncomputable def r2aabbbaababb : Panel := {r2aabbbaabab with yl := r2aabbbaabab.yl.mid r2aabbbaabab.yr}
noncomputable def hg2aabbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababb : SqPack.T5.Geo12.Sb759b950cf781061.fees.valid (3/65536) (1/16384) r2aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb759b950cf781061.valid
theorem cents2aabbbaababb : SqPack.T5.Geo12.Sb759b950cf781061.fees.pass 25 44 (select hg2aabbbaababb hw) (select vg2aabbbaababb vw) = true := by decide +kernel
theorem g2aabbbaababb : At table 25 44 (3/65536) (1/16384) r2aabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababb hg2aabbbaababb vg2aabbbaababb cents2aabbbaababb
theorem g2aabbbaabab : At table 25 44 (3/65536) (1/16384) r2aabbbaabab := cutY (region := r2aabbbaabab) g2aabbbaababa g2aabbbaababb
theorem g2aabbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbaaba := cutY (region := r2aabbbaaba) g2aabbbaabaa g2aabbbaabab
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with xl := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabba : Panel := {r2aabbbaabb with yr := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aabbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabba : SqPack.T5.Geo12.S43c5a85e002e6bc4.fees.valid (3/65536) (1/16384) r2aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c5a85e002e6bc4.valid
theorem cents2aabbbaabba : SqPack.T5.Geo12.S43c5a85e002e6bc4.fees.pass 25 44 (select hg2aabbbaabba hw) (select vg2aabbbaabba vw) = true := by decide +kernel
theorem g2aabbbaabba : At table 25 44 (3/65536) (1/16384) r2aabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabba hg2aabbbaabba vg2aabbbaabba cents2aabbbaabba
noncomputable def r2aabbbaabbb : Panel := {r2aabbbaabb with yl := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbb : SqPack.T5.Geo12.S27a7a06c8b611e99.fees.valid (3/65536) (1/16384) r2aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a7a06c8b611e99.valid
theorem cents2aabbbaabbb : SqPack.T5.Geo12.S27a7a06c8b611e99.fees.pass 25 44 (select hg2aabbbaabbb hw) (select vg2aabbbaabbb vw) = true := by decide +kernel
theorem g2aabbbaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbb hg2aabbbaabbb vg2aabbbaabbb cents2aabbbaabbb
theorem g2aabbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbaabb := cutY (region := r2aabbbaabb) g2aabbbaabba g2aabbbaabbb
theorem g2aabbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbaab := cutX (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Geo12.Sb746b9349e2803af.fees.valid (3/65536) (1/16384) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb746b9349e2803af.valid
theorem cents2aabbbaba : SqPack.T5.Geo12.Sb746b9349e2803af.fees.pass 25 44 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aabbbabba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabba : SqPack.T5.Geo12.S154df624f67a3f1a.fees.valid (3/65536) (1/16384) r2aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154df624f67a3f1a.valid
theorem cents2aabbbabba : SqPack.T5.Geo12.S154df624f67a3f1a.fees.pass 25 44 (select hg2aabbbabba hw) (select vg2aabbbabba vw) = true := by decide +kernel
theorem g2aabbbabba : At table 25 44 (3/65536) (1/16384) r2aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabba hg2aabbbabba vg2aabbbabba cents2aabbbabba
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def r2aabbbabbba : Panel := {r2aabbbabbb with xr := r2aabbbabbb.xl.mid r2aabbbabbb.xr}
noncomputable def r2aabbbabbbaa : Panel := {r2aabbbabbba with xr := r2aabbbabbba.xl.mid r2aabbbabbba.xr}
noncomputable def hg2aabbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbaa : SqPack.T5.Geo12.S685c4f9db0ec6738.fees.valid (3/65536) (1/16384) r2aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685c4f9db0ec6738.valid
theorem cents2aabbbabbbaa : SqPack.T5.Geo12.S685c4f9db0ec6738.fees.pass 25 44 (select hg2aabbbabbbaa hw) (select vg2aabbbabbbaa vw) = true := by decide +kernel
theorem g2aabbbabbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbaa hg2aabbbabbbaa vg2aabbbabbbaa cents2aabbbabbbaa
noncomputable def r2aabbbabbbab : Panel := {r2aabbbabbba with xl := r2aabbbabbba.xl.mid r2aabbbabbba.xr}
noncomputable def hg2aabbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aabbbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbab : SqPack.T5.Geo12.Sfd168368fb6d0329.fees.valid (3/65536) (1/16384) r2aabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd168368fb6d0329.valid
theorem cents2aabbbabbbab : SqPack.T5.Geo12.Sfd168368fb6d0329.fees.pass 25 44 (select hg2aabbbabbbab hw) (select vg2aabbbabbbab vw) = true := by decide +kernel
theorem g2aabbbabbbab : At table 25 44 (3/65536) (1/16384) r2aabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbab hg2aabbbabbbab vg2aabbbabbbab cents2aabbbabbbab
theorem g2aabbbabbba : At table 25 44 (3/65536) (1/16384) r2aabbbabbba := cutX (region := r2aabbbabbba) g2aabbbabbbaa g2aabbbabbbab
noncomputable def r2aabbbabbbb : Panel := {r2aabbbabbb with xl := r2aabbbabbb.xl.mid r2aabbbabbb.xr}
noncomputable def hg2aabbbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbabbbb : List (List ℕ) := [[3,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbb : SqPack.T5.Geo12.Sf488209f95ca5cd4.fees.valid (3/65536) (1/16384) r2aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf488209f95ca5cd4.valid
theorem cents2aabbbabbbb : SqPack.T5.Geo12.Sf488209f95ca5cd4.fees.pass 25 44 (select hg2aabbbabbbb hw) (select vg2aabbbabbbb vw) = true := by decide +kernel
theorem g2aabbbabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbb hg2aabbbabbbb vg2aabbbabbbb cents2aabbbabbbb
theorem g2aabbbabbb : At table 25 44 (3/65536) (1/16384) r2aabbbabbb := cutX (region := r2aabbbabbb) g2aabbbabbba g2aabbbabbbb
theorem g2aabbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 25 44 (3/65536) (1/16384) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 25 44 (3/65536) (1/16384) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def r2aabbbbaaaaa : Panel := {r2aabbbbaaaa with yr := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def hg2aabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaa : SqPack.T5.Geo12.S13497e9ce7bd0db7.fees.valid (3/65536) (1/16384) r2aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13497e9ce7bd0db7.valid
theorem cents2aabbbbaaaaa : SqPack.T5.Geo12.S13497e9ce7bd0db7.fees.pass 25 44 (select hg2aabbbbaaaaa hw) (select vg2aabbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaa hg2aabbbbaaaaa vg2aabbbbaaaaa cents2aabbbbaaaaa
noncomputable def r2aabbbbaaaab : Panel := {r2aabbbbaaaa with yl := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def r2aabbbbaaaaba : Panel := {r2aabbbbaaaab with yr := r2aabbbbaaaab.yl.mid r2aabbbbaaaab.yr}
noncomputable def hg2aabbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaba : SqPack.T5.Geo12.S65fbbe334a6786da.fees.valid (3/65536) (1/16384) r2aabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fbbe334a6786da.valid
theorem cents2aabbbbaaaaba : SqPack.T5.Geo12.S65fbbe334a6786da.fees.pass 25 44 (select hg2aabbbbaaaaba hw) (select vg2aabbbbaaaaba vw) = true := by decide +kernel
theorem g2aabbbbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaba hg2aabbbbaaaaba vg2aabbbbaaaaba cents2aabbbbaaaaba
noncomputable def r2aabbbbaaaabb : Panel := {r2aabbbbaaaab with yl := r2aabbbbaaaab.yl.mid r2aabbbbaaaab.yr}
noncomputable def hg2aabbbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabb : SqPack.T5.Geo12.S84bc308938235c35.fees.valid (3/65536) (1/16384) r2aabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc308938235c35.valid
theorem cents2aabbbbaaaabb : SqPack.T5.Geo12.S84bc308938235c35.fees.pass 25 44 (select hg2aabbbbaaaabb hw) (select vg2aabbbbaaaabb vw) = true := by decide +kernel
theorem g2aabbbbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabb hg2aabbbbaaaabb vg2aabbbbaaaabb cents2aabbbbaaaabb
theorem g2aabbbbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaab := cutY (region := r2aabbbbaaaab) g2aabbbbaaaaba g2aabbbbaaaabb
theorem g2aabbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaa := cutY (region := r2aabbbbaaaa) g2aabbbbaaaaa g2aabbbbaaaab
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaab : SqPack.T5.Geo12.S02e70e3496b8672f.fees.valid (3/65536) (1/16384) r2aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e70e3496b8672f.valid
theorem cents2aabbbbaaab : SqPack.T5.Geo12.S02e70e3496b8672f.fees.pass 25 44 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def r2aabbbbaabaa : Panel := {r2aabbbbaaba with yr := r2aabbbbaaba.yl.mid r2aabbbbaaba.yr}
noncomputable def hg2aabbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabaa : SqPack.T5.Geo12.Seac3edbf4e685b3c.fees.valid (3/65536) (1/16384) r2aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac3edbf4e685b3c.valid
theorem cents2aabbbbaabaa : SqPack.T5.Geo12.Seac3edbf4e685b3c.fees.pass 25 44 (select hg2aabbbbaabaa hw) (select vg2aabbbbaabaa vw) = true := by decide +kernel
theorem g2aabbbbaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabaa hg2aabbbbaabaa vg2aabbbbaabaa cents2aabbbbaabaa
noncomputable def r2aabbbbaabab : Panel := {r2aabbbbaaba with yl := r2aabbbbaaba.yl.mid r2aabbbbaaba.yr}
noncomputable def r2aabbbbaababa : Panel := {r2aabbbbaabab with yr := r2aabbbbaabab.yl.mid r2aabbbbaabab.yr}
noncomputable def hg2aabbbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaababa : SqPack.T5.Geo12.Sfaddbcf29e8bf313.fees.valid (3/65536) (1/16384) r2aabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaddbcf29e8bf313.valid
theorem cents2aabbbbaababa : SqPack.T5.Geo12.Sfaddbcf29e8bf313.fees.pass 25 44 (select hg2aabbbbaababa hw) (select vg2aabbbbaababa vw) = true := by decide +kernel
theorem g2aabbbbaababa : At table 25 44 (3/65536) (1/16384) r2aabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaababa hg2aabbbbaababa vg2aabbbbaababa cents2aabbbbaababa
noncomputable def r2aabbbbaababb : Panel := {r2aabbbbaabab with yl := r2aabbbbaabab.yl.mid r2aabbbbaabab.yr}
noncomputable def hg2aabbbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaababb : SqPack.T5.Geo12.S939aada63db35893.fees.valid (3/65536) (1/16384) r2aabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939aada63db35893.valid
theorem cents2aabbbbaababb : SqPack.T5.Geo12.S939aada63db35893.fees.pass 25 44 (select hg2aabbbbaababb hw) (select vg2aabbbbaababb vw) = true := by decide +kernel
theorem g2aabbbbaababb : At table 25 44 (3/65536) (1/16384) r2aabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaababb hg2aabbbbaababb vg2aabbbbaababb cents2aabbbbaababb
theorem g2aabbbbaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbaabab := cutY (region := r2aabbbbaabab) g2aabbbbaababa g2aabbbbaababb
theorem g2aabbbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaba := cutY (region := r2aabbbbaaba) g2aabbbbaabaa g2aabbbbaabab
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Geo12.S1695fdddb4e9ce65.fees.valid (3/65536) (1/16384) r2aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1695fdddb4e9ce65.valid
theorem cents2aabbbbaabb : SqPack.T5.Geo12.S1695fdddb4e9ce65.fees.pass 25 44 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with yr := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with xr := r2aabbbbabaa.xl.mid r2aabbbbabaa.xr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with yr := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Geo12.S3d996c7c27e62c10.fees.valid (3/65536) (1/16384) r2aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d996c7c27e62c10.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Geo12.S3d996c7c27e62c10.fees.pass 25 44 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with yl := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def r2aabbbbabaaaba : Panel := {r2aabbbbabaaab with yr := r2aabbbbabaaab.yl.mid r2aabbbbabaaab.yr}
noncomputable def hg2aabbbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaba : SqPack.T5.Geo12.Sad2bd605186df551.fees.valid (3/65536) (1/16384) r2aabbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2bd605186df551.valid
theorem cents2aabbbbabaaaba : SqPack.T5.Geo12.Sad2bd605186df551.fees.pass 25 44 (select hg2aabbbbabaaaba hw) (select vg2aabbbbabaaaba vw) = true := by decide +kernel
theorem g2aabbbbabaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaba hg2aabbbbabaaaba vg2aabbbbabaaaba cents2aabbbbabaaaba
noncomputable def r2aabbbbabaaabb : Panel := {r2aabbbbabaaab with yl := r2aabbbbabaaab.yl.mid r2aabbbbabaaab.yr}
noncomputable def hg2aabbbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaabb : SqPack.T5.Geo12.Sd196d0c2dd3a4dd2.fees.valid (3/65536) (1/16384) r2aabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd196d0c2dd3a4dd2.valid
theorem cents2aabbbbabaaabb : SqPack.T5.Geo12.Sd196d0c2dd3a4dd2.fees.pass 25 44 (select hg2aabbbbabaaabb hw) (select vg2aabbbbabaaabb vw) = true := by decide +kernel
theorem g2aabbbbabaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaabb hg2aabbbbabaaabb vg2aabbbbabaaabb cents2aabbbbabaaabb
theorem g2aabbbbabaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaab := cutY (region := r2aabbbbabaaab) g2aabbbbabaaaba g2aabbbbabaaabb
theorem g2aabbbbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaa := cutY (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with xl := r2aabbbbabaa.xl.mid r2aabbbbabaa.xr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with yr := r2aabbbbabaab.yl.mid r2aabbbbabaab.yr}
noncomputable def hg2aabbbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaba : SqPack.T5.Geo12.S67427294cbe2b70b.fees.valid (3/65536) (1/16384) r2aabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67427294cbe2b70b.valid
theorem cents2aabbbbabaaba : SqPack.T5.Geo12.S67427294cbe2b70b.fees.pass 25 44 (select hg2aabbbbabaaba hw) (select vg2aabbbbabaaba vw) = true := by decide +kernel
theorem g2aabbbbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaba hg2aabbbbabaaba vg2aabbbbabaaba cents2aabbbbabaaba
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with yl := r2aabbbbabaab.yl.mid r2aabbbbabaab.yr}
noncomputable def r2aabbbbabaabba : Panel := {r2aabbbbabaabb with yr := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabba : SqPack.T5.Geo12.Sb6da34288a74c9d7.fees.valid (3/65536) (1/16384) r2aabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6da34288a74c9d7.valid
theorem cents2aabbbbabaabba : SqPack.T5.Geo12.Sb6da34288a74c9d7.fees.pass 25 44 (select hg2aabbbbabaabba hw) (select vg2aabbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabba hg2aabbbbabaabba vg2aabbbbabaabba cents2aabbbbabaabba
noncomputable def r2aabbbbabaabbb : Panel := {r2aabbbbabaabb with yl := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabbb : SqPack.T5.Geo12.S3082cec0ef80c032.fees.valid (3/65536) (1/16384) r2aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3082cec0ef80c032.valid
theorem cents2aabbbbabaabbb : SqPack.T5.Geo12.S3082cec0ef80c032.fees.pass 25 44 (select hg2aabbbbabaabbb hw) (select vg2aabbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabbb hg2aabbbbabaabbb vg2aabbbbabaabbb cents2aabbbbabaabbb
theorem g2aabbbbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabb := cutY (region := r2aabbbbabaabb) g2aabbbbabaabba g2aabbbbabaabbb
theorem g2aabbbbabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaab := cutY (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaa := cutX (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with yl := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with xr := r2aabbbbabab.xl.mid r2aabbbbabab.xr}
noncomputable def hg2aabbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababa : SqPack.T5.Geo12.Sd48335dbad459943.fees.valid (3/65536) (1/16384) r2aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48335dbad459943.valid
theorem cents2aabbbbababa : SqPack.T5.Geo12.Sd48335dbad459943.fees.pass 25 44 (select hg2aabbbbababa hw) (select vg2aabbbbababa vw) = true := by decide +kernel
theorem g2aabbbbababa : At table 25 44 (3/65536) (1/16384) r2aabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababa hg2aabbbbababa vg2aabbbbababa cents2aabbbbababa
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with xl := r2aabbbbabab.xl.mid r2aabbbbabab.xr}
noncomputable def hg2aabbbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababb : SqPack.T5.Geo12.Sbb3df9f9e2091935.fees.valid (3/65536) (1/16384) r2aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3df9f9e2091935.valid
theorem cents2aabbbbababb : SqPack.T5.Geo12.Sbb3df9f9e2091935.fees.pass 25 44 (select hg2aabbbbababb hw) (select vg2aabbbbababb vw) = true := by decide +kernel
theorem g2aabbbbababb : At table 25 44 (3/65536) (1/16384) r2aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababb hg2aabbbbababb vg2aabbbbababb cents2aabbbbababb
theorem g2aabbbbabab : At table 25 44 (3/65536) (1/16384) r2aabbbbabab := cutX (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaba := cutY (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Geo12.Sa89913b215fc5f5c.fees.valid (3/65536) (1/16384) r2aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89913b215fc5f5c.valid
theorem cents2aabbbbabb : SqPack.T5.Geo12.Sa89913b215fc5f5c.fees.pass 25 44 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 25 44 (3/65536) (1/16384) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Geo12.Sf9fc8789395c58f7.fees.valid (3/65536) (1/16384) r2aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fc8789395c58f7.valid
theorem cents2aabbbbbaaa : SqPack.T5.Geo12.Sf9fc8789395c58f7.fees.pass 25 44 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Geo12.Se1072bd0f96624c2.fees.valid (3/65536) (1/16384) r2aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1072bd0f96624c2.valid
theorem cents2aabbbbbaaba : SqPack.T5.Geo12.Se1072bd0f96624c2.fees.pass 25 44 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Geo12.S396e4bf63499241a.fees.valid (3/65536) (1/16384) r2aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396e4bf63499241a.valid
theorem cents2aabbbbbaabb : SqPack.T5.Geo12.S396e4bf63499241a.fees.pass 25 44 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo12.Sa97dcdd0119be15b.fees.valid (3/65536) (1/16384) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97dcdd0119be15b.valid
theorem cents2aabbbbbab : SqPack.T5.Geo12.Sa97dcdd0119be15b.fees.pass 25 44 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with yr := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with xr := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def r2aabbbbbbaaaa : Panel := {r2aabbbbbbaaa with xr := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def hg2aabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaa : SqPack.T5.Geo12.S0b0c8ca214ac3ba5.fees.valid (3/65536) (1/16384) r2aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0c8ca214ac3ba5.valid
theorem cents2aabbbbbbaaaa : SqPack.T5.Geo12.S0b0c8ca214ac3ba5.fees.pass 25 44 (select hg2aabbbbbbaaaa hw) (select vg2aabbbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaa hg2aabbbbbbaaaa vg2aabbbbbbaaaa cents2aabbbbbbaaaa
noncomputable def r2aabbbbbbaaab : Panel := {r2aabbbbbbaaa with xl := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def hg2aabbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaab : SqPack.T5.Geo12.S481146fd359b8898.fees.valid (3/65536) (1/16384) r2aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481146fd359b8898.valid
theorem cents2aabbbbbbaaab : SqPack.T5.Geo12.S481146fd359b8898.fees.pass 25 44 (select hg2aabbbbbbaaab hw) (select vg2aabbbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaab hg2aabbbbbbaaab vg2aabbbbbbaaab cents2aabbbbbbaaab
theorem g2aabbbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaaa := cutX (region := r2aabbbbbbaaa) g2aabbbbbbaaaa g2aabbbbbbaaab
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with xl := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Geo12.S284ee2bcd4545591.fees.valid (3/65536) (1/16384) r2aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284ee2bcd4545591.valid
theorem cents2aabbbbbbaab : SqPack.T5.Geo12.S284ee2bcd4545591.fees.pass 25 44 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbbbaa := cutX (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with yl := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbab : SqPack.T5.Geo12.S01231a08e4d6a617.fees.valid (3/65536) (1/16384) r2aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01231a08e4d6a617.valid
theorem cents2aabbbbbbab : SqPack.T5.Geo12.S01231a08e4d6a617.fees.pass 25 44 (select hg2aabbbbbbab hw) (select vg2aabbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbab hg2aabbbbbbab vg2aabbbbbbab cents2aabbbbbbab
theorem g2aabbbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbbbba := cutY (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Geo12.S56c916dbe1aea1c8.fees.valid (3/65536) (1/16384) r2aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c916dbe1aea1c8.valid
theorem cents2aabbbbbbb : SqPack.T5.Geo12.S56c916dbe1aea1c8.fees.pass 25 44 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 44 (3/65536) (1/16384) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 44 (3/65536) (1/16384) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 20 25 44 .left .right (3/65536) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aabb
#print axioms f2aabb
end SqPack.T5.Cell20.Alt25N44B0
