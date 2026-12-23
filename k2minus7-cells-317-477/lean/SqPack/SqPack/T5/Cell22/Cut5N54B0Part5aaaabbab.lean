import SqPack.T5.Geo22.P03034
import SqPack.T5.Geo22.P03038
import SqPack.T5.Geo22.P03042
import SqPack.T5.Geo22.P03044
import SqPack.T5.Geo22.P03052
import SqPack.T5.Geo22.P03057
import SqPack.T5.Geo22.P03061
import SqPack.T5.Geo22.P03065
import SqPack.T5.Geo22.P03068
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03076
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03079
import SqPack.T5.Geo22.P03084
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03128
import SqPack.T5.Geo22.P03129
import SqPack.T5.Geo22.P03151
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03173
import SqPack.T5.Geo22.P03175
import SqPack.T5.Geo22.P03179
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03195
import SqPack.T5.Geo22.P03198
import SqPack.T5.Geo22.P03199
import SqPack.T5.Geo22.P03202
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03208
import SqPack.T5.Geo22.P03209
import SqPack.T5.Geo22.P03211
import SqPack.T5.Geo22.P03223
import SqPack.T5.Geo22.P03239
import SqPack.T5.Geo22.P03249
import SqPack.T5.Geo22.P03251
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
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with xr := r5aaaabbabaa.xl.mid r5aaaabbabaa.xr}
noncomputable def r5aaaabbabaaaa : Panel := {r5aaaabbabaaa with yr := r5aaaabbabaaa.yl.mid r5aaaabbabaaa.yr}
noncomputable def r5aaaabbabaaaaa : Panel := {r5aaaabbabaaaa with xr := r5aaaabbabaaaa.xl.mid r5aaaabbabaaaa.xr}
noncomputable def r5aaaabbabaaaaaa : Panel := {r5aaaabbabaaaaa with yr := r5aaaabbabaaaaa.yl.mid r5aaaabbabaaaaa.yr}
noncomputable def hg5aaaabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaaaaa : SqPack.T5.Geo22.S3656d0e808b08845.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3656d0e808b08845.valid
theorem cents5aaaabbabaaaaaa : SqPack.T5.Geo22.S3656d0e808b08845.fees.pass 5 54 (select hg5aaaabbabaaaaaa hw) (select vg5aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaaa hg5aaaabbabaaaaaa vg5aaaabbabaaaaaa cents5aaaabbabaaaaaa
noncomputable def r5aaaabbabaaaaab : Panel := {r5aaaabbabaaaaa with yl := r5aaaabbabaaaaa.yl.mid r5aaaabbabaaaaa.yr}
noncomputable def r5aaaabbabaaaaaba : Panel := {r5aaaabbabaaaaab with xr := r5aaaabbabaaaaab.xl.mid r5aaaabbabaaaaab.xr}
noncomputable def r5aaaabbabaaaaabaa : Panel := {r5aaaabbabaaaaaba with yr := r5aaaabbabaaaaaba.yl.mid r5aaaabbabaaaaaba.yr}
noncomputable def hg5aaaabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaaaabaa : SqPack.T5.Geo22.Sbbb2d9d676b2a2a0.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb2d9d676b2a2a0.valid
theorem cents5aaaabbabaaaaabaa : SqPack.T5.Geo22.Sbbb2d9d676b2a2a0.fees.pass 5 54 (select hg5aaaabbabaaaaabaa hw) (select vg5aaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabaa hg5aaaabbabaaaaabaa vg5aaaabbabaaaaabaa cents5aaaabbabaaaaabaa
noncomputable def r5aaaabbabaaaaabab : Panel := {r5aaaabbabaaaaaba with yl := r5aaaabbabaaaaaba.yl.mid r5aaaabbabaaaaaba.yr}
noncomputable def r5aaaabbabaaaaababa : Panel := {r5aaaabbabaaaaabab with xr := r5aaaabbabaaaaabab.xl.mid r5aaaabbabaaaaabab.xr}
noncomputable def hg5aaaabbabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababa : SqPack.T5.Geo22.Sdc0de3766f32c103.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0de3766f32c103.valid
theorem cents5aaaabbabaaaaababa : SqPack.T5.Geo22.Sdc0de3766f32c103.fees.pass 5 54 (select hg5aaaabbabaaaaababa hw) (select vg5aaaabbabaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababa hg5aaaabbabaaaaababa vg5aaaabbabaaaaababa cents5aaaabbabaaaaababa
noncomputable def r5aaaabbabaaaaababb : Panel := {r5aaaabbabaaaaabab with xl := r5aaaabbabaaaaabab.xl.mid r5aaaabbabaaaaabab.xr}
noncomputable def r5aaaabbabaaaaababba : Panel := {r5aaaabbabaaaaababb with yr := r5aaaabbabaaaaababb.yl.mid r5aaaabbabaaaaababb.yr}
noncomputable def hg5aaaabbabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababba : SqPack.T5.Geo22.Sbea46139753e3f4c.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea46139753e3f4c.valid
theorem cents5aaaabbabaaaaababba : SqPack.T5.Geo22.Sbea46139753e3f4c.fees.pass 5 54 (select hg5aaaabbabaaaaababba hw) (select vg5aaaabbabaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababba : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababba hg5aaaabbabaaaaababba vg5aaaabbabaaaaababba cents5aaaabbabaaaaababba
noncomputable def r5aaaabbabaaaaababbb : Panel := {r5aaaabbabaaaaababb with yl := r5aaaabbabaaaaababb.yl.mid r5aaaabbabaaaaababb.yr}
noncomputable def hg5aaaabbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaaaababbb : SqPack.T5.Geo22.Sfc1b0ea4954a9953.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1b0ea4954a9953.valid
theorem cents5aaaabbabaaaaababbb : SqPack.T5.Geo22.Sfc1b0ea4954a9953.fees.pass 5 54 (select hg5aaaabbabaaaaababbb hw) (select vg5aaaabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababbb hg5aaaabbabaaaaababbb vg5aaaabbabaaaaababbb cents5aaaabbabaaaaababbb
theorem g5aaaabbabaaaaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaababb := cutY (region := r5aaaabbabaaaaababb) g5aaaabbabaaaaababba g5aaaabbabaaaaababbb
theorem g5aaaabbabaaaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabab := cutX (region := r5aaaabbabaaaaabab) g5aaaabbabaaaaababa g5aaaabbabaaaaababb
theorem g5aaaabbabaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaaba := cutY (region := r5aaaabbabaaaaaba) g5aaaabbabaaaaabaa g5aaaabbabaaaaabab
noncomputable def r5aaaabbabaaaaabb : Panel := {r5aaaabbabaaaaab with xl := r5aaaabbabaaaaab.xl.mid r5aaaabbabaaaaab.xr}
noncomputable def r5aaaabbabaaaaabba : Panel := {r5aaaabbabaaaaabb with yr := r5aaaabbabaaaaabb.yl.mid r5aaaabbabaaaaabb.yr}
noncomputable def hg5aaaabbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaaaabba : SqPack.T5.Geo22.S887c92cbe9a22bba.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887c92cbe9a22bba.valid
theorem cents5aaaabbabaaaaabba : SqPack.T5.Geo22.S887c92cbe9a22bba.fees.pass 5 54 (select hg5aaaabbabaaaaabba hw) (select vg5aaaabbabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabba hg5aaaabbabaaaaabba vg5aaaabbabaaaaabba cents5aaaabbabaaaaabba
noncomputable def r5aaaabbabaaaaabbb : Panel := {r5aaaabbabaaaaabb with yl := r5aaaabbabaaaaabb.yl.mid r5aaaabbabaaaaabb.yr}
noncomputable def r5aaaabbabaaaaabbba : Panel := {r5aaaabbabaaaaabbb with xr := r5aaaabbabaaaaabbb.xl.mid r5aaaabbabaaaaabbb.xr}
noncomputable def r5aaaabbabaaaaabbbaa : Panel := {r5aaaabbabaaaaabbba with yr := r5aaaabbabaaaaabbba.yl.mid r5aaaabbabaaaaabbba.yr}
noncomputable def hg5aaaabbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaaaabbbaa : SqPack.T5.Geo22.Sc437dfe6888ed197.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc437dfe6888ed197.valid
theorem cents5aaaabbabaaaaabbbaa : SqPack.T5.Geo22.Sc437dfe6888ed197.fees.pass 5 54 (select hg5aaaabbabaaaaabbbaa hw) (select vg5aaaabbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbaa hg5aaaabbabaaaaabbbaa vg5aaaabbabaaaaabbbaa cents5aaaabbabaaaaabbbaa
noncomputable def r5aaaabbabaaaaabbbab : Panel := {r5aaaabbabaaaaabbba with yl := r5aaaabbabaaaaabbba.yl.mid r5aaaabbabaaaaabbba.yr}
noncomputable def hg5aaaabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaaaabbbab : SqPack.T5.Geo22.S15aae3e5b4571281.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15aae3e5b4571281.valid
theorem cents5aaaabbabaaaaabbbab : SqPack.T5.Geo22.S15aae3e5b4571281.fees.pass 5 54 (select hg5aaaabbabaaaaabbbab hw) (select vg5aaaabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbab hg5aaaabbabaaaaabbbab vg5aaaabbabaaaaabbbab cents5aaaabbabaaaaabbbab
theorem g5aaaabbabaaaaabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabbba := cutY (region := r5aaaabbabaaaaabbba) g5aaaabbabaaaaabbbaa g5aaaabbabaaaaabbbab
noncomputable def r5aaaabbabaaaaabbbb : Panel := {r5aaaabbabaaaaabbb with xl := r5aaaabbabaaaaabbb.xl.mid r5aaaabbabaaaaabbb.xr}
noncomputable def r5aaaabbabaaaaabbbba : Panel := {r5aaaabbabaaaaabbbb with yr := r5aaaabbabaaaaabbbb.yl.mid r5aaaabbabaaaaabbbb.yr}
noncomputable def hg5aaaabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaaaabbbba : SqPack.T5.Geo22.S213040d076073222.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213040d076073222.valid
theorem cents5aaaabbabaaaaabbbba : SqPack.T5.Geo22.S213040d076073222.fees.pass 5 54 (select hg5aaaabbabaaaaabbbba hw) (select vg5aaaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbba : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbba hg5aaaabbabaaaaabbbba vg5aaaabbabaaaaabbbba cents5aaaabbabaaaaabbbba
noncomputable def r5aaaabbabaaaaabbbbb : Panel := {r5aaaabbabaaaaabbbb with yl := r5aaaabbabaaaaabbbb.yl.mid r5aaaabbabaaaaabbbb.yr}
noncomputable def hg5aaaabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaaaabbbbb : SqPack.T5.Geo22.Sbef55977d773d527.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef55977d773d527.valid
theorem cents5aaaabbabaaaaabbbbb : SqPack.T5.Geo22.Sbef55977d773d527.fees.pass 5 54 (select hg5aaaabbabaaaaabbbbb hw) (select vg5aaaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbbbb hg5aaaabbabaaaaabbbbb vg5aaaabbabaaaaabbbbb cents5aaaabbabaaaaabbbbb
theorem g5aaaabbabaaaaabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabbbb := cutY (region := r5aaaabbabaaaaabbbb) g5aaaabbabaaaaabbbba g5aaaabbabaaaaabbbbb
theorem g5aaaabbabaaaaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabbb := cutX (region := r5aaaabbabaaaaabbb) g5aaaabbabaaaaabbba g5aaaabbabaaaaabbbb
theorem g5aaaabbabaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaabb := cutY (region := r5aaaabbabaaaaabb) g5aaaabbabaaaaabba g5aaaabbabaaaaabbb
theorem g5aaaabbabaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaab := cutX (region := r5aaaabbabaaaaab) g5aaaabbabaaaaaba g5aaaabbabaaaaabb
theorem g5aaaabbabaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaaa := cutY (region := r5aaaabbabaaaaa) g5aaaabbabaaaaaa g5aaaabbabaaaaab
noncomputable def r5aaaabbabaaaab : Panel := {r5aaaabbabaaaa with xl := r5aaaabbabaaaa.xl.mid r5aaaabbabaaaa.xr}
noncomputable def hg5aaaabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaab : SqPack.T5.Geo22.Scc9b5066046213cf.fees.valid (3/262144) (1/65536) r5aaaabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9b5066046213cf.valid
theorem cents5aaaabbabaaaab : SqPack.T5.Geo22.Scc9b5066046213cf.fees.pass 5 54 (select hg5aaaabbabaaaab hw) (select vg5aaaabbabaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaab hg5aaaabbabaaaab vg5aaaabbabaaaab cents5aaaabbabaaaab
theorem g5aaaabbabaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaaa := cutX (region := r5aaaabbabaaaa) g5aaaabbabaaaaa g5aaaabbabaaaab
noncomputable def r5aaaabbabaaab : Panel := {r5aaaabbabaaa with yl := r5aaaabbabaaa.yl.mid r5aaaabbabaaa.yr}
noncomputable def hg5aaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaab : SqPack.T5.Geo22.S2cd6f961e8a2d599.fees.valid (3/262144) (1/65536) r5aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd6f961e8a2d599.valid
theorem cents5aaaabbabaaab : SqPack.T5.Geo22.S2cd6f961e8a2d599.fees.pass 5 54 (select hg5aaaabbabaaab hw) (select vg5aaaabbabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaab hg5aaaabbabaaab vg5aaaabbabaaab cents5aaaabbabaaab
theorem g5aaaabbabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaa := cutY (region := r5aaaabbabaaa) g5aaaabbabaaaa g5aaaabbabaaab
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with xl := r5aaaabbabaa.xl.mid r5aaaabbabaa.xr}
noncomputable def r5aaaabbabaaba : Panel := {r5aaaabbabaab with yr := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def hg5aaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabaaba : SqPack.T5.Geo22.Sfd61246a6ba93a82.fees.valid (3/262144) (1/65536) r5aaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd61246a6ba93a82.valid
theorem cents5aaaabbabaaba : SqPack.T5.Geo22.Sfd61246a6ba93a82.fees.pass 5 54 (select hg5aaaabbabaaba hw) (select vg5aaaabbabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaba hg5aaaabbabaaba vg5aaaabbabaaba cents5aaaabbabaaba
noncomputable def r5aaaabbabaabb : Panel := {r5aaaabbabaab with yl := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def hg5aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabb : SqPack.T5.Geo22.S28955a60f81de726.fees.valid (3/262144) (1/65536) r5aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28955a60f81de726.valid
theorem cents5aaaabbabaabb : SqPack.T5.Geo22.S28955a60f81de726.fees.pass 5 54 (select hg5aaaabbabaabb hw) (select vg5aaaabbabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabb hg5aaaabbabaabb vg5aaaabbabaabb cents5aaaabbabaabb
theorem g5aaaabbabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbabaab := cutY (region := r5aaaabbabaab) g5aaaabbabaaba g5aaaabbabaabb
theorem g5aaaabbabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabaa := cutX (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with xr := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbababaaa : Panel := {r5aaaabbababaa with xr := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaaa : Panel := {r5aaaabbababaaa with yr := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaaa : SqPack.T5.Geo22.S358df4716a627758.fees.valid (3/262144) (1/65536) r5aaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358df4716a627758.valid
theorem cents5aaaabbababaaaa : SqPack.T5.Geo22.S358df4716a627758.fees.pass 5 54 (select hg5aaaabbababaaaa hw) (select vg5aaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbababaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaaa hg5aaaabbababaaaa vg5aaaabbababaaaa cents5aaaabbababaaaa
noncomputable def r5aaaabbababaaab : Panel := {r5aaaabbababaaa with yl := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbababaaab : SqPack.T5.Geo22.S0637773be5f91552.fees.valid (3/262144) (1/65536) r5aaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0637773be5f91552.valid
theorem cents5aaaabbababaaab : SqPack.T5.Geo22.S0637773be5f91552.fees.pass 5 54 (select hg5aaaabbababaaab hw) (select vg5aaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbababaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaab hg5aaaabbababaaab vg5aaaabbababaaab cents5aaaabbababaaab
theorem g5aaaabbababaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbababaaa := cutY (region := r5aaaabbababaaa) g5aaaabbababaaaa g5aaaabbababaaab
noncomputable def r5aaaabbababaab : Panel := {r5aaaabbababaa with xl := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaba : Panel := {r5aaaabbababaab with yr := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbababaaba : SqPack.T5.Geo22.Sa1a64451aaeff3d5.fees.valid (3/262144) (1/65536) r5aaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a64451aaeff3d5.valid
theorem cents5aaaabbababaaba : SqPack.T5.Geo22.Sa1a64451aaeff3d5.fees.pass 5 54 (select hg5aaaabbababaaba hw) (select vg5aaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbababaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaba hg5aaaabbababaaba vg5aaaabbababaaba cents5aaaabbababaaba
noncomputable def r5aaaabbababaabb : Panel := {r5aaaabbababaab with yl := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbababaabb : SqPack.T5.Geo22.S3342488f1f430055.fees.valid (3/262144) (1/65536) r5aaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3342488f1f430055.valid
theorem cents5aaaabbababaabb : SqPack.T5.Geo22.S3342488f1f430055.fees.pass 5 54 (select hg5aaaabbababaabb hw) (select vg5aaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbababaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaabb hg5aaaabbababaabb vg5aaaabbababaabb cents5aaaabbababaabb
theorem g5aaaabbababaab : At table 5 54 (3/262144) (1/65536) r5aaaabbababaab := cutY (region := r5aaaabbababaab) g5aaaabbababaaba g5aaaabbababaabb
theorem g5aaaabbababaa : At table 5 54 (3/262144) (1/65536) r5aaaabbababaa := cutX (region := r5aaaabbababaa) g5aaaabbababaaa g5aaaabbababaab
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def hg5aaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbababab : SqPack.T5.Geo22.S25ebe9ee1559fc8d.fees.valid (3/262144) (1/65536) r5aaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ebe9ee1559fc8d.valid
theorem cents5aaaabbababab : SqPack.T5.Geo22.S25ebe9ee1559fc8d.fees.pass 5 54 (select hg5aaaabbababab hw) (select vg5aaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbababab : At table 5 54 (3/262144) (1/65536) r5aaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababab hg5aaaabbababab vg5aaaabbababab cents5aaaabbababab
theorem g5aaaabbababa : At table 5 54 (3/262144) (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with xl := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with yr := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with xr := r5aaaabbababba.xl.mid r5aaaabbababba.xr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with yr := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbababbaaa : SqPack.T5.Geo22.S0a8f83663157e537.fees.valid (3/262144) (1/65536) r5aaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a8f83663157e537.valid
theorem cents5aaaabbababbaaa : SqPack.T5.Geo22.S0a8f83663157e537.fees.pass 5 54 (select hg5aaaabbababbaaa hw) (select vg5aaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaa hg5aaaabbababbaaa vg5aaaabbababbaaa cents5aaaabbababbaaa
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with yl := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Geo22.S70d0c7919c75992f.fees.valid (3/262144) (1/65536) r5aaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d0c7919c75992f.valid
theorem cents5aaaabbababbaab : SqPack.T5.Geo22.S70d0c7919c75992f.fees.pass 5 54 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbababbaa := cutY (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with xl := r5aaaabbababba.xl.mid r5aaaabbababba.xr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Geo22.S61c4488151c60b64.fees.valid (3/262144) (1/65536) r5aaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c4488151c60b64.valid
theorem cents5aaaabbababbab : SqPack.T5.Geo22.S61c4488151c60b64.fees.pass 5 54 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 5 54 (3/262144) (1/65536) r5aaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 5 54 (3/262144) (1/65536) r5aaaabbababba := cutX (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with yl := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def hg5aaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbababbb : SqPack.T5.Geo22.S0d6320bd6e5d0f14.fees.valid (3/262144) (1/65536) r5aaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6320bd6e5d0f14.valid
theorem cents5aaaabbababbb : SqPack.T5.Geo22.S0d6320bd6e5d0f14.fees.pass 5 54 (select hg5aaaabbababbb hw) (select vg5aaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbababbb : At table 5 54 (3/262144) (1/65536) r5aaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbb hg5aaaabbababbb vg5aaaabbababbb cents5aaaabbababbb
theorem g5aaaabbababb : At table 5 54 (3/262144) (1/65536) r5aaaabbababb := cutY (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 5 54 (3/262144) (1/65536) r5aaaabbabab := cutX (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with xr := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def r5aaaabbabbaaa : Panel := {r5aaaabbabbaa with yr := r5aaaabbabbaa.yl.mid r5aaaabbabbaa.yr}
noncomputable def hg5aaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbaaa : SqPack.T5.Geo22.S5dd0e7fe5f373915.fees.valid (3/262144) (1/65536) r5aaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd0e7fe5f373915.valid
theorem cents5aaaabbabbaaa : SqPack.T5.Geo22.S5dd0e7fe5f373915.fees.pass 5 54 (select hg5aaaabbabbaaa hw) (select vg5aaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaa hg5aaaabbabbaaa vg5aaaabbabbaaa cents5aaaabbabbaaa
noncomputable def r5aaaabbabbaab : Panel := {r5aaaabbabbaa with yl := r5aaaabbabbaa.yl.mid r5aaaabbabbaa.yr}
noncomputable def r5aaaabbabbaaba : Panel := {r5aaaabbabbaab with xr := r5aaaabbabbaab.xl.mid r5aaaabbabbaab.xr}
noncomputable def r5aaaabbabbaabaa : Panel := {r5aaaabbabbaaba with yr := r5aaaabbabbaaba.yl.mid r5aaaabbabbaaba.yr}
noncomputable def r5aaaabbabbaabaaa : Panel := {r5aaaabbabbaabaa with xr := r5aaaabbabbaabaa.xl.mid r5aaaabbabbaabaa.xr}
noncomputable def hg5aaaabbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaaa : SqPack.T5.Geo22.Sc224ce838536ffdb.fees.valid (3/262144) (1/65536) r5aaaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc224ce838536ffdb.valid
theorem cents5aaaabbabbaabaaa : SqPack.T5.Geo22.Sc224ce838536ffdb.fees.pass 5 54 (select hg5aaaabbabbaabaaa hw) (select vg5aaaabbabbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaaa hg5aaaabbabbaabaaa vg5aaaabbabbaabaaa cents5aaaabbabbaabaaa
noncomputable def r5aaaabbabbaabaab : Panel := {r5aaaabbabbaabaa with xl := r5aaaabbabbaabaa.xl.mid r5aaaabbabbaabaa.xr}
noncomputable def hg5aaaabbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabaab : SqPack.T5.Geo22.Sa3867b77334c4f64.fees.valid (3/262144) (1/65536) r5aaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3867b77334c4f64.valid
theorem cents5aaaabbabbaabaab : SqPack.T5.Geo22.Sa3867b77334c4f64.fees.pass 5 54 (select hg5aaaabbabbaabaab hw) (select vg5aaaabbabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbabbaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabaab hg5aaaabbabbaabaab vg5aaaabbabbaabaab cents5aaaabbabbaabaab
theorem g5aaaabbabbaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaabaa := cutX (region := r5aaaabbabbaabaa) g5aaaabbabbaabaaa g5aaaabbabbaabaab
noncomputable def r5aaaabbabbaabab : Panel := {r5aaaabbabbaaba with yl := r5aaaabbabbaaba.yl.mid r5aaaabbabbaaba.yr}
noncomputable def hg5aaaabbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbaabab : SqPack.T5.Geo22.S953a25d6388ce27b.fees.valid (3/262144) (1/65536) r5aaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953a25d6388ce27b.valid
theorem cents5aaaabbabbaabab : SqPack.T5.Geo22.S953a25d6388ce27b.fees.pass 5 54 (select hg5aaaabbabbaabab hw) (select vg5aaaabbabbaabab vw) = true := by decide +kernel
theorem g5aaaabbabbaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabab hg5aaaabbabbaabab vg5aaaabbabbaabab cents5aaaabbabbaabab
theorem g5aaaabbabbaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaaba := cutY (region := r5aaaabbabbaaba) g5aaaabbabbaabaa g5aaaabbabbaabab
noncomputable def r5aaaabbabbaabb : Panel := {r5aaaabbabbaab with xl := r5aaaabbabbaab.xl.mid r5aaaabbabbaab.xr}
noncomputable def r5aaaabbabbaabba : Panel := {r5aaaabbabbaabb with yr := r5aaaabbabbaabb.yl.mid r5aaaabbabbaabb.yr}
noncomputable def hg5aaaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbaabba : SqPack.T5.Geo22.Sa8c18536f8ca8444.fees.valid (3/262144) (1/65536) r5aaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c18536f8ca8444.valid
theorem cents5aaaabbabbaabba : SqPack.T5.Geo22.Sa8c18536f8ca8444.fees.pass 5 54 (select hg5aaaabbabbaabba hw) (select vg5aaaabbabbaabba vw) = true := by decide +kernel
theorem g5aaaabbabbaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabba hg5aaaabbabbaabba vg5aaaabbabbaabba cents5aaaabbabbaabba
noncomputable def r5aaaabbabbaabbb : Panel := {r5aaaabbabbaabb with yl := r5aaaabbabbaabb.yl.mid r5aaaabbabbaabb.yr}
noncomputable def hg5aaaabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbaabbb : SqPack.T5.Geo22.Seef473a0cbdbd315.fees.valid (3/262144) (1/65536) r5aaaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef473a0cbdbd315.valid
theorem cents5aaaabbabbaabbb : SqPack.T5.Geo22.Seef473a0cbdbd315.fees.pass 5 54 (select hg5aaaabbabbaabbb hw) (select vg5aaaabbabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbb hg5aaaabbabbaabbb vg5aaaabbabbaabbb cents5aaaabbabbaabbb
theorem g5aaaabbabbaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaabb := cutY (region := r5aaaabbabbaabb) g5aaaabbabbaabba g5aaaabbabbaabbb
theorem g5aaaabbabbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaab := cutX (region := r5aaaabbabbaab) g5aaaabbabbaaba g5aaaabbabbaabb
theorem g5aaaabbabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaa := cutY (region := r5aaaabbabbaa) g5aaaabbabbaaa g5aaaabbabbaab
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with xl := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def r5aaaabbabbaba : Panel := {r5aaaabbabbab with yr := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def hg5aaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbaba : SqPack.T5.Geo22.Sc4abe99da4418565.fees.valid (3/262144) (1/65536) r5aaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4abe99da4418565.valid
theorem cents5aaaabbabbaba : SqPack.T5.Geo22.Sc4abe99da4418565.fees.pass 5 54 (select hg5aaaabbabbaba hw) (select vg5aaaabbabbaba vw) = true := by decide +kernel
theorem g5aaaabbabbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaba hg5aaaabbabbaba vg5aaaabbabbaba cents5aaaabbabbaba
noncomputable def r5aaaabbabbabb : Panel := {r5aaaabbabbab with yl := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def r5aaaabbabbabba : Panel := {r5aaaabbabbabb with xr := r5aaaabbabbabb.xl.mid r5aaaabbabbabb.xr}
noncomputable def r5aaaabbabbabbaa : Panel := {r5aaaabbabbabba with yr := r5aaaabbabbabba.yl.mid r5aaaabbabbabba.yr}
noncomputable def hg5aaaabbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbabbaa : SqPack.T5.Geo22.S6e5bcf53bed4cb50.fees.valid (3/262144) (1/65536) r5aaaabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5bcf53bed4cb50.valid
theorem cents5aaaabbabbabbaa : SqPack.T5.Geo22.S6e5bcf53bed4cb50.fees.pass 5 54 (select hg5aaaabbabbabbaa hw) (select vg5aaaabbabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaa hg5aaaabbabbabbaa vg5aaaabbabbabbaa cents5aaaabbabbabbaa
noncomputable def r5aaaabbabbabbab : Panel := {r5aaaabbabbabba with yl := r5aaaabbabbabba.yl.mid r5aaaabbabbabba.yr}
noncomputable def hg5aaaabbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbabbab : SqPack.T5.Geo22.Sc951f5f3fda58eef.fees.valid (3/262144) (1/65536) r5aaaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc951f5f3fda58eef.valid
theorem cents5aaaabbabbabbab : SqPack.T5.Geo22.Sc951f5f3fda58eef.fees.pass 5 54 (select hg5aaaabbabbabbab hw) (select vg5aaaabbabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbab hg5aaaabbabbabbab vg5aaaabbabbabbab cents5aaaabbabbabbab
theorem g5aaaabbabbabba : At table 5 54 (3/262144) (1/65536) r5aaaabbabbabba := cutY (region := r5aaaabbabbabba) g5aaaabbabbabbaa g5aaaabbabbabbab
noncomputable def r5aaaabbabbabbb : Panel := {r5aaaabbabbabb with xl := r5aaaabbabbabb.xl.mid r5aaaabbabbabb.xr}
noncomputable def r5aaaabbabbabbba : Panel := {r5aaaabbabbabbb with yr := r5aaaabbabbabbb.yl.mid r5aaaabbabbabbb.yr}
noncomputable def hg5aaaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbabbba : SqPack.T5.Geo22.Scaa3b4de51bef152.fees.valid (3/262144) (1/65536) r5aaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa3b4de51bef152.valid
theorem cents5aaaabbabbabbba : SqPack.T5.Geo22.Scaa3b4de51bef152.fees.pass 5 54 (select hg5aaaabbabbabbba hw) (select vg5aaaabbabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbba hg5aaaabbabbabbba vg5aaaabbabbabbba cents5aaaabbabbabbba
noncomputable def r5aaaabbabbabbbb : Panel := {r5aaaabbabbabbb with yl := r5aaaabbabbabbb.yl.mid r5aaaabbabbabbb.yr}
noncomputable def hg5aaaabbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbabbbb : SqPack.T5.Geo22.S3b2e81541d31d73c.fees.valid (3/262144) (1/65536) r5aaaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2e81541d31d73c.valid
theorem cents5aaaabbabbabbbb : SqPack.T5.Geo22.S3b2e81541d31d73c.fees.pass 5 54 (select hg5aaaabbabbabbbb hw) (select vg5aaaabbabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbb hg5aaaabbabbabbbb vg5aaaabbabbabbbb cents5aaaabbabbabbbb
theorem g5aaaabbabbabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabbabbb := cutY (region := r5aaaabbabbabbb) g5aaaabbabbabbba g5aaaabbabbabbbb
theorem g5aaaabbabbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbabbabb := cutX (region := r5aaaabbabbabb) g5aaaabbabbabba g5aaaabbabbabbb
theorem g5aaaabbabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbabbab := cutY (region := r5aaaabbabbab) g5aaaabbabbaba g5aaaabbabbabb
theorem g5aaaabbabba : At table 5 54 (3/262144) (1/65536) r5aaaabbabba := cutX (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with xr := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbaa : Panel := {r5aaaabbabbba with yr := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbbaa : SqPack.T5.Geo22.S8892c727ca6f3808.fees.valid (3/262144) (1/65536) r5aaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8892c727ca6f3808.valid
theorem cents5aaaabbabbbaa : SqPack.T5.Geo22.S8892c727ca6f3808.fees.pass 5 54 (select hg5aaaabbabbbaa hw) (select vg5aaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbaa hg5aaaabbabbbaa vg5aaaabbabbbaa cents5aaaabbabbbaa
noncomputable def r5aaaabbabbbab : Panel := {r5aaaabbabbba with yl := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbbab : SqPack.T5.Geo22.S1bd3f38f298df4be.fees.valid (3/262144) (1/65536) r5aaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd3f38f298df4be.valid
theorem cents5aaaabbabbbab : SqPack.T5.Geo22.S1bd3f38f298df4be.fees.pass 5 54 (select hg5aaaabbabbbab hw) (select vg5aaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbab hg5aaaabbabbbab vg5aaaabbabbbab cents5aaaabbabbbab
theorem g5aaaabbabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbabbba := cutY (region := r5aaaabbabbba) g5aaaabbabbbaa g5aaaabbabbbab
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with xl := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with yr := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Geo22.S00f57a2a53feda27.fees.valid (3/262144) (1/65536) r5aaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f57a2a53feda27.valid
theorem cents5aaaabbabbbba : SqPack.T5.Geo22.S00f57a2a53feda27.fees.pass 5 54 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 5 54 (3/262144) (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with yl := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbabbbbb : SqPack.T5.Geo22.Saff60ea9ddc594a6.fees.valid (3/262144) (1/65536) r5aaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff60ea9ddc594a6.valid
theorem cents5aaaabbabbbbb : SqPack.T5.Geo22.Saff60ea9ddc594a6.fees.pass 5 54 (select hg5aaaabbabbbbb hw) (select vg5aaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbb hg5aaaabbabbbbb vg5aaaabbabbbbb cents5aaaabbabbbbb
theorem g5aaaabbabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabbbb := cutY (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbabbb := cutX (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
#print axioms g5aaaabbab
end SqPack.T5.Cell22.Cut5N54B0
