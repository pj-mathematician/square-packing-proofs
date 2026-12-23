import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02367
import SqPack.T5.Geo22.P02371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with xl := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def hg5abaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabba : SqPack.T5.Geo22.S7427d1440d013e20.fees.valid (11/131072) (3/32768) r5abaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7427d1440d013e20.valid
theorem cents5abaabbaaaaabba : SqPack.T5.Geo22.S7427d1440d013e20.fees.pass 5 14 (select hg5abaabbaaaaabba hw) (select vg5abaabbaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabba hg5abaabbaaaaabba vg5abaabbaaaaabba cents5abaabbaaaaabba
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaa : Panel := {r5abaabbaaaaabbba with yr := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def r5abaabbaaaaabbbaaa : Panel := {r5abaabbaaaaabbbaa with xr := r5abaabbaaaaabbbaa.xl.mid r5abaabbaaaaabbbaa.xr}
noncomputable def r5abaabbaaaaabbbaaaa : Panel := {r5abaabbaaaaabbbaaa with yr := r5abaabbaaaaabbbaaa.yl.mid r5abaabbaaaaabbbaaa.yr}
noncomputable def hg5abaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaaa : SqPack.T5.Geo22.S2aa5eca79ec6c052.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa5eca79ec6c052.valid
theorem cents5abaabbaaaaabbbaaaa : SqPack.T5.Geo22.S2aa5eca79ec6c052.fees.pass 5 14 (select hg5abaabbaaaaabbbaaaa hw) (select vg5abaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaaa hg5abaabbaaaaabbbaaaa vg5abaabbaaaaabbbaaaa cents5abaabbaaaaabbbaaaa
noncomputable def r5abaabbaaaaabbbaaab : Panel := {r5abaabbaaaaabbbaaa with yl := r5abaabbaaaaabbbaaa.yl.mid r5abaabbaaaaabbbaaa.yr}
noncomputable def r5abaabbaaaaabbbaaaba : Panel := {r5abaabbaaaaabbbaaab with xr := r5abaabbaaaaabbbaaab.xl.mid r5abaabbaaaaabbbaaab.xr}
noncomputable def r5abaabbaaaaabbbaaabaa : Panel := {r5abaabbaaaaabbbaaaba with yr := r5abaabbaaaaabbbaaaba.yl.mid r5abaabbaaaaabbbaaaba.yr}
noncomputable def hg5abaabbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabaa : SqPack.T5.Geo22.Sc837b01ebec6549b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc837b01ebec6549b.valid
theorem cents5abaabbaaaaabbbaaabaa : SqPack.T5.Geo22.Sc837b01ebec6549b.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabaa hw) (select vg5abaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabaa hg5abaabbaaaaabbbaaabaa vg5abaabbaaaaabbbaaabaa cents5abaabbaaaaabbbaaabaa
noncomputable def r5abaabbaaaaabbbaaabab : Panel := {r5abaabbaaaaabbbaaaba with yl := r5abaabbaaaaabbbaaaba.yl.mid r5abaabbaaaaabbbaaaba.yr}
noncomputable def r5abaabbaaaaabbbaaababa : Panel := {r5abaabbaaaaabbbaaabab with xr := r5abaabbaaaaabbbaaabab.xl.mid r5abaabbaaaaabbbaaabab.xr}
noncomputable def r5abaabbaaaaabbbaaababaa : Panel := {r5abaabbaaaaabbbaaababa with yr := r5abaabbaaaaabbbaaababa.yl.mid r5abaabbaaaaabbbaaababa.yr}
noncomputable def r5abaabbaaaaabbbaaababaaa : Panel := {r5abaabbaaaaabbbaaababaa with xr := r5abaabbaaaaabbbaaababaa.xl.mid r5abaabbaaaaabbbaaababaa.xr}
noncomputable def r5abaabbaaaaabbbaaababaaaa : Panel := {r5abaabbaaaaabbbaaababaaa with yr := r5abaabbaaaaabbbaaababaaa.yl.mid r5abaabbaaaaabbbaaababaaa.yr}
noncomputable def hg5abaabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababaaaa : SqPack.T5.Geo22.S1c32f626ed3a522a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c32f626ed3a522a.valid
theorem cents5abaabbaaaaabbbaaababaaaa : SqPack.T5.Geo22.S1c32f626ed3a522a.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababaaaa hw) (select vg5abaabbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababaaaa hg5abaabbaaaaabbbaaababaaaa vg5abaabbaaaaabbbaaababaaaa cents5abaabbaaaaabbbaaababaaaa
noncomputable def r5abaabbaaaaabbbaaababaaab : Panel := {r5abaabbaaaaabbbaaababaaa with yl := r5abaabbaaaaabbbaaababaaa.yl.mid r5abaabbaaaaabbbaaababaaa.yr}
noncomputable def hg5abaabbaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababaaab : SqPack.T5.Geo22.Sa743a54f6ca75976.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa743a54f6ca75976.valid
theorem cents5abaabbaaaaabbbaaababaaab : SqPack.T5.Geo22.Sa743a54f6ca75976.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababaaab hw) (select vg5abaabbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababaaab hg5abaabbaaaaabbbaaababaaab vg5abaabbaaaaabbbaaababaaab cents5abaabbaaaaabbbaaababaaab
theorem g5abaabbaaaaabbbaaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaaa := cutY (region := r5abaabbaaaaabbbaaababaaa) g5abaabbaaaaabbbaaababaaaa g5abaabbaaaaabbbaaababaaab
noncomputable def r5abaabbaaaaabbbaaababaab : Panel := {r5abaabbaaaaabbbaaababaa with xl := r5abaabbaaaaabbbaaababaa.xl.mid r5abaabbaaaaabbbaaababaa.xr}
noncomputable def hg5abaabbaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababaab : SqPack.T5.Geo22.S01d84e0428eb4589.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d84e0428eb4589.valid
theorem cents5abaabbaaaaabbbaaababaab : SqPack.T5.Geo22.S01d84e0428eb4589.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababaab hw) (select vg5abaabbaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababaab hg5abaabbaaaaabbbaaababaab vg5abaabbaaaaabbbaaababaab cents5abaabbaaaaabbbaaababaab
theorem g5abaabbaaaaabbbaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababaa := cutX (region := r5abaabbaaaaabbbaaababaa) g5abaabbaaaaabbbaaababaaa g5abaabbaaaaabbbaaababaab
noncomputable def r5abaabbaaaaabbbaaababab : Panel := {r5abaabbaaaaabbbaaababa with yl := r5abaabbaaaaabbbaaababa.yl.mid r5abaabbaaaaabbbaaababa.yr}
noncomputable def hg5abaabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababab : SqPack.T5.Geo22.S25c7a286933561f4.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c7a286933561f4.valid
theorem cents5abaabbaaaaabbbaaababab : SqPack.T5.Geo22.S25c7a286933561f4.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababab hw) (select vg5abaabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababab hg5abaabbaaaaabbbaaababab vg5abaabbaaaaabbbaaababab cents5abaabbaaaaabbbaaababab
theorem g5abaabbaaaaabbbaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababa := cutY (region := r5abaabbaaaaabbbaaababa) g5abaabbaaaaabbbaaababaa g5abaabbaaaaabbbaaababab
noncomputable def r5abaabbaaaaabbbaaababb : Panel := {r5abaabbaaaaabbbaaabab with xl := r5abaabbaaaaabbbaaabab.xl.mid r5abaabbaaaaabbbaaabab.xr}
noncomputable def r5abaabbaaaaabbbaaababba : Panel := {r5abaabbaaaaabbbaaababb with yr := r5abaabbaaaaabbbaaababb.yl.mid r5abaabbaaaaabbbaaababb.yr}
noncomputable def hg5abaabbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababba : SqPack.T5.Geo22.S147aafc3c52db9e0.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147aafc3c52db9e0.valid
theorem cents5abaabbaaaaabbbaaababba : SqPack.T5.Geo22.S147aafc3c52db9e0.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababba hw) (select vg5abaabbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababba hg5abaabbaaaaabbbaaababba vg5abaabbaaaaabbbaaababba cents5abaabbaaaaabbbaaababba
noncomputable def r5abaabbaaaaabbbaaababbb : Panel := {r5abaabbaaaaabbbaaababb with yl := r5abaabbaaaaabbbaaababb.yl.mid r5abaabbaaaaabbbaaababb.yr}
noncomputable def hg5abaabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaababbb : SqPack.T5.Geo22.S8686d8acf1bdc2be.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8686d8acf1bdc2be.valid
theorem cents5abaabbaaaaabbbaaababbb : SqPack.T5.Geo22.S8686d8acf1bdc2be.fees.pass 5 14 (select hg5abaabbaaaaabbbaaababbb hw) (select vg5abaabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaababbb hg5abaabbaaaaabbbaaababbb vg5abaabbaaaaabbbaaababbb cents5abaabbaaaaabbbaaababbb
theorem g5abaabbaaaaabbbaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaababb := cutY (region := r5abaabbaaaaabbbaaababb) g5abaabbaaaaabbbaaababba g5abaabbaaaaabbbaaababbb
theorem g5abaabbaaaaabbbaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabab := cutX (region := r5abaabbaaaaabbbaaabab) g5abaabbaaaaabbbaaababa g5abaabbaaaaabbbaaababb
theorem g5abaabbaaaaabbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaaba := cutY (region := r5abaabbaaaaabbbaaaba) g5abaabbaaaaabbbaaabaa g5abaabbaaaaabbbaaabab
noncomputable def r5abaabbaaaaabbbaaabb : Panel := {r5abaabbaaaaabbbaaab with xl := r5abaabbaaaaabbbaaab.xl.mid r5abaabbaaaaabbbaaab.xr}
noncomputable def r5abaabbaaaaabbbaaabba : Panel := {r5abaabbaaaaabbbaaabb with yr := r5abaabbaaaaabbbaaabb.yl.mid r5abaabbaaaaabbbaaabb.yr}
noncomputable def hg5abaabbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabba : SqPack.T5.Geo22.S87a714543a2ae82d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a714543a2ae82d.valid
theorem cents5abaabbaaaaabbbaaabba : SqPack.T5.Geo22.S87a714543a2ae82d.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabba hw) (select vg5abaabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabba hg5abaabbaaaaabbbaaabba vg5abaabbaaaaabbbaaabba cents5abaabbaaaaabbbaaabba
noncomputable def r5abaabbaaaaabbbaaabbb : Panel := {r5abaabbaaaaabbbaaabb with yl := r5abaabbaaaaabbbaaabb.yl.mid r5abaabbaaaaabbbaaabb.yr}
noncomputable def r5abaabbaaaaabbbaaabbba : Panel := {r5abaabbaaaaabbbaaabbb with xr := r5abaabbaaaaabbbaaabbb.xl.mid r5abaabbaaaaabbbaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaaabbbaa : Panel := {r5abaabbaaaaabbbaaabbba with yr := r5abaabbaaaaabbbaaabbba.yl.mid r5abaabbaaaaabbbaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sd9d1476e32a30a97.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d1476e32a30a97.valid
theorem cents5abaabbaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sd9d1476e32a30a97.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabbbaa hw) (select vg5abaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabbbaa hg5abaabbaaaaabbbaaabbbaa vg5abaabbaaaaabbbaaabbbaa cents5abaabbaaaaabbbaaabbbaa
noncomputable def r5abaabbaaaaabbbaaabbbab : Panel := {r5abaabbaaaaabbbaaabbba with yl := r5abaabbaaaaabbbaaabbba.yl.mid r5abaabbaaaaabbbaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabbbab : SqPack.T5.Geo22.S47a6f0ab37343102.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a6f0ab37343102.valid
theorem cents5abaabbaaaaabbbaaabbbab : SqPack.T5.Geo22.S47a6f0ab37343102.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabbbab hw) (select vg5abaabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabbbab hg5abaabbaaaaabbbaaabbbab vg5abaabbaaaaabbbaaabbbab cents5abaabbaaaaabbbaaabbbab
theorem g5abaabbaaaaabbbaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbba := cutY (region := r5abaabbaaaaabbbaaabbba) g5abaabbaaaaabbbaaabbbaa g5abaabbaaaaabbbaaabbbab
noncomputable def r5abaabbaaaaabbbaaabbbb : Panel := {r5abaabbaaaaabbbaaabbb with xl := r5abaabbaaaaabbbaaabbb.xl.mid r5abaabbaaaaabbbaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaaabbbba : Panel := {r5abaabbaaaaabbbaaabbbb with yr := r5abaabbaaaaabbbaaabbbb.yl.mid r5abaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabbbba : SqPack.T5.Geo22.S935593c60fe17bd2.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935593c60fe17bd2.valid
theorem cents5abaabbaaaaabbbaaabbbba : SqPack.T5.Geo22.S935593c60fe17bd2.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabbbba hw) (select vg5abaabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabbbba hg5abaabbaaaaabbbaaabbbba vg5abaabbaaaaabbbaaabbbba cents5abaabbaaaaabbbaaabbbba
noncomputable def r5abaabbaaaaabbbaaabbbbb : Panel := {r5abaabbaaaaabbbaaabbbb with yl := r5abaabbaaaaabbbaaabbbb.yl.mid r5abaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabbbbb : SqPack.T5.Geo22.S282482d4109dd778.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282482d4109dd778.valid
theorem cents5abaabbaaaaabbbaaabbbbb : SqPack.T5.Geo22.S282482d4109dd778.fees.pass 5 14 (select hg5abaabbaaaaabbbaaabbbbb hw) (select vg5abaabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabbbbb hg5abaabbaaaaabbbaaabbbbb vg5abaabbaaaaabbbaaabbbbb cents5abaabbaaaaabbbaaabbbbb
theorem g5abaabbaaaaabbbaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbbb := cutY (region := r5abaabbaaaaabbbaaabbbb) g5abaabbaaaaabbbaaabbbba g5abaabbaaaaabbbaaabbbbb
theorem g5abaabbaaaaabbbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabbb := cutX (region := r5abaabbaaaaabbbaaabbb) g5abaabbaaaaabbbaaabbba g5abaabbaaaaabbbaaabbbb
theorem g5abaabbaaaaabbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaabb := cutY (region := r5abaabbaaaaabbbaaabb) g5abaabbaaaaabbbaaabba g5abaabbaaaaabbbaaabbb
theorem g5abaabbaaaaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaab := cutX (region := r5abaabbaaaaabbbaaab) g5abaabbaaaaabbbaaaba g5abaabbaaaaabbbaaabb
theorem g5abaabbaaaaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaa := cutY (region := r5abaabbaaaaabbbaaa) g5abaabbaaaaabbbaaaa g5abaabbaaaaabbbaaab
noncomputable def r5abaabbaaaaabbbaab : Panel := {r5abaabbaaaaabbbaa with xl := r5abaabbaaaaabbbaa.xl.mid r5abaabbaaaaabbbaa.xr}
noncomputable def r5abaabbaaaaabbbaaba : Panel := {r5abaabbaaaaabbbaab with yr := r5abaabbaaaaabbbaab.yl.mid r5abaabbaaaaabbbaab.yr}
noncomputable def hg5abaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaba : SqPack.T5.Geo22.S289698c9fede391c.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289698c9fede391c.valid
theorem cents5abaabbaaaaabbbaaba : SqPack.T5.Geo22.S289698c9fede391c.fees.pass 5 14 (select hg5abaabbaaaaabbbaaba hw) (select vg5abaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaba hg5abaabbaaaaabbbaaba vg5abaabbaaaaabbbaaba cents5abaabbaaaaabbbaaba
noncomputable def r5abaabbaaaaabbbaabb : Panel := {r5abaabbaaaaabbbaab with yl := r5abaabbaaaaabbbaab.yl.mid r5abaabbaaaaabbbaab.yr}
noncomputable def r5abaabbaaaaabbbaabba : Panel := {r5abaabbaaaaabbbaabb with xr := r5abaabbaaaaabbbaabb.xl.mid r5abaabbaaaaabbbaabb.xr}
noncomputable def r5abaabbaaaaabbbaabbaa : Panel := {r5abaabbaaaaabbbaabba with yr := r5abaabbaaaaabbbaabba.yl.mid r5abaabbaaaaabbbaabba.yr}
noncomputable def hg5abaabbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbaa : SqPack.T5.Geo22.Sc2003022402522e9.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2003022402522e9.valid
theorem cents5abaabbaaaaabbbaabbaa : SqPack.T5.Geo22.Sc2003022402522e9.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbaa hw) (select vg5abaabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbaa hg5abaabbaaaaabbbaabbaa vg5abaabbaaaaabbbaabbaa cents5abaabbaaaaabbbaabbaa
noncomputable def r5abaabbaaaaabbbaabbab : Panel := {r5abaabbaaaaabbbaabba with yl := r5abaabbaaaaabbbaabba.yl.mid r5abaabbaaaaabbbaabba.yr}
noncomputable def r5abaabbaaaaabbbaabbaba : Panel := {r5abaabbaaaaabbbaabbab with xr := r5abaabbaaaaabbbaabbab.xl.mid r5abaabbaaaaabbbaabbab.xr}
noncomputable def r5abaabbaaaaabbbaabbabaa : Panel := {r5abaabbaaaaabbbaabbaba with yr := r5abaabbaaaaabbbaabbaba.yl.mid r5abaabbaaaaabbbaabbaba.yr}
noncomputable def hg5abaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabaa : SqPack.T5.Geo22.S94148653102236e5.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94148653102236e5.valid
theorem cents5abaabbaaaaabbbaabbabaa : SqPack.T5.Geo22.S94148653102236e5.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabaa hw) (select vg5abaabbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabaa hg5abaabbaaaaabbbaabbabaa vg5abaabbaaaaabbbaabbabaa cents5abaabbaaaaabbbaabbabaa
noncomputable def r5abaabbaaaaabbbaabbabab : Panel := {r5abaabbaaaaabbbaabbaba with yl := r5abaabbaaaaabbbaabbaba.yl.mid r5abaabbaaaaabbbaabbaba.yr}
noncomputable def hg5abaabbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabab : SqPack.T5.Geo22.Sba513d06b0a59447.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba513d06b0a59447.valid
theorem cents5abaabbaaaaabbbaabbabab : SqPack.T5.Geo22.Sba513d06b0a59447.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabab hw) (select vg5abaabbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabab hg5abaabbaaaaabbbaabbabab vg5abaabbaaaaabbbaabbabab cents5abaabbaaaaabbbaabbabab
theorem g5abaabbaaaaabbbaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbaba := cutY (region := r5abaabbaaaaabbbaabbaba) g5abaabbaaaaabbbaabbabaa g5abaabbaaaaabbbaabbabab
noncomputable def r5abaabbaaaaabbbaabbabb : Panel := {r5abaabbaaaaabbbaabbab with xl := r5abaabbaaaaabbbaabbab.xl.mid r5abaabbaaaaabbbaabbab.xr}
noncomputable def r5abaabbaaaaabbbaabbabba : Panel := {r5abaabbaaaaabbbaabbabb with yr := r5abaabbaaaaabbbaabbabb.yl.mid r5abaabbaaaaabbbaabbabb.yr}
noncomputable def hg5abaabbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabba : SqPack.T5.Geo22.S320cc3a9f8e3030a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320cc3a9f8e3030a.valid
theorem cents5abaabbaaaaabbbaabbabba : SqPack.T5.Geo22.S320cc3a9f8e3030a.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabba hw) (select vg5abaabbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabba hg5abaabbaaaaabbbaabbabba vg5abaabbaaaaabbbaabbabba cents5abaabbaaaaabbbaabbabba
noncomputable def r5abaabbaaaaabbbaabbabbb : Panel := {r5abaabbaaaaabbbaabbabb with yl := r5abaabbaaaaabbbaabbabb.yl.mid r5abaabbaaaaabbbaabbabb.yr}
noncomputable def r5abaabbaaaaabbbaabbabbba : Panel := {r5abaabbaaaaabbbaabbabbb with xr := r5abaabbaaaaabbbaabbabbb.xl.mid r5abaabbaaaaabbbaabbabbb.xr}
noncomputable def r5abaabbaaaaabbbaabbabbbaa : Panel := {r5abaabbaaaaabbbaabbabbba with yr := r5abaabbaaaaabbbaabbabbba.yl.mid r5abaabbaaaaabbbaabbabbba.yr}
noncomputable def hg5abaabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sd60631106d71e7e3.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60631106d71e7e3.valid
theorem cents5abaabbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sd60631106d71e7e3.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabbbaa hw) (select vg5abaabbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabbbaa hg5abaabbaaaaabbbaabbabbbaa vg5abaabbaaaaabbbaabbabbbaa cents5abaabbaaaaabbbaabbabbbaa
noncomputable def r5abaabbaaaaabbbaabbabbbab : Panel := {r5abaabbaaaaabbbaabbabbba with yl := r5abaabbaaaaabbbaabbabbba.yl.mid r5abaabbaaaaabbbaabbabbba.yr}
noncomputable def hg5abaabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sb14d6e4fb7ad1cbc.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb14d6e4fb7ad1cbc.valid
theorem cents5abaabbaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sb14d6e4fb7ad1cbc.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabbbab hw) (select vg5abaabbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabbbab hg5abaabbaaaaabbbaabbabbbab vg5abaabbaaaaabbbaabbabbbab cents5abaabbaaaaabbbaabbabbbab
theorem g5abaabbaaaaabbbaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbba := cutY (region := r5abaabbaaaaabbbaabbabbba) g5abaabbaaaaabbbaabbabbbaa g5abaabbaaaaabbbaabbabbbab
noncomputable def r5abaabbaaaaabbbaabbabbbb : Panel := {r5abaabbaaaaabbbaabbabbb with xl := r5abaabbaaaaabbbaabbabbb.xl.mid r5abaabbaaaaabbbaabbabbb.xr}
noncomputable def hg5abaabbaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbabbbb : SqPack.T5.Geo22.S31454320d9de3ee5.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31454320d9de3ee5.valid
theorem cents5abaabbaaaaabbbaabbabbbb : SqPack.T5.Geo22.S31454320d9de3ee5.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbabbbb hw) (select vg5abaabbaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbabbbb hg5abaabbaaaaabbbaabbabbbb vg5abaabbaaaaabbbaabbabbbb cents5abaabbaaaaabbbaabbabbbb
theorem g5abaabbaaaaabbbaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabbb := cutX (region := r5abaabbaaaaabbbaabbabbb) g5abaabbaaaaabbbaabbabbba g5abaabbaaaaabbbaabbabbbb
theorem g5abaabbaaaaabbbaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbabb := cutY (region := r5abaabbaaaaabbbaabbabb) g5abaabbaaaaabbbaabbabba g5abaabbaaaaabbbaabbabbb
theorem g5abaabbaaaaabbbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbab := cutX (region := r5abaabbaaaaabbbaabbab) g5abaabbaaaaabbbaabbaba g5abaabbaaaaabbbaabbabb
theorem g5abaabbaaaaabbbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabba := cutY (region := r5abaabbaaaaabbbaabba) g5abaabbaaaaabbbaabbaa g5abaabbaaaaabbbaabbab
noncomputable def r5abaabbaaaaabbbaabbb : Panel := {r5abaabbaaaaabbbaabb with xl := r5abaabbaaaaabbbaabb.xl.mid r5abaabbaaaaabbbaabb.xr}
noncomputable def hg5abaabbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbb : SqPack.T5.Geo22.S2fe14dc0b7d8489b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe14dc0b7d8489b.valid
theorem cents5abaabbaaaaabbbaabbb : SqPack.T5.Geo22.S2fe14dc0b7d8489b.fees.pass 5 14 (select hg5abaabbaaaaabbbaabbb hw) (select vg5abaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbb hg5abaabbaaaaabbbaabbb vg5abaabbaaaaabbbaabbb cents5abaabbaaaaabbbaabbb
theorem g5abaabbaaaaabbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaabb := cutX (region := r5abaabbaaaaabbbaabb) g5abaabbaaaaabbbaabba g5abaabbaaaaabbbaabbb
theorem g5abaabbaaaaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaab := cutY (region := r5abaabbaaaaabbbaab) g5abaabbaaaaabbbaaba g5abaabbaaaaabbbaabb
theorem g5abaabbaaaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbaa := cutX (region := r5abaabbaaaaabbbaa) g5abaabbaaaaabbbaaa g5abaabbaaaaabbbaab
noncomputable def r5abaabbaaaaabbbab : Panel := {r5abaabbaaaaabbba with yl := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbab : SqPack.T5.Geo22.S0faf61ea8fdacf7a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0faf61ea8fdacf7a.valid
theorem cents5abaabbaaaaabbbab : SqPack.T5.Geo22.S0faf61ea8fdacf7a.fees.pass 5 14 (select hg5abaabbaaaaabbbab hw) (select vg5abaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbab hg5abaabbaaaaabbbab vg5abaabbaaaaabbbab cents5abaabbaaaaabbbab
theorem g5abaabbaaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbba := cutY (region := r5abaabbaaaaabbba) g5abaabbaaaaabbbaa g5abaabbaaaaabbbab
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Geo22.Sb011d1920bce3b7f.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb011d1920bce3b7f.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Geo22.Sb011d1920bce3b7f.fees.pass 5 14 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def r5abaabbaaaaabbbbba : Panel := {r5abaabbaaaaabbbbb with xr := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaabbbbbaa : Panel := {r5abaabbaaaaabbbbba with yr := r5abaabbaaaaabbbbba.yl.mid r5abaabbaaaaabbbbba.yr}
noncomputable def r5abaabbaaaaabbbbbaaa : Panel := {r5abaabbaaaaabbbbbaa with xr := r5abaabbaaaaabbbbbaa.xl.mid r5abaabbaaaaabbbbbaa.xr}
noncomputable def hg5abaabbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaaa : SqPack.T5.Geo22.Sce8fcafba9a818ee.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8fcafba9a818ee.valid
theorem cents5abaabbaaaaabbbbbaaa : SqPack.T5.Geo22.Sce8fcafba9a818ee.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaaa hw) (select vg5abaabbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaaa hg5abaabbaaaaabbbbbaaa vg5abaabbaaaaabbbbbaaa cents5abaabbaaaaabbbbbaaa
noncomputable def r5abaabbaaaaabbbbbaab : Panel := {r5abaabbaaaaabbbbbaa with xl := r5abaabbaaaaabbbbbaa.xl.mid r5abaabbaaaaabbbbbaa.xr}
noncomputable def r5abaabbaaaaabbbbbaaba : Panel := {r5abaabbaaaaabbbbbaab with yr := r5abaabbaaaaabbbbbaab.yl.mid r5abaabbaaaaabbbbbaab.yr}
noncomputable def r5abaabbaaaaabbbbbaabaa : Panel := {r5abaabbaaaaabbbbbaaba with xr := r5abaabbaaaaabbbbbaaba.xl.mid r5abaabbaaaaabbbbbaaba.xr}
noncomputable def r5abaabbaaaaabbbbbaabaaa : Panel := {r5abaabbaaaaabbbbbaabaa with yr := r5abaabbaaaaabbbbbaabaa.yl.mid r5abaabbaaaaabbbbbaabaa.yr}
noncomputable def r5abaabbaaaaabbbbbaabaaaa : Panel := {r5abaabbaaaaabbbbbaabaaa with xr := r5abaabbaaaaabbbbbaabaaa.xl.mid r5abaabbaaaaabbbbbaabaaa.xr}
noncomputable def r5abaabbaaaaabbbbbaabaaaaa : Panel := {r5abaabbaaaaabbbbbaabaaaa with yr := r5abaabbaaaaabbbbbaabaaaa.yl.mid r5abaabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S834ecb2e5dd21db2.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834ecb2e5dd21db2.valid
theorem cents5abaabbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S834ecb2e5dd21db2.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaaaaa hw) (select vg5abaabbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaaaaa hg5abaabbaaaaabbbbbaabaaaaa vg5abaabbaaaaabbbbbaabaaaaa cents5abaabbaaaaabbbbbaabaaaaa
noncomputable def r5abaabbaaaaabbbbbaabaaaab : Panel := {r5abaabbaaaaabbbbbaabaaaa with yl := r5abaabbaaaaabbbbbaabaaaa.yl.mid r5abaabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S818d35cd037fe363.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818d35cd037fe363.valid
theorem cents5abaabbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S818d35cd037fe363.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaaaab hw) (select vg5abaabbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaaaab hg5abaabbaaaaabbbbbaabaaaab vg5abaabbaaaaabbbbbaabaaaab cents5abaabbaaaaabbbbbaabaaaab
theorem g5abaabbaaaaabbbbbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaaa := cutY (region := r5abaabbaaaaabbbbbaabaaaa) g5abaabbaaaaabbbbbaabaaaaa g5abaabbaaaaabbbbbaabaaaab
noncomputable def r5abaabbaaaaabbbbbaabaaab : Panel := {r5abaabbaaaaabbbbbaabaaa with xl := r5abaabbaaaaabbbbbaabaaa.xl.mid r5abaabbaaaaabbbbbaabaaa.xr}
noncomputable def hg5abaabbaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaaab : SqPack.T5.Geo22.S967f038c8dc8fee6.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967f038c8dc8fee6.valid
theorem cents5abaabbaaaaabbbbbaabaaab : SqPack.T5.Geo22.S967f038c8dc8fee6.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaaab hw) (select vg5abaabbaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaaab hg5abaabbaaaaabbbbbaabaaab vg5abaabbaaaaabbbbbaabaaab cents5abaabbaaaaabbbbbaabaaab
theorem g5abaabbaaaaabbbbbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaaa := cutX (region := r5abaabbaaaaabbbbbaabaaa) g5abaabbaaaaabbbbbaabaaaa g5abaabbaaaaabbbbbaabaaab
noncomputable def r5abaabbaaaaabbbbbaabaab : Panel := {r5abaabbaaaaabbbbbaabaa with yl := r5abaabbaaaaabbbbbaabaa.yl.mid r5abaabbaaaaabbbbbaabaa.yr}
noncomputable def hg5abaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabaab : SqPack.T5.Geo22.S00a341c66f68737d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a341c66f68737d.valid
theorem cents5abaabbaaaaabbbbbaabaab : SqPack.T5.Geo22.S00a341c66f68737d.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabaab hw) (select vg5abaabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabaab hg5abaabbaaaaabbbbbaabaab vg5abaabbaaaaabbbbbaabaab cents5abaabbaaaaabbbbbaabaab
theorem g5abaabbaaaaabbbbbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabaa := cutY (region := r5abaabbaaaaabbbbbaabaa) g5abaabbaaaaabbbbbaabaaa g5abaabbaaaaabbbbbaabaab
noncomputable def r5abaabbaaaaabbbbbaabab : Panel := {r5abaabbaaaaabbbbbaaba with xl := r5abaabbaaaaabbbbbaaba.xl.mid r5abaabbaaaaabbbbbaaba.xr}
noncomputable def r5abaabbaaaaabbbbbaababa : Panel := {r5abaabbaaaaabbbbbaabab with yr := r5abaabbaaaaabbbbbaabab.yl.mid r5abaabbaaaaabbbbbaabab.yr}
noncomputable def hg5abaabbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaababa : SqPack.T5.Geo22.Se7908dd86db4a00c.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7908dd86db4a00c.valid
theorem cents5abaabbaaaaabbbbbaababa : SqPack.T5.Geo22.Se7908dd86db4a00c.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaababa hw) (select vg5abaabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaababa hg5abaabbaaaaabbbbbaababa vg5abaabbaaaaabbbbbaababa cents5abaabbaaaaabbbbbaababa
noncomputable def r5abaabbaaaaabbbbbaababb : Panel := {r5abaabbaaaaabbbbbaabab with yl := r5abaabbaaaaabbbbbaabab.yl.mid r5abaabbaaaaabbbbbaabab.yr}
noncomputable def hg5abaabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaababb : SqPack.T5.Geo22.Sa7b79246ba30c879.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b79246ba30c879.valid
theorem cents5abaabbaaaaabbbbbaababb : SqPack.T5.Geo22.Sa7b79246ba30c879.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaababb hw) (select vg5abaabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaababb hg5abaabbaaaaabbbbbaababb vg5abaabbaaaaabbbbbaababb cents5abaabbaaaaabbbbbaababb
theorem g5abaabbaaaaabbbbbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabab := cutY (region := r5abaabbaaaaabbbbbaabab) g5abaabbaaaaabbbbbaababa g5abaabbaaaaabbbbbaababb
theorem g5abaabbaaaaabbbbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaaba := cutX (region := r5abaabbaaaaabbbbbaaba) g5abaabbaaaaabbbbbaabaa g5abaabbaaaaabbbbbaabab
noncomputable def r5abaabbaaaaabbbbbaabb : Panel := {r5abaabbaaaaabbbbbaab with yl := r5abaabbaaaaabbbbbaab.yl.mid r5abaabbaaaaabbbbbaab.yr}
noncomputable def hg5abaabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbaabb : SqPack.T5.Geo22.S8bd4690ffaa65f9e.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd4690ffaa65f9e.valid
theorem cents5abaabbaaaaabbbbbaabb : SqPack.T5.Geo22.S8bd4690ffaa65f9e.fees.pass 5 14 (select hg5abaabbaaaaabbbbbaabb hw) (select vg5abaabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbaabb hg5abaabbaaaaabbbbbaabb vg5abaabbaaaaabbbbbaabb cents5abaabbaaaaabbbbbaabb
theorem g5abaabbaaaaabbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaab := cutY (region := r5abaabbaaaaabbbbbaab) g5abaabbaaaaabbbbbaaba g5abaabbaaaaabbbbbaabb
theorem g5abaabbaaaaabbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbaa := cutX (region := r5abaabbaaaaabbbbbaa) g5abaabbaaaaabbbbbaaa g5abaabbaaaaabbbbbaab
noncomputable def r5abaabbaaaaabbbbbab : Panel := {r5abaabbaaaaabbbbba with yl := r5abaabbaaaaabbbbba.yl.mid r5abaabbaaaaabbbbba.yr}
noncomputable def hg5abaabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbab : SqPack.T5.Geo22.Sdc90a7fa7089eba3.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc90a7fa7089eba3.valid
theorem cents5abaabbaaaaabbbbbab : SqPack.T5.Geo22.Sdc90a7fa7089eba3.fees.pass 5 14 (select hg5abaabbaaaaabbbbbab hw) (select vg5abaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbab hg5abaabbaaaaabbbbbab vg5abaabbaaaaabbbbbab cents5abaabbaaaaabbbbbab
theorem g5abaabbaaaaabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbba := cutY (region := r5abaabbaaaaabbbbba) g5abaabbaaaaabbbbbaa g5abaabbaaaaabbbbbab
noncomputable def r5abaabbaaaaabbbbbb : Panel := {r5abaabbaaaaabbbbb with xl := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaabbbbbba : Panel := {r5abaabbaaaaabbbbbb with yr := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def r5abaabbaaaaabbbbbbaa : Panel := {r5abaabbaaaaabbbbbba with xr := r5abaabbaaaaabbbbbba.xl.mid r5abaabbaaaaabbbbbba.xr}
noncomputable def r5abaabbaaaaabbbbbbaaa : Panel := {r5abaabbaaaaabbbbbbaa with yr := r5abaabbaaaaabbbbbbaa.yl.mid r5abaabbaaaaabbbbbbaa.yr}
noncomputable def r5abaabbaaaaabbbbbbaaaa : Panel := {r5abaabbaaaaabbbbbbaaa with xr := r5abaabbaaaaabbbbbbaaa.xl.mid r5abaabbaaaaabbbbbbaaa.xr}
noncomputable def r5abaabbaaaaabbbbbbaaaaa : Panel := {r5abaabbaaaaabbbbbbaaaa with yr := r5abaabbaaaaabbbbbbaaaa.yl.mid r5abaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S896d5ad2f4264e52.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896d5ad2f4264e52.valid
theorem cents5abaabbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S896d5ad2f4264e52.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaaaaa hw) (select vg5abaabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaaaaa hg5abaabbaaaaabbbbbbaaaaa vg5abaabbaaaaabbbbbbaaaaa cents5abaabbaaaaabbbbbbaaaaa
noncomputable def r5abaabbaaaaabbbbbbaaaab : Panel := {r5abaabbaaaaabbbbbbaaaa with yl := r5abaabbaaaaabbbbbbaaaa.yl.mid r5abaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S9d3be14426502e9d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3be14426502e9d.valid
theorem cents5abaabbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S9d3be14426502e9d.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaaaab hw) (select vg5abaabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaaaab hg5abaabbaaaaabbbbbbaaaab vg5abaabbaaaaabbbbbbaaaab cents5abaabbaaaaabbbbbbaaaab
theorem g5abaabbaaaaabbbbbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaa := cutY (region := r5abaabbaaaaabbbbbbaaaa) g5abaabbaaaaabbbbbbaaaaa g5abaabbaaaaabbbbbbaaaab
noncomputable def r5abaabbaaaaabbbbbbaaab : Panel := {r5abaabbaaaaabbbbbbaaa with xl := r5abaabbaaaaabbbbbbaaa.xl.mid r5abaabbaaaaabbbbbbaaa.xr}
noncomputable def r5abaabbaaaaabbbbbbaaaba : Panel := {r5abaabbaaaaabbbbbbaaab with yr := r5abaabbaaaaabbbbbbaaab.yl.mid r5abaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5abaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S7d4ef5f53825807a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4ef5f53825807a.valid
theorem cents5abaabbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S7d4ef5f53825807a.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaaaba hw) (select vg5abaabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaaaba hg5abaabbaaaaabbbbbbaaaba vg5abaabbaaaaabbbbbbaaaba cents5abaabbaaaaabbbbbbaaaba
noncomputable def r5abaabbaaaaabbbbbbaaabb : Panel := {r5abaabbaaaaabbbbbbaaab with yl := r5abaabbaaaaabbbbbbaaab.yl.mid r5abaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5abaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sda975cdde8344746.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda975cdde8344746.valid
theorem cents5abaabbaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sda975cdde8344746.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaaabb hw) (select vg5abaabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaaabb hg5abaabbaaaaabbbbbbaaabb vg5abaabbaaaaabbbbbbaaabb cents5abaabbaaaaabbbbbbaaabb
theorem g5abaabbaaaaabbbbbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaab := cutY (region := r5abaabbaaaaabbbbbbaaab) g5abaabbaaaaabbbbbbaaaba g5abaabbaaaaabbbbbbaaabb
theorem g5abaabbaaaaabbbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaaa := cutX (region := r5abaabbaaaaabbbbbbaaa) g5abaabbaaaaabbbbbbaaaa g5abaabbaaaaabbbbbbaaab
noncomputable def r5abaabbaaaaabbbbbbaab : Panel := {r5abaabbaaaaabbbbbbaa with yl := r5abaabbaaaaabbbbbbaa.yl.mid r5abaabbaaaaabbbbbbaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaab : SqPack.T5.Geo22.S5027f207a0e20554.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5027f207a0e20554.valid
theorem cents5abaabbaaaaabbbbbbaab : SqPack.T5.Geo22.S5027f207a0e20554.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbaab hw) (select vg5abaabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaab hg5abaabbaaaaabbbbbbaab vg5abaabbaaaaabbbbbbaab cents5abaabbaaaaabbbbbbaab
theorem g5abaabbaaaaabbbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaa := cutY (region := r5abaabbaaaaabbbbbbaa) g5abaabbaaaaabbbbbbaaa g5abaabbaaaaabbbbbbaab
noncomputable def r5abaabbaaaaabbbbbbab : Panel := {r5abaabbaaaaabbbbbba with xl := r5abaabbaaaaabbbbbba.xl.mid r5abaabbaaaaabbbbbba.xr}
noncomputable def r5abaabbaaaaabbbbbbaba : Panel := {r5abaabbaaaaabbbbbbab with yr := r5abaabbaaaaabbbbbbab.yl.mid r5abaabbaaaaabbbbbbab.yr}
noncomputable def r5abaabbaaaaabbbbbbabaa : Panel := {r5abaabbaaaaabbbbbbaba with xr := r5abaabbaaaaabbbbbbaba.xl.mid r5abaabbaaaaabbbbbbaba.xr}
noncomputable def r5abaabbaaaaabbbbbbabaaa : Panel := {r5abaabbaaaaabbbbbbabaa with yr := r5abaabbaaaaabbbbbbabaa.yl.mid r5abaabbaaaaabbbbbbabaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabaaa : SqPack.T5.Geo22.S7e23783cfb466dd0.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e23783cfb466dd0.valid
theorem cents5abaabbaaaaabbbbbbabaaa : SqPack.T5.Geo22.S7e23783cfb466dd0.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbabaaa hw) (select vg5abaabbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabaaa hg5abaabbaaaaabbbbbbabaaa vg5abaabbaaaaabbbbbbabaaa cents5abaabbaaaaabbbbbbabaaa
noncomputable def r5abaabbaaaaabbbbbbabaab : Panel := {r5abaabbaaaaabbbbbbabaa with yl := r5abaabbaaaaabbbbbbabaa.yl.mid r5abaabbaaaaabbbbbbabaa.yr}
noncomputable def hg5abaabbaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabaab : SqPack.T5.Geo22.S5d556573f2d34988.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d556573f2d34988.valid
theorem cents5abaabbaaaaabbbbbbabaab : SqPack.T5.Geo22.S5d556573f2d34988.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbabaab hw) (select vg5abaabbaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabaab hg5abaabbaaaaabbbbbbabaab vg5abaabbaaaaabbbbbbabaab cents5abaabbaaaaabbbbbbabaab
theorem g5abaabbaaaaabbbbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabaa := cutY (region := r5abaabbaaaaabbbbbbabaa) g5abaabbaaaaabbbbbbabaaa g5abaabbaaaaabbbbbbabaab
noncomputable def r5abaabbaaaaabbbbbbabab : Panel := {r5abaabbaaaaabbbbbbaba with xl := r5abaabbaaaaabbbbbbaba.xl.mid r5abaabbaaaaabbbbbbaba.xr}
noncomputable def r5abaabbaaaaabbbbbbababa : Panel := {r5abaabbaaaaabbbbbbabab with yr := r5abaabbaaaaabbbbbbabab.yl.mid r5abaabbaaaaabbbbbbabab.yr}
noncomputable def hg5abaabbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababa : SqPack.T5.Geo22.Sfe1249329598ea14.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1249329598ea14.valid
theorem cents5abaabbaaaaabbbbbbababa : SqPack.T5.Geo22.Sfe1249329598ea14.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababa hw) (select vg5abaabbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababa hg5abaabbaaaaabbbbbbababa vg5abaabbaaaaabbbbbbababa cents5abaabbaaaaabbbbbbababa
noncomputable def r5abaabbaaaaabbbbbbababb : Panel := {r5abaabbaaaaabbbbbbabab with yl := r5abaabbaaaaabbbbbbabab.yl.mid r5abaabbaaaaabbbbbbabab.yr}
noncomputable def r5abaabbaaaaabbbbbbababba : Panel := {r5abaabbaaaaabbbbbbababb with xr := r5abaabbaaaaabbbbbbababb.xl.mid r5abaabbaaaaabbbbbbababb.xr}
noncomputable def r5abaabbaaaaabbbbbbababbaa : Panel := {r5abaabbaaaaabbbbbbababba with yr := r5abaabbaaaaabbbbbbababba.yl.mid r5abaabbaaaaabbbbbbababba.yr}
noncomputable def hg5abaabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sc78b00d4ce2c18a3.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78b00d4ce2c18a3.valid
theorem cents5abaabbaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sc78b00d4ce2c18a3.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababbaa hw) (select vg5abaabbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababbaa hg5abaabbaaaaabbbbbbababbaa vg5abaabbaaaaabbbbbbababbaa cents5abaabbaaaaabbbbbbababbaa
noncomputable def r5abaabbaaaaabbbbbbababbab : Panel := {r5abaabbaaaaabbbbbbababba with yl := r5abaabbaaaaabbbbbbababba.yl.mid r5abaabbaaaaabbbbbbababba.yr}
noncomputable def hg5abaabbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababbab : SqPack.T5.Geo22.Se5514b770605c92b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5514b770605c92b.valid
theorem cents5abaabbaaaaabbbbbbababbab : SqPack.T5.Geo22.Se5514b770605c92b.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababbab hw) (select vg5abaabbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababbab hg5abaabbaaaaabbbbbbababbab vg5abaabbaaaaabbbbbbababbab cents5abaabbaaaaabbbbbbababbab
theorem g5abaabbaaaaabbbbbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababba := cutY (region := r5abaabbaaaaabbbbbbababba) g5abaabbaaaaabbbbbbababbaa g5abaabbaaaaabbbbbbababbab
noncomputable def r5abaabbaaaaabbbbbbababbb : Panel := {r5abaabbaaaaabbbbbbababb with xl := r5abaabbaaaaabbbbbbababb.xl.mid r5abaabbaaaaabbbbbbababb.xr}
noncomputable def hg5abaabbaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbababbb : SqPack.T5.Geo22.S6478a20deab9cb5d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6478a20deab9cb5d.valid
theorem cents5abaabbaaaaabbbbbbababbb : SqPack.T5.Geo22.S6478a20deab9cb5d.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbababbb hw) (select vg5abaabbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbababbb hg5abaabbaaaaabbbbbbababbb vg5abaabbaaaaabbbbbbababbb cents5abaabbaaaaabbbbbbababbb
theorem g5abaabbaaaaabbbbbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbababb := cutX (region := r5abaabbaaaaabbbbbbababb) g5abaabbaaaaabbbbbbababba g5abaabbaaaaabbbbbbababbb
theorem g5abaabbaaaaabbbbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabab := cutY (region := r5abaabbaaaaabbbbbbabab) g5abaabbaaaaabbbbbbababa g5abaabbaaaaabbbbbbababb
theorem g5abaabbaaaaabbbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaba := cutX (region := r5abaabbaaaaabbbbbbaba) g5abaabbaaaaabbbbbbabaa g5abaabbaaaaabbbbbbabab
noncomputable def r5abaabbaaaaabbbbbbabb : Panel := {r5abaabbaaaaabbbbbbab with yl := r5abaabbaaaaabbbbbbab.yl.mid r5abaabbaaaaabbbbbbab.yr}
noncomputable def hg5abaabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabb : SqPack.T5.Geo22.S451ef82b8f581334.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451ef82b8f581334.valid
theorem cents5abaabbaaaaabbbbbbabb : SqPack.T5.Geo22.S451ef82b8f581334.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbabb hw) (select vg5abaabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabb hg5abaabbaaaaabbbbbbabb vg5abaabbaaaaabbbbbbabb cents5abaabbaaaaabbbbbbabb
theorem g5abaabbaaaaabbbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbab := cutY (region := r5abaabbaaaaabbbbbbab) g5abaabbaaaaabbbbbbaba g5abaabbaaaaabbbbbbabb
theorem g5abaabbaaaaabbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbba := cutX (region := r5abaabbaaaaabbbbbba) g5abaabbaaaaabbbbbbaa g5abaabbaaaaabbbbbbab
noncomputable def r5abaabbaaaaabbbbbbb : Panel := {r5abaabbaaaaabbbbbb with yl := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbb : SqPack.T5.Geo22.Sffa2d4e924af0a47.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa2d4e924af0a47.valid
theorem cents5abaabbaaaaabbbbbbb : SqPack.T5.Geo22.Sffa2d4e924af0a47.fees.pass 5 14 (select hg5abaabbaaaaabbbbbbb hw) (select vg5abaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbb hg5abaabbaaaaabbbbbbb vg5abaabbaaaaabbbbbbb cents5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbbb := cutY (region := r5abaabbaaaaabbbbbb) g5abaabbaaaaabbbbbba g5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbbb := cutX (region := r5abaabbaaaaabbbbb) g5abaabbaaaaabbbbba g5abaabbaaaaabbbbbb
theorem g5abaabbaaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
#print axioms g5abaabbaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
