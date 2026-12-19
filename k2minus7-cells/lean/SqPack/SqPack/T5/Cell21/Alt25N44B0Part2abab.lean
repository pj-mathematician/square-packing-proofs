import SqPack.T5.Geo12.P09035
import SqPack.T5.Geo12.P09036
import SqPack.T5.Geo12.P09037
import SqPack.T5.Geo12.P09756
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
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo12.S4fdc8c991f684ec4.fees.valid (3/32768) (1/8192) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdc8c991f684ec4.valid
theorem cents2ababaaa : SqPack.T5.Geo12.S4fdc8c991f684ec4.fees.pass 25 44 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 25 44 (3/32768) (1/8192) r2ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Geo12.S9a9fec5af01505f4.fees.valid (3/32768) (1/8192) r2ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9fec5af01505f4.valid
theorem cents2ababaaba : SqPack.T5.Geo12.S9a9fec5af01505f4.fees.pass 25 44 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 25 44 (3/32768) (1/8192) r2ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with xr := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2ababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Geo12.Sa5f209f4814060e5.fees.valid (3/32768) (1/8192) r2ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f209f4814060e5.valid
theorem cents2ababaabba : SqPack.T5.Geo12.Sa5f209f4814060e5.fees.pass 25 44 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 25 44 (3/32768) (1/8192) r2ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with xl := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbba : Panel := {r2ababaabbb with xr := r2ababaabbb.xl.mid r2ababaabbb.xr}
noncomputable def hg2ababaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2ababaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbba : SqPack.T5.Geo12.Sc0ab3b3d31fa289c.fees.valid (3/32768) (1/8192) r2ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ab3b3d31fa289c.valid
theorem cents2ababaabbba : SqPack.T5.Geo12.Sc0ab3b3d31fa289c.fees.pass 25 44 (select hg2ababaabbba hw) (select vg2ababaabbba vw) = true := by decide +kernel
theorem g2ababaabbba : At table 25 44 (3/32768) (1/8192) r2ababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbba hg2ababaabbba vg2ababaabbba cents2ababaabbba
noncomputable def r2ababaabbbb : Panel := {r2ababaabbb with xl := r2ababaabbb.xl.mid r2ababaabbb.xr}
noncomputable def hg2ababaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2ababaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbb : SqPack.T5.Geo12.S969077979acad27d.fees.valid (3/32768) (1/8192) r2ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969077979acad27d.valid
theorem cents2ababaabbbb : SqPack.T5.Geo12.S969077979acad27d.fees.pass 25 44 (select hg2ababaabbbb hw) (select vg2ababaabbbb vw) = true := by decide +kernel
theorem g2ababaabbbb : At table 25 44 (3/32768) (1/8192) r2ababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbb hg2ababaabbbb vg2ababaabbbb cents2ababaabbbb
theorem g2ababaabbb : At table 25 44 (3/32768) (1/8192) r2ababaabbb := cutX (region := r2ababaabbb) g2ababaabbba g2ababaabbbb
theorem g2ababaabb : At table 25 44 (3/32768) (1/8192) r2ababaabb := cutX (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 25 44 (3/32768) (1/8192) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 25 44 (3/32768) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaa : SqPack.T5.Geo12.S5d101199dde330dd.fees.valid (3/32768) (1/8192) r2abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d101199dde330dd.valid
theorem cents2abababaaa : SqPack.T5.Geo12.S5d101199dde330dd.fees.pass 25 44 (select hg2abababaaa hw) (select vg2abababaaa vw) = true := by decide +kernel
theorem g2abababaaa : At table 25 44 (3/32768) (1/8192) r2abababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaa hg2abababaaa vg2abababaaa cents2abababaaa
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Geo12.Sa1ec1be3ecbd2b21.fees.valid (3/32768) (1/8192) r2abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ec1be3ecbd2b21.valid
theorem cents2abababaaba : SqPack.T5.Geo12.Sa1ec1be3ecbd2b21.fees.pass 25 44 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 25 44 (3/32768) (1/8192) r2abababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Geo12.S6342e34f015831a1.fees.valid (3/32768) (1/8192) r2abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6342e34f015831a1.valid
theorem cents2abababaabb : SqPack.T5.Geo12.S6342e34f015831a1.fees.pass 25 44 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 25 44 (3/32768) (1/8192) r2abababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 25 44 (3/32768) (1/8192) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 25 44 (3/32768) (1/8192) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Geo12.S437f144ff1b6171a.fees.valid (3/32768) (1/8192) r2abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437f144ff1b6171a.valid
theorem cents2abababab : SqPack.T5.Geo12.S437f144ff1b6171a.fees.pass 25 44 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 25 44 (3/32768) (1/8192) r2abababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 25 44 (3/32768) (1/8192) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with yr := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with xr := r2abababbaa.xl.mid r2abababbaa.xr}
noncomputable def hg2abababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaa : SqPack.T5.Geo12.S4d1750b5038b7bb7.fees.valid (3/32768) (1/8192) r2abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1750b5038b7bb7.valid
theorem cents2abababbaaa : SqPack.T5.Geo12.S4d1750b5038b7bb7.fees.pass 25 44 (select hg2abababbaaa hw) (select vg2abababbaaa vw) = true := by decide +kernel
theorem g2abababbaaa : At table 25 44 (3/32768) (1/8192) r2abababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaa hg2abababbaaa vg2abababbaaa cents2abababbaaa
noncomputable def r2abababbaab : Panel := {r2abababbaa with xl := r2abababbaa.xl.mid r2abababbaa.xr}
noncomputable def r2abababbaaba : Panel := {r2abababbaab with xr := r2abababbaab.xl.mid r2abababbaab.xr}
noncomputable def hg2abababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaba : SqPack.T5.Geo12.Sf7a0c35d099fe762.fees.valid (3/32768) (1/8192) r2abababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a0c35d099fe762.valid
theorem cents2abababbaaba : SqPack.T5.Geo12.Sf7a0c35d099fe762.fees.pass 25 44 (select hg2abababbaaba hw) (select vg2abababbaaba vw) = true := by decide +kernel
theorem g2abababbaaba : At table 25 44 (3/32768) (1/8192) r2abababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaba hg2abababbaaba vg2abababbaaba cents2abababbaaba
noncomputable def r2abababbaabb : Panel := {r2abababbaab with xl := r2abababbaab.xl.mid r2abababbaab.xr}
noncomputable def hg2abababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaabb : SqPack.T5.Geo12.S1061bb3f9c8fd292.fees.valid (3/32768) (1/8192) r2abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1061bb3f9c8fd292.valid
theorem cents2abababbaabb : SqPack.T5.Geo12.S1061bb3f9c8fd292.fees.pass 25 44 (select hg2abababbaabb hw) (select vg2abababbaabb vw) = true := by decide +kernel
theorem g2abababbaabb : At table 25 44 (3/32768) (1/8192) r2abababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaabb hg2abababbaabb vg2abababbaabb cents2abababbaabb
theorem g2abababbaab : At table 25 44 (3/32768) (1/8192) r2abababbaab := cutX (region := r2abababbaab) g2abababbaaba g2abababbaabb
theorem g2abababbaa : At table 25 44 (3/32768) (1/8192) r2abababbaa := cutX (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbab : SqPack.T5.Geo12.S36c323f05a213a72.fees.valid (3/32768) (1/8192) r2abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c323f05a213a72.valid
theorem cents2abababbab : SqPack.T5.Geo12.S36c323f05a213a72.fees.pass 25 44 (select hg2abababbab hw) (select vg2abababbab vw) = true := by decide +kernel
theorem g2abababbab : At table 25 44 (3/32768) (1/8192) r2abababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbab hg2abababbab vg2abababbab cents2abababbab
theorem g2abababba : At table 25 44 (3/32768) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with yl := r2abababb.yl.mid r2abababb.yr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Geo12.S5004d1356ff52f16.fees.valid (3/32768) (1/8192) r2abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5004d1356ff52f16.valid
theorem cents2abababbb : SqPack.T5.Geo12.S5004d1356ff52f16.fees.pass 25 44 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 25 44 (3/32768) (1/8192) r2abababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 25 44 (3/32768) (1/8192) r2abababb := cutY (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 25 44 (3/32768) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 25 44 (3/32768) (1/8192) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Geo12.S0b5b7168bbdfba5b.fees.valid (3/32768) (1/8192) r2ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5b7168bbdfba5b.valid
theorem cents2ababbaaa : SqPack.T5.Geo12.S0b5b7168bbdfba5b.fees.pass 25 44 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 25 44 (3/32768) (1/8192) r2ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with xr := r2ababbaab.xl.mid r2ababbaab.xr}
noncomputable def r2ababbaabaa : Panel := {r2ababbaaba with yr := r2ababbaaba.yl.mid r2ababbaaba.yr}
noncomputable def hg2ababbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2ababbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaa : SqPack.T5.Geo12.Sbe5d3035a358bad3.fees.valid (3/32768) (1/8192) r2ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5d3035a358bad3.valid
theorem cents2ababbaabaa : SqPack.T5.Geo12.Sbe5d3035a358bad3.fees.pass 25 44 (select hg2ababbaabaa hw) (select vg2ababbaabaa vw) = true := by decide +kernel
theorem g2ababbaabaa : At table 25 44 (3/32768) (1/8192) r2ababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaa hg2ababbaabaa vg2ababbaabaa cents2ababbaabaa
noncomputable def r2ababbaabab : Panel := {r2ababbaaba with yl := r2ababbaaba.yl.mid r2ababbaaba.yr}
noncomputable def r2ababbaababa : Panel := {r2ababbaabab with xr := r2ababbaabab.xl.mid r2ababbaabab.xr}
noncomputable def hg2ababbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2ababbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababa : SqPack.T5.Geo12.Sdc065301ed2dc31e.fees.valid (3/32768) (1/8192) r2ababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc065301ed2dc31e.valid
theorem cents2ababbaababa : SqPack.T5.Geo12.Sdc065301ed2dc31e.fees.pass 25 44 (select hg2ababbaababa hw) (select vg2ababbaababa vw) = true := by decide +kernel
theorem g2ababbaababa : At table 25 44 (3/32768) (1/8192) r2ababbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababa hg2ababbaababa vg2ababbaababa cents2ababbaababa
noncomputable def r2ababbaababb : Panel := {r2ababbaabab with xl := r2ababbaabab.xl.mid r2ababbaabab.xr}
noncomputable def r2ababbaababba : Panel := {r2ababbaababb with xr := r2ababbaababb.xl.mid r2ababbaababb.xr}
noncomputable def hg2ababbaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbaababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababba : SqPack.T5.Geo12.S802aea88bd081f8a.fees.valid (3/32768) (1/8192) r2ababbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802aea88bd081f8a.valid
theorem cents2ababbaababba : SqPack.T5.Geo12.S802aea88bd081f8a.fees.pass 25 44 (select hg2ababbaababba hw) (select vg2ababbaababba vw) = true := by decide +kernel
theorem g2ababbaababba : At table 25 44 (3/32768) (1/8192) r2ababbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababba hg2ababbaababba vg2ababbaababba cents2ababbaababba
noncomputable def r2ababbaababbb : Panel := {r2ababbaababb with xl := r2ababbaababb.xl.mid r2ababbaababb.xr}
noncomputable def hg2ababbaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbb : SqPack.T5.Geo12.S4ebf5d3b955f999a.fees.valid (3/32768) (1/8192) r2ababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebf5d3b955f999a.valid
theorem cents2ababbaababbb : SqPack.T5.Geo12.S4ebf5d3b955f999a.fees.pass 25 44 (select hg2ababbaababbb hw) (select vg2ababbaababbb vw) = true := by decide +kernel
theorem g2ababbaababbb : At table 25 44 (3/32768) (1/8192) r2ababbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbb hg2ababbaababbb vg2ababbaababbb cents2ababbaababbb
theorem g2ababbaababb : At table 25 44 (3/32768) (1/8192) r2ababbaababb := cutX (region := r2ababbaababb) g2ababbaababba g2ababbaababbb
theorem g2ababbaabab : At table 25 44 (3/32768) (1/8192) r2ababbaabab := cutX (region := r2ababbaabab) g2ababbaababa g2ababbaababb
theorem g2ababbaaba : At table 25 44 (3/32768) (1/8192) r2ababbaaba := cutY (region := r2ababbaaba) g2ababbaabaa g2ababbaabab
noncomputable def r2ababbaabb : Panel := {r2ababbaab with xl := r2ababbaab.xl.mid r2ababbaab.xr}
noncomputable def r2ababbaabba : Panel := {r2ababbaabb with yr := r2ababbaabb.yl.mid r2ababbaabb.yr}
noncomputable def hg2ababbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2ababbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabba : SqPack.T5.Geo12.S3296c05e5b28f35d.fees.valid (3/32768) (1/8192) r2ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3296c05e5b28f35d.valid
theorem cents2ababbaabba : SqPack.T5.Geo12.S3296c05e5b28f35d.fees.pass 25 44 (select hg2ababbaabba hw) (select vg2ababbaabba vw) = true := by decide +kernel
theorem g2ababbaabba : At table 25 44 (3/32768) (1/8192) r2ababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabba hg2ababbaabba vg2ababbaabba cents2ababbaabba
noncomputable def r2ababbaabbb : Panel := {r2ababbaabb with yl := r2ababbaabb.yl.mid r2ababbaabb.yr}
noncomputable def hg2ababbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabbb : SqPack.T5.Geo12.S822c253207c7ecf1.fees.valid (3/32768) (1/8192) r2ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822c253207c7ecf1.valid
theorem cents2ababbaabbb : SqPack.T5.Geo12.S822c253207c7ecf1.fees.pass 25 44 (select hg2ababbaabbb hw) (select vg2ababbaabbb vw) = true := by decide +kernel
theorem g2ababbaabbb : At table 25 44 (3/32768) (1/8192) r2ababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabbb hg2ababbaabbb vg2ababbaabbb cents2ababbaabbb
theorem g2ababbaabb : At table 25 44 (3/32768) (1/8192) r2ababbaabb := cutY (region := r2ababbaabb) g2ababbaabba g2ababbaabbb
theorem g2ababbaab : At table 25 44 (3/32768) (1/8192) r2ababbaab := cutX (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 25 44 (3/32768) (1/8192) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def hg2ababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2ababbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaba : SqPack.T5.Geo12.Sf611aec3fe65a7be.fees.valid (3/32768) (1/8192) r2ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf611aec3fe65a7be.valid
theorem cents2ababbaba : SqPack.T5.Geo12.Sf611aec3fe65a7be.fees.pass 25 44 (select hg2ababbaba hw) (select vg2ababbaba vw) = true := by decide +kernel
theorem g2ababbaba : At table 25 44 (3/32768) (1/8192) r2ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaba hg2ababbaba vg2ababbaba cents2ababbaba
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with yr := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2ababbabba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabba : SqPack.T5.Geo12.S6f39dfcf832e2016.fees.valid (3/32768) (1/8192) r2ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f39dfcf832e2016.valid
theorem cents2ababbabba : SqPack.T5.Geo12.S6f39dfcf832e2016.fees.pass 25 44 (select hg2ababbabba hw) (select vg2ababbabba vw) = true := by decide +kernel
theorem g2ababbabba : At table 25 44 (3/32768) (1/8192) r2ababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabba hg2ababbabba vg2ababbabba cents2ababbabba
noncomputable def r2ababbabbb : Panel := {r2ababbabb with yl := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Geo12.Sad931dec91f6076d.fees.valid (3/32768) (1/8192) r2ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad931dec91f6076d.valid
theorem cents2ababbabbb : SqPack.T5.Geo12.Sad931dec91f6076d.fees.pass 25 44 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 25 44 (3/32768) (1/8192) r2ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 25 44 (3/32768) (1/8192) r2ababbabb := cutY (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 25 44 (3/32768) (1/8192) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 25 44 (3/32768) (1/8192) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with yr := r2ababbbaaa.yl.mid r2ababbbaaa.yr}
noncomputable def hg2ababbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaa : SqPack.T5.Geo12.S08ab1d06e797a356.fees.valid (3/32768) (1/8192) r2ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab1d06e797a356.valid
theorem cents2ababbbaaaa : SqPack.T5.Geo12.S08ab1d06e797a356.fees.pass 25 44 (select hg2ababbbaaaa hw) (select vg2ababbbaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaa hg2ababbbaaaa vg2ababbbaaaa cents2ababbbaaaa
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with yl := r2ababbbaaa.yl.mid r2ababbbaaa.yr}
noncomputable def r2ababbbaaaba : Panel := {r2ababbbaaab with yr := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def hg2ababbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaba : SqPack.T5.Geo12.Sa062c1b5e52f5a23.fees.valid (3/32768) (1/8192) r2ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa062c1b5e52f5a23.valid
theorem cents2ababbbaaaba : SqPack.T5.Geo12.Sa062c1b5e52f5a23.fees.pass 25 44 (select hg2ababbbaaaba hw) (select vg2ababbbaaaba vw) = true := by decide +kernel
theorem g2ababbbaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaba hg2ababbbaaaba vg2ababbbaaaba cents2ababbbaaaba
noncomputable def r2ababbbaaabb : Panel := {r2ababbbaaab with yl := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def r2ababbbaaabba : Panel := {r2ababbbaaabb with xr := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def hg2ababbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2ababbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabba : SqPack.T5.Geo12.Sfa6a636061bf4c2d.fees.valid (3/32768) (1/8192) r2ababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6a636061bf4c2d.valid
theorem cents2ababbbaaabba : SqPack.T5.Geo12.Sfa6a636061bf4c2d.fees.pass 25 44 (select hg2ababbbaaabba hw) (select vg2ababbbaaabba vw) = true := by decide +kernel
theorem g2ababbbaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabba hg2ababbbaaabba vg2ababbbaaabba cents2ababbbaaabba
noncomputable def r2ababbbaaabbb : Panel := {r2ababbbaaabb with xl := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def hg2ababbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbb : SqPack.T5.Geo12.S16dd86a8d328b5d7.fees.valid (3/32768) (1/8192) r2ababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dd86a8d328b5d7.valid
theorem cents2ababbbaaabbb : SqPack.T5.Geo12.S16dd86a8d328b5d7.fees.pass 25 44 (select hg2ababbbaaabbb hw) (select vg2ababbbaaabbb vw) = true := by decide +kernel
theorem g2ababbbaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbb hg2ababbbaaabbb vg2ababbbaaabbb cents2ababbbaaabbb
theorem g2ababbbaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbaaabb := cutX (region := r2ababbbaaabb) g2ababbbaaabba g2ababbbaaabbb
theorem g2ababbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbaaab := cutY (region := r2ababbbaaab) g2ababbbaaaba g2ababbbaaabb
theorem g2ababbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbaaa := cutY (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaba : Panel := {r2ababbbaab with xr := r2ababbbaab.xl.mid r2ababbbaab.xr}
noncomputable def hg2ababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaba : SqPack.T5.Geo12.S8feecdd5c64da005.fees.valid (3/32768) (1/8192) r2ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8feecdd5c64da005.valid
theorem cents2ababbbaaba : SqPack.T5.Geo12.S8feecdd5c64da005.fees.pass 25 44 (select hg2ababbbaaba hw) (select vg2ababbbaaba vw) = true := by decide +kernel
theorem g2ababbbaaba : At table 25 44 (3/32768) (1/8192) r2ababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaba hg2ababbbaaba vg2ababbbaaba cents2ababbbaaba
noncomputable def r2ababbbaabb : Panel := {r2ababbbaab with xl := r2ababbbaab.xl.mid r2ababbbaab.xr}
noncomputable def hg2ababbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabb : SqPack.T5.Geo12.S8e0ff8d752bba168.fees.valid (3/32768) (1/8192) r2ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ff8d752bba168.valid
theorem cents2ababbbaabb : SqPack.T5.Geo12.S8e0ff8d752bba168.fees.pass 25 44 (select hg2ababbbaabb hw) (select vg2ababbbaabb vw) = true := by decide +kernel
theorem g2ababbbaabb : At table 25 44 (3/32768) (1/8192) r2ababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabb hg2ababbbaabb vg2ababbbaabb cents2ababbbaabb
theorem g2ababbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbaab := cutX (region := r2ababbbaab) g2ababbbaaba g2ababbbaabb
theorem g2ababbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with xr := r2ababbbab.xl.mid r2ababbbab.xr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with yr := r2ababbbaba.yl.mid r2ababbbaba.yr}
noncomputable def r2ababbbabaaa : Panel := {r2ababbbabaa with yr := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def r2ababbbabaaaa : Panel := {r2ababbbabaaa with yr := r2ababbbabaaa.yl.mid r2ababbbabaaa.yr}
noncomputable def hg2ababbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaaa : SqPack.T5.Geo12.S313e7b087dcd3ac3.fees.valid (3/32768) (1/8192) r2ababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313e7b087dcd3ac3.valid
theorem cents2ababbbabaaaa : SqPack.T5.Geo12.S313e7b087dcd3ac3.fees.pass 25 44 (select hg2ababbbabaaaa hw) (select vg2ababbbabaaaa vw) = true := by decide +kernel
theorem g2ababbbabaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaaa hg2ababbbabaaaa vg2ababbbabaaaa cents2ababbbabaaaa
noncomputable def r2ababbbabaaab : Panel := {r2ababbbabaaa with yl := r2ababbbabaaa.yl.mid r2ababbbabaaa.yr}
noncomputable def r2ababbbabaaaba : Panel := {r2ababbbabaaab with yr := r2ababbbabaaab.yl.mid r2ababbbabaaab.yr}
noncomputable def hg2ababbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaaba : SqPack.T5.Geo12.Sba11ce38ade7073d.fees.valid (3/32768) (1/8192) r2ababbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba11ce38ade7073d.valid
theorem cents2ababbbabaaaba : SqPack.T5.Geo12.Sba11ce38ade7073d.fees.pass 25 44 (select hg2ababbbabaaaba hw) (select vg2ababbbabaaaba vw) = true := by decide +kernel
theorem g2ababbbabaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaaba hg2ababbbabaaaba vg2ababbbabaaaba cents2ababbbabaaaba
noncomputable def r2ababbbabaaabb : Panel := {r2ababbbabaaab with yl := r2ababbbabaaab.yl.mid r2ababbbabaaab.yr}
noncomputable def hg2ababbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaabb : SqPack.T5.Geo12.Sedeae3c04d679c8d.fees.valid (3/32768) (1/8192) r2ababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedeae3c04d679c8d.valid
theorem cents2ababbbabaaabb : SqPack.T5.Geo12.Sedeae3c04d679c8d.fees.pass 25 44 (select hg2ababbbabaaabb hw) (select vg2ababbbabaaabb vw) = true := by decide +kernel
theorem g2ababbbabaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaabb hg2ababbbabaaabb vg2ababbbabaaabb cents2ababbbabaaabb
theorem g2ababbbabaaab : At table 25 44 (3/32768) (1/8192) r2ababbbabaaab := cutY (region := r2ababbbabaaab) g2ababbbabaaaba g2ababbbabaaabb
theorem g2ababbbabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaaa := cutY (region := r2ababbbabaaa) g2ababbbabaaaa g2ababbbabaaab
noncomputable def r2ababbbabaab : Panel := {r2ababbbabaa with yl := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def hg2ababbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaab : SqPack.T5.Geo12.S7477d88c1f6d5af0.fees.valid (3/32768) (1/8192) r2ababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7477d88c1f6d5af0.valid
theorem cents2ababbbabaab : SqPack.T5.Geo12.S7477d88c1f6d5af0.fees.pass 25 44 (select hg2ababbbabaab hw) (select vg2ababbbabaab vw) = true := by decide +kernel
theorem g2ababbbabaab : At table 25 44 (3/32768) (1/8192) r2ababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaab hg2ababbbabaab vg2ababbbabaab cents2ababbbabaab
theorem g2ababbbabaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaa := cutY (region := r2ababbbabaa) g2ababbbabaaa g2ababbbabaab
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with yl := r2ababbbaba.yl.mid r2ababbbaba.yr}
noncomputable def hg2ababbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabab : SqPack.T5.Geo12.S44930dd72c0810c7.fees.valid (3/32768) (1/8192) r2ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44930dd72c0810c7.valid
theorem cents2ababbbabab : SqPack.T5.Geo12.S44930dd72c0810c7.fees.pass 25 44 (select hg2ababbbabab hw) (select vg2ababbbabab vw) = true := by decide +kernel
theorem g2ababbbabab : At table 25 44 (3/32768) (1/8192) r2ababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabab hg2ababbbabab vg2ababbbabab cents2ababbbabab
theorem g2ababbbaba : At table 25 44 (3/32768) (1/8192) r2ababbbaba := cutY (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with xl := r2ababbbab.xl.mid r2ababbbab.xr}
noncomputable def r2ababbbabba : Panel := {r2ababbbabb with yr := r2ababbbabb.yl.mid r2ababbbabb.yr}
noncomputable def r2ababbbabbaa : Panel := {r2ababbbabba with yr := r2ababbbabba.yl.mid r2ababbbabba.yr}
noncomputable def r2ababbbabbaaa : Panel := {r2ababbbabbaa with yr := r2ababbbabbaa.yl.mid r2ababbbabbaa.yr}
noncomputable def hg2ababbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaa : SqPack.T5.Geo12.S5cf5ab8d120be2ee.fees.valid (3/32768) (1/8192) r2ababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf5ab8d120be2ee.valid
theorem cents2ababbbabbaaa : SqPack.T5.Geo12.S5cf5ab8d120be2ee.fees.pass 25 44 (select hg2ababbbabbaaa hw) (select vg2ababbbabbaaa vw) = true := by decide +kernel
theorem g2ababbbabbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaa hg2ababbbabbaaa vg2ababbbabbaaa cents2ababbbabbaaa
noncomputable def r2ababbbabbaab : Panel := {r2ababbbabbaa with yl := r2ababbbabbaa.yl.mid r2ababbbabbaa.yr}
noncomputable def r2ababbbabbaaba : Panel := {r2ababbbabbaab with yr := r2ababbbabbaab.yl.mid r2ababbbabbaab.yr}
noncomputable def hg2ababbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaba : SqPack.T5.Geo12.Sc72d88adac811ca2.fees.valid (3/32768) (1/8192) r2ababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72d88adac811ca2.valid
theorem cents2ababbbabbaaba : SqPack.T5.Geo12.Sc72d88adac811ca2.fees.pass 25 44 (select hg2ababbbabbaaba hw) (select vg2ababbbabbaaba vw) = true := by decide +kernel
theorem g2ababbbabbaaba : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaba hg2ababbbabbaaba vg2ababbbabbaaba cents2ababbbabbaaba
noncomputable def r2ababbbabbaabb : Panel := {r2ababbbabbaab with yl := r2ababbbabbaab.yl.mid r2ababbbabbaab.yr}
noncomputable def hg2ababbbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaabb : SqPack.T5.Geo12.Sd0651ce193f29e25.fees.valid (3/32768) (1/8192) r2ababbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0651ce193f29e25.valid
theorem cents2ababbbabbaabb : SqPack.T5.Geo12.Sd0651ce193f29e25.fees.pass 25 44 (select hg2ababbbabbaabb hw) (select vg2ababbbabbaabb vw) = true := by decide +kernel
theorem g2ababbbabbaabb : At table 25 44 (3/32768) (1/8192) r2ababbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaabb hg2ababbbabbaabb vg2ababbbabbaabb cents2ababbbabbaabb
theorem g2ababbbabbaab : At table 25 44 (3/32768) (1/8192) r2ababbbabbaab := cutY (region := r2ababbbabbaab) g2ababbbabbaaba g2ababbbabbaabb
theorem g2ababbbabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbaa := cutY (region := r2ababbbabbaa) g2ababbbabbaaa g2ababbbabbaab
noncomputable def r2ababbbabbab : Panel := {r2ababbbabba with yl := r2ababbbabba.yl.mid r2ababbbabba.yr}
noncomputable def hg2ababbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbab : SqPack.T5.Geo12.Scad787b3942a1df3.fees.valid (3/32768) (1/8192) r2ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad787b3942a1df3.valid
theorem cents2ababbbabbab : SqPack.T5.Geo12.Scad787b3942a1df3.fees.pass 25 44 (select hg2ababbbabbab hw) (select vg2ababbbabbab vw) = true := by decide +kernel
theorem g2ababbbabbab : At table 25 44 (3/32768) (1/8192) r2ababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbab hg2ababbbabbab vg2ababbbabbab cents2ababbbabbab
theorem g2ababbbabba : At table 25 44 (3/32768) (1/8192) r2ababbbabba := cutY (region := r2ababbbabba) g2ababbbabbaa g2ababbbabbab
noncomputable def r2ababbbabbb : Panel := {r2ababbbabb with yl := r2ababbbabb.yl.mid r2ababbbabb.yr}
noncomputable def hg2ababbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbb : SqPack.T5.Geo12.S1dfa68abda18d7d1.fees.valid (3/32768) (1/8192) r2ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfa68abda18d7d1.valid
theorem cents2ababbbabbb : SqPack.T5.Geo12.S1dfa68abda18d7d1.fees.pass 25 44 (select hg2ababbbabbb hw) (select vg2ababbbabbb vw) = true := by decide +kernel
theorem g2ababbbabbb : At table 25 44 (3/32768) (1/8192) r2ababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbb hg2ababbbabbb vg2ababbbabbb cents2ababbbabbb
theorem g2ababbbabb : At table 25 44 (3/32768) (1/8192) r2ababbbabb := cutY (region := r2ababbbabb) g2ababbbabba g2ababbbabbb
theorem g2ababbbab : At table 25 44 (3/32768) (1/8192) r2ababbbab := cutX (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 25 44 (3/32768) (1/8192) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with yr := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def hg2ababbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaa : SqPack.T5.Geo12.Seeefe3c75ba9e0c9.fees.valid (3/32768) (1/8192) r2ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeefe3c75ba9e0c9.valid
theorem cents2ababbbbaaa : SqPack.T5.Geo12.Seeefe3c75ba9e0c9.fees.pass 25 44 (select hg2ababbbbaaa hw) (select vg2ababbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaa hg2ababbbbaaa vg2ababbbbaaa cents2ababbbbaaa
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with yl := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaba : SqPack.T5.Geo12.Sa5ad5c59aa13cb70.fees.valid (3/32768) (1/8192) r2ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ad5c59aa13cb70.valid
theorem cents2ababbbbaaba : SqPack.T5.Geo12.Sa5ad5c59aa13cb70.fees.pass 25 44 (select hg2ababbbbaaba hw) (select vg2ababbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaba hg2ababbbbaaba vg2ababbbbaaba cents2ababbbbaaba
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabb : SqPack.T5.Geo12.S98f7bf3c28f30d07.fees.valid (3/32768) (1/8192) r2ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f7bf3c28f30d07.valid
theorem cents2ababbbbaabb : SqPack.T5.Geo12.S98f7bf3c28f30d07.fees.pass 25 44 (select hg2ababbbbaabb hw) (select vg2ababbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabb hg2ababbbbaabb vg2ababbbbaabb cents2ababbbbaabb
theorem g2ababbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaa := cutY (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Geo12.Se560fdbed8153c8f.fees.valid (3/32768) (1/8192) r2ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se560fdbed8153c8f.valid
theorem cents2ababbbbab : SqPack.T5.Geo12.Se560fdbed8153c8f.fees.pass 25 44 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 25 44 (3/32768) (1/8192) r2ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 25 44 (3/32768) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with yr := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with xr := r2ababbbbbaa.xl.mid r2ababbbbbaa.xr}
noncomputable def r2ababbbbbaaaa : Panel := {r2ababbbbbaaa with xr := r2ababbbbbaaa.xl.mid r2ababbbbbaaa.xr}
noncomputable def hg2ababbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaa : SqPack.T5.Geo12.Sb39df04fd63874dd.fees.valid (3/32768) (1/8192) r2ababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39df04fd63874dd.valid
theorem cents2ababbbbbaaaa : SqPack.T5.Geo12.Sb39df04fd63874dd.fees.pass 25 44 (select hg2ababbbbbaaaa hw) (select vg2ababbbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaa hg2ababbbbbaaaa vg2ababbbbbaaaa cents2ababbbbbaaaa
noncomputable def r2ababbbbbaaab : Panel := {r2ababbbbbaaa with xl := r2ababbbbbaaa.xl.mid r2ababbbbbaaa.xr}
noncomputable def hg2ababbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaab : SqPack.T5.Geo12.S12896f085b77f946.fees.valid (3/32768) (1/8192) r2ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12896f085b77f946.valid
theorem cents2ababbbbbaaab : SqPack.T5.Geo12.S12896f085b77f946.fees.pass 25 44 (select hg2ababbbbbaaab hw) (select vg2ababbbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaab hg2ababbbbbaaab vg2ababbbbbaaab cents2ababbbbbaaab
theorem g2ababbbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaa := cutX (region := r2ababbbbbaaa) g2ababbbbbaaaa g2ababbbbbaaab
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with xl := r2ababbbbbaa.xl.mid r2ababbbbbaa.xr}
noncomputable def hg2ababbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaab : SqPack.T5.Geo12.S347996a89d581c38.fees.valid (3/32768) (1/8192) r2ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347996a89d581c38.valid
theorem cents2ababbbbbaab : SqPack.T5.Geo12.S347996a89d581c38.fees.pass 25 44 (select hg2ababbbbbaab hw) (select vg2ababbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaab hg2ababbbbbaab vg2ababbbbbaab cents2ababbbbbaab
theorem g2ababbbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaa := cutX (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with yl := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def hg2ababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbab : SqPack.T5.Geo12.Sf37f0a5d25421869.fees.valid (3/32768) (1/8192) r2ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37f0a5d25421869.valid
theorem cents2ababbbbbab : SqPack.T5.Geo12.Sf37f0a5d25421869.fees.pass 25 44 (select hg2ababbbbbab hw) (select vg2ababbbbbab vw) = true := by decide +kernel
theorem g2ababbbbbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbab hg2ababbbbbab vg2ababbbbbab cents2ababbbbbab
theorem g2ababbbbba : At table 25 44 (3/32768) (1/8192) r2ababbbbba := cutY (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Geo12.Se114816b110823e9.fees.valid (3/32768) (1/8192) r2ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se114816b110823e9.valid
theorem cents2ababbbbbb : SqPack.T5.Geo12.Se114816b110823e9.fees.pass 25 44 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 25 44 (3/32768) (1/8192) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 44 (3/32768) (1/8192) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 44 (3/32768) (1/8192) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 21 25 44 .left .right (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2abab
#print axioms f2abab
end SqPack.T5.Cell21.Alt25N44B0
