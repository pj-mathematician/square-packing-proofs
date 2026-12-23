import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P02356
import SqPack.T5.Geo22.P02365
import SqPack.T5.Geo22.P02367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with xl := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def r5abbabaaaaaabba : Panel := {r5abbabaaaaaabb with yr := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def hg5abbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabba : SqPack.T5.Geo22.Sfa4a052b1fc21b6e.fees.valid (5/32768) (11/65536) r5abbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4a052b1fc21b6e.valid
theorem cents5abbabaaaaaabba : SqPack.T5.Geo22.Sfa4a052b1fc21b6e.fees.pass 5 14 (select hg5abbabaaaaaabba hw) (select vg5abbabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabba hg5abbabaaaaaabba vg5abbabaaaaaabba cents5abbabaaaaaabba
noncomputable def r5abbabaaaaaabbb : Panel := {r5abbabaaaaaabb with yl := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def r5abbabaaaaaabbba : Panel := {r5abbabaaaaaabbb with xr := r5abbabaaaaaabbb.xl.mid r5abbabaaaaaabbb.xr}
noncomputable def r5abbabaaaaaabbbaa : Panel := {r5abbabaaaaaabbba with yr := r5abbabaaaaaabbba.yl.mid r5abbabaaaaaabbba.yr}
noncomputable def r5abbabaaaaaabbbaaa : Panel := {r5abbabaaaaaabbbaa with xr := r5abbabaaaaaabbbaa.xl.mid r5abbabaaaaaabbbaa.xr}
noncomputable def r5abbabaaaaaabbbaaaa : Panel := {r5abbabaaaaaabbbaaa with yr := r5abbabaaaaaabbbaaa.yl.mid r5abbabaaaaaabbbaaa.yr}
noncomputable def hg5abbabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaaa : SqPack.T5.Geo22.Sc44453683c1a99b1.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44453683c1a99b1.valid
theorem cents5abbabaaaaaabbbaaaa : SqPack.T5.Geo22.Sc44453683c1a99b1.fees.pass 5 14 (select hg5abbabaaaaaabbbaaaa hw) (select vg5abbabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaaa hg5abbabaaaaaabbbaaaa vg5abbabaaaaaabbbaaaa cents5abbabaaaaaabbbaaaa
noncomputable def r5abbabaaaaaabbbaaab : Panel := {r5abbabaaaaaabbbaaa with yl := r5abbabaaaaaabbbaaa.yl.mid r5abbabaaaaaabbbaaa.yr}
noncomputable def r5abbabaaaaaabbbaaaba : Panel := {r5abbabaaaaaabbbaaab with xr := r5abbabaaaaaabbbaaab.xl.mid r5abbabaaaaaabbbaaab.xr}
noncomputable def r5abbabaaaaaabbbaaabaa : Panel := {r5abbabaaaaaabbbaaaba with yr := r5abbabaaaaaabbbaaaba.yl.mid r5abbabaaaaaabbbaaaba.yr}
noncomputable def hg5abbabaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabaa : SqPack.T5.Geo22.S3c1a7da92a6a05a7.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c1a7da92a6a05a7.valid
theorem cents5abbabaaaaaabbbaaabaa : SqPack.T5.Geo22.S3c1a7da92a6a05a7.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabaa hw) (select vg5abbabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabaa hg5abbabaaaaaabbbaaabaa vg5abbabaaaaaabbbaaabaa cents5abbabaaaaaabbbaaabaa
noncomputable def r5abbabaaaaaabbbaaabab : Panel := {r5abbabaaaaaabbbaaaba with yl := r5abbabaaaaaabbbaaaba.yl.mid r5abbabaaaaaabbbaaaba.yr}
noncomputable def r5abbabaaaaaabbbaaababa : Panel := {r5abbabaaaaaabbbaaabab with xr := r5abbabaaaaaabbbaaabab.xl.mid r5abbabaaaaaabbbaaabab.xr}
noncomputable def r5abbabaaaaaabbbaaababaa : Panel := {r5abbabaaaaaabbbaaababa with yr := r5abbabaaaaaabbbaaababa.yl.mid r5abbabaaaaaabbbaaababa.yr}
noncomputable def hg5abbabaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababaa : SqPack.T5.Geo22.S90ab535bf8ad6ff8.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ab535bf8ad6ff8.valid
theorem cents5abbabaaaaaabbbaaababaa : SqPack.T5.Geo22.S90ab535bf8ad6ff8.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababaa hw) (select vg5abbabaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababaa hg5abbabaaaaaabbbaaababaa vg5abbabaaaaaabbbaaababaa cents5abbabaaaaaabbbaaababaa
noncomputable def r5abbabaaaaaabbbaaababab : Panel := {r5abbabaaaaaabbbaaababa with yl := r5abbabaaaaaabbbaaababa.yl.mid r5abbabaaaaaabbbaaababa.yr}
noncomputable def hg5abbabaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababab : SqPack.T5.Geo22.S64caca899e9e50fa.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64caca899e9e50fa.valid
theorem cents5abbabaaaaaabbbaaababab : SqPack.T5.Geo22.S64caca899e9e50fa.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababab hw) (select vg5abbabaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababab hg5abbabaaaaaabbbaaababab vg5abbabaaaaaabbbaaababab cents5abbabaaaaaabbbaaababab
theorem g5abbabaaaaaabbbaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababa := cutY (region := r5abbabaaaaaabbbaaababa) g5abbabaaaaaabbbaaababaa g5abbabaaaaaabbbaaababab
noncomputable def r5abbabaaaaaabbbaaababb : Panel := {r5abbabaaaaaabbbaaabab with xl := r5abbabaaaaaabbbaaabab.xl.mid r5abbabaaaaaabbbaaabab.xr}
noncomputable def r5abbabaaaaaabbbaaababba : Panel := {r5abbabaaaaaabbbaaababb with yr := r5abbabaaaaaabbbaaababb.yl.mid r5abbabaaaaaabbbaaababb.yr}
noncomputable def hg5abbabaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababba : SqPack.T5.Geo22.Sbb8dfd92014b823b.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8dfd92014b823b.valid
theorem cents5abbabaaaaaabbbaaababba : SqPack.T5.Geo22.Sbb8dfd92014b823b.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababba hw) (select vg5abbabaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababba hg5abbabaaaaaabbbaaababba vg5abbabaaaaaabbbaaababba cents5abbabaaaaaabbbaaababba
noncomputable def r5abbabaaaaaabbbaaababbb : Panel := {r5abbabaaaaaabbbaaababb with yl := r5abbabaaaaaabbbaaababb.yl.mid r5abbabaaaaaabbbaaababb.yr}
noncomputable def hg5abbabaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababbb : SqPack.T5.Geo22.Sa2063ef74fbf5045.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2063ef74fbf5045.valid
theorem cents5abbabaaaaaabbbaaababbb : SqPack.T5.Geo22.Sa2063ef74fbf5045.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababbb hw) (select vg5abbabaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababbb hg5abbabaaaaaabbbaaababbb vg5abbabaaaaaabbbaaababbb cents5abbabaaaaaabbbaaababbb
theorem g5abbabaaaaaabbbaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababb := cutY (region := r5abbabaaaaaabbbaaababb) g5abbabaaaaaabbbaaababba g5abbabaaaaaabbbaaababbb
theorem g5abbabaaaaaabbbaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabab := cutX (region := r5abbabaaaaaabbbaaabab) g5abbabaaaaaabbbaaababa g5abbabaaaaaabbbaaababb
theorem g5abbabaaaaaabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaaba := cutY (region := r5abbabaaaaaabbbaaaba) g5abbabaaaaaabbbaaabaa g5abbabaaaaaabbbaaabab
noncomputable def r5abbabaaaaaabbbaaabb : Panel := {r5abbabaaaaaabbbaaab with xl := r5abbabaaaaaabbbaaab.xl.mid r5abbabaaaaaabbbaaab.xr}
noncomputable def r5abbabaaaaaabbbaaabba : Panel := {r5abbabaaaaaabbbaaabb with yr := r5abbabaaaaaabbbaaabb.yl.mid r5abbabaaaaaabbbaaabb.yr}
noncomputable def hg5abbabaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabba : SqPack.T5.Geo22.S497849d459bf0f05.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497849d459bf0f05.valid
theorem cents5abbabaaaaaabbbaaabba : SqPack.T5.Geo22.S497849d459bf0f05.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabba hw) (select vg5abbabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabba hg5abbabaaaaaabbbaaabba vg5abbabaaaaaabbbaaabba cents5abbabaaaaaabbbaaabba
noncomputable def r5abbabaaaaaabbbaaabbb : Panel := {r5abbabaaaaaabbbaaabb with yl := r5abbabaaaaaabbbaaabb.yl.mid r5abbabaaaaaabbbaaabb.yr}
noncomputable def r5abbabaaaaaabbbaaabbba : Panel := {r5abbabaaaaaabbbaaabbb with xr := r5abbabaaaaaabbbaaabbb.xl.mid r5abbabaaaaaabbbaaabbb.xr}
noncomputable def r5abbabaaaaaabbbaaabbbaa : Panel := {r5abbabaaaaaabbbaaabbba with yr := r5abbabaaaaaabbbaaabbba.yl.mid r5abbabaaaaaabbbaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sc5f6236aa0312594.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f6236aa0312594.valid
theorem cents5abbabaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sc5f6236aa0312594.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabbbaa hw) (select vg5abbabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabbbaa hg5abbabaaaaaabbbaaabbbaa vg5abbabaaaaaabbbaaabbbaa cents5abbabaaaaaabbbaaabbbaa
noncomputable def r5abbabaaaaaabbbaaabbbab : Panel := {r5abbabaaaaaabbbaaabbba with yl := r5abbabaaaaaabbbaaabbba.yl.mid r5abbabaaaaaabbbaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabbbab : SqPack.T5.Geo22.S4e289b42c1367fa9.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e289b42c1367fa9.valid
theorem cents5abbabaaaaaabbbaaabbbab : SqPack.T5.Geo22.S4e289b42c1367fa9.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabbbab hw) (select vg5abbabaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabbbab hg5abbabaaaaaabbbaaabbbab vg5abbabaaaaaabbbaaabbbab cents5abbabaaaaaabbbaaabbbab
theorem g5abbabaaaaaabbbaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbba := cutY (region := r5abbabaaaaaabbbaaabbba) g5abbabaaaaaabbbaaabbbaa g5abbabaaaaaabbbaaabbbab
noncomputable def r5abbabaaaaaabbbaaabbbb : Panel := {r5abbabaaaaaabbbaaabbb with xl := r5abbabaaaaaabbbaaabbb.xl.mid r5abbabaaaaaabbbaaabbb.xr}
noncomputable def r5abbabaaaaaabbbaaabbbba : Panel := {r5abbabaaaaaabbbaaabbbb with yr := r5abbabaaaaaabbbaaabbbb.yl.mid r5abbabaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabbbba : SqPack.T5.Geo22.S9510ed04fa16db42.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9510ed04fa16db42.valid
theorem cents5abbabaaaaaabbbaaabbbba : SqPack.T5.Geo22.S9510ed04fa16db42.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabbbba hw) (select vg5abbabaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabbbba hg5abbabaaaaaabbbaaabbbba vg5abbabaaaaaabbbaaabbbba cents5abbabaaaaaabbbaaabbbba
noncomputable def r5abbabaaaaaabbbaaabbbbb : Panel := {r5abbabaaaaaabbbaaabbbb with yl := r5abbabaaaaaabbbaaabbbb.yl.mid r5abbabaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S9415c5fb5c06ba92.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9415c5fb5c06ba92.valid
theorem cents5abbabaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S9415c5fb5c06ba92.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabbbbb hw) (select vg5abbabaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabbbbb hg5abbabaaaaaabbbaaabbbbb vg5abbabaaaaaabbbaaabbbbb cents5abbabaaaaaabbbaaabbbbb
theorem g5abbabaaaaaabbbaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbb := cutY (region := r5abbabaaaaaabbbaaabbbb) g5abbabaaaaaabbbaaabbbba g5abbabaaaaaabbbaaabbbbb
theorem g5abbabaaaaaabbbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbb := cutX (region := r5abbabaaaaaabbbaaabbb) g5abbabaaaaaabbbaaabbba g5abbabaaaaaabbbaaabbbb
theorem g5abbabaaaaaabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabb := cutY (region := r5abbabaaaaaabbbaaabb) g5abbabaaaaaabbbaaabba g5abbabaaaaaabbbaaabbb
theorem g5abbabaaaaaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaab := cutX (region := r5abbabaaaaaabbbaaab) g5abbabaaaaaabbbaaaba g5abbabaaaaaabbbaaabb
theorem g5abbabaaaaaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaa := cutY (region := r5abbabaaaaaabbbaaa) g5abbabaaaaaabbbaaaa g5abbabaaaaaabbbaaab
noncomputable def r5abbabaaaaaabbbaab : Panel := {r5abbabaaaaaabbbaa with xl := r5abbabaaaaaabbbaa.xl.mid r5abbabaaaaaabbbaa.xr}
noncomputable def r5abbabaaaaaabbbaaba : Panel := {r5abbabaaaaaabbbaab with yr := r5abbabaaaaaabbbaab.yl.mid r5abbabaaaaaabbbaab.yr}
noncomputable def hg5abbabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaba : SqPack.T5.Geo22.Sfae6edfe4b9152ee.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae6edfe4b9152ee.valid
theorem cents5abbabaaaaaabbbaaba : SqPack.T5.Geo22.Sfae6edfe4b9152ee.fees.pass 5 14 (select hg5abbabaaaaaabbbaaba hw) (select vg5abbabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaba hg5abbabaaaaaabbbaaba vg5abbabaaaaaabbbaaba cents5abbabaaaaaabbbaaba
noncomputable def r5abbabaaaaaabbbaabb : Panel := {r5abbabaaaaaabbbaab with yl := r5abbabaaaaaabbbaab.yl.mid r5abbabaaaaaabbbaab.yr}
noncomputable def r5abbabaaaaaabbbaabba : Panel := {r5abbabaaaaaabbbaabb with xr := r5abbabaaaaaabbbaabb.xl.mid r5abbabaaaaaabbbaabb.xr}
noncomputable def r5abbabaaaaaabbbaabbaa : Panel := {r5abbabaaaaaabbbaabba with yr := r5abbabaaaaaabbbaabba.yl.mid r5abbabaaaaaabbbaabba.yr}
noncomputable def hg5abbabaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbaa : SqPack.T5.Geo22.Sc01981caf086cb5a.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01981caf086cb5a.valid
theorem cents5abbabaaaaaabbbaabbaa : SqPack.T5.Geo22.Sc01981caf086cb5a.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbaa hw) (select vg5abbabaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbaa hg5abbabaaaaaabbbaabbaa vg5abbabaaaaaabbbaabbaa cents5abbabaaaaaabbbaabbaa
noncomputable def r5abbabaaaaaabbbaabbab : Panel := {r5abbabaaaaaabbbaabba with yl := r5abbabaaaaaabbbaabba.yl.mid r5abbabaaaaaabbbaabba.yr}
noncomputable def r5abbabaaaaaabbbaabbaba : Panel := {r5abbabaaaaaabbbaabbab with xr := r5abbabaaaaaabbbaabbab.xl.mid r5abbabaaaaaabbbaabbab.xr}
noncomputable def r5abbabaaaaaabbbaabbabaa : Panel := {r5abbabaaaaaabbbaabbaba with yr := r5abbabaaaaaabbbaabbaba.yl.mid r5abbabaaaaaabbbaabbaba.yr}
noncomputable def hg5abbabaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sfe08cc6ba456204e.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe08cc6ba456204e.valid
theorem cents5abbabaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sfe08cc6ba456204e.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbabaa hw) (select vg5abbabaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbabaa hg5abbabaaaaaabbbaabbabaa vg5abbabaaaaaabbbaabbabaa cents5abbabaaaaaabbbaabbabaa
noncomputable def r5abbabaaaaaabbbaabbabab : Panel := {r5abbabaaaaaabbbaabbaba with yl := r5abbabaaaaaabbbaabbaba.yl.mid r5abbabaaaaaabbbaabbaba.yr}
noncomputable def hg5abbabaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbabab : SqPack.T5.Geo22.S7a7561b7c59c4b6e.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7561b7c59c4b6e.valid
theorem cents5abbabaaaaaabbbaabbabab : SqPack.T5.Geo22.S7a7561b7c59c4b6e.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbabab hw) (select vg5abbabaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbabab hg5abbabaaaaaabbbaabbabab vg5abbabaaaaaabbbaabbabab cents5abbabaaaaaabbbaabbabab
theorem g5abbabaaaaaabbbaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbaba := cutY (region := r5abbabaaaaaabbbaabbaba) g5abbabaaaaaabbbaabbabaa g5abbabaaaaaabbbaabbabab
noncomputable def r5abbabaaaaaabbbaabbabb : Panel := {r5abbabaaaaaabbbaabbab with xl := r5abbabaaaaaabbbaabbab.xl.mid r5abbabaaaaaabbbaabbab.xr}
noncomputable def hg5abbabaaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbabb : SqPack.T5.Geo22.Sd3a63a691d717453.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a63a691d717453.valid
theorem cents5abbabaaaaaabbbaabbabb : SqPack.T5.Geo22.Sd3a63a691d717453.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbabb hw) (select vg5abbabaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbabb hg5abbabaaaaaabbbaabbabb vg5abbabaaaaaabbbaabbabb cents5abbabaaaaaabbbaabbabb
theorem g5abbabaaaaaabbbaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbab := cutX (region := r5abbabaaaaaabbbaabbab) g5abbabaaaaaabbbaabbaba g5abbabaaaaaabbbaabbabb
theorem g5abbabaaaaaabbbaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabba := cutY (region := r5abbabaaaaaabbbaabba) g5abbabaaaaaabbbaabbaa g5abbabaaaaaabbbaabbab
noncomputable def r5abbabaaaaaabbbaabbb : Panel := {r5abbabaaaaaabbbaabb with xl := r5abbabaaaaaabbbaabb.xl.mid r5abbabaaaaaabbbaabb.xr}
noncomputable def hg5abbabaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbb : SqPack.T5.Geo22.Sab02e5260e6e5ecc.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab02e5260e6e5ecc.valid
theorem cents5abbabaaaaaabbbaabbb : SqPack.T5.Geo22.Sab02e5260e6e5ecc.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbb hw) (select vg5abbabaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbb hg5abbabaaaaaabbbaabbb vg5abbabaaaaaabbbaabbb cents5abbabaaaaaabbbaabbb
theorem g5abbabaaaaaabbbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabb := cutX (region := r5abbabaaaaaabbbaabb) g5abbabaaaaaabbbaabba g5abbabaaaaaabbbaabbb
theorem g5abbabaaaaaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaab := cutY (region := r5abbabaaaaaabbbaab) g5abbabaaaaaabbbaaba g5abbabaaaaaabbbaabb
theorem g5abbabaaaaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaa := cutX (region := r5abbabaaaaaabbbaa) g5abbabaaaaaabbbaaa g5abbabaaaaaabbbaab
noncomputable def r5abbabaaaaaabbbab : Panel := {r5abbabaaaaaabbba with yl := r5abbabaaaaaabbba.yl.mid r5abbabaaaaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbab : SqPack.T5.Geo22.S08c0034ed636a55b.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c0034ed636a55b.valid
theorem cents5abbabaaaaaabbbab : SqPack.T5.Geo22.S08c0034ed636a55b.fees.pass 5 14 (select hg5abbabaaaaaabbbab hw) (select vg5abbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbab hg5abbabaaaaaabbbab vg5abbabaaaaaabbbab cents5abbabaaaaaabbbab
theorem g5abbabaaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbba := cutY (region := r5abbabaaaaaabbba) g5abbabaaaaaabbbaa g5abbabaaaaaabbbab
noncomputable def r5abbabaaaaaabbbb : Panel := {r5abbabaaaaaabbb with xl := r5abbabaaaaaabbb.xl.mid r5abbabaaaaaabbb.xr}
noncomputable def r5abbabaaaaaabbbba : Panel := {r5abbabaaaaaabbbb with yr := r5abbabaaaaaabbbb.yl.mid r5abbabaaaaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbba : SqPack.T5.Geo22.Sabc49b4bca5d4e2a.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc49b4bca5d4e2a.valid
theorem cents5abbabaaaaaabbbba : SqPack.T5.Geo22.Sabc49b4bca5d4e2a.fees.pass 5 14 (select hg5abbabaaaaaabbbba hw) (select vg5abbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbba hg5abbabaaaaaabbbba vg5abbabaaaaaabbbba cents5abbabaaaaaabbbba
noncomputable def r5abbabaaaaaabbbbb : Panel := {r5abbabaaaaaabbbb with yl := r5abbabaaaaaabbbb.yl.mid r5abbabaaaaaabbbb.yr}
noncomputable def r5abbabaaaaaabbbbba : Panel := {r5abbabaaaaaabbbbb with xr := r5abbabaaaaaabbbbb.xl.mid r5abbabaaaaaabbbbb.xr}
noncomputable def r5abbabaaaaaabbbbbaa : Panel := {r5abbabaaaaaabbbbba with yr := r5abbabaaaaaabbbbba.yl.mid r5abbabaaaaaabbbbba.yr}
noncomputable def r5abbabaaaaaabbbbbaaa : Panel := {r5abbabaaaaaabbbbbaa with xr := r5abbabaaaaaabbbbbaa.xl.mid r5abbabaaaaaabbbbbaa.xr}
noncomputable def hg5abbabaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaaa : SqPack.T5.Geo22.Sdf0828c5fc3e7e33.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0828c5fc3e7e33.valid
theorem cents5abbabaaaaaabbbbbaaa : SqPack.T5.Geo22.Sdf0828c5fc3e7e33.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaaa hw) (select vg5abbabaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaaa hg5abbabaaaaaabbbbbaaa vg5abbabaaaaaabbbbbaaa cents5abbabaaaaaabbbbbaaa
noncomputable def r5abbabaaaaaabbbbbaab : Panel := {r5abbabaaaaaabbbbbaa with xl := r5abbabaaaaaabbbbbaa.xl.mid r5abbabaaaaaabbbbbaa.xr}
noncomputable def r5abbabaaaaaabbbbbaaba : Panel := {r5abbabaaaaaabbbbbaab with yr := r5abbabaaaaaabbbbbaab.yl.mid r5abbabaaaaaabbbbbaab.yr}
noncomputable def r5abbabaaaaaabbbbbaabaa : Panel := {r5abbabaaaaaabbbbbaaba with xr := r5abbabaaaaaabbbbbaaba.xl.mid r5abbabaaaaaabbbbbaaba.xr}
noncomputable def r5abbabaaaaaabbbbbaabaaa : Panel := {r5abbabaaaaaabbbbbaabaa with yr := r5abbabaaaaaabbbbbaabaa.yl.mid r5abbabaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbabaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaabaaa : SqPack.T5.Geo22.S33d8023581d35a32.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d8023581d35a32.valid
theorem cents5abbabaaaaaabbbbbaabaaa : SqPack.T5.Geo22.S33d8023581d35a32.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaabaaa hw) (select vg5abbabaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaabaaa hg5abbabaaaaaabbbbbaabaaa vg5abbabaaaaaabbbbbaabaaa cents5abbabaaaaaabbbbbaabaaa
noncomputable def r5abbabaaaaaabbbbbaabaab : Panel := {r5abbabaaaaaabbbbbaabaa with yl := r5abbabaaaaaabbbbbaabaa.yl.mid r5abbabaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbabaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sb3e294c99b4f031c.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e294c99b4f031c.valid
theorem cents5abbabaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sb3e294c99b4f031c.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaabaab hw) (select vg5abbabaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaabaab hg5abbabaaaaaabbbbbaabaab vg5abbabaaaaaabbbbbaabaab cents5abbabaaaaaabbbbbaabaab
theorem g5abbabaaaaaabbbbbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaa := cutY (region := r5abbabaaaaaabbbbbaabaa) g5abbabaaaaaabbbbbaabaaa g5abbabaaaaaabbbbbaabaab
noncomputable def r5abbabaaaaaabbbbbaabab : Panel := {r5abbabaaaaaabbbbbaaba with xl := r5abbabaaaaaabbbbbaaba.xl.mid r5abbabaaaaaabbbbbaaba.xr}
noncomputable def r5abbabaaaaaabbbbbaababa : Panel := {r5abbabaaaaaabbbbbaabab with yr := r5abbabaaaaaabbbbbaabab.yl.mid r5abbabaaaaaabbbbbaabab.yr}
noncomputable def hg5abbabaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaababa : SqPack.T5.Geo22.Se3c8c92ca5ab70cc.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c8c92ca5ab70cc.valid
theorem cents5abbabaaaaaabbbbbaababa : SqPack.T5.Geo22.Se3c8c92ca5ab70cc.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaababa hw) (select vg5abbabaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaababa hg5abbabaaaaaabbbbbaababa vg5abbabaaaaaabbbbbaababa cents5abbabaaaaaabbbbbaababa
noncomputable def r5abbabaaaaaabbbbbaababb : Panel := {r5abbabaaaaaabbbbbaabab with yl := r5abbabaaaaaabbbbbaabab.yl.mid r5abbabaaaaaabbbbbaabab.yr}
noncomputable def hg5abbabaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaababb : SqPack.T5.Geo22.Sd5aff7d7b6b9d3c0.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5aff7d7b6b9d3c0.valid
theorem cents5abbabaaaaaabbbbbaababb : SqPack.T5.Geo22.Sd5aff7d7b6b9d3c0.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaababb hw) (select vg5abbabaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaababb hg5abbabaaaaaabbbbbaababb vg5abbabaaaaaabbbbbaababb cents5abbabaaaaaabbbbbaababb
theorem g5abbabaaaaaabbbbbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabab := cutY (region := r5abbabaaaaaabbbbbaabab) g5abbabaaaaaabbbbbaababa g5abbabaaaaaabbbbbaababb
theorem g5abbabaaaaaabbbbbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaba := cutX (region := r5abbabaaaaaabbbbbaaba) g5abbabaaaaaabbbbbaabaa g5abbabaaaaaabbbbbaabab
noncomputable def r5abbabaaaaaabbbbbaabb : Panel := {r5abbabaaaaaabbbbbaab with yl := r5abbabaaaaaabbbbbaab.yl.mid r5abbabaaaaaabbbbbaab.yr}
noncomputable def hg5abbabaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaabb : SqPack.T5.Geo22.S13fdc97b86b176a2.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13fdc97b86b176a2.valid
theorem cents5abbabaaaaaabbbbbaabb : SqPack.T5.Geo22.S13fdc97b86b176a2.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaabb hw) (select vg5abbabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaabb hg5abbabaaaaaabbbbbaabb vg5abbabaaaaaabbbbbaabb cents5abbabaaaaaabbbbbaabb
theorem g5abbabaaaaaabbbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaab := cutY (region := r5abbabaaaaaabbbbbaab) g5abbabaaaaaabbbbbaaba g5abbabaaaaaabbbbbaabb
theorem g5abbabaaaaaabbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaa := cutX (region := r5abbabaaaaaabbbbbaa) g5abbabaaaaaabbbbbaaa g5abbabaaaaaabbbbbaab
noncomputable def r5abbabaaaaaabbbbbab : Panel := {r5abbabaaaaaabbbbba with yl := r5abbabaaaaaabbbbba.yl.mid r5abbabaaaaaabbbbba.yr}
noncomputable def hg5abbabaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbab : SqPack.T5.Geo22.S5a09bd2dcd1c1c3d.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a09bd2dcd1c1c3d.valid
theorem cents5abbabaaaaaabbbbbab : SqPack.T5.Geo22.S5a09bd2dcd1c1c3d.fees.pass 5 14 (select hg5abbabaaaaaabbbbbab hw) (select vg5abbabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbab hg5abbabaaaaaabbbbbab vg5abbabaaaaaabbbbbab cents5abbabaaaaaabbbbbab
theorem g5abbabaaaaaabbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbba := cutY (region := r5abbabaaaaaabbbbba) g5abbabaaaaaabbbbbaa g5abbabaaaaaabbbbbab
noncomputable def r5abbabaaaaaabbbbbb : Panel := {r5abbabaaaaaabbbbb with xl := r5abbabaaaaaabbbbb.xl.mid r5abbabaaaaaabbbbb.xr}
noncomputable def r5abbabaaaaaabbbbbba : Panel := {r5abbabaaaaaabbbbbb with yr := r5abbabaaaaaabbbbbb.yl.mid r5abbabaaaaaabbbbbb.yr}
noncomputable def r5abbabaaaaaabbbbbbaa : Panel := {r5abbabaaaaaabbbbbba with xr := r5abbabaaaaaabbbbbba.xl.mid r5abbabaaaaaabbbbbba.xr}
noncomputable def r5abbabaaaaaabbbbbbaaa : Panel := {r5abbabaaaaaabbbbbbaa with yr := r5abbabaaaaaabbbbbbaa.yl.mid r5abbabaaaaaabbbbbbaa.yr}
noncomputable def r5abbabaaaaaabbbbbbaaaa : Panel := {r5abbabaaaaaabbbbbbaaa with xr := r5abbabaaaaaabbbbbbaaa.xl.mid r5abbabaaaaaabbbbbbaaa.xr}
noncomputable def r5abbabaaaaaabbbbbbaaaaa : Panel := {r5abbabaaaaaabbbbbbaaaa with yr := r5abbabaaaaaabbbbbbaaaa.yl.mid r5abbabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S4afb7bffa8662cad.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afb7bffa8662cad.valid
theorem cents5abbabaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S4afb7bffa8662cad.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaaaaa hw) (select vg5abbabaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaaaaa hg5abbabaaaaaabbbbbbaaaaa vg5abbabaaaaaabbbbbbaaaaa cents5abbabaaaaaabbbbbbaaaaa
noncomputable def r5abbabaaaaaabbbbbbaaaab : Panel := {r5abbabaaaaaabbbbbbaaaa with yl := r5abbabaaaaaabbbbbbaaaa.yl.mid r5abbabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Scae5b7b6478c2678.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae5b7b6478c2678.valid
theorem cents5abbabaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Scae5b7b6478c2678.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaaaab hw) (select vg5abbabaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaaaab hg5abbabaaaaaabbbbbbaaaab vg5abbabaaaaaabbbbbbaaaab cents5abbabaaaaaabbbbbbaaaab
theorem g5abbabaaaaaabbbbbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaa := cutY (region := r5abbabaaaaaabbbbbbaaaa) g5abbabaaaaaabbbbbbaaaaa g5abbabaaaaaabbbbbbaaaab
noncomputable def r5abbabaaaaaabbbbbbaaab : Panel := {r5abbabaaaaaabbbbbbaaa with xl := r5abbabaaaaaabbbbbbaaa.xl.mid r5abbabaaaaaabbbbbbaaa.xr}
noncomputable def r5abbabaaaaaabbbbbbaaaba : Panel := {r5abbabaaaaaabbbbbbaaab with yr := r5abbabaaaaaabbbbbbaaab.yl.mid r5abbabaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S6b324c50d25b7693.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b324c50d25b7693.valid
theorem cents5abbabaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S6b324c50d25b7693.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaaaba hw) (select vg5abbabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaaaba hg5abbabaaaaaabbbbbbaaaba vg5abbabaaaaaabbbbbbaaaba cents5abbabaaaaaabbbbbbaaaba
noncomputable def r5abbabaaaaaabbbbbbaaabb : Panel := {r5abbabaaaaaabbbbbbaaab with yl := r5abbabaaaaaabbbbbbaaab.yl.mid r5abbabaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S23cad82099ecf48b.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23cad82099ecf48b.valid
theorem cents5abbabaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S23cad82099ecf48b.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaaabb hw) (select vg5abbabaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaaabb hg5abbabaaaaaabbbbbbaaabb vg5abbabaaaaaabbbbbbaaabb cents5abbabaaaaaabbbbbbaaabb
theorem g5abbabaaaaaabbbbbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaab := cutY (region := r5abbabaaaaaabbbbbbaaab) g5abbabaaaaaabbbbbbaaaba g5abbabaaaaaabbbbbbaaabb
theorem g5abbabaaaaaabbbbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaa := cutX (region := r5abbabaaaaaabbbbbbaaa) g5abbabaaaaaabbbbbbaaaa g5abbabaaaaaabbbbbbaaab
noncomputable def r5abbabaaaaaabbbbbbaab : Panel := {r5abbabaaaaaabbbbbbaa with yl := r5abbabaaaaaabbbbbbaa.yl.mid r5abbabaaaaaabbbbbbaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaab : SqPack.T5.Geo22.S8b577191418d87c1.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b577191418d87c1.valid
theorem cents5abbabaaaaaabbbbbbaab : SqPack.T5.Geo22.S8b577191418d87c1.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaab hw) (select vg5abbabaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaab hg5abbabaaaaaabbbbbbaab vg5abbabaaaaaabbbbbbaab cents5abbabaaaaaabbbbbbaab
theorem g5abbabaaaaaabbbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaa := cutY (region := r5abbabaaaaaabbbbbbaa) g5abbabaaaaaabbbbbbaaa g5abbabaaaaaabbbbbbaab
noncomputable def r5abbabaaaaaabbbbbbab : Panel := {r5abbabaaaaaabbbbbba with xl := r5abbabaaaaaabbbbbba.xl.mid r5abbabaaaaaabbbbbba.xr}
noncomputable def r5abbabaaaaaabbbbbbaba : Panel := {r5abbabaaaaaabbbbbbab with yr := r5abbabaaaaaabbbbbbab.yl.mid r5abbabaaaaaabbbbbbab.yr}
noncomputable def r5abbabaaaaaabbbbbbabaa : Panel := {r5abbabaaaaaabbbbbbaba with xr := r5abbabaaaaaabbbbbbaba.xl.mid r5abbabaaaaaabbbbbbaba.xr}
noncomputable def r5abbabaaaaaabbbbbbabaaa : Panel := {r5abbabaaaaaabbbbbbabaa with yr := r5abbabaaaaaabbbbbbabaa.yl.mid r5abbabaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sbfd773a3846fa063.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd773a3846fa063.valid
theorem cents5abbabaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sbfd773a3846fa063.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabaaa hw) (select vg5abbabaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabaaa hg5abbabaaaaaabbbbbbabaaa vg5abbabaaaaaabbbbbbabaaa cents5abbabaaaaaabbbbbbabaaa
noncomputable def r5abbabaaaaaabbbbbbabaab : Panel := {r5abbabaaaaaabbbbbbabaa with yl := r5abbabaaaaaabbbbbbabaa.yl.mid r5abbabaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabaab : SqPack.T5.Geo22.S9ee4373a5176f1be.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee4373a5176f1be.valid
theorem cents5abbabaaaaaabbbbbbabaab : SqPack.T5.Geo22.S9ee4373a5176f1be.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabaab hw) (select vg5abbabaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabaab hg5abbabaaaaaabbbbbbabaab vg5abbabaaaaaabbbbbbabaab cents5abbabaaaaaabbbbbbabaab
theorem g5abbabaaaaaabbbbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaa := cutY (region := r5abbabaaaaaabbbbbbabaa) g5abbabaaaaaabbbbbbabaaa g5abbabaaaaaabbbbbbabaab
noncomputable def r5abbabaaaaaabbbbbbabab : Panel := {r5abbabaaaaaabbbbbbaba with xl := r5abbabaaaaaabbbbbbaba.xl.mid r5abbabaaaaaabbbbbbaba.xr}
noncomputable def hg5abbabaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabab : SqPack.T5.Geo22.S25ab22d0acd430ba.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ab22d0acd430ba.valid
theorem cents5abbabaaaaaabbbbbbabab : SqPack.T5.Geo22.S25ab22d0acd430ba.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabab hw) (select vg5abbabaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabab hg5abbabaaaaaabbbbbbabab vg5abbabaaaaaabbbbbbabab cents5abbabaaaaaabbbbbbabab
theorem g5abbabaaaaaabbbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaba := cutX (region := r5abbabaaaaaabbbbbbaba) g5abbabaaaaaabbbbbbabaa g5abbabaaaaaabbbbbbabab
noncomputable def r5abbabaaaaaabbbbbbabb : Panel := {r5abbabaaaaaabbbbbbab with yl := r5abbabaaaaaabbbbbbab.yl.mid r5abbabaaaaaabbbbbbab.yr}
noncomputable def hg5abbabaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabb : SqPack.T5.Geo22.Sfd7060a35a734df2.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7060a35a734df2.valid
theorem cents5abbabaaaaaabbbbbbabb : SqPack.T5.Geo22.Sfd7060a35a734df2.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabb hw) (select vg5abbabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabb hg5abbabaaaaaabbbbbbabb vg5abbabaaaaaabbbbbbabb cents5abbabaaaaaabbbbbbabb
theorem g5abbabaaaaaabbbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbab := cutY (region := r5abbabaaaaaabbbbbbab) g5abbabaaaaaabbbbbbaba g5abbabaaaaaabbbbbbabb
theorem g5abbabaaaaaabbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbba := cutX (region := r5abbabaaaaaabbbbbba) g5abbabaaaaaabbbbbbaa g5abbabaaaaaabbbbbbab
noncomputable def r5abbabaaaaaabbbbbbb : Panel := {r5abbabaaaaaabbbbbb with yl := r5abbabaaaaaabbbbbb.yl.mid r5abbabaaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbb : SqPack.T5.Geo22.S62b3485b55a3dc80.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b3485b55a3dc80.valid
theorem cents5abbabaaaaaabbbbbbb : SqPack.T5.Geo22.S62b3485b55a3dc80.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbb hw) (select vg5abbabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbb hg5abbabaaaaaabbbbbbb vg5abbabaaaaaabbbbbbb cents5abbabaaaaaabbbbbbb
theorem g5abbabaaaaaabbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbb := cutY (region := r5abbabaaaaaabbbbbb) g5abbabaaaaaabbbbbba g5abbabaaaaaabbbbbbb
theorem g5abbabaaaaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbb := cutX (region := r5abbabaaaaaabbbbb) g5abbabaaaaaabbbbba g5abbabaaaaaabbbbbb
theorem g5abbabaaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbb := cutY (region := r5abbabaaaaaabbbb) g5abbabaaaaaabbbba g5abbabaaaaaabbbbb
theorem g5abbabaaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbb := cutX (region := r5abbabaaaaaabbb) g5abbabaaaaaabbba g5abbabaaaaaabbbb
theorem g5abbabaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabb := cutY (region := r5abbabaaaaaabb) g5abbabaaaaaabba g5abbabaaaaaabbb
#print axioms g5abbabaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
