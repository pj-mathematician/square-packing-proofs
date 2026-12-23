import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N44B0Frame0
import SqPack.T5.Cell22.Cut24N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N44B0
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def r8bbbbabaaaaa : Panel := {r8bbbbabaaaa with xr := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaaa : Panel := {r8bbbbabaaaaa with yr := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def hg8bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0]]
theorem geom8bbbbabaaaaaa : SqPack.T5.Geo22.Sea90d5c199c5c884.fees.valid (1/256) (1/128) r8bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea90d5c199c5c884.valid
theorem cents8bbbbabaaaaaa : SqPack.T5.Geo22.Sea90d5c199c5c884.fees.pass 24 44 (select hg8bbbbabaaaaaa hw) (select vg8bbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaaa hg8bbbbabaaaaaa vg8bbbbabaaaaaa cents8bbbbabaaaaaa
noncomputable def r8bbbbabaaaaab : Panel := {r8bbbbabaaaaa with yl := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def r8bbbbabaaaaaba : Panel := {r8bbbbabaaaaab with xr := r8bbbbabaaaaab.xl.mid r8bbbbabaaaaab.xr}
noncomputable def r8bbbbabaaaaabaa : Panel := {r8bbbbabaaaaaba with yr := r8bbbbabaaaaaba.yl.mid r8bbbbabaaaaaba.yr}
noncomputable def hg8bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0]]
theorem geom8bbbbabaaaaabaa : SqPack.T5.Geo22.S88568aade6449a2b.fees.valid (1/256) (1/128) r8bbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88568aade6449a2b.valid
theorem cents8bbbbabaaaaabaa : SqPack.T5.Geo22.S88568aade6449a2b.fees.pass 24 44 (select hg8bbbbabaaaaabaa hw) (select vg8bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaabaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabaa hg8bbbbabaaaaabaa vg8bbbbabaaaaabaa cents8bbbbabaaaaabaa
noncomputable def r8bbbbabaaaaabab : Panel := {r8bbbbabaaaaaba with yl := r8bbbbabaaaaaba.yl.mid r8bbbbabaaaaaba.yr}
noncomputable def hg8bbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,2]]
theorem geom8bbbbabaaaaabab : SqPack.T5.Geo22.See758f46e1f4ed29.fees.valid (1/256) (1/128) r8bbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See758f46e1f4ed29.valid
theorem cents8bbbbabaaaaabab : SqPack.T5.Geo22.See758f46e1f4ed29.fees.pass 24 44 (select hg8bbbbabaaaaabab hw) (select vg8bbbbabaaaaabab vw) = true := by decide +kernel
theorem g8bbbbabaaaaabab : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabab hg8bbbbabaaaaabab vg8bbbbabaaaaabab cents8bbbbabaaaaabab
theorem g8bbbbabaaaaaba : At table 24 44 (1/256) (1/128) r8bbbbabaaaaaba := cutY (region := r8bbbbabaaaaaba) g8bbbbabaaaaabaa g8bbbbabaaaaabab
noncomputable def r8bbbbabaaaaabb : Panel := {r8bbbbabaaaaab with xl := r8bbbbabaaaaab.xl.mid r8bbbbabaaaaab.xr}
noncomputable def r8bbbbabaaaaabba : Panel := {r8bbbbabaaaaabb with yr := r8bbbbabaaaaabb.yl.mid r8bbbbabaaaaabb.yr}
noncomputable def hg8bbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaaabba : SqPack.T5.Geo22.Sabd71f5cbf14545d.fees.valid (1/256) (1/128) r8bbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd71f5cbf14545d.valid
theorem cents8bbbbabaaaaabba : SqPack.T5.Geo22.Sabd71f5cbf14545d.fees.pass 24 44 (select hg8bbbbabaaaaabba hw) (select vg8bbbbabaaaaabba vw) = true := by decide +kernel
theorem g8bbbbabaaaaabba : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabba hg8bbbbabaaaaabba vg8bbbbabaaaaabba cents8bbbbabaaaaabba
noncomputable def r8bbbbabaaaaabbb : Panel := {r8bbbbabaaaaabb with yl := r8bbbbabaaaaabb.yl.mid r8bbbbabaaaaabb.yr}
noncomputable def hg8bbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0]]
theorem geom8bbbbabaaaaabbb : SqPack.T5.Geo22.S21327bbb22e5d13f.fees.valid (1/256) (1/128) r8bbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21327bbb22e5d13f.valid
theorem cents8bbbbabaaaaabbb : SqPack.T5.Geo22.S21327bbb22e5d13f.fees.pass 24 44 (select hg8bbbbabaaaaabbb hw) (select vg8bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabaaaaabbb : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabbb hg8bbbbabaaaaabbb vg8bbbbabaaaaabbb cents8bbbbabaaaaabbb
theorem g8bbbbabaaaaabb : At table 24 44 (1/256) (1/128) r8bbbbabaaaaabb := cutY (region := r8bbbbabaaaaabb) g8bbbbabaaaaabba g8bbbbabaaaaabbb
theorem g8bbbbabaaaaab : At table 24 44 (1/256) (1/128) r8bbbbabaaaaab := cutX (region := r8bbbbabaaaaab) g8bbbbabaaaaaba g8bbbbabaaaaabb
theorem g8bbbbabaaaaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaaa := cutY (region := r8bbbbabaaaaa) g8bbbbabaaaaaa g8bbbbabaaaaab
noncomputable def r8bbbbabaaaab : Panel := {r8bbbbabaaaa with xl := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaba : Panel := {r8bbbbabaaaab with yr := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def hg8bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaaba : SqPack.T5.Geo22.S854b297d1c9c79d0.fees.valid (1/256) (1/128) r8bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854b297d1c9c79d0.valid
theorem cents8bbbbabaaaaba : SqPack.T5.Geo22.S854b297d1c9c79d0.fees.pass 24 44 (select hg8bbbbabaaaaba hw) (select vg8bbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbabaaaaba : At table 24 44 (1/256) (1/128) r8bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaba hg8bbbbabaaaaba vg8bbbbabaaaaba cents8bbbbabaaaaba
noncomputable def r8bbbbabaaaabb : Panel := {r8bbbbabaaaab with yl := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def r8bbbbabaaaabba : Panel := {r8bbbbabaaaabb with xr := r8bbbbabaaaabb.xl.mid r8bbbbabaaaabb.xr}
noncomputable def r8bbbbabaaaabbaa : Panel := {r8bbbbabaaaabba with yr := r8bbbbabaaaabba.yl.mid r8bbbbabaaaabba.yr}
noncomputable def hg8bbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaabbaa : SqPack.T5.Geo22.Sfa7df97583253e9a.fees.valid (1/256) (1/128) r8bbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7df97583253e9a.valid
theorem cents8bbbbabaaaabbaa : SqPack.T5.Geo22.Sfa7df97583253e9a.fees.pass 24 44 (select hg8bbbbabaaaabbaa hw) (select vg8bbbbabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabaaaabbaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbaa hg8bbbbabaaaabbaa vg8bbbbabaaaabbaa cents8bbbbabaaaabbaa
noncomputable def r8bbbbabaaaabbab : Panel := {r8bbbbabaaaabba with yl := r8bbbbabaaaabba.yl.mid r8bbbbabaaaabba.yr}
noncomputable def hg8bbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaabbab : SqPack.T5.Geo22.Se4a4f6a577fcd021.fees.valid (1/256) (1/128) r8bbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a4f6a577fcd021.valid
theorem cents8bbbbabaaaabbab : SqPack.T5.Geo22.Se4a4f6a577fcd021.fees.pass 24 44 (select hg8bbbbabaaaabbab hw) (select vg8bbbbabaaaabbab vw) = true := by decide +kernel
theorem g8bbbbabaaaabbab : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbab hg8bbbbabaaaabbab vg8bbbbabaaaabbab cents8bbbbabaaaabbab
theorem g8bbbbabaaaabba : At table 24 44 (1/256) (1/128) r8bbbbabaaaabba := cutY (region := r8bbbbabaaaabba) g8bbbbabaaaabbaa g8bbbbabaaaabbab
noncomputable def r8bbbbabaaaabbb : Panel := {r8bbbbabaaaabb with xl := r8bbbbabaaaabb.xl.mid r8bbbbabaaaabb.xr}
noncomputable def r8bbbbabaaaabbba : Panel := {r8bbbbabaaaabbb with yr := r8bbbbabaaaabbb.yl.mid r8bbbbabaaaabbb.yr}
noncomputable def hg8bbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaabbba : SqPack.T5.Geo22.S216ebd3804e2c73a.fees.valid (1/256) (1/128) r8bbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216ebd3804e2c73a.valid
theorem cents8bbbbabaaaabbba : SqPack.T5.Geo22.S216ebd3804e2c73a.fees.pass 24 44 (select hg8bbbbabaaaabbba hw) (select vg8bbbbabaaaabbba vw) = true := by decide +kernel
theorem g8bbbbabaaaabbba : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbba hg8bbbbabaaaabbba vg8bbbbabaaaabbba cents8bbbbabaaaabbba
noncomputable def r8bbbbabaaaabbbb : Panel := {r8bbbbabaaaabbb with yl := r8bbbbabaaaabbb.yl.mid r8bbbbabaaaabbb.yr}
noncomputable def hg8bbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbabaaaabbbb : SqPack.T5.Geo22.Sc1d2d1136c3a261f.fees.valid (1/256) (1/128) r8bbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d2d1136c3a261f.valid
theorem cents8bbbbabaaaabbbb : SqPack.T5.Geo22.Sc1d2d1136c3a261f.fees.pass 24 44 (select hg8bbbbabaaaabbbb hw) (select vg8bbbbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabaaaabbbb : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbbb hg8bbbbabaaaabbbb vg8bbbbabaaaabbbb cents8bbbbabaaaabbbb
theorem g8bbbbabaaaabbb : At table 24 44 (1/256) (1/128) r8bbbbabaaaabbb := cutY (region := r8bbbbabaaaabbb) g8bbbbabaaaabbba g8bbbbabaaaabbbb
theorem g8bbbbabaaaabb : At table 24 44 (1/256) (1/128) r8bbbbabaaaabb := cutX (region := r8bbbbabaaaabb) g8bbbbabaaaabba g8bbbbabaaaabbb
theorem g8bbbbabaaaab : At table 24 44 (1/256) (1/128) r8bbbbabaaaab := cutY (region := r8bbbbabaaaab) g8bbbbabaaaaba g8bbbbabaaaabb
theorem g8bbbbabaaaa : At table 24 44 (1/256) (1/128) r8bbbbabaaaa := cutX (region := r8bbbbabaaaa) g8bbbbabaaaaa g8bbbbabaaaab
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0]]
theorem geom8bbbbabaaab : SqPack.T5.Geo22.Sbbb5ce64b7dbcc62.fees.valid (1/256) (1/128) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb5ce64b7dbcc62.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo22.Sbbb5ce64b7dbcc62.fees.pass 24 44 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 24 44 (1/256) (1/128) r8bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 24 44 (1/256) (1/128) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaabaaa : Panel := {r8bbbbabaabaa with yr := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def hg8bbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbabaabaaa : SqPack.T5.Geo22.S30d9cda466741734.fees.valid (1/256) (1/128) r8bbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d9cda466741734.valid
theorem cents8bbbbabaabaaa : SqPack.T5.Geo22.S30d9cda466741734.fees.pass 24 44 (select hg8bbbbabaabaaa hw) (select vg8bbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbabaabaaa : At table 24 44 (1/256) (1/128) r8bbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaaa hg8bbbbabaabaaa vg8bbbbabaabaaa cents8bbbbabaabaaa
noncomputable def r8bbbbabaabaab : Panel := {r8bbbbabaabaa with yl := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def r8bbbbabaabaaba : Panel := {r8bbbbabaabaab with xr := r8bbbbabaabaab.xl.mid r8bbbbabaabaab.xr}
noncomputable def r8bbbbabaabaabaa : Panel := {r8bbbbabaabaaba with yr := r8bbbbabaabaaba.yl.mid r8bbbbabaabaaba.yr}
noncomputable def hg8bbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbabaabaabaa : SqPack.T5.Geo22.S261f689587854a0c.fees.valid (1/256) (1/128) r8bbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261f689587854a0c.valid
theorem cents8bbbbabaabaabaa : SqPack.T5.Geo22.S261f689587854a0c.fees.pass 24 44 (select hg8bbbbabaabaabaa hw) (select vg8bbbbabaabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaabaa : At table 24 44 (1/256) (1/128) r8bbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabaa hg8bbbbabaabaabaa vg8bbbbabaabaabaa cents8bbbbabaabaabaa
noncomputable def r8bbbbabaabaabab : Panel := {r8bbbbabaabaaba with yl := r8bbbbabaabaaba.yl.mid r8bbbbabaabaaba.yr}
noncomputable def hg8bbbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbabaabaabab : SqPack.T5.Geo22.S3f4c485f6d929472.fees.valid (1/256) (1/128) r8bbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4c485f6d929472.valid
theorem cents8bbbbabaabaabab : SqPack.T5.Geo22.S3f4c485f6d929472.fees.pass 24 44 (select hg8bbbbabaabaabab hw) (select vg8bbbbabaabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabaabab : At table 24 44 (1/256) (1/128) r8bbbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabab hg8bbbbabaabaabab vg8bbbbabaabaabab cents8bbbbabaabaabab
theorem g8bbbbabaabaaba : At table 24 44 (1/256) (1/128) r8bbbbabaabaaba := cutY (region := r8bbbbabaabaaba) g8bbbbabaabaabaa g8bbbbabaabaabab
noncomputable def r8bbbbabaabaabb : Panel := {r8bbbbabaabaab with xl := r8bbbbabaabaab.xl.mid r8bbbbabaabaab.xr}
noncomputable def r8bbbbabaabaabba : Panel := {r8bbbbabaabaabb with yr := r8bbbbabaabaabb.yl.mid r8bbbbabaabaabb.yr}
noncomputable def hg8bbbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbabaabaabba : SqPack.T5.Geo22.S78a1cd9e767a2bb0.fees.valid (1/256) (1/128) r8bbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a1cd9e767a2bb0.valid
theorem cents8bbbbabaabaabba : SqPack.T5.Geo22.S78a1cd9e767a2bb0.fees.pass 24 44 (select hg8bbbbabaabaabba hw) (select vg8bbbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabaabba : At table 24 44 (1/256) (1/128) r8bbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabba hg8bbbbabaabaabba vg8bbbbabaabaabba cents8bbbbabaabaabba
noncomputable def r8bbbbabaabaabbb : Panel := {r8bbbbabaabaabb with yl := r8bbbbabaabaabb.yl.mid r8bbbbabaabaabb.yr}
noncomputable def hg8bbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbabaabaabbb : SqPack.T5.Geo22.S32dba79c8d3b696a.fees.valid (1/256) (1/128) r8bbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32dba79c8d3b696a.valid
theorem cents8bbbbabaabaabbb : SqPack.T5.Geo22.S32dba79c8d3b696a.fees.pass 24 44 (select hg8bbbbabaabaabbb hw) (select vg8bbbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabaabbb : At table 24 44 (1/256) (1/128) r8bbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabbb hg8bbbbabaabaabbb vg8bbbbabaabaabbb cents8bbbbabaabaabbb
theorem g8bbbbabaabaabb : At table 24 44 (1/256) (1/128) r8bbbbabaabaabb := cutY (region := r8bbbbabaabaabb) g8bbbbabaabaabba g8bbbbabaabaabbb
theorem g8bbbbabaabaab : At table 24 44 (1/256) (1/128) r8bbbbabaabaab := cutX (region := r8bbbbabaabaab) g8bbbbabaabaaba g8bbbbabaabaabb
theorem g8bbbbabaabaa : At table 24 44 (1/256) (1/128) r8bbbbabaabaa := cutY (region := r8bbbbabaabaa) g8bbbbabaabaaa g8bbbbabaabaab
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaababa : Panel := {r8bbbbabaabab with yr := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def hg8bbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbabaababa : SqPack.T5.Geo22.S5e4f8f8d84d67111.fees.valid (1/256) (1/128) r8bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4f8f8d84d67111.valid
theorem cents8bbbbabaababa : SqPack.T5.Geo22.S5e4f8f8d84d67111.fees.pass 24 44 (select hg8bbbbabaababa hw) (select vg8bbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbabaababa : At table 24 44 (1/256) (1/128) r8bbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababa hg8bbbbabaababa vg8bbbbabaababa cents8bbbbabaababa
noncomputable def r8bbbbabaababb : Panel := {r8bbbbabaabab with yl := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def r8bbbbabaababba : Panel := {r8bbbbabaababb with xr := r8bbbbabaababb.xl.mid r8bbbbabaababb.xr}
noncomputable def r8bbbbabaababbaa : Panel := {r8bbbbabaababba with yr := r8bbbbabaababba.yl.mid r8bbbbabaababba.yr}
noncomputable def hg8bbbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbabaababbaa : SqPack.T5.Geo22.S80e386fa79ac6006.fees.valid (1/256) (1/128) r8bbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e386fa79ac6006.valid
theorem cents8bbbbabaababbaa : SqPack.T5.Geo22.S80e386fa79ac6006.fees.pass 24 44 (select hg8bbbbabaababbaa hw) (select vg8bbbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbbabaababbaa : At table 24 44 (1/256) (1/128) r8bbbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbaa hg8bbbbabaababbaa vg8bbbbabaababbaa cents8bbbbabaababbaa
noncomputable def r8bbbbabaababbab : Panel := {r8bbbbabaababba with yl := r8bbbbabaababba.yl.mid r8bbbbabaababba.yr}
noncomputable def hg8bbbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbabaababbab : SqPack.T5.Geo22.S0e68886e32f023fc.fees.valid (1/256) (1/128) r8bbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e68886e32f023fc.valid
theorem cents8bbbbabaababbab : SqPack.T5.Geo22.S0e68886e32f023fc.fees.pass 24 44 (select hg8bbbbabaababbab hw) (select vg8bbbbabaababbab vw) = true := by decide +kernel
theorem g8bbbbabaababbab : At table 24 44 (1/256) (1/128) r8bbbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbab hg8bbbbabaababbab vg8bbbbabaababbab cents8bbbbabaababbab
theorem g8bbbbabaababba : At table 24 44 (1/256) (1/128) r8bbbbabaababba := cutY (region := r8bbbbabaababba) g8bbbbabaababbaa g8bbbbabaababbab
noncomputable def r8bbbbabaababbb : Panel := {r8bbbbabaababb with xl := r8bbbbabaababb.xl.mid r8bbbbabaababb.xr}
noncomputable def r8bbbbabaababbba : Panel := {r8bbbbabaababbb with yr := r8bbbbabaababbb.yl.mid r8bbbbabaababbb.yr}
noncomputable def hg8bbbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0]]
noncomputable def vg8bbbbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbabaababbba : SqPack.T5.Geo22.S5234ad84dc9bef67.fees.valid (1/256) (1/128) r8bbbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5234ad84dc9bef67.valid
theorem cents8bbbbabaababbba : SqPack.T5.Geo22.S5234ad84dc9bef67.fees.pass 24 44 (select hg8bbbbabaababbba hw) (select vg8bbbbabaababbba vw) = true := by decide +kernel
theorem g8bbbbabaababbba : At table 24 44 (1/256) (1/128) r8bbbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbba hg8bbbbabaababbba vg8bbbbabaababbba cents8bbbbabaababbba
noncomputable def r8bbbbabaababbbb : Panel := {r8bbbbabaababbb with yl := r8bbbbabaababbb.yl.mid r8bbbbabaababbb.yr}
noncomputable def hg8bbbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbabaababbbb : SqPack.T5.Geo22.Sc67f26d347f621f5.fees.valid (1/256) (1/128) r8bbbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67f26d347f621f5.valid
theorem cents8bbbbabaababbbb : SqPack.T5.Geo22.Sc67f26d347f621f5.fees.pass 24 44 (select hg8bbbbabaababbbb hw) (select vg8bbbbabaababbbb vw) = true := by decide +kernel
theorem g8bbbbabaababbbb : At table 24 44 (1/256) (1/128) r8bbbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbbb hg8bbbbabaababbbb vg8bbbbabaababbbb cents8bbbbabaababbbb
theorem g8bbbbabaababbb : At table 24 44 (1/256) (1/128) r8bbbbabaababbb := cutY (region := r8bbbbabaababbb) g8bbbbabaababbba g8bbbbabaababbbb
theorem g8bbbbabaababb : At table 24 44 (1/256) (1/128) r8bbbbabaababb := cutX (region := r8bbbbabaababb) g8bbbbabaababba g8bbbbabaababbb
theorem g8bbbbabaabab : At table 24 44 (1/256) (1/128) r8bbbbabaabab := cutY (region := r8bbbbabaabab) g8bbbbabaababa g8bbbbabaababb
theorem g8bbbbabaaba : At table 24 44 (1/256) (1/128) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Geo22.S045d96417b87ec2e.fees.valid (1/256) (1/128) r8bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045d96417b87ec2e.valid
theorem cents8bbbbabaabb : SqPack.T5.Geo22.S045d96417b87ec2e.fees.pass 24 44 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 24 44 (1/256) (1/128) r8bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 24 44 (1/256) (1/128) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 24 44 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with xr := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaaa : Panel := {r8bbbbababaaa with yr := r8bbbbababaaa.yl.mid r8bbbbababaaa.yr}
noncomputable def r8bbbbababaaaaa : Panel := {r8bbbbababaaaa with xr := r8bbbbababaaaa.xl.mid r8bbbbababaaaa.xr}
noncomputable def r8bbbbababaaaaaa : Panel := {r8bbbbababaaaaa with yr := r8bbbbababaaaaa.yl.mid r8bbbbababaaaaa.yr}
noncomputable def hg8bbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,2]]
theorem geom8bbbbababaaaaaa : SqPack.T5.Geo22.Sdbbdce77503f452a.fees.valid (1/256) (1/128) r8bbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbdce77503f452a.valid
theorem cents8bbbbababaaaaaa : SqPack.T5.Geo22.Sdbbdce77503f452a.fees.pass 24 44 (select hg8bbbbababaaaaaa hw) (select vg8bbbbababaaaaaa vw) = true := by decide +kernel
theorem g8bbbbababaaaaaa : At table 24 44 (1/256) (1/128) r8bbbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaaaa hg8bbbbababaaaaaa vg8bbbbababaaaaaa cents8bbbbababaaaaaa
noncomputable def r8bbbbababaaaaab : Panel := {r8bbbbababaaaaa with yl := r8bbbbababaaaaa.yl.mid r8bbbbababaaaaa.yr}
noncomputable def hg8bbbbababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbbbababaaaaab : SqPack.T5.Geo22.Se1332755d2ded122.fees.valid (1/256) (1/128) r8bbbbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1332755d2ded122.valid
theorem cents8bbbbababaaaaab : SqPack.T5.Geo22.Se1332755d2ded122.fees.pass 24 44 (select hg8bbbbababaaaaab hw) (select vg8bbbbababaaaaab vw) = true := by decide +kernel
theorem g8bbbbababaaaaab : At table 24 44 (1/256) (1/128) r8bbbbababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaaab hg8bbbbababaaaaab vg8bbbbababaaaaab cents8bbbbababaaaaab
theorem g8bbbbababaaaaa : At table 24 44 (1/256) (1/128) r8bbbbababaaaaa := cutY (region := r8bbbbababaaaaa) g8bbbbababaaaaaa g8bbbbababaaaaab
noncomputable def r8bbbbababaaaab : Panel := {r8bbbbababaaaa with xl := r8bbbbababaaaa.xl.mid r8bbbbababaaaa.xr}
noncomputable def r8bbbbababaaaaba : Panel := {r8bbbbababaaaab with yr := r8bbbbababaaaab.yl.mid r8bbbbababaaaab.yr}
noncomputable def hg8bbbbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0]]
theorem geom8bbbbababaaaaba : SqPack.T5.Geo22.Sb58acb813eee80f2.fees.valid (1/256) (1/128) r8bbbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58acb813eee80f2.valid
theorem cents8bbbbababaaaaba : SqPack.T5.Geo22.Sb58acb813eee80f2.fees.pass 24 44 (select hg8bbbbababaaaaba hw) (select vg8bbbbababaaaaba vw) = true := by decide +kernel
theorem g8bbbbababaaaaba : At table 24 44 (1/256) (1/128) r8bbbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaaba hg8bbbbababaaaaba vg8bbbbababaaaaba cents8bbbbababaaaaba
noncomputable def r8bbbbababaaaabb : Panel := {r8bbbbababaaaab with yl := r8bbbbababaaaab.yl.mid r8bbbbababaaaab.yr}
noncomputable def hg8bbbbababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbababaaaabb : SqPack.T5.Geo22.S43e0dd29e06f3820.fees.valid (1/256) (1/128) r8bbbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e0dd29e06f3820.valid
theorem cents8bbbbababaaaabb : SqPack.T5.Geo22.S43e0dd29e06f3820.fees.pass 24 44 (select hg8bbbbababaaaabb hw) (select vg8bbbbababaaaabb vw) = true := by decide +kernel
theorem g8bbbbababaaaabb : At table 24 44 (1/256) (1/128) r8bbbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaabb hg8bbbbababaaaabb vg8bbbbababaaaabb cents8bbbbababaaaabb
theorem g8bbbbababaaaab : At table 24 44 (1/256) (1/128) r8bbbbababaaaab := cutY (region := r8bbbbababaaaab) g8bbbbababaaaaba g8bbbbababaaaabb
theorem g8bbbbababaaaa : At table 24 44 (1/256) (1/128) r8bbbbababaaaa := cutX (region := r8bbbbababaaaa) g8bbbbababaaaaa g8bbbbababaaaab
noncomputable def r8bbbbababaaab : Panel := {r8bbbbababaaa with yl := r8bbbbababaaa.yl.mid r8bbbbababaaa.yr}
noncomputable def hg8bbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0]]
theorem geom8bbbbababaaab : SqPack.T5.Geo22.S26e4cf6611ff4732.fees.valid (1/256) (1/128) r8bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e4cf6611ff4732.valid
theorem cents8bbbbababaaab : SqPack.T5.Geo22.S26e4cf6611ff4732.fees.pass 24 44 (select hg8bbbbababaaab hw) (select vg8bbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbababaaab : At table 24 44 (1/256) (1/128) r8bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaab hg8bbbbababaaab vg8bbbbababaaab cents8bbbbababaaab
theorem g8bbbbababaaa : At table 24 44 (1/256) (1/128) r8bbbbababaaa := cutY (region := r8bbbbababaaa) g8bbbbababaaaa g8bbbbababaaab
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with xl := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with yr := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def r8bbbbababaabaa : Panel := {r8bbbbababaaba with xr := r8bbbbababaaba.xl.mid r8bbbbababaaba.xr}
noncomputable def r8bbbbababaabaaa : Panel := {r8bbbbababaabaa with yr := r8bbbbababaabaa.yl.mid r8bbbbababaabaa.yr}
noncomputable def hg8bbbbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbababaabaaa : SqPack.T5.Geo22.S4760fbffe9ae62a1.fees.valid (1/256) (1/128) r8bbbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4760fbffe9ae62a1.valid
theorem cents8bbbbababaabaaa : SqPack.T5.Geo22.S4760fbffe9ae62a1.fees.pass 24 44 (select hg8bbbbababaabaaa hw) (select vg8bbbbababaabaaa vw) = true := by decide +kernel
theorem g8bbbbababaabaaa : At table 24 44 (1/256) (1/128) r8bbbbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaaa hg8bbbbababaabaaa vg8bbbbababaabaaa cents8bbbbababaabaaa
noncomputable def r8bbbbababaabaab : Panel := {r8bbbbababaabaa with yl := r8bbbbababaabaa.yl.mid r8bbbbababaabaa.yr}
noncomputable def hg8bbbbababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbababaabaab : SqPack.T5.Geo22.S6bf8125e9290f2e1.fees.valid (1/256) (1/128) r8bbbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf8125e9290f2e1.valid
theorem cents8bbbbababaabaab : SqPack.T5.Geo22.S6bf8125e9290f2e1.fees.pass 24 44 (select hg8bbbbababaabaab hw) (select vg8bbbbababaabaab vw) = true := by decide +kernel
theorem g8bbbbababaabaab : At table 24 44 (1/256) (1/128) r8bbbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaab hg8bbbbababaabaab vg8bbbbababaabaab cents8bbbbababaabaab
theorem g8bbbbababaabaa : At table 24 44 (1/256) (1/128) r8bbbbababaabaa := cutY (region := r8bbbbababaabaa) g8bbbbababaabaaa g8bbbbababaabaab
noncomputable def r8bbbbababaabab : Panel := {r8bbbbababaaba with xl := r8bbbbababaaba.xl.mid r8bbbbababaaba.xr}
noncomputable def r8bbbbababaababa : Panel := {r8bbbbababaabab with yr := r8bbbbababaabab.yl.mid r8bbbbababaabab.yr}
noncomputable def hg8bbbbababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbababaababa : SqPack.T5.Geo22.S74f7f2751fb95dd0.fees.valid (1/256) (1/128) r8bbbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f7f2751fb95dd0.valid
theorem cents8bbbbababaababa : SqPack.T5.Geo22.S74f7f2751fb95dd0.fees.pass 24 44 (select hg8bbbbababaababa hw) (select vg8bbbbababaababa vw) = true := by decide +kernel
theorem g8bbbbababaababa : At table 24 44 (1/256) (1/128) r8bbbbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaababa hg8bbbbababaababa vg8bbbbababaababa cents8bbbbababaababa
noncomputable def r8bbbbababaababb : Panel := {r8bbbbababaabab with yl := r8bbbbababaabab.yl.mid r8bbbbababaabab.yr}
noncomputable def hg8bbbbababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbababaababb : SqPack.T5.Geo22.S8bd6b4021963d1f2.fees.valid (1/256) (1/128) r8bbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd6b4021963d1f2.valid
theorem cents8bbbbababaababb : SqPack.T5.Geo22.S8bd6b4021963d1f2.fees.pass 24 44 (select hg8bbbbababaababb hw) (select vg8bbbbababaababb vw) = true := by decide +kernel
theorem g8bbbbababaababb : At table 24 44 (1/256) (1/128) r8bbbbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaababb hg8bbbbababaababb vg8bbbbababaababb cents8bbbbababaababb
theorem g8bbbbababaabab : At table 24 44 (1/256) (1/128) r8bbbbababaabab := cutY (region := r8bbbbababaabab) g8bbbbababaababa g8bbbbababaababb
theorem g8bbbbababaaba : At table 24 44 (1/256) (1/128) r8bbbbababaaba := cutX (region := r8bbbbababaaba) g8bbbbababaabaa g8bbbbababaabab
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with yl := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbababaabb : SqPack.T5.Geo22.S8db2b65d08103c51.fees.valid (1/256) (1/128) r8bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db2b65d08103c51.valid
theorem cents8bbbbababaabb : SqPack.T5.Geo22.S8db2b65d08103c51.fees.pass 24 44 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 24 44 (1/256) (1/128) r8bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 24 44 (1/256) (1/128) r8bbbbababaab := cutY (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 24 44 (1/256) (1/128) r8bbbbababaa := cutX (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0]]
theorem geom8bbbbababab : SqPack.T5.Geo22.S68b122dac33057c4.fees.valid (1/256) (1/128) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b122dac33057c4.valid
theorem cents8bbbbababab : SqPack.T5.Geo22.S68b122dac33057c4.fees.pass 24 44 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 24 44 (1/256) (1/128) r8bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 24 44 (1/256) (1/128) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with xr := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaaa : Panel := {r8bbbbababbaa with yr := r8bbbbababbaa.yl.mid r8bbbbababbaa.yr}
noncomputable def r8bbbbababbaaaa : Panel := {r8bbbbababbaaa with xr := r8bbbbababbaaa.xl.mid r8bbbbababbaaa.xr}
noncomputable def r8bbbbababbaaaaa : Panel := {r8bbbbababbaaaa with yr := r8bbbbababbaaaa.yl.mid r8bbbbababbaaaa.yr}
noncomputable def hg8bbbbababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0]]
theorem geom8bbbbababbaaaaa : SqPack.T5.Geo22.Sd927954a38a7813c.fees.valid (1/256) (1/128) r8bbbbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd927954a38a7813c.valid
theorem cents8bbbbababbaaaaa : SqPack.T5.Geo22.Sd927954a38a7813c.fees.pass 24 44 (select hg8bbbbababbaaaaa hw) (select vg8bbbbababbaaaaa vw) = true := by decide +kernel
theorem g8bbbbababbaaaaa : At table 24 44 (1/256) (1/128) r8bbbbababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaaaaa hg8bbbbababbaaaaa vg8bbbbababbaaaaa cents8bbbbababbaaaaa
noncomputable def r8bbbbababbaaaab : Panel := {r8bbbbababbaaaa with yl := r8bbbbababbaaaa.yl.mid r8bbbbababbaaaa.yr}
noncomputable def hg8bbbbababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbababbaaaab : SqPack.T5.Geo22.S12c51d23846b26dc.fees.valid (1/256) (1/128) r8bbbbababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c51d23846b26dc.valid
theorem cents8bbbbababbaaaab : SqPack.T5.Geo22.S12c51d23846b26dc.fees.pass 24 44 (select hg8bbbbababbaaaab hw) (select vg8bbbbababbaaaab vw) = true := by decide +kernel
theorem g8bbbbababbaaaab : At table 24 44 (1/256) (1/128) r8bbbbababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaaaab hg8bbbbababbaaaab vg8bbbbababbaaaab cents8bbbbababbaaaab
theorem g8bbbbababbaaaa : At table 24 44 (1/256) (1/128) r8bbbbababbaaaa := cutY (region := r8bbbbababbaaaa) g8bbbbababbaaaaa g8bbbbababbaaaab
noncomputable def r8bbbbababbaaab : Panel := {r8bbbbababbaaa with xl := r8bbbbababbaaa.xl.mid r8bbbbababbaaa.xr}
noncomputable def hg8bbbbababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbababbaaab : SqPack.T5.Geo22.Sd2faa5749bbee19e.fees.valid (1/256) (1/128) r8bbbbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2faa5749bbee19e.valid
theorem cents8bbbbababbaaab : SqPack.T5.Geo22.Sd2faa5749bbee19e.fees.pass 24 44 (select hg8bbbbababbaaab hw) (select vg8bbbbababbaaab vw) = true := by decide +kernel
theorem g8bbbbababbaaab : At table 24 44 (1/256) (1/128) r8bbbbababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaaab hg8bbbbababbaaab vg8bbbbababbaaab cents8bbbbababbaaab
theorem g8bbbbababbaaa : At table 24 44 (1/256) (1/128) r8bbbbababbaaa := cutX (region := r8bbbbababbaaa) g8bbbbababbaaaa g8bbbbababbaaab
noncomputable def r8bbbbababbaab : Panel := {r8bbbbababbaa with yl := r8bbbbababbaa.yl.mid r8bbbbababbaa.yr}
noncomputable def hg8bbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbababbaab : SqPack.T5.Geo22.S59153b1be2361290.fees.valid (1/256) (1/128) r8bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59153b1be2361290.valid
theorem cents8bbbbababbaab : SqPack.T5.Geo22.S59153b1be2361290.fees.pass 24 44 (select hg8bbbbababbaab hw) (select vg8bbbbababbaab vw) = true := by decide +kernel
theorem g8bbbbababbaab : At table 24 44 (1/256) (1/128) r8bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaab hg8bbbbababbaab vg8bbbbababbaab cents8bbbbababbaab
theorem g8bbbbababbaa : At table 24 44 (1/256) (1/128) r8bbbbababbaa := cutY (region := r8bbbbababbaa) g8bbbbababbaaa g8bbbbababbaab
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with xl := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with yr := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def r8bbbbababbabaa : Panel := {r8bbbbababbaba with xr := r8bbbbababbaba.xl.mid r8bbbbababbaba.xr}
noncomputable def hg8bbbbababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbababbabaa : SqPack.T5.Geo22.Seec6db5ec77ea7ff.fees.valid (1/256) (1/128) r8bbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec6db5ec77ea7ff.valid
theorem cents8bbbbababbabaa : SqPack.T5.Geo22.Seec6db5ec77ea7ff.fees.pass 24 44 (select hg8bbbbababbabaa hw) (select vg8bbbbababbabaa vw) = true := by decide +kernel
theorem g8bbbbababbabaa : At table 24 44 (1/256) (1/128) r8bbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabaa hg8bbbbababbabaa vg8bbbbababbabaa cents8bbbbababbabaa
noncomputable def r8bbbbababbabab : Panel := {r8bbbbababbaba with xl := r8bbbbababbaba.xl.mid r8bbbbababbaba.xr}
noncomputable def hg8bbbbababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbababbabab : SqPack.T5.Geo22.S459633174dfc94dd.fees.valid (1/256) (1/128) r8bbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459633174dfc94dd.valid
theorem cents8bbbbababbabab : SqPack.T5.Geo22.S459633174dfc94dd.fees.pass 24 44 (select hg8bbbbababbabab hw) (select vg8bbbbababbabab vw) = true := by decide +kernel
theorem g8bbbbababbabab : At table 24 44 (1/256) (1/128) r8bbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabab hg8bbbbababbabab vg8bbbbababbabab cents8bbbbababbabab
theorem g8bbbbababbaba : At table 24 44 (1/256) (1/128) r8bbbbababbaba := cutX (region := r8bbbbababbaba) g8bbbbababbabaa g8bbbbababbabab
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with yl := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbababbabb : SqPack.T5.Geo22.Scc404fd9f0b7a105.fees.valid (1/256) (1/128) r8bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc404fd9f0b7a105.valid
theorem cents8bbbbababbabb : SqPack.T5.Geo22.Scc404fd9f0b7a105.fees.pass 24 44 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 24 44 (1/256) (1/128) r8bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 24 44 (1/256) (1/128) r8bbbbababbab := cutY (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 24 44 (1/256) (1/128) r8bbbbababba := cutX (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Geo22.S08d6182ea8059b9e.fees.valid (1/256) (1/128) r8bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d6182ea8059b9e.valid
theorem cents8bbbbababbb : SqPack.T5.Geo22.S08d6182ea8059b9e.fees.pass 24 44 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 24 44 (1/256) (1/128) r8bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 24 44 (1/256) (1/128) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 24 44 (1/256) (1/128) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 24 44 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
#print axioms g8bbbbaba
end SqPack.T5.Cell22.Cut24N44B0
