import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03293
import SqPack.T5.Geo22.P03308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N97B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N97B0
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg5bbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbaaaaaaa : SqPack.T5.Geo22.Sf10e725aaa0d49ec.fees.valid (1/256) (1/128) r5bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10e725aaa0d49ec.valid
theorem cents5bbbbaaaaaaa : SqPack.T5.Geo22.Sf10e725aaa0d49ec.fees.pass 5 97 (select hg5bbbbaaaaaaa hw) (select vg5bbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaa : At table 5 97 (1/256) (1/128) r5bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaa hg5bbbbaaaaaaa vg5bbbbaaaaaaa cents5bbbbaaaaaaa
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with yr := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with xr := r5bbbbaaaaaaba.xl.mid r5bbbbaaaaaaba.xr}
noncomputable def hg5bbbbaaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[8]]
noncomputable def vg5bbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2],[9,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbaaaaaabaa : SqPack.T5.Geo22.S43108fb2afb9eaaf.fees.valid (1/256) (1/128) r5bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43108fb2afb9eaaf.valid
theorem cents5bbbbaaaaaabaa : SqPack.T5.Geo22.S43108fb2afb9eaaf.fees.pass 5 97 (select hg5bbbbaaaaaabaa hw) (select vg5bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaa : At table 5 97 (1/256) (1/128) r5bbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaa hg5bbbbaaaaaabaa vg5bbbbaaaaaabaa cents5bbbbaaaaaabaa
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with xl := r5bbbbaaaaaaba.xl.mid r5bbbbaaaaaaba.xr}
noncomputable def r5bbbbaaaaaababa : Panel := {r5bbbbaaaaaabab with yr := r5bbbbaaaaaabab.yl.mid r5bbbbaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaababa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaaaaaababa : SqPack.T5.Geo22.S6963f3bd9e54cc8e.fees.valid (1/256) (1/128) r5bbbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6963f3bd9e54cc8e.valid
theorem cents5bbbbaaaaaababa : SqPack.T5.Geo22.S6963f3bd9e54cc8e.fees.pass 5 97 (select hg5bbbbaaaaaababa hw) (select vg5bbbbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaababa : At table 5 97 (1/256) (1/128) r5bbbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababa hg5bbbbaaaaaababa vg5bbbbaaaaaababa cents5bbbbaaaaaababa
noncomputable def r5bbbbaaaaaababb : Panel := {r5bbbbaaaaaabab with yl := r5bbbbaaaaaabab.yl.mid r5bbbbaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaababb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[8]]
noncomputable def vg5bbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaaaaaababb : SqPack.T5.Geo22.S53b101586c9449e4.fees.valid (1/256) (1/128) r5bbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b101586c9449e4.valid
theorem cents5bbbbaaaaaababb : SqPack.T5.Geo22.S53b101586c9449e4.fees.pass 5 97 (select hg5bbbbaaaaaababb hw) (select vg5bbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaababb : At table 5 97 (1/256) (1/128) r5bbbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababb hg5bbbbaaaaaababb vg5bbbbaaaaaababb cents5bbbbaaaaaababb
theorem g5bbbbaaaaaabab : At table 5 97 (1/256) (1/128) r5bbbbaaaaaabab := cutY (region := r5bbbbaaaaaabab) g5bbbbaaaaaababa g5bbbbaaaaaababb
theorem g5bbbbaaaaaaba : At table 5 97 (1/256) (1/128) r5bbbbaaaaaaba := cutX (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with yl := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def hg5bbbbaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaaaaaabb : SqPack.T5.Geo22.S9945c80d3edfa190.fees.valid (1/256) (1/128) r5bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9945c80d3edfa190.valid
theorem cents5bbbbaaaaaabb : SqPack.T5.Geo22.S9945c80d3edfa190.fees.pass 5 97 (select hg5bbbbaaaaaabb hw) (select vg5bbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabb : At table 5 97 (1/256) (1/128) r5bbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabb hg5bbbbaaaaaabb vg5bbbbaaaaaabb cents5bbbbaaaaaabb
theorem g5bbbbaaaaaab : At table 5 97 (1/256) (1/128) r5bbbbaaaaaab := cutY (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 5 97 (1/256) (1/128) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Geo22.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Geo22.Sb086e21b35f747df.fees.pass 5 97 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 5 97 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabab : List (List ℕ) := [[],[3,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2],[9,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaaaaabab : SqPack.T5.Geo22.S444b6b77214bc408.fees.valid (1/256) (1/128) r5bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444b6b77214bc408.valid
theorem cents5bbbbaaaaabab : SqPack.T5.Geo22.S444b6b77214bc408.fees.pass 5 97 (select hg5bbbbaaaaabab hw) (select vg5bbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabab : At table 5 97 (1/256) (1/128) r5bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabab hg5bbbbaaaaabab vg5bbbbaaaaabab cents5bbbbaaaaabab
theorem g5bbbbaaaaaba : At table 5 97 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Geo22.Sf6f160bc6dc01600.fees.valid (1/256) (1/128) r5bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f160bc6dc01600.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Geo22.Sf6f160bc6dc01600.fees.pass 5 97 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 5 97 (1/256) (1/128) r5bbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 5 97 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 97 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with xr := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaabaaa : Panel := {r5bbbbaaaabaa with yr := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4]]
noncomputable def vg5bbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2],[9,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaaaabaaa : SqPack.T5.Geo22.Se891368a58ae5f1b.fees.valid (1/256) (1/128) r5bbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se891368a58ae5f1b.valid
theorem cents5bbbbaaaabaaa : SqPack.T5.Geo22.Se891368a58ae5f1b.fees.pass 5 97 (select hg5bbbbaaaabaaa hw) (select vg5bbbbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaaa : At table 5 97 (1/256) (1/128) r5bbbbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaa hg5bbbbaaaabaaa vg5bbbbaaaabaaa cents5bbbbaaaabaaa
noncomputable def r5bbbbaaaabaab : Panel := {r5bbbbaaaabaa with yl := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg5bbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaaaabaab : SqPack.T5.Geo22.S21ec30ddae96491a.fees.valid (1/256) (1/128) r5bbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ec30ddae96491a.valid
theorem cents5bbbbaaaabaab : SqPack.T5.Geo22.S21ec30ddae96491a.fees.pass 5 97 (select hg5bbbbaaaabaab hw) (select vg5bbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaab : At table 5 97 (1/256) (1/128) r5bbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaab hg5bbbbaaaabaab vg5bbbbaaaabaab cents5bbbbaaaabaab
theorem g5bbbbaaaabaa : At table 5 97 (1/256) (1/128) r5bbbbaaaabaa := cutY (region := r5bbbbaaaabaa) g5bbbbaaaabaaa g5bbbbaaaabaab
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with xl := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with yr := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbaaaababa : SqPack.T5.Geo22.S63757aaf292bdc81.fees.valid (1/256) (1/128) r5bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63757aaf292bdc81.valid
theorem cents5bbbbaaaababa : SqPack.T5.Geo22.S63757aaf292bdc81.fees.pass 5 97 (select hg5bbbbaaaababa hw) (select vg5bbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaababa : At table 5 97 (1/256) (1/128) r5bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababa hg5bbbbaaaababa vg5bbbbaaaababa cents5bbbbaaaababa
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with yl := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg5bbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaaaababb : SqPack.T5.Geo22.Sba8388b41212965f.fees.valid (1/256) (1/128) r5bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8388b41212965f.valid
theorem cents5bbbbaaaababb : SqPack.T5.Geo22.Sba8388b41212965f.fees.pass 5 97 (select hg5bbbbaaaababb hw) (select vg5bbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaababb : At table 5 97 (1/256) (1/128) r5bbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababb hg5bbbbaaaababb vg5bbbbaaaababb cents5bbbbaaaababb
theorem g5bbbbaaaabab : At table 5 97 (1/256) (1/128) r5bbbbaaaabab := cutY (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 5 97 (1/256) (1/128) r5bbbbaaaaba := cutX (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.pass 5 97 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 5 97 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 5 97 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 97 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[3,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbaaab : SqPack.T5.Geo22.S5e4b6971e3b5f278.fees.valid (1/256) (1/128) r5bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4b6971e3b5f278.valid
theorem cents5bbbbaaab : SqPack.T5.Geo22.S5e4b6971e3b5f278.fees.pass 5 97 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 5 97 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 5 97 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with yr := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaabaaaaa : SqPack.T5.Geo22.S2de87a18944c136d.fees.valid (1/256) (1/128) r5bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de87a18944c136d.valid
theorem cents5bbbbaabaaaaa : SqPack.T5.Geo22.S2de87a18944c136d.fees.pass 5 97 (select hg5bbbbaabaaaaa hw) (select vg5bbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaa : At table 5 97 (1/256) (1/128) r5bbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaa hg5bbbbaabaaaaa vg5bbbbaabaaaaa cents5bbbbaabaaaaa
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with yl := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Geo22.S9edba8f5caa047a9.fees.valid (1/256) (1/128) r5bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edba8f5caa047a9.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Geo22.S9edba8f5caa047a9.fees.pass 5 97 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 5 97 (1/256) (1/128) r5bbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 5 97 (1/256) (1/128) r5bbbbaabaaaa := cutY (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaba : Panel := {r5bbbbaabaaab with yr := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaabaaaba : SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.fees.valid (1/256) (1/128) r5bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.valid
theorem cents5bbbbaabaaaba : SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.fees.pass 5 97 (select hg5bbbbaabaaaba hw) (select vg5bbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaba : At table 5 97 (1/256) (1/128) r5bbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaba hg5bbbbaabaaaba vg5bbbbaabaaaba cents5bbbbaabaaaba
noncomputable def r5bbbbaabaaabb : Panel := {r5bbbbaabaaab with yl := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[8]]
noncomputable def vg5bbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaabaaabb : SqPack.T5.Geo22.S248f691dde86fc48.fees.valid (1/256) (1/128) r5bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248f691dde86fc48.valid
theorem cents5bbbbaabaaabb : SqPack.T5.Geo22.S248f691dde86fc48.fees.pass 5 97 (select hg5bbbbaabaaabb hw) (select vg5bbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaabb : At table 5 97 (1/256) (1/128) r5bbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaabb hg5bbbbaabaaabb vg5bbbbaabaaabb cents5bbbbaabaaabb
theorem g5bbbbaabaaab : At table 5 97 (1/256) (1/128) r5bbbbaabaaab := cutY (region := r5bbbbaabaaab) g5bbbbaabaaaba g5bbbbaabaaabb
theorem g5bbbbaabaaa : At table 5 97 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.pass 5 97 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 5 97 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 5 97 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with xr := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with yr := r5bbbbaababaa.yl.mid r5bbbbaababaa.yr}
noncomputable def hg5bbbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaababaaa : SqPack.T5.Geo22.S1630e0bbe3d220c4.fees.valid (1/256) (1/128) r5bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1630e0bbe3d220c4.valid
theorem cents5bbbbaababaaa : SqPack.T5.Geo22.S1630e0bbe3d220c4.fees.pass 5 97 (select hg5bbbbaababaaa hw) (select vg5bbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaa : At table 5 97 (1/256) (1/128) r5bbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaa hg5bbbbaababaaa vg5bbbbaababaaa cents5bbbbaababaaa
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with yl := r5bbbbaababaa.yl.mid r5bbbbaababaa.yr}
noncomputable def hg5bbbbaababaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[8]]
noncomputable def vg5bbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaababaab : SqPack.T5.Geo22.Seef78ad98b72fd74.fees.valid (1/256) (1/128) r5bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef78ad98b72fd74.valid
theorem cents5bbbbaababaab : SqPack.T5.Geo22.Seef78ad98b72fd74.fees.pass 5 97 (select hg5bbbbaababaab hw) (select vg5bbbbaababaab vw) = true := by decide +kernel
theorem g5bbbbaababaab : At table 5 97 (1/256) (1/128) r5bbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaab hg5bbbbaababaab vg5bbbbaababaab cents5bbbbaababaab
theorem g5bbbbaababaa : At table 5 97 (1/256) (1/128) r5bbbbaababaa := cutY (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with xl := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbaababab : SqPack.T5.Geo22.Sf4d577aacd425c29.fees.valid (1/256) (1/128) r5bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d577aacd425c29.valid
theorem cents5bbbbaababab : SqPack.T5.Geo22.Sf4d577aacd425c29.fees.pass 5 97 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 5 97 (1/256) (1/128) r5bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 5 97 (1/256) (1/128) r5bbbbaababa := cutX (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.pass 5 97 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 5 97 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 5 97 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 5 97 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[3,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.pass 5 97 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 97 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 97 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 97 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[3],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbab : SqPack.T5.Geo22.Sbac6aff241981919.fees.valid (1/256) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac6aff241981919.valid
theorem cents5bbbbab : SqPack.T5.Geo22.Sbac6aff241981919.fees.pass 5 97 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 5 97 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 5 97 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Geo22.S62036490a23fee1d.fees.valid (1/256) (1/128) r5bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62036490a23fee1d.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Geo22.S62036490a23fee1d.fees.pass 5 97 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 5 97 (1/256) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Geo22.Sbdcfc0b50bb868b6.fees.valid (1/256) (1/128) r5bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcfc0b50bb868b6.valid
theorem cents5bbbbbaaaab : SqPack.T5.Geo22.Sbdcfc0b50bb868b6.fees.pass 5 97 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 5 97 (1/256) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 5 97 (1/256) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Geo22.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Geo22.Sa59272a820cec031.fees.pass 5 97 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 5 97 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,3]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Geo22.S2400fb1fbb65caea.fees.valid (1/256) (1/128) r5bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2400fb1fbb65caea.valid
theorem cents5bbbbbaaabb : SqPack.T5.Geo22.S2400fb1fbb65caea.fees.pass 5 97 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 5 97 (1/256) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 5 97 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 5 97 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with xr := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def hg5bbbbbaabaaa : List (List ℕ) := [[],[3,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbaabaaa : SqPack.T5.Geo22.S4dd6014893a62e32.fees.valid (1/256) (1/128) r5bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd6014893a62e32.valid
theorem cents5bbbbbaabaaa : SqPack.T5.Geo22.S4dd6014893a62e32.fees.pass 5 97 (select hg5bbbbbaabaaa hw) (select vg5bbbbbaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaa : At table 5 97 (1/256) (1/128) r5bbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaa hg5bbbbbaabaaa vg5bbbbbaabaaa cents5bbbbbaabaaa
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with xl := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def hg5bbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbaabaab : SqPack.T5.Geo22.S20e72ade008d1309.fees.valid (1/256) (1/128) r5bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e72ade008d1309.valid
theorem cents5bbbbbaabaab : SqPack.T5.Geo22.S20e72ade008d1309.fees.pass 5 97 (select hg5bbbbbaabaab hw) (select vg5bbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaab : At table 5 97 (1/256) (1/128) r5bbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaab hg5bbbbbaabaab vg5bbbbbaabaab cents5bbbbbaabaab
theorem g5bbbbbaabaa : At table 5 97 (1/256) (1/128) r5bbbbbaabaa := cutX (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[3,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbaabab : SqPack.T5.Geo22.Sa0f7d7b559b7c710.fees.valid (1/256) (1/128) r5bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f7d7b559b7c710.valid
theorem cents5bbbbbaabab : SqPack.T5.Geo22.Sa0f7d7b559b7c710.fees.pass 5 97 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 5 97 (1/256) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 5 97 (1/256) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabba : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbaabba : SqPack.T5.Geo22.S7390aa9e482b8c8d.fees.valid (1/256) (1/128) r5bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7390aa9e482b8c8d.valid
theorem cents5bbbbbaabba : SqPack.T5.Geo22.S7390aa9e482b8c8d.fees.pass 5 97 (select hg5bbbbbaabba hw) (select vg5bbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbaabba : At table 5 97 (1/256) (1/128) r5bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabba hg5bbbbbaabba vg5bbbbbaabba cents5bbbbbaabba
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[3,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo22.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo22.S0efc9d8b2a50f376.fees.pass 5 97 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 5 97 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 5 97 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 97 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 5 97 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with xr := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with yr := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Geo22.S8a12a488265b1b92.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a12a488265b1b92.valid
theorem cents5bbbbbabaaa : SqPack.T5.Geo22.S8a12a488265b1b92.fees.pass 5 97 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 5 97 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with yl := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,3]]
noncomputable def vg5bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbabaab : SqPack.T5.Geo22.Sc5b273745a9ab890.fees.valid (1/256) (1/128) r5bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b273745a9ab890.valid
theorem cents5bbbbbabaab : SqPack.T5.Geo22.Sc5b273745a9ab890.fees.pass 5 97 (select hg5bbbbbabaab hw) (select vg5bbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbabaab : At table 5 97 (1/256) (1/128) r5bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaab hg5bbbbbabaab vg5bbbbbabaab cents5bbbbbabaab
theorem g5bbbbbabaa : At table 5 97 (1/256) (1/128) r5bbbbbabaa := cutY (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with xl := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababa : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[]]
noncomputable def vg5bbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbababa : SqPack.T5.Geo22.S583b32d971f2dcc1.fees.valid (1/256) (1/128) r5bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583b32d971f2dcc1.valid
theorem cents5bbbbbababa : SqPack.T5.Geo22.S583b32d971f2dcc1.fees.pass 5 97 (select hg5bbbbbababa hw) (select vg5bbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbababa : At table 5 97 (1/256) (1/128) r5bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababa hg5bbbbbababa vg5bbbbbababa cents5bbbbbababa
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,3]]
noncomputable def vg5bbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom5bbbbbababb : SqPack.T5.Geo22.S1e5cfa578cea7440.fees.valid (1/256) (1/128) r5bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5cfa578cea7440.valid
theorem cents5bbbbbababb : SqPack.T5.Geo22.S1e5cfa578cea7440.fees.pass 5 97 (select hg5bbbbbababb hw) (select vg5bbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbababb : At table 5 97 (1/256) (1/128) r5bbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababb hg5bbbbbababb vg5bbbbbababb cents5bbbbbababb
theorem g5bbbbbabab : At table 5 97 (1/256) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 5 97 (1/256) (1/128) r5bbbbbaba := cutX (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo22.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo22.S630e0a2acda4cb9b.fees.pass 5 97 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 5 97 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[3,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo22.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo22.Sdae339219c0c2232.fees.pass 5 97 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 5 97 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 5 97 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbabbba : SqPack.T5.Geo22.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Geo22.Saf43527eebcf7d9c.fees.pass 5 97 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 5 97 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[3,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Geo22.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Geo22.Sd94eaf863e953a15.fees.pass 5 97 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 5 97 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 5 97 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 5 97 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 5 97 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 97 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[3,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbbbb : SqPack.T5.Geo22.S341c538559ea9bcf.fees.valid (1/256) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341c538559ea9bcf.valid
theorem cents5bbbbbb : SqPack.T5.Geo22.S341c538559ea9bcf.fees.pass 5 97 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 5 97 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 97 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 5 97 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 5 97 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 5 97 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
#print axioms f5bbbb
end SqPack.T5.Cell22.Cut5N97B0
