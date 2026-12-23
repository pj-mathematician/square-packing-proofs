import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P06736
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06787
import SqPack.T5.Geo22.P06790
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P07139
import SqPack.T5.Geo22.P07179
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07456
import SqPack.T5.Geo22.P07457
import SqPack.T5.Geo22.P07458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N84B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,7,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,1,5]]
theorem geom8aaaaa : SqPack.T5.Geo22.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045fc6ba1e9354dd.valid
theorem cents8aaaaa : SqPack.T5.Geo22.S045fc6ba1e9354dd.fees.pass 34 84 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 34 84 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,1,5]]
theorem geom8aaaaba : SqPack.T5.Geo22.S9c498454af151186.fees.valid (1/128) (7/512) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c498454af151186.valid
theorem cents8aaaaba : SqPack.T5.Geo22.S9c498454af151186.fees.pass 34 84 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 34 84 (1/128) (7/512) r8aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,7,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,5]]
theorem geom8aaaabb : SqPack.T5.Geo22.Sd83ca74b669444fa.fees.valid (1/128) (7/512) r8aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83ca74b669444fa.valid
theorem cents8aaaabb : SqPack.T5.Geo22.Sd83ca74b669444fa.fees.pass 34 84 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 34 84 (1/128) (7/512) r8aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 34 84 (1/128) (7/512) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 34 84 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaaba : SqPack.T5.Geo22.S7108c7708139f332.fees.valid (1/128) (7/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7108c7708139f332.valid
theorem cents8aaaba : SqPack.T5.Geo22.S7108c7708139f332.fees.pass 34 84 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 34 84 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabba : SqPack.T5.Geo22.S5e8b1e135fa60480.fees.valid (1/128) (7/512) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8b1e135fa60480.valid
theorem cents8aaabba : SqPack.T5.Geo22.S5e8b1e135fa60480.fees.pass 34 84 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
theorem g8aaabba : At table 34 84 (1/128) (7/512) r8aaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbb : SqPack.T5.Geo22.S998ac92986669edb.fees.valid (1/128) (7/512) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998ac92986669edb.valid
theorem cents8aaabbb : SqPack.T5.Geo22.S998ac92986669edb.fees.pass 34 84 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 34 84 (1/128) (7/512) r8aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 34 84 (1/128) (7/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 34 84 (1/128) (7/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 34 84 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,1,5]]
theorem geom8aabaaaa : SqPack.T5.Geo22.S5de0fb4a6eebec55.fees.valid (1/128) (7/512) r8aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de0fb4a6eebec55.valid
theorem cents8aabaaaa : SqPack.T5.Geo22.S5de0fb4a6eebec55.fees.pass 34 84 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 34 84 (1/128) (7/512) r8aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,2,1]]
noncomputable def vg8aabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,5]]
theorem geom8aabaaab : SqPack.T5.Geo22.Sa8b179758c0dbb2d.fees.valid (1/128) (7/512) r8aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b179758c0dbb2d.valid
theorem cents8aabaaab : SqPack.T5.Geo22.Sa8b179758c0dbb2d.fees.pass 34 84 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
theorem g8aabaaab : At table 34 84 (1/128) (7/512) r8aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
theorem g8aabaaa : At table 34 84 (1/128) (7/512) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,7]]
theorem geom8aabaab : SqPack.T5.Geo22.S80b6f73714348933.fees.valid (1/128) (7/512) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b6f73714348933.valid
theorem cents8aabaab : SqPack.T5.Geo22.S80b6f73714348933.fees.pass 34 84 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 34 84 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 34 84 (1/128) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,7]]
theorem geom8aabab : SqPack.T5.Geo22.S5ff4017d61d5f0c0.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff4017d61d5f0c0.valid
theorem cents8aabab : SqPack.T5.Geo22.S5ff4017d61d5f0c0.fees.pass 34 84 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 34 84 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 34 84 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbaa : SqPack.T5.Geo22.Sd2b1dd2e24256369.fees.valid (1/128) (7/512) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b1dd2e24256369.valid
theorem cents8aabbaa : SqPack.T5.Geo22.Sd2b1dd2e24256369.fees.pass 34 84 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 34 84 (1/128) (7/512) r8aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbab : SqPack.T5.Geo22.Sfe42bfd6ce235111.fees.valid (1/128) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe42bfd6ce235111.valid
theorem cents8aabbab : SqPack.T5.Geo22.Sfe42bfd6ce235111.fees.pass 34 84 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 34 84 (1/128) (7/512) r8aabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 34 84 (1/128) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Geo22.S889bcc43e2d67366.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S889bcc43e2d67366.valid
theorem cents8aabbb : SqPack.T5.Geo22.S889bcc43e2d67366.fees.pass 34 84 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 34 84 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 34 84 (1/128) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 34 84 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 34 84 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 34 84 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,5]]
theorem geom8abaaa : SqPack.T5.Geo22.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10dd6939fe4146e.valid
theorem cents8abaaa : SqPack.T5.Geo22.Sf10dd6939fe4146e.fees.pass 34 84 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 34 84 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Geo22.S7872704f913de6eb.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7872704f913de6eb.valid
theorem cents8abaab : SqPack.T5.Geo22.S7872704f913de6eb.fees.pass 34 84 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 34 84 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 34 84 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
theorem geom8ababa : SqPack.T5.Geo22.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095f928567f8aaf5.valid
theorem cents8ababa : SqPack.T5.Geo22.S095f928567f8aaf5.fees.pass 34 84 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 34 84 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,1],[1,6,0,0,0,0]]
noncomputable def vg8ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaa : SqPack.T5.Geo22.S6446cf2a49ddc3b8.fees.valid (7/512) (1/64) r8ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6446cf2a49ddc3b8.valid
theorem cents8ababbaa : SqPack.T5.Geo22.S6446cf2a49ddc3b8.fees.pass 34 84 (select hg8ababbaa hw) (select vg8ababbaa vw) = true := by decide +kernel
theorem g8ababbaa : At table 34 84 (7/512) (1/64) r8ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaa hg8ababbaa vg8ababbaa cents8ababbaa
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[15,0,0],[3,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0,0],[5,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0],[8,3,0,2,0,1],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbab : SqPack.T5.Geo22.Se0def3558b54a1e6.fees.valid (7/512) (1/64) r8ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0def3558b54a1e6.valid
theorem cents8ababbab : SqPack.T5.Geo22.Se0def3558b54a1e6.fees.pass 34 84 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 34 84 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 34 84 (7/512) (1/64) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[15,0,0],[3,2,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0,0],[5,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0],[8,3,0,2,0,1],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbb : SqPack.T5.Geo22.S94158a5d6c659911.fees.valid (7/512) (1/64) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94158a5d6c659911.valid
theorem cents8ababbb : SqPack.T5.Geo22.S94158a5d6c659911.fees.pass 34 84 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 34 84 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 34 84 (7/512) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 34 84 (7/512) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 34 84 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 34 84 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbaaa : SqPack.T5.Geo22.Sea669370c345b42f.fees.valid (1/64) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea669370c345b42f.valid
theorem cents8abbaaa : SqPack.T5.Geo22.Sea669370c345b42f.fees.pass 34 84 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 34 84 (1/64) (5/256) r8abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaab : SqPack.T5.Geo22.Sfd0660d430a86d13.fees.valid (1/64) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0660d430a86d13.valid
theorem cents8abbaab : SqPack.T5.Geo22.Sfd0660d430a86d13.fees.pass 34 84 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 34 84 (1/64) (5/256) r8abbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 34 84 (1/64) (5/256) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo22.Sa3c46b643d703688.fees.valid (1/64) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c46b643d703688.valid
theorem cents8abbab : SqPack.T5.Geo22.Sa3c46b643d703688.fees.pass 34 84 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 34 84 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 34 84 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,1]]
theorem geom8abbba : SqPack.T5.Geo22.S13966e2953728736.fees.valid (1/64) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13966e2953728736.valid
theorem cents8abbba : SqPack.T5.Geo22.S13966e2953728736.fees.pass 34 84 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 34 84 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[1,6,0,0,0,0,4]]
noncomputable def vg8abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaa : SqPack.T5.Geo22.S7535299af87e487b.fees.valid (1/64) (5/256) r8abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7535299af87e487b.valid
theorem cents8abbbbaa : SqPack.T5.Geo22.S7535299af87e487b.fees.pass 34 84 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
theorem g8abbbbaa : At table 34 84 (1/64) (5/256) r8abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0],[8,3,0,2,0,1],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbab : SqPack.T5.Geo22.S628342bc4d1b6106.fees.valid (1/64) (5/256) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628342bc4d1b6106.valid
theorem cents8abbbbab : SqPack.T5.Geo22.S628342bc4d1b6106.fees.pass 34 84 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 34 84 (1/64) (5/256) r8abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 34 84 (1/64) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[15,0,0],[3,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0],[8,3,0,2,0,1],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0]]
theorem geom8abbbbb : SqPack.T5.Geo22.S435ed0516567eed3.fees.valid (1/64) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435ed0516567eed3.valid
theorem cents8abbbbb : SqPack.T5.Geo22.S435ed0516567eed3.fees.pass 34 84 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 34 84 (1/64) (5/256) r8abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 34 84 (1/64) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 34 84 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 34 84 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 22 34 84 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 22 34 84 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 34 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,5]]
theorem geom8baaaa : SqPack.T5.Geo22.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Geo22.Sd3314f9d86d9e038.fees.pass 34 84 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 34 84 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
theorem geom8baaab : SqPack.T5.Geo22.Sa2cc4b26c40f7208.fees.valid (5/256) (11/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2cc4b26c40f7208.valid
theorem cents8baaab : SqPack.T5.Geo22.Sa2cc4b26c40f7208.fees.pass 34 84 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 34 84 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 34 84 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Geo22.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Geo22.Sd077c86baadfc2eb.fees.pass 34 84 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 34 84 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabb : SqPack.T5.Geo22.S73b8b6b86576b9e0.fees.valid (5/256) (11/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b8b6b86576b9e0.valid
theorem cents8baabb : SqPack.T5.Geo22.S73b8b6b86576b9e0.fees.pass 34 84 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 34 84 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 34 84 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 34 84 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 34 84 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1],[1,6,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[15],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,1,5]]
theorem geom8babaaa : SqPack.T5.Geo22.Sc8fda202d17979b1.fees.valid (11/512) (13/512) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8fda202d17979b1.valid
theorem cents8babaaa : SqPack.T5.Geo22.Sc8fda202d17979b1.fees.pass 34 84 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 34 84 (11/512) (13/512) r8babaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,5]]
theorem geom8babaab : SqPack.T5.Geo22.Sfc40d1897d3d8075.fees.valid (11/512) (13/512) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc40d1897d3d8075.valid
theorem cents8babaab : SqPack.T5.Geo22.Sfc40d1897d3d8075.fees.pass 34 84 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 34 84 (11/512) (13/512) r8babaab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 34 84 (11/512) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Geo22.Scd62be8bdd9aba2e.fees.valid (11/512) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd62be8bdd9aba2e.valid
theorem cents8babab : SqPack.T5.Geo22.Scd62be8bdd9aba2e.fees.pass 34 84 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 34 84 (11/512) (13/512) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 34 84 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,1]]
theorem geom8babba : SqPack.T5.Geo22.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1339574d73e4e84b.valid
theorem cents8babba : SqPack.T5.Geo22.S1339574d73e4e84b.fees.pass 34 84 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 34 84 (11/512) (13/512) r8babba := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbb : SqPack.T5.Geo22.S871c94f8a22467eb.fees.valid (11/512) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871c94f8a22467eb.valid
theorem cents8babbb : SqPack.T5.Geo22.S871c94f8a22467eb.fees.pass 34 84 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 34 84 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 34 84 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 34 84 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 34 84 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 34 84 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,1,0,0,0,1,5]]
theorem geom8bbaaa : SqPack.T5.Geo22.Sa81158b0b556b334.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa81158b0b556b334.valid
theorem cents8bbaaa : SqPack.T5.Geo22.Sa81158b0b556b334.fees.pass 34 84 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 34 84 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbaaba : SqPack.T5.Geo22.Sb585f9c32d474ca6.fees.valid (13/512) (1/32) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb585f9c32d474ca6.valid
theorem cents8bbaaba : SqPack.T5.Geo22.Sb585f9c32d474ca6.fees.pass 34 84 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 34 84 (13/512) (1/32) r8bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabb : SqPack.T5.Geo22.S576b0381dfacb33d.fees.valid (13/512) (1/32) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576b0381dfacb33d.valid
theorem cents8bbaabb : SqPack.T5.Geo22.S576b0381dfacb33d.fees.pass 34 84 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 34 84 (13/512) (1/32) r8bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 34 84 (13/512) (1/32) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 84 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55453163f7ec6f.valid
theorem cents8bbab : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.pass 34 84 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 84 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 84 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,5]]
theorem geom8bbba : SqPack.T5.Geo22.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d313bdbaab26a5.valid
theorem cents8bbba : SqPack.T5.Geo22.Sf6d313bdbaab26a5.fees.pass 34 84 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 34 84 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.pass 34 84 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 34 84 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 34 84 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 34 84 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 34 84 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 34 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 34 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut34N84B1
