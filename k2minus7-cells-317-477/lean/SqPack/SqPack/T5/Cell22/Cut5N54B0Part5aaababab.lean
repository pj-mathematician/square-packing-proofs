import SqPack.T5.Geo22.P03043
import SqPack.T5.Geo22.P03044
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03085
import SqPack.T5.Geo22.P03094
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03102
import SqPack.T5.Geo22.P03104
import SqPack.T5.Geo22.P03109
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03113
import SqPack.T5.Geo22.P03115
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03129
import SqPack.T5.Geo22.P03131
import SqPack.T5.Geo22.P03134
import SqPack.T5.Geo22.P03146
import SqPack.T5.Geo22.P03148
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03160
import SqPack.T5.Geo22.P03164
import SqPack.T5.Geo22.P03166
import SqPack.T5.Geo22.P03172
import SqPack.T5.Geo22.P03177
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03194
import SqPack.T5.Geo22.P03200
import SqPack.T5.Geo22.P03202
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03206
import SqPack.T5.Geo22.P03211
import SqPack.T5.Geo22.P03225
import SqPack.T5.Geo22.P03236
import SqPack.T5.Geo22.P03240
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
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with xr := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with xr := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with yr := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with xr := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def r5aaabababaaaaaa : Panel := {r5aaabababaaaaa with yr := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def hg5aaabababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaaaaa : SqPack.T5.Geo22.S7033c6549ceb97fd.fees.valid (5/262144) (3/131072) r5aaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7033c6549ceb97fd.valid
theorem cents5aaabababaaaaaa : SqPack.T5.Geo22.S7033c6549ceb97fd.fees.pass 5 54 (select hg5aaabababaaaaaa hw) (select vg5aaabababaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaaa : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaaa hg5aaabababaaaaaa vg5aaabababaaaaaa cents5aaabababaaaaaa
noncomputable def r5aaabababaaaaab : Panel := {r5aaabababaaaaa with yl := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def r5aaabababaaaaaba : Panel := {r5aaabababaaaaab with xr := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabaa : Panel := {r5aaabababaaaaaba with yr := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaaaabaa : SqPack.T5.Geo22.Sa682966ac7ea7a56.fees.valid (5/262144) (3/131072) r5aaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa682966ac7ea7a56.valid
theorem cents5aaabababaaaaabaa : SqPack.T5.Geo22.Sa682966ac7ea7a56.fees.pass 5 54 (select hg5aaabababaaaaabaa hw) (select vg5aaabababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabaa : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabaa hg5aaabababaaaaabaa vg5aaabababaaaaabaa cents5aaabababaaaaabaa
noncomputable def r5aaabababaaaaabab : Panel := {r5aaabababaaaaaba with yl := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def r5aaabababaaaaababa : Panel := {r5aaabababaaaaabab with xr := r5aaabababaaaaabab.xl.mid r5aaabababaaaaabab.xr}
noncomputable def hg5aaabababaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababa : SqPack.T5.Geo22.S621d912e2768c543.fees.valid (5/262144) (3/131072) r5aaabababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621d912e2768c543.valid
theorem cents5aaabababaaaaababa : SqPack.T5.Geo22.S621d912e2768c543.fees.pass 5 54 (select hg5aaabababaaaaababa hw) (select vg5aaabababaaaaababa vw) = true := by decide +kernel
theorem g5aaabababaaaaababa : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababa hg5aaabababaaaaababa vg5aaabababaaaaababa cents5aaabababaaaaababa
noncomputable def r5aaabababaaaaababb : Panel := {r5aaabababaaaaabab with xl := r5aaabababaaaaabab.xl.mid r5aaabababaaaaabab.xr}
noncomputable def r5aaabababaaaaababba : Panel := {r5aaabababaaaaababb with yr := r5aaabababaaaaababb.yl.mid r5aaabababaaaaababb.yr}
noncomputable def hg5aaabababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababba : SqPack.T5.Geo22.S826e64eb78341f88.fees.valid (5/262144) (3/131072) r5aaabababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826e64eb78341f88.valid
theorem cents5aaabababaaaaababba : SqPack.T5.Geo22.S826e64eb78341f88.fees.pass 5 54 (select hg5aaabababaaaaababba hw) (select vg5aaabababaaaaababba vw) = true := by decide +kernel
theorem g5aaabababaaaaababba : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababba hg5aaabababaaaaababba vg5aaabababaaaaababba cents5aaabababaaaaababba
noncomputable def r5aaabababaaaaababbb : Panel := {r5aaabababaaaaababb with yl := r5aaabababaaaaababb.yl.mid r5aaabababaaaaababb.yr}
noncomputable def hg5aaabababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaaaababbb : SqPack.T5.Geo22.Scd5431e2bba6213d.fees.valid (5/262144) (3/131072) r5aaabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5431e2bba6213d.valid
theorem cents5aaabababaaaaababbb : SqPack.T5.Geo22.Scd5431e2bba6213d.fees.pass 5 54 (select hg5aaabababaaaaababbb hw) (select vg5aaabababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbb : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbb hg5aaabababaaaaababbb vg5aaabababaaaaababbb cents5aaabababaaaaababbb
theorem g5aaabababaaaaababb : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaababb := cutY (region := r5aaabababaaaaababb) g5aaabababaaaaababba g5aaabababaaaaababbb
theorem g5aaabababaaaaabab : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabab := cutX (region := r5aaabababaaaaabab) g5aaabababaaaaababa g5aaabababaaaaababb
theorem g5aaabababaaaaaba : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaaba := cutY (region := r5aaabababaaaaaba) g5aaabababaaaaabaa g5aaabababaaaaabab
noncomputable def r5aaabababaaaaabb : Panel := {r5aaabababaaaaab with xl := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabba : Panel := {r5aaabababaaaaabb with yr := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaaaabba : SqPack.T5.Geo22.Sc6dbab648e0c0e28.fees.valid (5/262144) (3/131072) r5aaabababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6dbab648e0c0e28.valid
theorem cents5aaabababaaaaabba : SqPack.T5.Geo22.Sc6dbab648e0c0e28.fees.pass 5 54 (select hg5aaabababaaaaabba hw) (select vg5aaabababaaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabba : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabba hg5aaabababaaaaabba vg5aaabababaaaaabba cents5aaabababaaaaabba
noncomputable def r5aaabababaaaaabbb : Panel := {r5aaabababaaaaabb with yl := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def r5aaabababaaaaabbba : Panel := {r5aaabababaaaaabbb with xr := r5aaabababaaaaabbb.xl.mid r5aaabababaaaaabbb.xr}
noncomputable def r5aaabababaaaaabbbaa : Panel := {r5aaabababaaaaabbba with yr := r5aaabababaaaaabbba.yl.mid r5aaabababaaaaabbba.yr}
noncomputable def hg5aaabababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaaaabbbaa : SqPack.T5.Geo22.Sb4539cc651a97867.fees.valid (5/262144) (3/131072) r5aaabababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4539cc651a97867.valid
theorem cents5aaabababaaaaabbbaa : SqPack.T5.Geo22.Sb4539cc651a97867.fees.pass 5 54 (select hg5aaabababaaaaabbbaa hw) (select vg5aaabababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaa : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaa hg5aaabababaaaaabbbaa vg5aaabababaaaaabbbaa cents5aaabababaaaaabbbaa
noncomputable def r5aaabababaaaaabbbab : Panel := {r5aaabababaaaaabbba with yl := r5aaabababaaaaabbba.yl.mid r5aaabababaaaaabbba.yr}
noncomputable def hg5aaabababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaaaabbbab : SqPack.T5.Geo22.S5ba62d273b8df31d.fees.valid (5/262144) (3/131072) r5aaabababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba62d273b8df31d.valid
theorem cents5aaabababaaaaabbbab : SqPack.T5.Geo22.S5ba62d273b8df31d.fees.pass 5 54 (select hg5aaabababaaaaabbbab hw) (select vg5aaabababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbab : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbab hg5aaabababaaaaabbbab vg5aaabababaaaaabbbab cents5aaabababaaaaabbbab
theorem g5aaabababaaaaabbba : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabbba := cutY (region := r5aaabababaaaaabbba) g5aaabababaaaaabbbaa g5aaabababaaaaabbbab
noncomputable def r5aaabababaaaaabbbb : Panel := {r5aaabababaaaaabbb with xl := r5aaabababaaaaabbb.xl.mid r5aaabababaaaaabbb.xr}
noncomputable def r5aaabababaaaaabbbba : Panel := {r5aaabababaaaaabbbb with yr := r5aaabababaaaaabbbb.yl.mid r5aaabababaaaaabbbb.yr}
noncomputable def hg5aaabababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaaaabbbba : SqPack.T5.Geo22.S1d595e4832a88dc4.fees.valid (5/262144) (3/131072) r5aaabababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d595e4832a88dc4.valid
theorem cents5aaabababaaaaabbbba : SqPack.T5.Geo22.S1d595e4832a88dc4.fees.pass 5 54 (select hg5aaabababaaaaabbbba hw) (select vg5aaabababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbba : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbba hg5aaabababaaaaabbbba vg5aaabababaaaaabbbba cents5aaabababaaaaabbbba
noncomputable def r5aaabababaaaaabbbbb : Panel := {r5aaabababaaaaabbbb with yl := r5aaabababaaaaabbbb.yl.mid r5aaabababaaaaabbbb.yr}
noncomputable def hg5aaabababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaaaabbbbb : SqPack.T5.Geo22.Sbac76496a4467649.fees.valid (5/262144) (3/131072) r5aaabababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac76496a4467649.valid
theorem cents5aaabababaaaaabbbbb : SqPack.T5.Geo22.Sbac76496a4467649.fees.pass 5 54 (select hg5aaabababaaaaabbbbb hw) (select vg5aaabababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbb : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbb hg5aaabababaaaaabbbbb vg5aaabababaaaaabbbbb cents5aaabababaaaaabbbbb
theorem g5aaabababaaaaabbbb : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabbbb := cutY (region := r5aaabababaaaaabbbb) g5aaabababaaaaabbbba g5aaabababaaaaabbbbb
theorem g5aaabababaaaaabbb : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabbb := cutX (region := r5aaabababaaaaabbb) g5aaabababaaaaabbba g5aaabababaaaaabbbb
theorem g5aaabababaaaaabb : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaabb := cutY (region := r5aaabababaaaaabb) g5aaabababaaaaabba g5aaabababaaaaabbb
theorem g5aaabababaaaaab : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaab := cutX (region := r5aaabababaaaaab) g5aaabababaaaaaba g5aaabababaaaaabb
theorem g5aaabababaaaaa : At table 5 54 (5/262144) (3/131072) r5aaabababaaaaa := cutY (region := r5aaabababaaaaa) g5aaabababaaaaaa g5aaabababaaaaab
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with xl := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def hg5aaabababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaab : SqPack.T5.Geo22.Sde1b29896cadad40.fees.valid (5/262144) (3/131072) r5aaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1b29896cadad40.valid
theorem cents5aaabababaaaab : SqPack.T5.Geo22.Sde1b29896cadad40.fees.pass 5 54 (select hg5aaabababaaaab hw) (select vg5aaabababaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaab : At table 5 54 (5/262144) (3/131072) r5aaabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaab hg5aaabababaaaab vg5aaabababaaaab cents5aaabababaaaab
theorem g5aaabababaaaa : At table 5 54 (5/262144) (3/131072) r5aaabababaaaa := cutX (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with yl := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def hg5aaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaab : SqPack.T5.Geo22.Sec32a9ed72d9bdec.fees.valid (5/262144) (3/131072) r5aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec32a9ed72d9bdec.valid
theorem cents5aaabababaaab : SqPack.T5.Geo22.Sec32a9ed72d9bdec.fees.pass 5 54 (select hg5aaabababaaab hw) (select vg5aaabababaaab vw) = true := by decide +kernel
theorem g5aaabababaaab : At table 5 54 (5/262144) (3/131072) r5aaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaab hg5aaabababaaab vg5aaabababaaab cents5aaabababaaab
theorem g5aaabababaaa : At table 5 54 (5/262144) (3/131072) r5aaabababaaa := cutY (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with xl := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaba : SqPack.T5.Geo22.S52d6ce4ab068e2ae.fees.valid (5/262144) (3/131072) r5aaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d6ce4ab068e2ae.valid
theorem cents5aaabababaaba : SqPack.T5.Geo22.S52d6ce4ab068e2ae.fees.pass 5 54 (select hg5aaabababaaba hw) (select vg5aaabababaaba vw) = true := by decide +kernel
theorem g5aaabababaaba : At table 5 54 (5/262144) (3/131072) r5aaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaba hg5aaabababaaba vg5aaabababaaba cents5aaabababaaba
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabb : SqPack.T5.Geo22.Sc24ba368df145480.fees.valid (5/262144) (3/131072) r5aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24ba368df145480.valid
theorem cents5aaabababaabb : SqPack.T5.Geo22.Sc24ba368df145480.fees.pass 5 54 (select hg5aaabababaabb hw) (select vg5aaabababaabb vw) = true := by decide +kernel
theorem g5aaabababaabb : At table 5 54 (5/262144) (3/131072) r5aaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabb hg5aaabababaabb vg5aaabababaabb cents5aaabababaabb
theorem g5aaabababaab : At table 5 54 (5/262144) (3/131072) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 5 54 (5/262144) (3/131072) r5aaabababaa := cutX (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with xr := r5aaabababab.xl.mid r5aaabababab.xr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with yr := r5aaababababa.yl.mid r5aaababababa.yr}
noncomputable def r5aaababababaaa : Panel := {r5aaababababaa with xr := r5aaababababaa.xl.mid r5aaababababaa.xr}
noncomputable def r5aaababababaaaa : Panel := {r5aaababababaaa with yr := r5aaababababaaa.yl.mid r5aaababababaaa.yr}
noncomputable def hg5aaababababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaaa : SqPack.T5.Geo22.S5f22632ccceb5adc.fees.valid (5/262144) (3/131072) r5aaababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f22632ccceb5adc.valid
theorem cents5aaababababaaaa : SqPack.T5.Geo22.S5f22632ccceb5adc.fees.pass 5 54 (select hg5aaababababaaaa hw) (select vg5aaababababaaaa vw) = true := by decide +kernel
theorem g5aaababababaaaa : At table 5 54 (5/262144) (3/131072) r5aaababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaaa hg5aaababababaaaa vg5aaababababaaaa cents5aaababababaaaa
noncomputable def r5aaababababaaab : Panel := {r5aaababababaaa with yl := r5aaababababaaa.yl.mid r5aaababababaaa.yr}
noncomputable def hg5aaababababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababababaaab : SqPack.T5.Geo22.S471760a9eb2664cf.fees.valid (5/262144) (3/131072) r5aaababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471760a9eb2664cf.valid
theorem cents5aaababababaaab : SqPack.T5.Geo22.S471760a9eb2664cf.fees.pass 5 54 (select hg5aaababababaaab hw) (select vg5aaababababaaab vw) = true := by decide +kernel
theorem g5aaababababaaab : At table 5 54 (5/262144) (3/131072) r5aaababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaab hg5aaababababaaab vg5aaababababaaab cents5aaababababaaab
theorem g5aaababababaaa : At table 5 54 (5/262144) (3/131072) r5aaababababaaa := cutY (region := r5aaababababaaa) g5aaababababaaaa g5aaababababaaab
noncomputable def r5aaababababaab : Panel := {r5aaababababaa with xl := r5aaababababaa.xl.mid r5aaababababaa.xr}
noncomputable def r5aaababababaaba : Panel := {r5aaababababaab with yr := r5aaababababaab.yl.mid r5aaababababaab.yr}
noncomputable def hg5aaababababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababababaaba : SqPack.T5.Geo22.S356711778e87fcc1.fees.valid (5/262144) (3/131072) r5aaababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356711778e87fcc1.valid
theorem cents5aaababababaaba : SqPack.T5.Geo22.S356711778e87fcc1.fees.pass 5 54 (select hg5aaababababaaba hw) (select vg5aaababababaaba vw) = true := by decide +kernel
theorem g5aaababababaaba : At table 5 54 (5/262144) (3/131072) r5aaababababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaba hg5aaababababaaba vg5aaababababaaba cents5aaababababaaba
noncomputable def r5aaababababaabb : Panel := {r5aaababababaab with yl := r5aaababababaab.yl.mid r5aaababababaab.yr}
noncomputable def hg5aaababababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababababaabb : SqPack.T5.Geo22.S595bd6ab11069af1.fees.valid (5/262144) (3/131072) r5aaababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595bd6ab11069af1.valid
theorem cents5aaababababaabb : SqPack.T5.Geo22.S595bd6ab11069af1.fees.pass 5 54 (select hg5aaababababaabb hw) (select vg5aaababababaabb vw) = true := by decide +kernel
theorem g5aaababababaabb : At table 5 54 (5/262144) (3/131072) r5aaababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaabb hg5aaababababaabb vg5aaababababaabb cents5aaababababaabb
theorem g5aaababababaab : At table 5 54 (5/262144) (3/131072) r5aaababababaab := cutY (region := r5aaababababaab) g5aaababababaaba g5aaababababaabb
theorem g5aaababababaa : At table 5 54 (5/262144) (3/131072) r5aaababababaa := cutX (region := r5aaababababaa) g5aaababababaaa g5aaababababaab
noncomputable def r5aaababababab : Panel := {r5aaababababa with yl := r5aaababababa.yl.mid r5aaababababa.yr}
noncomputable def hg5aaababababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababababab : SqPack.T5.Geo22.S97c457637dbc8f89.fees.valid (5/262144) (3/131072) r5aaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c457637dbc8f89.valid
theorem cents5aaababababab : SqPack.T5.Geo22.S97c457637dbc8f89.fees.pass 5 54 (select hg5aaababababab hw) (select vg5aaababababab vw) = true := by decide +kernel
theorem g5aaababababab : At table 5 54 (5/262144) (3/131072) r5aaababababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababab hg5aaababababab vg5aaababababab cents5aaababababab
theorem g5aaababababa : At table 5 54 (5/262144) (3/131072) r5aaababababa := cutY (region := r5aaababababa) g5aaababababaa g5aaababababab
noncomputable def r5aaababababb : Panel := {r5aaabababab with xl := r5aaabababab.xl.mid r5aaabababab.xr}
noncomputable def r5aaababababba : Panel := {r5aaababababb with yr := r5aaababababb.yl.mid r5aaababababb.yr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with xr := r5aaababababba.xl.mid r5aaababababba.xr}
noncomputable def r5aaababababbaaa : Panel := {r5aaababababbaa with yr := r5aaababababbaa.yl.mid r5aaababababbaa.yr}
noncomputable def hg5aaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbaaa : SqPack.T5.Geo22.S8552aacb3de5ab2b.fees.valid (5/262144) (3/131072) r5aaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8552aacb3de5ab2b.valid
theorem cents5aaababababbaaa : SqPack.T5.Geo22.S8552aacb3de5ab2b.fees.pass 5 54 (select hg5aaababababbaaa hw) (select vg5aaababababbaaa vw) = true := by decide +kernel
theorem g5aaababababbaaa : At table 5 54 (5/262144) (3/131072) r5aaababababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaa hg5aaababababbaaa vg5aaababababbaaa cents5aaababababbaaa
noncomputable def r5aaababababbaab : Panel := {r5aaababababbaa with yl := r5aaababababbaa.yl.mid r5aaababababbaa.yr}
noncomputable def hg5aaababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbaab : SqPack.T5.Geo22.Sc0276768a03d6744.fees.valid (5/262144) (3/131072) r5aaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0276768a03d6744.valid
theorem cents5aaababababbaab : SqPack.T5.Geo22.Sc0276768a03d6744.fees.pass 5 54 (select hg5aaababababbaab hw) (select vg5aaababababbaab vw) = true := by decide +kernel
theorem g5aaababababbaab : At table 5 54 (5/262144) (3/131072) r5aaababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaab hg5aaababababbaab vg5aaababababbaab cents5aaababababbaab
theorem g5aaababababbaa : At table 5 54 (5/262144) (3/131072) r5aaababababbaa := cutY (region := r5aaababababbaa) g5aaababababbaaa g5aaababababbaab
noncomputable def r5aaababababbab : Panel := {r5aaababababba with xl := r5aaababababba.xl.mid r5aaababababba.xr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbab : SqPack.T5.Geo22.S99aa217b943568fb.fees.valid (5/262144) (3/131072) r5aaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99aa217b943568fb.valid
theorem cents5aaababababbab : SqPack.T5.Geo22.S99aa217b943568fb.fees.pass 5 54 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 5 54 (5/262144) (3/131072) r5aaababababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 5 54 (5/262144) (3/131072) r5aaababababba := cutX (region := r5aaababababba) g5aaababababbaa g5aaababababbab
noncomputable def r5aaababababbb : Panel := {r5aaababababb with yl := r5aaababababb.yl.mid r5aaababababb.yr}
noncomputable def hg5aaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbb : SqPack.T5.Geo22.S720090730fc04664.fees.valid (5/262144) (3/131072) r5aaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720090730fc04664.valid
theorem cents5aaababababbb : SqPack.T5.Geo22.S720090730fc04664.fees.pass 5 54 (select hg5aaababababbb hw) (select vg5aaababababbb vw) = true := by decide +kernel
theorem g5aaababababbb : At table 5 54 (5/262144) (3/131072) r5aaababababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbb hg5aaababababbb vg5aaababababbb cents5aaababababbb
theorem g5aaababababb : At table 5 54 (5/262144) (3/131072) r5aaababababb := cutY (region := r5aaababababb) g5aaababababba g5aaababababbb
theorem g5aaabababab : At table 5 54 (5/262144) (3/131072) r5aaabababab := cutX (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 5 54 (5/262144) (3/131072) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with xl := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with xr := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with yr := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def hg5aaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaaa : SqPack.T5.Geo22.S5cbfd82851498cf8.fees.valid (5/262144) (3/131072) r5aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbfd82851498cf8.valid
theorem cents5aaabababbaaa : SqPack.T5.Geo22.S5cbfd82851498cf8.fees.pass 5 54 (select hg5aaabababbaaa hw) (select vg5aaabababbaaa vw) = true := by decide +kernel
theorem g5aaabababbaaa : At table 5 54 (5/262144) (3/131072) r5aaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaa hg5aaabababbaaa vg5aaabababbaaa cents5aaabababbaaa
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with yl := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def r5aaabababbaaba : Panel := {r5aaabababbaab with xr := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabaa : Panel := {r5aaabababbaaba with yr := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def r5aaabababbaabaaa : Panel := {r5aaabababbaabaa with xr := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def hg5aaabababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaa : SqPack.T5.Geo22.S0b9da3f0eee0b9ce.fees.valid (5/262144) (3/131072) r5aaabababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9da3f0eee0b9ce.valid
theorem cents5aaabababbaabaaa : SqPack.T5.Geo22.S0b9da3f0eee0b9ce.fees.pass 5 54 (select hg5aaabababbaabaaa hw) (select vg5aaabababbaabaaa vw) = true := by decide +kernel
theorem g5aaabababbaabaaa : At table 5 54 (5/262144) (3/131072) r5aaabababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaa hg5aaabababbaabaaa vg5aaabababbaabaaa cents5aaabababbaabaaa
noncomputable def r5aaabababbaabaab : Panel := {r5aaabababbaabaa with xl := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def hg5aaabababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaab : SqPack.T5.Geo22.Sc738cff96ab7b233.fees.valid (5/262144) (3/131072) r5aaabababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc738cff96ab7b233.valid
theorem cents5aaabababbaabaab : SqPack.T5.Geo22.Sc738cff96ab7b233.fees.pass 5 54 (select hg5aaabababbaabaab hw) (select vg5aaabababbaabaab vw) = true := by decide +kernel
theorem g5aaabababbaabaab : At table 5 54 (5/262144) (3/131072) r5aaabababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaab hg5aaabababbaabaab vg5aaabababbaabaab cents5aaabababbaabaab
theorem g5aaabababbaabaa : At table 5 54 (5/262144) (3/131072) r5aaabababbaabaa := cutX (region := r5aaabababbaabaa) g5aaabababbaabaaa g5aaabababbaabaab
noncomputable def r5aaabababbaabab : Panel := {r5aaabababbaaba with yl := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def hg5aaabababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaabab : SqPack.T5.Geo22.S74cc928a4d8e773a.fees.valid (5/262144) (3/131072) r5aaabababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74cc928a4d8e773a.valid
theorem cents5aaabababbaabab : SqPack.T5.Geo22.S74cc928a4d8e773a.fees.pass 5 54 (select hg5aaabababbaabab hw) (select vg5aaabababbaabab vw) = true := by decide +kernel
theorem g5aaabababbaabab : At table 5 54 (5/262144) (3/131072) r5aaabababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabab hg5aaabababbaabab vg5aaabababbaabab cents5aaabababbaabab
theorem g5aaabababbaaba : At table 5 54 (5/262144) (3/131072) r5aaabababbaaba := cutY (region := r5aaabababbaaba) g5aaabababbaabaa g5aaabababbaabab
noncomputable def r5aaabababbaabb : Panel := {r5aaabababbaab with xl := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabba : Panel := {r5aaabababbaabb with yr := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaabba : SqPack.T5.Geo22.S7536dd5ccd9360de.fees.valid (5/262144) (3/131072) r5aaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7536dd5ccd9360de.valid
theorem cents5aaabababbaabba : SqPack.T5.Geo22.S7536dd5ccd9360de.fees.pass 5 54 (select hg5aaabababbaabba hw) (select vg5aaabababbaabba vw) = true := by decide +kernel
theorem g5aaabababbaabba : At table 5 54 (5/262144) (3/131072) r5aaabababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabba hg5aaabababbaabba vg5aaabababbaabba cents5aaabababbaabba
noncomputable def r5aaabababbaabbb : Panel := {r5aaabababbaabb with yl := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaabbb : SqPack.T5.Geo22.S0c1ae05d0af7028c.fees.valid (5/262144) (3/131072) r5aaabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1ae05d0af7028c.valid
theorem cents5aaabababbaabbb : SqPack.T5.Geo22.S0c1ae05d0af7028c.fees.pass 5 54 (select hg5aaabababbaabbb hw) (select vg5aaabababbaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabbb : At table 5 54 (5/262144) (3/131072) r5aaabababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbb hg5aaabababbaabbb vg5aaabababbaabbb cents5aaabababbaabbb
theorem g5aaabababbaabb : At table 5 54 (5/262144) (3/131072) r5aaabababbaabb := cutY (region := r5aaabababbaabb) g5aaabababbaabba g5aaabababbaabbb
theorem g5aaabababbaab : At table 5 54 (5/262144) (3/131072) r5aaabababbaab := cutX (region := r5aaabababbaab) g5aaabababbaaba g5aaabababbaabb
theorem g5aaabababbaa : At table 5 54 (5/262144) (3/131072) r5aaabababbaa := cutY (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with xl := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaba : SqPack.T5.Geo22.Sa07361e869eaaf88.fees.valid (5/262144) (3/131072) r5aaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07361e869eaaf88.valid
theorem cents5aaabababbaba : SqPack.T5.Geo22.Sa07361e869eaaf88.fees.pass 5 54 (select hg5aaabababbaba hw) (select vg5aaabababbaba vw) = true := by decide +kernel
theorem g5aaabababbaba : At table 5 54 (5/262144) (3/131072) r5aaabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaba hg5aaabababbaba vg5aaabababbaba cents5aaabababbaba
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with xr := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbaa : Panel := {r5aaabababbabba with yr := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbabbaa : SqPack.T5.Geo22.S4e5077490c69c62b.fees.valid (5/262144) (3/131072) r5aaabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5077490c69c62b.valid
theorem cents5aaabababbabbaa : SqPack.T5.Geo22.S4e5077490c69c62b.fees.pass 5 54 (select hg5aaabababbabbaa hw) (select vg5aaabababbabbaa vw) = true := by decide +kernel
theorem g5aaabababbabbaa : At table 5 54 (5/262144) (3/131072) r5aaabababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaa hg5aaabababbabbaa vg5aaabababbabbaa cents5aaabababbabbaa
noncomputable def r5aaabababbabbab : Panel := {r5aaabababbabba with yl := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbabbab : SqPack.T5.Geo22.S8caa10feadeeebf5.fees.valid (5/262144) (3/131072) r5aaabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8caa10feadeeebf5.valid
theorem cents5aaabababbabbab : SqPack.T5.Geo22.S8caa10feadeeebf5.fees.pass 5 54 (select hg5aaabababbabbab hw) (select vg5aaabababbabbab vw) = true := by decide +kernel
theorem g5aaabababbabbab : At table 5 54 (5/262144) (3/131072) r5aaabababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbab hg5aaabababbabbab vg5aaabababbabbab cents5aaabababbabbab
theorem g5aaabababbabba : At table 5 54 (5/262144) (3/131072) r5aaabababbabba := cutY (region := r5aaabababbabba) g5aaabababbabbaa g5aaabababbabbab
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with xl := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbba : Panel := {r5aaabababbabbb with yr := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbabbba : SqPack.T5.Geo22.S3bcfff36513e7623.fees.valid (5/262144) (3/131072) r5aaabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bcfff36513e7623.valid
theorem cents5aaabababbabbba : SqPack.T5.Geo22.S3bcfff36513e7623.fees.pass 5 54 (select hg5aaabababbabbba hw) (select vg5aaabababbabbba vw) = true := by decide +kernel
theorem g5aaabababbabbba : At table 5 54 (5/262144) (3/131072) r5aaabababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbba hg5aaabababbabbba vg5aaabababbabbba cents5aaabababbabbba
noncomputable def r5aaabababbabbbb : Panel := {r5aaabababbabbb with yl := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbabbbb : SqPack.T5.Geo22.Sf04bfdfbf564d278.fees.valid (5/262144) (3/131072) r5aaabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04bfdfbf564d278.valid
theorem cents5aaabababbabbbb : SqPack.T5.Geo22.Sf04bfdfbf564d278.fees.pass 5 54 (select hg5aaabababbabbbb hw) (select vg5aaabababbabbbb vw) = true := by decide +kernel
theorem g5aaabababbabbbb : At table 5 54 (5/262144) (3/131072) r5aaabababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbb hg5aaabababbabbbb vg5aaabababbabbbb cents5aaabababbabbbb
theorem g5aaabababbabbb : At table 5 54 (5/262144) (3/131072) r5aaabababbabbb := cutY (region := r5aaabababbabbb) g5aaabababbabbba g5aaabababbabbbb
theorem g5aaabababbabb : At table 5 54 (5/262144) (3/131072) r5aaabababbabb := cutX (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 5 54 (5/262144) (3/131072) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 5 54 (5/262144) (3/131072) r5aaabababba := cutX (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with xr := r5aaabababbb.xl.mid r5aaabababbb.xr}
noncomputable def r5aaabababbbaa : Panel := {r5aaabababbba with yr := r5aaabababbba.yl.mid r5aaabababbba.yr}
noncomputable def hg5aaabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbbaa : SqPack.T5.Geo22.Sc403a42e3b83a4d8.fees.valid (5/262144) (3/131072) r5aaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc403a42e3b83a4d8.valid
theorem cents5aaabababbbaa : SqPack.T5.Geo22.Sc403a42e3b83a4d8.fees.pass 5 54 (select hg5aaabababbbaa hw) (select vg5aaabababbbaa vw) = true := by decide +kernel
theorem g5aaabababbbaa : At table 5 54 (5/262144) (3/131072) r5aaabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbaa hg5aaabababbbaa vg5aaabababbbaa cents5aaabababbbaa
noncomputable def r5aaabababbbab : Panel := {r5aaabababbba with yl := r5aaabababbba.yl.mid r5aaabababbba.yr}
noncomputable def hg5aaabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbbab : SqPack.T5.Geo22.S0ccad02bf1ce5787.fees.valid (5/262144) (3/131072) r5aaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccad02bf1ce5787.valid
theorem cents5aaabababbbab : SqPack.T5.Geo22.S0ccad02bf1ce5787.fees.pass 5 54 (select hg5aaabababbbab hw) (select vg5aaabababbbab vw) = true := by decide +kernel
theorem g5aaabababbbab : At table 5 54 (5/262144) (3/131072) r5aaabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbab hg5aaabababbbab vg5aaabababbbab cents5aaabababbbab
theorem g5aaabababbba : At table 5 54 (5/262144) (3/131072) r5aaabababbba := cutY (region := r5aaabababbba) g5aaabababbbaa g5aaabababbbab
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with xl := r5aaabababbb.xl.mid r5aaabababbb.xr}
noncomputable def r5aaabababbbba : Panel := {r5aaabababbbb with yr := r5aaabababbbb.yl.mid r5aaabababbbb.yr}
noncomputable def hg5aaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbbba : SqPack.T5.Geo22.S92a52e1b1719950e.fees.valid (5/262144) (3/131072) r5aaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a52e1b1719950e.valid
theorem cents5aaabababbbba : SqPack.T5.Geo22.S92a52e1b1719950e.fees.pass 5 54 (select hg5aaabababbbba hw) (select vg5aaabababbbba vw) = true := by decide +kernel
theorem g5aaabababbbba : At table 5 54 (5/262144) (3/131072) r5aaabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbba hg5aaabababbbba vg5aaabababbbba cents5aaabababbbba
noncomputable def r5aaabababbbbb : Panel := {r5aaabababbbb with yl := r5aaabababbbb.yl.mid r5aaabababbbb.yr}
noncomputable def hg5aaabababbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbbbb : SqPack.T5.Geo22.S501371c87226e84b.fees.valid (5/262144) (3/131072) r5aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501371c87226e84b.valid
theorem cents5aaabababbbbb : SqPack.T5.Geo22.S501371c87226e84b.fees.pass 5 54 (select hg5aaabababbbbb hw) (select vg5aaabababbbbb vw) = true := by decide +kernel
theorem g5aaabababbbbb : At table 5 54 (5/262144) (3/131072) r5aaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbb hg5aaabababbbbb vg5aaabababbbbb cents5aaabababbbbb
theorem g5aaabababbbb : At table 5 54 (5/262144) (3/131072) r5aaabababbbb := cutY (region := r5aaabababbbb) g5aaabababbbba g5aaabababbbbb
theorem g5aaabababbb : At table 5 54 (5/262144) (3/131072) r5aaabababbb := cutX (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 5 54 (5/262144) (3/131072) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 54 (5/262144) (3/131072) r5aaababab := cutX (region := r5aaababab) g5aaabababa g5aaabababb
#print axioms g5aaababab
end SqPack.T5.Cell22.Cut5N54B0
