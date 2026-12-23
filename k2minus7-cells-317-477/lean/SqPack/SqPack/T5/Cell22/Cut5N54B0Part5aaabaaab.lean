import SqPack.T5.Geo22.P03045
import SqPack.T5.Geo22.P03047
import SqPack.T5.Geo22.P03064
import SqPack.T5.Geo22.P03065
import SqPack.T5.Geo22.P03067
import SqPack.T5.Geo22.P03075
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03082
import SqPack.T5.Geo22.P03084
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03090
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03094
import SqPack.T5.Geo22.P03095
import SqPack.T5.Geo22.P03105
import SqPack.T5.Geo22.P03108
import SqPack.T5.Geo22.P03109
import SqPack.T5.Geo22.P03111
import SqPack.T5.Geo22.P03121
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03159
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03163
import SqPack.T5.Geo22.P03176
import SqPack.T5.Geo22.P03177
import SqPack.T5.Geo22.P03178
import SqPack.T5.Geo22.P03196
import SqPack.T5.Geo22.P03199
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03209
import SqPack.T5.Geo22.P03216
import SqPack.T5.Geo22.P03228
import SqPack.T5.Geo22.P03230
import SqPack.T5.Geo22.P03252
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
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with xr := r5aaabaaabaa.xl.mid r5aaabaaabaa.xr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with yr := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def r5aaabaaabaaaaa : Panel := {r5aaabaaabaaaa with xr := r5aaabaaabaaaa.xl.mid r5aaabaaabaaaa.xr}
noncomputable def r5aaabaaabaaaaaa : Panel := {r5aaabaaabaaaaa with yr := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def hg5aaabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaaaaa : SqPack.T5.Geo22.S4689b3d867b3bd9e.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4689b3d867b3bd9e.valid
theorem cents5aaabaaabaaaaaa : SqPack.T5.Geo22.S4689b3d867b3bd9e.fees.pass 5 54 (select hg5aaabaaabaaaaaa hw) (select vg5aaabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaa hg5aaabaaabaaaaaa vg5aaabaaabaaaaaa cents5aaabaaabaaaaaa
noncomputable def r5aaabaaabaaaaab : Panel := {r5aaabaaabaaaaa with yl := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def r5aaabaaabaaaaaba : Panel := {r5aaabaaabaaaaab with xr := r5aaabaaabaaaaab.xl.mid r5aaabaaabaaaaab.xr}
noncomputable def r5aaabaaabaaaaabaa : Panel := {r5aaabaaabaaaaaba with yr := r5aaabaaabaaaaaba.yl.mid r5aaabaaabaaaaaba.yr}
noncomputable def hg5aaabaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaaaabaa : SqPack.T5.Geo22.S959ce77ad1247b1e.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959ce77ad1247b1e.valid
theorem cents5aaabaaabaaaaabaa : SqPack.T5.Geo22.S959ce77ad1247b1e.fees.pass 5 54 (select hg5aaabaaabaaaaabaa hw) (select vg5aaabaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabaa hg5aaabaaabaaaaabaa vg5aaabaaabaaaaabaa cents5aaabaaabaaaaabaa
noncomputable def r5aaabaaabaaaaabab : Panel := {r5aaabaaabaaaaaba with yl := r5aaabaaabaaaaaba.yl.mid r5aaabaaabaaaaaba.yr}
noncomputable def r5aaabaaabaaaaababa : Panel := {r5aaabaaabaaaaabab with xr := r5aaabaaabaaaaabab.xl.mid r5aaabaaabaaaaabab.xr}
noncomputable def hg5aaabaaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababa : SqPack.T5.Geo22.S410e48d2160a47f5.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S410e48d2160a47f5.valid
theorem cents5aaabaaabaaaaababa : SqPack.T5.Geo22.S410e48d2160a47f5.fees.pass 5 54 (select hg5aaabaaabaaaaababa hw) (select vg5aaabaaabaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababa : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababa hg5aaabaaabaaaaababa vg5aaabaaabaaaaababa cents5aaabaaabaaaaababa
noncomputable def r5aaabaaabaaaaababb : Panel := {r5aaabaaabaaaaabab with xl := r5aaabaaabaaaaabab.xl.mid r5aaabaaabaaaaabab.xr}
noncomputable def r5aaabaaabaaaaababba : Panel := {r5aaabaaabaaaaababb with yr := r5aaabaaabaaaaababb.yl.mid r5aaabaaabaaaaababb.yr}
noncomputable def hg5aaabaaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababba : SqPack.T5.Geo22.S27350d9a2c44a88f.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27350d9a2c44a88f.valid
theorem cents5aaabaaabaaaaababba : SqPack.T5.Geo22.S27350d9a2c44a88f.fees.pass 5 54 (select hg5aaabaaabaaaaababba hw) (select vg5aaabaaabaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababba : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababba hg5aaabaaabaaaaababba vg5aaabaaabaaaaababba cents5aaabaaabaaaaababba
noncomputable def r5aaabaaabaaaaababbb : Panel := {r5aaabaaabaaaaababb with yl := r5aaabaaabaaaaababb.yl.mid r5aaabaaabaaaaababb.yr}
noncomputable def hg5aaabaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaaaababbb : SqPack.T5.Geo22.Se297352c26683767.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se297352c26683767.valid
theorem cents5aaabaaabaaaaababbb : SqPack.T5.Geo22.Se297352c26683767.fees.pass 5 54 (select hg5aaabaaabaaaaababbb hw) (select vg5aaabaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbb hg5aaabaaabaaaaababbb vg5aaabaaabaaaaababbb cents5aaabaaabaaaaababbb
theorem g5aaabaaabaaaaababb : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaababb := cutY (region := r5aaabaaabaaaaababb) g5aaabaaabaaaaababba g5aaabaaabaaaaababbb
theorem g5aaabaaabaaaaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabab := cutX (region := r5aaabaaabaaaaabab) g5aaabaaabaaaaababa g5aaabaaabaaaaababb
theorem g5aaabaaabaaaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaaba := cutY (region := r5aaabaaabaaaaaba) g5aaabaaabaaaaabaa g5aaabaaabaaaaabab
noncomputable def r5aaabaaabaaaaabb : Panel := {r5aaabaaabaaaaab with xl := r5aaabaaabaaaaab.xl.mid r5aaabaaabaaaaab.xr}
noncomputable def r5aaabaaabaaaaabba : Panel := {r5aaabaaabaaaaabb with yr := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def hg5aaabaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaaaabba : SqPack.T5.Geo22.Sa7e66cdfc4e4686b.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e66cdfc4e4686b.valid
theorem cents5aaabaaabaaaaabba : SqPack.T5.Geo22.Sa7e66cdfc4e4686b.fees.pass 5 54 (select hg5aaabaaabaaaaabba hw) (select vg5aaabaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabba hg5aaabaaabaaaaabba vg5aaabaaabaaaaabba cents5aaabaaabaaaaabba
noncomputable def r5aaabaaabaaaaabbb : Panel := {r5aaabaaabaaaaabb with yl := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def r5aaabaaabaaaaabbba : Panel := {r5aaabaaabaaaaabbb with xr := r5aaabaaabaaaaabbb.xl.mid r5aaabaaabaaaaabbb.xr}
noncomputable def r5aaabaaabaaaaabbbaa : Panel := {r5aaabaaabaaaaabbba with yr := r5aaabaaabaaaaabbba.yl.mid r5aaabaaabaaaaabbba.yr}
noncomputable def hg5aaabaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaaaabbbaa : SqPack.T5.Geo22.S25b61dfae5d95dd6.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b61dfae5d95dd6.valid
theorem cents5aaabaaabaaaaabbbaa : SqPack.T5.Geo22.S25b61dfae5d95dd6.fees.pass 5 54 (select hg5aaabaaabaaaaabbbaa hw) (select vg5aaabaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaa hg5aaabaaabaaaaabbbaa vg5aaabaaabaaaaabbbaa cents5aaabaaabaaaaabbbaa
noncomputable def r5aaabaaabaaaaabbbab : Panel := {r5aaabaaabaaaaabbba with yl := r5aaabaaabaaaaabbba.yl.mid r5aaabaaabaaaaabbba.yr}
noncomputable def hg5aaabaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaaaabbbab : SqPack.T5.Geo22.Sbfa978fed8909e1a.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa978fed8909e1a.valid
theorem cents5aaabaaabaaaaabbbab : SqPack.T5.Geo22.Sbfa978fed8909e1a.fees.pass 5 54 (select hg5aaabaaabaaaaabbbab hw) (select vg5aaabaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbab : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbab hg5aaabaaabaaaaabbbab vg5aaabaaabaaaaabbbab cents5aaabaaabaaaaabbbab
theorem g5aaabaaabaaaaabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabbba := cutY (region := r5aaabaaabaaaaabbba) g5aaabaaabaaaaabbbaa g5aaabaaabaaaaabbbab
noncomputable def r5aaabaaabaaaaabbbb : Panel := {r5aaabaaabaaaaabbb with xl := r5aaabaaabaaaaabbb.xl.mid r5aaabaaabaaaaabbb.xr}
noncomputable def r5aaabaaabaaaaabbbba : Panel := {r5aaabaaabaaaaabbbb with yr := r5aaabaaabaaaaabbbb.yl.mid r5aaabaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaaaabbbba : SqPack.T5.Geo22.S541898284bfc03a4.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541898284bfc03a4.valid
theorem cents5aaabaaabaaaaabbbba : SqPack.T5.Geo22.S541898284bfc03a4.fees.pass 5 54 (select hg5aaabaaabaaaaabbbba hw) (select vg5aaabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbba : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbba hg5aaabaaabaaaaabbbba vg5aaabaaabaaaaabbbba cents5aaabaaabaaaaabbbba
noncomputable def r5aaabaaabaaaaabbbbb : Panel := {r5aaabaaabaaaaabbbb with yl := r5aaabaaabaaaaabbbb.yl.mid r5aaabaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaaaabbbbb : SqPack.T5.Geo22.Sc3875cbc7075cc3e.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3875cbc7075cc3e.valid
theorem cents5aaabaaabaaaaabbbbb : SqPack.T5.Geo22.Sc3875cbc7075cc3e.fees.pass 5 54 (select hg5aaabaaabaaaaabbbbb hw) (select vg5aaabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbb hg5aaabaaabaaaaabbbbb vg5aaabaaabaaaaabbbbb cents5aaabaaabaaaaabbbbb
theorem g5aaabaaabaaaaabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabbbb := cutY (region := r5aaabaaabaaaaabbbb) g5aaabaaabaaaaabbbba g5aaabaaabaaaaabbbbb
theorem g5aaabaaabaaaaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabbb := cutX (region := r5aaabaaabaaaaabbb) g5aaabaaabaaaaabbba g5aaabaaabaaaaabbbb
theorem g5aaabaaabaaaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaabb := cutY (region := r5aaabaaabaaaaabb) g5aaabaaabaaaaabba g5aaabaaabaaaaabbb
theorem g5aaabaaabaaaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaab := cutX (region := r5aaabaaabaaaaab) g5aaabaaabaaaaaba g5aaabaaabaaaaabb
theorem g5aaabaaabaaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaaa := cutY (region := r5aaabaaabaaaaa) g5aaabaaabaaaaaa g5aaabaaabaaaaab
noncomputable def r5aaabaaabaaaab : Panel := {r5aaabaaabaaaa with xl := r5aaabaaabaaaa.xl.mid r5aaabaaabaaaa.xr}
noncomputable def hg5aaabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaab : SqPack.T5.Geo22.S41f2980085967fd9.fees.valid (1/65536) (5/262144) r5aaabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f2980085967fd9.valid
theorem cents5aaabaaabaaaab : SqPack.T5.Geo22.S41f2980085967fd9.fees.pass 5 54 (select hg5aaabaaabaaaab hw) (select vg5aaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaab hg5aaabaaabaaaab vg5aaabaaabaaaab cents5aaabaaabaaaab
theorem g5aaabaaabaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaaa := cutX (region := r5aaabaaabaaaa) g5aaabaaabaaaaa g5aaabaaabaaaab
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with yl := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def hg5aaabaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaab : SqPack.T5.Geo22.Sa4e29ccd71e7c867.fees.valid (1/65536) (5/262144) r5aaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e29ccd71e7c867.valid
theorem cents5aaabaaabaaab : SqPack.T5.Geo22.Sa4e29ccd71e7c867.fees.pass 5 54 (select hg5aaabaaabaaab hw) (select vg5aaabaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaab hg5aaabaaabaaab vg5aaabaaabaaab cents5aaabaaabaaab
theorem g5aaabaaabaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaa := cutY (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with xl := r5aaabaaabaa.xl.mid r5aaabaaabaa.xr}
noncomputable def r5aaabaaabaaba : Panel := {r5aaabaaabaab with yr := r5aaabaaabaab.yl.mid r5aaabaaabaab.yr}
noncomputable def hg5aaabaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabaaba : SqPack.T5.Geo22.S921d258b5fd2bfdb.fees.valid (1/65536) (5/262144) r5aaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921d258b5fd2bfdb.valid
theorem cents5aaabaaabaaba : SqPack.T5.Geo22.S921d258b5fd2bfdb.fees.pass 5 54 (select hg5aaabaaabaaba hw) (select vg5aaabaaabaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaba hg5aaabaaabaaba vg5aaabaaabaaba cents5aaabaaabaaba
noncomputable def r5aaabaaabaabb : Panel := {r5aaabaaabaab with yl := r5aaabaaabaab.yl.mid r5aaabaaabaab.yr}
noncomputable def hg5aaabaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabb : SqPack.T5.Geo22.S9507ec1f769c9e85.fees.valid (1/65536) (5/262144) r5aaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9507ec1f769c9e85.valid
theorem cents5aaabaaabaabb : SqPack.T5.Geo22.S9507ec1f769c9e85.fees.pass 5 54 (select hg5aaabaaabaabb hw) (select vg5aaabaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabb hg5aaabaaabaabb vg5aaabaaabaabb cents5aaabaaabaabb
theorem g5aaabaaabaab : At table 5 54 (1/65536) (5/262144) r5aaabaaabaab := cutY (region := r5aaabaaabaab) g5aaabaaabaaba g5aaabaaabaabb
theorem g5aaabaaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabaa := cutX (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with xr := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with xr := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaaa : Panel := {r5aaabaaababaaa with yr := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaaa : SqPack.T5.Geo22.S39906e441ef16d9e.fees.valid (1/65536) (5/262144) r5aaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39906e441ef16d9e.valid
theorem cents5aaabaaababaaaa : SqPack.T5.Geo22.S39906e441ef16d9e.fees.pass 5 54 (select hg5aaabaaababaaaa hw) (select vg5aaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaaa hg5aaabaaababaaaa vg5aaabaaababaaaa cents5aaabaaababaaaa
noncomputable def r5aaabaaababaaab : Panel := {r5aaabaaababaaa with yl := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababaaab : SqPack.T5.Geo22.S37d8c07c4230a7af.fees.valid (1/65536) (5/262144) r5aaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d8c07c4230a7af.valid
theorem cents5aaabaaababaaab : SqPack.T5.Geo22.S37d8c07c4230a7af.fees.pass 5 54 (select hg5aaabaaababaaab hw) (select vg5aaabaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaababaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaab hg5aaabaaababaaab vg5aaabaaababaaab cents5aaabaaababaaab
theorem g5aaabaaababaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaababaaa := cutY (region := r5aaabaaababaaa) g5aaabaaababaaaa g5aaabaaababaaab
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with xl := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaba : Panel := {r5aaabaaababaab with yr := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababaaba : SqPack.T5.Geo22.Sa688618865883fb6.fees.valid (1/65536) (5/262144) r5aaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa688618865883fb6.valid
theorem cents5aaabaaababaaba : SqPack.T5.Geo22.Sa688618865883fb6.fees.pass 5 54 (select hg5aaabaaababaaba hw) (select vg5aaabaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaababaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaba hg5aaabaaababaaba vg5aaabaaababaaba cents5aaabaaababaaba
noncomputable def r5aaabaaababaabb : Panel := {r5aaabaaababaab with yl := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababaabb : SqPack.T5.Geo22.S25bf961e3de91d7f.fees.valid (1/65536) (5/262144) r5aaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bf961e3de91d7f.valid
theorem cents5aaabaaababaabb : SqPack.T5.Geo22.S25bf961e3de91d7f.fees.pass 5 54 (select hg5aaabaaababaabb hw) (select vg5aaabaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaababaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabb hg5aaabaaababaabb vg5aaabaaababaabb cents5aaabaaababaabb
theorem g5aaabaaababaab : At table 5 54 (1/65536) (5/262144) r5aaabaaababaab := cutY (region := r5aaabaaababaab) g5aaabaaababaaba g5aaabaaababaabb
theorem g5aaabaaababaa : At table 5 54 (1/65536) (5/262144) r5aaabaaababaa := cutX (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababab : SqPack.T5.Geo22.S47e33ac2c28af73c.fees.valid (1/65536) (5/262144) r5aaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e33ac2c28af73c.valid
theorem cents5aaabaaababab : SqPack.T5.Geo22.S47e33ac2c28af73c.fees.pass 5 54 (select hg5aaabaaababab hw) (select vg5aaabaaababab vw) = true := by decide +kernel
theorem g5aaabaaababab : At table 5 54 (1/65536) (5/262144) r5aaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababab hg5aaabaaababab vg5aaabaaababab cents5aaabaaababab
theorem g5aaabaaababa : At table 5 54 (1/65536) (5/262144) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with xl := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with yr := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def r5aaabaaababbaa : Panel := {r5aaabaaababba with xr := r5aaabaaababba.xl.mid r5aaabaaababba.xr}
noncomputable def r5aaabaaababbaaa : Panel := {r5aaabaaababbaa with yr := r5aaabaaababbaa.yl.mid r5aaabaaababbaa.yr}
noncomputable def hg5aaabaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababbaaa : SqPack.T5.Geo22.Sfe8028c561112570.fees.valid (1/65536) (5/262144) r5aaabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8028c561112570.valid
theorem cents5aaabaaababbaaa : SqPack.T5.Geo22.Sfe8028c561112570.fees.pass 5 54 (select hg5aaabaaababbaaa hw) (select vg5aaabaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaa hg5aaabaaababbaaa vg5aaabaaababbaaa cents5aaabaaababbaaa
noncomputable def r5aaabaaababbaab : Panel := {r5aaabaaababbaa with yl := r5aaabaaababbaa.yl.mid r5aaabaaababbaa.yr}
noncomputable def hg5aaabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababbaab : SqPack.T5.Geo22.S3b8117e84ff8e7da.fees.valid (1/65536) (5/262144) r5aaabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8117e84ff8e7da.valid
theorem cents5aaabaaababbaab : SqPack.T5.Geo22.S3b8117e84ff8e7da.fees.pass 5 54 (select hg5aaabaaababbaab hw) (select vg5aaabaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaababbaab : At table 5 54 (1/65536) (5/262144) r5aaabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaab hg5aaabaaababbaab vg5aaabaaababbaab cents5aaabaaababbaab
theorem g5aaabaaababbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaababbaa := cutY (region := r5aaabaaababbaa) g5aaabaaababbaaa g5aaabaaababbaab
noncomputable def r5aaabaaababbab : Panel := {r5aaabaaababba with xl := r5aaabaaababba.xl.mid r5aaabaaababba.xr}
noncomputable def hg5aaabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbab : SqPack.T5.Geo22.S5868ddf9a83556f4.fees.valid (1/65536) (5/262144) r5aaabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5868ddf9a83556f4.valid
theorem cents5aaabaaababbab : SqPack.T5.Geo22.S5868ddf9a83556f4.fees.pass 5 54 (select hg5aaabaaababbab hw) (select vg5aaabaaababbab vw) = true := by decide +kernel
theorem g5aaabaaababbab : At table 5 54 (1/65536) (5/262144) r5aaabaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbab hg5aaabaaababbab vg5aaabaaababbab cents5aaabaaababbab
theorem g5aaabaaababba : At table 5 54 (1/65536) (5/262144) r5aaabaaababba := cutX (region := r5aaabaaababba) g5aaabaaababbaa g5aaabaaababbab
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with yl := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Geo22.Sca68b66f00d763fe.fees.valid (1/65536) (5/262144) r5aaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca68b66f00d763fe.valid
theorem cents5aaabaaababbb : SqPack.T5.Geo22.Sca68b66f00d763fe.fees.pass 5 54 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 5 54 (1/65536) (5/262144) r5aaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 5 54 (1/65536) (5/262144) r5aaabaaababb := cutY (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaabab := cutX (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with xr := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def r5aaabaaabbaaa : Panel := {r5aaabaaabbaa with yr := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def hg5aaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbaaa : SqPack.T5.Geo22.S3b501472ef268ae6.fees.valid (1/65536) (5/262144) r5aaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b501472ef268ae6.valid
theorem cents5aaabaaabbaaa : SqPack.T5.Geo22.S3b501472ef268ae6.fees.pass 5 54 (select hg5aaabaaabbaaa hw) (select vg5aaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaa hg5aaabaaabbaaa vg5aaabaaabbaaa cents5aaabaaabbaaa
noncomputable def r5aaabaaabbaab : Panel := {r5aaabaaabbaa with yl := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def r5aaabaaabbaaba : Panel := {r5aaabaaabbaab with xr := r5aaabaaabbaab.xl.mid r5aaabaaabbaab.xr}
noncomputable def r5aaabaaabbaabaa : Panel := {r5aaabaaabbaaba with yr := r5aaabaaabbaaba.yl.mid r5aaabaaabbaaba.yr}
noncomputable def r5aaabaaabbaabaaa : Panel := {r5aaabaaabbaabaa with xr := r5aaabaaabbaabaa.xl.mid r5aaabaaabbaabaa.xr}
noncomputable def hg5aaabaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaa : SqPack.T5.Geo22.S0e67008a92ffb01c.fees.valid (1/65536) (5/262144) r5aaabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e67008a92ffb01c.valid
theorem cents5aaabaaabbaabaaa : SqPack.T5.Geo22.S0e67008a92ffb01c.fees.pass 5 54 (select hg5aaabaaabbaabaaa hw) (select vg5aaabaaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaa hg5aaabaaabbaabaaa vg5aaabaaabbaabaaa cents5aaabaaabbaabaaa
noncomputable def r5aaabaaabbaabaab : Panel := {r5aaabaaabbaabaa with xl := r5aaabaaabbaabaa.xl.mid r5aaabaaabbaabaa.xr}
noncomputable def hg5aaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaab : SqPack.T5.Geo22.S25acdbf45b761bf0.fees.valid (1/65536) (5/262144) r5aaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25acdbf45b761bf0.valid
theorem cents5aaabaaabbaabaab : SqPack.T5.Geo22.S25acdbf45b761bf0.fees.pass 5 54 (select hg5aaabaaabbaabaab hw) (select vg5aaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaab : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaab hg5aaabaaabbaabaab vg5aaabaaabbaabaab cents5aaabaaabbaabaab
theorem g5aaabaaabbaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaabaa := cutX (region := r5aaabaaabbaabaa) g5aaabaaabbaabaaa g5aaabaaabbaabaab
noncomputable def r5aaabaaabbaabab : Panel := {r5aaabaaabbaaba with yl := r5aaabaaabbaaba.yl.mid r5aaabaaabbaaba.yr}
noncomputable def hg5aaabaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbaabab : SqPack.T5.Geo22.S5b9ec152df357817.fees.valid (1/65536) (5/262144) r5aaabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b9ec152df357817.valid
theorem cents5aaabaaabbaabab : SqPack.T5.Geo22.S5b9ec152df357817.fees.pass 5 54 (select hg5aaabaaabbaabab hw) (select vg5aaabaaabbaabab vw) = true := by decide +kernel
theorem g5aaabaaabbaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabab hg5aaabaaabbaabab vg5aaabaaabbaabab cents5aaabaaabbaabab
theorem g5aaabaaabbaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaaba := cutY (region := r5aaabaaabbaaba) g5aaabaaabbaabaa g5aaabaaabbaabab
noncomputable def r5aaabaaabbaabb : Panel := {r5aaabaaabbaab with xl := r5aaabaaabbaab.xl.mid r5aaabaaabbaab.xr}
noncomputable def r5aaabaaabbaabba : Panel := {r5aaabaaabbaabb with yr := r5aaabaaabbaabb.yl.mid r5aaabaaabbaabb.yr}
noncomputable def hg5aaabaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbaabba : SqPack.T5.Geo22.Sfeaf15768e43f961.fees.valid (1/65536) (5/262144) r5aaabaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeaf15768e43f961.valid
theorem cents5aaabaaabbaabba : SqPack.T5.Geo22.Sfeaf15768e43f961.fees.pass 5 54 (select hg5aaabaaabbaabba hw) (select vg5aaabaaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaabbaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabba hg5aaabaaabbaabba vg5aaabaaabbaabba cents5aaabaaabbaabba
noncomputable def r5aaabaaabbaabbb : Panel := {r5aaabaaabbaabb with yl := r5aaabaaabbaabb.yl.mid r5aaabaaabbaabb.yr}
noncomputable def hg5aaabaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbaabbb : SqPack.T5.Geo22.Sd32bb43fec53ce55.fees.valid (1/65536) (5/262144) r5aaabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32bb43fec53ce55.valid
theorem cents5aaabaaabbaabbb : SqPack.T5.Geo22.Sd32bb43fec53ce55.fees.pass 5 54 (select hg5aaabaaabbaabbb hw) (select vg5aaabaaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbb hg5aaabaaabbaabbb vg5aaabaaabbaabbb cents5aaabaaabbaabbb
theorem g5aaabaaabbaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaabb := cutY (region := r5aaabaaabbaabb) g5aaabaaabbaabba g5aaabaaabbaabbb
theorem g5aaabaaabbaab : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaab := cutX (region := r5aaabaaabbaab) g5aaabaaabbaaba g5aaabaaabbaabb
theorem g5aaabaaabbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaa := cutY (region := r5aaabaaabbaa) g5aaabaaabbaaa g5aaabaaabbaab
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with xl := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with yr := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def hg5aaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbaba : SqPack.T5.Geo22.S43d30e3e38a0ea72.fees.valid (1/65536) (5/262144) r5aaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d30e3e38a0ea72.valid
theorem cents5aaabaaabbaba : SqPack.T5.Geo22.S43d30e3e38a0ea72.fees.pass 5 54 (select hg5aaabaaabbaba hw) (select vg5aaabaaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabbaba : At table 5 54 (1/65536) (5/262144) r5aaabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaba hg5aaabaaabbaba vg5aaabaaabbaba cents5aaabaaabbaba
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with yl := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def r5aaabaaabbabba : Panel := {r5aaabaaabbabb with xr := r5aaabaaabbabb.xl.mid r5aaabaaabbabb.xr}
noncomputable def r5aaabaaabbabbaa : Panel := {r5aaabaaabbabba with yr := r5aaabaaabbabba.yl.mid r5aaabaaabbabba.yr}
noncomputable def hg5aaabaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbabbaa : SqPack.T5.Geo22.S32410cad75ca635e.fees.valid (1/65536) (5/262144) r5aaabaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32410cad75ca635e.valid
theorem cents5aaabaaabbabbaa : SqPack.T5.Geo22.S32410cad75ca635e.fees.pass 5 54 (select hg5aaabaaabbabbaa hw) (select vg5aaabaaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbaa hg5aaabaaabbabbaa vg5aaabaaabbabbaa cents5aaabaaabbabbaa
noncomputable def r5aaabaaabbabbab : Panel := {r5aaabaaabbabba with yl := r5aaabaaabbabba.yl.mid r5aaabaaabbabba.yr}
noncomputable def hg5aaabaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbabbab : SqPack.T5.Geo22.Se3b792ce7b2f39ba.fees.valid (1/65536) (5/262144) r5aaabaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b792ce7b2f39ba.valid
theorem cents5aaabaaabbabbab : SqPack.T5.Geo22.Se3b792ce7b2f39ba.fees.pass 5 54 (select hg5aaabaaabbabbab hw) (select vg5aaabaaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaabbabbab : At table 5 54 (1/65536) (5/262144) r5aaabaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbab hg5aaabaaabbabbab vg5aaabaaabbabbab cents5aaabaaabbabbab
theorem g5aaabaaabbabba : At table 5 54 (1/65536) (5/262144) r5aaabaaabbabba := cutY (region := r5aaabaaabbabba) g5aaabaaabbabbaa g5aaabaaabbabbab
noncomputable def r5aaabaaabbabbb : Panel := {r5aaabaaabbabb with xl := r5aaabaaabbabb.xl.mid r5aaabaaabbabb.xr}
noncomputable def r5aaabaaabbabbba : Panel := {r5aaabaaabbabbb with yr := r5aaabaaabbabbb.yl.mid r5aaabaaabbabbb.yr}
noncomputable def hg5aaabaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbabbba : SqPack.T5.Geo22.Sbc162d202a8d2dd9.fees.valid (1/65536) (5/262144) r5aaabaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc162d202a8d2dd9.valid
theorem cents5aaabaaabbabbba : SqPack.T5.Geo22.Sbc162d202a8d2dd9.fees.pass 5 54 (select hg5aaabaaabbabbba hw) (select vg5aaabaaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbba hg5aaabaaabbabbba vg5aaabaaabbabbba cents5aaabaaabbabbba
noncomputable def r5aaabaaabbabbbb : Panel := {r5aaabaaabbabbb with yl := r5aaabaaabbabbb.yl.mid r5aaabaaabbabbb.yr}
noncomputable def hg5aaabaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbabbbb : SqPack.T5.Geo22.S8d37462ecf81b3ce.fees.valid (1/65536) (5/262144) r5aaabaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d37462ecf81b3ce.valid
theorem cents5aaabaaabbabbbb : SqPack.T5.Geo22.S8d37462ecf81b3ce.fees.pass 5 54 (select hg5aaabaaabbabbbb hw) (select vg5aaabaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbb hg5aaabaaabbabbbb vg5aaabaaabbabbbb cents5aaabaaabbabbbb
theorem g5aaabaaabbabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabbabbb := cutY (region := r5aaabaaabbabbb) g5aaabaaabbabbba g5aaabaaabbabbbb
theorem g5aaabaaabbabb : At table 5 54 (1/65536) (5/262144) r5aaabaaabbabb := cutX (region := r5aaabaaabbabb) g5aaabaaabbabba g5aaabaaabbabbb
theorem g5aaabaaabbab : At table 5 54 (1/65536) (5/262144) r5aaabaaabbab := cutY (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaabba := cutX (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with xr := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with yr := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Geo22.S576afd0ce99eeabc.fees.valid (1/65536) (5/262144) r5aaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576afd0ce99eeabc.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Geo22.S576afd0ce99eeabc.fees.pass 5 54 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with yl := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbbab : SqPack.T5.Geo22.S6666b86e39ede393.fees.valid (1/65536) (5/262144) r5aaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6666b86e39ede393.valid
theorem cents5aaabaaabbbab : SqPack.T5.Geo22.S6666b86e39ede393.fees.pass 5 54 (select hg5aaabaaabbbab hw) (select vg5aaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbbab : At table 5 54 (1/65536) (5/262144) r5aaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbab hg5aaabaaabbbab vg5aaabaaabbbab cents5aaabaaabbbab
theorem g5aaabaaabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaabbba := cutY (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with xl := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Geo22.S24b70f330dad1af0.fees.valid (1/65536) (5/262144) r5aaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b70f330dad1af0.valid
theorem cents5aaabaaabbbba : SqPack.T5.Geo22.S24b70f330dad1af0.fees.pass 5 54 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 5 54 (1/65536) (5/262144) r5aaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Geo22.S10f725e2354ae78f.fees.valid (1/65536) (5/262144) r5aaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f725e2354ae78f.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Geo22.S10f725e2354ae78f.fees.pass 5 54 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaabbb := cutX (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell22.Cut5N54B0
