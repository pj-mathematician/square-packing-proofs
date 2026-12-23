import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P03308
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03359
import SqPack.T5.Geo22.P03376
import SqPack.T5.Geo22.P03998
import SqPack.T5.Geo22.P05931
import SqPack.T5.Geo22.P05935
import SqPack.T5.Geo22.P06196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N94B0
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbbaaaaaaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaa : SqPack.T5.Geo22.Sf10e725aaa0d49ec.fees.valid (1/256) (1/128) r5bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10e725aaa0d49ec.valid
theorem cents5bbbbaaaaaaa : SqPack.T5.Geo22.Sf10e725aaa0d49ec.fees.pass 45 94 (select hg5bbbbaaaaaaa hw) (select vg5bbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaa : At table 45 94 (1/256) (1/128) r5bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaa hg5bbbbaaaaaaa vg5bbbbaaaaaaa cents5bbbbaaaaaaa
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with yr := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with xr := r5bbbbaaaaaaba.xl.mid r5bbbbaaaaaaba.xr}
noncomputable def hg5bbbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg5bbbbaaaaaabaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaa : SqPack.T5.Geo22.S43108fb2afb9eaaf.fees.valid (1/256) (1/128) r5bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43108fb2afb9eaaf.valid
theorem cents5bbbbaaaaaabaa : SqPack.T5.Geo22.S43108fb2afb9eaaf.fees.pass 45 94 (select hg5bbbbaaaaaabaa hw) (select vg5bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaa : At table 45 94 (1/256) (1/128) r5bbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaa hg5bbbbaaaaaabaa vg5bbbbaaaaaabaa cents5bbbbaaaaaabaa
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with xl := r5bbbbaaaaaaba.xl.mid r5bbbbaaaaaaba.xr}
noncomputable def r5bbbbaaaaaababa : Panel := {r5bbbbaaaaaabab with yr := r5bbbbaaaaaabab.yl.mid r5bbbbaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,4]]
noncomputable def vg5bbbbaaaaaababa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababa : SqPack.T5.Geo22.S6963f3bd9e54cc8e.fees.valid (1/256) (1/128) r5bbbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6963f3bd9e54cc8e.valid
theorem cents5bbbbaaaaaababa : SqPack.T5.Geo22.S6963f3bd9e54cc8e.fees.pass 45 94 (select hg5bbbbaaaaaababa hw) (select vg5bbbbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaababa : At table 45 94 (1/256) (1/128) r5bbbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababa hg5bbbbaaaaaababa vg5bbbbaaaaaababa cents5bbbbaaaaaababa
noncomputable def r5bbbbaaaaaababb : Panel := {r5bbbbaaaaaabab with yl := r5bbbbaaaaaabab.yl.mid r5bbbbaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaaaaababb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababb : SqPack.T5.Geo22.S53b101586c9449e4.fees.valid (1/256) (1/128) r5bbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b101586c9449e4.valid
theorem cents5bbbbaaaaaababb : SqPack.T5.Geo22.S53b101586c9449e4.fees.pass 45 94 (select hg5bbbbaaaaaababb hw) (select vg5bbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaababb : At table 45 94 (1/256) (1/128) r5bbbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababb hg5bbbbaaaaaababb vg5bbbbaaaaaababb cents5bbbbaaaaaababb
theorem g5bbbbaaaaaabab : At table 45 94 (1/256) (1/128) r5bbbbaaaaaabab := cutY (region := r5bbbbaaaaaabab) g5bbbbaaaaaababa g5bbbbaaaaaababb
theorem g5bbbbaaaaaaba : At table 45 94 (1/256) (1/128) r5bbbbaaaaaaba := cutX (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with yl := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def hg5bbbbaaaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaaaaabb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabb : SqPack.T5.Geo22.S9945c80d3edfa190.fees.valid (1/256) (1/128) r5bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9945c80d3edfa190.valid
theorem cents5bbbbaaaaaabb : SqPack.T5.Geo22.S9945c80d3edfa190.fees.pass 45 94 (select hg5bbbbaaaaaabb hw) (select vg5bbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabb : At table 45 94 (1/256) (1/128) r5bbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabb hg5bbbbaaaaaabb vg5bbbbaaaaaabb cents5bbbbaaaaaabb
theorem g5bbbbaaaaaab : At table 45 94 (1/256) (1/128) r5bbbbaaaaaab := cutY (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 45 94 (1/256) (1/128) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaaaab : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaab : SqPack.T5.Geo22.S49ef51a9b2b92379.fees.valid (1/256) (1/128) r5bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ef51a9b2b92379.valid
theorem cents5bbbbaaaaab : SqPack.T5.Geo22.S49ef51a9b2b92379.fees.pass 45 94 (select hg5bbbbaaaaab hw) (select vg5bbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaab : At table 45 94 (1/256) (1/128) r5bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaab hg5bbbbaaaaab vg5bbbbaaaaab cents5bbbbaaaaab
theorem g5bbbbaaaaa : At table 45 94 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with xr := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaabaaa : Panel := {r5bbbbaaaabaa with yr := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbaaaabaaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaa : SqPack.T5.Geo22.Se891368a58ae5f1b.fees.valid (1/256) (1/128) r5bbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se891368a58ae5f1b.valid
theorem cents5bbbbaaaabaaa : SqPack.T5.Geo22.Se891368a58ae5f1b.fees.pass 45 94 (select hg5bbbbaaaabaaa hw) (select vg5bbbbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaaa : At table 45 94 (1/256) (1/128) r5bbbbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaa hg5bbbbaaaabaaa vg5bbbbaaaabaaa cents5bbbbaaaabaaa
noncomputable def r5bbbbaaaabaab : Panel := {r5bbbbaaaabaa with yl := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaaabaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaab : SqPack.T5.Geo22.S21ec30ddae96491a.fees.valid (1/256) (1/128) r5bbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ec30ddae96491a.valid
theorem cents5bbbbaaaabaab : SqPack.T5.Geo22.S21ec30ddae96491a.fees.pass 45 94 (select hg5bbbbaaaabaab hw) (select vg5bbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaab : At table 45 94 (1/256) (1/128) r5bbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaab hg5bbbbaaaabaab vg5bbbbaaaabaab cents5bbbbaaaabaab
theorem g5bbbbaaaabaa : At table 45 94 (1/256) (1/128) r5bbbbaaaabaa := cutY (region := r5bbbbaaaabaa) g5bbbbaaaabaaa g5bbbbaaaabaab
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with xl := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with yr := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbaaaababa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababa : SqPack.T5.Geo22.S63757aaf292bdc81.fees.valid (1/256) (1/128) r5bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63757aaf292bdc81.valid
theorem cents5bbbbaaaababa : SqPack.T5.Geo22.S63757aaf292bdc81.fees.pass 45 94 (select hg5bbbbaaaababa hw) (select vg5bbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaababa : At table 45 94 (1/256) (1/128) r5bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababa hg5bbbbaaaababa vg5bbbbaaaababa cents5bbbbaaaababa
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with yl := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaaababb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababb : SqPack.T5.Geo22.Sba8388b41212965f.fees.valid (1/256) (1/128) r5bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8388b41212965f.valid
theorem cents5bbbbaaaababb : SqPack.T5.Geo22.Sba8388b41212965f.fees.pass 45 94 (select hg5bbbbaaaababb hw) (select vg5bbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaababb : At table 45 94 (1/256) (1/128) r5bbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababb hg5bbbbaaaababb vg5bbbbaaaababb cents5bbbbaaaababb
theorem g5bbbbaaaabab : At table 45 94 (1/256) (1/128) r5bbbbaaaabab := cutY (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 45 94 (1/256) (1/128) r5bbbbaaaaba := cutX (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.pass 45 94 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 45 94 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 45 94 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 45 94 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.pass 45 94 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 45 94 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with xr := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with yr := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaababaa : List (List ℕ) := [[],[4,3,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaa : SqPack.T5.Geo22.S93705162a1b18e61.fees.valid (1/256) (1/128) r5bbbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93705162a1b18e61.valid
theorem cents5bbbbaaababaa : SqPack.T5.Geo22.S93705162a1b18e61.fees.pass 45 94 (select hg5bbbbaaababaa hw) (select vg5bbbbaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaababaa : At table 45 94 (1/256) (1/128) r5bbbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaa hg5bbbbaaababaa vg5bbbbaaababaa cents5bbbbaaababaa
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with yl := r5bbbbaaababa.yl.mid r5bbbbaaababa.yr}
noncomputable def hg5bbbbaaababab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg5bbbbaaababab : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababab : SqPack.T5.Geo22.Sd0e2ca6cb87540d3.fees.valid (1/256) (1/128) r5bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e2ca6cb87540d3.valid
theorem cents5bbbbaaababab : SqPack.T5.Geo22.Sd0e2ca6cb87540d3.fees.pass 45 94 (select hg5bbbbaaababab hw) (select vg5bbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbaaababab : At table 45 94 (1/256) (1/128) r5bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababab hg5bbbbaaababab vg5bbbbaaababab cents5bbbbaaababab
theorem g5bbbbaaababa : At table 45 94 (1/256) (1/128) r5bbbbaaababa := cutY (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with xl := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[3,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Geo22.S989afe834f9ccde6.fees.valid (1/256) (1/128) r5bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989afe834f9ccde6.valid
theorem cents5bbbbaaababb : SqPack.T5.Geo22.S989afe834f9ccde6.fees.pass 45 94 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 45 94 (1/256) (1/128) r5bbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 45 94 (1/256) (1/128) r5bbbbaaabab := cutX (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 45 94 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Geo22.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Geo22.Seebac5f044c728e8.fees.pass 45 94 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 45 94 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with yr := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaabbbaa : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaa : SqPack.T5.Geo22.Sa20d3e51e991f48f.fees.valid (1/256) (1/128) r5bbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20d3e51e991f48f.valid
theorem cents5bbbbaaabbbaa : SqPack.T5.Geo22.Sa20d3e51e991f48f.fees.pass 45 94 (select hg5bbbbaaabbbaa hw) (select vg5bbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaa : At table 45 94 (1/256) (1/128) r5bbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaa hg5bbbbaaabbbaa vg5bbbbaaabbbaa cents5bbbbaaabbbaa
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with yl := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,4]]
noncomputable def vg5bbbbaaabbbab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbab : SqPack.T5.Geo22.S401e6fb8fc92f1a9.fees.valid (1/256) (1/128) r5bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401e6fb8fc92f1a9.valid
theorem cents5bbbbaaabbbab : SqPack.T5.Geo22.S401e6fb8fc92f1a9.fees.pass 45 94 (select hg5bbbbaaabbbab hw) (select vg5bbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabbbab : At table 45 94 (1/256) (1/128) r5bbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbab hg5bbbbaaabbbab vg5bbbbaaabbbab cents5bbbbaaabbbab
theorem g5bbbbaaabbba : At table 45 94 (1/256) (1/128) r5bbbbaaabbba := cutY (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def hg5bbbbaaabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaaabbbb : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbb : SqPack.T5.Geo22.Se56e5e4e45eb19e7.fees.valid (1/256) (1/128) r5bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56e5e4e45eb19e7.valid
theorem cents5bbbbaaabbbb : SqPack.T5.Geo22.Se56e5e4e45eb19e7.fees.pass 45 94 (select hg5bbbbaaabbbb hw) (select vg5bbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbb : At table 45 94 (1/256) (1/128) r5bbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbb hg5bbbbaaabbbb vg5bbbbaaabbbb cents5bbbbaaabbbb
theorem g5bbbbaaabbb : At table 45 94 (1/256) (1/128) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 45 94 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 45 94 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 45 94 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with yr := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbaabaaaaa : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaa : SqPack.T5.Geo22.S2de87a18944c136d.fees.valid (1/256) (1/128) r5bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de87a18944c136d.valid
theorem cents5bbbbaabaaaaa : SqPack.T5.Geo22.S2de87a18944c136d.fees.pass 45 94 (select hg5bbbbaabaaaaa hw) (select vg5bbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaa : At table 45 94 (1/256) (1/128) r5bbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaa hg5bbbbaabaaaaa vg5bbbbaabaaaaa cents5bbbbaabaaaaa
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with yl := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Geo22.S9edba8f5caa047a9.fees.valid (1/256) (1/128) r5bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edba8f5caa047a9.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Geo22.S9edba8f5caa047a9.fees.pass 45 94 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 45 94 (1/256) (1/128) r5bbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 45 94 (1/256) (1/128) r5bbbbaabaaaa := cutY (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaba : Panel := {r5bbbbaabaaab with yr := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbaabaaaba : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaba : SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.fees.valid (1/256) (1/128) r5bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.valid
theorem cents5bbbbaabaaaba : SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.fees.pass 45 94 (select hg5bbbbaabaaaba hw) (select vg5bbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaba : At table 45 94 (1/256) (1/128) r5bbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaba hg5bbbbaabaaaba vg5bbbbaabaaaba cents5bbbbaabaaaba
noncomputable def r5bbbbaabaaabb : Panel := {r5bbbbaabaaab with yl := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg5bbbbaabaaabb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaabb : SqPack.T5.Geo22.S248f691dde86fc48.fees.valid (1/256) (1/128) r5bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248f691dde86fc48.valid
theorem cents5bbbbaabaaabb : SqPack.T5.Geo22.S248f691dde86fc48.fees.pass 45 94 (select hg5bbbbaabaaabb hw) (select vg5bbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaabb : At table 45 94 (1/256) (1/128) r5bbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaabb hg5bbbbaabaaabb vg5bbbbaabaaabb cents5bbbbaabaaabb
theorem g5bbbbaabaaab : At table 45 94 (1/256) (1/128) r5bbbbaabaaab := cutY (region := r5bbbbaabaaab) g5bbbbaabaaaba g5bbbbaabaaabb
theorem g5bbbbaabaaa : At table 45 94 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.pass 45 94 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 45 94 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 45 94 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbaababa : List (List ℕ) := [[],[4,0,2,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababa : SqPack.T5.Geo22.S681f7b6078a37241.fees.valid (1/256) (1/128) r5bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681f7b6078a37241.valid
theorem cents5bbbbaababa : SqPack.T5.Geo22.S681f7b6078a37241.fees.pass 45 94 (select hg5bbbbaababa hw) (select vg5bbbbaababa vw) = true := by decide +kernel
theorem g5bbbbaababa : At table 45 94 (1/256) (1/128) r5bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababa hg5bbbbaababa vg5bbbbaababa cents5bbbbaababa
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.pass 45 94 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 45 94 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 45 94 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 45 94 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.pass 45 94 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 45 94 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 45 94 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 45 94 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Geo22.Sa514db65c95c3df8.fees.valid (1/256) (1/128) r5bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa514db65c95c3df8.valid
theorem cents5bbbbabaaaa : SqPack.T5.Geo22.Sa514db65c95c3df8.fees.pass 45 94 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 45 94 (1/256) (1/128) r5bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo22.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo22.Sa83cfb3991bfa9f9.fees.pass 45 94 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 45 94 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 45 94 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaba : SqPack.T5.Geo22.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Geo22.Sda038ec032c5e34a.fees.pass 45 94 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 45 94 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo22.S37b57ddb573b0673.fees.valid (1/256) (1/128) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b57ddb573b0673.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo22.S37b57ddb573b0673.fees.pass 45 94 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 45 94 (1/256) (1/128) r5bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 45 94 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 45 94 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with xr := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with xr := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaaa : Panel := {r5bbbbababaaa with yr := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbababaaaa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaaa : SqPack.T5.Geo22.S4f7daa86fd39e40f.fees.valid (1/256) (1/128) r5bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7daa86fd39e40f.valid
theorem cents5bbbbababaaaa : SqPack.T5.Geo22.S4f7daa86fd39e40f.fees.pass 45 94 (select hg5bbbbababaaaa hw) (select vg5bbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbababaaaa : At table 45 94 (1/256) (1/128) r5bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaaa hg5bbbbababaaaa vg5bbbbababaaaa cents5bbbbababaaaa
noncomputable def r5bbbbababaaab : Panel := {r5bbbbababaaa with yl := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbababaaab : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaab : SqPack.T5.Geo22.S9ea49b7a3b91e122.fees.valid (1/256) (1/128) r5bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea49b7a3b91e122.valid
theorem cents5bbbbababaaab : SqPack.T5.Geo22.S9ea49b7a3b91e122.fees.pass 45 94 (select hg5bbbbababaaab hw) (select vg5bbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbababaaab : At table 45 94 (1/256) (1/128) r5bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaab hg5bbbbababaaab vg5bbbbababaaab cents5bbbbababaaab
theorem g5bbbbababaaa : At table 45 94 (1/256) (1/128) r5bbbbababaaa := cutY (region := r5bbbbababaaa) g5bbbbababaaaa g5bbbbababaaab
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with xl := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def hg5bbbbababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbababaab : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaab : SqPack.T5.Geo22.S6681ae34802be98d.fees.valid (1/256) (1/128) r5bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6681ae34802be98d.valid
theorem cents5bbbbababaab : SqPack.T5.Geo22.S6681ae34802be98d.fees.pass 45 94 (select hg5bbbbababaab hw) (select vg5bbbbababaab vw) = true := by decide +kernel
theorem g5bbbbababaab : At table 45 94 (1/256) (1/128) r5bbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaab hg5bbbbababaab vg5bbbbababaab cents5bbbbababaab
theorem g5bbbbababaa : At table 45 94 (1/256) (1/128) r5bbbbababaa := cutX (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababab : SqPack.T5.Geo22.S4093157524d78bdf.fees.valid (1/256) (1/128) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4093157524d78bdf.valid
theorem cents5bbbbababab : SqPack.T5.Geo22.S4093157524d78bdf.fees.pass 45 94 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 45 94 (1/256) (1/128) r5bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 45 94 (1/256) (1/128) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with xl := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Geo22.S0a0e0c447a72e98e.fees.valid (1/256) (1/128) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0e0c447a72e98e.valid
theorem cents5bbbbababb : SqPack.T5.Geo22.S0a0e0c447a72e98e.fees.pass 45 94 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 45 94 (1/256) (1/128) r5bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 45 94 (1/256) (1/128) r5bbbbabab := cutX (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 45 94 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Geo22.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Geo22.S2cd8f7cd6362ed70.fees.pass 45 94 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 45 94 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaab : SqPack.T5.Geo22.S0e824bdbe4debb59.fees.valid (1/256) (1/128) r5bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e824bdbe4debb59.valid
theorem cents5bbbbabbaab : SqPack.T5.Geo22.S0e824bdbe4debb59.fees.pass 45 94 (select hg5bbbbabbaab hw) (select vg5bbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaab : At table 45 94 (1/256) (1/128) r5bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaab hg5bbbbabbaab vg5bbbbabbaab cents5bbbbabbaab
theorem g5bbbbabbaa : At table 45 94 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbab : SqPack.T5.Geo22.S7e3dd72a7033941e.fees.valid (1/256) (1/128) r5bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3dd72a7033941e.valid
theorem cents5bbbbabbab : SqPack.T5.Geo22.S7e3dd72a7033941e.fees.pass 45 94 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 45 94 (1/256) (1/128) r5bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 45 94 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Geo22.S800ab6c7777b4565.fees.valid (1/256) (1/128) r5bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800ab6c7777b4565.valid
theorem cents5bbbbabbb : SqPack.T5.Geo22.S800ab6c7777b4565.fees.pass 45 94 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 45 94 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 45 94 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 45 94 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 45 94 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[3,1,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Geo22.S62036490a23fee1d.fees.valid (1/256) (1/128) r5bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62036490a23fee1d.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Geo22.S62036490a23fee1d.fees.pass 45 94 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 45 94 (1/256) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Geo22.Sbdcfc0b50bb868b6.fees.valid (1/256) (1/128) r5bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcfc0b50bb868b6.valid
theorem cents5bbbbbaaaab : SqPack.T5.Geo22.Sbdcfc0b50bb868b6.fees.pass 45 94 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 45 94 (1/256) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 45 94 (1/256) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Geo22.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Geo22.Sa59272a820cec031.fees.pass 45 94 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 45 94 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Geo22.S2400fb1fbb65caea.fees.valid (1/256) (1/128) r5bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2400fb1fbb65caea.valid
theorem cents5bbbbbaaabb : SqPack.T5.Geo22.S2400fb1fbb65caea.fees.pass 45 94 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 45 94 (1/256) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 45 94 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 45 94 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbbaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaab : SqPack.T5.Geo22.Sc3fc3d533c31e9d2.fees.valid (1/256) (1/128) r5bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3fc3d533c31e9d2.valid
theorem cents5bbbbbaab : SqPack.T5.Geo22.Sc3fc3d533c31e9d2.fees.pass 45 94 (select hg5bbbbbaab hw) (select vg5bbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbaab : At table 45 94 (1/256) (1/128) r5bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaab hg5bbbbbaab vg5bbbbbaab cents5bbbbbaab
theorem g5bbbbbaa : At table 45 94 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with xr := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with yr := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Geo22.S8a12a488265b1b92.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a12a488265b1b92.valid
theorem cents5bbbbbabaaa : SqPack.T5.Geo22.S8a12a488265b1b92.fees.pass 45 94 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 45 94 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with yl := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0]]
noncomputable def vg5bbbbbabaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaab : SqPack.T5.Geo22.Sc5b273745a9ab890.fees.valid (1/256) (1/128) r5bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b273745a9ab890.valid
theorem cents5bbbbbabaab : SqPack.T5.Geo22.Sc5b273745a9ab890.fees.pass 45 94 (select hg5bbbbbabaab hw) (select vg5bbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbabaab : At table 45 94 (1/256) (1/128) r5bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaab hg5bbbbbabaab vg5bbbbbabaab cents5bbbbbabaab
theorem g5bbbbbabaa : At table 45 94 (1/256) (1/128) r5bbbbbabaa := cutY (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with xl := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg5bbbbbababa : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbababa : SqPack.T5.Geo22.S583b32d971f2dcc1.fees.valid (1/256) (1/128) r5bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583b32d971f2dcc1.valid
theorem cents5bbbbbababa : SqPack.T5.Geo22.S583b32d971f2dcc1.fees.pass 45 94 (select hg5bbbbbababa hw) (select vg5bbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbababa : At table 45 94 (1/256) (1/128) r5bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababa hg5bbbbbababa vg5bbbbbababa cents5bbbbbababa
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0,0,0],[1,0,3,0]]
noncomputable def vg5bbbbbababb : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababb : SqPack.T5.Geo22.S1e5cfa578cea7440.fees.valid (1/256) (1/128) r5bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5cfa578cea7440.valid
theorem cents5bbbbbababb : SqPack.T5.Geo22.S1e5cfa578cea7440.fees.pass 45 94 (select hg5bbbbbababb hw) (select vg5bbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbababb : At table 45 94 (1/256) (1/128) r5bbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababb hg5bbbbbababb vg5bbbbbababb cents5bbbbbababb
theorem g5bbbbbabab : At table 45 94 (1/256) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 45 94 (1/256) (1/128) r5bbbbbaba := cutX (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg5bbbbbabb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabb : SqPack.T5.Geo22.Sbdec896dfb4a2d5a.fees.valid (1/256) (1/128) r5bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdec896dfb4a2d5a.valid
theorem cents5bbbbbabb : SqPack.T5.Geo22.Sbdec896dfb4a2d5a.fees.pass 45 94 (select hg5bbbbbabb hw) (select vg5bbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbabb : At table 45 94 (1/256) (1/128) r5bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabb hg5bbbbbabb vg5bbbbbabb cents5bbbbbabb
theorem g5bbbbbab : At table 45 94 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 45 94 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[3,1,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaa : SqPack.T5.Geo22.S93ec08ed7ce10a34.fees.valid (1/256) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ec08ed7ce10a34.valid
theorem cents5bbbbbbaa : SqPack.T5.Geo22.S93ec08ed7ce10a34.fees.pass 45 94 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 45 94 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[3,1,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Geo22.Sd95c945756f66483.fees.valid (1/256) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95c945756f66483.valid
theorem cents5bbbbbbab : SqPack.T5.Geo22.Sd95c945756f66483.fees.pass 45 94 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 45 94 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 45 94 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,4]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo22.Sfda15feaa74c9320.fees.valid (1/256) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda15feaa74c9320.valid
theorem cents5bbbbbbba : SqPack.T5.Geo22.Sfda15feaa74c9320.fees.pass 45 94 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 45 94 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbb : SqPack.T5.Geo22.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Geo22.S46adba65be137507.fees.pass 45 94 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 45 94 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 45 94 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 45 94 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 45 94 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 45 94 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 45 94 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
#print axioms f5bbbb
end SqPack.T5.Cell22.Cut45N94B0
