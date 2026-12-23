import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with xr := r5aaabbbbaab.xl.mid r5aaabbbbaab.xr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with yr := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def r5aaabbbbaabaaa : Panel := {r5aaabbbbaabaa with xr := r5aaabbbbaabaa.xl.mid r5aaabbbbaabaa.xr}
noncomputable def r5aaabbbbaabaaaa : Panel := {r5aaabbbbaabaaa with yr := r5aaabbbbaabaaa.yl.mid r5aaabbbbaabaaa.yr}
noncomputable def r5aaabbbbaabaaaaa : Panel := {r5aaabbbbaabaaaa with xr := r5aaabbbbaabaaaa.xl.mid r5aaabbbbaabaaaa.xr}
noncomputable def r5aaabbbbaabaaaaaa : Panel := {r5aaabbbbaabaaaaa with yr := r5aaabbbbaabaaaaa.yl.mid r5aaabbbbaabaaaaa.yr}
noncomputable def hg5aaabbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaaa : SqPack.T5.Geo22.Sebb8d8ae42a5e40a.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb8d8ae42a5e40a.valid
theorem cents5aaabbbbaabaaaaaa : SqPack.T5.Geo22.Sebb8d8ae42a5e40a.fees.pass 5 14 (select hg5aaabbbbaabaaaaaa hw) (select vg5aaabbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaaa hg5aaabbbbaabaaaaaa vg5aaabbbbaabaaaaaa cents5aaabbbbaabaaaaaa
noncomputable def r5aaabbbbaabaaaaab : Panel := {r5aaabbbbaabaaaaa with yl := r5aaabbbbaabaaaaa.yl.mid r5aaabbbbaabaaaaa.yr}
noncomputable def r5aaabbbbaabaaaaaba : Panel := {r5aaabbbbaabaaaaab with xr := r5aaabbbbaabaaaaab.xl.mid r5aaabbbbaabaaaaab.xr}
noncomputable def r5aaabbbbaabaaaaabaa : Panel := {r5aaabbbbaabaaaaaba with yr := r5aaabbbbaabaaaaaba.yl.mid r5aaabbbbaabaaaaaba.yr}
noncomputable def hg5aaabbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaabaa : SqPack.T5.Geo22.Sb33a2ab5037df9f1.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33a2ab5037df9f1.valid
theorem cents5aaabbbbaabaaaaabaa : SqPack.T5.Geo22.Sb33a2ab5037df9f1.fees.pass 5 14 (select hg5aaabbbbaabaaaaabaa hw) (select vg5aaabbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaabaa hg5aaabbbbaabaaaaabaa vg5aaabbbbaabaaaaabaa cents5aaabbbbaabaaaaabaa
noncomputable def r5aaabbbbaabaaaaabab : Panel := {r5aaabbbbaabaaaaaba with yl := r5aaabbbbaabaaaaaba.yl.mid r5aaabbbbaabaaaaaba.yr}
noncomputable def r5aaabbbbaabaaaaababa : Panel := {r5aaabbbbaabaaaaabab with xr := r5aaabbbbaabaaaaabab.xl.mid r5aaabbbbaabaaaaabab.xr}
noncomputable def r5aaabbbbaabaaaaababaa : Panel := {r5aaabbbbaabaaaaababa with yr := r5aaabbbbaabaaaaababa.yl.mid r5aaabbbbaabaaaaababa.yr}
noncomputable def r5aaabbbbaabaaaaababaaa : Panel := {r5aaabbbbaabaaaaababaa with xr := r5aaabbbbaabaaaaababaa.xl.mid r5aaabbbbaabaaaaababaa.xr}
noncomputable def r5aaabbbbaabaaaaababaaaa : Panel := {r5aaabbbbaabaaaaababaaa with yr := r5aaabbbbaabaaaaababaaa.yl.mid r5aaabbbbaabaaaaababaaa.yr}
noncomputable def hg5aaabbbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababaaaa : SqPack.T5.Geo22.Sf407252db8895bb8.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf407252db8895bb8.valid
theorem cents5aaabbbbaabaaaaababaaaa : SqPack.T5.Geo22.Sf407252db8895bb8.fees.pass 5 14 (select hg5aaabbbbaabaaaaababaaaa hw) (select vg5aaabbbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababaaaa hg5aaabbbbaabaaaaababaaaa vg5aaabbbbaabaaaaababaaaa cents5aaabbbbaabaaaaababaaaa
noncomputable def r5aaabbbbaabaaaaababaaab : Panel := {r5aaabbbbaabaaaaababaaa with yl := r5aaabbbbaabaaaaababaaa.yl.mid r5aaabbbbaabaaaaababaaa.yr}
noncomputable def hg5aaabbbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababaaab : SqPack.T5.Geo22.Sc0d2a48783faef19.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d2a48783faef19.valid
theorem cents5aaabbbbaabaaaaababaaab : SqPack.T5.Geo22.Sc0d2a48783faef19.fees.pass 5 14 (select hg5aaabbbbaabaaaaababaaab hw) (select vg5aaabbbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababaaab hg5aaabbbbaabaaaaababaaab vg5aaabbbbaabaaaaababaaab cents5aaabbbbaabaaaaababaaab
theorem g5aaabbbbaabaaaaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababaaa := cutY (region := r5aaabbbbaabaaaaababaaa) g5aaabbbbaabaaaaababaaaa g5aaabbbbaabaaaaababaaab
noncomputable def r5aaabbbbaabaaaaababaab : Panel := {r5aaabbbbaabaaaaababaa with xl := r5aaabbbbaabaaaaababaa.xl.mid r5aaabbbbaabaaaaababaa.xr}
noncomputable def r5aaabbbbaabaaaaababaaba : Panel := {r5aaabbbbaabaaaaababaab with yr := r5aaabbbbaabaaaaababaab.yl.mid r5aaabbbbaabaaaaababaab.yr}
noncomputable def hg5aaabbbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababaaba : SqPack.T5.Geo22.S2507ad775c411fa6.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2507ad775c411fa6.valid
theorem cents5aaabbbbaabaaaaababaaba : SqPack.T5.Geo22.S2507ad775c411fa6.fees.pass 5 14 (select hg5aaabbbbaabaaaaababaaba hw) (select vg5aaabbbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababaaba hg5aaabbbbaabaaaaababaaba vg5aaabbbbaabaaaaababaaba cents5aaabbbbaabaaaaababaaba
noncomputable def r5aaabbbbaabaaaaababaabb : Panel := {r5aaabbbbaabaaaaababaab with yl := r5aaabbbbaabaaaaababaab.yl.mid r5aaabbbbaabaaaaababaab.yr}
noncomputable def hg5aaabbbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababaabb : SqPack.T5.Geo22.S329591bbda1877a4.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329591bbda1877a4.valid
theorem cents5aaabbbbaabaaaaababaabb : SqPack.T5.Geo22.S329591bbda1877a4.fees.pass 5 14 (select hg5aaabbbbaabaaaaababaabb hw) (select vg5aaabbbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababaabb hg5aaabbbbaabaaaaababaabb vg5aaabbbbaabaaaaababaabb cents5aaabbbbaabaaaaababaabb
theorem g5aaabbbbaabaaaaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababaab := cutY (region := r5aaabbbbaabaaaaababaab) g5aaabbbbaabaaaaababaaba g5aaabbbbaabaaaaababaabb
theorem g5aaabbbbaabaaaaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababaa := cutX (region := r5aaabbbbaabaaaaababaa) g5aaabbbbaabaaaaababaaa g5aaabbbbaabaaaaababaab
noncomputable def r5aaabbbbaabaaaaababab : Panel := {r5aaabbbbaabaaaaababa with yl := r5aaabbbbaabaaaaababa.yl.mid r5aaabbbbaabaaaaababa.yr}
noncomputable def hg5aaabbbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababab : SqPack.T5.Geo22.S82b9bd39250a1701.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b9bd39250a1701.valid
theorem cents5aaabbbbaabaaaaababab : SqPack.T5.Geo22.S82b9bd39250a1701.fees.pass 5 14 (select hg5aaabbbbaabaaaaababab hw) (select vg5aaabbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababab hg5aaabbbbaabaaaaababab vg5aaabbbbaabaaaaababab cents5aaabbbbaabaaaaababab
theorem g5aaabbbbaabaaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababa := cutY (region := r5aaabbbbaabaaaaababa) g5aaabbbbaabaaaaababaa g5aaabbbbaabaaaaababab
noncomputable def r5aaabbbbaabaaaaababb : Panel := {r5aaabbbbaabaaaaabab with xl := r5aaabbbbaabaaaaabab.xl.mid r5aaabbbbaabaaaaabab.xr}
noncomputable def r5aaabbbbaabaaaaababba : Panel := {r5aaabbbbaabaaaaababb with yr := r5aaabbbbaabaaaaababb.yl.mid r5aaabbbbaabaaaaababb.yr}
noncomputable def r5aaabbbbaabaaaaababbaa : Panel := {r5aaabbbbaabaaaaababba with xr := r5aaabbbbaabaaaaababba.xl.mid r5aaabbbbaabaaaaababba.xr}
noncomputable def r5aaabbbbaabaaaaababbaaa : Panel := {r5aaabbbbaabaaaaababbaa with yr := r5aaabbbbaabaaaaababbaa.yl.mid r5aaabbbbaabaaaaababbaa.yr}
noncomputable def hg5aaabbbbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababbaaa : SqPack.T5.Geo22.S37bb8acbf7869139.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37bb8acbf7869139.valid
theorem cents5aaabbbbaabaaaaababbaaa : SqPack.T5.Geo22.S37bb8acbf7869139.fees.pass 5 14 (select hg5aaabbbbaabaaaaababbaaa hw) (select vg5aaabbbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababbaaa hg5aaabbbbaabaaaaababbaaa vg5aaabbbbaabaaaaababbaaa cents5aaabbbbaabaaaaababbaaa
noncomputable def r5aaabbbbaabaaaaababbaab : Panel := {r5aaabbbbaabaaaaababbaa with yl := r5aaabbbbaabaaaaababbaa.yl.mid r5aaabbbbaabaaaaababbaa.yr}
noncomputable def hg5aaabbbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababbaab : SqPack.T5.Geo22.S71661526e813ac9e.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71661526e813ac9e.valid
theorem cents5aaabbbbaabaaaaababbaab : SqPack.T5.Geo22.S71661526e813ac9e.fees.pass 5 14 (select hg5aaabbbbaabaaaaababbaab hw) (select vg5aaabbbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababbaab hg5aaabbbbaabaaaaababbaab vg5aaabbbbaabaaaaababbaab cents5aaabbbbaabaaaaababbaab
theorem g5aaabbbbaabaaaaababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababbaa := cutY (region := r5aaabbbbaabaaaaababbaa) g5aaabbbbaabaaaaababbaaa g5aaabbbbaabaaaaababbaab
noncomputable def r5aaabbbbaabaaaaababbab : Panel := {r5aaabbbbaabaaaaababba with xl := r5aaabbbbaabaaaaababba.xl.mid r5aaabbbbaabaaaaababba.xr}
noncomputable def hg5aaabbbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababbab : SqPack.T5.Geo22.S49c04635e5d0974d.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c04635e5d0974d.valid
theorem cents5aaabbbbaabaaaaababbab : SqPack.T5.Geo22.S49c04635e5d0974d.fees.pass 5 14 (select hg5aaabbbbaabaaaaababbab hw) (select vg5aaabbbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababbab hg5aaabbbbaabaaaaababbab vg5aaabbbbaabaaaaababbab cents5aaabbbbaabaaaaababbab
theorem g5aaabbbbaabaaaaababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababba := cutX (region := r5aaabbbbaabaaaaababba) g5aaabbbbaabaaaaababbaa g5aaabbbbaabaaaaababbab
noncomputable def r5aaabbbbaabaaaaababbb : Panel := {r5aaabbbbaabaaaaababb with yl := r5aaabbbbaabaaaaababb.yl.mid r5aaabbbbaabaaaaababb.yr}
noncomputable def hg5aaabbbbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaababbb : SqPack.T5.Geo22.Sd000a523f37e04c3.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd000a523f37e04c3.valid
theorem cents5aaabbbbaabaaaaababbb : SqPack.T5.Geo22.Sd000a523f37e04c3.fees.pass 5 14 (select hg5aaabbbbaabaaaaababbb hw) (select vg5aaabbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaababbb hg5aaabbbbaabaaaaababbb vg5aaabbbbaabaaaaababbb cents5aaabbbbaabaaaaababbb
theorem g5aaabbbbaabaaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaababb := cutY (region := r5aaabbbbaabaaaaababb) g5aaabbbbaabaaaaababba g5aaabbbbaabaaaaababbb
theorem g5aaabbbbaabaaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabab := cutX (region := r5aaabbbbaabaaaaabab) g5aaabbbbaabaaaaababa g5aaabbbbaabaaaaababb
theorem g5aaabbbbaabaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaaba := cutY (region := r5aaabbbbaabaaaaaba) g5aaabbbbaabaaaaabaa g5aaabbbbaabaaaaabab
noncomputable def r5aaabbbbaabaaaaabb : Panel := {r5aaabbbbaabaaaaab with xl := r5aaabbbbaabaaaaab.xl.mid r5aaabbbbaabaaaaab.xr}
noncomputable def r5aaabbbbaabaaaaabba : Panel := {r5aaabbbbaabaaaaabb with yr := r5aaabbbbaabaaaaabb.yl.mid r5aaabbbbaabaaaaabb.yr}
noncomputable def hg5aaabbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaabba : SqPack.T5.Geo22.S3ab33f57c4352161.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab33f57c4352161.valid
theorem cents5aaabbbbaabaaaaabba : SqPack.T5.Geo22.S3ab33f57c4352161.fees.pass 5 14 (select hg5aaabbbbaabaaaaabba hw) (select vg5aaabbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaabba hg5aaabbbbaabaaaaabba vg5aaabbbbaabaaaaabba cents5aaabbbbaabaaaaabba
noncomputable def r5aaabbbbaabaaaaabbb : Panel := {r5aaabbbbaabaaaaabb with yl := r5aaabbbbaabaaaaabb.yl.mid r5aaabbbbaabaaaaabb.yr}
noncomputable def r5aaabbbbaabaaaaabbba : Panel := {r5aaabbbbaabaaaaabbb with xr := r5aaabbbbaabaaaaabbb.xl.mid r5aaabbbbaabaaaaabbb.xr}
noncomputable def r5aaabbbbaabaaaaabbbaa : Panel := {r5aaabbbbaabaaaaabbba with yr := r5aaabbbbaabaaaaabbba.yl.mid r5aaabbbbaabaaaaabbba.yr}
noncomputable def hg5aaabbbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaabbbaa : SqPack.T5.Geo22.S070d70fc6302eb7e.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070d70fc6302eb7e.valid
theorem cents5aaabbbbaabaaaaabbbaa : SqPack.T5.Geo22.S070d70fc6302eb7e.fees.pass 5 14 (select hg5aaabbbbaabaaaaabbbaa hw) (select vg5aaabbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaabbbaa hg5aaabbbbaabaaaaabbbaa vg5aaabbbbaabaaaaabbbaa cents5aaabbbbaabaaaaabbbaa
noncomputable def r5aaabbbbaabaaaaabbbab : Panel := {r5aaabbbbaabaaaaabbba with yl := r5aaabbbbaabaaaaabbba.yl.mid r5aaabbbbaabaaaaabbba.yr}
noncomputable def hg5aaabbbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaabbbab : SqPack.T5.Geo22.S952a0508da268157.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S952a0508da268157.valid
theorem cents5aaabbbbaabaaaaabbbab : SqPack.T5.Geo22.S952a0508da268157.fees.pass 5 14 (select hg5aaabbbbaabaaaaabbbab hw) (select vg5aaabbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaabbbab hg5aaabbbbaabaaaaabbbab vg5aaabbbbaabaaaaabbbab cents5aaabbbbaabaaaaabbbab
theorem g5aaabbbbaabaaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabbba := cutY (region := r5aaabbbbaabaaaaabbba) g5aaabbbbaabaaaaabbbaa g5aaabbbbaabaaaaabbbab
noncomputable def r5aaabbbbaabaaaaabbbb : Panel := {r5aaabbbbaabaaaaabbb with xl := r5aaabbbbaabaaaaabbb.xl.mid r5aaabbbbaabaaaaabbb.xr}
noncomputable def r5aaabbbbaabaaaaabbbba : Panel := {r5aaabbbbaabaaaaabbbb with yr := r5aaabbbbaabaaaaabbbb.yl.mid r5aaabbbbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaabbbba : SqPack.T5.Geo22.S1f2a44c8fa72d7f7.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2a44c8fa72d7f7.valid
theorem cents5aaabbbbaabaaaaabbbba : SqPack.T5.Geo22.S1f2a44c8fa72d7f7.fees.pass 5 14 (select hg5aaabbbbaabaaaaabbbba hw) (select vg5aaabbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaabbbba hg5aaabbbbaabaaaaabbbba vg5aaabbbbaabaaaaabbbba cents5aaabbbbaabaaaaabbbba
noncomputable def r5aaabbbbaabaaaaabbbbb : Panel := {r5aaabbbbaabaaaaabbbb with yl := r5aaabbbbaabaaaaabbbb.yl.mid r5aaabbbbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaabbbbb : SqPack.T5.Geo22.Sbf497c92578ecf6e.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf497c92578ecf6e.valid
theorem cents5aaabbbbaabaaaaabbbbb : SqPack.T5.Geo22.Sbf497c92578ecf6e.fees.pass 5 14 (select hg5aaabbbbaabaaaaabbbbb hw) (select vg5aaabbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaabbbbb hg5aaabbbbaabaaaaabbbbb vg5aaabbbbaabaaaaabbbbb cents5aaabbbbaabaaaaabbbbb
theorem g5aaabbbbaabaaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabbbb := cutY (region := r5aaabbbbaabaaaaabbbb) g5aaabbbbaabaaaaabbbba g5aaabbbbaabaaaaabbbbb
theorem g5aaabbbbaabaaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabbb := cutX (region := r5aaabbbbaabaaaaabbb) g5aaabbbbaabaaaaabbba g5aaabbbbaabaaaaabbbb
theorem g5aaabbbbaabaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaabb := cutY (region := r5aaabbbbaabaaaaabb) g5aaabbbbaabaaaaabba g5aaabbbbaabaaaaabbb
theorem g5aaabbbbaabaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaab := cutX (region := r5aaabbbbaabaaaaab) g5aaabbbbaabaaaaaba g5aaabbbbaabaaaaabb
theorem g5aaabbbbaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaa := cutY (region := r5aaabbbbaabaaaaa) g5aaabbbbaabaaaaaa g5aaabbbbaabaaaaab
noncomputable def r5aaabbbbaabaaaab : Panel := {r5aaabbbbaabaaaa with xl := r5aaabbbbaabaaaa.xl.mid r5aaabbbbaabaaaa.xr}
noncomputable def r5aaabbbbaabaaaaba : Panel := {r5aaabbbbaabaaaab with yr := r5aaabbbbaabaaaab.yl.mid r5aaabbbbaabaaaab.yr}
noncomputable def hg5aaabbbbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaba : SqPack.T5.Geo22.Sd173fce6322bbbfd.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd173fce6322bbbfd.valid
theorem cents5aaabbbbaabaaaaba : SqPack.T5.Geo22.Sd173fce6322bbbfd.fees.pass 5 14 (select hg5aaabbbbaabaaaaba hw) (select vg5aaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaba hg5aaabbbbaabaaaaba vg5aaabbbbaabaaaaba cents5aaabbbbaabaaaaba
noncomputable def r5aaabbbbaabaaaabb : Panel := {r5aaabbbbaabaaaab with yl := r5aaabbbbaabaaaab.yl.mid r5aaabbbbaabaaaab.yr}
noncomputable def r5aaabbbbaabaaaabba : Panel := {r5aaabbbbaabaaaabb with xr := r5aaabbbbaabaaaabb.xl.mid r5aaabbbbaabaaaabb.xr}
noncomputable def r5aaabbbbaabaaaabbaa : Panel := {r5aaabbbbaabaaaabba with yr := r5aaabbbbaabaaaabba.yl.mid r5aaabbbbaabaaaabba.yr}
noncomputable def hg5aaabbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbaa : SqPack.T5.Geo22.S22ee9448bafaf7ba.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ee9448bafaf7ba.valid
theorem cents5aaabbbbaabaaaabbaa : SqPack.T5.Geo22.S22ee9448bafaf7ba.fees.pass 5 14 (select hg5aaabbbbaabaaaabbaa hw) (select vg5aaabbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbaa hg5aaabbbbaabaaaabbaa vg5aaabbbbaabaaaabbaa cents5aaabbbbaabaaaabbaa
noncomputable def r5aaabbbbaabaaaabbab : Panel := {r5aaabbbbaabaaaabba with yl := r5aaabbbbaabaaaabba.yl.mid r5aaabbbbaabaaaabba.yr}
noncomputable def r5aaabbbbaabaaaabbaba : Panel := {r5aaabbbbaabaaaabbab with xr := r5aaabbbbaabaaaabbab.xl.mid r5aaabbbbaabaaaabbab.xr}
noncomputable def r5aaabbbbaabaaaabbabaa : Panel := {r5aaabbbbaabaaaabbaba with yr := r5aaabbbbaabaaaabbaba.yl.mid r5aaabbbbaabaaaabbaba.yr}
noncomputable def hg5aaabbbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbabaa : SqPack.T5.Geo22.Se5e6affbc8f16dc4.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e6affbc8f16dc4.valid
theorem cents5aaabbbbaabaaaabbabaa : SqPack.T5.Geo22.Se5e6affbc8f16dc4.fees.pass 5 14 (select hg5aaabbbbaabaaaabbabaa hw) (select vg5aaabbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbabaa hg5aaabbbbaabaaaabbabaa vg5aaabbbbaabaaaabbabaa cents5aaabbbbaabaaaabbabaa
noncomputable def r5aaabbbbaabaaaabbabab : Panel := {r5aaabbbbaabaaaabbaba with yl := r5aaabbbbaabaaaabbaba.yl.mid r5aaabbbbaabaaaabbaba.yr}
noncomputable def r5aaabbbbaabaaaabbababa : Panel := {r5aaabbbbaabaaaabbabab with xr := r5aaabbbbaabaaaabbabab.xl.mid r5aaabbbbaabaaaabbabab.xr}
noncomputable def hg5aaabbbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbababa : SqPack.T5.Geo22.S4a958a3bda615300.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a958a3bda615300.valid
theorem cents5aaabbbbaabaaaabbababa : SqPack.T5.Geo22.S4a958a3bda615300.fees.pass 5 14 (select hg5aaabbbbaabaaaabbababa hw) (select vg5aaabbbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbababa hg5aaabbbbaabaaaabbababa vg5aaabbbbaabaaaabbababa cents5aaabbbbaabaaaabbababa
noncomputable def r5aaabbbbaabaaaabbababb : Panel := {r5aaabbbbaabaaaabbabab with xl := r5aaabbbbaabaaaabbabab.xl.mid r5aaabbbbaabaaaabbabab.xr}
noncomputable def r5aaabbbbaabaaaabbababba : Panel := {r5aaabbbbaabaaaabbababb with yr := r5aaabbbbaabaaaabbababb.yl.mid r5aaabbbbaabaaaabbababb.yr}
noncomputable def hg5aaabbbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbababba : SqPack.T5.Geo22.S251d706017673f1c.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251d706017673f1c.valid
theorem cents5aaabbbbaabaaaabbababba : SqPack.T5.Geo22.S251d706017673f1c.fees.pass 5 14 (select hg5aaabbbbaabaaaabbababba hw) (select vg5aaabbbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbababba hg5aaabbbbaabaaaabbababba vg5aaabbbbaabaaaabbababba cents5aaabbbbaabaaaabbababba
noncomputable def r5aaabbbbaabaaaabbababbb : Panel := {r5aaabbbbaabaaaabbababb with yl := r5aaabbbbaabaaaabbababb.yl.mid r5aaabbbbaabaaaabbababb.yr}
noncomputable def hg5aaabbbbaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbababbb : SqPack.T5.Geo22.Se9531fa43dcb531b.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9531fa43dcb531b.valid
theorem cents5aaabbbbaabaaaabbababbb : SqPack.T5.Geo22.Se9531fa43dcb531b.fees.pass 5 14 (select hg5aaabbbbaabaaaabbababbb hw) (select vg5aaabbbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbababbb hg5aaabbbbaabaaaabbababbb vg5aaabbbbaabaaaabbababbb cents5aaabbbbaabaaaabbababbb
theorem g5aaabbbbaabaaaabbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbababb := cutY (region := r5aaabbbbaabaaaabbababb) g5aaabbbbaabaaaabbababba g5aaabbbbaabaaaabbababbb
theorem g5aaabbbbaabaaaabbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabab := cutX (region := r5aaabbbbaabaaaabbabab) g5aaabbbbaabaaaabbababa g5aaabbbbaabaaaabbababb
theorem g5aaabbbbaabaaaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbaba := cutY (region := r5aaabbbbaabaaaabbaba) g5aaabbbbaabaaaabbabaa g5aaabbbbaabaaaabbabab
noncomputable def r5aaabbbbaabaaaabbabb : Panel := {r5aaabbbbaabaaaabbab with xl := r5aaabbbbaabaaaabbab.xl.mid r5aaabbbbaabaaaabbab.xr}
noncomputable def r5aaabbbbaabaaaabbabba : Panel := {r5aaabbbbaabaaaabbabb with yr := r5aaabbbbaabaaaabbabb.yl.mid r5aaabbbbaabaaaabbabb.yr}
noncomputable def hg5aaabbbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbabba : SqPack.T5.Geo22.S5a209fb39f988e66.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a209fb39f988e66.valid
theorem cents5aaabbbbaabaaaabbabba : SqPack.T5.Geo22.S5a209fb39f988e66.fees.pass 5 14 (select hg5aaabbbbaabaaaabbabba hw) (select vg5aaabbbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbabba hg5aaabbbbaabaaaabbabba vg5aaabbbbaabaaaabbabba cents5aaabbbbaabaaaabbabba
noncomputable def r5aaabbbbaabaaaabbabbb : Panel := {r5aaabbbbaabaaaabbabb with yl := r5aaabbbbaabaaaabbabb.yl.mid r5aaabbbbaabaaaabbabb.yr}
noncomputable def r5aaabbbbaabaaaabbabbba : Panel := {r5aaabbbbaabaaaabbabbb with xr := r5aaabbbbaabaaaabbabbb.xl.mid r5aaabbbbaabaaaabbabbb.xr}
noncomputable def r5aaabbbbaabaaaabbabbbaa : Panel := {r5aaabbbbaabaaaabbabbba with yr := r5aaabbbbaabaaaabbabbba.yl.mid r5aaabbbbaabaaaabbabbba.yr}
noncomputable def hg5aaabbbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbabbbaa : SqPack.T5.Geo22.S6e336b1d2dc77dea.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e336b1d2dc77dea.valid
theorem cents5aaabbbbaabaaaabbabbbaa : SqPack.T5.Geo22.S6e336b1d2dc77dea.fees.pass 5 14 (select hg5aaabbbbaabaaaabbabbbaa hw) (select vg5aaabbbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbabbbaa hg5aaabbbbaabaaaabbabbbaa vg5aaabbbbaabaaaabbabbbaa cents5aaabbbbaabaaaabbabbbaa
noncomputable def r5aaabbbbaabaaaabbabbbab : Panel := {r5aaabbbbaabaaaabbabbba with yl := r5aaabbbbaabaaaabbabbba.yl.mid r5aaabbbbaabaaaabbabbba.yr}
noncomputable def hg5aaabbbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbabbbab : SqPack.T5.Geo22.S13865d57f2c97adc.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13865d57f2c97adc.valid
theorem cents5aaabbbbaabaaaabbabbbab : SqPack.T5.Geo22.S13865d57f2c97adc.fees.pass 5 14 (select hg5aaabbbbaabaaaabbabbbab hw) (select vg5aaabbbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbabbbab hg5aaabbbbaabaaaabbabbbab vg5aaabbbbaabaaaabbabbbab cents5aaabbbbaabaaaabbabbbab
theorem g5aaabbbbaabaaaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabbba := cutY (region := r5aaabbbbaabaaaabbabbba) g5aaabbbbaabaaaabbabbbaa g5aaabbbbaabaaaabbabbbab
noncomputable def r5aaabbbbaabaaaabbabbbb : Panel := {r5aaabbbbaabaaaabbabbb with xl := r5aaabbbbaabaaaabbabbb.xl.mid r5aaabbbbaabaaaabbabbb.xr}
noncomputable def r5aaabbbbaabaaaabbabbbba : Panel := {r5aaabbbbaabaaaabbabbbb with yr := r5aaabbbbaabaaaabbabbbb.yl.mid r5aaabbbbaabaaaabbabbbb.yr}
noncomputable def hg5aaabbbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbabbbba : SqPack.T5.Geo22.S9ecf98df0cf19d63.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecf98df0cf19d63.valid
theorem cents5aaabbbbaabaaaabbabbbba : SqPack.T5.Geo22.S9ecf98df0cf19d63.fees.pass 5 14 (select hg5aaabbbbaabaaaabbabbbba hw) (select vg5aaabbbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbabbbba hg5aaabbbbaabaaaabbabbbba vg5aaabbbbaabaaaabbabbbba cents5aaabbbbaabaaaabbabbbba
noncomputable def r5aaabbbbaabaaaabbabbbbb : Panel := {r5aaabbbbaabaaaabbabbbb with yl := r5aaabbbbaabaaaabbabbbb.yl.mid r5aaabbbbaabaaaabbabbbb.yr}
noncomputable def hg5aaabbbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbabbbbb : SqPack.T5.Geo22.Sf1013e4448d9e42f.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1013e4448d9e42f.valid
theorem cents5aaabbbbaabaaaabbabbbbb : SqPack.T5.Geo22.Sf1013e4448d9e42f.fees.pass 5 14 (select hg5aaabbbbaabaaaabbabbbbb hw) (select vg5aaabbbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbabbbbb hg5aaabbbbaabaaaabbabbbbb vg5aaabbbbaabaaaabbabbbbb cents5aaabbbbaabaaaabbabbbbb
theorem g5aaabbbbaabaaaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabbbb := cutY (region := r5aaabbbbaabaaaabbabbbb) g5aaabbbbaabaaaabbabbbba g5aaabbbbaabaaaabbabbbbb
theorem g5aaabbbbaabaaaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabbb := cutX (region := r5aaabbbbaabaaaabbabbb) g5aaabbbbaabaaaabbabbba g5aaabbbbaabaaaabbabbbb
theorem g5aaabbbbaabaaaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbabb := cutY (region := r5aaabbbbaabaaaabbabb) g5aaabbbbaabaaaabbabba g5aaabbbbaabaaaabbabbb
theorem g5aaabbbbaabaaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbab := cutX (region := r5aaabbbbaabaaaabbab) g5aaabbbbaabaaaabbaba g5aaabbbbaabaaaabbabb
theorem g5aaabbbbaabaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabba := cutY (region := r5aaabbbbaabaaaabba) g5aaabbbbaabaaaabbaa g5aaabbbbaabaaaabbab
noncomputable def r5aaabbbbaabaaaabbb : Panel := {r5aaabbbbaabaaaabb with xl := r5aaabbbbaabaaaabb.xl.mid r5aaabbbbaabaaaabb.xr}
noncomputable def hg5aaabbbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaabbb : SqPack.T5.Geo22.S3b04bd2a5ad80ab6.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b04bd2a5ad80ab6.valid
theorem cents5aaabbbbaabaaaabbb : SqPack.T5.Geo22.S3b04bd2a5ad80ab6.fees.pass 5 14 (select hg5aaabbbbaabaaaabbb hw) (select vg5aaabbbbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaabbb hg5aaabbbbaabaaaabbb vg5aaabbbbaabaaaabbb cents5aaabbbbaabaaaabbb
theorem g5aaabbbbaabaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaabb := cutX (region := r5aaabbbbaabaaaabb) g5aaabbbbaabaaaabba g5aaabbbbaabaaaabbb
theorem g5aaabbbbaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaab := cutY (region := r5aaabbbbaabaaaab) g5aaabbbbaabaaaaba g5aaabbbbaabaaaabb
theorem g5aaabbbbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaaa := cutX (region := r5aaabbbbaabaaaa) g5aaabbbbaabaaaaa g5aaabbbbaabaaaab
noncomputable def r5aaabbbbaabaaab : Panel := {r5aaabbbbaabaaa with yl := r5aaabbbbaabaaa.yl.mid r5aaabbbbaabaaa.yr}
noncomputable def hg5aaabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaab : SqPack.T5.Geo22.S462dfd4171e67432.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462dfd4171e67432.valid
theorem cents5aaabbbbaabaaab : SqPack.T5.Geo22.S462dfd4171e67432.fees.pass 5 14 (select hg5aaabbbbaabaaab hw) (select vg5aaabbbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaab hg5aaabbbbaabaaab vg5aaabbbbaabaaab cents5aaabbbbaabaaab
theorem g5aaabbbbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaa := cutY (region := r5aaabbbbaabaaa) g5aaabbbbaabaaaa g5aaabbbbaabaaab
noncomputable def r5aaabbbbaabaab : Panel := {r5aaabbbbaabaa with xl := r5aaabbbbaabaa.xl.mid r5aaabbbbaabaa.xr}
noncomputable def r5aaabbbbaabaaba : Panel := {r5aaabbbbaabaab with yr := r5aaabbbbaabaab.yl.mid r5aaabbbbaabaab.yr}
noncomputable def hg5aaabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaba : SqPack.T5.Geo22.S3e171a3b85c94710.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e171a3b85c94710.valid
theorem cents5aaabbbbaabaaba : SqPack.T5.Geo22.S3e171a3b85c94710.fees.pass 5 14 (select hg5aaabbbbaabaaba hw) (select vg5aaabbbbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaba hg5aaabbbbaabaaba vg5aaabbbbaabaaba cents5aaabbbbaabaaba
noncomputable def r5aaabbbbaabaabb : Panel := {r5aaabbbbaabaab with yl := r5aaabbbbaabaab.yl.mid r5aaabbbbaabaab.yr}
noncomputable def r5aaabbbbaabaabba : Panel := {r5aaabbbbaabaabb with xr := r5aaabbbbaabaabb.xl.mid r5aaabbbbaabaabb.xr}
noncomputable def r5aaabbbbaabaabbaa : Panel := {r5aaabbbbaabaabba with yr := r5aaabbbbaabaabba.yl.mid r5aaabbbbaabaabba.yr}
noncomputable def r5aaabbbbaabaabbaaa : Panel := {r5aaabbbbaabaabbaa with xr := r5aaabbbbaabaabbaa.xl.mid r5aaabbbbaabaabbaa.xr}
noncomputable def hg5aaabbbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaaa : SqPack.T5.Geo22.Sfd5e46c24371ec82.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5e46c24371ec82.valid
theorem cents5aaabbbbaabaabbaaa : SqPack.T5.Geo22.Sfd5e46c24371ec82.fees.pass 5 14 (select hg5aaabbbbaabaabbaaa hw) (select vg5aaabbbbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaaa hg5aaabbbbaabaabbaaa vg5aaabbbbaabaabbaaa cents5aaabbbbaabaabbaaa
noncomputable def r5aaabbbbaabaabbaab : Panel := {r5aaabbbbaabaabbaa with xl := r5aaabbbbaabaabbaa.xl.mid r5aaabbbbaabaabbaa.xr}
noncomputable def r5aaabbbbaabaabbaaba : Panel := {r5aaabbbbaabaabbaab with yr := r5aaabbbbaabaabbaab.yl.mid r5aaabbbbaabaabbaab.yr}
noncomputable def r5aaabbbbaabaabbaabaa : Panel := {r5aaabbbbaabaabbaaba with xr := r5aaabbbbaabaabbaaba.xl.mid r5aaabbbbaabaabbaaba.xr}
noncomputable def r5aaabbbbaabaabbaabaaa : Panel := {r5aaabbbbaabaabbaabaa with yr := r5aaabbbbaabaabbaabaa.yl.mid r5aaabbbbaabaabbaabaa.yr}
noncomputable def r5aaabbbbaabaabbaabaaaa : Panel := {r5aaabbbbaabaabbaabaaa with xr := r5aaabbbbaabaabbaabaaa.xl.mid r5aaabbbbaabaabbaabaaa.xr}
noncomputable def r5aaabbbbaabaabbaabaaaaa : Panel := {r5aaabbbbaabaabbaabaaaa with yr := r5aaabbbbaabaabbaabaaaa.yl.mid r5aaabbbbaabaabbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaabaaaaa : SqPack.T5.Geo22.S9da06795c7c3a7d5.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da06795c7c3a7d5.valid
theorem cents5aaabbbbaabaabbaabaaaaa : SqPack.T5.Geo22.S9da06795c7c3a7d5.fees.pass 5 14 (select hg5aaabbbbaabaabbaabaaaaa hw) (select vg5aaabbbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaabaaaaa hg5aaabbbbaabaabbaabaaaaa vg5aaabbbbaabaabbaabaaaaa cents5aaabbbbaabaabbaabaaaaa
noncomputable def r5aaabbbbaabaabbaabaaaab : Panel := {r5aaabbbbaabaabbaabaaaa with yl := r5aaabbbbaabaabbaabaaaa.yl.mid r5aaabbbbaabaabbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaabaaaab : SqPack.T5.Geo22.Sd0af8cac4117a543.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0af8cac4117a543.valid
theorem cents5aaabbbbaabaabbaabaaaab : SqPack.T5.Geo22.Sd0af8cac4117a543.fees.pass 5 14 (select hg5aaabbbbaabaabbaabaaaab hw) (select vg5aaabbbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaabaaaab hg5aaabbbbaabaabbaabaaaab vg5aaabbbbaabaabbaabaaaab cents5aaabbbbaabaabbaabaaaab
theorem g5aaabbbbaabaabbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaaaa := cutY (region := r5aaabbbbaabaabbaabaaaa) g5aaabbbbaabaabbaabaaaaa g5aaabbbbaabaabbaabaaaab
noncomputable def r5aaabbbbaabaabbaabaaab : Panel := {r5aaabbbbaabaabbaabaaa with xl := r5aaabbbbaabaabbaabaaa.xl.mid r5aaabbbbaabaabbaabaaa.xr}
noncomputable def r5aaabbbbaabaabbaabaaaba : Panel := {r5aaabbbbaabaabbaabaaab with yr := r5aaabbbbaabaabbaabaaab.yl.mid r5aaabbbbaabaabbaabaaab.yr}
noncomputable def hg5aaabbbbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaabaaaba : SqPack.T5.Geo22.S00a71d02b06bf5bc.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a71d02b06bf5bc.valid
theorem cents5aaabbbbaabaabbaabaaaba : SqPack.T5.Geo22.S00a71d02b06bf5bc.fees.pass 5 14 (select hg5aaabbbbaabaabbaabaaaba hw) (select vg5aaabbbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaabaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaabaaaba hg5aaabbbbaabaabbaabaaaba vg5aaabbbbaabaabbaabaaaba cents5aaabbbbaabaabbaabaaaba
noncomputable def r5aaabbbbaabaabbaabaaabb : Panel := {r5aaabbbbaabaabbaabaaab with yl := r5aaabbbbaabaabbaabaaab.yl.mid r5aaabbbbaabaabbaabaaab.yr}
noncomputable def hg5aaabbbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaabaaabb : SqPack.T5.Geo22.S4928cc40566a17ab.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4928cc40566a17ab.valid
theorem cents5aaabbbbaabaabbaabaaabb : SqPack.T5.Geo22.S4928cc40566a17ab.fees.pass 5 14 (select hg5aaabbbbaabaabbaabaaabb hw) (select vg5aaabbbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaabaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaabaaabb hg5aaabbbbaabaabbaabaaabb vg5aaabbbbaabaabbaabaaabb cents5aaabbbbaabaabbaabaaabb
theorem g5aaabbbbaabaabbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaaab := cutY (region := r5aaabbbbaabaabbaabaaab) g5aaabbbbaabaabbaabaaaba g5aaabbbbaabaabbaabaaabb
theorem g5aaabbbbaabaabbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaaa := cutX (region := r5aaabbbbaabaabbaabaaa) g5aaabbbbaabaabbaabaaaa g5aaabbbbaabaabbaabaaab
noncomputable def r5aaabbbbaabaabbaabaab : Panel := {r5aaabbbbaabaabbaabaa with yl := r5aaabbbbaabaabbaabaa.yl.mid r5aaabbbbaabaabbaabaa.yr}
noncomputable def hg5aaabbbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaabaab : SqPack.T5.Geo22.Sc18423722773bbb5.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18423722773bbb5.valid
theorem cents5aaabbbbaabaabbaabaab : SqPack.T5.Geo22.Sc18423722773bbb5.fees.pass 5 14 (select hg5aaabbbbaabaabbaabaab hw) (select vg5aaabbbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaabaab hg5aaabbbbaabaabbaabaab vg5aaabbbbaabaabbaabaab cents5aaabbbbaabaabbaabaab
theorem g5aaabbbbaabaabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabaa := cutY (region := r5aaabbbbaabaabbaabaa) g5aaabbbbaabaabbaabaaa g5aaabbbbaabaabbaabaab
noncomputable def r5aaabbbbaabaabbaabab : Panel := {r5aaabbbbaabaabbaaba with xl := r5aaabbbbaabaabbaaba.xl.mid r5aaabbbbaabaabbaaba.xr}
noncomputable def r5aaabbbbaabaabbaababa : Panel := {r5aaabbbbaabaabbaabab with yr := r5aaabbbbaabaabbaabab.yl.mid r5aaabbbbaabaabbaabab.yr}
noncomputable def hg5aaabbbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaababa : SqPack.T5.Geo22.S5ef2c1e8ee7e9097.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef2c1e8ee7e9097.valid
theorem cents5aaabbbbaabaabbaababa : SqPack.T5.Geo22.S5ef2c1e8ee7e9097.fees.pass 5 14 (select hg5aaabbbbaabaabbaababa hw) (select vg5aaabbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaababa hg5aaabbbbaabaabbaababa vg5aaabbbbaabaabbaababa cents5aaabbbbaabaabbaababa
noncomputable def r5aaabbbbaabaabbaababb : Panel := {r5aaabbbbaabaabbaabab with yl := r5aaabbbbaabaabbaabab.yl.mid r5aaabbbbaabaabbaabab.yr}
noncomputable def hg5aaabbbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaababb : SqPack.T5.Geo22.Sb0418e0efdd71488.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0418e0efdd71488.valid
theorem cents5aaabbbbaabaabbaababb : SqPack.T5.Geo22.Sb0418e0efdd71488.fees.pass 5 14 (select hg5aaabbbbaabaabbaababb hw) (select vg5aaabbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaababb hg5aaabbbbaabaabbaababb vg5aaabbbbaabaabbaababb cents5aaabbbbaabaabbaababb
theorem g5aaabbbbaabaabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabab := cutY (region := r5aaabbbbaabaabbaabab) g5aaabbbbaabaabbaababa g5aaabbbbaabaabbaababb
theorem g5aaabbbbaabaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaaba := cutX (region := r5aaabbbbaabaabbaaba) g5aaabbbbaabaabbaabaa g5aaabbbbaabaabbaabab
noncomputable def r5aaabbbbaabaabbaabb : Panel := {r5aaabbbbaabaabbaab with yl := r5aaabbbbaabaabbaab.yl.mid r5aaabbbbaabaabbaab.yr}
noncomputable def hg5aaabbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbaabb : SqPack.T5.Geo22.S0f80b1200ca721d4.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f80b1200ca721d4.valid
theorem cents5aaabbbbaabaabbaabb : SqPack.T5.Geo22.S0f80b1200ca721d4.fees.pass 5 14 (select hg5aaabbbbaabaabbaabb hw) (select vg5aaabbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbaabb hg5aaabbbbaabaabbaabb vg5aaabbbbaabaabbaabb cents5aaabbbbaabaabbaabb
theorem g5aaabbbbaabaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaab := cutY (region := r5aaabbbbaabaabbaab) g5aaabbbbaabaabbaaba g5aaabbbbaabaabbaabb
theorem g5aaabbbbaabaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbaa := cutX (region := r5aaabbbbaabaabbaa) g5aaabbbbaabaabbaaa g5aaabbbbaabaabbaab
noncomputable def r5aaabbbbaabaabbab : Panel := {r5aaabbbbaabaabba with yl := r5aaabbbbaabaabba.yl.mid r5aaabbbbaabaabba.yr}
noncomputable def hg5aaabbbbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbab : SqPack.T5.Geo22.S25a54df531893210.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a54df531893210.valid
theorem cents5aaabbbbaabaabbab : SqPack.T5.Geo22.S25a54df531893210.fees.pass 5 14 (select hg5aaabbbbaabaabbab hw) (select vg5aaabbbbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbab hg5aaabbbbaabaabbab vg5aaabbbbaabaabbab cents5aaabbbbaabaabbab
theorem g5aaabbbbaabaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabba := cutY (region := r5aaabbbbaabaabba) g5aaabbbbaabaabbaa g5aaabbbbaabaabbab
noncomputable def r5aaabbbbaabaabbb : Panel := {r5aaabbbbaabaabb with xl := r5aaabbbbaabaabb.xl.mid r5aaabbbbaabaabb.xr}
noncomputable def r5aaabbbbaabaabbba : Panel := {r5aaabbbbaabaabbb with yr := r5aaabbbbaabaabbb.yl.mid r5aaabbbbaabaabbb.yr}
noncomputable def r5aaabbbbaabaabbbaa : Panel := {r5aaabbbbaabaabbba with xr := r5aaabbbbaabaabbba.xl.mid r5aaabbbbaabaabbba.xr}
noncomputable def r5aaabbbbaabaabbbaaa : Panel := {r5aaabbbbaabaabbbaa with yr := r5aaabbbbaabaabbbaa.yl.mid r5aaabbbbaabaabbbaa.yr}
noncomputable def r5aaabbbbaabaabbbaaaa : Panel := {r5aaabbbbaabaabbbaaa with xr := r5aaabbbbaabaabbbaaa.xl.mid r5aaabbbbaabaabbbaaa.xr}
noncomputable def r5aaabbbbaabaabbbaaaaa : Panel := {r5aaabbbbaabaabbbaaaa with yr := r5aaabbbbaabaabbbaaaa.yl.mid r5aaabbbbaabaabbbaaaa.yr}
noncomputable def hg5aaabbbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbaaaaa : SqPack.T5.Geo22.Sb96605ea2ef5f22d.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96605ea2ef5f22d.valid
theorem cents5aaabbbbaabaabbbaaaaa : SqPack.T5.Geo22.Sb96605ea2ef5f22d.fees.pass 5 14 (select hg5aaabbbbaabaabbbaaaaa hw) (select vg5aaabbbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbaaaaa hg5aaabbbbaabaabbbaaaaa vg5aaabbbbaabaabbbaaaaa cents5aaabbbbaabaabbbaaaaa
noncomputable def r5aaabbbbaabaabbbaaaab : Panel := {r5aaabbbbaabaabbbaaaa with yl := r5aaabbbbaabaabbbaaaa.yl.mid r5aaabbbbaabaabbbaaaa.yr}
noncomputable def hg5aaabbbbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbaaaab : SqPack.T5.Geo22.Sacd6f8ebdcbd6c4d.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd6f8ebdcbd6c4d.valid
theorem cents5aaabbbbaabaabbbaaaab : SqPack.T5.Geo22.Sacd6f8ebdcbd6c4d.fees.pass 5 14 (select hg5aaabbbbaabaabbbaaaab hw) (select vg5aaabbbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbaaaab hg5aaabbbbaabaabbbaaaab vg5aaabbbbaabaabbbaaaab cents5aaabbbbaabaabbbaaaab
theorem g5aaabbbbaabaabbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaaaa := cutY (region := r5aaabbbbaabaabbbaaaa) g5aaabbbbaabaabbbaaaaa g5aaabbbbaabaabbbaaaab
noncomputable def r5aaabbbbaabaabbbaaab : Panel := {r5aaabbbbaabaabbbaaa with xl := r5aaabbbbaabaabbbaaa.xl.mid r5aaabbbbaabaabbbaaa.xr}
noncomputable def r5aaabbbbaabaabbbaaaba : Panel := {r5aaabbbbaabaabbbaaab with yr := r5aaabbbbaabaabbbaaab.yl.mid r5aaabbbbaabaabbbaaab.yr}
noncomputable def hg5aaabbbbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbaaaba : SqPack.T5.Geo22.Se55ce1553c42380f.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55ce1553c42380f.valid
theorem cents5aaabbbbaabaabbbaaaba : SqPack.T5.Geo22.Se55ce1553c42380f.fees.pass 5 14 (select hg5aaabbbbaabaabbbaaaba hw) (select vg5aaabbbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbaaaba hg5aaabbbbaabaabbbaaaba vg5aaabbbbaabaabbbaaaba cents5aaabbbbaabaabbbaaaba
noncomputable def r5aaabbbbaabaabbbaaabb : Panel := {r5aaabbbbaabaabbbaaab with yl := r5aaabbbbaabaabbbaaab.yl.mid r5aaabbbbaabaabbbaaab.yr}
noncomputable def hg5aaabbbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbaaabb : SqPack.T5.Geo22.S0c5edd420eaaa380.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5edd420eaaa380.valid
theorem cents5aaabbbbaabaabbbaaabb : SqPack.T5.Geo22.S0c5edd420eaaa380.fees.pass 5 14 (select hg5aaabbbbaabaabbbaaabb hw) (select vg5aaabbbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbaaabb hg5aaabbbbaabaabbbaaabb vg5aaabbbbaabaabbbaaabb cents5aaabbbbaabaabbbaaabb
theorem g5aaabbbbaabaabbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaaab := cutY (region := r5aaabbbbaabaabbbaaab) g5aaabbbbaabaabbbaaaba g5aaabbbbaabaabbbaaabb
theorem g5aaabbbbaabaabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaaa := cutX (region := r5aaabbbbaabaabbbaaa) g5aaabbbbaabaabbbaaaa g5aaabbbbaabaabbbaaab
noncomputable def r5aaabbbbaabaabbbaab : Panel := {r5aaabbbbaabaabbbaa with yl := r5aaabbbbaabaabbbaa.yl.mid r5aaabbbbaabaabbbaa.yr}
noncomputable def hg5aaabbbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbaab : SqPack.T5.Geo22.S184b4dde2e21707d.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184b4dde2e21707d.valid
theorem cents5aaabbbbaabaabbbaab : SqPack.T5.Geo22.S184b4dde2e21707d.fees.pass 5 14 (select hg5aaabbbbaabaabbbaab hw) (select vg5aaabbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbaab hg5aaabbbbaabaabbbaab vg5aaabbbbaabaabbbaab cents5aaabbbbaabaabbbaab
theorem g5aaabbbbaabaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaa := cutY (region := r5aaabbbbaabaabbbaa) g5aaabbbbaabaabbbaaa g5aaabbbbaabaabbbaab
noncomputable def r5aaabbbbaabaabbbab : Panel := {r5aaabbbbaabaabbba with xl := r5aaabbbbaabaabbba.xl.mid r5aaabbbbaabaabbba.xr}
noncomputable def r5aaabbbbaabaabbbaba : Panel := {r5aaabbbbaabaabbbab with yr := r5aaabbbbaabaabbbab.yl.mid r5aaabbbbaabaabbbab.yr}
noncomputable def r5aaabbbbaabaabbbabaa : Panel := {r5aaabbbbaabaabbbaba with xr := r5aaabbbbaabaabbbaba.xl.mid r5aaabbbbaabaabbbaba.xr}
noncomputable def r5aaabbbbaabaabbbabaaa : Panel := {r5aaabbbbaabaabbbabaa with yr := r5aaabbbbaabaabbbabaa.yl.mid r5aaabbbbaabaabbbabaa.yr}
noncomputable def hg5aaabbbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbabaaa : SqPack.T5.Geo22.Sbfbc9c171a334bfb.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfbc9c171a334bfb.valid
theorem cents5aaabbbbaabaabbbabaaa : SqPack.T5.Geo22.Sbfbc9c171a334bfb.fees.pass 5 14 (select hg5aaabbbbaabaabbbabaaa hw) (select vg5aaabbbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbabaaa hg5aaabbbbaabaabbbabaaa vg5aaabbbbaabaabbbabaaa cents5aaabbbbaabaabbbabaaa
noncomputable def r5aaabbbbaabaabbbabaab : Panel := {r5aaabbbbaabaabbbabaa with yl := r5aaabbbbaabaabbbabaa.yl.mid r5aaabbbbaabaabbbabaa.yr}
noncomputable def hg5aaabbbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbabaab : SqPack.T5.Geo22.S904a36672e9c657d.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904a36672e9c657d.valid
theorem cents5aaabbbbaabaabbbabaab : SqPack.T5.Geo22.S904a36672e9c657d.fees.pass 5 14 (select hg5aaabbbbaabaabbbabaab hw) (select vg5aaabbbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbabaab hg5aaabbbbaabaabbbabaab vg5aaabbbbaabaabbbabaab cents5aaabbbbaabaabbbabaab
theorem g5aaabbbbaabaabbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbabaa := cutY (region := r5aaabbbbaabaabbbabaa) g5aaabbbbaabaabbbabaaa g5aaabbbbaabaabbbabaab
noncomputable def r5aaabbbbaabaabbbabab : Panel := {r5aaabbbbaabaabbbaba with xl := r5aaabbbbaabaabbbaba.xl.mid r5aaabbbbaabaabbbaba.xr}
noncomputable def r5aaabbbbaabaabbbababa : Panel := {r5aaabbbbaabaabbbabab with yr := r5aaabbbbaabaabbbabab.yl.mid r5aaabbbbaabaabbbabab.yr}
noncomputable def hg5aaabbbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbababa : SqPack.T5.Geo22.S5e8b0f4b2fe70e73.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8b0f4b2fe70e73.valid
theorem cents5aaabbbbaabaabbbababa : SqPack.T5.Geo22.S5e8b0f4b2fe70e73.fees.pass 5 14 (select hg5aaabbbbaabaabbbababa hw) (select vg5aaabbbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbababa hg5aaabbbbaabaabbbababa vg5aaabbbbaabaabbbababa cents5aaabbbbaabaabbbababa
noncomputable def r5aaabbbbaabaabbbababb : Panel := {r5aaabbbbaabaabbbabab with yl := r5aaabbbbaabaabbbabab.yl.mid r5aaabbbbaabaabbbabab.yr}
noncomputable def r5aaabbbbaabaabbbababba : Panel := {r5aaabbbbaabaabbbababb with xr := r5aaabbbbaabaabbbababb.xl.mid r5aaabbbbaabaabbbababb.xr}
noncomputable def r5aaabbbbaabaabbbababbaa : Panel := {r5aaabbbbaabaabbbababba with yr := r5aaabbbbaabaabbbababba.yl.mid r5aaabbbbaabaabbbababba.yr}
noncomputable def hg5aaabbbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbababbaa : SqPack.T5.Geo22.Sce58b36ae7bd18bd.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce58b36ae7bd18bd.valid
theorem cents5aaabbbbaabaabbbababbaa : SqPack.T5.Geo22.Sce58b36ae7bd18bd.fees.pass 5 14 (select hg5aaabbbbaabaabbbababbaa hw) (select vg5aaabbbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbababbaa hg5aaabbbbaabaabbbababbaa vg5aaabbbbaabaabbbababbaa cents5aaabbbbaabaabbbababbaa
noncomputable def r5aaabbbbaabaabbbababbab : Panel := {r5aaabbbbaabaabbbababba with yl := r5aaabbbbaabaabbbababba.yl.mid r5aaabbbbaabaabbbababba.yr}
noncomputable def hg5aaabbbbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbababbab : SqPack.T5.Geo22.S6b957feaaadb0981.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b957feaaadb0981.valid
theorem cents5aaabbbbaabaabbbababbab : SqPack.T5.Geo22.S6b957feaaadb0981.fees.pass 5 14 (select hg5aaabbbbaabaabbbababbab hw) (select vg5aaabbbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbababbab hg5aaabbbbaabaabbbababbab vg5aaabbbbaabaabbbababbab cents5aaabbbbaabaabbbababbab
theorem g5aaabbbbaabaabbbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbababba := cutY (region := r5aaabbbbaabaabbbababba) g5aaabbbbaabaabbbababbaa g5aaabbbbaabaabbbababbab
noncomputable def r5aaabbbbaabaabbbababbb : Panel := {r5aaabbbbaabaabbbababb with xl := r5aaabbbbaabaabbbababb.xl.mid r5aaabbbbaabaabbbababb.xr}
noncomputable def r5aaabbbbaabaabbbababbba : Panel := {r5aaabbbbaabaabbbababbb with yr := r5aaabbbbaabaabbbababbb.yl.mid r5aaabbbbaabaabbbababbb.yr}
noncomputable def hg5aaabbbbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbababbba : SqPack.T5.Geo22.S74670e6cb6619b45.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74670e6cb6619b45.valid
theorem cents5aaabbbbaabaabbbababbba : SqPack.T5.Geo22.S74670e6cb6619b45.fees.pass 5 14 (select hg5aaabbbbaabaabbbababbba hw) (select vg5aaabbbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbababbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbababbba hg5aaabbbbaabaabbbababbba vg5aaabbbbaabaabbbababbba cents5aaabbbbaabaabbbababbba
noncomputable def r5aaabbbbaabaabbbababbbb : Panel := {r5aaabbbbaabaabbbababbb with yl := r5aaabbbbaabaabbbababbb.yl.mid r5aaabbbbaabaabbbababbb.yr}
noncomputable def hg5aaabbbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbababbbb : SqPack.T5.Geo22.S0d99672e4f3761cd.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d99672e4f3761cd.valid
theorem cents5aaabbbbaabaabbbababbbb : SqPack.T5.Geo22.S0d99672e4f3761cd.fees.pass 5 14 (select hg5aaabbbbaabaabbbababbbb hw) (select vg5aaabbbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbababbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbababbbb hg5aaabbbbaabaabbbababbbb vg5aaabbbbaabaabbbababbbb cents5aaabbbbaabaabbbababbbb
theorem g5aaabbbbaabaabbbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbababbb := cutY (region := r5aaabbbbaabaabbbababbb) g5aaabbbbaabaabbbababbba g5aaabbbbaabaabbbababbbb
theorem g5aaabbbbaabaabbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbababb := cutX (region := r5aaabbbbaabaabbbababb) g5aaabbbbaabaabbbababba g5aaabbbbaabaabbbababbb
theorem g5aaabbbbaabaabbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbabab := cutY (region := r5aaabbbbaabaabbbabab) g5aaabbbbaabaabbbababa g5aaabbbbaabaabbbababb
theorem g5aaabbbbaabaabbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbaba := cutX (region := r5aaabbbbaabaabbbaba) g5aaabbbbaabaabbbabaa g5aaabbbbaabaabbbabab
noncomputable def r5aaabbbbaabaabbbabb : Panel := {r5aaabbbbaabaabbbab with yl := r5aaabbbbaabaabbbab.yl.mid r5aaabbbbaabaabbbab.yr}
noncomputable def hg5aaabbbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbabb : SqPack.T5.Geo22.Sdaaec91859613ff9.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaaec91859613ff9.valid
theorem cents5aaabbbbaabaabbbabb : SqPack.T5.Geo22.Sdaaec91859613ff9.fees.pass 5 14 (select hg5aaabbbbaabaabbbabb hw) (select vg5aaabbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbabb hg5aaabbbbaabaabbbabb vg5aaabbbbaabaabbbabb cents5aaabbbbaabaabbbabb
theorem g5aaabbbbaabaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbab := cutY (region := r5aaabbbbaabaabbbab) g5aaabbbbaabaabbbaba g5aaabbbbaabaabbbabb
theorem g5aaabbbbaabaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbba := cutX (region := r5aaabbbbaabaabbba) g5aaabbbbaabaabbbaa g5aaabbbbaabaabbbab
noncomputable def r5aaabbbbaabaabbbb : Panel := {r5aaabbbbaabaabbb with yl := r5aaabbbbaabaabbb.yl.mid r5aaabbbbaabaabbb.yr}
noncomputable def hg5aaabbbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabbbb : SqPack.T5.Geo22.S98799d3c60e280e4.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98799d3c60e280e4.valid
theorem cents5aaabbbbaabaabbbb : SqPack.T5.Geo22.S98799d3c60e280e4.fees.pass 5 14 (select hg5aaabbbbaabaabbbb hw) (select vg5aaabbbbaabaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabbbb hg5aaabbbbaabaabbbb vg5aaabbbbaabaabbbb cents5aaabbbbaabaabbbb
theorem g5aaabbbbaabaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabbb := cutY (region := r5aaabbbbaabaabbb) g5aaabbbbaabaabbba g5aaabbbbaabaabbbb
theorem g5aaabbbbaabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaabb := cutX (region := r5aaabbbbaabaabb) g5aaabbbbaabaabba g5aaabbbbaabaabbb
theorem g5aaabbbbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaab := cutY (region := r5aaabbbbaabaab) g5aaabbbbaabaaba g5aaabbbbaabaabb
theorem g5aaabbbbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabaa := cutX (region := r5aaabbbbaabaa) g5aaabbbbaabaaa g5aaabbbbaabaab
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with yl := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def hg5aaabbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabab : SqPack.T5.Geo22.Se6ef8806663c142b.fees.valid (7/262144) (1/32768) r5aaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ef8806663c142b.valid
theorem cents5aaabbbbaabab : SqPack.T5.Geo22.Se6ef8806663c142b.fees.pass 5 14 (select hg5aaabbbbaabab hw) (select vg5aaabbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabab hg5aaabbbbaabab vg5aaabbbbaabab cents5aaabbbbaabab
theorem g5aaabbbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaaba := cutY (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
#print axioms g5aaabbbbaaba
end SqPack.T5.Cell22.Cut5N14B0
