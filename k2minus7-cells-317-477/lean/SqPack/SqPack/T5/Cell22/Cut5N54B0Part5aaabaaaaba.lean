import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P03046
import SqPack.T5.Geo22.P03050
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03063
import SqPack.T5.Geo22.P03065
import SqPack.T5.Geo22.P03068
import SqPack.T5.Geo22.P03077
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03082
import SqPack.T5.Geo22.P03083
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03087
import SqPack.T5.Geo22.P03088
import SqPack.T5.Geo22.P03094
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03099
import SqPack.T5.Geo22.P03102
import SqPack.T5.Geo22.P03106
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03122
import SqPack.T5.Geo22.P03129
import SqPack.T5.Geo22.P03130
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03134
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03141
import SqPack.T5.Geo22.P03142
import SqPack.T5.Geo22.P03148
import SqPack.T5.Geo22.P03154
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03170
import SqPack.T5.Geo22.P03174
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03194
import SqPack.T5.Geo22.P03198
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03213
import SqPack.T5.Geo22.P03214
import SqPack.T5.Geo22.P03220
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03226
import SqPack.T5.Geo22.P03228
import SqPack.T5.Geo22.P03233
import SqPack.T5.Geo22.P03235
import SqPack.T5.Geo22.P03237
import SqPack.T5.Geo22.P03240
import SqPack.T5.Geo22.P03241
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
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def r5aaabaaaabaaaaaa : Panel := {r5aaabaaaabaaaaa with xr := r5aaabaaaabaaaaa.xl.mid r5aaabaaaabaaaaa.xr}
noncomputable def r5aaabaaaabaaaaaaa : Panel := {r5aaabaaaabaaaaaa with yr := r5aaabaaaabaaaaaa.yl.mid r5aaabaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaaa : SqPack.T5.Geo22.S39ef3d3e4175c523.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ef3d3e4175c523.valid
theorem cents5aaabaaaabaaaaaaa : SqPack.T5.Geo22.S39ef3d3e4175c523.fees.pass 5 54 (select hg5aaabaaaabaaaaaaa hw) (select vg5aaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaaa hg5aaabaaaabaaaaaaa vg5aaabaaaabaaaaaaa cents5aaabaaaabaaaaaaa
noncomputable def r5aaabaaaabaaaaaab : Panel := {r5aaabaaaabaaaaaa with yl := r5aaabaaaabaaaaaa.yl.mid r5aaabaaaabaaaaaa.yr}
noncomputable def r5aaabaaaabaaaaaaba : Panel := {r5aaabaaaabaaaaaab with xr := r5aaabaaaabaaaaaab.xl.mid r5aaabaaaabaaaaaab.xr}
noncomputable def r5aaabaaaabaaaaaabaa : Panel := {r5aaabaaaabaaaaaaba with yr := r5aaabaaaabaaaaaaba.yl.mid r5aaabaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaabaa : SqPack.T5.Geo22.Sd07dca7c4aff9f1a.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07dca7c4aff9f1a.valid
theorem cents5aaabaaaabaaaaaabaa : SqPack.T5.Geo22.Sd07dca7c4aff9f1a.fees.pass 5 54 (select hg5aaabaaaabaaaaaabaa hw) (select vg5aaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabaa hg5aaabaaaabaaaaaabaa vg5aaabaaaabaaaaaabaa cents5aaabaaaabaaaaaabaa
noncomputable def r5aaabaaaabaaaaaabab : Panel := {r5aaabaaaabaaaaaaba with yl := r5aaabaaaabaaaaaaba.yl.mid r5aaabaaaabaaaaaaba.yr}
noncomputable def r5aaabaaaabaaaaaababa : Panel := {r5aaabaaaabaaaaaabab with xr := r5aaabaaaabaaaaaabab.xl.mid r5aaabaaaabaaaaaabab.xr}
noncomputable def r5aaabaaaabaaaaaababaa : Panel := {r5aaabaaaabaaaaaababa with yr := r5aaabaaaabaaaaaababa.yl.mid r5aaabaaaabaaaaaababa.yr}
noncomputable def r5aaabaaaabaaaaaababaaa : Panel := {r5aaabaaaabaaaaaababaa with xr := r5aaabaaaabaaaaaababaa.xl.mid r5aaabaaaabaaaaaababaa.xr}
noncomputable def hg5aaabaaaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7]]
noncomputable def vg5aaabaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaababaaa : SqPack.T5.Geo22.S72d029e420df5ab7.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d029e420df5ab7.valid
theorem cents5aaabaaaabaaaaaababaaa : SqPack.T5.Geo22.S72d029e420df5ab7.fees.pass 5 54 (select hg5aaabaaaabaaaaaababaaa hw) (select vg5aaabaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababaaa hg5aaabaaaabaaaaaababaaa vg5aaabaaaabaaaaaababaaa cents5aaabaaaabaaaaaababaaa
noncomputable def r5aaabaaaabaaaaaababaab : Panel := {r5aaabaaaabaaaaaababaa with xl := r5aaabaaaabaaaaaababaa.xl.mid r5aaabaaaabaaaaaababaa.xr}
noncomputable def hg5aaabaaaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaababaab : SqPack.T5.Geo22.S2887a834f24194eb.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2887a834f24194eb.valid
theorem cents5aaabaaaabaaaaaababaab : SqPack.T5.Geo22.S2887a834f24194eb.fees.pass 5 54 (select hg5aaabaaaabaaaaaababaab hw) (select vg5aaabaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababaab hg5aaabaaaabaaaaaababaab vg5aaabaaaabaaaaaababaab cents5aaabaaaabaaaaaababaab
theorem g5aaabaaaabaaaaaababaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaababaa := cutX (region := r5aaabaaaabaaaaaababaa) g5aaabaaaabaaaaaababaaa g5aaabaaaabaaaaaababaab
noncomputable def r5aaabaaaabaaaaaababab : Panel := {r5aaabaaaabaaaaaababa with yl := r5aaabaaaabaaaaaababa.yl.mid r5aaabaaaabaaaaaababa.yr}
noncomputable def hg5aaabaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaababab : SqPack.T5.Geo22.S47740a6013089d29.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47740a6013089d29.valid
theorem cents5aaabaaaabaaaaaababab : SqPack.T5.Geo22.S47740a6013089d29.fees.pass 5 54 (select hg5aaabaaaabaaaaaababab hw) (select vg5aaabaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababab hg5aaabaaaabaaaaaababab vg5aaabaaaabaaaaaababab cents5aaabaaaabaaaaaababab
theorem g5aaabaaaabaaaaaababa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaababa := cutY (region := r5aaabaaaabaaaaaababa) g5aaabaaaabaaaaaababaa g5aaabaaaabaaaaaababab
noncomputable def r5aaabaaaabaaaaaababb : Panel := {r5aaabaaaabaaaaaabab with xl := r5aaabaaaabaaaaaabab.xl.mid r5aaabaaaabaaaaaabab.xr}
noncomputable def r5aaabaaaabaaaaaababba : Panel := {r5aaabaaaabaaaaaababb with yr := r5aaabaaaabaaaaaababb.yl.mid r5aaabaaaabaaaaaababb.yr}
noncomputable def hg5aaabaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaababba : SqPack.T5.Geo22.S379e56dd6cdf980e.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379e56dd6cdf980e.valid
theorem cents5aaabaaaabaaaaaababba : SqPack.T5.Geo22.S379e56dd6cdf980e.fees.pass 5 54 (select hg5aaabaaaabaaaaaababba hw) (select vg5aaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababba hg5aaabaaaabaaaaaababba vg5aaabaaaabaaaaaababba cents5aaabaaaabaaaaaababba
noncomputable def r5aaabaaaabaaaaaababbb : Panel := {r5aaabaaaabaaaaaababb with yl := r5aaabaaaabaaaaaababb.yl.mid r5aaabaaaabaaaaaababb.yr}
noncomputable def hg5aaabaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaababbb : SqPack.T5.Geo22.S5045cd60545a9488.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5045cd60545a9488.valid
theorem cents5aaabaaaabaaaaaababbb : SqPack.T5.Geo22.S5045cd60545a9488.fees.pass 5 54 (select hg5aaabaaaabaaaaaababbb hw) (select vg5aaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababbb hg5aaabaaaabaaaaaababbb vg5aaabaaaabaaaaaababbb cents5aaabaaaabaaaaaababbb
theorem g5aaabaaaabaaaaaababb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaababb := cutY (region := r5aaabaaaabaaaaaababb) g5aaabaaaabaaaaaababba g5aaabaaaabaaaaaababbb
theorem g5aaabaaaabaaaaaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabab := cutX (region := r5aaabaaaabaaaaaabab) g5aaabaaaabaaaaaababa g5aaabaaaabaaaaaababb
theorem g5aaabaaaabaaaaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaaba := cutY (region := r5aaabaaaabaaaaaaba) g5aaabaaaabaaaaaabaa g5aaabaaaabaaaaaabab
noncomputable def r5aaabaaaabaaaaaabb : Panel := {r5aaabaaaabaaaaaab with xl := r5aaabaaaabaaaaaab.xl.mid r5aaabaaaabaaaaaab.xr}
noncomputable def r5aaabaaaabaaaaaabba : Panel := {r5aaabaaaabaaaaaabb with yr := r5aaabaaaabaaaaaabb.yl.mid r5aaabaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaabba : SqPack.T5.Geo22.S7e6980ce67c7b260.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6980ce67c7b260.valid
theorem cents5aaabaaaabaaaaaabba : SqPack.T5.Geo22.S7e6980ce67c7b260.fees.pass 5 54 (select hg5aaabaaaabaaaaaabba hw) (select vg5aaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabba hg5aaabaaaabaaaaaabba vg5aaabaaaabaaaaaabba cents5aaabaaaabaaaaaabba
noncomputable def r5aaabaaaabaaaaaabbb : Panel := {r5aaabaaaabaaaaaabb with yl := r5aaabaaaabaaaaaabb.yl.mid r5aaabaaaabaaaaaabb.yr}
noncomputable def r5aaabaaaabaaaaaabbba : Panel := {r5aaabaaaabaaaaaabbb with xr := r5aaabaaaabaaaaaabbb.xl.mid r5aaabaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaabaaaaaabbbaa : Panel := {r5aaabaaaabaaaaaabbba with yr := r5aaabaaaabaaaaaabbba.yl.mid r5aaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaabbbaa : SqPack.T5.Geo22.Se8b2a72e7a90d2c3.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b2a72e7a90d2c3.valid
theorem cents5aaabaaaabaaaaaabbbaa : SqPack.T5.Geo22.Se8b2a72e7a90d2c3.fees.pass 5 54 (select hg5aaabaaaabaaaaaabbbaa hw) (select vg5aaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabbbaa hg5aaabaaaabaaaaaabbbaa vg5aaabaaaabaaaaaabbbaa cents5aaabaaaabaaaaaabbbaa
noncomputable def r5aaabaaaabaaaaaabbbab : Panel := {r5aaabaaaabaaaaaabbba with yl := r5aaabaaaabaaaaaabbba.yl.mid r5aaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaabbbab : SqPack.T5.Geo22.Sedac477413a48356.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedac477413a48356.valid
theorem cents5aaabaaaabaaaaaabbbab : SqPack.T5.Geo22.Sedac477413a48356.fees.pass 5 54 (select hg5aaabaaaabaaaaaabbbab hw) (select vg5aaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabbbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabbbab hg5aaabaaaabaaaaaabbbab vg5aaabaaaabaaaaaabbbab cents5aaabaaaabaaaaaabbbab
theorem g5aaabaaaabaaaaaabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabbba := cutY (region := r5aaabaaaabaaaaaabbba) g5aaabaaaabaaaaaabbbaa g5aaabaaaabaaaaaabbbab
noncomputable def r5aaabaaaabaaaaaabbbb : Panel := {r5aaabaaaabaaaaaabbb with xl := r5aaabaaaabaaaaaabbb.xl.mid r5aaabaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaabaaaaaabbbba : Panel := {r5aaabaaaabaaaaaabbbb with yr := r5aaabaaaabaaaaaabbbb.yl.mid r5aaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaabbbba : SqPack.T5.Geo22.Sb917543d6b7b6b4a.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb917543d6b7b6b4a.valid
theorem cents5aaabaaaabaaaaaabbbba : SqPack.T5.Geo22.Sb917543d6b7b6b4a.fees.pass 5 54 (select hg5aaabaaaabaaaaaabbbba hw) (select vg5aaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabbbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabbbba hg5aaabaaaabaaaaaabbbba vg5aaabaaaabaaaaaabbbba cents5aaabaaaabaaaaaabbbba
noncomputable def r5aaabaaaabaaaaaabbbbb : Panel := {r5aaabaaaabaaaaaabbbb with yl := r5aaabaaaabaaaaaabbbb.yl.mid r5aaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaabbbbb : SqPack.T5.Geo22.Sb90c03ed391057d0.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90c03ed391057d0.valid
theorem cents5aaabaaaabaaaaaabbbbb : SqPack.T5.Geo22.Sb90c03ed391057d0.fees.pass 5 54 (select hg5aaabaaaabaaaaaabbbbb hw) (select vg5aaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabbbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabbbbb hg5aaabaaaabaaaaaabbbbb vg5aaabaaaabaaaaaabbbbb cents5aaabaaaabaaaaaabbbbb
theorem g5aaabaaaabaaaaaabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbb := cutY (region := r5aaabaaaabaaaaaabbbb) g5aaabaaaabaaaaaabbbba g5aaabaaaabaaaaaabbbbb
theorem g5aaabaaaabaaaaaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabbb := cutX (region := r5aaabaaaabaaaaaabbb) g5aaabaaaabaaaaaabbba g5aaabaaaabaaaaaabbbb
theorem g5aaabaaaabaaaaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaabb := cutY (region := r5aaabaaaabaaaaaabb) g5aaabaaaabaaaaaabba g5aaabaaaabaaaaaabbb
theorem g5aaabaaaabaaaaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaab := cutX (region := r5aaabaaaabaaaaaab) g5aaabaaaabaaaaaaba g5aaabaaaabaaaaaabb
theorem g5aaabaaaabaaaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaa := cutY (region := r5aaabaaaabaaaaaa) g5aaabaaaabaaaaaaa g5aaabaaaabaaaaaab
noncomputable def r5aaabaaaabaaaaab : Panel := {r5aaabaaaabaaaaa with xl := r5aaabaaaabaaaaa.xl.mid r5aaabaaaabaaaaa.xr}
noncomputable def r5aaabaaaabaaaaaba : Panel := {r5aaabaaaabaaaaab with yr := r5aaabaaaabaaaaab.yl.mid r5aaabaaaabaaaaab.yr}
noncomputable def hg5aaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaaba : SqPack.T5.Geo22.S59be4cfa54d2702b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59be4cfa54d2702b.valid
theorem cents5aaabaaaabaaaaaba : SqPack.T5.Geo22.S59be4cfa54d2702b.fees.pass 5 54 (select hg5aaabaaaabaaaaaba hw) (select vg5aaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaba hg5aaabaaaabaaaaaba vg5aaabaaaabaaaaaba cents5aaabaaaabaaaaaba
noncomputable def r5aaabaaaabaaaaabb : Panel := {r5aaabaaaabaaaaab with yl := r5aaabaaaabaaaaab.yl.mid r5aaabaaaabaaaaab.yr}
noncomputable def r5aaabaaaabaaaaabba : Panel := {r5aaabaaaabaaaaabb with xr := r5aaabaaaabaaaaabb.xl.mid r5aaabaaaabaaaaabb.xr}
noncomputable def r5aaabaaaabaaaaabbaa : Panel := {r5aaabaaaabaaaaabba with yr := r5aaabaaaabaaaaabba.yl.mid r5aaabaaaabaaaaabba.yr}
noncomputable def hg5aaabaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaabbaa : SqPack.T5.Geo22.S5c67e63c5dbe863e.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c67e63c5dbe863e.valid
theorem cents5aaabaaaabaaaaabbaa : SqPack.T5.Geo22.S5c67e63c5dbe863e.fees.pass 5 54 (select hg5aaabaaaabaaaaabbaa hw) (select vg5aaabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbaa hg5aaabaaaabaaaaabbaa vg5aaabaaaabaaaaabbaa cents5aaabaaaabaaaaabbaa
noncomputable def r5aaabaaaabaaaaabbab : Panel := {r5aaabaaaabaaaaabba with yl := r5aaabaaaabaaaaabba.yl.mid r5aaabaaaabaaaaabba.yr}
noncomputable def r5aaabaaaabaaaaabbaba : Panel := {r5aaabaaaabaaaaabbab with xr := r5aaabaaaabaaaaabbab.xl.mid r5aaabaaaabaaaaabbab.xr}
noncomputable def r5aaabaaaabaaaaabbabaa : Panel := {r5aaabaaaabaaaaabbaba with yr := r5aaabaaaabaaaaabbaba.yl.mid r5aaabaaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaabbabaa : SqPack.T5.Geo22.Sbe2fc25f37f0ea92.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2fc25f37f0ea92.valid
theorem cents5aaabaaaabaaaaabbabaa : SqPack.T5.Geo22.Sbe2fc25f37f0ea92.fees.pass 5 54 (select hg5aaabaaaabaaaaabbabaa hw) (select vg5aaabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabaa hg5aaabaaaabaaaaabbabaa vg5aaabaaaabaaaaabbabaa cents5aaabaaaabaaaaabbabaa
noncomputable def r5aaabaaaabaaaaabbabab : Panel := {r5aaabaaaabaaaaabbaba with yl := r5aaabaaaabaaaaabbaba.yl.mid r5aaabaaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaabbabab : SqPack.T5.Geo22.S260842641a052d50.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260842641a052d50.valid
theorem cents5aaabaaaabaaaaabbabab : SqPack.T5.Geo22.S260842641a052d50.fees.pass 5 54 (select hg5aaabaaaabaaaaabbabab hw) (select vg5aaabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabab hg5aaabaaaabaaaaabbabab vg5aaabaaaabaaaaabbabab cents5aaabaaaabaaaaabbabab
theorem g5aaabaaaabaaaaabbaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbaba := cutY (region := r5aaabaaaabaaaaabbaba) g5aaabaaaabaaaaabbabaa g5aaabaaaabaaaaabbabab
noncomputable def r5aaabaaaabaaaaabbabb : Panel := {r5aaabaaaabaaaaabbab with xl := r5aaabaaaabaaaaabbab.xl.mid r5aaabaaaabaaaaabbab.xr}
noncomputable def r5aaabaaaabaaaaabbabba : Panel := {r5aaabaaaabaaaaabbabb with yr := r5aaabaaaabaaaaabbabb.yl.mid r5aaabaaaabaaaaabbabb.yr}
noncomputable def hg5aaabaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaabbabba : SqPack.T5.Geo22.Seaccf1524dc983e8.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaccf1524dc983e8.valid
theorem cents5aaabaaaabaaaaabbabba : SqPack.T5.Geo22.Seaccf1524dc983e8.fees.pass 5 54 (select hg5aaabaaaabaaaaabbabba hw) (select vg5aaabaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabba hg5aaabaaaabaaaaabbabba vg5aaabaaaabaaaaabbabba cents5aaabaaaabaaaaabbabba
noncomputable def r5aaabaaaabaaaaabbabbb : Panel := {r5aaabaaaabaaaaabbabb with yl := r5aaabaaaabaaaaabbabb.yl.mid r5aaabaaaabaaaaabbabb.yr}
noncomputable def hg5aaabaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[0,0,0,0,6]]
noncomputable def vg5aaabaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[15],[11,2,0,1],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbabbb : SqPack.T5.Geo22.Sf15fca9cb48b921d.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15fca9cb48b921d.valid
theorem cents5aaabaaaabaaaaabbabbb : SqPack.T5.Geo22.Sf15fca9cb48b921d.fees.pass 5 54 (select hg5aaabaaaabaaaaabbabbb hw) (select vg5aaabaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabbb hg5aaabaaaabaaaaabbabbb vg5aaabaaaabaaaaabbabbb cents5aaabaaaabaaaaabbabbb
theorem g5aaabaaaabaaaaabbabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbabb := cutY (region := r5aaabaaaabaaaaabbabb) g5aaabaaaabaaaaabbabba g5aaabaaaabaaaaabbabbb
theorem g5aaabaaaabaaaaabbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbab := cutX (region := r5aaabaaaabaaaaabbab) g5aaabaaaabaaaaabbaba g5aaabaaaabaaaaabbabb
theorem g5aaabaaaabaaaaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabba := cutY (region := r5aaabaaaabaaaaabba) g5aaabaaaabaaaaabbaa g5aaabaaaabaaaaabbab
noncomputable def r5aaabaaaabaaaaabbb : Panel := {r5aaabaaaabaaaaabb with xl := r5aaabaaaabaaaaabb.xl.mid r5aaabaaaabaaaaabb.xr}
noncomputable def hg5aaabaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaaabbb : SqPack.T5.Geo22.S16f3ae90c7e039bc.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f3ae90c7e039bc.valid
theorem cents5aaabaaaabaaaaabbb : SqPack.T5.Geo22.S16f3ae90c7e039bc.fees.pass 5 54 (select hg5aaabaaaabaaaaabbb hw) (select vg5aaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbb hg5aaabaaaabaaaaabbb vg5aaabaaaabaaaaabbb cents5aaabaaaabaaaaabbb
theorem g5aaabaaaabaaaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaabb := cutX (region := r5aaabaaaabaaaaabb) g5aaabaaaabaaaaabba g5aaabaaaabaaaaabbb
theorem g5aaabaaaabaaaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaab := cutY (region := r5aaabaaaabaaaaab) g5aaabaaaabaaaaaba g5aaabaaaabaaaaabb
theorem g5aaabaaaabaaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaaa := cutX (region := r5aaabaaaabaaaaa) g5aaabaaaabaaaaaa g5aaabaaaabaaaaab
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Geo22.Scf89fb1d69e1e93d.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf89fb1d69e1e93d.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Geo22.Scf89fb1d69e1e93d.fees.pass 5 54 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Geo22.S39ea1a40587e8dad.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ea1a40587e8dad.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Geo22.S39ea1a40587e8dad.fees.pass 5 54 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def r5aaabaaaabaaabba : Panel := {r5aaabaaaabaaabb with xr := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbaa : Panel := {r5aaabaaaabaaabba with yr := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def r5aaabaaaabaaabbaaa : Panel := {r5aaabaaaabaaabbaa with xr := r5aaabaaaabaaabbaa.xl.mid r5aaabaaaabaaabbaa.xr}
noncomputable def hg5aaabaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbaaa : SqPack.T5.Geo22.Sd975aca08837a6e2.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd975aca08837a6e2.valid
theorem cents5aaabaaaabaaabbaaa : SqPack.T5.Geo22.Sd975aca08837a6e2.fees.pass 5 54 (select hg5aaabaaaabaaabbaaa hw) (select vg5aaabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaaa hg5aaabaaaabaaabbaaa vg5aaabaaaabaaabbaaa cents5aaabaaaabaaabbaaa
noncomputable def r5aaabaaaabaaabbaab : Panel := {r5aaabaaaabaaabbaa with xl := r5aaabaaaabaaabbaa.xl.mid r5aaabaaaabaaabbaa.xr}
noncomputable def r5aaabaaaabaaabbaaba : Panel := {r5aaabaaaabaaabbaab with yr := r5aaabaaaabaaabbaab.yl.mid r5aaabaaaabaaabbaab.yr}
noncomputable def r5aaabaaaabaaabbaabaa : Panel := {r5aaabaaaabaaabbaaba with xr := r5aaabaaaabaaabbaaba.xl.mid r5aaabaaaabaaabbaaba.xr}
noncomputable def hg5aaabaaaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaabaa : SqPack.T5.Geo22.S7ac20d844852a09f.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac20d844852a09f.valid
theorem cents5aaabaaaabaaabbaabaa : SqPack.T5.Geo22.S7ac20d844852a09f.fees.pass 5 54 (select hg5aaabaaaabaaabbaabaa hw) (select vg5aaabaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaabaa hg5aaabaaaabaaabbaabaa vg5aaabaaaabaaabbaabaa cents5aaabaaaabaaabbaabaa
noncomputable def r5aaabaaaabaaabbaabab : Panel := {r5aaabaaaabaaabbaaba with xl := r5aaabaaaabaaabbaaba.xl.mid r5aaabaaaabaaabbaaba.xr}
noncomputable def r5aaabaaaabaaabbaababa : Panel := {r5aaabaaaabaaabbaabab with yr := r5aaabaaaabaaabbaabab.yl.mid r5aaabaaaabaaabbaabab.yr}
noncomputable def hg5aaabaaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbaababa : SqPack.T5.Geo22.S33a4d59d442fb6e4.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a4d59d442fb6e4.valid
theorem cents5aaabaaaabaaabbaababa : SqPack.T5.Geo22.S33a4d59d442fb6e4.fees.pass 5 54 (select hg5aaabaaaabaaabbaababa hw) (select vg5aaabaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaababa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaababa hg5aaabaaaabaaabbaababa vg5aaabaaaabaaabbaababa cents5aaabaaaabaaabbaababa
noncomputable def r5aaabaaaabaaabbaababb : Panel := {r5aaabaaaabaaabbaabab with yl := r5aaabaaaabaaabbaabab.yl.mid r5aaabaaaabaaabbaabab.yr}
noncomputable def hg5aaabaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbaababb : SqPack.T5.Geo22.Sf282159cab2b5603.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf282159cab2b5603.valid
theorem cents5aaabaaaabaaabbaababb : SqPack.T5.Geo22.Sf282159cab2b5603.fees.pass 5 54 (select hg5aaabaaaabaaabbaababb hw) (select vg5aaabaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaababb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaababb hg5aaabaaaabaaabbaababb vg5aaabaaaabaaabbaababb cents5aaabaaaabaaabbaababb
theorem g5aaabaaaabaaabbaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaabab := cutY (region := r5aaabaaaabaaabbaabab) g5aaabaaaabaaabbaababa g5aaabaaaabaaabbaababb
theorem g5aaabaaaabaaabbaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaaba := cutX (region := r5aaabaaaabaaabbaaba) g5aaabaaaabaaabbaabaa g5aaabaaaabaaabbaabab
noncomputable def r5aaabaaaabaaabbaabb : Panel := {r5aaabaaaabaaabbaab with yl := r5aaabaaaabaaabbaab.yl.mid r5aaabaaaabaaabbaab.yr}
noncomputable def hg5aaabaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbaabb : SqPack.T5.Geo22.S0e8f838d3742f1ea.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8f838d3742f1ea.valid
theorem cents5aaabaaaabaaabbaabb : SqPack.T5.Geo22.S0e8f838d3742f1ea.fees.pass 5 54 (select hg5aaabaaaabaaabbaabb hw) (select vg5aaabaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaabb hg5aaabaaaabaaabbaabb vg5aaabaaaabaaabbaabb cents5aaabaaaabaaabbaabb
theorem g5aaabaaaabaaabbaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaab := cutY (region := r5aaabaaaabaaabbaab) g5aaabaaaabaaabbaaba g5aaabaaaabaaabbaabb
theorem g5aaabaaaabaaabbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbaa := cutX (region := r5aaabaaaabaaabbaa) g5aaabaaaabaaabbaaa g5aaabaaaabaaabbaab
noncomputable def r5aaabaaaabaaabbab : Panel := {r5aaabaaaabaaabba with yl := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbab : SqPack.T5.Geo22.S49ca338727c19fd2.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ca338727c19fd2.valid
theorem cents5aaabaaaabaaabbab : SqPack.T5.Geo22.S49ca338727c19fd2.fees.pass 5 54 (select hg5aaabaaaabaaabbab hw) (select vg5aaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbab hg5aaabaaaabaaabbab vg5aaabaaaabaaabbab cents5aaabaaaabaaabbab
theorem g5aaabaaaabaaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabba := cutY (region := r5aaabaaaabaaabba) g5aaabaaaabaaabbaa g5aaabaaaabaaabbab
noncomputable def r5aaabaaaabaaabbb : Panel := {r5aaabaaaabaaabb with xl := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbba : Panel := {r5aaabaaaabaaabbb with yr := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def r5aaabaaaabaaabbbaa : Panel := {r5aaabaaaabaaabbba with xr := r5aaabaaaabaaabbba.xl.mid r5aaabaaaabaaabbba.xr}
noncomputable def r5aaabaaaabaaabbbaaa : Panel := {r5aaabaaaabaaabbbaa with yr := r5aaabaaaabaaabbbaa.yl.mid r5aaabaaaabaaabbbaa.yr}
noncomputable def r5aaabaaaabaaabbbaaaa : Panel := {r5aaabaaaabaaabbbaaa with xr := r5aaabaaaabaaabbbaaa.xl.mid r5aaabaaaabaaabbbaaa.xr}
noncomputable def r5aaabaaaabaaabbbaaaaa : Panel := {r5aaabaaaabaaabbbaaaa with yr := r5aaabaaaabaaabbbaaaa.yl.mid r5aaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbaaaaa : SqPack.T5.Geo22.S7cab69b3399ad486.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cab69b3399ad486.valid
theorem cents5aaabaaaabaaabbbaaaaa : SqPack.T5.Geo22.S7cab69b3399ad486.fees.pass 5 54 (select hg5aaabaaaabaaabbbaaaaa hw) (select vg5aaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaaaaa hg5aaabaaaabaaabbbaaaaa vg5aaabaaaabaaabbbaaaaa cents5aaabaaaabaaabbbaaaaa
noncomputable def r5aaabaaaabaaabbbaaaab : Panel := {r5aaabaaaabaaabbbaaaa with yl := r5aaabaaaabaaabbbaaaa.yl.mid r5aaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbaaaab : SqPack.T5.Geo22.Sf2458bfcff12b7de.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2458bfcff12b7de.valid
theorem cents5aaabaaaabaaabbbaaaab : SqPack.T5.Geo22.Sf2458bfcff12b7de.fees.pass 5 54 (select hg5aaabaaaabaaabbbaaaab hw) (select vg5aaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaaaab hg5aaabaaaabaaabbbaaaab vg5aaabaaaabaaabbbaaaab cents5aaabaaaabaaabbbaaaab
theorem g5aaabaaaabaaabbbaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaaaa := cutY (region := r5aaabaaaabaaabbbaaaa) g5aaabaaaabaaabbbaaaaa g5aaabaaaabaaabbbaaaab
noncomputable def r5aaabaaaabaaabbbaaab : Panel := {r5aaabaaaabaaabbbaaa with xl := r5aaabaaaabaaabbbaaa.xl.mid r5aaabaaaabaaabbbaaa.xr}
noncomputable def r5aaabaaaabaaabbbaaaba : Panel := {r5aaabaaaabaaabbbaaab with yr := r5aaabaaaabaaabbbaaab.yl.mid r5aaabaaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbaaaba : SqPack.T5.Geo22.S1397fb5b4ec53c73.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1397fb5b4ec53c73.valid
theorem cents5aaabaaaabaaabbbaaaba : SqPack.T5.Geo22.S1397fb5b4ec53c73.fees.pass 5 54 (select hg5aaabaaaabaaabbbaaaba hw) (select vg5aaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaaaba hg5aaabaaaabaaabbbaaaba vg5aaabaaaabaaabbbaaaba cents5aaabaaaabaaabbbaaaba
noncomputable def r5aaabaaaabaaabbbaaabb : Panel := {r5aaabaaaabaaabbbaaab with yl := r5aaabaaaabaaabbbaaab.yl.mid r5aaabaaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbaaabb : SqPack.T5.Geo22.S3fea36e97dc1fe5b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fea36e97dc1fe5b.valid
theorem cents5aaabaaaabaaabbbaaabb : SqPack.T5.Geo22.S3fea36e97dc1fe5b.fees.pass 5 54 (select hg5aaabaaaabaaabbbaaabb hw) (select vg5aaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaaabb hg5aaabaaaabaaabbbaaabb vg5aaabaaaabaaabbbaaabb cents5aaabaaaabaaabbbaaabb
theorem g5aaabaaaabaaabbbaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaaab := cutY (region := r5aaabaaaabaaabbbaaab) g5aaabaaaabaaabbbaaaba g5aaabaaaabaaabbbaaabb
theorem g5aaabaaaabaaabbbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaaa := cutX (region := r5aaabaaaabaaabbbaaa) g5aaabaaaabaaabbbaaaa g5aaabaaaabaaabbbaaab
noncomputable def r5aaabaaaabaaabbbaab : Panel := {r5aaabaaaabaaabbbaa with yl := r5aaabaaaabaaabbbaa.yl.mid r5aaabaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbaab : SqPack.T5.Geo22.S3e956ad76dc6065b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e956ad76dc6065b.valid
theorem cents5aaabaaaabaaabbbaab : SqPack.T5.Geo22.S3e956ad76dc6065b.fees.pass 5 54 (select hg5aaabaaaabaaabbbaab hw) (select vg5aaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaab hg5aaabaaaabaaabbbaab vg5aaabaaaabaaabbbaab cents5aaabaaaabaaabbbaab
theorem g5aaabaaaabaaabbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaa := cutY (region := r5aaabaaaabaaabbbaa) g5aaabaaaabaaabbbaaa g5aaabaaaabaaabbbaab
noncomputable def r5aaabaaaabaaabbbab : Panel := {r5aaabaaaabaaabbba with xl := r5aaabaaaabaaabbba.xl.mid r5aaabaaaabaaabbba.xr}
noncomputable def r5aaabaaaabaaabbbaba : Panel := {r5aaabaaaabaaabbbab with yr := r5aaabaaaabaaabbbab.yl.mid r5aaabaaaabaaabbbab.yr}
noncomputable def r5aaabaaaabaaabbbabaa : Panel := {r5aaabaaaabaaabbbaba with xr := r5aaabaaaabaaabbbaba.xl.mid r5aaabaaaabaaabbbaba.xr}
noncomputable def r5aaabaaaabaaabbbabaaa : Panel := {r5aaabaaaabaaabbbabaa with yr := r5aaabaaaabaaabbbabaa.yl.mid r5aaabaaaabaaabbbabaa.yr}
noncomputable def hg5aaabaaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbabaaa : SqPack.T5.Geo22.Se297a2227781aec0.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se297a2227781aec0.valid
theorem cents5aaabaaaabaaabbbabaaa : SqPack.T5.Geo22.Se297a2227781aec0.fees.pass 5 54 (select hg5aaabaaaabaaabbbabaaa hw) (select vg5aaabaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbabaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbabaaa hg5aaabaaaabaaabbbabaaa vg5aaabaaaabaaabbbabaaa cents5aaabaaaabaaabbbabaaa
noncomputable def r5aaabaaaabaaabbbabaab : Panel := {r5aaabaaaabaaabbbabaa with yl := r5aaabaaaabaaabbbabaa.yl.mid r5aaabaaaabaaabbbabaa.yr}
noncomputable def hg5aaabaaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbabaab : SqPack.T5.Geo22.Sb6165003f339564b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6165003f339564b.valid
theorem cents5aaabaaaabaaabbbabaab : SqPack.T5.Geo22.Sb6165003f339564b.fees.pass 5 54 (select hg5aaabaaaabaaabbbabaab hw) (select vg5aaabaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbabaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbabaab hg5aaabaaaabaaabbbabaab vg5aaabaaaabaaabbbabaab cents5aaabaaaabaaabbbabaab
theorem g5aaabaaaabaaabbbabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbabaa := cutY (region := r5aaabaaaabaaabbbabaa) g5aaabaaaabaaabbbabaaa g5aaabaaaabaaabbbabaab
noncomputable def r5aaabaaaabaaabbbabab : Panel := {r5aaabaaaabaaabbbaba with xl := r5aaabaaaabaaabbbaba.xl.mid r5aaabaaaabaaabbbaba.xr}
noncomputable def hg5aaabaaaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbabab : SqPack.T5.Geo22.S5c1266521aaee1ac.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1266521aaee1ac.valid
theorem cents5aaabaaaabaaabbbabab : SqPack.T5.Geo22.S5c1266521aaee1ac.fees.pass 5 54 (select hg5aaabaaaabaaabbbabab hw) (select vg5aaabaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbabab hg5aaabaaaabaaabbbabab vg5aaabaaaabaaabbbabab cents5aaabaaaabaaabbbabab
theorem g5aaabaaaabaaabbbaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbaba := cutX (region := r5aaabaaaabaaabbbaba) g5aaabaaaabaaabbbabaa g5aaabaaaabaaabbbabab
noncomputable def r5aaabaaaabaaabbbabb : Panel := {r5aaabaaaabaaabbbab with yl := r5aaabaaaabaaabbbab.yl.mid r5aaabaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbabb : SqPack.T5.Geo22.S67b5cf1b1172c6ff.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b5cf1b1172c6ff.valid
theorem cents5aaabaaaabaaabbbabb : SqPack.T5.Geo22.S67b5cf1b1172c6ff.fees.pass 5 54 (select hg5aaabaaaabaaabbbabb hw) (select vg5aaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbabb hg5aaabaaaabaaabbbabb vg5aaabaaaabaaabbbabb cents5aaabaaaabaaabbbabb
theorem g5aaabaaaabaaabbbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbab := cutY (region := r5aaabaaaabaaabbbab) g5aaabaaaabaaabbbaba g5aaabaaaabaaabbbabb
theorem g5aaabaaaabaaabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbba := cutX (region := r5aaabaaaabaaabbba) g5aaabaaaabaaabbbaa g5aaabaaaabaaabbbab
noncomputable def r5aaabaaaabaaabbbb : Panel := {r5aaabaaaabaaabbb with yl := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def hg5aaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaabbbb : SqPack.T5.Geo22.S559c4320f74711b0.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559c4320f74711b0.valid
theorem cents5aaabaaaabaaabbbb : SqPack.T5.Geo22.S559c4320f74711b0.fees.pass 5 54 (select hg5aaabaaaabaaabbbb hw) (select vg5aaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbb hg5aaabaaaabaaabbbb vg5aaabaaaabaaabbbb cents5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabbb := cutY (region := r5aaabaaaabaaabbb) g5aaabaaaabaaabbba g5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaabb := cutX (region := r5aaabaaaabaaabb) g5aaabaaaabaaabba g5aaabaaaabaaabbb
theorem g5aaabaaaabaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Geo22.S066d4d5847643248.fees.valid (1/65536) (5/262144) r5aaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066d4d5847643248.valid
theorem cents5aaabaaaabaab : SqPack.T5.Geo22.S066d4d5847643248.fees.pass 5 54 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with xr := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with yr := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaaa : SqPack.T5.Geo22.S63681771e1bc953d.fees.valid (1/65536) (5/262144) r5aaabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63681771e1bc953d.valid
theorem cents5aaabaaaababaaa : SqPack.T5.Geo22.S63681771e1bc953d.fees.pass 5 54 (select hg5aaabaaaababaaa hw) (select vg5aaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaa hg5aaabaaaababaaa vg5aaabaaaababaaa cents5aaabaaaababaaa
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with yl := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def r5aaabaaaababaaba : Panel := {r5aaabaaaababaab with xr := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def r5aaabaaaababaabaa : Panel := {r5aaabaaaababaaba with yr := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def r5aaabaaaababaabaaa : Panel := {r5aaabaaaababaabaa with xr := r5aaabaaaababaabaa.xl.mid r5aaabaaaababaabaa.xr}
noncomputable def r5aaabaaaababaabaaaa : Panel := {r5aaabaaaababaabaaa with yr := r5aaabaaaababaabaaa.yl.mid r5aaabaaaababaabaaa.yr}
noncomputable def hg5aaabaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabaaaa : SqPack.T5.Geo22.S399992d7f9846735.fees.valid (1/65536) (5/262144) r5aaabaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399992d7f9846735.valid
theorem cents5aaabaaaababaabaaaa : SqPack.T5.Geo22.S399992d7f9846735.fees.pass 5 54 (select hg5aaabaaaababaabaaaa hw) (select vg5aaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaaaa hg5aaabaaaababaabaaaa vg5aaabaaaababaabaaaa cents5aaabaaaababaabaaaa
noncomputable def r5aaabaaaababaabaaab : Panel := {r5aaabaaaababaabaaa with yl := r5aaabaaaababaabaaa.yl.mid r5aaabaaaababaabaaa.yr}
noncomputable def hg5aaabaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabaaab : SqPack.T5.Geo22.Sc38acb72cf27ff9d.fees.valid (1/65536) (5/262144) r5aaabaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38acb72cf27ff9d.valid
theorem cents5aaabaaaababaabaaab : SqPack.T5.Geo22.Sc38acb72cf27ff9d.fees.pass 5 54 (select hg5aaabaaaababaabaaab hw) (select vg5aaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaababaabaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaaab hg5aaabaaaababaabaaab vg5aaabaaaababaabaaab cents5aaabaaaababaabaaab
theorem g5aaabaaaababaabaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabaaa := cutY (region := r5aaabaaaababaabaaa) g5aaabaaaababaabaaaa g5aaabaaaababaabaaab
noncomputable def r5aaabaaaababaabaab : Panel := {r5aaabaaaababaabaa with xl := r5aaabaaaababaabaa.xl.mid r5aaabaaaababaabaa.xr}
noncomputable def r5aaabaaaababaabaaba : Panel := {r5aaabaaaababaabaab with yr := r5aaabaaaababaabaab.yl.mid r5aaabaaaababaabaab.yr}
noncomputable def hg5aaabaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabaaba : SqPack.T5.Geo22.S8c6c77a982db3cbb.fees.valid (1/65536) (5/262144) r5aaabaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6c77a982db3cbb.valid
theorem cents5aaabaaaababaabaaba : SqPack.T5.Geo22.S8c6c77a982db3cbb.fees.pass 5 54 (select hg5aaabaaaababaabaaba hw) (select vg5aaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaababaabaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaaba hg5aaabaaaababaabaaba vg5aaabaaaababaabaaba cents5aaabaaaababaabaaba
noncomputable def r5aaabaaaababaabaabb : Panel := {r5aaabaaaababaabaab with yl := r5aaabaaaababaabaab.yl.mid r5aaabaaaababaabaab.yr}
noncomputable def hg5aaabaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabaabb : SqPack.T5.Geo22.Sc7dbbe3c863fde1d.fees.valid (1/65536) (5/262144) r5aaabaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7dbbe3c863fde1d.valid
theorem cents5aaabaaaababaabaabb : SqPack.T5.Geo22.Sc7dbbe3c863fde1d.fees.pass 5 54 (select hg5aaabaaaababaabaabb hw) (select vg5aaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaabaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaabb hg5aaabaaaababaabaabb vg5aaabaaaababaabaabb cents5aaabaaaababaabaabb
theorem g5aaabaaaababaabaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabaab := cutY (region := r5aaabaaaababaabaab) g5aaabaaaababaabaaba g5aaabaaaababaabaabb
theorem g5aaabaaaababaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabaa := cutX (region := r5aaabaaaababaabaa) g5aaabaaaababaabaaa g5aaabaaaababaabaab
noncomputable def r5aaabaaaababaabab : Panel := {r5aaabaaaababaaba with yl := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def hg5aaabaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabab : SqPack.T5.Geo22.S94efa1e0bfe29cdc.fees.valid (1/65536) (5/262144) r5aaabaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94efa1e0bfe29cdc.valid
theorem cents5aaabaaaababaabab : SqPack.T5.Geo22.S94efa1e0bfe29cdc.fees.pass 5 54 (select hg5aaabaaaababaabab hw) (select vg5aaabaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaababaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabab hg5aaabaaaababaabab vg5aaabaaaababaabab cents5aaabaaaababaabab
theorem g5aaabaaaababaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaaba := cutY (region := r5aaabaaaababaaba) g5aaabaaaababaabaa g5aaabaaaababaabab
noncomputable def r5aaabaaaababaabb : Panel := {r5aaabaaaababaab with xl := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def r5aaabaaaababaabba : Panel := {r5aaabaaaababaabb with yr := r5aaabaaaababaabb.yl.mid r5aaabaaaababaabb.yr}
noncomputable def r5aaabaaaababaabbaa : Panel := {r5aaabaaaababaabba with xr := r5aaabaaaababaabba.xl.mid r5aaabaaaababaabba.xr}
noncomputable def r5aaabaaaababaabbaaa : Panel := {r5aaabaaaababaabbaa with yr := r5aaabaaaababaabbaa.yl.mid r5aaabaaaababaabbaa.yr}
noncomputable def hg5aaabaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbaaa : SqPack.T5.Geo22.Sadea24c59352bcde.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadea24c59352bcde.valid
theorem cents5aaabaaaababaabbaaa : SqPack.T5.Geo22.Sadea24c59352bcde.fees.pass 5 54 (select hg5aaabaaaababaabbaaa hw) (select vg5aaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaaa hg5aaabaaaababaabbaaa vg5aaabaaaababaabbaaa cents5aaabaaaababaabbaaa
noncomputable def r5aaabaaaababaabbaab : Panel := {r5aaabaaaababaabbaa with yl := r5aaabaaaababaabbaa.yl.mid r5aaabaaaababaabbaa.yr}
noncomputable def r5aaabaaaababaabbaaba : Panel := {r5aaabaaaababaabbaab with xr := r5aaabaaaababaabbaab.xl.mid r5aaabaaaababaabbaab.xr}
noncomputable def hg5aaabaaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbaaba : SqPack.T5.Geo22.S233d03d3ed2c34d8.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233d03d3ed2c34d8.valid
theorem cents5aaabaaaababaabbaaba : SqPack.T5.Geo22.S233d03d3ed2c34d8.fees.pass 5 54 (select hg5aaabaaaababaabbaaba hw) (select vg5aaabaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaaba hg5aaabaaaababaabbaaba vg5aaabaaaababaabbaaba cents5aaabaaaababaabbaaba
noncomputable def r5aaabaaaababaabbaabb : Panel := {r5aaabaaaababaabbaab with xl := r5aaabaaaababaabbaab.xl.mid r5aaabaaaababaabbaab.xr}
noncomputable def r5aaabaaaababaabbaabba : Panel := {r5aaabaaaababaabbaabb with yr := r5aaabaaaababaabbaabb.yl.mid r5aaabaaaababaabbaabb.yr}
noncomputable def hg5aaabaaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbaabba : SqPack.T5.Geo22.Sdd36c395caca9675.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd36c395caca9675.valid
theorem cents5aaabaaaababaabbaabba : SqPack.T5.Geo22.Sdd36c395caca9675.fees.pass 5 54 (select hg5aaabaaaababaabbaabba hw) (select vg5aaabaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaabba hg5aaabaaaababaabbaabba vg5aaabaaaababaabbaabba cents5aaabaaaababaabbaabba
noncomputable def r5aaabaaaababaabbaabbb : Panel := {r5aaabaaaababaabbaabb with yl := r5aaabaaaababaabbaabb.yl.mid r5aaabaaaababaabbaabb.yr}
noncomputable def hg5aaabaaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaabaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbaabbb : SqPack.T5.Geo22.S4c8f696d153198fc.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8f696d153198fc.valid
theorem cents5aaabaaaababaabbaabbb : SqPack.T5.Geo22.S4c8f696d153198fc.fees.pass 5 54 (select hg5aaabaaaababaabbaabbb hw) (select vg5aaabaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaabbb hg5aaabaaaababaabbaabbb vg5aaabaaaababaabbaabbb cents5aaabaaaababaabbaabbb
theorem g5aaabaaaababaabbaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbaabb := cutY (region := r5aaabaaaababaabbaabb) g5aaabaaaababaabbaabba g5aaabaaaababaabbaabbb
theorem g5aaabaaaababaabbaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbaab := cutX (region := r5aaabaaaababaabbaab) g5aaabaaaababaabbaaba g5aaabaaaababaabbaabb
theorem g5aaabaaaababaabbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbaa := cutY (region := r5aaabaaaababaabbaa) g5aaabaaaababaabbaaa g5aaabaaaababaabbaab
noncomputable def r5aaabaaaababaabbab : Panel := {r5aaabaaaababaabba with xl := r5aaabaaaababaabba.xl.mid r5aaabaaaababaabba.xr}
noncomputable def r5aaabaaaababaabbaba : Panel := {r5aaabaaaababaabbab with yr := r5aaabaaaababaabbab.yl.mid r5aaabaaaababaabbab.yr}
noncomputable def hg5aaabaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbaba : SqPack.T5.Geo22.S74ebffbab4e75ee1.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ebffbab4e75ee1.valid
theorem cents5aaabaaaababaabbaba : SqPack.T5.Geo22.S74ebffbab4e75ee1.fees.pass 5 54 (select hg5aaabaaaababaabbaba hw) (select vg5aaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaba hg5aaabaaaababaabbaba vg5aaabaaaababaabbaba cents5aaabaaaababaabbaba
noncomputable def r5aaabaaaababaabbabb : Panel := {r5aaabaaaababaabbab with yl := r5aaabaaaababaabbab.yl.mid r5aaabaaaababaabbab.yr}
noncomputable def r5aaabaaaababaabbabba : Panel := {r5aaabaaaababaabbabb with xr := r5aaabaaaababaabbabb.xl.mid r5aaabaaaababaabbabb.xr}
noncomputable def r5aaabaaaababaabbabbaa : Panel := {r5aaabaaaababaabbabba with yr := r5aaabaaaababaabbabba.yl.mid r5aaabaaaababaabbabba.yr}
noncomputable def hg5aaabaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbabbaa : SqPack.T5.Geo22.S9de84f81b6ee40d0.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de84f81b6ee40d0.valid
theorem cents5aaabaaaababaabbabbaa : SqPack.T5.Geo22.S9de84f81b6ee40d0.fees.pass 5 54 (select hg5aaabaaaababaabbabbaa hw) (select vg5aaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabbabbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbabbaa hg5aaabaaaababaabbabbaa vg5aaabaaaababaabbabbaa cents5aaabaaaababaabbabbaa
noncomputable def r5aaabaaaababaabbabbab : Panel := {r5aaabaaaababaabbabba with yl := r5aaabaaaababaabbabba.yl.mid r5aaabaaaababaabbabba.yr}
noncomputable def hg5aaabaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbabbab : SqPack.T5.Geo22.Sa350342c33263e53.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa350342c33263e53.valid
theorem cents5aaabaaaababaabbabbab : SqPack.T5.Geo22.Sa350342c33263e53.fees.pass 5 54 (select hg5aaabaaaababaabbabbab hw) (select vg5aaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaababaabbabbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbabbab hg5aaabaaaababaabbabbab vg5aaabaaaababaabbabbab cents5aaabaaaababaabbabbab
theorem g5aaabaaaababaabbabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbabba := cutY (region := r5aaabaaaababaabbabba) g5aaabaaaababaabbabbaa g5aaabaaaababaabbabbab
noncomputable def r5aaabaaaababaabbabbb : Panel := {r5aaabaaaababaabbabb with xl := r5aaabaaaababaabbabb.xl.mid r5aaabaaaababaabbabb.xr}
noncomputable def r5aaabaaaababaabbabbba : Panel := {r5aaabaaaababaabbabbb with yr := r5aaabaaaababaabbabbb.yl.mid r5aaabaaaababaabbabbb.yr}
noncomputable def hg5aaabaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbabbba : SqPack.T5.Geo22.S706712d86096ec04.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706712d86096ec04.valid
theorem cents5aaabaaaababaabbabbba : SqPack.T5.Geo22.S706712d86096ec04.fees.pass 5 54 (select hg5aaabaaaababaabbabbba hw) (select vg5aaabaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaababaabbabbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbabbba hg5aaabaaaababaabbabbba vg5aaabaaaababaabbabbba cents5aaabaaaababaabbabbba
noncomputable def r5aaabaaaababaabbabbbb : Panel := {r5aaabaaaababaabbabbb with yl := r5aaabaaaababaabbabbb.yl.mid r5aaabaaaababaabbabbb.yr}
noncomputable def hg5aaabaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbabbbb : SqPack.T5.Geo22.Sdf64243575784177.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf64243575784177.valid
theorem cents5aaabaaaababaabbabbbb : SqPack.T5.Geo22.Sdf64243575784177.fees.pass 5 54 (select hg5aaabaaaababaabbabbbb hw) (select vg5aaabaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaababaabbabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbabbbb hg5aaabaaaababaabbabbbb vg5aaabaaaababaabbabbbb cents5aaabaaaababaabbabbbb
theorem g5aaabaaaababaabbabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbabbb := cutY (region := r5aaabaaaababaabbabbb) g5aaabaaaababaabbabbba g5aaabaaaababaabbabbbb
theorem g5aaabaaaababaabbabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbabb := cutX (region := r5aaabaaaababaabbabb) g5aaabaaaababaabbabba g5aaabaaaababaabbabbb
theorem g5aaabaaaababaabbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbab := cutY (region := r5aaabaaaababaabbab) g5aaabaaaababaabbaba g5aaabaaaababaabbabb
theorem g5aaabaaaababaabba : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabba := cutX (region := r5aaabaaaababaabba) g5aaabaaaababaabbaa g5aaabaaaababaabbab
noncomputable def r5aaabaaaababaabbb : Panel := {r5aaabaaaababaabb with yl := r5aaabaaaababaabb.yl.mid r5aaabaaaababaabb.yr}
noncomputable def hg5aaabaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaabbb : SqPack.T5.Geo22.Se75ef0dfd44af3ee.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75ef0dfd44af3ee.valid
theorem cents5aaabaaaababaabbb : SqPack.T5.Geo22.Se75ef0dfd44af3ee.fees.pass 5 54 (select hg5aaabaaaababaabbb hw) (select vg5aaabaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaababaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbb hg5aaabaaaababaabbb vg5aaabaaaababaabbb cents5aaabaaaababaabbb
theorem g5aaabaaaababaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaabb := cutY (region := r5aaabaaaababaabb) g5aaabaaaababaabba g5aaabaaaababaabbb
theorem g5aaabaaaababaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaab := cutX (region := r5aaabaaaababaab) g5aaabaaaababaaba g5aaabaaaababaabb
theorem g5aaabaaaababaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababaa := cutY (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with xl := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaabababa : Panel := {r5aaabaaaababab with yr := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def hg5aaabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababa : SqPack.T5.Geo22.S7d3b9ca45e88fa47.fees.valid (1/65536) (5/262144) r5aaabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3b9ca45e88fa47.valid
theorem cents5aaabaaaabababa : SqPack.T5.Geo22.S7d3b9ca45e88fa47.fees.pass 5 54 (select hg5aaabaaaabababa hw) (select vg5aaabaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabababa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababa hg5aaabaaaabababa vg5aaabaaaabababa cents5aaabaaaabababa
noncomputable def r5aaabaaaabababb : Panel := {r5aaabaaaababab with yl := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def r5aaabaaaabababba : Panel := {r5aaabaaaabababb with xr := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def r5aaabaaaabababbaa : Panel := {r5aaabaaaabababba with yr := r5aaabaaaabababba.yl.mid r5aaabaaaabababba.yr}
noncomputable def r5aaabaaaabababbaaa : Panel := {r5aaabaaaabababbaa with xr := r5aaabaaaabababbaa.xl.mid r5aaabaaaabababbaa.xr}
noncomputable def r5aaabaaaabababbaaaa : Panel := {r5aaabaaaabababbaaa with yr := r5aaabaaaabababbaaa.yl.mid r5aaabaaaabababbaaa.yr}
noncomputable def hg5aaabaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababbaaaa : SqPack.T5.Geo22.S231f4e625e24d837.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231f4e625e24d837.valid
theorem cents5aaabaaaabababbaaaa : SqPack.T5.Geo22.S231f4e625e24d837.fees.pass 5 54 (select hg5aaabaaaabababbaaaa hw) (select vg5aaabaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabababbaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaaaa hg5aaabaaaabababbaaaa vg5aaabaaaabababbaaaa cents5aaabaaaabababbaaaa
noncomputable def r5aaabaaaabababbaaab : Panel := {r5aaabaaaabababbaaa with yl := r5aaabaaaabababbaaa.yl.mid r5aaabaaaabababbaaa.yr}
noncomputable def r5aaabaaaabababbaaaba : Panel := {r5aaabaaaabababbaaab with xr := r5aaabaaaabababbaaab.xl.mid r5aaabaaaabababbaaab.xr}
noncomputable def r5aaabaaaabababbaaabaa : Panel := {r5aaabaaaabababbaaaba with yr := r5aaabaaaabababbaaaba.yl.mid r5aaabaaaabababbaaaba.yr}
noncomputable def hg5aaabaaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababbaaabaa : SqPack.T5.Geo22.S39fe1384533dcdf9.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fe1384533dcdf9.valid
theorem cents5aaabaaaabababbaaabaa : SqPack.T5.Geo22.S39fe1384533dcdf9.fees.pass 5 54 (select hg5aaabaaaabababbaaabaa hw) (select vg5aaabaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabababbaaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaaabaa hg5aaabaaaabababbaaabaa vg5aaabaaaabababbaaabaa cents5aaabaaaabababbaaabaa
noncomputable def r5aaabaaaabababbaaabab : Panel := {r5aaabaaaabababbaaaba with yl := r5aaabaaaabababbaaaba.yl.mid r5aaabaaaabababbaaaba.yr}
noncomputable def hg5aaabaaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababbaaabab : SqPack.T5.Geo22.S85327c4827a1b8b3.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85327c4827a1b8b3.valid
theorem cents5aaabaaaabababbaaabab : SqPack.T5.Geo22.S85327c4827a1b8b3.fees.pass 5 54 (select hg5aaabaaaabababbaaabab hw) (select vg5aaabaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabababbaaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaaabab hg5aaabaaaabababbaaabab vg5aaabaaaabababbaaabab cents5aaabaaaabababbaaabab
theorem g5aaabaaaabababbaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaaaba := cutY (region := r5aaabaaaabababbaaaba) g5aaabaaaabababbaaabaa g5aaabaaaabababbaaabab
noncomputable def r5aaabaaaabababbaaabb : Panel := {r5aaabaaaabababbaaab with xl := r5aaabaaaabababbaaab.xl.mid r5aaabaaaabababbaaab.xr}
noncomputable def hg5aaabaaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababbaaabb : SqPack.T5.Geo22.Sb97a663490c2e159.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97a663490c2e159.valid
theorem cents5aaabaaaabababbaaabb : SqPack.T5.Geo22.Sb97a663490c2e159.fees.pass 5 54 (select hg5aaabaaaabababbaaabb hw) (select vg5aaabaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabababbaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaaabb hg5aaabaaaabababbaaabb vg5aaabaaaabababbaaabb cents5aaabaaaabababbaaabb
theorem g5aaabaaaabababbaaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaaab := cutX (region := r5aaabaaaabababbaaab) g5aaabaaaabababbaaaba g5aaabaaaabababbaaabb
theorem g5aaabaaaabababbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaaa := cutY (region := r5aaabaaaabababbaaa) g5aaabaaaabababbaaaa g5aaabaaaabababbaaab
noncomputable def r5aaabaaaabababbaab : Panel := {r5aaabaaaabababbaa with xl := r5aaabaaaabababbaa.xl.mid r5aaabaaaabababbaa.xr}
noncomputable def hg5aaabaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababbaab : SqPack.T5.Geo22.S7191fbdc1cf78597.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7191fbdc1cf78597.valid
theorem cents5aaabaaaabababbaab : SqPack.T5.Geo22.S7191fbdc1cf78597.fees.pass 5 54 (select hg5aaabaaaabababbaab hw) (select vg5aaabaaaabababbaab vw) = true := by decide +kernel
theorem g5aaabaaaabababbaab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaab hg5aaabaaaabababbaab vg5aaabaaaabababbaab cents5aaabaaaabababbaab
theorem g5aaabaaaabababbaa : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbaa := cutX (region := r5aaabaaaabababbaa) g5aaabaaaabababbaaa g5aaabaaaabababbaab
noncomputable def r5aaabaaaabababbab : Panel := {r5aaabaaaabababba with yl := r5aaabaaaabababba.yl.mid r5aaabaaaabababba.yr}
noncomputable def hg5aaabaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababbab : SqPack.T5.Geo22.S3cf56eee59f21761.fees.valid (1/65536) (5/262144) r5aaabaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf56eee59f21761.valid
theorem cents5aaabaaaabababbab : SqPack.T5.Geo22.S3cf56eee59f21761.fees.pass 5 54 (select hg5aaabaaaabababbab hw) (select vg5aaabaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaabababbab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbab hg5aaabaaaabababbab vg5aaabaaaabababbab cents5aaabaaaabababbab
theorem g5aaabaaaabababba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababba := cutY (region := r5aaabaaaabababba) g5aaabaaaabababbaa g5aaabaaaabababbab
noncomputable def r5aaabaaaabababbb : Panel := {r5aaabaaaabababb with xl := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def r5aaabaaaabababbba : Panel := {r5aaabaaaabababbb with yr := r5aaabaaaabababbb.yl.mid r5aaabaaaabababbb.yr}
noncomputable def hg5aaabaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababbba : SqPack.T5.Geo22.S36cbcafa8837c130.fees.valid (1/65536) (5/262144) r5aaabaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36cbcafa8837c130.valid
theorem cents5aaabaaaabababbba : SqPack.T5.Geo22.S36cbcafa8837c130.fees.pass 5 54 (select hg5aaabaaaabababbba hw) (select vg5aaabaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaabababbba : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbba hg5aaabaaaabababbba vg5aaabaaaabababbba cents5aaabaaaabababbba
noncomputable def r5aaabaaaabababbbb : Panel := {r5aaabaaaabababbb with yl := r5aaabaaaabababbb.yl.mid r5aaabaaaabababbb.yr}
noncomputable def hg5aaabaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5aaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababbbb : SqPack.T5.Geo22.S22db721892d00d23.fees.valid (1/65536) (5/262144) r5aaabaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22db721892d00d23.valid
theorem cents5aaabaaaabababbbb : SqPack.T5.Geo22.S22db721892d00d23.fees.pass 5 54 (select hg5aaabaaaabababbbb hw) (select vg5aaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaabababbbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbbb hg5aaabaaaabababbbb vg5aaabaaaabababbbb cents5aaabaaaabababbbb
theorem g5aaabaaaabababbb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababbb := cutY (region := r5aaabaaaabababbb) g5aaabaaaabababbba g5aaabaaaabababbbb
theorem g5aaabaaaabababb : At table 5 54 (1/65536) (5/262144) r5aaabaaaabababb := cutX (region := r5aaabaaaabababb) g5aaabaaaabababba g5aaabaaaabababbb
theorem g5aaabaaaababab : At table 5 54 (1/65536) (5/262144) r5aaabaaaababab := cutY (region := r5aaabaaaababab) g5aaabaaaabababa g5aaabaaaabababb
theorem g5aaabaaaababa : At table 5 54 (1/65536) (5/262144) r5aaabaaaababa := cutX (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Geo22.S61ce492cdb694179.fees.valid (1/65536) (5/262144) r5aaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ce492cdb694179.valid
theorem cents5aaabaaaababb : SqPack.T5.Geo22.S61ce492cdb694179.fees.pass 5 54 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 5 54 (1/65536) (5/262144) r5aaabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 5 54 (1/65536) (5/262144) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
#print axioms g5aaabaaaaba
end SqPack.T5.Cell22.Cut5N54B0
