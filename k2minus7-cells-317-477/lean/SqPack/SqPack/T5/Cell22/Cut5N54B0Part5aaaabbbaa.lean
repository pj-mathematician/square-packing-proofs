import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P03042
import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03061
import SqPack.T5.Geo22.P03063
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03077
import SqPack.T5.Geo22.P03082
import SqPack.T5.Geo22.P03087
import SqPack.T5.Geo22.P03101
import SqPack.T5.Geo22.P03121
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03142
import SqPack.T5.Geo22.P03143
import SqPack.T5.Geo22.P03144
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03146
import SqPack.T5.Geo22.P03147
import SqPack.T5.Geo22.P03151
import SqPack.T5.Geo22.P03159
import SqPack.T5.Geo22.P03161
import SqPack.T5.Geo22.P03187
import SqPack.T5.Geo22.P03188
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03194
import SqPack.T5.Geo22.P03199
import SqPack.T5.Geo22.P03202
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03208
import SqPack.T5.Geo22.P03210
import SqPack.T5.Geo22.P03211
import SqPack.T5.Geo22.P03213
import SqPack.T5.Geo22.P03214
import SqPack.T5.Geo22.P03215
import SqPack.T5.Geo22.P03220
import SqPack.T5.Geo22.P03231
import SqPack.T5.Geo22.P03243
import SqPack.T5.Geo22.P03248
import SqPack.T5.Geo22.P03251
import SqPack.T5.Geo22.P03253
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
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with xr := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaaa : Panel := {r5aaaabbbaaaa with yr := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def r5aaaabbbaaaaaa : Panel := {r5aaaabbbaaaaa with xr := r5aaaabbbaaaaa.xl.mid r5aaaabbbaaaaa.xr}
noncomputable def r5aaaabbbaaaaaaa : Panel := {r5aaaabbbaaaaaa with yr := r5aaaabbbaaaaaa.yl.mid r5aaaabbbaaaaaa.yr}
noncomputable def hg5aaaabbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaaa : SqPack.T5.Geo22.S2121e99ceafe21bf.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2121e99ceafe21bf.valid
theorem cents5aaaabbbaaaaaaa : SqPack.T5.Geo22.S2121e99ceafe21bf.fees.pass 5 54 (select hg5aaaabbbaaaaaaa hw) (select vg5aaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaaa hg5aaaabbbaaaaaaa vg5aaaabbbaaaaaaa cents5aaaabbbaaaaaaa
noncomputable def r5aaaabbbaaaaaab : Panel := {r5aaaabbbaaaaaa with yl := r5aaaabbbaaaaaa.yl.mid r5aaaabbbaaaaaa.yr}
noncomputable def r5aaaabbbaaaaaaba : Panel := {r5aaaabbbaaaaaab with xr := r5aaaabbbaaaaaab.xl.mid r5aaaabbbaaaaaab.xr}
noncomputable def r5aaaabbbaaaaaabaa : Panel := {r5aaaabbbaaaaaaba with yr := r5aaaabbbaaaaaaba.yl.mid r5aaaabbbaaaaaaba.yr}
noncomputable def hg5aaaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaabaa : SqPack.T5.Geo22.Se4d3a62030478caa.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d3a62030478caa.valid
theorem cents5aaaabbbaaaaaabaa : SqPack.T5.Geo22.Se4d3a62030478caa.fees.pass 5 54 (select hg5aaaabbbaaaaaabaa hw) (select vg5aaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabaa hg5aaaabbbaaaaaabaa vg5aaaabbbaaaaaabaa cents5aaaabbbaaaaaabaa
noncomputable def r5aaaabbbaaaaaabab : Panel := {r5aaaabbbaaaaaaba with yl := r5aaaabbbaaaaaaba.yl.mid r5aaaabbbaaaaaaba.yr}
noncomputable def r5aaaabbbaaaaaababa : Panel := {r5aaaabbbaaaaaabab with xr := r5aaaabbbaaaaaabab.xl.mid r5aaaabbbaaaaaabab.xr}
noncomputable def r5aaaabbbaaaaaababaa : Panel := {r5aaaabbbaaaaaababa with yr := r5aaaabbbaaaaaababa.yl.mid r5aaaabbbaaaaaababa.yr}
noncomputable def r5aaaabbbaaaaaababaaa : Panel := {r5aaaabbbaaaaaababaa with xr := r5aaaabbbaaaaaababaa.xl.mid r5aaaabbbaaaaaababaa.xr}
noncomputable def r5aaaabbbaaaaaababaaaa : Panel := {r5aaaabbbaaaaaababaaa with yr := r5aaaabbbaaaaaababaaa.yl.mid r5aaaabbbaaaaaababaaa.yr}
noncomputable def hg5aaaabbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaababaaaa : SqPack.T5.Geo22.Scb079514d4d2a18f.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb079514d4d2a18f.valid
theorem cents5aaaabbbaaaaaababaaaa : SqPack.T5.Geo22.Scb079514d4d2a18f.fees.pass 5 54 (select hg5aaaabbbaaaaaababaaaa hw) (select vg5aaaabbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaa hg5aaaabbbaaaaaababaaaa vg5aaaabbbaaaaaababaaaa cents5aaaabbbaaaaaababaaaa
noncomputable def r5aaaabbbaaaaaababaaab : Panel := {r5aaaabbbaaaaaababaaa with yl := r5aaaabbbaaaaaababaaa.yl.mid r5aaaabbbaaaaaababaaa.yr}
noncomputable def hg5aaaabbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaababaaab : SqPack.T5.Geo22.S889d4c37bd820425.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S889d4c37bd820425.valid
theorem cents5aaaabbbaaaaaababaaab : SqPack.T5.Geo22.S889d4c37bd820425.fees.pass 5 54 (select hg5aaaabbbaaaaaababaaab hw) (select vg5aaaabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaab hg5aaaabbbaaaaaababaaab vg5aaaabbbaaaaaababaaab cents5aaaabbbaaaaaababaaab
theorem g5aaaabbbaaaaaababaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababaaa := cutY (region := r5aaaabbbaaaaaababaaa) g5aaaabbbaaaaaababaaaa g5aaaabbbaaaaaababaaab
noncomputable def r5aaaabbbaaaaaababaab : Panel := {r5aaaabbbaaaaaababaa with xl := r5aaaabbbaaaaaababaa.xl.mid r5aaaabbbaaaaaababaa.xr}
noncomputable def r5aaaabbbaaaaaababaaba : Panel := {r5aaaabbbaaaaaababaab with yr := r5aaaabbbaaaaaababaab.yl.mid r5aaaabbbaaaaaababaab.yr}
noncomputable def hg5aaaabbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaababaaba : SqPack.T5.Geo22.S236195211493d2e3.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236195211493d2e3.valid
theorem cents5aaaabbbaaaaaababaaba : SqPack.T5.Geo22.S236195211493d2e3.fees.pass 5 54 (select hg5aaaabbbaaaaaababaaba hw) (select vg5aaaabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaba hg5aaaabbbaaaaaababaaba vg5aaaabbbaaaaaababaaba cents5aaaabbbaaaaaababaaba
noncomputable def r5aaaabbbaaaaaababaabb : Panel := {r5aaaabbbaaaaaababaab with yl := r5aaaabbbaaaaaababaab.yl.mid r5aaaabbbaaaaaababaab.yr}
noncomputable def hg5aaaabbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaababaabb : SqPack.T5.Geo22.Sb25e7af05a9bc748.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25e7af05a9bc748.valid
theorem cents5aaaabbbaaaaaababaabb : SqPack.T5.Geo22.Sb25e7af05a9bc748.fees.pass 5 54 (select hg5aaaabbbaaaaaababaabb hw) (select vg5aaaabbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabb hg5aaaabbbaaaaaababaabb vg5aaaabbbaaaaaababaabb cents5aaaabbbaaaaaababaabb
theorem g5aaaabbbaaaaaababaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababaab := cutY (region := r5aaaabbbaaaaaababaab) g5aaaabbbaaaaaababaaba g5aaaabbbaaaaaababaabb
theorem g5aaaabbbaaaaaababaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababaa := cutX (region := r5aaaabbbaaaaaababaa) g5aaaabbbaaaaaababaaa g5aaaabbbaaaaaababaab
noncomputable def r5aaaabbbaaaaaababab : Panel := {r5aaaabbbaaaaaababa with yl := r5aaaabbbaaaaaababa.yl.mid r5aaaabbbaaaaaababa.yr}
noncomputable def hg5aaaabbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaababab : SqPack.T5.Geo22.S7f5a0d0bb5df1fb5.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5a0d0bb5df1fb5.valid
theorem cents5aaaabbbaaaaaababab : SqPack.T5.Geo22.S7f5a0d0bb5df1fb5.fees.pass 5 54 (select hg5aaaabbbaaaaaababab hw) (select vg5aaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababab hg5aaaabbbaaaaaababab vg5aaaabbbaaaaaababab cents5aaaabbbaaaaaababab
theorem g5aaaabbbaaaaaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababa := cutY (region := r5aaaabbbaaaaaababa) g5aaaabbbaaaaaababaa g5aaaabbbaaaaaababab
noncomputable def r5aaaabbbaaaaaababb : Panel := {r5aaaabbbaaaaaabab with xl := r5aaaabbbaaaaaabab.xl.mid r5aaaabbbaaaaaabab.xr}
noncomputable def r5aaaabbbaaaaaababba : Panel := {r5aaaabbbaaaaaababb with yr := r5aaaabbbaaaaaababb.yl.mid r5aaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaababba : SqPack.T5.Geo22.S92598e1faf8ce493.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92598e1faf8ce493.valid
theorem cents5aaaabbbaaaaaababba : SqPack.T5.Geo22.S92598e1faf8ce493.fees.pass 5 54 (select hg5aaaabbbaaaaaababba hw) (select vg5aaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababba hg5aaaabbbaaaaaababba vg5aaaabbbaaaaaababba cents5aaaabbbaaaaaababba
noncomputable def r5aaaabbbaaaaaababbb : Panel := {r5aaaabbbaaaaaababb with yl := r5aaaabbbaaaaaababb.yl.mid r5aaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaababbb : SqPack.T5.Geo22.Scec9ca7d51456302.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scec9ca7d51456302.valid
theorem cents5aaaabbbaaaaaababbb : SqPack.T5.Geo22.Scec9ca7d51456302.fees.pass 5 54 (select hg5aaaabbbaaaaaababbb hw) (select vg5aaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbb hg5aaaabbbaaaaaababbb vg5aaaabbbaaaaaababbb cents5aaaabbbaaaaaababbb
theorem g5aaaabbbaaaaaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaababb := cutY (region := r5aaaabbbaaaaaababb) g5aaaabbbaaaaaababba g5aaaabbbaaaaaababbb
theorem g5aaaabbbaaaaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabab := cutX (region := r5aaaabbbaaaaaabab) g5aaaabbbaaaaaababa g5aaaabbbaaaaaababb
theorem g5aaaabbbaaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaaba := cutY (region := r5aaaabbbaaaaaaba) g5aaaabbbaaaaaabaa g5aaaabbbaaaaaabab
noncomputable def r5aaaabbbaaaaaabb : Panel := {r5aaaabbbaaaaaab with xl := r5aaaabbbaaaaaab.xl.mid r5aaaabbbaaaaaab.xr}
noncomputable def r5aaaabbbaaaaaabba : Panel := {r5aaaabbbaaaaaabb with yr := r5aaaabbbaaaaaabb.yl.mid r5aaaabbbaaaaaabb.yr}
noncomputable def hg5aaaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaabba : SqPack.T5.Geo22.S8186182909a14749.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8186182909a14749.valid
theorem cents5aaaabbbaaaaaabba : SqPack.T5.Geo22.S8186182909a14749.fees.pass 5 54 (select hg5aaaabbbaaaaaabba hw) (select vg5aaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabba hg5aaaabbbaaaaaabba vg5aaaabbbaaaaaabba cents5aaaabbbaaaaaabba
noncomputable def r5aaaabbbaaaaaabbb : Panel := {r5aaaabbbaaaaaabb with yl := r5aaaabbbaaaaaabb.yl.mid r5aaaabbbaaaaaabb.yr}
noncomputable def r5aaaabbbaaaaaabbba : Panel := {r5aaaabbbaaaaaabbb with xr := r5aaaabbbaaaaaabbb.xl.mid r5aaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbaa : Panel := {r5aaaabbbaaaaaabbba with yr := r5aaaabbbaaaaaabbba.yl.mid r5aaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S8410377edf4b3db0.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8410377edf4b3db0.valid
theorem cents5aaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S8410377edf4b3db0.fees.pass 5 54 (select hg5aaaabbbaaaaaabbbaa hw) (select vg5aaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaa hg5aaaabbbaaaaaabbbaa vg5aaaabbbaaaaaabbbaa cents5aaaabbbaaaaaabbbaa
noncomputable def r5aaaabbbaaaaaabbbab : Panel := {r5aaaabbbaaaaaabbba with yl := r5aaaabbbaaaaaabbba.yl.mid r5aaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaabbbab : SqPack.T5.Geo22.Sf48c86ada4d0a208.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48c86ada4d0a208.valid
theorem cents5aaaabbbaaaaaabbbab : SqPack.T5.Geo22.Sf48c86ada4d0a208.fees.pass 5 54 (select hg5aaaabbbaaaaaabbbab hw) (select vg5aaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbab hg5aaaabbbaaaaaabbbab vg5aaaabbbaaaaaabbbab cents5aaaabbbaaaaaabbbab
theorem g5aaaabbbaaaaaabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabbba := cutY (region := r5aaaabbbaaaaaabbba) g5aaaabbbaaaaaabbbaa g5aaaabbbaaaaaabbbab
noncomputable def r5aaaabbbaaaaaabbbb : Panel := {r5aaaabbbaaaaaabbb with xl := r5aaaabbbaaaaaabbb.xl.mid r5aaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbba : Panel := {r5aaaabbbaaaaaabbbb with yr := r5aaaabbbaaaaaabbbb.yl.mid r5aaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaabbbba : SqPack.T5.Geo22.Sfd71d20c3c92ff5c.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd71d20c3c92ff5c.valid
theorem cents5aaaabbbaaaaaabbbba : SqPack.T5.Geo22.Sfd71d20c3c92ff5c.fees.pass 5 54 (select hg5aaaabbbaaaaaabbbba hw) (select vg5aaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbba hg5aaaabbbaaaaaabbbba vg5aaaabbbaaaaaabbbba cents5aaaabbbaaaaaabbbba
noncomputable def r5aaaabbbaaaaaabbbbb : Panel := {r5aaaabbbaaaaaabbbb with yl := r5aaaabbbaaaaaabbbb.yl.mid r5aaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S136a2fea10c98a06.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136a2fea10c98a06.valid
theorem cents5aaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S136a2fea10c98a06.fees.pass 5 54 (select hg5aaaabbbaaaaaabbbbb hw) (select vg5aaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbb hg5aaaabbbaaaaaabbbbb vg5aaaabbbaaaaaabbbbb cents5aaaabbbaaaaaabbbbb
theorem g5aaaabbbaaaaaabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabbbb := cutY (region := r5aaaabbbaaaaaabbbb) g5aaaabbbaaaaaabbbba g5aaaabbbaaaaaabbbbb
theorem g5aaaabbbaaaaaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabbb := cutX (region := r5aaaabbbaaaaaabbb) g5aaaabbbaaaaaabbba g5aaaabbbaaaaaabbbb
theorem g5aaaabbbaaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaabb := cutY (region := r5aaaabbbaaaaaabb) g5aaaabbbaaaaaabba g5aaaabbbaaaaaabbb
theorem g5aaaabbbaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaab := cutX (region := r5aaaabbbaaaaaab) g5aaaabbbaaaaaaba g5aaaabbbaaaaaabb
theorem g5aaaabbbaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaa := cutY (region := r5aaaabbbaaaaaa) g5aaaabbbaaaaaaa g5aaaabbbaaaaaab
noncomputable def r5aaaabbbaaaaab : Panel := {r5aaaabbbaaaaa with xl := r5aaaabbbaaaaa.xl.mid r5aaaabbbaaaaa.xr}
noncomputable def r5aaaabbbaaaaaba : Panel := {r5aaaabbbaaaaab with yr := r5aaaabbbaaaaab.yl.mid r5aaaabbbaaaaab.yr}
noncomputable def hg5aaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaaba : SqPack.T5.Geo22.S77743ce80953a043.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77743ce80953a043.valid
theorem cents5aaaabbbaaaaaba : SqPack.T5.Geo22.S77743ce80953a043.fees.pass 5 54 (select hg5aaaabbbaaaaaba hw) (select vg5aaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaba hg5aaaabbbaaaaaba vg5aaaabbbaaaaaba cents5aaaabbbaaaaaba
noncomputable def r5aaaabbbaaaaabb : Panel := {r5aaaabbbaaaaab with yl := r5aaaabbbaaaaab.yl.mid r5aaaabbbaaaaab.yr}
noncomputable def r5aaaabbbaaaaabba : Panel := {r5aaaabbbaaaaabb with xr := r5aaaabbbaaaaabb.xl.mid r5aaaabbbaaaaabb.xr}
noncomputable def r5aaaabbbaaaaabbaa : Panel := {r5aaaabbbaaaaabba with yr := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def hg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaabbaa : SqPack.T5.Geo22.Sbf391799638c4f3c.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf391799638c4f3c.valid
theorem cents5aaaabbbaaaaabbaa : SqPack.T5.Geo22.Sbf391799638c4f3c.fees.pass 5 54 (select hg5aaaabbbaaaaabbaa hw) (select vg5aaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbaa hg5aaaabbbaaaaabbaa vg5aaaabbbaaaaabbaa cents5aaaabbbaaaaabbaa
noncomputable def r5aaaabbbaaaaabbab : Panel := {r5aaaabbbaaaaabba with yl := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def r5aaaabbbaaaaabbaba : Panel := {r5aaaabbbaaaaabbab with xr := r5aaaabbbaaaaabbab.xl.mid r5aaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbaaaaabbabaa : Panel := {r5aaaabbbaaaaabbaba with yr := r5aaaabbbaaaaabbaba.yl.mid r5aaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaabbabaa : SqPack.T5.Geo22.Sfd660c983dc0e573.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd660c983dc0e573.valid
theorem cents5aaaabbbaaaaabbabaa : SqPack.T5.Geo22.Sfd660c983dc0e573.fees.pass 5 54 (select hg5aaaabbbaaaaabbabaa hw) (select vg5aaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabaa hg5aaaabbbaaaaabbabaa vg5aaaabbbaaaaabbabaa cents5aaaabbbaaaaabbabaa
noncomputable def r5aaaabbbaaaaabbabab : Panel := {r5aaaabbbaaaaabbaba with yl := r5aaaabbbaaaaabbaba.yl.mid r5aaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaabbabab : SqPack.T5.Geo22.Scfacc02f23294339.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfacc02f23294339.valid
theorem cents5aaaabbbaaaaabbabab : SqPack.T5.Geo22.Scfacc02f23294339.fees.pass 5 54 (select hg5aaaabbbaaaaabbabab hw) (select vg5aaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabab hg5aaaabbbaaaaabbabab vg5aaaabbbaaaaabbabab cents5aaaabbbaaaaabbabab
theorem g5aaaabbbaaaaabbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbaba := cutY (region := r5aaaabbbaaaaabbaba) g5aaaabbbaaaaabbabaa g5aaaabbbaaaaabbabab
noncomputable def r5aaaabbbaaaaabbabb : Panel := {r5aaaabbbaaaaabbab with xl := r5aaaabbbaaaaabbab.xl.mid r5aaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbaaaaabbabba : Panel := {r5aaaabbbaaaaabbabb with yr := r5aaaabbbaaaaabbabb.yl.mid r5aaaabbbaaaaabbabb.yr}
noncomputable def hg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaabbabba : SqPack.T5.Geo22.S0aab92cc520a60d9.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aab92cc520a60d9.valid
theorem cents5aaaabbbaaaaabbabba : SqPack.T5.Geo22.S0aab92cc520a60d9.fees.pass 5 54 (select hg5aaaabbbaaaaabbabba hw) (select vg5aaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabba hg5aaaabbbaaaaabbabba vg5aaaabbbaaaaabbabba cents5aaaabbbaaaaabbabba
noncomputable def r5aaaabbbaaaaabbabbb : Panel := {r5aaaabbbaaaaabbabb with yl := r5aaaabbbaaaaabbabb.yl.mid r5aaaabbbaaaaabbabb.yr}
noncomputable def r5aaaabbbaaaaabbabbba : Panel := {r5aaaabbbaaaaabbabbb with xr := r5aaaabbbaaaaabbabbb.xl.mid r5aaaabbbaaaaabbabbb.xr}
noncomputable def hg5aaaabbbaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,1],[0,0,0,0,6]]
noncomputable def vg5aaaabbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,1],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbba : SqPack.T5.Geo22.Sba81bee67b1a0252.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba81bee67b1a0252.valid
theorem cents5aaaabbbaaaaabbabbba : SqPack.T5.Geo22.Sba81bee67b1a0252.fees.pass 5 54 (select hg5aaaabbbaaaaabbabbba hw) (select vg5aaaabbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbba hg5aaaabbbaaaaabbabbba vg5aaaabbbaaaaabbabbba cents5aaaabbbaaaaabbabbba
noncomputable def r5aaaabbbaaaaabbabbbb : Panel := {r5aaaabbbaaaaabbabbb with xl := r5aaaabbbaaaaabbabbb.xl.mid r5aaaabbbaaaaabbabbb.xr}
noncomputable def hg5aaaabbbaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[15],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbb : SqPack.T5.Geo22.S3948f7e18e1b5c6b.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3948f7e18e1b5c6b.valid
theorem cents5aaaabbbaaaaabbabbbb : SqPack.T5.Geo22.S3948f7e18e1b5c6b.fees.pass 5 54 (select hg5aaaabbbaaaaabbabbbb hw) (select vg5aaaabbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbb hg5aaaabbbaaaaabbabbbb vg5aaaabbbaaaaabbabbbb cents5aaaabbbaaaaabbabbbb
theorem g5aaaabbbaaaaabbabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbabbb := cutX (region := r5aaaabbbaaaaabbabbb) g5aaaabbbaaaaabbabbba g5aaaabbbaaaaabbabbbb
theorem g5aaaabbbaaaaabbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbabb := cutY (region := r5aaaabbbaaaaabbabb) g5aaaabbbaaaaabbabba g5aaaabbbaaaaabbabbb
theorem g5aaaabbbaaaaabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbab := cutX (region := r5aaaabbbaaaaabbab) g5aaaabbbaaaaabbaba g5aaaabbbaaaaabbabb
theorem g5aaaabbbaaaaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabba := cutY (region := r5aaaabbbaaaaabba) g5aaaabbbaaaaabbaa g5aaaabbbaaaaabbab
noncomputable def r5aaaabbbaaaaabbb : Panel := {r5aaaabbbaaaaabb with xl := r5aaaabbbaaaaabb.xl.mid r5aaaabbbaaaaabb.xr}
noncomputable def hg5aaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaaabbb : SqPack.T5.Geo22.Sf9ce863b56603192.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ce863b56603192.valid
theorem cents5aaaabbbaaaaabbb : SqPack.T5.Geo22.Sf9ce863b56603192.fees.pass 5 54 (select hg5aaaabbbaaaaabbb hw) (select vg5aaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbb hg5aaaabbbaaaaabbb vg5aaaabbbaaaaabbb cents5aaaabbbaaaaabbb
theorem g5aaaabbbaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaabb := cutX (region := r5aaaabbbaaaaabb) g5aaaabbbaaaaabba g5aaaabbbaaaaabbb
theorem g5aaaabbbaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaab := cutY (region := r5aaaabbbaaaaab) g5aaaabbbaaaaaba g5aaaabbbaaaaabb
theorem g5aaaabbbaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaaa := cutX (region := r5aaaabbbaaaaa) g5aaaabbbaaaaaa g5aaaabbbaaaaab
noncomputable def r5aaaabbbaaaab : Panel := {r5aaaabbbaaaa with yl := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaab : SqPack.T5.Geo22.Sc9b70a039d2a8a7f.fees.valid (3/262144) (1/65536) r5aaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b70a039d2a8a7f.valid
theorem cents5aaaabbbaaaab : SqPack.T5.Geo22.Sc9b70a039d2a8a7f.fees.pass 5 54 (select hg5aaaabbbaaaab hw) (select vg5aaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaab hg5aaaabbbaaaab vg5aaaabbbaaaab cents5aaaabbbaaaab
theorem g5aaaabbbaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaa := cutY (region := r5aaaabbbaaaa) g5aaaabbbaaaaa g5aaaabbbaaaab
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with xl := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaaba : SqPack.T5.Geo22.S6c9e18149f8b5eb6.fees.valid (3/262144) (1/65536) r5aaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9e18149f8b5eb6.valid
theorem cents5aaaabbbaaaba : SqPack.T5.Geo22.S6c9e18149f8b5eb6.fees.pass 5 54 (select hg5aaaabbbaaaba hw) (select vg5aaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaba hg5aaaabbbaaaba vg5aaaabbbaaaba cents5aaaabbbaaaba
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with yl := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def r5aaaabbbaaabba : Panel := {r5aaaabbbaaabb with xr := r5aaaabbbaaabb.xl.mid r5aaaabbbaaabb.xr}
noncomputable def r5aaaabbbaaabbaa : Panel := {r5aaaabbbaaabba with yr := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def r5aaaabbbaaabbaaa : Panel := {r5aaaabbbaaabbaa with xr := r5aaaabbbaaabbaa.xl.mid r5aaaabbbaaabbaa.xr}
noncomputable def hg5aaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbaaa : SqPack.T5.Geo22.Sb3e36e13cf604a45.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e36e13cf604a45.valid
theorem cents5aaaabbbaaabbaaa : SqPack.T5.Geo22.Sb3e36e13cf604a45.fees.pass 5 54 (select hg5aaaabbbaaabbaaa hw) (select vg5aaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaa hg5aaaabbbaaabbaaa vg5aaaabbbaaabbaaa cents5aaaabbbaaabbaaa
noncomputable def r5aaaabbbaaabbaab : Panel := {r5aaaabbbaaabbaa with xl := r5aaaabbbaaabbaa.xl.mid r5aaaabbbaaabbaa.xr}
noncomputable def r5aaaabbbaaabbaaba : Panel := {r5aaaabbbaaabbaab with yr := r5aaaabbbaaabbaab.yl.mid r5aaaabbbaaabbaab.yr}
noncomputable def r5aaaabbbaaabbaabaa : Panel := {r5aaaabbbaaabbaaba with xr := r5aaaabbbaaabbaaba.xl.mid r5aaaabbbaaabbaaba.xr}
noncomputable def r5aaaabbbaaabbaabaaa : Panel := {r5aaaabbbaaabbaabaa with yr := r5aaaabbbaaabbaabaa.yl.mid r5aaaabbbaaabbaabaa.yr}
noncomputable def r5aaaabbbaaabbaabaaaa : Panel := {r5aaaabbbaaabbaabaaa with xr := r5aaaabbbaaabbaabaaa.xl.mid r5aaaabbbaaabbaabaaa.xr}
noncomputable def hg5aaaabbbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,1],[1,0,7]]
noncomputable def vg5aaaabbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbaabaaaa : SqPack.T5.Geo22.S7e1b22cc915766ff.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1b22cc915766ff.valid
theorem cents5aaaabbbaaabbaabaaaa : SqPack.T5.Geo22.S7e1b22cc915766ff.fees.pass 5 54 (select hg5aaaabbbaaabbaabaaaa hw) (select vg5aaaabbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaa hg5aaaabbbaaabbaabaaaa vg5aaaabbbaaabbaabaaaa cents5aaaabbbaaabbaabaaaa
noncomputable def r5aaaabbbaaabbaabaaab : Panel := {r5aaaabbbaaabbaabaaa with xl := r5aaaabbbaaabbaabaaa.xl.mid r5aaaabbbaaabbaabaaa.xr}
noncomputable def hg5aaaabbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaabbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbaabaaab : SqPack.T5.Geo22.S0abd1cc7232364b8.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abd1cc7232364b8.valid
theorem cents5aaaabbbaaabbaabaaab : SqPack.T5.Geo22.S0abd1cc7232364b8.fees.pass 5 54 (select hg5aaaabbbaaabbaabaaab hw) (select vg5aaaabbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaab hg5aaaabbbaaabbaabaaab vg5aaaabbbaaabbaabaaab cents5aaaabbbaaabbaabaaab
theorem g5aaaabbbaaabbaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaabaaa := cutX (region := r5aaaabbbaaabbaabaaa) g5aaaabbbaaabbaabaaaa g5aaaabbbaaabbaabaaab
noncomputable def r5aaaabbbaaabbaabaab : Panel := {r5aaaabbbaaabbaabaa with yl := r5aaaabbbaaabbaabaa.yl.mid r5aaaabbbaaabbaabaa.yr}
noncomputable def hg5aaaabbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbaabaab : SqPack.T5.Geo22.Sffda8f4698a56763.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffda8f4698a56763.valid
theorem cents5aaaabbbaaabbaabaab : SqPack.T5.Geo22.Sffda8f4698a56763.fees.pass 5 54 (select hg5aaaabbbaaabbaabaab hw) (select vg5aaaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaab hg5aaaabbbaaabbaabaab vg5aaaabbbaaabbaabaab cents5aaaabbbaaabbaabaab
theorem g5aaaabbbaaabbaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaabaa := cutY (region := r5aaaabbbaaabbaabaa) g5aaaabbbaaabbaabaaa g5aaaabbbaaabbaabaab
noncomputable def r5aaaabbbaaabbaabab : Panel := {r5aaaabbbaaabbaaba with xl := r5aaaabbbaaabbaaba.xl.mid r5aaaabbbaaabbaaba.xr}
noncomputable def r5aaaabbbaaabbaababa : Panel := {r5aaaabbbaaabbaabab with yr := r5aaaabbbaaabbaabab.yl.mid r5aaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbaababa : SqPack.T5.Geo22.S3f194a364acca4f2.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f194a364acca4f2.valid
theorem cents5aaaabbbaaabbaababa : SqPack.T5.Geo22.S3f194a364acca4f2.fees.pass 5 54 (select hg5aaaabbbaaabbaababa hw) (select vg5aaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababa hg5aaaabbbaaabbaababa vg5aaaabbbaaabbaababa cents5aaaabbbaaabbaababa
noncomputable def r5aaaabbbaaabbaababb : Panel := {r5aaaabbbaaabbaabab with yl := r5aaaabbbaaabbaabab.yl.mid r5aaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbaababb : SqPack.T5.Geo22.S2f48a9330d7e3f03.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f48a9330d7e3f03.valid
theorem cents5aaaabbbaaabbaababb : SqPack.T5.Geo22.S2f48a9330d7e3f03.fees.pass 5 54 (select hg5aaaabbbaaabbaababb hw) (select vg5aaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababb hg5aaaabbbaaabbaababb vg5aaaabbbaaabbaababb cents5aaaabbbaaabbaababb
theorem g5aaaabbbaaabbaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaabab := cutY (region := r5aaaabbbaaabbaabab) g5aaaabbbaaabbaababa g5aaaabbbaaabbaababb
theorem g5aaaabbbaaabbaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaaba := cutX (region := r5aaaabbbaaabbaaba) g5aaaabbbaaabbaabaa g5aaaabbbaaabbaabab
noncomputable def r5aaaabbbaaabbaabb : Panel := {r5aaaabbbaaabbaab with yl := r5aaaabbbaaabbaab.yl.mid r5aaaabbbaaabbaab.yr}
noncomputable def hg5aaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbaabb : SqPack.T5.Geo22.S4f563329b1b87b58.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f563329b1b87b58.valid
theorem cents5aaaabbbaaabbaabb : SqPack.T5.Geo22.S4f563329b1b87b58.fees.pass 5 54 (select hg5aaaabbbaaabbaabb hw) (select vg5aaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabb hg5aaaabbbaaabbaabb vg5aaaabbbaaabbaabb cents5aaaabbbaaabbaabb
theorem g5aaaabbbaaabbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaab := cutY (region := r5aaaabbbaaabbaab) g5aaaabbbaaabbaaba g5aaaabbbaaabbaabb
theorem g5aaaabbbaaabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbaa := cutX (region := r5aaaabbbaaabbaa) g5aaaabbbaaabbaaa g5aaaabbbaaabbaab
noncomputable def r5aaaabbbaaabbab : Panel := {r5aaaabbbaaabba with yl := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def hg5aaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbab : SqPack.T5.Geo22.Sc24b54f9dedb3b29.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24b54f9dedb3b29.valid
theorem cents5aaaabbbaaabbab : SqPack.T5.Geo22.Sc24b54f9dedb3b29.fees.pass 5 54 (select hg5aaaabbbaaabbab hw) (select vg5aaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbab hg5aaaabbbaaabbab vg5aaaabbbaaabbab cents5aaaabbbaaabbab
theorem g5aaaabbbaaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabba := cutY (region := r5aaaabbbaaabba) g5aaaabbbaaabbaa g5aaaabbbaaabbab
noncomputable def r5aaaabbbaaabbb : Panel := {r5aaaabbbaaabb with xl := r5aaaabbbaaabb.xl.mid r5aaaabbbaaabb.xr}
noncomputable def r5aaaabbbaaabbba : Panel := {r5aaaabbbaaabbb with yr := r5aaaabbbaaabbb.yl.mid r5aaaabbbaaabbb.yr}
noncomputable def r5aaaabbbaaabbbaa : Panel := {r5aaaabbbaaabbba with xr := r5aaaabbbaaabbba.xl.mid r5aaaabbbaaabbba.xr}
noncomputable def r5aaaabbbaaabbbaaa : Panel := {r5aaaabbbaaabbbaa with yr := r5aaaabbbaaabbbaa.yl.mid r5aaaabbbaaabbbaa.yr}
noncomputable def r5aaaabbbaaabbbaaaa : Panel := {r5aaaabbbaaabbbaaa with xr := r5aaaabbbaaabbbaaa.xl.mid r5aaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbbaaabbbaaaaa : Panel := {r5aaaabbbaaabbbaaaa with yr := r5aaaabbbaaabbbaaaa.yl.mid r5aaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S692b6eb824a9328e.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692b6eb824a9328e.valid
theorem cents5aaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S692b6eb824a9328e.fees.pass 5 54 (select hg5aaaabbbaaabbbaaaaa hw) (select vg5aaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaa hg5aaaabbbaaabbbaaaaa vg5aaaabbbaaabbbaaaaa cents5aaaabbbaaabbbaaaaa
noncomputable def r5aaaabbbaaabbbaaaab : Panel := {r5aaaabbbaaabbbaaaa with yl := r5aaaabbbaaabbbaaaa.yl.mid r5aaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbbaaaab : SqPack.T5.Geo22.S93627a613e08f024.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93627a613e08f024.valid
theorem cents5aaaabbbaaabbbaaaab : SqPack.T5.Geo22.S93627a613e08f024.fees.pass 5 54 (select hg5aaaabbbaaabbbaaaab hw) (select vg5aaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaab hg5aaaabbbaaabbbaaaab vg5aaaabbbaaabbbaaaab cents5aaaabbbaaabbbaaaab
theorem g5aaaabbbaaabbbaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaaaa := cutY (region := r5aaaabbbaaabbbaaaa) g5aaaabbbaaabbbaaaaa g5aaaabbbaaabbbaaaab
noncomputable def r5aaaabbbaaabbbaaab : Panel := {r5aaaabbbaaabbbaaa with xl := r5aaaabbbaaabbbaaa.xl.mid r5aaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbbaaabbbaaaba : Panel := {r5aaaabbbaaabbbaaab with yr := r5aaaabbbaaabbbaaab.yl.mid r5aaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sc3aa2fabfa33942d.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3aa2fabfa33942d.valid
theorem cents5aaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sc3aa2fabfa33942d.fees.pass 5 54 (select hg5aaaabbbaaabbbaaaba hw) (select vg5aaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaba hg5aaaabbbaaabbbaaaba vg5aaaabbbaaabbbaaaba cents5aaaabbbaaabbbaaaba
noncomputable def r5aaaabbbaaabbbaaabb : Panel := {r5aaaabbbaaabbbaaab with yl := r5aaaabbbaaabbbaaab.yl.mid r5aaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbbaaabb : SqPack.T5.Geo22.S7f30261d7cdb4d52.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f30261d7cdb4d52.valid
theorem cents5aaaabbbaaabbbaaabb : SqPack.T5.Geo22.S7f30261d7cdb4d52.fees.pass 5 54 (select hg5aaaabbbaaabbbaaabb hw) (select vg5aaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabb hg5aaaabbbaaabbbaaabb vg5aaaabbbaaabbbaaabb cents5aaaabbbaaabbbaaabb
theorem g5aaaabbbaaabbbaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaaab := cutY (region := r5aaaabbbaaabbbaaab) g5aaaabbbaaabbbaaaba g5aaaabbbaaabbbaaabb
theorem g5aaaabbbaaabbbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaaa := cutX (region := r5aaaabbbaaabbbaaa) g5aaaabbbaaabbbaaaa g5aaaabbbaaabbbaaab
noncomputable def r5aaaabbbaaabbbaab : Panel := {r5aaaabbbaaabbbaa with yl := r5aaaabbbaaabbbaa.yl.mid r5aaaabbbaaabbbaa.yr}
noncomputable def hg5aaaabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbaaabbbaab : SqPack.T5.Geo22.S3413cdce3daa449d.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3413cdce3daa449d.valid
theorem cents5aaaabbbaaabbbaab : SqPack.T5.Geo22.S3413cdce3daa449d.fees.pass 5 54 (select hg5aaaabbbaaabbbaab hw) (select vg5aaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaab hg5aaaabbbaaabbbaab vg5aaaabbbaaabbbaab cents5aaaabbbaaabbbaab
theorem g5aaaabbbaaabbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaa := cutY (region := r5aaaabbbaaabbbaa) g5aaaabbbaaabbbaaa g5aaaabbbaaabbbaab
noncomputable def r5aaaabbbaaabbbab : Panel := {r5aaaabbbaaabbba with xl := r5aaaabbbaaabbba.xl.mid r5aaaabbbaaabbba.xr}
noncomputable def r5aaaabbbaaabbbaba : Panel := {r5aaaabbbaaabbbab with yr := r5aaaabbbaaabbbab.yl.mid r5aaaabbbaaabbbab.yr}
noncomputable def r5aaaabbbaaabbbabaa : Panel := {r5aaaabbbaaabbbaba with xr := r5aaaabbbaaabbbaba.xl.mid r5aaaabbbaaabbbaba.xr}
noncomputable def r5aaaabbbaaabbbabaaa : Panel := {r5aaaabbbaaabbbabaa with yr := r5aaaabbbaaabbbabaa.yl.mid r5aaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbaaabbbabaaa : SqPack.T5.Geo22.S2c10fdeed5f84176.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c10fdeed5f84176.valid
theorem cents5aaaabbbaaabbbabaaa : SqPack.T5.Geo22.S2c10fdeed5f84176.fees.pass 5 54 (select hg5aaaabbbaaabbbabaaa hw) (select vg5aaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaaa hg5aaaabbbaaabbbabaaa vg5aaaabbbaaabbbabaaa cents5aaaabbbaaabbbabaaa
noncomputable def r5aaaabbbaaabbbabaab : Panel := {r5aaaabbbaaabbbabaa with yl := r5aaaabbbaaabbbabaa.yl.mid r5aaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaaabbbabaab : SqPack.T5.Geo22.S91cdef59edc147a8.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91cdef59edc147a8.valid
theorem cents5aaaabbbaaabbbabaab : SqPack.T5.Geo22.S91cdef59edc147a8.fees.pass 5 54 (select hg5aaaabbbaaabbbabaab hw) (select vg5aaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaab hg5aaaabbbaaabbbabaab vg5aaaabbbaaabbbabaab cents5aaaabbbaaabbbabaab
theorem g5aaaabbbaaabbbabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbabaa := cutY (region := r5aaaabbbaaabbbabaa) g5aaaabbbaaabbbabaaa g5aaaabbbaaabbbabaab
noncomputable def r5aaaabbbaaabbbabab : Panel := {r5aaaabbbaaabbbaba with xl := r5aaaabbbaaabbbaba.xl.mid r5aaaabbbaaabbbaba.xr}
noncomputable def hg5aaaabbbaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabab : SqPack.T5.Geo22.Sc8977d63eb4eb76b.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8977d63eb4eb76b.valid
theorem cents5aaaabbbaaabbbabab : SqPack.T5.Geo22.Sc8977d63eb4eb76b.fees.pass 5 54 (select hg5aaaabbbaaabbbabab hw) (select vg5aaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabab hg5aaaabbbaaabbbabab vg5aaaabbbaaabbbabab cents5aaaabbbaaabbbabab
theorem g5aaaabbbaaabbbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbaba := cutX (region := r5aaaabbbaaabbbaba) g5aaaabbbaaabbbabaa g5aaaabbbaaabbbabab
noncomputable def r5aaaabbbaaabbbabb : Panel := {r5aaaabbbaaabbbab with yl := r5aaaabbbaaabbbab.yl.mid r5aaaabbbaaabbbab.yr}
noncomputable def hg5aaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbaaabbbabb : SqPack.T5.Geo22.Sd2dcd048164ab219.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2dcd048164ab219.valid
theorem cents5aaaabbbaaabbbabb : SqPack.T5.Geo22.Sd2dcd048164ab219.fees.pass 5 54 (select hg5aaaabbbaaabbbabb hw) (select vg5aaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabb hg5aaaabbbaaabbbabb vg5aaaabbbaaabbbabb cents5aaaabbbaaabbbabb
theorem g5aaaabbbaaabbbab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbab := cutY (region := r5aaaabbbaaabbbab) g5aaaabbbaaabbbaba g5aaaabbbaaabbbabb
theorem g5aaaabbbaaabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbba := cutX (region := r5aaaabbbaaabbba) g5aaaabbbaaabbbaa g5aaaabbbaaabbbab
noncomputable def r5aaaabbbaaabbbb : Panel := {r5aaaabbbaaabbb with yl := r5aaaabbbaaabbb.yl.mid r5aaaabbbaaabbb.yr}
noncomputable def hg5aaaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbaaabbbb : SqPack.T5.Geo22.Sd12965737214a04c.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12965737214a04c.valid
theorem cents5aaaabbbaaabbbb : SqPack.T5.Geo22.Sd12965737214a04c.fees.pass 5 54 (select hg5aaaabbbaaabbbb hw) (select vg5aaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbb hg5aaaabbbaaabbbb vg5aaaabbbaaabbbb cents5aaaabbbaaabbbb
theorem g5aaaabbbaaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabbb := cutY (region := r5aaaabbbaaabbb) g5aaaabbbaaabbba g5aaaabbbaaabbbb
theorem g5aaaabbbaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaabb := cutX (region := r5aaaabbbaaabb) g5aaaabbbaaabba g5aaaabbbaaabbb
theorem g5aaaabbbaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaab := cutY (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaa := cutX (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with xr := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with yr := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def r5aaaabbbaabaaa : Panel := {r5aaaabbbaabaa with xr := r5aaaabbbaabaa.xl.mid r5aaaabbbaabaa.xr}
noncomputable def r5aaaabbbaabaaaa : Panel := {r5aaaabbbaabaaa with yr := r5aaaabbbaabaaa.yl.mid r5aaaabbbaabaaa.yr}
noncomputable def hg5aaaabbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabaaaa : SqPack.T5.Geo22.Sd90f5314d98c0694.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90f5314d98c0694.valid
theorem cents5aaaabbbaabaaaa : SqPack.T5.Geo22.Sd90f5314d98c0694.fees.pass 5 54 (select hg5aaaabbbaabaaaa hw) (select vg5aaaabbbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaa hg5aaaabbbaabaaaa vg5aaaabbbaabaaaa cents5aaaabbbaabaaaa
noncomputable def r5aaaabbbaabaaab : Panel := {r5aaaabbbaabaaa with yl := r5aaaabbbaabaaa.yl.mid r5aaaabbbaabaaa.yr}
noncomputable def hg5aaaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabaaab : SqPack.T5.Geo22.Sbc9cf658973e29eb.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9cf658973e29eb.valid
theorem cents5aaaabbbaabaaab : SqPack.T5.Geo22.Sbc9cf658973e29eb.fees.pass 5 54 (select hg5aaaabbbaabaaab hw) (select vg5aaaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaab hg5aaaabbbaabaaab vg5aaaabbbaabaaab cents5aaaabbbaabaaab
theorem g5aaaabbbaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabaaa := cutY (region := r5aaaabbbaabaaa) g5aaaabbbaabaaaa g5aaaabbbaabaaab
noncomputable def r5aaaabbbaabaab : Panel := {r5aaaabbbaabaa with xl := r5aaaabbbaabaa.xl.mid r5aaaabbbaabaa.xr}
noncomputable def r5aaaabbbaabaaba : Panel := {r5aaaabbbaabaab with yr := r5aaaabbbaabaab.yl.mid r5aaaabbbaabaab.yr}
noncomputable def hg5aaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabaaba : SqPack.T5.Geo22.S1fcd6377c1450663.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fcd6377c1450663.valid
theorem cents5aaaabbbaabaaba : SqPack.T5.Geo22.S1fcd6377c1450663.fees.pass 5 54 (select hg5aaaabbbaabaaba hw) (select vg5aaaabbbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaba hg5aaaabbbaabaaba vg5aaaabbbaabaaba cents5aaaabbbaabaaba
noncomputable def r5aaaabbbaabaabb : Panel := {r5aaaabbbaabaab with yl := r5aaaabbbaabaab.yl.mid r5aaaabbbaabaab.yr}
noncomputable def hg5aaaabbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabaabb : SqPack.T5.Geo22.Scd209d8f71c95114.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd209d8f71c95114.valid
theorem cents5aaaabbbaabaabb : SqPack.T5.Geo22.Scd209d8f71c95114.fees.pass 5 54 (select hg5aaaabbbaabaabb hw) (select vg5aaaabbbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabb hg5aaaabbbaabaabb vg5aaaabbbaabaabb cents5aaaabbbaabaabb
theorem g5aaaabbbaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabaab := cutY (region := r5aaaabbbaabaab) g5aaaabbbaabaaba g5aaaabbbaabaabb
theorem g5aaaabbbaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabaa := cutX (region := r5aaaabbbaabaa) g5aaaabbbaabaaa g5aaaabbbaabaab
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with yl := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def hg5aaaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabab : SqPack.T5.Geo22.S0d1a5ed98bdc0b0a.fees.valid (3/262144) (1/65536) r5aaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1a5ed98bdc0b0a.valid
theorem cents5aaaabbbaabab : SqPack.T5.Geo22.S0d1a5ed98bdc0b0a.fees.pass 5 54 (select hg5aaaabbbaabab hw) (select vg5aaaabbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabab hg5aaaabbbaabab vg5aaaabbbaabab cents5aaaabbbaabab
theorem g5aaaabbbaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaaba := cutY (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with xl := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabba : Panel := {r5aaaabbbaabb with yr := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def r5aaaabbbaabbaa : Panel := {r5aaaabbbaabba with xr := r5aaaabbbaabba.xl.mid r5aaaabbbaabba.xr}
noncomputable def r5aaaabbbaabbaaa : Panel := {r5aaaabbbaabbaa with yr := r5aaaabbbaabbaa.yl.mid r5aaaabbbaabbaa.yr}
noncomputable def hg5aaaabbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbaaa : SqPack.T5.Geo22.S3953f74855441820.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3953f74855441820.valid
theorem cents5aaaabbbaabbaaa : SqPack.T5.Geo22.S3953f74855441820.fees.pass 5 54 (select hg5aaaabbbaabbaaa hw) (select vg5aaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaa hg5aaaabbbaabbaaa vg5aaaabbbaabbaaa cents5aaaabbbaabbaaa
noncomputable def r5aaaabbbaabbaab : Panel := {r5aaaabbbaabbaa with yl := r5aaaabbbaabbaa.yl.mid r5aaaabbbaabbaa.yr}
noncomputable def r5aaaabbbaabbaaba : Panel := {r5aaaabbbaabbaab with xr := r5aaaabbbaabbaab.xl.mid r5aaaabbbaabbaab.xr}
noncomputable def r5aaaabbbaabbaabaa : Panel := {r5aaaabbbaabbaaba with yr := r5aaaabbbaabbaaba.yl.mid r5aaaabbbaabbaaba.yr}
noncomputable def r5aaaabbbaabbaabaaa : Panel := {r5aaaabbbaabbaabaa with xr := r5aaaabbbaabbaabaa.xl.mid r5aaaabbbaabbaabaa.xr}
noncomputable def hg5aaaabbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbaabaaa : SqPack.T5.Geo22.S6593786b15cdb9ee.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6593786b15cdb9ee.valid
theorem cents5aaaabbbaabbaabaaa : SqPack.T5.Geo22.S6593786b15cdb9ee.fees.pass 5 54 (select hg5aaaabbbaabbaabaaa hw) (select vg5aaaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaa hg5aaaabbbaabbaabaaa vg5aaaabbbaabbaabaaa cents5aaaabbbaabbaabaaa
noncomputable def r5aaaabbbaabbaabaab : Panel := {r5aaaabbbaabbaabaa with xl := r5aaaabbbaabbaabaa.xl.mid r5aaaabbbaabbaabaa.xr}
noncomputable def hg5aaaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbaabaab : SqPack.T5.Geo22.S828909cfd6a05eed.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828909cfd6a05eed.valid
theorem cents5aaaabbbaabbaabaab : SqPack.T5.Geo22.S828909cfd6a05eed.fees.pass 5 54 (select hg5aaaabbbaabbaabaab hw) (select vg5aaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaab hg5aaaabbbaabbaabaab vg5aaaabbbaabbaabaab cents5aaaabbbaabbaabaab
theorem g5aaaabbbaabbaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaabaa := cutX (region := r5aaaabbbaabbaabaa) g5aaaabbbaabbaabaaa g5aaaabbbaabbaabaab
noncomputable def r5aaaabbbaabbaabab : Panel := {r5aaaabbbaabbaaba with yl := r5aaaabbbaabbaaba.yl.mid r5aaaabbbaabbaaba.yr}
noncomputable def hg5aaaabbbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbaabab : SqPack.T5.Geo22.S49fe26554bc9edd3.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fe26554bc9edd3.valid
theorem cents5aaaabbbaabbaabab : SqPack.T5.Geo22.S49fe26554bc9edd3.fees.pass 5 54 (select hg5aaaabbbaabbaabab hw) (select vg5aaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabab hg5aaaabbbaabbaabab vg5aaaabbbaabbaabab cents5aaaabbbaabbaabab
theorem g5aaaabbbaabbaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaaba := cutY (region := r5aaaabbbaabbaaba) g5aaaabbbaabbaabaa g5aaaabbbaabbaabab
noncomputable def r5aaaabbbaabbaabb : Panel := {r5aaaabbbaabbaab with xl := r5aaaabbbaabbaab.xl.mid r5aaaabbbaabbaab.xr}
noncomputable def r5aaaabbbaabbaabba : Panel := {r5aaaabbbaabbaabb with yr := r5aaaabbbaabbaabb.yl.mid r5aaaabbbaabbaabb.yr}
noncomputable def hg5aaaabbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbaabba : SqPack.T5.Geo22.Sb5322bb8a7c33f0e.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5322bb8a7c33f0e.valid
theorem cents5aaaabbbaabbaabba : SqPack.T5.Geo22.Sb5322bb8a7c33f0e.fees.pass 5 54 (select hg5aaaabbbaabbaabba hw) (select vg5aaaabbbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabba hg5aaaabbbaabbaabba vg5aaaabbbaabbaabba cents5aaaabbbaabbaabba
noncomputable def r5aaaabbbaabbaabbb : Panel := {r5aaaabbbaabbaabb with yl := r5aaaabbbaabbaabb.yl.mid r5aaaabbbaabbaabb.yr}
noncomputable def hg5aaaabbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbaabbb : SqPack.T5.Geo22.Sdcd9415fc0a3b1ea.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd9415fc0a3b1ea.valid
theorem cents5aaaabbbaabbaabbb : SqPack.T5.Geo22.Sdcd9415fc0a3b1ea.fees.pass 5 54 (select hg5aaaabbbaabbaabbb hw) (select vg5aaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbb hg5aaaabbbaabbaabbb vg5aaaabbbaabbaabbb cents5aaaabbbaabbaabbb
theorem g5aaaabbbaabbaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaabb := cutY (region := r5aaaabbbaabbaabb) g5aaaabbbaabbaabba g5aaaabbbaabbaabbb
theorem g5aaaabbbaabbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaab := cutX (region := r5aaaabbbaabbaab) g5aaaabbbaabbaaba g5aaaabbbaabbaabb
theorem g5aaaabbbaabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaa := cutY (region := r5aaaabbbaabbaa) g5aaaabbbaabbaaa g5aaaabbbaabbaab
noncomputable def r5aaaabbbaabbab : Panel := {r5aaaabbbaabba with xl := r5aaaabbbaabba.xl.mid r5aaaabbbaabba.xr}
noncomputable def r5aaaabbbaabbaba : Panel := {r5aaaabbbaabbab with yr := r5aaaabbbaabbab.yl.mid r5aaaabbbaabbab.yr}
noncomputable def hg5aaaabbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbaba : SqPack.T5.Geo22.S1d6c2c9b426a8069.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6c2c9b426a8069.valid
theorem cents5aaaabbbaabbaba : SqPack.T5.Geo22.S1d6c2c9b426a8069.fees.pass 5 54 (select hg5aaaabbbaabbaba hw) (select vg5aaaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaba hg5aaaabbbaabbaba vg5aaaabbbaabbaba cents5aaaabbbaabbaba
noncomputable def r5aaaabbbaabbabb : Panel := {r5aaaabbbaabbab with yl := r5aaaabbbaabbab.yl.mid r5aaaabbbaabbab.yr}
noncomputable def r5aaaabbbaabbabba : Panel := {r5aaaabbbaabbabb with xr := r5aaaabbbaabbabb.xl.mid r5aaaabbbaabbabb.xr}
noncomputable def r5aaaabbbaabbabbaa : Panel := {r5aaaabbbaabbabba with yr := r5aaaabbbaabbabba.yl.mid r5aaaabbbaabbabba.yr}
noncomputable def hg5aaaabbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbabbaa : SqPack.T5.Geo22.S72df96ba687ccef7.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72df96ba687ccef7.valid
theorem cents5aaaabbbaabbabbaa : SqPack.T5.Geo22.S72df96ba687ccef7.fees.pass 5 54 (select hg5aaaabbbaabbabbaa hw) (select vg5aaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaa hg5aaaabbbaabbabbaa vg5aaaabbbaabbabbaa cents5aaaabbbaabbabbaa
noncomputable def r5aaaabbbaabbabbab : Panel := {r5aaaabbbaabbabba with yl := r5aaaabbbaabbabba.yl.mid r5aaaabbbaabbabba.yr}
noncomputable def hg5aaaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbabbab : SqPack.T5.Geo22.S360dc11a4f60407c.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360dc11a4f60407c.valid
theorem cents5aaaabbbaabbabbab : SqPack.T5.Geo22.S360dc11a4f60407c.fees.pass 5 54 (select hg5aaaabbbaabbabbab hw) (select vg5aaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbab hg5aaaabbbaabbabbab vg5aaaabbbaabbabbab cents5aaaabbbaabbabbab
theorem g5aaaabbbaabbabba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbabba := cutY (region := r5aaaabbbaabbabba) g5aaaabbbaabbabbaa g5aaaabbbaabbabbab
noncomputable def r5aaaabbbaabbabbb : Panel := {r5aaaabbbaabbabb with xl := r5aaaabbbaabbabb.xl.mid r5aaaabbbaabbabb.xr}
noncomputable def r5aaaabbbaabbabbba : Panel := {r5aaaabbbaabbabbb with yr := r5aaaabbbaabbabbb.yl.mid r5aaaabbbaabbabbb.yr}
noncomputable def hg5aaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbaabbabbba : SqPack.T5.Geo22.S3f3d77d634b3ff52.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3d77d634b3ff52.valid
theorem cents5aaaabbbaabbabbba : SqPack.T5.Geo22.S3f3d77d634b3ff52.fees.pass 5 54 (select hg5aaaabbbaabbabbba hw) (select vg5aaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbba hg5aaaabbbaabbabbba vg5aaaabbbaabbabbba cents5aaaabbbaabbabbba
noncomputable def r5aaaabbbaabbabbbb : Panel := {r5aaaabbbaabbabbb with yl := r5aaaabbbaabbabbb.yl.mid r5aaaabbbaabbabbb.yr}
noncomputable def hg5aaaabbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbabbbb : SqPack.T5.Geo22.Sf9cfb3c5a282fd1d.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9cfb3c5a282fd1d.valid
theorem cents5aaaabbbaabbabbbb : SqPack.T5.Geo22.Sf9cfb3c5a282fd1d.fees.pass 5 54 (select hg5aaaabbbaabbabbbb hw) (select vg5aaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbb hg5aaaabbbaabbabbbb vg5aaaabbbaabbabbbb cents5aaaabbbaabbabbbb
theorem g5aaaabbbaabbabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbabbb := cutY (region := r5aaaabbbaabbabbb) g5aaaabbbaabbabbba g5aaaabbbaabbabbbb
theorem g5aaaabbbaabbabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbabb := cutX (region := r5aaaabbbaabbabb) g5aaaabbbaabbabba g5aaaabbbaabbabbb
theorem g5aaaabbbaabbab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbab := cutY (region := r5aaaabbbaabbab) g5aaaabbbaabbaba g5aaaabbbaabbabb
theorem g5aaaabbbaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabba := cutX (region := r5aaaabbbaabba) g5aaaabbbaabbaa g5aaaabbbaabbab
noncomputable def r5aaaabbbaabbb : Panel := {r5aaaabbbaabb with yl := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def hg5aaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabbb : SqPack.T5.Geo22.S8f7b7b8ea61a998f.fees.valid (3/262144) (1/65536) r5aaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7b7b8ea61a998f.valid
theorem cents5aaaabbbaabbb : SqPack.T5.Geo22.S8f7b7b8ea61a998f.fees.pass 5 54 (select hg5aaaabbbaabbb hw) (select vg5aaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbb hg5aaaabbbaabbb vg5aaaabbbaabbb cents5aaaabbbaabbb
theorem g5aaaabbbaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbbaabb := cutY (region := r5aaaabbbaabb) g5aaaabbbaabba g5aaaabbbaabbb
theorem g5aaaabbbaab : At table 5 54 (3/262144) (1/65536) r5aaaabbbaab := cutX (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
#print axioms g5aaaabbbaa
end SqPack.T5.Cell22.Cut5N54B0
