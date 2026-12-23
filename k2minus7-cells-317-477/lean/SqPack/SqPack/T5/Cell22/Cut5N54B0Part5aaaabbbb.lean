import SqPack.T5.Geo22.P03064
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03072
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03097
import SqPack.T5.Geo22.P03133
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03160
import SqPack.T5.Geo22.P03196
import SqPack.T5.Geo22.P03221
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03243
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
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with xr := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with xr := r5aaaabbbbaa.xl.mid r5aaaabbbbaa.xr}
noncomputable def r5aaaabbbbaaaa : Panel := {r5aaaabbbbaaa with yr := r5aaaabbbbaaa.yl.mid r5aaaabbbbaaa.yr}
noncomputable def hg5aaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaaaa : SqPack.T5.Geo22.Sdd0c93b206750edc.fees.valid (3/262144) (1/65536) r5aaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0c93b206750edc.valid
theorem cents5aaaabbbbaaaa : SqPack.T5.Geo22.Sdd0c93b206750edc.fees.pass 5 54 (select hg5aaaabbbbaaaa hw) (select vg5aaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaa hg5aaaabbbbaaaa vg5aaaabbbbaaaa cents5aaaabbbbaaaa
noncomputable def r5aaaabbbbaaab : Panel := {r5aaaabbbbaaa with yl := r5aaaabbbbaaa.yl.mid r5aaaabbbbaaa.yr}
noncomputable def r5aaaabbbbaaaba : Panel := {r5aaaabbbbaaab with xr := r5aaaabbbbaaab.xl.mid r5aaaabbbbaaab.xr}
noncomputable def r5aaaabbbbaaabaa : Panel := {r5aaaabbbbaaaba with yr := r5aaaabbbbaaaba.yl.mid r5aaaabbbbaaaba.yr}
noncomputable def hg5aaaabbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaaabaa : SqPack.T5.Geo22.Sf57026d09cdfd9c3.fees.valid (3/262144) (1/65536) r5aaaabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57026d09cdfd9c3.valid
theorem cents5aaaabbbbaaabaa : SqPack.T5.Geo22.Sf57026d09cdfd9c3.fees.pass 5 54 (select hg5aaaabbbbaaabaa hw) (select vg5aaaabbbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaabaa hg5aaaabbbbaaabaa vg5aaaabbbbaaabaa cents5aaaabbbbaaabaa
noncomputable def r5aaaabbbbaaabab : Panel := {r5aaaabbbbaaaba with yl := r5aaaabbbbaaaba.yl.mid r5aaaabbbbaaaba.yr}
noncomputable def hg5aaaabbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaaabab : SqPack.T5.Geo22.S2dfe7d2fd59c6194.fees.valid (3/262144) (1/65536) r5aaaabbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfe7d2fd59c6194.valid
theorem cents5aaaabbbbaaabab : SqPack.T5.Geo22.S2dfe7d2fd59c6194.fees.pass 5 54 (select hg5aaaabbbbaaabab hw) (select vg5aaaabbbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbbaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaabab hg5aaaabbbbaaabab vg5aaaabbbbaaabab cents5aaaabbbbaaabab
theorem g5aaaabbbbaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaaaba := cutY (region := r5aaaabbbbaaaba) g5aaaabbbbaaabaa g5aaaabbbbaaabab
noncomputable def r5aaaabbbbaaabb : Panel := {r5aaaabbbbaaab with xl := r5aaaabbbbaaab.xl.mid r5aaaabbbbaaab.xr}
noncomputable def hg5aaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaaabb : SqPack.T5.Geo22.S92dc90c209584bf0.fees.valid (3/262144) (1/65536) r5aaaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92dc90c209584bf0.valid
theorem cents5aaaabbbbaaabb : SqPack.T5.Geo22.S92dc90c209584bf0.fees.pass 5 54 (select hg5aaaabbbbaaabb hw) (select vg5aaaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaabb hg5aaaabbbbaaabb vg5aaaabbbbaaabb cents5aaaabbbbaaabb
theorem g5aaaabbbbaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaaab := cutX (region := r5aaaabbbbaaab) g5aaaabbbbaaaba g5aaaabbbbaaabb
theorem g5aaaabbbbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaaa := cutY (region := r5aaaabbbbaaa) g5aaaabbbbaaaa g5aaaabbbbaaab
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with xl := r5aaaabbbbaa.xl.mid r5aaaabbbbaa.xr}
noncomputable def hg5aaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaab : SqPack.T5.Geo22.S77a6b2911dd340bc.fees.valid (3/262144) (1/65536) r5aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a6b2911dd340bc.valid
theorem cents5aaaabbbbaab : SqPack.T5.Geo22.S77a6b2911dd340bc.fees.pass 5 54 (select hg5aaaabbbbaab hw) (select vg5aaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaab hg5aaaabbbbaab vg5aaaabbbbaab cents5aaaabbbbaab
theorem g5aaaabbbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaa := cutX (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with xr := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with yr := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbabaa : SqPack.T5.Geo22.S23c23990a7d1cec1.fees.valid (3/262144) (1/65536) r5aaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c23990a7d1cec1.valid
theorem cents5aaaabbbbabaa : SqPack.T5.Geo22.S23c23990a7d1cec1.fees.pass 5 54 (select hg5aaaabbbbabaa hw) (select vg5aaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaa hg5aaaabbbbabaa vg5aaaabbbbabaa cents5aaaabbbbabaa
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with yl := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbabab : SqPack.T5.Geo22.S4ad8597949a15f25.fees.valid (3/262144) (1/65536) r5aaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad8597949a15f25.valid
theorem cents5aaaabbbbabab : SqPack.T5.Geo22.S4ad8597949a15f25.fees.pass 5 54 (select hg5aaaabbbbabab hw) (select vg5aaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbabab : At table 5 54 (3/262144) (1/65536) r5aaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabab hg5aaaabbbbabab vg5aaaabbbbabab cents5aaaabbbbabab
theorem g5aaaabbbbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbbaba := cutY (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with xl := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Geo22.S271a1538b8147705.fees.valid (3/262144) (1/65536) r5aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271a1538b8147705.valid
theorem cents5aaaabbbbabb : SqPack.T5.Geo22.S271a1538b8147705.fees.pass 5 54 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbbbab := cutX (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 5 54 (3/262144) (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with xl := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with yr := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def r5aaaabbbbbaa : Panel := {r5aaaabbbbba with xr := r5aaaabbbbba.xl.mid r5aaaabbbbba.xr}
noncomputable def hg5aaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaa : SqPack.T5.Geo22.S3dd5f00827e5c182.fees.valid (3/262144) (1/65536) r5aaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd5f00827e5c182.valid
theorem cents5aaaabbbbbaa : SqPack.T5.Geo22.S3dd5f00827e5c182.fees.pass 5 54 (select hg5aaaabbbbbaa hw) (select vg5aaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaa hg5aaaabbbbbaa vg5aaaabbbbbaa cents5aaaabbbbbaa
noncomputable def r5aaaabbbbbab : Panel := {r5aaaabbbbba with xl := r5aaaabbbbba.xl.mid r5aaaabbbbba.xr}
noncomputable def r5aaaabbbbbaba : Panel := {r5aaaabbbbbab with yr := r5aaaabbbbbab.yl.mid r5aaaabbbbbab.yr}
noncomputable def hg5aaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbbaba : SqPack.T5.Geo22.Sda8275ba4cc23f8c.fees.valid (3/262144) (1/65536) r5aaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8275ba4cc23f8c.valid
theorem cents5aaaabbbbbaba : SqPack.T5.Geo22.Sda8275ba4cc23f8c.fees.pass 5 54 (select hg5aaaabbbbbaba hw) (select vg5aaaabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaba hg5aaaabbbbbaba vg5aaaabbbbbaba cents5aaaabbbbbaba
noncomputable def r5aaaabbbbbabb : Panel := {r5aaaabbbbbab with yl := r5aaaabbbbbab.yl.mid r5aaaabbbbbab.yr}
noncomputable def hg5aaaabbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbbbabb : SqPack.T5.Geo22.Sbc1216288487f00b.fees.valid (3/262144) (1/65536) r5aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1216288487f00b.valid
theorem cents5aaaabbbbbabb : SqPack.T5.Geo22.Sbc1216288487f00b.fees.pass 5 54 (select hg5aaaabbbbbabb hw) (select vg5aaaabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabb hg5aaaabbbbbabb vg5aaaabbbbbabb cents5aaaabbbbbabb
theorem g5aaaabbbbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbbbbab := cutY (region := r5aaaabbbbbab) g5aaaabbbbbaba g5aaaabbbbbabb
theorem g5aaaabbbbba : At table 5 54 (3/262144) (1/65536) r5aaaabbbbba := cutX (region := r5aaaabbbbba) g5aaaabbbbbaa g5aaaabbbbbab
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with yl := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def hg5aaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbbb : SqPack.T5.Geo22.S74223a92f5fee74f.fees.valid (3/262144) (1/65536) r5aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74223a92f5fee74f.valid
theorem cents5aaaabbbbbb : SqPack.T5.Geo22.S74223a92f5fee74f.fees.pass 5 54 (select hg5aaaabbbbbb hw) (select vg5aaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbb hg5aaaabbbbbb vg5aaaabbbbbb cents5aaaabbbbbb
theorem g5aaaabbbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbbb := cutY (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbb := cutX (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
#print axioms g5aaaabbbb
end SqPack.T5.Cell22.Cut5N54B0
