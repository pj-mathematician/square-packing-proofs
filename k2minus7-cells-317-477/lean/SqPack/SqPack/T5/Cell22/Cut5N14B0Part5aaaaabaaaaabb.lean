import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with xl := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabba : SqPack.T5.Geo22.S7868ffabb04c2cc3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7868ffabb04c2cc3.valid
theorem cents5aaaaabaaaaabba : SqPack.T5.Geo22.S7868ffabb04c2cc3.fees.pass 5 14 (select hg5aaaaabaaaaabba hw) (select vg5aaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabba hg5aaaaabaaaaabba vg5aaaaabaaaaabba cents5aaaaabaaaaabba
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaa : Panel := {r5aaaaabaaaaabbba with yr := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def r5aaaaabaaaaabbbaaa : Panel := {r5aaaaabaaaaabbbaa with xr := r5aaaaabaaaaabbbaa.xl.mid r5aaaaabaaaaabbbaa.xr}
noncomputable def r5aaaaabaaaaabbbaaaa : Panel := {r5aaaaabaaaaabbbaaa with yr := r5aaaaabaaaaabbbaaa.yl.mid r5aaaaabaaaaabbbaaa.yr}
noncomputable def hg5aaaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaaa : SqPack.T5.Geo22.S7293f952b713a929.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7293f952b713a929.valid
theorem cents5aaaaabaaaaabbbaaaa : SqPack.T5.Geo22.S7293f952b713a929.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaaa hw) (select vg5aaaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaaa hg5aaaaabaaaaabbbaaaa vg5aaaaabaaaaabbbaaaa cents5aaaaabaaaaabbbaaaa
noncomputable def r5aaaaabaaaaabbbaaab : Panel := {r5aaaaabaaaaabbbaaa with yl := r5aaaaabaaaaabbbaaa.yl.mid r5aaaaabaaaaabbbaaa.yr}
noncomputable def r5aaaaabaaaaabbbaaaba : Panel := {r5aaaaabaaaaabbbaaab with xr := r5aaaaabaaaaabbbaaab.xl.mid r5aaaaabaaaaabbbaaab.xr}
noncomputable def r5aaaaabaaaaabbbaaabaa : Panel := {r5aaaaabaaaaabbbaaaba with yr := r5aaaaabaaaaabbbaaaba.yl.mid r5aaaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabaa : SqPack.T5.Geo22.S8e3c8697a22087c4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3c8697a22087c4.valid
theorem cents5aaaaabaaaaabbbaaabaa : SqPack.T5.Geo22.S8e3c8697a22087c4.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaabaa hw) (select vg5aaaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabaa hg5aaaaabaaaaabbbaaabaa vg5aaaaabaaaaabbbaaabaa cents5aaaaabaaaaabbbaaabaa
noncomputable def r5aaaaabaaaaabbbaaabab : Panel := {r5aaaaabaaaaabbbaaaba with yl := r5aaaaabaaaaabbbaaaba.yl.mid r5aaaaabaaaaabbbaaaba.yr}
noncomputable def r5aaaaabaaaaabbbaaababa : Panel := {r5aaaaabaaaaabbbaaabab with xr := r5aaaaabaaaaabbbaaabab.xl.mid r5aaaaabaaaaabbbaaabab.xr}
noncomputable def r5aaaaabaaaaabbbaaababaa : Panel := {r5aaaaabaaaaabbbaaababa with yr := r5aaaaabaaaaabbbaaababa.yl.mid r5aaaaabaaaaabbbaaababa.yr}
noncomputable def r5aaaaabaaaaabbbaaababaaa : Panel := {r5aaaaabaaaaabbbaaababaa with xr := r5aaaaabaaaaabbbaaababaa.xl.mid r5aaaaabaaaaabbbaaababaa.xr}
noncomputable def r5aaaaabaaaaabbbaaababaaaa : Panel := {r5aaaaabaaaaabbbaaababaaa with yr := r5aaaaabaaaaabbbaaababaaa.yl.mid r5aaaaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaababaaaa : SqPack.T5.Geo22.Sc46ffe1f0110e590.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46ffe1f0110e590.valid
theorem cents5aaaaabaaaaabbbaaababaaaa : SqPack.T5.Geo22.Sc46ffe1f0110e590.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaababaaaa hw) (select vg5aaaaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaababaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaababaaaa hg5aaaaabaaaaabbbaaababaaaa vg5aaaaabaaaaabbbaaababaaaa cents5aaaaabaaaaabbbaaababaaaa
noncomputable def r5aaaaabaaaaabbbaaababaaab : Panel := {r5aaaaabaaaaabbbaaababaaa with yl := r5aaaaabaaaaabbbaaababaaa.yl.mid r5aaaaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaabaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaababaaab : SqPack.T5.Geo22.Sd66ba46741e39753.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66ba46741e39753.valid
theorem cents5aaaaabaaaaabbbaaababaaab : SqPack.T5.Geo22.Sd66ba46741e39753.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaababaaab hw) (select vg5aaaaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaababaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaababaaab hg5aaaaabaaaaabbbaaababaaab vg5aaaaabaaaaabbbaaababaaab cents5aaaaabaaaaabbbaaababaaab
theorem g5aaaaabaaaaabbbaaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaaa := cutY (region := r5aaaaabaaaaabbbaaababaaa) g5aaaaabaaaaabbbaaababaaaa g5aaaaabaaaaabbbaaababaaab
noncomputable def r5aaaaabaaaaabbbaaababaab : Panel := {r5aaaaabaaaaabbbaaababaa with xl := r5aaaaabaaaaabbbaaababaa.xl.mid r5aaaaabaaaaabbbaaababaa.xr}
noncomputable def r5aaaaabaaaaabbbaaababaaba : Panel := {r5aaaaabaaaaabbbaaababaab with yr := r5aaaaabaaaaabbbaaababaab.yl.mid r5aaaaabaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaababaaba : SqPack.T5.Geo22.S4d808caf39c5dc03.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d808caf39c5dc03.valid
theorem cents5aaaaabaaaaabbbaaababaaba : SqPack.T5.Geo22.S4d808caf39c5dc03.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaababaaba hw) (select vg5aaaaabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaababaaba hg5aaaaabaaaaabbbaaababaaba vg5aaaaabaaaaabbbaaababaaba cents5aaaaabaaaaabbbaaababaaba
noncomputable def r5aaaaabaaaaabbbaaababaabb : Panel := {r5aaaaabaaaaabbbaaababaab with yl := r5aaaaabaaaaabbbaaababaab.yl.mid r5aaaaabaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaababaabb : SqPack.T5.Geo22.S6f64044c4cccfbe5.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f64044c4cccfbe5.valid
theorem cents5aaaaabaaaaabbbaaababaabb : SqPack.T5.Geo22.S6f64044c4cccfbe5.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaababaabb hw) (select vg5aaaaabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaababaabb hg5aaaaabaaaaabbbaaababaabb vg5aaaaabaaaaabbbaaababaabb cents5aaaaabaaaaabbbaaababaabb
theorem g5aaaaabaaaaabbbaaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaab := cutY (region := r5aaaaabaaaaabbbaaababaab) g5aaaaabaaaaabbbaaababaaba g5aaaaabaaaaabbbaaababaabb
theorem g5aaaaabaaaaabbbaaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababaa := cutX (region := r5aaaaabaaaaabbbaaababaa) g5aaaaabaaaaabbbaaababaaa g5aaaaabaaaaabbbaaababaab
noncomputable def r5aaaaabaaaaabbbaaababab : Panel := {r5aaaaabaaaaabbbaaababa with yl := r5aaaaabaaaaabbbaaababa.yl.mid r5aaaaabaaaaabbbaaababa.yr}
noncomputable def hg5aaaaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaababab : SqPack.T5.Geo22.Sd0310d1cf4fd0730.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0310d1cf4fd0730.valid
theorem cents5aaaaabaaaaabbbaaababab : SqPack.T5.Geo22.Sd0310d1cf4fd0730.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaababab hw) (select vg5aaaaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaababab hg5aaaaabaaaaabbbaaababab vg5aaaaabaaaaabbbaaababab cents5aaaaabaaaaabbbaaababab
theorem g5aaaaabaaaaabbbaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababa := cutY (region := r5aaaaabaaaaabbbaaababa) g5aaaaabaaaaabbbaaababaa g5aaaaabaaaaabbbaaababab
noncomputable def r5aaaaabaaaaabbbaaababb : Panel := {r5aaaaabaaaaabbbaaabab with xl := r5aaaaabaaaaabbbaaabab.xl.mid r5aaaaabaaaaabbbaaabab.xr}
noncomputable def r5aaaaabaaaaabbbaaababba : Panel := {r5aaaaabaaaaabbbaaababb with yr := r5aaaaabaaaaabbbaaababb.yl.mid r5aaaaabaaaaabbbaaababb.yr}
noncomputable def hg5aaaaabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaababba : SqPack.T5.Geo22.S20231670bcece9e0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20231670bcece9e0.valid
theorem cents5aaaaabaaaaabbbaaababba : SqPack.T5.Geo22.S20231670bcece9e0.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaababba hw) (select vg5aaaaabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaababba hg5aaaaabaaaaabbbaaababba vg5aaaaabaaaaabbbaaababba cents5aaaaabaaaaabbbaaababba
noncomputable def r5aaaaabaaaaabbbaaababbb : Panel := {r5aaaaabaaaaabbbaaababb with yl := r5aaaaabaaaaabbbaaababb.yl.mid r5aaaaabaaaaabbbaaababb.yr}
noncomputable def hg5aaaaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaababbb : SqPack.T5.Geo22.Sa2be7cf5999d8aa7.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2be7cf5999d8aa7.valid
theorem cents5aaaaabaaaaabbbaaababbb : SqPack.T5.Geo22.Sa2be7cf5999d8aa7.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaababbb hw) (select vg5aaaaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaababbb hg5aaaaabaaaaabbbaaababbb vg5aaaaabaaaaabbbaaababbb cents5aaaaabaaaaabbbaaababbb
theorem g5aaaaabaaaaabbbaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaababb := cutY (region := r5aaaaabaaaaabbbaaababb) g5aaaaabaaaaabbbaaababba g5aaaaabaaaaabbbaaababbb
theorem g5aaaaabaaaaabbbaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabab := cutX (region := r5aaaaabaaaaabbbaaabab) g5aaaaabaaaaabbbaaababa g5aaaaabaaaaabbbaaababb
theorem g5aaaaabaaaaabbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaaba := cutY (region := r5aaaaabaaaaabbbaaaba) g5aaaaabaaaaabbbaaabaa g5aaaaabaaaaabbbaaabab
noncomputable def r5aaaaabaaaaabbbaaabb : Panel := {r5aaaaabaaaaabbbaaab with xl := r5aaaaabaaaaabbbaaab.xl.mid r5aaaaabaaaaabbbaaab.xr}
noncomputable def r5aaaaabaaaaabbbaaabba : Panel := {r5aaaaabaaaaabbbaaabb with yr := r5aaaaabaaaaabbbaaabb.yl.mid r5aaaaabaaaaabbbaaabb.yr}
noncomputable def hg5aaaaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabba : SqPack.T5.Geo22.S633bf0bf8ec20ffc.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633bf0bf8ec20ffc.valid
theorem cents5aaaaabaaaaabbbaaabba : SqPack.T5.Geo22.S633bf0bf8ec20ffc.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaabba hw) (select vg5aaaaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabba hg5aaaaabaaaaabbbaaabba vg5aaaaabaaaaabbbaaabba cents5aaaaabaaaaabbbaaabba
noncomputable def r5aaaaabaaaaabbbaaabbb : Panel := {r5aaaaabaaaaabbbaaabb with yl := r5aaaaabaaaaabbbaaabb.yl.mid r5aaaaabaaaaabbbaaabb.yr}
noncomputable def r5aaaaabaaaaabbbaaabbba : Panel := {r5aaaaabaaaaabbbaaabbb with xr := r5aaaaabaaaaabbbaaabbb.xl.mid r5aaaaabaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaaabbbaa : Panel := {r5aaaaabaaaaabbbaaabbba with yr := r5aaaaabaaaaabbbaaabbba.yl.mid r5aaaaabaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sae0b50f981155973.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0b50f981155973.valid
theorem cents5aaaaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sae0b50f981155973.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaabbbaa hw) (select vg5aaaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabbbaa hg5aaaaabaaaaabbbaaabbbaa vg5aaaaabaaaaabbbaaabbbaa cents5aaaaabaaaaabbbaaabbbaa
noncomputable def r5aaaaabaaaaabbbaaabbbab : Panel := {r5aaaaabaaaaabbbaaabbba with yl := r5aaaaabaaaaabbbaaabbba.yl.mid r5aaaaabaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabbbab : SqPack.T5.Geo22.S045a37d928763a68.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045a37d928763a68.valid
theorem cents5aaaaabaaaaabbbaaabbbab : SqPack.T5.Geo22.S045a37d928763a68.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaabbbab hw) (select vg5aaaaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabbbab hg5aaaaabaaaaabbbaaabbbab vg5aaaaabaaaaabbbaaabbbab cents5aaaaabaaaaabbbaaabbbab
theorem g5aaaaabaaaaabbbaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbba := cutY (region := r5aaaaabaaaaabbbaaabbba) g5aaaaabaaaaabbbaaabbbaa g5aaaaabaaaaabbbaaabbbab
noncomputable def r5aaaaabaaaaabbbaaabbbb : Panel := {r5aaaaabaaaaabbbaaabbb with xl := r5aaaaabaaaaabbbaaabbb.xl.mid r5aaaaabaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaaabbbba : Panel := {r5aaaaabaaaaabbbaaabbbb with yr := r5aaaaabaaaaabbbaaabbbb.yl.mid r5aaaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabbbba : SqPack.T5.Geo22.Sec9c720e4c5d9c6d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9c720e4c5d9c6d.valid
theorem cents5aaaaabaaaaabbbaaabbbba : SqPack.T5.Geo22.Sec9c720e4c5d9c6d.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaabbbba hw) (select vg5aaaaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabbbba hg5aaaaabaaaaabbbaaabbbba vg5aaaaabaaaaabbbaaabbbba cents5aaaaabaaaaabbbaaabbbba
noncomputable def r5aaaaabaaaaabbbaaabbbbb : Panel := {r5aaaaabaaaaabbbaaabbbb with yl := r5aaaaabaaaaabbbaaabbbb.yl.mid r5aaaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.S012306730298487e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012306730298487e.valid
theorem cents5aaaaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.S012306730298487e.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaabbbbb hw) (select vg5aaaaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaabbbbb hg5aaaaabaaaaabbbaaabbbbb vg5aaaaabaaaaabbbaaabbbbb cents5aaaaabaaaaabbbaaabbbbb
theorem g5aaaaabaaaaabbbaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbbb := cutY (region := r5aaaaabaaaaabbbaaabbbb) g5aaaaabaaaaabbbaaabbbba g5aaaaabaaaaabbbaaabbbbb
theorem g5aaaaabaaaaabbbaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabbb := cutX (region := r5aaaaabaaaaabbbaaabbb) g5aaaaabaaaaabbbaaabbba g5aaaaabaaaaabbbaaabbbb
theorem g5aaaaabaaaaabbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaabb := cutY (region := r5aaaaabaaaaabbbaaabb) g5aaaaabaaaaabbbaaabba g5aaaaabaaaaabbbaaabbb
theorem g5aaaaabaaaaabbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaab := cutX (region := r5aaaaabaaaaabbbaaab) g5aaaaabaaaaabbbaaaba g5aaaaabaaaaabbbaaabb
theorem g5aaaaabaaaaabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaa := cutY (region := r5aaaaabaaaaabbbaaa) g5aaaaabaaaaabbbaaaa g5aaaaabaaaaabbbaaab
noncomputable def r5aaaaabaaaaabbbaab : Panel := {r5aaaaabaaaaabbbaa with xl := r5aaaaabaaaaabbbaa.xl.mid r5aaaaabaaaaabbbaa.xr}
noncomputable def r5aaaaabaaaaabbbaaba : Panel := {r5aaaaabaaaaabbbaab with yr := r5aaaaabaaaaabbbaab.yl.mid r5aaaaabaaaaabbbaab.yr}
noncomputable def hg5aaaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaba : SqPack.T5.Geo22.Sf31e77dad39032b3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31e77dad39032b3.valid
theorem cents5aaaaabaaaaabbbaaba : SqPack.T5.Geo22.Sf31e77dad39032b3.fees.pass 5 14 (select hg5aaaaabaaaaabbbaaba hw) (select vg5aaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaba hg5aaaaabaaaaabbbaaba vg5aaaaabaaaaabbbaaba cents5aaaaabaaaaabbbaaba
noncomputable def r5aaaaabaaaaabbbaabb : Panel := {r5aaaaabaaaaabbbaab with yl := r5aaaaabaaaaabbbaab.yl.mid r5aaaaabaaaaabbbaab.yr}
noncomputable def r5aaaaabaaaaabbbaabba : Panel := {r5aaaaabaaaaabbbaabb with xr := r5aaaaabaaaaabbbaabb.xl.mid r5aaaaabaaaaabbbaabb.xr}
noncomputable def r5aaaaabaaaaabbbaabbaa : Panel := {r5aaaaabaaaaabbbaabba with yr := r5aaaaabaaaaabbbaabba.yl.mid r5aaaaabaaaaabbbaabba.yr}
noncomputable def hg5aaaaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbaa : SqPack.T5.Geo22.S27cf68dc84cca03a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cf68dc84cca03a.valid
theorem cents5aaaaabaaaaabbbaabbaa : SqPack.T5.Geo22.S27cf68dc84cca03a.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbaa hw) (select vg5aaaaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbaa hg5aaaaabaaaaabbbaabbaa vg5aaaaabaaaaabbbaabbaa cents5aaaaabaaaaabbbaabbaa
noncomputable def r5aaaaabaaaaabbbaabbab : Panel := {r5aaaaabaaaaabbbaabba with yl := r5aaaaabaaaaabbbaabba.yl.mid r5aaaaabaaaaabbbaabba.yr}
noncomputable def r5aaaaabaaaaabbbaabbaba : Panel := {r5aaaaabaaaaabbbaabbab with xr := r5aaaaabaaaaabbbaabbab.xl.mid r5aaaaabaaaaabbbaabbab.xr}
noncomputable def r5aaaaabaaaaabbbaabbabaa : Panel := {r5aaaaabaaaaabbbaabbaba with yr := r5aaaaabaaaaabbbaabbaba.yl.mid r5aaaaabaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbabaa : SqPack.T5.Geo22.Sb6d31fa28cc92783.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d31fa28cc92783.valid
theorem cents5aaaaabaaaaabbbaabbabaa : SqPack.T5.Geo22.Sb6d31fa28cc92783.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbabaa hw) (select vg5aaaaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbabaa hg5aaaaabaaaaabbbaabbabaa vg5aaaaabaaaaabbbaabbabaa cents5aaaaabaaaaabbbaabbabaa
noncomputable def r5aaaaabaaaaabbbaabbabab : Panel := {r5aaaaabaaaaabbbaabbaba with yl := r5aaaaabaaaaabbbaabbaba.yl.mid r5aaaaabaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaabaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbabab : SqPack.T5.Geo22.S337453b4d24e9149.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337453b4d24e9149.valid
theorem cents5aaaaabaaaaabbbaabbabab : SqPack.T5.Geo22.S337453b4d24e9149.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbabab hw) (select vg5aaaaabaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbabab hg5aaaaabaaaaabbbaabbabab vg5aaaaabaaaaabbbaabbabab cents5aaaaabaaaaabbbaabbabab
theorem g5aaaaabaaaaabbbaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbaba := cutY (region := r5aaaaabaaaaabbbaabbaba) g5aaaaabaaaaabbbaabbabaa g5aaaaabaaaaabbbaabbabab
noncomputable def r5aaaaabaaaaabbbaabbabb : Panel := {r5aaaaabaaaaabbbaabbab with xl := r5aaaaabaaaaabbbaabbab.xl.mid r5aaaaabaaaaabbbaabbab.xr}
noncomputable def r5aaaaabaaaaabbbaabbabba : Panel := {r5aaaaabaaaaabbbaabbabb with yr := r5aaaaabaaaaabbbaabbabb.yl.mid r5aaaaabaaaaabbbaabbabb.yr}
noncomputable def hg5aaaaabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbabba : SqPack.T5.Geo22.S6e7bebcd6a938d2d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7bebcd6a938d2d.valid
theorem cents5aaaaabaaaaabbbaabbabba : SqPack.T5.Geo22.S6e7bebcd6a938d2d.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbabba hw) (select vg5aaaaabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbabba hg5aaaaabaaaaabbbaabbabba vg5aaaaabaaaaabbbaabbabba cents5aaaaabaaaaabbbaabbabba
noncomputable def r5aaaaabaaaaabbbaabbabbb : Panel := {r5aaaaabaaaaabbbaabbabb with yl := r5aaaaabaaaaabbbaabbabb.yl.mid r5aaaaabaaaaabbbaabbabb.yr}
noncomputable def r5aaaaabaaaaabbbaabbabbba : Panel := {r5aaaaabaaaaabbbaabbabbb with xr := r5aaaaabaaaaabbbaabbabbb.xl.mid r5aaaaabaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaabaaaaabbbaabbabbbaa : Panel := {r5aaaaabaaaaabbbaabbabbba with yr := r5aaaaabaaaaabbbaabbabbba.yl.mid r5aaaaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S2dd0fd1eeb38d98d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dd0fd1eeb38d98d.valid
theorem cents5aaaaabaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S2dd0fd1eeb38d98d.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbabbbaa hw) (select vg5aaaaabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbabbbaa hg5aaaaabaaaaabbbaabbabbbaa vg5aaaaabaaaaabbbaabbabbbaa cents5aaaaabaaaaabbbaabbabbbaa
noncomputable def r5aaaaabaaaaabbbaabbabbbab : Panel := {r5aaaaabaaaaabbbaabbabbba with yl := r5aaaaabaaaaabbbaabbabbba.yl.mid r5aaaaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbabbbab : SqPack.T5.Geo22.S8241fe4984ad407c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8241fe4984ad407c.valid
theorem cents5aaaaabaaaaabbbaabbabbbab : SqPack.T5.Geo22.S8241fe4984ad407c.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbabbbab hw) (select vg5aaaaabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbabbbab hg5aaaaabaaaaabbbaabbabbbab vg5aaaaabaaaaabbbaabbabbbab cents5aaaaabaaaaabbbaabbabbbab
theorem g5aaaaabaaaaabbbaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbba := cutY (region := r5aaaaabaaaaabbbaabbabbba) g5aaaaabaaaaabbbaabbabbbaa g5aaaaabaaaaabbbaabbabbbab
noncomputable def r5aaaaabaaaaabbbaabbabbbb : Panel := {r5aaaaabaaaaabbbaabbabbb with xl := r5aaaaabaaaaabbbaabbabbb.xl.mid r5aaaaabaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaabaaaaabbbaabbabbbba : Panel := {r5aaaaabaaaaabbbaabbabbbb with yr := r5aaaaabaaaaabbbaabbabbbb.yl.mid r5aaaaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbabbbba : SqPack.T5.Geo22.Se9ad3f78c3cc3ae4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ad3f78c3cc3ae4.valid
theorem cents5aaaaabaaaaabbbaabbabbbba : SqPack.T5.Geo22.Se9ad3f78c3cc3ae4.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbabbbba hw) (select vg5aaaaabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbabbbba hg5aaaaabaaaaabbbaabbabbbba vg5aaaaabaaaaabbbaabbabbbba cents5aaaaabaaaaabbbaabbabbbba
noncomputable def r5aaaaabaaaaabbbaabbabbbbb : Panel := {r5aaaaabaaaaabbbaabbabbbb with yl := r5aaaaabaaaaabbbaabbabbbb.yl.mid r5aaaaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S1f3748cac7890d91.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3748cac7890d91.valid
theorem cents5aaaaabaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S1f3748cac7890d91.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbabbbbb hw) (select vg5aaaaabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbabbbbb hg5aaaaabaaaaabbbaabbabbbbb vg5aaaaabaaaaabbbaabbabbbbb cents5aaaaabaaaaabbbaabbabbbbb
theorem g5aaaaabaaaaabbbaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbbb := cutY (region := r5aaaaabaaaaabbbaabbabbbb) g5aaaaabaaaaabbbaabbabbbba g5aaaaabaaaaabbbaabbabbbbb
theorem g5aaaaabaaaaabbbaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabbb := cutX (region := r5aaaaabaaaaabbbaabbabbb) g5aaaaabaaaaabbbaabbabbba g5aaaaabaaaaabbbaabbabbbb
theorem g5aaaaabaaaaabbbaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbabb := cutY (region := r5aaaaabaaaaabbbaabbabb) g5aaaaabaaaaabbbaabbabba g5aaaaabaaaaabbbaabbabbb
theorem g5aaaaabaaaaabbbaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbab := cutX (region := r5aaaaabaaaaabbbaabbab) g5aaaaabaaaaabbbaabbaba g5aaaaabaaaaabbbaabbabb
theorem g5aaaaabaaaaabbbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabba := cutY (region := r5aaaaabaaaaabbbaabba) g5aaaaabaaaaabbbaabbaa g5aaaaabaaaaabbbaabbab
noncomputable def r5aaaaabaaaaabbbaabbb : Panel := {r5aaaaabaaaaabbbaabb with xl := r5aaaaabaaaaabbbaabb.xl.mid r5aaaaabaaaaabbbaabb.xr}
noncomputable def hg5aaaaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbb : SqPack.T5.Geo22.S6750ad35fdb8e482.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6750ad35fdb8e482.valid
theorem cents5aaaaabaaaaabbbaabbb : SqPack.T5.Geo22.S6750ad35fdb8e482.fees.pass 5 14 (select hg5aaaaabaaaaabbbaabbb hw) (select vg5aaaaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbb hg5aaaaabaaaaabbbaabbb vg5aaaaabaaaaabbbaabbb cents5aaaaabaaaaabbbaabbb
theorem g5aaaaabaaaaabbbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaabb := cutX (region := r5aaaaabaaaaabbbaabb) g5aaaaabaaaaabbbaabba g5aaaaabaaaaabbbaabbb
theorem g5aaaaabaaaaabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaab := cutY (region := r5aaaaabaaaaabbbaab) g5aaaaabaaaaabbbaaba g5aaaaabaaaaabbbaabb
theorem g5aaaaabaaaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbaa := cutX (region := r5aaaaabaaaaabbbaa) g5aaaaabaaaaabbbaaa g5aaaaabaaaaabbbaab
noncomputable def r5aaaaabaaaaabbbab : Panel := {r5aaaaabaaaaabbba with yl := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbab : SqPack.T5.Geo22.Sa540edbb30fb78ba.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa540edbb30fb78ba.valid
theorem cents5aaaaabaaaaabbbab : SqPack.T5.Geo22.Sa540edbb30fb78ba.fees.pass 5 14 (select hg5aaaaabaaaaabbbab hw) (select vg5aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbab hg5aaaaabaaaaabbbab vg5aaaaabaaaaabbbab cents5aaaaabaaaaabbbab
theorem g5aaaaabaaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbba := cutY (region := r5aaaaabaaaaabbba) g5aaaaabaaaaabbbaa g5aaaaabaaaaabbbab
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo22.Sc7a62ff9e6839e6f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a62ff9e6839e6f.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo22.Sc7a62ff9e6839e6f.fees.pass 5 14 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def r5aaaaabaaaaabbbbba : Panel := {r5aaaaabaaaaabbbbb with xr := r5aaaaabaaaaabbbbb.xl.mid r5aaaaabaaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaabbbbbaa : Panel := {r5aaaaabaaaaabbbbba with yr := r5aaaaabaaaaabbbbba.yl.mid r5aaaaabaaaaabbbbba.yr}
noncomputable def r5aaaaabaaaaabbbbbaaa : Panel := {r5aaaaabaaaaabbbbbaa with xr := r5aaaaabaaaaabbbbbaa.xl.mid r5aaaaabaaaaabbbbbaa.xr}
noncomputable def hg5aaaaabaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaaa : SqPack.T5.Geo22.S93e54df51f69506b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e54df51f69506b.valid
theorem cents5aaaaabaaaaabbbbbaaa : SqPack.T5.Geo22.S93e54df51f69506b.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaaa hw) (select vg5aaaaabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaaa hg5aaaaabaaaaabbbbbaaa vg5aaaaabaaaaabbbbbaaa cents5aaaaabaaaaabbbbbaaa
noncomputable def r5aaaaabaaaaabbbbbaab : Panel := {r5aaaaabaaaaabbbbbaa with xl := r5aaaaabaaaaabbbbbaa.xl.mid r5aaaaabaaaaabbbbbaa.xr}
noncomputable def r5aaaaabaaaaabbbbbaaba : Panel := {r5aaaaabaaaaabbbbbaab with yr := r5aaaaabaaaaabbbbbaab.yl.mid r5aaaaabaaaaabbbbbaab.yr}
noncomputable def r5aaaaabaaaaabbbbbaabaa : Panel := {r5aaaaabaaaaabbbbbaaba with xr := r5aaaaabaaaaabbbbbaaba.xl.mid r5aaaaabaaaaabbbbbaaba.xr}
noncomputable def r5aaaaabaaaaabbbbbaabaaa : Panel := {r5aaaaabaaaaabbbbbaabaa with yr := r5aaaaabaaaaabbbbbaabaa.yl.mid r5aaaaabaaaaabbbbbaabaa.yr}
noncomputable def r5aaaaabaaaaabbbbbaabaaaa : Panel := {r5aaaaabaaaaabbbbbaabaaa with xr := r5aaaaabaaaaabbbbbaabaaa.xl.mid r5aaaaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaabaaaaabbbbbaabaaaaa : Panel := {r5aaaaabaaaaabbbbbaabaaaa with yr := r5aaaaabaaaaabbbbbaabaaaa.yl.mid r5aaaaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S8776fbe011aff196.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8776fbe011aff196.valid
theorem cents5aaaaabaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S8776fbe011aff196.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaabaaaaa hw) (select vg5aaaaabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaabaaaaa hg5aaaaabaaaaabbbbbaabaaaaa vg5aaaaabaaaaabbbbbaabaaaaa cents5aaaaabaaaaabbbbbaabaaaaa
noncomputable def r5aaaaabaaaaabbbbbaabaaaab : Panel := {r5aaaaabaaaaabbbbbaabaaaa with yl := r5aaaaabaaaaabbbbbaabaaaa.yl.mid r5aaaaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Scc8fe1c35781bf14.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8fe1c35781bf14.valid
theorem cents5aaaaabaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Scc8fe1c35781bf14.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaabaaaab hw) (select vg5aaaaabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaabaaaab hg5aaaaabaaaaabbbbbaabaaaab vg5aaaaabaaaaabbbbbaabaaaab cents5aaaaabaaaaabbbbbaabaaaab
theorem g5aaaaabaaaaabbbbbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaaa := cutY (region := r5aaaaabaaaaabbbbbaabaaaa) g5aaaaabaaaaabbbbbaabaaaaa g5aaaaabaaaaabbbbbaabaaaab
noncomputable def r5aaaaabaaaaabbbbbaabaaab : Panel := {r5aaaaabaaaaabbbbbaabaaa with xl := r5aaaaabaaaaabbbbbaabaaa.xl.mid r5aaaaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaabaaaaabbbbbaabaaaba : Panel := {r5aaaaabaaaaabbbbbaabaaab with yr := r5aaaaabaaaaabbbbbaabaaab.yl.mid r5aaaaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaabaaaba : SqPack.T5.Geo22.Se55473c21c210565.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55473c21c210565.valid
theorem cents5aaaaabaaaaabbbbbaabaaaba : SqPack.T5.Geo22.Se55473c21c210565.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaabaaaba hw) (select vg5aaaaabaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaabaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaabaaaba hg5aaaaabaaaaabbbbbaabaaaba vg5aaaaabaaaaabbbbbaabaaaba cents5aaaaabaaaaabbbbbaabaaaba
noncomputable def r5aaaaabaaaaabbbbbaabaaabb : Panel := {r5aaaaabaaaaabbbbbaabaaab with yl := r5aaaaabaaaaabbbbbaabaaab.yl.mid r5aaaaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S33ebf248d01de5b4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ebf248d01de5b4.valid
theorem cents5aaaaabaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S33ebf248d01de5b4.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaabaaabb hw) (select vg5aaaaabaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaabaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaabaaabb hg5aaaaabaaaaabbbbbaabaaabb vg5aaaaabaaaaabbbbbaabaaabb cents5aaaaabaaaaabbbbbaabaaabb
theorem g5aaaaabaaaaabbbbbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaab := cutY (region := r5aaaaabaaaaabbbbbaabaaab) g5aaaaabaaaaabbbbbaabaaaba g5aaaaabaaaaabbbbbaabaaabb
theorem g5aaaaabaaaaabbbbbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaaa := cutX (region := r5aaaaabaaaaabbbbbaabaaa) g5aaaaabaaaaabbbbbaabaaaa g5aaaaabaaaaabbbbbaabaaab
noncomputable def r5aaaaabaaaaabbbbbaabaab : Panel := {r5aaaaabaaaaabbbbbaabaa with yl := r5aaaaabaaaaabbbbbaabaa.yl.mid r5aaaaabaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaabaab : SqPack.T5.Geo22.S18bc5073c0f4296d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bc5073c0f4296d.valid
theorem cents5aaaaabaaaaabbbbbaabaab : SqPack.T5.Geo22.S18bc5073c0f4296d.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaabaab hw) (select vg5aaaaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaabaab hg5aaaaabaaaaabbbbbaabaab vg5aaaaabaaaaabbbbbaabaab cents5aaaaabaaaaabbbbbaabaab
theorem g5aaaaabaaaaabbbbbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabaa := cutY (region := r5aaaaabaaaaabbbbbaabaa) g5aaaaabaaaaabbbbbaabaaa g5aaaaabaaaaabbbbbaabaab
noncomputable def r5aaaaabaaaaabbbbbaabab : Panel := {r5aaaaabaaaaabbbbbaaba with xl := r5aaaaabaaaaabbbbbaaba.xl.mid r5aaaaabaaaaabbbbbaaba.xr}
noncomputable def r5aaaaabaaaaabbbbbaababa : Panel := {r5aaaaabaaaaabbbbbaabab with yr := r5aaaaabaaaaabbbbbaabab.yl.mid r5aaaaabaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaababa : SqPack.T5.Geo22.Scc1589be0b15ce42.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1589be0b15ce42.valid
theorem cents5aaaaabaaaaabbbbbaababa : SqPack.T5.Geo22.Scc1589be0b15ce42.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaababa hw) (select vg5aaaaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaababa hg5aaaaabaaaaabbbbbaababa vg5aaaaabaaaaabbbbbaababa cents5aaaaabaaaaabbbbbaababa
noncomputable def r5aaaaabaaaaabbbbbaababb : Panel := {r5aaaaabaaaaabbbbbaabab with yl := r5aaaaabaaaaabbbbbaabab.yl.mid r5aaaaabaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaababb : SqPack.T5.Geo22.Scbcf309865ce1cc2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbcf309865ce1cc2.valid
theorem cents5aaaaabaaaaabbbbbaababb : SqPack.T5.Geo22.Scbcf309865ce1cc2.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaababb hw) (select vg5aaaaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaababb hg5aaaaabaaaaabbbbbaababb vg5aaaaabaaaaabbbbbaababb cents5aaaaabaaaaabbbbbaababb
theorem g5aaaaabaaaaabbbbbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabab := cutY (region := r5aaaaabaaaaabbbbbaabab) g5aaaaabaaaaabbbbbaababa g5aaaaabaaaaabbbbbaababb
theorem g5aaaaabaaaaabbbbbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaaba := cutX (region := r5aaaaabaaaaabbbbbaaba) g5aaaaabaaaaabbbbbaabaa g5aaaaabaaaaabbbbbaabab
noncomputable def r5aaaaabaaaaabbbbbaabb : Panel := {r5aaaaabaaaaabbbbbaab with yl := r5aaaaabaaaaabbbbbaab.yl.mid r5aaaaabaaaaabbbbbaab.yr}
noncomputable def hg5aaaaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbaabb : SqPack.T5.Geo22.S3a7577d6c82b2366.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7577d6c82b2366.valid
theorem cents5aaaaabaaaaabbbbbaabb : SqPack.T5.Geo22.S3a7577d6c82b2366.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbaabb hw) (select vg5aaaaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbaabb hg5aaaaabaaaaabbbbbaabb vg5aaaaabaaaaabbbbbaabb cents5aaaaabaaaaabbbbbaabb
theorem g5aaaaabaaaaabbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaab := cutY (region := r5aaaaabaaaaabbbbbaab) g5aaaaabaaaaabbbbbaaba g5aaaaabaaaaabbbbbaabb
theorem g5aaaaabaaaaabbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbaa := cutX (region := r5aaaaabaaaaabbbbbaa) g5aaaaabaaaaabbbbbaaa g5aaaaabaaaaabbbbbaab
noncomputable def r5aaaaabaaaaabbbbbab : Panel := {r5aaaaabaaaaabbbbba with yl := r5aaaaabaaaaabbbbba.yl.mid r5aaaaabaaaaabbbbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbab : SqPack.T5.Geo22.S06fd3c32c7dac1c0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fd3c32c7dac1c0.valid
theorem cents5aaaaabaaaaabbbbbab : SqPack.T5.Geo22.S06fd3c32c7dac1c0.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbab hw) (select vg5aaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbab hg5aaaaabaaaaabbbbbab vg5aaaaabaaaaabbbbbab cents5aaaaabaaaaabbbbbab
theorem g5aaaaabaaaaabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbba := cutY (region := r5aaaaabaaaaabbbbba) g5aaaaabaaaaabbbbbaa g5aaaaabaaaaabbbbbab
noncomputable def r5aaaaabaaaaabbbbbb : Panel := {r5aaaaabaaaaabbbbb with xl := r5aaaaabaaaaabbbbb.xl.mid r5aaaaabaaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaabbbbbba : Panel := {r5aaaaabaaaaabbbbbb with yr := r5aaaaabaaaaabbbbbb.yl.mid r5aaaaabaaaaabbbbbb.yr}
noncomputable def r5aaaaabaaaaabbbbbbaa : Panel := {r5aaaaabaaaaabbbbbba with xr := r5aaaaabaaaaabbbbbba.xl.mid r5aaaaabaaaaabbbbbba.xr}
noncomputable def r5aaaaabaaaaabbbbbbaaa : Panel := {r5aaaaabaaaaabbbbbbaa with yr := r5aaaaabaaaaabbbbbbaa.yl.mid r5aaaaabaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabaaaaabbbbbbaaaa : Panel := {r5aaaaabaaaaabbbbbbaaa with xr := r5aaaaabaaaaabbbbbbaaa.xl.mid r5aaaaabaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabaaaaabbbbbbaaaaa : Panel := {r5aaaaabaaaaabbbbbbaaaa with yr := r5aaaaabaaaaabbbbbbaaaa.yl.mid r5aaaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S76835f0bc03865e4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76835f0bc03865e4.valid
theorem cents5aaaaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S76835f0bc03865e4.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbaaaaa hw) (select vg5aaaaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaaaaa hg5aaaaabaaaaabbbbbbaaaaa vg5aaaaabaaaaabbbbbbaaaaa cents5aaaaabaaaaabbbbbbaaaaa
noncomputable def r5aaaaabaaaaabbbbbbaaaab : Panel := {r5aaaaabaaaaabbbbbbaaaa with yl := r5aaaaabaaaaabbbbbbaaaa.yl.mid r5aaaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.S0203f5730255a536.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0203f5730255a536.valid
theorem cents5aaaaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.S0203f5730255a536.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbaaaab hw) (select vg5aaaaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaaaab hg5aaaaabaaaaabbbbbbaaaab vg5aaaaabaaaaabbbbbbaaaab cents5aaaaabaaaaabbbbbbaaaab
theorem g5aaaaabaaaaabbbbbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaaa := cutY (region := r5aaaaabaaaaabbbbbbaaaa) g5aaaaabaaaaabbbbbbaaaaa g5aaaaabaaaaabbbbbbaaaab
noncomputable def r5aaaaabaaaaabbbbbbaaab : Panel := {r5aaaaabaaaaabbbbbbaaa with xl := r5aaaaabaaaaabbbbbbaaa.xl.mid r5aaaaabaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabaaaaabbbbbbaaaba : Panel := {r5aaaaabaaaaabbbbbbaaab with yr := r5aaaaabaaaaabbbbbbaaab.yl.mid r5aaaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S54e34de91e8bd225.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e34de91e8bd225.valid
theorem cents5aaaaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S54e34de91e8bd225.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbaaaba hw) (select vg5aaaaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaaaba hg5aaaaabaaaaabbbbbbaaaba vg5aaaaabaaaaabbbbbbaaaba cents5aaaaabaaaaabbbbbbaaaba
noncomputable def r5aaaaabaaaaabbbbbbaaabb : Panel := {r5aaaaabaaaaabbbbbbaaab with yl := r5aaaaabaaaaabbbbbbaaab.yl.mid r5aaaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sc04bb60e6acb36b4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04bb60e6acb36b4.valid
theorem cents5aaaaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sc04bb60e6acb36b4.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbaaabb hw) (select vg5aaaaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaaabb hg5aaaaabaaaaabbbbbbaaabb vg5aaaaabaaaaabbbbbbaaabb cents5aaaaabaaaaabbbbbbaaabb
theorem g5aaaaabaaaaabbbbbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaab := cutY (region := r5aaaaabaaaaabbbbbbaaab) g5aaaaabaaaaabbbbbbaaaba g5aaaaabaaaaabbbbbbaaabb
theorem g5aaaaabaaaaabbbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaaa := cutX (region := r5aaaaabaaaaabbbbbbaaa) g5aaaaabaaaaabbbbbbaaaa g5aaaaabaaaaabbbbbbaaab
noncomputable def r5aaaaabaaaaabbbbbbaab : Panel := {r5aaaaabaaaaabbbbbbaa with yl := r5aaaaabaaaaabbbbbbaa.yl.mid r5aaaaabaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaab : SqPack.T5.Geo22.Sc32fbf9e3d56fd52.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32fbf9e3d56fd52.valid
theorem cents5aaaaabaaaaabbbbbbaab : SqPack.T5.Geo22.Sc32fbf9e3d56fd52.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbaab hw) (select vg5aaaaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaab hg5aaaaabaaaaabbbbbbaab vg5aaaaabaaaaabbbbbbaab cents5aaaaabaaaaabbbbbbaab
theorem g5aaaaabaaaaabbbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaa := cutY (region := r5aaaaabaaaaabbbbbbaa) g5aaaaabaaaaabbbbbbaaa g5aaaaabaaaaabbbbbbaab
noncomputable def r5aaaaabaaaaabbbbbbab : Panel := {r5aaaaabaaaaabbbbbba with xl := r5aaaaabaaaaabbbbbba.xl.mid r5aaaaabaaaaabbbbbba.xr}
noncomputable def r5aaaaabaaaaabbbbbbaba : Panel := {r5aaaaabaaaaabbbbbbab with yr := r5aaaaabaaaaabbbbbbab.yl.mid r5aaaaabaaaaabbbbbbab.yr}
noncomputable def r5aaaaabaaaaabbbbbbabaa : Panel := {r5aaaaabaaaaabbbbbbaba with xr := r5aaaaabaaaaabbbbbbaba.xl.mid r5aaaaabaaaaabbbbbbaba.xr}
noncomputable def r5aaaaabaaaaabbbbbbabaaa : Panel := {r5aaaaabaaaaabbbbbbabaa with yr := r5aaaaabaaaaabbbbbbabaa.yl.mid r5aaaaabaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S0e8c2bb6f548f484.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8c2bb6f548f484.valid
theorem cents5aaaaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S0e8c2bb6f548f484.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabaaa hw) (select vg5aaaaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabaaa hg5aaaaabaaaaabbbbbbabaaa vg5aaaaabaaaaabbbbbbabaaa cents5aaaaabaaaaabbbbbbabaaa
noncomputable def r5aaaaabaaaaabbbbbbabaab : Panel := {r5aaaaabaaaaabbbbbbabaa with yl := r5aaaaabaaaaabbbbbbabaa.yl.mid r5aaaaabaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabaab : SqPack.T5.Geo22.Scf0f9ed01ae69281.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0f9ed01ae69281.valid
theorem cents5aaaaabaaaaabbbbbbabaab : SqPack.T5.Geo22.Scf0f9ed01ae69281.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabaab hw) (select vg5aaaaabaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabaab hg5aaaaabaaaaabbbbbbabaab vg5aaaaabaaaaabbbbbbabaab cents5aaaaabaaaaabbbbbbabaab
theorem g5aaaaabaaaaabbbbbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabaa := cutY (region := r5aaaaabaaaaabbbbbbabaa) g5aaaaabaaaaabbbbbbabaaa g5aaaaabaaaaabbbbbbabaab
noncomputable def r5aaaaabaaaaabbbbbbabab : Panel := {r5aaaaabaaaaabbbbbbaba with xl := r5aaaaabaaaaabbbbbbaba.xl.mid r5aaaaabaaaaabbbbbbaba.xr}
noncomputable def r5aaaaabaaaaabbbbbbababa : Panel := {r5aaaaabaaaaabbbbbbabab with yr := r5aaaaabaaaaabbbbbbabab.yl.mid r5aaaaabaaaaabbbbbbabab.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababa : SqPack.T5.Geo22.Sa34790606e26247a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34790606e26247a.valid
theorem cents5aaaaabaaaaabbbbbbababa : SqPack.T5.Geo22.Sa34790606e26247a.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababa hw) (select vg5aaaaabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababa hg5aaaaabaaaaabbbbbbababa vg5aaaaabaaaaabbbbbbababa cents5aaaaabaaaaabbbbbbababa
noncomputable def r5aaaaabaaaaabbbbbbababb : Panel := {r5aaaaabaaaaabbbbbbabab with yl := r5aaaaabaaaaabbbbbbabab.yl.mid r5aaaaabaaaaabbbbbbabab.yr}
noncomputable def r5aaaaabaaaaabbbbbbababba : Panel := {r5aaaaabaaaaabbbbbbababb with xr := r5aaaaabaaaaabbbbbbababb.xl.mid r5aaaaabaaaaabbbbbbababb.xr}
noncomputable def r5aaaaabaaaaabbbbbbababbaa : Panel := {r5aaaaabaaaaabbbbbbababba with yr := r5aaaaabaaaaabbbbbbababba.yl.mid r5aaaaabaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababbaa : SqPack.T5.Geo22.S23fbc4337a9787bf.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23fbc4337a9787bf.valid
theorem cents5aaaaabaaaaabbbbbbababbaa : SqPack.T5.Geo22.S23fbc4337a9787bf.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababbaa hw) (select vg5aaaaabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababbaa hg5aaaaabaaaaabbbbbbababbaa vg5aaaaabaaaaabbbbbbababbaa cents5aaaaabaaaaabbbbbbababbaa
noncomputable def r5aaaaabaaaaabbbbbbababbab : Panel := {r5aaaaabaaaaabbbbbbababba with yl := r5aaaaabaaaaabbbbbbababba.yl.mid r5aaaaabaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababbab : SqPack.T5.Geo22.S4fd6e70cbb3a3ac3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd6e70cbb3a3ac3.valid
theorem cents5aaaaabaaaaabbbbbbababbab : SqPack.T5.Geo22.S4fd6e70cbb3a3ac3.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababbab hw) (select vg5aaaaabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababbab hg5aaaaabaaaaabbbbbbababbab vg5aaaaabaaaaabbbbbbababbab cents5aaaaabaaaaabbbbbbababbab
theorem g5aaaaabaaaaabbbbbbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababba := cutY (region := r5aaaaabaaaaabbbbbbababba) g5aaaaabaaaaabbbbbbababbaa g5aaaaabaaaaabbbbbbababbab
noncomputable def r5aaaaabaaaaabbbbbbababbb : Panel := {r5aaaaabaaaaabbbbbbababb with xl := r5aaaaabaaaaabbbbbbababb.xl.mid r5aaaaabaaaaabbbbbbababb.xr}
noncomputable def r5aaaaabaaaaabbbbbbababbba : Panel := {r5aaaaabaaaaabbbbbbababbb with yr := r5aaaaabaaaaabbbbbbababbb.yl.mid r5aaaaabaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababbba : SqPack.T5.Geo22.S51d2d9ca74d6e563.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d2d9ca74d6e563.valid
theorem cents5aaaaabaaaaabbbbbbababbba : SqPack.T5.Geo22.S51d2d9ca74d6e563.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababbba hw) (select vg5aaaaabaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababbba hg5aaaaabaaaaabbbbbbababbba vg5aaaaabaaaaabbbbbbababbba cents5aaaaabaaaaabbbbbbababbba
noncomputable def r5aaaaabaaaaabbbbbbababbbb : Panel := {r5aaaaabaaaaabbbbbbababbb with yl := r5aaaaabaaaaabbbbbbababbb.yl.mid r5aaaaabaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababbbb : SqPack.T5.Geo22.Sa457a0137123be7e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa457a0137123be7e.valid
theorem cents5aaaaabaaaaabbbbbbababbbb : SqPack.T5.Geo22.Sa457a0137123be7e.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababbbb hw) (select vg5aaaaabaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababbbb hg5aaaaabaaaaabbbbbbababbbb vg5aaaaabaaaaabbbbbbababbbb cents5aaaaabaaaaabbbbbbababbbb
theorem g5aaaaabaaaaabbbbbbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababbb := cutY (region := r5aaaaabaaaaabbbbbbababbb) g5aaaaabaaaaabbbbbbababbba g5aaaaabaaaaabbbbbbababbbb
theorem g5aaaaabaaaaabbbbbbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbababb := cutX (region := r5aaaaabaaaaabbbbbbababb) g5aaaaabaaaaabbbbbbababba g5aaaaabaaaaabbbbbbababbb
theorem g5aaaaabaaaaabbbbbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabab := cutY (region := r5aaaaabaaaaabbbbbbabab) g5aaaaabaaaaabbbbbbababa g5aaaaabaaaaabbbbbbababb
theorem g5aaaaabaaaaabbbbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaba := cutX (region := r5aaaaabaaaaabbbbbbaba) g5aaaaabaaaaabbbbbbabaa g5aaaaabaaaaabbbbbbabab
noncomputable def r5aaaaabaaaaabbbbbbabb : Panel := {r5aaaaabaaaaabbbbbbab with yl := r5aaaaabaaaaabbbbbbab.yl.mid r5aaaaabaaaaabbbbbbab.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabb : SqPack.T5.Geo22.S2a85278c1994e61d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a85278c1994e61d.valid
theorem cents5aaaaabaaaaabbbbbbabb : SqPack.T5.Geo22.S2a85278c1994e61d.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabb hw) (select vg5aaaaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabb hg5aaaaabaaaaabbbbbbabb vg5aaaaabaaaaabbbbbbabb cents5aaaaabaaaaabbbbbbabb
theorem g5aaaaabaaaaabbbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbab := cutY (region := r5aaaaabaaaaabbbbbbab) g5aaaaabaaaaabbbbbbaba g5aaaaabaaaaabbbbbbabb
theorem g5aaaaabaaaaabbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbba := cutX (region := r5aaaaabaaaaabbbbbba) g5aaaaabaaaaabbbbbbaa g5aaaaabaaaaabbbbbbab
noncomputable def r5aaaaabaaaaabbbbbbb : Panel := {r5aaaaabaaaaabbbbbb with yl := r5aaaaabaaaaabbbbbb.yl.mid r5aaaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbb : SqPack.T5.Geo22.S36033c9d583b7281.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36033c9d583b7281.valid
theorem cents5aaaaabaaaaabbbbbbb : SqPack.T5.Geo22.S36033c9d583b7281.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbb hw) (select vg5aaaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbb hg5aaaaabaaaaabbbbbbb vg5aaaaabaaaaabbbbbbb cents5aaaaabaaaaabbbbbbb
theorem g5aaaaabaaaaabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbbb := cutY (region := r5aaaaabaaaaabbbbbb) g5aaaaabaaaaabbbbbba g5aaaaabaaaaabbbbbbb
theorem g5aaaaabaaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbbb := cutX (region := r5aaaaabaaaaabbbbb) g5aaaaabaaaaabbbbba g5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
#print axioms g5aaaaabaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
