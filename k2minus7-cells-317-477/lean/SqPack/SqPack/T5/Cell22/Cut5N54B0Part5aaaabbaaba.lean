import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P03034
import SqPack.T5.Geo22.P03037
import SqPack.T5.Geo22.P03046
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03061
import SqPack.T5.Geo22.P03069
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03072
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03087
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03106
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03119
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03134
import SqPack.T5.Geo22.P03135
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03150
import SqPack.T5.Geo22.P03156
import SqPack.T5.Geo22.P03161
import SqPack.T5.Geo22.P03170
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03175
import SqPack.T5.Geo22.P03187
import SqPack.T5.Geo22.P03188
import SqPack.T5.Geo22.P03195
import SqPack.T5.Geo22.P03199
import SqPack.T5.Geo22.P03206
import SqPack.T5.Geo22.P03209
import SqPack.T5.Geo22.P03212
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03221
import SqPack.T5.Geo22.P03222
import SqPack.T5.Geo22.P03223
import SqPack.T5.Geo22.P03225
import SqPack.T5.Geo22.P03226
import SqPack.T5.Geo22.P03234
import SqPack.T5.Geo22.P03236
import SqPack.T5.Geo22.P03237
import SqPack.T5.Geo22.P03245
import SqPack.T5.Geo22.P03246
import SqPack.T5.Geo22.P03247
import SqPack.T5.Geo22.P03249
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
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with xr := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with yr := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with xr := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def r5aaaabbaabaaaaa : Panel := {r5aaaabbaabaaaa with yr := r5aaaabbaabaaaa.yl.mid r5aaaabbaabaaaa.yr}
noncomputable def r5aaaabbaabaaaaaa : Panel := {r5aaaabbaabaaaaa with xr := r5aaaabbaabaaaaa.xl.mid r5aaaabbaabaaaaa.xr}
noncomputable def r5aaaabbaabaaaaaaa : Panel := {r5aaaabbaabaaaaaa with yr := r5aaaabbaabaaaaaa.yl.mid r5aaaabbaabaaaaaa.yr}
noncomputable def hg5aaaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaaa : SqPack.T5.Geo22.S5c27f9f462973b6a.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c27f9f462973b6a.valid
theorem cents5aaaabbaabaaaaaaa : SqPack.T5.Geo22.S5c27f9f462973b6a.fees.pass 5 54 (select hg5aaaabbaabaaaaaaa hw) (select vg5aaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaaa hg5aaaabbaabaaaaaaa vg5aaaabbaabaaaaaaa cents5aaaabbaabaaaaaaa
noncomputable def r5aaaabbaabaaaaaab : Panel := {r5aaaabbaabaaaaaa with yl := r5aaaabbaabaaaaaa.yl.mid r5aaaabbaabaaaaaa.yr}
noncomputable def r5aaaabbaabaaaaaaba : Panel := {r5aaaabbaabaaaaaab with xr := r5aaaabbaabaaaaaab.xl.mid r5aaaabbaabaaaaaab.xr}
noncomputable def r5aaaabbaabaaaaaabaa : Panel := {r5aaaabbaabaaaaaaba with yr := r5aaaabbaabaaaaaaba.yl.mid r5aaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sa39d89e516efcbd4.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39d89e516efcbd4.valid
theorem cents5aaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sa39d89e516efcbd4.fees.pass 5 54 (select hg5aaaabbaabaaaaaabaa hw) (select vg5aaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabaa hg5aaaabbaabaaaaaabaa vg5aaaabbaabaaaaaabaa cents5aaaabbaabaaaaaabaa
noncomputable def r5aaaabbaabaaaaaabab : Panel := {r5aaaabbaabaaaaaaba with yl := r5aaaabbaabaaaaaaba.yl.mid r5aaaabbaabaaaaaaba.yr}
noncomputable def r5aaaabbaabaaaaaababa : Panel := {r5aaaabbaabaaaaaabab with xr := r5aaaabbaabaaaaaabab.xl.mid r5aaaabbaabaaaaaabab.xr}
noncomputable def r5aaaabbaabaaaaaababaa : Panel := {r5aaaabbaabaaaaaababa with yr := r5aaaabbaabaaaaaababa.yl.mid r5aaaabbaabaaaaaababa.yr}
noncomputable def r5aaaabbaabaaaaaababaaa : Panel := {r5aaaabbaabaaaaaababaa with xr := r5aaaabbaabaaaaaababaa.xl.mid r5aaaabbaabaaaaaababaa.xr}
noncomputable def hg5aaaabbaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaabbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaababaaa : SqPack.T5.Geo22.Sddee221ca2106ef1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddee221ca2106ef1.valid
theorem cents5aaaabbaabaaaaaababaaa : SqPack.T5.Geo22.Sddee221ca2106ef1.fees.pass 5 54 (select hg5aaaabbaabaaaaaababaaa hw) (select vg5aaaabbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababaaa hg5aaaabbaabaaaaaababaaa vg5aaaabbaabaaaaaababaaa cents5aaaabbaabaaaaaababaaa
noncomputable def r5aaaabbaabaaaaaababaab : Panel := {r5aaaabbaabaaaaaababaa with xl := r5aaaabbaabaaaaaababaa.xl.mid r5aaaabbaabaaaaaababaa.xr}
noncomputable def hg5aaaabbaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaabbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaababaab : SqPack.T5.Geo22.S3eaa0ccae4c997a3.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eaa0ccae4c997a3.valid
theorem cents5aaaabbaabaaaaaababaab : SqPack.T5.Geo22.S3eaa0ccae4c997a3.fees.pass 5 54 (select hg5aaaabbaabaaaaaababaab hw) (select vg5aaaabbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababaab hg5aaaabbaabaaaaaababaab vg5aaaabbaabaaaaaababaab cents5aaaabbaabaaaaaababaab
theorem g5aaaabbaabaaaaaababaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaababaa := cutX (region := r5aaaabbaabaaaaaababaa) g5aaaabbaabaaaaaababaaa g5aaaabbaabaaaaaababaab
noncomputable def r5aaaabbaabaaaaaababab : Panel := {r5aaaabbaabaaaaaababa with yl := r5aaaabbaabaaaaaababa.yl.mid r5aaaabbaabaaaaaababa.yr}
noncomputable def hg5aaaabbaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaababab : SqPack.T5.Geo22.S2d1e08c93ca10f40.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1e08c93ca10f40.valid
theorem cents5aaaabbaabaaaaaababab : SqPack.T5.Geo22.S2d1e08c93ca10f40.fees.pass 5 54 (select hg5aaaabbaabaaaaaababab hw) (select vg5aaaabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababab hg5aaaabbaabaaaaaababab vg5aaaabbaabaaaaaababab cents5aaaabbaabaaaaaababab
theorem g5aaaabbaabaaaaaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaababa := cutY (region := r5aaaabbaabaaaaaababa) g5aaaabbaabaaaaaababaa g5aaaabbaabaaaaaababab
noncomputable def r5aaaabbaabaaaaaababb : Panel := {r5aaaabbaabaaaaaabab with xl := r5aaaabbaabaaaaaabab.xl.mid r5aaaabbaabaaaaaabab.xr}
noncomputable def r5aaaabbaabaaaaaababba : Panel := {r5aaaabbaabaaaaaababb with yr := r5aaaabbaabaaaaaababb.yl.mid r5aaaabbaabaaaaaababb.yr}
noncomputable def hg5aaaabbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaababba : SqPack.T5.Geo22.S4a6c6eb415abb3c3.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a6c6eb415abb3c3.valid
theorem cents5aaaabbaabaaaaaababba : SqPack.T5.Geo22.S4a6c6eb415abb3c3.fees.pass 5 54 (select hg5aaaabbaabaaaaaababba hw) (select vg5aaaabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababba hg5aaaabbaabaaaaaababba vg5aaaabbaabaaaaaababba cents5aaaabbaabaaaaaababba
noncomputable def r5aaaabbaabaaaaaababbb : Panel := {r5aaaabbaabaaaaaababb with yl := r5aaaabbaabaaaaaababb.yl.mid r5aaaabbaabaaaaaababb.yr}
noncomputable def hg5aaaabbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaababbb : SqPack.T5.Geo22.Sbeab628c4f388515.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeab628c4f388515.valid
theorem cents5aaaabbaabaaaaaababbb : SqPack.T5.Geo22.Sbeab628c4f388515.fees.pass 5 54 (select hg5aaaabbaabaaaaaababbb hw) (select vg5aaaabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababbb hg5aaaabbaabaaaaaababbb vg5aaaabbaabaaaaaababbb cents5aaaabbaabaaaaaababbb
theorem g5aaaabbaabaaaaaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaababb := cutY (region := r5aaaabbaabaaaaaababb) g5aaaabbaabaaaaaababba g5aaaabbaabaaaaaababbb
theorem g5aaaabbaabaaaaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabab := cutX (region := r5aaaabbaabaaaaaabab) g5aaaabbaabaaaaaababa g5aaaabbaabaaaaaababb
theorem g5aaaabbaabaaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaaba := cutY (region := r5aaaabbaabaaaaaaba) g5aaaabbaabaaaaaabaa g5aaaabbaabaaaaaabab
noncomputable def r5aaaabbaabaaaaaabb : Panel := {r5aaaabbaabaaaaaab with xl := r5aaaabbaabaaaaaab.xl.mid r5aaaabbaabaaaaaab.xr}
noncomputable def r5aaaabbaabaaaaaabba : Panel := {r5aaaabbaabaaaaaabb with yr := r5aaaabbaabaaaaaabb.yl.mid r5aaaabbaabaaaaaabb.yr}
noncomputable def hg5aaaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaabba : SqPack.T5.Geo22.Sf852555bc19225a6.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf852555bc19225a6.valid
theorem cents5aaaabbaabaaaaaabba : SqPack.T5.Geo22.Sf852555bc19225a6.fees.pass 5 54 (select hg5aaaabbaabaaaaaabba hw) (select vg5aaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabba hg5aaaabbaabaaaaaabba vg5aaaabbaabaaaaaabba cents5aaaabbaabaaaaaabba
noncomputable def r5aaaabbaabaaaaaabbb : Panel := {r5aaaabbaabaaaaaabb with yl := r5aaaabbaabaaaaaabb.yl.mid r5aaaabbaabaaaaaabb.yr}
noncomputable def r5aaaabbaabaaaaaabbba : Panel := {r5aaaabbaabaaaaaabbb with xr := r5aaaabbaabaaaaaabbb.xl.mid r5aaaabbaabaaaaaabbb.xr}
noncomputable def r5aaaabbaabaaaaaabbbaa : Panel := {r5aaaabbaabaaaaaabbba with yr := r5aaaabbaabaaaaaabbba.yl.mid r5aaaabbaabaaaaaabbba.yr}
noncomputable def hg5aaaabbaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaabbbaa : SqPack.T5.Geo22.S5ab74a59337fbad3.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab74a59337fbad3.valid
theorem cents5aaaabbaabaaaaaabbbaa : SqPack.T5.Geo22.S5ab74a59337fbad3.fees.pass 5 54 (select hg5aaaabbaabaaaaaabbbaa hw) (select vg5aaaabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabbbaa hg5aaaabbaabaaaaaabbbaa vg5aaaabbaabaaaaaabbbaa cents5aaaabbaabaaaaaabbbaa
noncomputable def r5aaaabbaabaaaaaabbbab : Panel := {r5aaaabbaabaaaaaabbba with yl := r5aaaabbaabaaaaaabbba.yl.mid r5aaaabbaabaaaaaabbba.yr}
noncomputable def hg5aaaabbaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaabbbab : SqPack.T5.Geo22.Se9fd09551aaee380.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fd09551aaee380.valid
theorem cents5aaaabbaabaaaaaabbbab : SqPack.T5.Geo22.Se9fd09551aaee380.fees.pass 5 54 (select hg5aaaabbaabaaaaaabbbab hw) (select vg5aaaabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabbbab hg5aaaabbaabaaaaaabbbab vg5aaaabbaabaaaaaabbbab cents5aaaabbaabaaaaaabbbab
theorem g5aaaabbaabaaaaaabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabbba := cutY (region := r5aaaabbaabaaaaaabbba) g5aaaabbaabaaaaaabbbaa g5aaaabbaabaaaaaabbbab
noncomputable def r5aaaabbaabaaaaaabbbb : Panel := {r5aaaabbaabaaaaaabbb with xl := r5aaaabbaabaaaaaabbb.xl.mid r5aaaabbaabaaaaaabbb.xr}
noncomputable def r5aaaabbaabaaaaaabbbba : Panel := {r5aaaabbaabaaaaaabbbb with yr := r5aaaabbaabaaaaaabbbb.yl.mid r5aaaabbaabaaaaaabbbb.yr}
noncomputable def hg5aaaabbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaabbbba : SqPack.T5.Geo22.S4e1f4b7d50e1c993.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1f4b7d50e1c993.valid
theorem cents5aaaabbaabaaaaaabbbba : SqPack.T5.Geo22.S4e1f4b7d50e1c993.fees.pass 5 54 (select hg5aaaabbaabaaaaaabbbba hw) (select vg5aaaabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabbbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabbbba hg5aaaabbaabaaaaaabbbba vg5aaaabbaabaaaaaabbbba cents5aaaabbaabaaaaaabbbba
noncomputable def r5aaaabbaabaaaaaabbbbb : Panel := {r5aaaabbaabaaaaaabbbb with yl := r5aaaabbaabaaaaaabbbb.yl.mid r5aaaabbaabaaaaaabbbb.yr}
noncomputable def hg5aaaabbaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaabbbbb : SqPack.T5.Geo22.Sc6c838d7178955bf.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c838d7178955bf.valid
theorem cents5aaaabbaabaaaaaabbbbb : SqPack.T5.Geo22.Sc6c838d7178955bf.fees.pass 5 54 (select hg5aaaabbaabaaaaaabbbbb hw) (select vg5aaaabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabbbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabbbbb hg5aaaabbaabaaaaaabbbbb vg5aaaabbaabaaaaaabbbbb cents5aaaabbaabaaaaaabbbbb
theorem g5aaaabbaabaaaaaabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbb := cutY (region := r5aaaabbaabaaaaaabbbb) g5aaaabbaabaaaaaabbbba g5aaaabbaabaaaaaabbbbb
theorem g5aaaabbaabaaaaaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabbb := cutX (region := r5aaaabbaabaaaaaabbb) g5aaaabbaabaaaaaabbba g5aaaabbaabaaaaaabbbb
theorem g5aaaabbaabaaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaabb := cutY (region := r5aaaabbaabaaaaaabb) g5aaaabbaabaaaaaabba g5aaaabbaabaaaaaabbb
theorem g5aaaabbaabaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaab := cutX (region := r5aaaabbaabaaaaaab) g5aaaabbaabaaaaaaba g5aaaabbaabaaaaaabb
theorem g5aaaabbaabaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaa := cutY (region := r5aaaabbaabaaaaaa) g5aaaabbaabaaaaaaa g5aaaabbaabaaaaaab
noncomputable def r5aaaabbaabaaaaab : Panel := {r5aaaabbaabaaaaa with xl := r5aaaabbaabaaaaa.xl.mid r5aaaabbaabaaaaa.xr}
noncomputable def r5aaaabbaabaaaaaba : Panel := {r5aaaabbaabaaaaab with yr := r5aaaabbaabaaaaab.yl.mid r5aaaabbaabaaaaab.yr}
noncomputable def hg5aaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaaba : SqPack.T5.Geo22.S4043ccdc9818e4e5.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4043ccdc9818e4e5.valid
theorem cents5aaaabbaabaaaaaba : SqPack.T5.Geo22.S4043ccdc9818e4e5.fees.pass 5 54 (select hg5aaaabbaabaaaaaba hw) (select vg5aaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaba hg5aaaabbaabaaaaaba vg5aaaabbaabaaaaaba cents5aaaabbaabaaaaaba
noncomputable def r5aaaabbaabaaaaabb : Panel := {r5aaaabbaabaaaaab with yl := r5aaaabbaabaaaaab.yl.mid r5aaaabbaabaaaaab.yr}
noncomputable def r5aaaabbaabaaaaabba : Panel := {r5aaaabbaabaaaaabb with xr := r5aaaabbaabaaaaabb.xl.mid r5aaaabbaabaaaaabb.xr}
noncomputable def r5aaaabbaabaaaaabbaa : Panel := {r5aaaabbaabaaaaabba with yr := r5aaaabbaabaaaaabba.yl.mid r5aaaabbaabaaaaabba.yr}
noncomputable def hg5aaaabbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaabbaa : SqPack.T5.Geo22.Sf9c6b11db3999639.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c6b11db3999639.valid
theorem cents5aaaabbaabaaaaabbaa : SqPack.T5.Geo22.Sf9c6b11db3999639.fees.pass 5 54 (select hg5aaaabbaabaaaaabbaa hw) (select vg5aaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbaa hg5aaaabbaabaaaaabbaa vg5aaaabbaabaaaaabbaa cents5aaaabbaabaaaaabbaa
noncomputable def r5aaaabbaabaaaaabbab : Panel := {r5aaaabbaabaaaaabba with yl := r5aaaabbaabaaaaabba.yl.mid r5aaaabbaabaaaaabba.yr}
noncomputable def r5aaaabbaabaaaaabbaba : Panel := {r5aaaabbaabaaaaabbab with xr := r5aaaabbaabaaaaabbab.xl.mid r5aaaabbaabaaaaabbab.xr}
noncomputable def r5aaaabbaabaaaaabbabaa : Panel := {r5aaaabbaabaaaaabbaba with yr := r5aaaabbaabaaaaabbaba.yl.mid r5aaaabbaabaaaaabbaba.yr}
noncomputable def hg5aaaabbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaabbabaa : SqPack.T5.Geo22.Sdcc29746d4603136.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc29746d4603136.valid
theorem cents5aaaabbaabaaaaabbabaa : SqPack.T5.Geo22.Sdcc29746d4603136.fees.pass 5 54 (select hg5aaaabbaabaaaaabbabaa hw) (select vg5aaaabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabaa hg5aaaabbaabaaaaabbabaa vg5aaaabbaabaaaaabbabaa cents5aaaabbaabaaaaabbabaa
noncomputable def r5aaaabbaabaaaaabbabab : Panel := {r5aaaabbaabaaaaabbaba with yl := r5aaaabbaabaaaaabbaba.yl.mid r5aaaabbaabaaaaabbaba.yr}
noncomputable def hg5aaaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaabbabab : SqPack.T5.Geo22.S75b8c71f6bace2b1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b8c71f6bace2b1.valid
theorem cents5aaaabbaabaaaaabbabab : SqPack.T5.Geo22.S75b8c71f6bace2b1.fees.pass 5 54 (select hg5aaaabbaabaaaaabbabab hw) (select vg5aaaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabab hg5aaaabbaabaaaaabbabab vg5aaaabbaabaaaaabbabab cents5aaaabbaabaaaaabbabab
theorem g5aaaabbaabaaaaabbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbaba := cutY (region := r5aaaabbaabaaaaabbaba) g5aaaabbaabaaaaabbabaa g5aaaabbaabaaaaabbabab
noncomputable def r5aaaabbaabaaaaabbabb : Panel := {r5aaaabbaabaaaaabbab with xl := r5aaaabbaabaaaaabbab.xl.mid r5aaaabbaabaaaaabbab.xr}
noncomputable def r5aaaabbaabaaaaabbabba : Panel := {r5aaaabbaabaaaaabbabb with yr := r5aaaabbaabaaaaabbabb.yl.mid r5aaaabbaabaaaaabbabb.yr}
noncomputable def hg5aaaabbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaabbabba : SqPack.T5.Geo22.S0ea7f7a36719619b.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea7f7a36719619b.valid
theorem cents5aaaabbaabaaaaabbabba : SqPack.T5.Geo22.S0ea7f7a36719619b.fees.pass 5 54 (select hg5aaaabbaabaaaaabbabba hw) (select vg5aaaabbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabba hg5aaaabbaabaaaaabbabba vg5aaaabbaabaaaaabbabba cents5aaaabbaabaaaaabbabba
noncomputable def r5aaaabbaabaaaaabbabbb : Panel := {r5aaaabbaabaaaaabbabb with yl := r5aaaabbaabaaaaabbabb.yl.mid r5aaaabbaabaaaaabbabb.yr}
noncomputable def hg5aaaabbaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[0,0,0,0,6]]
noncomputable def vg5aaaabbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[15],[11,1,0,0,1],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabbb : SqPack.T5.Geo22.S7ae3e7a730e1143c.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae3e7a730e1143c.valid
theorem cents5aaaabbaabaaaaabbabbb : SqPack.T5.Geo22.S7ae3e7a730e1143c.fees.pass 5 54 (select hg5aaaabbaabaaaaabbabbb hw) (select vg5aaaabbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabbb hg5aaaabbaabaaaaabbabbb vg5aaaabbaabaaaaabbabbb cents5aaaabbaabaaaaabbabbb
theorem g5aaaabbaabaaaaabbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbabb := cutY (region := r5aaaabbaabaaaaabbabb) g5aaaabbaabaaaaabbabba g5aaaabbaabaaaaabbabbb
theorem g5aaaabbaabaaaaabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbab := cutX (region := r5aaaabbaabaaaaabbab) g5aaaabbaabaaaaabbaba g5aaaabbaabaaaaabbabb
theorem g5aaaabbaabaaaaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabba := cutY (region := r5aaaabbaabaaaaabba) g5aaaabbaabaaaaabbaa g5aaaabbaabaaaaabbab
noncomputable def r5aaaabbaabaaaaabbb : Panel := {r5aaaabbaabaaaaabb with xl := r5aaaabbaabaaaaabb.xl.mid r5aaaabbaabaaaaabb.xr}
noncomputable def hg5aaaabbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaaabbb : SqPack.T5.Geo22.Sf7bf4bf521611326.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7bf4bf521611326.valid
theorem cents5aaaabbaabaaaaabbb : SqPack.T5.Geo22.Sf7bf4bf521611326.fees.pass 5 54 (select hg5aaaabbaabaaaaabbb hw) (select vg5aaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbb hg5aaaabbaabaaaaabbb vg5aaaabbaabaaaaabbb cents5aaaabbaabaaaaabbb
theorem g5aaaabbaabaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaabb := cutX (region := r5aaaabbaabaaaaabb) g5aaaabbaabaaaaabba g5aaaabbaabaaaaabbb
theorem g5aaaabbaabaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaab := cutY (region := r5aaaabbaabaaaaab) g5aaaabbaabaaaaaba g5aaaabbaabaaaaabb
theorem g5aaaabbaabaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaaa := cutX (region := r5aaaabbaabaaaaa) g5aaaabbaabaaaaaa g5aaaabbaabaaaaab
noncomputable def r5aaaabbaabaaaab : Panel := {r5aaaabbaabaaaa with yl := r5aaaabbaabaaaa.yl.mid r5aaaabbaabaaaa.yr}
noncomputable def hg5aaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaab : SqPack.T5.Geo22.S01b7f9ad0d141fb7.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b7f9ad0d141fb7.valid
theorem cents5aaaabbaabaaaab : SqPack.T5.Geo22.S01b7f9ad0d141fb7.fees.pass 5 54 (select hg5aaaabbaabaaaab hw) (select vg5aaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaab hg5aaaabbaabaaaab vg5aaaabbaabaaaab cents5aaaabbaabaaaab
theorem g5aaaabbaabaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaa := cutY (region := r5aaaabbaabaaaa) g5aaaabbaabaaaaa g5aaaabbaabaaaab
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with xl := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def r5aaaabbaabaaaba : Panel := {r5aaaabbaabaaab with yr := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def hg5aaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaaba : SqPack.T5.Geo22.S9594fb90e33bfa19.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9594fb90e33bfa19.valid
theorem cents5aaaabbaabaaaba : SqPack.T5.Geo22.S9594fb90e33bfa19.fees.pass 5 54 (select hg5aaaabbaabaaaba hw) (select vg5aaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaba hg5aaaabbaabaaaba vg5aaaabbaabaaaba cents5aaaabbaabaaaba
noncomputable def r5aaaabbaabaaabb : Panel := {r5aaaabbaabaaab with yl := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def r5aaaabbaabaaabba : Panel := {r5aaaabbaabaaabb with xr := r5aaaabbaabaaabb.xl.mid r5aaaabbaabaaabb.xr}
noncomputable def r5aaaabbaabaaabbaa : Panel := {r5aaaabbaabaaabba with yr := r5aaaabbaabaaabba.yl.mid r5aaaabbaabaaabba.yr}
noncomputable def r5aaaabbaabaaabbaaa : Panel := {r5aaaabbaabaaabbaa with xr := r5aaaabbaabaaabbaa.xl.mid r5aaaabbaabaaabbaa.xr}
noncomputable def hg5aaaabbaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbaaa : SqPack.T5.Geo22.S6b2f1fee56829e17.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2f1fee56829e17.valid
theorem cents5aaaabbaabaaabbaaa : SqPack.T5.Geo22.S6b2f1fee56829e17.fees.pass 5 54 (select hg5aaaabbaabaaabbaaa hw) (select vg5aaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaaa hg5aaaabbaabaaabbaaa vg5aaaabbaabaaabbaaa cents5aaaabbaabaaabbaaa
noncomputable def r5aaaabbaabaaabbaab : Panel := {r5aaaabbaabaaabbaa with xl := r5aaaabbaabaaabbaa.xl.mid r5aaaabbaabaaabbaa.xr}
noncomputable def r5aaaabbaabaaabbaaba : Panel := {r5aaaabbaabaaabbaab with yr := r5aaaabbaabaaabbaab.yl.mid r5aaaabbaabaaabbaab.yr}
noncomputable def r5aaaabbaabaaabbaabaa : Panel := {r5aaaabbaabaaabbaaba with xr := r5aaaabbaabaaabbaaba.xl.mid r5aaaabbaabaaabbaaba.xr}
noncomputable def hg5aaaabbaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaabbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaabaa : SqPack.T5.Geo22.S2dca4dcdc6dc75d7.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dca4dcdc6dc75d7.valid
theorem cents5aaaabbaabaaabbaabaa : SqPack.T5.Geo22.S2dca4dcdc6dc75d7.fees.pass 5 54 (select hg5aaaabbaabaaabbaabaa hw) (select vg5aaaabbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaabaa hg5aaaabbaabaaabbaabaa vg5aaaabbaabaaabbaabaa cents5aaaabbaabaaabbaabaa
noncomputable def r5aaaabbaabaaabbaabab : Panel := {r5aaaabbaabaaabbaaba with xl := r5aaaabbaabaaabbaaba.xl.mid r5aaaabbaabaaabbaaba.xr}
noncomputable def r5aaaabbaabaaabbaababa : Panel := {r5aaaabbaabaaabbaabab with yr := r5aaaabbaabaaabbaabab.yl.mid r5aaaabbaabaaabbaabab.yr}
noncomputable def hg5aaaabbaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbaababa : SqPack.T5.Geo22.Sfb643bb0492cae52.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb643bb0492cae52.valid
theorem cents5aaaabbaabaaabbaababa : SqPack.T5.Geo22.Sfb643bb0492cae52.fees.pass 5 54 (select hg5aaaabbaabaaabbaababa hw) (select vg5aaaabbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaababa hg5aaaabbaabaaabbaababa vg5aaaabbaabaaabbaababa cents5aaaabbaabaaabbaababa
noncomputable def r5aaaabbaabaaabbaababb : Panel := {r5aaaabbaabaaabbaabab with yl := r5aaaabbaabaaabbaabab.yl.mid r5aaaabbaabaaabbaabab.yr}
noncomputable def hg5aaaabbaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbaababb : SqPack.T5.Geo22.Sca43cb99953fae6a.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca43cb99953fae6a.valid
theorem cents5aaaabbaabaaabbaababb : SqPack.T5.Geo22.Sca43cb99953fae6a.fees.pass 5 54 (select hg5aaaabbaabaaabbaababb hw) (select vg5aaaabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaababb hg5aaaabbaabaaabbaababb vg5aaaabbaabaaabbaababb cents5aaaabbaabaaabbaababb
theorem g5aaaabbaabaaabbaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaabab := cutY (region := r5aaaabbaabaaabbaabab) g5aaaabbaabaaabbaababa g5aaaabbaabaaabbaababb
theorem g5aaaabbaabaaabbaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaaba := cutX (region := r5aaaabbaabaaabbaaba) g5aaaabbaabaaabbaabaa g5aaaabbaabaaabbaabab
noncomputable def r5aaaabbaabaaabbaabb : Panel := {r5aaaabbaabaaabbaab with yl := r5aaaabbaabaaabbaab.yl.mid r5aaaabbaabaaabbaab.yr}
noncomputable def hg5aaaabbaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbaabb : SqPack.T5.Geo22.S93303df2fc78fa67.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93303df2fc78fa67.valid
theorem cents5aaaabbaabaaabbaabb : SqPack.T5.Geo22.S93303df2fc78fa67.fees.pass 5 54 (select hg5aaaabbaabaaabbaabb hw) (select vg5aaaabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaabb hg5aaaabbaabaaabbaabb vg5aaaabbaabaaabbaabb cents5aaaabbaabaaabbaabb
theorem g5aaaabbaabaaabbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaab := cutY (region := r5aaaabbaabaaabbaab) g5aaaabbaabaaabbaaba g5aaaabbaabaaabbaabb
theorem g5aaaabbaabaaabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbaa := cutX (region := r5aaaabbaabaaabbaa) g5aaaabbaabaaabbaaa g5aaaabbaabaaabbaab
noncomputable def r5aaaabbaabaaabbab : Panel := {r5aaaabbaabaaabba with yl := r5aaaabbaabaaabba.yl.mid r5aaaabbaabaaabba.yr}
noncomputable def hg5aaaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbab : SqPack.T5.Geo22.S657f641fbc7e66f1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657f641fbc7e66f1.valid
theorem cents5aaaabbaabaaabbab : SqPack.T5.Geo22.S657f641fbc7e66f1.fees.pass 5 54 (select hg5aaaabbaabaaabbab hw) (select vg5aaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbab hg5aaaabbaabaaabbab vg5aaaabbaabaaabbab cents5aaaabbaabaaabbab
theorem g5aaaabbaabaaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabba := cutY (region := r5aaaabbaabaaabba) g5aaaabbaabaaabbaa g5aaaabbaabaaabbab
noncomputable def r5aaaabbaabaaabbb : Panel := {r5aaaabbaabaaabb with xl := r5aaaabbaabaaabb.xl.mid r5aaaabbaabaaabb.xr}
noncomputable def r5aaaabbaabaaabbba : Panel := {r5aaaabbaabaaabbb with yr := r5aaaabbaabaaabbb.yl.mid r5aaaabbaabaaabbb.yr}
noncomputable def r5aaaabbaabaaabbbaa : Panel := {r5aaaabbaabaaabbba with xr := r5aaaabbaabaaabbba.xl.mid r5aaaabbaabaaabbba.xr}
noncomputable def r5aaaabbaabaaabbbaaa : Panel := {r5aaaabbaabaaabbbaa with yr := r5aaaabbaabaaabbbaa.yl.mid r5aaaabbaabaaabbbaa.yr}
noncomputable def r5aaaabbaabaaabbbaaaa : Panel := {r5aaaabbaabaaabbbaaa with xr := r5aaaabbaabaaabbbaaa.xl.mid r5aaaabbaabaaabbbaaa.xr}
noncomputable def r5aaaabbaabaaabbbaaaaa : Panel := {r5aaaabbaabaaabbbaaaa with yr := r5aaaabbaabaaabbbaaaa.yl.mid r5aaaabbaabaaabbbaaaa.yr}
noncomputable def hg5aaaabbaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbaaaaa : SqPack.T5.Geo22.Sfc23b0a490ef9ae1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc23b0a490ef9ae1.valid
theorem cents5aaaabbaabaaabbbaaaaa : SqPack.T5.Geo22.Sfc23b0a490ef9ae1.fees.pass 5 54 (select hg5aaaabbaabaaabbbaaaaa hw) (select vg5aaaabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaaaaa hg5aaaabbaabaaabbbaaaaa vg5aaaabbaabaaabbbaaaaa cents5aaaabbaabaaabbbaaaaa
noncomputable def r5aaaabbaabaaabbbaaaab : Panel := {r5aaaabbaabaaabbbaaaa with yl := r5aaaabbaabaaabbbaaaa.yl.mid r5aaaabbaabaaabbbaaaa.yr}
noncomputable def hg5aaaabbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbaaaab : SqPack.T5.Geo22.S9ef1b704beb2afcb.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef1b704beb2afcb.valid
theorem cents5aaaabbaabaaabbbaaaab : SqPack.T5.Geo22.S9ef1b704beb2afcb.fees.pass 5 54 (select hg5aaaabbaabaaabbbaaaab hw) (select vg5aaaabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaaaab hg5aaaabbaabaaabbbaaaab vg5aaaabbaabaaabbbaaaab cents5aaaabbaabaaabbbaaaab
theorem g5aaaabbaabaaabbbaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaaaa := cutY (region := r5aaaabbaabaaabbbaaaa) g5aaaabbaabaaabbbaaaaa g5aaaabbaabaaabbbaaaab
noncomputable def r5aaaabbaabaaabbbaaab : Panel := {r5aaaabbaabaaabbbaaa with xl := r5aaaabbaabaaabbbaaa.xl.mid r5aaaabbaabaaabbbaaa.xr}
noncomputable def r5aaaabbaabaaabbbaaaba : Panel := {r5aaaabbaabaaabbbaaab with yr := r5aaaabbaabaaabbbaaab.yl.mid r5aaaabbaabaaabbbaaab.yr}
noncomputable def hg5aaaabbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbaaaba : SqPack.T5.Geo22.S30b4209d882b1312.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b4209d882b1312.valid
theorem cents5aaaabbaabaaabbbaaaba : SqPack.T5.Geo22.S30b4209d882b1312.fees.pass 5 54 (select hg5aaaabbaabaaabbbaaaba hw) (select vg5aaaabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaaaba hg5aaaabbaabaaabbbaaaba vg5aaaabbaabaaabbbaaaba cents5aaaabbaabaaabbbaaaba
noncomputable def r5aaaabbaabaaabbbaaabb : Panel := {r5aaaabbaabaaabbbaaab with yl := r5aaaabbaabaaabbbaaab.yl.mid r5aaaabbaabaaabbbaaab.yr}
noncomputable def hg5aaaabbaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbaaabb : SqPack.T5.Geo22.S4a4a2aaeaebfdc7b.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4a2aaeaebfdc7b.valid
theorem cents5aaaabbaabaaabbbaaabb : SqPack.T5.Geo22.S4a4a2aaeaebfdc7b.fees.pass 5 54 (select hg5aaaabbaabaaabbbaaabb hw) (select vg5aaaabbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaaabb hg5aaaabbaabaaabbbaaabb vg5aaaabbaabaaabbbaaabb cents5aaaabbaabaaabbbaaabb
theorem g5aaaabbaabaaabbbaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaaab := cutY (region := r5aaaabbaabaaabbbaaab) g5aaaabbaabaaabbbaaaba g5aaaabbaabaaabbbaaabb
theorem g5aaaabbaabaaabbbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaaa := cutX (region := r5aaaabbaabaaabbbaaa) g5aaaabbaabaaabbbaaaa g5aaaabbaabaaabbbaaab
noncomputable def r5aaaabbaabaaabbbaab : Panel := {r5aaaabbaabaaabbbaa with yl := r5aaaabbaabaaabbbaa.yl.mid r5aaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbaab : SqPack.T5.Geo22.S3d8321c24ab4f85f.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8321c24ab4f85f.valid
theorem cents5aaaabbaabaaabbbaab : SqPack.T5.Geo22.S3d8321c24ab4f85f.fees.pass 5 54 (select hg5aaaabbaabaaabbbaab hw) (select vg5aaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaab hg5aaaabbaabaaabbbaab vg5aaaabbaabaaabbbaab cents5aaaabbaabaaabbbaab
theorem g5aaaabbaabaaabbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaa := cutY (region := r5aaaabbaabaaabbbaa) g5aaaabbaabaaabbbaaa g5aaaabbaabaaabbbaab
noncomputable def r5aaaabbaabaaabbbab : Panel := {r5aaaabbaabaaabbba with xl := r5aaaabbaabaaabbba.xl.mid r5aaaabbaabaaabbba.xr}
noncomputable def r5aaaabbaabaaabbbaba : Panel := {r5aaaabbaabaaabbbab with yr := r5aaaabbaabaaabbbab.yl.mid r5aaaabbaabaaabbbab.yr}
noncomputable def r5aaaabbaabaaabbbabaa : Panel := {r5aaaabbaabaaabbbaba with xr := r5aaaabbaabaaabbbaba.xl.mid r5aaaabbaabaaabbbaba.xr}
noncomputable def r5aaaabbaabaaabbbabaaa : Panel := {r5aaaabbaabaaabbbabaa with yr := r5aaaabbaabaaabbbabaa.yl.mid r5aaaabbaabaaabbbabaa.yr}
noncomputable def hg5aaaabbaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbabaaa : SqPack.T5.Geo22.S7b8acef52909095c.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8acef52909095c.valid
theorem cents5aaaabbaabaaabbbabaaa : SqPack.T5.Geo22.S7b8acef52909095c.fees.pass 5 54 (select hg5aaaabbaabaaabbbabaaa hw) (select vg5aaaabbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbabaaa hg5aaaabbaabaaabbbabaaa vg5aaaabbaabaaabbbabaaa cents5aaaabbaabaaabbbabaaa
noncomputable def r5aaaabbaabaaabbbabaab : Panel := {r5aaaabbaabaaabbbabaa with yl := r5aaaabbaabaaabbbabaa.yl.mid r5aaaabbaabaaabbbabaa.yr}
noncomputable def hg5aaaabbaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbabaab : SqPack.T5.Geo22.Sec743823a0f13752.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec743823a0f13752.valid
theorem cents5aaaabbaabaaabbbabaab : SqPack.T5.Geo22.Sec743823a0f13752.fees.pass 5 54 (select hg5aaaabbaabaaabbbabaab hw) (select vg5aaaabbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbabaab hg5aaaabbaabaaabbbabaab vg5aaaabbaabaaabbbabaab cents5aaaabbaabaaabbbabaab
theorem g5aaaabbaabaaabbbabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbabaa := cutY (region := r5aaaabbaabaaabbbabaa) g5aaaabbaabaaabbbabaaa g5aaaabbaabaaabbbabaab
noncomputable def r5aaaabbaabaaabbbabab : Panel := {r5aaaabbaabaaabbbaba with xl := r5aaaabbaabaaabbbaba.xl.mid r5aaaabbaabaaabbbaba.xr}
noncomputable def hg5aaaabbaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbabab : SqPack.T5.Geo22.S1805881c16412c0b.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1805881c16412c0b.valid
theorem cents5aaaabbaabaaabbbabab : SqPack.T5.Geo22.S1805881c16412c0b.fees.pass 5 54 (select hg5aaaabbaabaaabbbabab hw) (select vg5aaaabbaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbabab hg5aaaabbaabaaabbbabab vg5aaaabbaabaaabbbabab cents5aaaabbaabaaabbbabab
theorem g5aaaabbaabaaabbbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbaba := cutX (region := r5aaaabbaabaaabbbaba) g5aaaabbaabaaabbbabaa g5aaaabbaabaaabbbabab
noncomputable def r5aaaabbaabaaabbbabb : Panel := {r5aaaabbaabaaabbbab with yl := r5aaaabbaabaaabbbab.yl.mid r5aaaabbaabaaabbbab.yr}
noncomputable def hg5aaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbabb : SqPack.T5.Geo22.Sd7a48eac386f31e3.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a48eac386f31e3.valid
theorem cents5aaaabbaabaaabbbabb : SqPack.T5.Geo22.Sd7a48eac386f31e3.fees.pass 5 54 (select hg5aaaabbaabaaabbbabb hw) (select vg5aaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbabb hg5aaaabbaabaaabbbabb vg5aaaabbaabaaabbbabb cents5aaaabbaabaaabbbabb
theorem g5aaaabbaabaaabbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbab := cutY (region := r5aaaabbaabaaabbbab) g5aaaabbaabaaabbbaba g5aaaabbaabaaabbbabb
theorem g5aaaabbaabaaabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbba := cutX (region := r5aaaabbaabaaabbba) g5aaaabbaabaaabbbaa g5aaaabbaabaaabbbab
noncomputable def r5aaaabbaabaaabbbb : Panel := {r5aaaabbaabaaabbb with yl := r5aaaabbaabaaabbb.yl.mid r5aaaabbaabaaabbb.yr}
noncomputable def hg5aaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaaabbbb : SqPack.T5.Geo22.S51b3b8e935e7b7e4.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b3b8e935e7b7e4.valid
theorem cents5aaaabbaabaaabbbb : SqPack.T5.Geo22.S51b3b8e935e7b7e4.fees.pass 5 54 (select hg5aaaabbaabaaabbbb hw) (select vg5aaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbb hg5aaaabbaabaaabbbb vg5aaaabbaabaaabbbb cents5aaaabbaabaaabbbb
theorem g5aaaabbaabaaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabbb := cutY (region := r5aaaabbaabaaabbb) g5aaaabbaabaaabbba g5aaaabbaabaaabbbb
theorem g5aaaabbaabaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaabb := cutX (region := r5aaaabbaabaaabb) g5aaaabbaabaaabba g5aaaabbaabaaabbb
theorem g5aaaabbaabaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaab := cutY (region := r5aaaabbaabaaab) g5aaaabbaabaaaba g5aaaabbaabaaabb
theorem g5aaaabbaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaaa := cutX (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with yl := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def hg5aaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabaab : SqPack.T5.Geo22.S9a15c288510f3d73.fees.valid (3/262144) (1/65536) r5aaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a15c288510f3d73.valid
theorem cents5aaaabbaabaab : SqPack.T5.Geo22.S9a15c288510f3d73.fees.pass 5 54 (select hg5aaaabbaabaab hw) (select vg5aaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaab hg5aaaabbaabaab vg5aaaabbaabaab cents5aaaabbaabaab
theorem g5aaaabbaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabaa := cutY (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with xl := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with xr := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaababaaa : Panel := {r5aaaabbaababaa with yr := r5aaaabbaababaa.yl.mid r5aaaabbaababaa.yr}
noncomputable def hg5aaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaaa : SqPack.T5.Geo22.S68cfb20c126f78fb.fees.valid (3/262144) (1/65536) r5aaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cfb20c126f78fb.valid
theorem cents5aaaabbaababaaa : SqPack.T5.Geo22.S68cfb20c126f78fb.fees.pass 5 54 (select hg5aaaabbaababaaa hw) (select vg5aaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaababaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaaa hg5aaaabbaababaaa vg5aaaabbaababaaa cents5aaaabbaababaaa
noncomputable def r5aaaabbaababaab : Panel := {r5aaaabbaababaa with yl := r5aaaabbaababaa.yl.mid r5aaaabbaababaa.yr}
noncomputable def r5aaaabbaababaaba : Panel := {r5aaaabbaababaab with xr := r5aaaabbaababaab.xl.mid r5aaaabbaababaab.xr}
noncomputable def r5aaaabbaababaabaa : Panel := {r5aaaabbaababaaba with yr := r5aaaabbaababaaba.yl.mid r5aaaabbaababaaba.yr}
noncomputable def r5aaaabbaababaabaaa : Panel := {r5aaaabbaababaabaa with xr := r5aaaabbaababaabaa.xl.mid r5aaaabbaababaabaa.xr}
noncomputable def r5aaaabbaababaabaaaa : Panel := {r5aaaabbaababaabaaa with yr := r5aaaabbaababaabaaa.yl.mid r5aaaabbaababaabaaa.yr}
noncomputable def hg5aaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabaaaa : SqPack.T5.Geo22.S93b1a77e698effd0.fees.valid (3/262144) (1/65536) r5aaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b1a77e698effd0.valid
theorem cents5aaaabbaababaabaaaa : SqPack.T5.Geo22.S93b1a77e698effd0.fees.pass 5 54 (select hg5aaaabbaababaabaaaa hw) (select vg5aaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaababaabaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabaaaa hg5aaaabbaababaabaaaa vg5aaaabbaababaabaaaa cents5aaaabbaababaabaaaa
noncomputable def r5aaaabbaababaabaaab : Panel := {r5aaaabbaababaabaaa with yl := r5aaaabbaababaabaaa.yl.mid r5aaaabbaababaabaaa.yr}
noncomputable def hg5aaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabaaab : SqPack.T5.Geo22.S75897ff95c13f85a.fees.valid (3/262144) (1/65536) r5aaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75897ff95c13f85a.valid
theorem cents5aaaabbaababaabaaab : SqPack.T5.Geo22.S75897ff95c13f85a.fees.pass 5 54 (select hg5aaaabbaababaabaaab hw) (select vg5aaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaababaabaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabaaab hg5aaaabbaababaabaaab vg5aaaabbaababaabaaab cents5aaaabbaababaabaaab
theorem g5aaaabbaababaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabaaa := cutY (region := r5aaaabbaababaabaaa) g5aaaabbaababaabaaaa g5aaaabbaababaabaaab
noncomputable def r5aaaabbaababaabaab : Panel := {r5aaaabbaababaabaa with xl := r5aaaabbaababaabaa.xl.mid r5aaaabbaababaabaa.xr}
noncomputable def r5aaaabbaababaabaaba : Panel := {r5aaaabbaababaabaab with yr := r5aaaabbaababaabaab.yl.mid r5aaaabbaababaabaab.yr}
noncomputable def hg5aaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabaaba : SqPack.T5.Geo22.S642f94ae2dd987fc.fees.valid (3/262144) (1/65536) r5aaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642f94ae2dd987fc.valid
theorem cents5aaaabbaababaabaaba : SqPack.T5.Geo22.S642f94ae2dd987fc.fees.pass 5 54 (select hg5aaaabbaababaabaaba hw) (select vg5aaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaababaabaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabaaba hg5aaaabbaababaabaaba vg5aaaabbaababaabaaba cents5aaaabbaababaabaaba
noncomputable def r5aaaabbaababaabaabb : Panel := {r5aaaabbaababaabaab with yl := r5aaaabbaababaabaab.yl.mid r5aaaabbaababaabaab.yr}
noncomputable def hg5aaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabaabb : SqPack.T5.Geo22.Scdf9d73563273565.fees.valid (3/262144) (1/65536) r5aaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf9d73563273565.valid
theorem cents5aaaabbaababaabaabb : SqPack.T5.Geo22.Scdf9d73563273565.fees.pass 5 54 (select hg5aaaabbaababaabaabb hw) (select vg5aaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaababaabaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabaabb hg5aaaabbaababaabaabb vg5aaaabbaababaabaabb cents5aaaabbaababaabaabb
theorem g5aaaabbaababaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabaab := cutY (region := r5aaaabbaababaabaab) g5aaaabbaababaabaaba g5aaaabbaababaabaabb
theorem g5aaaabbaababaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabaa := cutX (region := r5aaaabbaababaabaa) g5aaaabbaababaabaaa g5aaaabbaababaabaab
noncomputable def r5aaaabbaababaabab : Panel := {r5aaaabbaababaaba with yl := r5aaaabbaababaaba.yl.mid r5aaaabbaababaaba.yr}
noncomputable def hg5aaaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabab : SqPack.T5.Geo22.Se9aec4c5b01a2c3c.fees.valid (3/262144) (1/65536) r5aaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9aec4c5b01a2c3c.valid
theorem cents5aaaabbaababaabab : SqPack.T5.Geo22.Se9aec4c5b01a2c3c.fees.pass 5 54 (select hg5aaaabbaababaabab hw) (select vg5aaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaababaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabab hg5aaaabbaababaabab vg5aaaabbaababaabab cents5aaaabbaababaabab
theorem g5aaaabbaababaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaaba := cutY (region := r5aaaabbaababaaba) g5aaaabbaababaabaa g5aaaabbaababaabab
noncomputable def r5aaaabbaababaabb : Panel := {r5aaaabbaababaab with xl := r5aaaabbaababaab.xl.mid r5aaaabbaababaab.xr}
noncomputable def r5aaaabbaababaabba : Panel := {r5aaaabbaababaabb with yr := r5aaaabbaababaabb.yl.mid r5aaaabbaababaabb.yr}
noncomputable def r5aaaabbaababaabbaa : Panel := {r5aaaabbaababaabba with xr := r5aaaabbaababaabba.xl.mid r5aaaabbaababaabba.xr}
noncomputable def r5aaaabbaababaabbaaa : Panel := {r5aaaabbaababaabbaa with yr := r5aaaabbaababaabbaa.yl.mid r5aaaabbaababaabbaa.yr}
noncomputable def hg5aaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbaaa : SqPack.T5.Geo22.Se936e333bec9c455.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se936e333bec9c455.valid
theorem cents5aaaabbaababaabbaaa : SqPack.T5.Geo22.Se936e333bec9c455.fees.pass 5 54 (select hg5aaaabbaababaabbaaa hw) (select vg5aaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaaa hg5aaaabbaababaabbaaa vg5aaaabbaababaabbaaa cents5aaaabbaababaabbaaa
noncomputable def r5aaaabbaababaabbaab : Panel := {r5aaaabbaababaabbaa with yl := r5aaaabbaababaabbaa.yl.mid r5aaaabbaababaabbaa.yr}
noncomputable def r5aaaabbaababaabbaaba : Panel := {r5aaaabbaababaabbaab with xr := r5aaaabbaababaabbaab.xl.mid r5aaaabbaababaabbaab.xr}
noncomputable def hg5aaaabbaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbaaba : SqPack.T5.Geo22.S0465df42b457688a.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0465df42b457688a.valid
theorem cents5aaaabbaababaabbaaba : SqPack.T5.Geo22.S0465df42b457688a.fees.pass 5 54 (select hg5aaaabbaababaabbaaba hw) (select vg5aaaabbaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaaba hg5aaaabbaababaabbaaba vg5aaaabbaababaabbaaba cents5aaaabbaababaabbaaba
noncomputable def r5aaaabbaababaabbaabb : Panel := {r5aaaabbaababaabbaab with xl := r5aaaabbaababaabbaab.xl.mid r5aaaabbaababaabbaab.xr}
noncomputable def r5aaaabbaababaabbaabba : Panel := {r5aaaabbaababaabbaabb with yr := r5aaaabbaababaabbaabb.yl.mid r5aaaabbaababaabbaabb.yr}
noncomputable def hg5aaaabbaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbaabba : SqPack.T5.Geo22.Scacc8324a7e04e28.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scacc8324a7e04e28.valid
theorem cents5aaaabbaababaabbaabba : SqPack.T5.Geo22.Scacc8324a7e04e28.fees.pass 5 54 (select hg5aaaabbaababaabbaabba hw) (select vg5aaaabbaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaabba hg5aaaabbaababaabbaabba vg5aaaabbaababaabbaabba cents5aaaabbaababaabbaabba
noncomputable def r5aaaabbaababaabbaabbb : Panel := {r5aaaabbaababaabbaabb with yl := r5aaaabbaababaabbaabb.yl.mid r5aaaabbaababaabbaabb.yr}
noncomputable def hg5aaaabbaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaaabbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbaabbb : SqPack.T5.Geo22.Sb31304f16b226449.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31304f16b226449.valid
theorem cents5aaaabbaababaabbaabbb : SqPack.T5.Geo22.Sb31304f16b226449.fees.pass 5 54 (select hg5aaaabbaababaabbaabbb hw) (select vg5aaaabbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaabbb hg5aaaabbaababaabbaabbb vg5aaaabbaababaabbaabbb cents5aaaabbaababaabbaabbb
theorem g5aaaabbaababaabbaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbaabb := cutY (region := r5aaaabbaababaabbaabb) g5aaaabbaababaabbaabba g5aaaabbaababaabbaabbb
theorem g5aaaabbaababaabbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbaab := cutX (region := r5aaaabbaababaabbaab) g5aaaabbaababaabbaaba g5aaaabbaababaabbaabb
theorem g5aaaabbaababaabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbaa := cutY (region := r5aaaabbaababaabbaa) g5aaaabbaababaabbaaa g5aaaabbaababaabbaab
noncomputable def r5aaaabbaababaabbab : Panel := {r5aaaabbaababaabba with xl := r5aaaabbaababaabba.xl.mid r5aaaabbaababaabba.xr}
noncomputable def r5aaaabbaababaabbaba : Panel := {r5aaaabbaababaabbab with yr := r5aaaabbaababaabbab.yl.mid r5aaaabbaababaabbab.yr}
noncomputable def hg5aaaabbaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbaba : SqPack.T5.Geo22.Sb36e5100643b6772.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36e5100643b6772.valid
theorem cents5aaaabbaababaabbaba : SqPack.T5.Geo22.Sb36e5100643b6772.fees.pass 5 54 (select hg5aaaabbaababaabbaba hw) (select vg5aaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaba hg5aaaabbaababaabbaba vg5aaaabbaababaabbaba cents5aaaabbaababaabbaba
noncomputable def r5aaaabbaababaabbabb : Panel := {r5aaaabbaababaabbab with yl := r5aaaabbaababaabbab.yl.mid r5aaaabbaababaabbab.yr}
noncomputable def r5aaaabbaababaabbabba : Panel := {r5aaaabbaababaabbabb with xr := r5aaaabbaababaabbabb.xl.mid r5aaaabbaababaabbabb.xr}
noncomputable def r5aaaabbaababaabbabbaa : Panel := {r5aaaabbaababaabbabba with yr := r5aaaabbaababaabbabba.yl.mid r5aaaabbaababaabbabba.yr}
noncomputable def hg5aaaabbaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbabbaa : SqPack.T5.Geo22.Sbb6d3750cae224bf.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6d3750cae224bf.valid
theorem cents5aaaabbaababaabbabbaa : SqPack.T5.Geo22.Sbb6d3750cae224bf.fees.pass 5 54 (select hg5aaaabbaababaabbabbaa hw) (select vg5aaaabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaababaabbabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbabbaa hg5aaaabbaababaabbabbaa vg5aaaabbaababaabbabbaa cents5aaaabbaababaabbabbaa
noncomputable def r5aaaabbaababaabbabbab : Panel := {r5aaaabbaababaabbabba with yl := r5aaaabbaababaabbabba.yl.mid r5aaaabbaababaabbabba.yr}
noncomputable def hg5aaaabbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaaabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbabbab : SqPack.T5.Geo22.Sda2a24e54dd20f28.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2a24e54dd20f28.valid
theorem cents5aaaabbaababaabbabbab : SqPack.T5.Geo22.Sda2a24e54dd20f28.fees.pass 5 54 (select hg5aaaabbaababaabbabbab hw) (select vg5aaaabbaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaababaabbabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbabbab hg5aaaabbaababaabbabbab vg5aaaabbaababaabbabbab cents5aaaabbaababaabbabbab
theorem g5aaaabbaababaabbabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbabba := cutY (region := r5aaaabbaababaabbabba) g5aaaabbaababaabbabbaa g5aaaabbaababaabbabbab
noncomputable def r5aaaabbaababaabbabbb : Panel := {r5aaaabbaababaabbabb with xl := r5aaaabbaababaabbabb.xl.mid r5aaaabbaababaabbabb.xr}
noncomputable def r5aaaabbaababaabbabbba : Panel := {r5aaaabbaababaabbabbb with yr := r5aaaabbaababaabbabbb.yl.mid r5aaaabbaababaabbabbb.yr}
noncomputable def hg5aaaabbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbabbba : SqPack.T5.Geo22.S1725ca3efdaccb6a.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1725ca3efdaccb6a.valid
theorem cents5aaaabbaababaabbabbba : SqPack.T5.Geo22.S1725ca3efdaccb6a.fees.pass 5 54 (select hg5aaaabbaababaabbabbba hw) (select vg5aaaabbaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaababaabbabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbabbba hg5aaaabbaababaabbabbba vg5aaaabbaababaabbabbba cents5aaaabbaababaabbabbba
noncomputable def r5aaaabbaababaabbabbbb : Panel := {r5aaaabbaababaabbabbb with yl := r5aaaabbaababaabbabbb.yl.mid r5aaaabbaababaabbabbb.yr}
noncomputable def hg5aaaabbaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbabbbb : SqPack.T5.Geo22.Sdbd71cd3eeaf423f.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd71cd3eeaf423f.valid
theorem cents5aaaabbaababaabbabbbb : SqPack.T5.Geo22.Sdbd71cd3eeaf423f.fees.pass 5 54 (select hg5aaaabbaababaabbabbbb hw) (select vg5aaaabbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaababaabbabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbabbbb hg5aaaabbaababaabbabbbb vg5aaaabbaababaabbabbbb cents5aaaabbaababaabbabbbb
theorem g5aaaabbaababaabbabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbabbb := cutY (region := r5aaaabbaababaabbabbb) g5aaaabbaababaabbabbba g5aaaabbaababaabbabbbb
theorem g5aaaabbaababaabbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbabb := cutX (region := r5aaaabbaababaabbabb) g5aaaabbaababaabbabba g5aaaabbaababaabbabbb
theorem g5aaaabbaababaabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbab := cutY (region := r5aaaabbaababaabbab) g5aaaabbaababaabbaba g5aaaabbaababaabbabb
theorem g5aaaabbaababaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabba := cutX (region := r5aaaabbaababaabba) g5aaaabbaababaabbaa g5aaaabbaababaabbab
noncomputable def r5aaaabbaababaabbb : Panel := {r5aaaabbaababaabb with yl := r5aaaabbaababaabb.yl.mid r5aaaabbaababaabb.yr}
noncomputable def hg5aaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababaabbb : SqPack.T5.Geo22.Sebcb31f2c86cd0f8.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebcb31f2c86cd0f8.valid
theorem cents5aaaabbaababaabbb : SqPack.T5.Geo22.Sebcb31f2c86cd0f8.fees.pass 5 54 (select hg5aaaabbaababaabbb hw) (select vg5aaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaababaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbb hg5aaaabbaababaabbb vg5aaaabbaababaabbb cents5aaaabbaababaabbb
theorem g5aaaabbaababaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaabb := cutY (region := r5aaaabbaababaabb) g5aaaabbaababaabba g5aaaabbaababaabbb
theorem g5aaaabbaababaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaab := cutX (region := r5aaaabbaababaab) g5aaaabbaababaaba g5aaaabbaababaabb
theorem g5aaaabbaababaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababaa := cutY (region := r5aaaabbaababaa) g5aaaabbaababaaa g5aaaabbaababaab
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with xl := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaabababa : Panel := {r5aaaabbaababab with yr := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def hg5aaaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababa : SqPack.T5.Geo22.S9e12c3c616436fab.fees.valid (3/262144) (1/65536) r5aaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e12c3c616436fab.valid
theorem cents5aaaabbaabababa : SqPack.T5.Geo22.S9e12c3c616436fab.fees.pass 5 54 (select hg5aaaabbaabababa hw) (select vg5aaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaabababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababa hg5aaaabbaabababa vg5aaaabbaabababa cents5aaaabbaabababa
noncomputable def r5aaaabbaabababb : Panel := {r5aaaabbaababab with yl := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def r5aaaabbaabababba : Panel := {r5aaaabbaabababb with xr := r5aaaabbaabababb.xl.mid r5aaaabbaabababb.xr}
noncomputable def r5aaaabbaabababbaa : Panel := {r5aaaabbaabababba with yr := r5aaaabbaabababba.yl.mid r5aaaabbaabababba.yr}
noncomputable def r5aaaabbaabababbaaa : Panel := {r5aaaabbaabababbaa with xr := r5aaaabbaabababbaa.xl.mid r5aaaabbaabababbaa.xr}
noncomputable def r5aaaabbaabababbaaaa : Panel := {r5aaaabbaabababbaaa with yr := r5aaaabbaabababbaaa.yl.mid r5aaaabbaabababbaaa.yr}
noncomputable def hg5aaaabbaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababbaaaa : SqPack.T5.Geo22.Se0039977734a8ddd.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0039977734a8ddd.valid
theorem cents5aaaabbaabababbaaaa : SqPack.T5.Geo22.Se0039977734a8ddd.fees.pass 5 54 (select hg5aaaabbaabababbaaaa hw) (select vg5aaaabbaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabababbaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaaaa hg5aaaabbaabababbaaaa vg5aaaabbaabababbaaaa cents5aaaabbaabababbaaaa
noncomputable def r5aaaabbaabababbaaab : Panel := {r5aaaabbaabababbaaa with yl := r5aaaabbaabababbaaa.yl.mid r5aaaabbaabababbaaa.yr}
noncomputable def r5aaaabbaabababbaaaba : Panel := {r5aaaabbaabababbaaab with xr := r5aaaabbaabababbaaab.xl.mid r5aaaabbaabababbaaab.xr}
noncomputable def r5aaaabbaabababbaaabaa : Panel := {r5aaaabbaabababbaaaba with yr := r5aaaabbaabababbaaaba.yl.mid r5aaaabbaabababbaaaba.yr}
noncomputable def hg5aaaabbaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababbaaabaa : SqPack.T5.Geo22.S2abce0964ee38493.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abce0964ee38493.valid
theorem cents5aaaabbaabababbaaabaa : SqPack.T5.Geo22.S2abce0964ee38493.fees.pass 5 54 (select hg5aaaabbaabababbaaabaa hw) (select vg5aaaabbaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabababbaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaaabaa hg5aaaabbaabababbaaabaa vg5aaaabbaabababbaaabaa cents5aaaabbaabababbaaabaa
noncomputable def r5aaaabbaabababbaaabab : Panel := {r5aaaabbaabababbaaaba with yl := r5aaaabbaabababbaaaba.yl.mid r5aaaabbaabababbaaaba.yr}
noncomputable def hg5aaaabbaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababbaaabab : SqPack.T5.Geo22.S8deaaa48006cd7d1.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8deaaa48006cd7d1.valid
theorem cents5aaaabbaabababbaaabab : SqPack.T5.Geo22.S8deaaa48006cd7d1.fees.pass 5 54 (select hg5aaaabbaabababbaaabab hw) (select vg5aaaabbaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaabababbaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaaabab hg5aaaabbaabababbaaabab vg5aaaabbaabababbaaabab cents5aaaabbaabababbaaabab
theorem g5aaaabbaabababbaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaaaba := cutY (region := r5aaaabbaabababbaaaba) g5aaaabbaabababbaaabaa g5aaaabbaabababbaaabab
noncomputable def r5aaaabbaabababbaaabb : Panel := {r5aaaabbaabababbaaab with xl := r5aaaabbaabababbaaab.xl.mid r5aaaabbaabababbaaab.xr}
noncomputable def hg5aaaabbaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababbaaabb : SqPack.T5.Geo22.S44f05f43ad2d0cb8.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f05f43ad2d0cb8.valid
theorem cents5aaaabbaabababbaaabb : SqPack.T5.Geo22.S44f05f43ad2d0cb8.fees.pass 5 54 (select hg5aaaabbaabababbaaabb hw) (select vg5aaaabbaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabababbaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaaabb hg5aaaabbaabababbaaabb vg5aaaabbaabababbaaabb cents5aaaabbaabababbaaabb
theorem g5aaaabbaabababbaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaaab := cutX (region := r5aaaabbaabababbaaab) g5aaaabbaabababbaaaba g5aaaabbaabababbaaabb
theorem g5aaaabbaabababbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaaa := cutY (region := r5aaaabbaabababbaaa) g5aaaabbaabababbaaaa g5aaaabbaabababbaaab
noncomputable def r5aaaabbaabababbaab : Panel := {r5aaaabbaabababbaa with xl := r5aaaabbaabababbaa.xl.mid r5aaaabbaabababbaa.xr}
noncomputable def hg5aaaabbaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababbaab : SqPack.T5.Geo22.S213446dd3831d677.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213446dd3831d677.valid
theorem cents5aaaabbaabababbaab : SqPack.T5.Geo22.S213446dd3831d677.fees.pass 5 54 (select hg5aaaabbaabababbaab hw) (select vg5aaaabbaabababbaab vw) = true := by decide +kernel
theorem g5aaaabbaabababbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaab hg5aaaabbaabababbaab vg5aaaabbaabababbaab cents5aaaabbaabababbaab
theorem g5aaaabbaabababbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbaa := cutX (region := r5aaaabbaabababbaa) g5aaaabbaabababbaaa g5aaaabbaabababbaab
noncomputable def r5aaaabbaabababbab : Panel := {r5aaaabbaabababba with yl := r5aaaabbaabababba.yl.mid r5aaaabbaabababba.yr}
noncomputable def hg5aaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababbab : SqPack.T5.Geo22.S56d1d21c2f056e63.fees.valid (3/262144) (1/65536) r5aaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d1d21c2f056e63.valid
theorem cents5aaaabbaabababbab : SqPack.T5.Geo22.S56d1d21c2f056e63.fees.pass 5 54 (select hg5aaaabbaabababbab hw) (select vg5aaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaabababbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbab hg5aaaabbaabababbab vg5aaaabbaabababbab cents5aaaabbaabababbab
theorem g5aaaabbaabababba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababba := cutY (region := r5aaaabbaabababba) g5aaaabbaabababbaa g5aaaabbaabababbab
noncomputable def r5aaaabbaabababbb : Panel := {r5aaaabbaabababb with xl := r5aaaabbaabababb.xl.mid r5aaaabbaabababb.xr}
noncomputable def r5aaaabbaabababbba : Panel := {r5aaaabbaabababbb with yr := r5aaaabbaabababbb.yl.mid r5aaaabbaabababbb.yr}
noncomputable def hg5aaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababbba : SqPack.T5.Geo22.S87e63ca8d7d0e943.fees.valid (3/262144) (1/65536) r5aaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e63ca8d7d0e943.valid
theorem cents5aaaabbaabababbba : SqPack.T5.Geo22.S87e63ca8d7d0e943.fees.pass 5 54 (select hg5aaaabbaabababbba hw) (select vg5aaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaabababbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbba hg5aaaabbaabababbba vg5aaaabbaabababbba cents5aaaabbaabababbba
noncomputable def r5aaaabbaabababbbb : Panel := {r5aaaabbaabababbb with yl := r5aaaabbaabababbb.yl.mid r5aaaabbaabababbb.yr}
noncomputable def hg5aaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5aaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaabababbbb : SqPack.T5.Geo22.S55c0148a8de9763e.fees.valid (3/262144) (1/65536) r5aaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c0148a8de9763e.valid
theorem cents5aaaabbaabababbbb : SqPack.T5.Geo22.S55c0148a8de9763e.fees.pass 5 54 (select hg5aaaabbaabababbbb hw) (select vg5aaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaabababbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbbb hg5aaaabbaabababbbb vg5aaaabbaabababbbb cents5aaaabbaabababbbb
theorem g5aaaabbaabababbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababbb := cutY (region := r5aaaabbaabababbb) g5aaaabbaabababbba g5aaaabbaabababbbb
theorem g5aaaabbaabababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaabababb := cutX (region := r5aaaabbaabababb) g5aaaabbaabababba g5aaaabbaabababbb
theorem g5aaaabbaababab : At table 5 54 (3/262144) (1/65536) r5aaaabbaababab := cutY (region := r5aaaabbaababab) g5aaaabbaabababa g5aaaabbaabababb
theorem g5aaaabbaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaababa := cutX (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Geo22.S2d6c89168229cc39.fees.valid (3/262144) (1/65536) r5aaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d6c89168229cc39.valid
theorem cents5aaaabbaababb : SqPack.T5.Geo22.S2d6c89168229cc39.fees.pass 5 54 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaba := cutX (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
#print axioms g5aaaabbaaba
end SqPack.T5.Cell22.Cut5N54B0
