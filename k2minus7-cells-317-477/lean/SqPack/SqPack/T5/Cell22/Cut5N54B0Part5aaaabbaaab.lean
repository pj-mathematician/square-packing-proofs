import SqPack.T5.Geo22.P03046
import SqPack.T5.Geo22.P03072
import SqPack.T5.Geo22.P03081
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03098
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03119
import SqPack.T5.Geo22.P03128
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03149
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03238
import SqPack.T5.Geo22.P03243
import SqPack.T5.Geo22.P03250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with yl := r5aaaabbaaa.yl.mid r5aaaabbaaa.yr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with xr := r5aaaabbaaab.xl.mid r5aaaabbaaab.xr}
noncomputable def r5aaaabbaaabaa : Panel := {r5aaaabbaaaba with yr := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def hg5aaaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaabaa : SqPack.T5.Geo22.S77041f3bd9267748.fees.valid (3/262144) (1/65536) r5aaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77041f3bd9267748.valid
theorem cents5aaaabbaaabaa : SqPack.T5.Geo22.S77041f3bd9267748.fees.pass 5 54 (select hg5aaaabbaaabaa hw) (select vg5aaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaa hg5aaaabbaaabaa vg5aaaabbaaabaa cents5aaaabbaaabaa
noncomputable def r5aaaabbaaabab : Panel := {r5aaaabbaaaba with yl := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def r5aaaabbaaababa : Panel := {r5aaaabbaaabab with xr := r5aaaabbaaabab.xl.mid r5aaaabbaaabab.xr}
noncomputable def r5aaaabbaaababaa : Panel := {r5aaaabbaaababa with yr := r5aaaabbaaababa.yl.mid r5aaaabbaaababa.yr}
noncomputable def r5aaaabbaaababaaa : Panel := {r5aaaabbaaababaa with xr := r5aaaabbaaababaa.xl.mid r5aaaabbaaababaa.xr}
noncomputable def r5aaaabbaaababaaaa : Panel := {r5aaaabbaaababaaa with yr := r5aaaabbaaababaaa.yl.mid r5aaaabbaaababaaa.yr}
noncomputable def hg5aaaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaaa : SqPack.T5.Geo22.Sfcccdb26a15fcf55.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcccdb26a15fcf55.valid
theorem cents5aaaabbaaababaaaa : SqPack.T5.Geo22.Sfcccdb26a15fcf55.fees.pass 5 54 (select hg5aaaabbaaababaaaa hw) (select vg5aaaabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaababaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaaa hg5aaaabbaaababaaaa vg5aaaabbaaababaaaa cents5aaaabbaaababaaaa
noncomputable def r5aaaabbaaababaaab : Panel := {r5aaaabbaaababaaa with yl := r5aaaabbaaababaaa.yl.mid r5aaaabbaaababaaa.yr}
noncomputable def hg5aaaabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaababaaab : SqPack.T5.Geo22.S3880d69213a6ee20.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3880d69213a6ee20.valid
theorem cents5aaaabbaaababaaab : SqPack.T5.Geo22.S3880d69213a6ee20.fees.pass 5 54 (select hg5aaaabbaaababaaab hw) (select vg5aaaabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaababaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaab hg5aaaabbaaababaaab vg5aaaabbaaababaaab cents5aaaabbaaababaaab
theorem g5aaaabbaaababaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababaaa := cutY (region := r5aaaabbaaababaaa) g5aaaabbaaababaaaa g5aaaabbaaababaaab
noncomputable def r5aaaabbaaababaab : Panel := {r5aaaabbaaababaa with xl := r5aaaabbaaababaa.xl.mid r5aaaabbaaababaa.xr}
noncomputable def r5aaaabbaaababaaba : Panel := {r5aaaabbaaababaab with yr := r5aaaabbaaababaab.yl.mid r5aaaabbaaababaab.yr}
noncomputable def hg5aaaabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaababaaba : SqPack.T5.Geo22.S86e2189d8efec709.fees.valid (3/262144) (1/65536) r5aaaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e2189d8efec709.valid
theorem cents5aaaabbaaababaaba : SqPack.T5.Geo22.S86e2189d8efec709.fees.pass 5 54 (select hg5aaaabbaaababaaba hw) (select vg5aaaabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaababaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaba hg5aaaabbaaababaaba vg5aaaabbaaababaaba cents5aaaabbaaababaaba
noncomputable def r5aaaabbaaababaabb : Panel := {r5aaaabbaaababaab with yl := r5aaaabbaaababaab.yl.mid r5aaaabbaaababaab.yr}
noncomputable def hg5aaaabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaababaabb : SqPack.T5.Geo22.S0f13621286e4dc7c.fees.valid (3/262144) (1/65536) r5aaaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f13621286e4dc7c.valid
theorem cents5aaaabbaaababaabb : SqPack.T5.Geo22.S0f13621286e4dc7c.fees.pass 5 54 (select hg5aaaabbaaababaabb hw) (select vg5aaaabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaababaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaabb hg5aaaabbaaababaabb vg5aaaabbaaababaabb cents5aaaabbaaababaabb
theorem g5aaaabbaaababaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababaab := cutY (region := r5aaaabbaaababaab) g5aaaabbaaababaaba g5aaaabbaaababaabb
theorem g5aaaabbaaababaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababaa := cutX (region := r5aaaabbaaababaa) g5aaaabbaaababaaa g5aaaabbaaababaab
noncomputable def r5aaaabbaaababab : Panel := {r5aaaabbaaababa with yl := r5aaaabbaaababa.yl.mid r5aaaabbaaababa.yr}
noncomputable def hg5aaaabbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaababab : SqPack.T5.Geo22.Sc33470c1c6eec5ac.fees.valid (3/262144) (1/65536) r5aaaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33470c1c6eec5ac.valid
theorem cents5aaaabbaaababab : SqPack.T5.Geo22.Sc33470c1c6eec5ac.fees.pass 5 54 (select hg5aaaabbaaababab hw) (select vg5aaaabbaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaababab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababab hg5aaaabbaaababab vg5aaaabbaaababab cents5aaaabbaaababab
theorem g5aaaabbaaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababa := cutY (region := r5aaaabbaaababa) g5aaaabbaaababaa g5aaaabbaaababab
noncomputable def r5aaaabbaaababb : Panel := {r5aaaabbaaabab with xl := r5aaaabbaaabab.xl.mid r5aaaabbaaabab.xr}
noncomputable def r5aaaabbaaababba : Panel := {r5aaaabbaaababb with yr := r5aaaabbaaababb.yl.mid r5aaaabbaaababb.yr}
noncomputable def r5aaaabbaaababbaa : Panel := {r5aaaabbaaababba with xr := r5aaaabbaaababba.xl.mid r5aaaabbaaababba.xr}
noncomputable def r5aaaabbaaababbaaa : Panel := {r5aaaabbaaababbaa with yr := r5aaaabbaaababbaa.yl.mid r5aaaabbaaababbaa.yr}
noncomputable def hg5aaaabbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaababbaaa : SqPack.T5.Geo22.S6432e42edd349be5.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6432e42edd349be5.valid
theorem cents5aaaabbaaababbaaa : SqPack.T5.Geo22.S6432e42edd349be5.fees.pass 5 54 (select hg5aaaabbaaababbaaa hw) (select vg5aaaabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaababbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaaa hg5aaaabbaaababbaaa vg5aaaabbaaababbaaa cents5aaaabbaaababbaaa
noncomputable def r5aaaabbaaababbaab : Panel := {r5aaaabbaaababbaa with yl := r5aaaabbaaababbaa.yl.mid r5aaaabbaaababbaa.yr}
noncomputable def hg5aaaabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaab : SqPack.T5.Geo22.Sc3e6a3e898720b9c.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e6a3e898720b9c.valid
theorem cents5aaaabbaaababbaab : SqPack.T5.Geo22.Sc3e6a3e898720b9c.fees.pass 5 54 (select hg5aaaabbaaababbaab hw) (select vg5aaaabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbaaababbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaab hg5aaaabbaaababbaab vg5aaaabbaaababbaab cents5aaaabbaaababbaab
theorem g5aaaabbaaababbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbaa := cutY (region := r5aaaabbaaababbaa) g5aaaabbaaababbaaa g5aaaabbaaababbaab
noncomputable def r5aaaabbaaababbab : Panel := {r5aaaabbaaababba with xl := r5aaaabbaaababba.xl.mid r5aaaabbaaababba.xr}
noncomputable def r5aaaabbaaababbaba : Panel := {r5aaaabbaaababbab with yr := r5aaaabbaaababbab.yl.mid r5aaaabbaaababbab.yr}
noncomputable def hg5aaaabbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaababbaba : SqPack.T5.Geo22.Sbd48ebf43c18ebc8.fees.valid (3/262144) (1/65536) r5aaaabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd48ebf43c18ebc8.valid
theorem cents5aaaabbaaababbaba : SqPack.T5.Geo22.Sbd48ebf43c18ebc8.fees.pass 5 54 (select hg5aaaabbaaababbaba hw) (select vg5aaaabbaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaababbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaba hg5aaaabbaaababbaba vg5aaaabbaaababbaba cents5aaaabbaaababbaba
noncomputable def r5aaaabbaaababbabb : Panel := {r5aaaabbaaababbab with yl := r5aaaabbaaababbab.yl.mid r5aaaabbaaababbab.yr}
noncomputable def r5aaaabbaaababbabba : Panel := {r5aaaabbaaababbabb with xr := r5aaaabbaaababbabb.xl.mid r5aaaabbaaababbabb.xr}
noncomputable def hg5aaaabbaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbabba : SqPack.T5.Geo22.Sf5591830be3d057a.fees.valid (3/262144) (1/65536) r5aaaabbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5591830be3d057a.valid
theorem cents5aaaabbaaababbabba : SqPack.T5.Geo22.Sf5591830be3d057a.fees.pass 5 54 (select hg5aaaabbaaababbabba hw) (select vg5aaaabbaaababbabba vw) = true := by decide +kernel
theorem g5aaaabbaaababbabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbabba hg5aaaabbaaababbabba vg5aaaabbaaababbabba cents5aaaabbaaababbabba
noncomputable def r5aaaabbaaababbabbb : Panel := {r5aaaabbaaababbabb with xl := r5aaaabbaaababbabb.xl.mid r5aaaabbaaababbabb.xr}
noncomputable def hg5aaaabbaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbabbb : SqPack.T5.Geo22.S862d186c12cc8261.fees.valid (3/262144) (1/65536) r5aaaabbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862d186c12cc8261.valid
theorem cents5aaaabbaaababbabbb : SqPack.T5.Geo22.S862d186c12cc8261.fees.pass 5 54 (select hg5aaaabbaaababbabbb hw) (select vg5aaaabbaaababbabbb vw) = true := by decide +kernel
theorem g5aaaabbaaababbabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbabbb hg5aaaabbaaababbabbb vg5aaaabbaaababbabbb cents5aaaabbaaababbabbb
theorem g5aaaabbaaababbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbabb := cutX (region := r5aaaabbaaababbabb) g5aaaabbaaababbabba g5aaaabbaaababbabbb
theorem g5aaaabbaaababbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbab := cutY (region := r5aaaabbaaababbab) g5aaaabbaaababbaba g5aaaabbaaababbabb
theorem g5aaaabbaaababba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababba := cutX (region := r5aaaabbaaababba) g5aaaabbaaababbaa g5aaaabbaaababbab
noncomputable def r5aaaabbaaababbb : Panel := {r5aaaabbaaababb with yl := r5aaaabbaaababb.yl.mid r5aaaabbaaababb.yr}
noncomputable def hg5aaaabbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaababbb : SqPack.T5.Geo22.See9f653c08db8418.fees.valid (3/262144) (1/65536) r5aaaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9f653c08db8418.valid
theorem cents5aaaabbaaababbb : SqPack.T5.Geo22.See9f653c08db8418.fees.pass 5 54 (select hg5aaaabbaaababbb hw) (select vg5aaaabbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaababbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbb hg5aaaabbaaababbb vg5aaaabbaaababbb cents5aaaabbaaababbb
theorem g5aaaabbaaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaababb := cutY (region := r5aaaabbaaababb) g5aaaabbaaababba g5aaaabbaaababbb
theorem g5aaaabbaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabab := cutX (region := r5aaaabbaaabab) g5aaaabbaaababa g5aaaabbaaababb
theorem g5aaaabbaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaba := cutY (region := r5aaaabbaaaba) g5aaaabbaaabaa g5aaaabbaaabab
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with xl := r5aaaabbaaab.xl.mid r5aaaabbaaab.xr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaabba : SqPack.T5.Geo22.S2e24397b74dce429.fees.valid (3/262144) (1/65536) r5aaaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e24397b74dce429.valid
theorem cents5aaaabbaaabba : SqPack.T5.Geo22.S2e24397b74dce429.fees.pass 5 54 (select hg5aaaabbaaabba hw) (select vg5aaaabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabba hg5aaaabbaaabba vg5aaaabbaaabba cents5aaaabbaaabba
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbba : Panel := {r5aaaabbaaabbb with xr := r5aaaabbaaabbb.xl.mid r5aaaabbaaabbb.xr}
noncomputable def r5aaaabbaaabbbaa : Panel := {r5aaaabbaaabbba with yr := r5aaaabbaaabbba.yl.mid r5aaaabbaaabbba.yr}
noncomputable def hg5aaaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaabbbaa : SqPack.T5.Geo22.S4c61c460ac8b6e11.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c61c460ac8b6e11.valid
theorem cents5aaaabbaaabbbaa : SqPack.T5.Geo22.S4c61c460ac8b6e11.fees.pass 5 54 (select hg5aaaabbaaabbbaa hw) (select vg5aaaabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaa hg5aaaabbaaabbbaa vg5aaaabbaaabbbaa cents5aaaabbaaabbbaa
noncomputable def r5aaaabbaaabbbab : Panel := {r5aaaabbaaabbba with yl := r5aaaabbaaabbba.yl.mid r5aaaabbaaabbba.yr}
noncomputable def hg5aaaabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaabbbab : SqPack.T5.Geo22.S6ee172cdb97b851e.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee172cdb97b851e.valid
theorem cents5aaaabbaaabbbab : SqPack.T5.Geo22.S6ee172cdb97b851e.fees.pass 5 54 (select hg5aaaabbaaabbbab hw) (select vg5aaaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbab hg5aaaabbaaabbbab vg5aaaabbaaabbbab cents5aaaabbaaabbbab
theorem g5aaaabbaaabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabbba := cutY (region := r5aaaabbaaabbba) g5aaaabbaaabbbaa g5aaaabbaaabbbab
noncomputable def r5aaaabbaaabbbb : Panel := {r5aaaabbaaabbb with xl := r5aaaabbaaabbb.xl.mid r5aaaabbaaabbb.xr}
noncomputable def r5aaaabbaaabbbba : Panel := {r5aaaabbaaabbbb with yr := r5aaaabbaaabbbb.yl.mid r5aaaabbaaabbbb.yr}
noncomputable def hg5aaaabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaabbbba : SqPack.T5.Geo22.S4665b4aeb4e1331d.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4665b4aeb4e1331d.valid
theorem cents5aaaabbaaabbbba : SqPack.T5.Geo22.S4665b4aeb4e1331d.fees.pass 5 54 (select hg5aaaabbaaabbbba hw) (select vg5aaaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbba hg5aaaabbaaabbbba vg5aaaabbaaabbbba cents5aaaabbaaabbbba
noncomputable def r5aaaabbaaabbbbb : Panel := {r5aaaabbaaabbbb with yl := r5aaaabbaaabbbb.yl.mid r5aaaabbaaabbbb.yr}
noncomputable def hg5aaaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaabbbbb : SqPack.T5.Geo22.S59a3d1c8906962de.fees.valid (3/262144) (1/65536) r5aaaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a3d1c8906962de.valid
theorem cents5aaaabbaaabbbbb : SqPack.T5.Geo22.S59a3d1c8906962de.fees.pass 5 54 (select hg5aaaabbaaabbbbb hw) (select vg5aaaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbbb hg5aaaabbaaabbbbb vg5aaaabbaaabbbbb cents5aaaabbaaabbbbb
theorem g5aaaabbaaabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabbbb := cutY (region := r5aaaabbaaabbbb) g5aaaabbaaabbbba g5aaaabbaaabbbbb
theorem g5aaaabbaaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabbb := cutX (region := r5aaaabbaaabbb) g5aaaabbaaabbba g5aaaabbaaabbbb
theorem g5aaaabbaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaab := cutX (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
#print axioms g5aaaabbaaab
end SqPack.T5.Cell22.Cut5N54B0
