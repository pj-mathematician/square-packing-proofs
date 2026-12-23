import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P00309
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N25B0Frame0
import SqPack.T5.Cell22.Cut54N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N25B0
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with yr := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaaa : Panel := {r7bbbabaaaaa with xr := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def hg7bbbabaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbbabaaaaaa : SqPack.T5.Geo22.S9663e08c8f862806.fees.valid (1/512) (1/256) r7bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9663e08c8f862806.valid
theorem cents7bbbabaaaaaa : SqPack.T5.Geo22.S9663e08c8f862806.fees.pass 54 25 (select hg7bbbabaaaaaa hw) (select vg7bbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaaa : At table 54 25 (1/512) (1/256) r7bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaa hg7bbbabaaaaaa vg7bbbabaaaaaa cents7bbbabaaaaaa
noncomputable def r7bbbabaaaaab : Panel := {r7bbbabaaaaa with xl := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def r7bbbabaaaaaba : Panel := {r7bbbabaaaaab with yr := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabaa : Panel := {r7bbbabaaaaaba with xr := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbbabaaaaabaa : SqPack.T5.Geo22.S39c22bcbfd8f0379.fees.valid (1/512) (1/256) r7bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c22bcbfd8f0379.valid
theorem cents7bbbabaaaaabaa : SqPack.T5.Geo22.S39c22bcbfd8f0379.fees.pass 54 25 (select hg7bbbabaaaaabaa hw) (select vg7bbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabaa : At table 54 25 (1/512) (1/256) r7bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaa hg7bbbabaaaaabaa vg7bbbabaaaaabaa cents7bbbabaaaaabaa
noncomputable def r7bbbabaaaaabab : Panel := {r7bbbabaaaaaba with xl := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaaaaabab : SqPack.T5.Geo22.S78de01b42fd92533.fees.valid (1/512) (1/256) r7bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78de01b42fd92533.valid
theorem cents7bbbabaaaaabab : SqPack.T5.Geo22.S78de01b42fd92533.fees.pass 54 25 (select hg7bbbabaaaaabab hw) (select vg7bbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaaabab : At table 54 25 (1/512) (1/256) r7bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabab hg7bbbabaaaaabab vg7bbbabaaaaabab cents7bbbabaaaaabab
theorem g7bbbabaaaaaba : At table 54 25 (1/512) (1/256) r7bbbabaaaaaba := cutX (region := r7bbbabaaaaaba) g7bbbabaaaaabaa g7bbbabaaaaabab
noncomputable def r7bbbabaaaaabb : Panel := {r7bbbabaaaaab with yl := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabba : Panel := {r7bbbabaaaaabb with xr := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def r7bbbabaaaaabbaa : Panel := {r7bbbabaaaaabba with yr := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaaa : Panel := {r7bbbabaaaaabbaa with xr := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbbabaaaaabbaaa : SqPack.T5.Geo22.Sda4d5882a1dc3f03.fees.valid (1/512) (1/256) r7bbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4d5882a1dc3f03.valid
theorem cents7bbbabaaaaabbaaa : SqPack.T5.Geo22.Sda4d5882a1dc3f03.fees.pass 54 25 (select hg7bbbabaaaaabbaaa hw) (select vg7bbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaaa : At table 54 25 (1/512) (1/256) r7bbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaaa hg7bbbabaaaaabbaaa vg7bbbabaaaaabbaaa cents7bbbabaaaaabbaaa
noncomputable def r7bbbabaaaaabbaab : Panel := {r7bbbabaaaaabbaa with xl := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaaaaabbaab : SqPack.T5.Geo22.Scf317357728cf30d.fees.valid (1/512) (1/256) r7bbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf317357728cf30d.valid
theorem cents7bbbabaaaaabbaab : SqPack.T5.Geo22.Scf317357728cf30d.fees.pass 54 25 (select hg7bbbabaaaaabbaab hw) (select vg7bbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaab : At table 54 25 (1/512) (1/256) r7bbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaab hg7bbbabaaaaabbaab vg7bbbabaaaaabbaab cents7bbbabaaaaabbaab
theorem g7bbbabaaaaabbaa : At table 54 25 (1/512) (1/256) r7bbbabaaaaabbaa := cutX (region := r7bbbabaaaaabbaa) g7bbbabaaaaabbaaa g7bbbabaaaaabbaab
noncomputable def r7bbbabaaaaabbab : Panel := {r7bbbabaaaaabba with yl := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaba : Panel := {r7bbbabaaaaabbab with xr := r7bbbabaaaaabbab.xl.mid r7bbbabaaaaabbab.xr}
noncomputable def hg7bbbabaaaaabbaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbbabaaaaabbaba : SqPack.T5.Geo22.Sc29391b39329ebe6.fees.valid (1/512) (1/256) r7bbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29391b39329ebe6.valid
theorem cents7bbbabaaaaabbaba : SqPack.T5.Geo22.Sc29391b39329ebe6.fees.pass 54 25 (select hg7bbbabaaaaabbaba hw) (select vg7bbbabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaba : At table 54 25 (1/512) (1/256) r7bbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaba hg7bbbabaaaaabbaba vg7bbbabaaaaabbaba cents7bbbabaaaaabbaba
noncomputable def r7bbbabaaaaabbabb : Panel := {r7bbbabaaaaabbab with xl := r7bbbabaaaaabbab.xl.mid r7bbbabaaaaabbab.xr}
noncomputable def hg7bbbabaaaaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaaaaabbabb : SqPack.T5.Geo22.S78705f58de08a1d7.fees.valid (1/512) (1/256) r7bbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78705f58de08a1d7.valid
theorem cents7bbbabaaaaabbabb : SqPack.T5.Geo22.S78705f58de08a1d7.fees.pass 54 25 (select hg7bbbabaaaaabbabb hw) (select vg7bbbabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbabb : At table 54 25 (1/512) (1/256) r7bbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbabb hg7bbbabaaaaabbabb vg7bbbabaaaaabbabb cents7bbbabaaaaabbabb
theorem g7bbbabaaaaabbab : At table 54 25 (1/512) (1/256) r7bbbabaaaaabbab := cutX (region := r7bbbabaaaaabbab) g7bbbabaaaaabbaba g7bbbabaaaaabbabb
theorem g7bbbabaaaaabba : At table 54 25 (1/512) (1/256) r7bbbabaaaaabba := cutY (region := r7bbbabaaaaabba) g7bbbabaaaaabbaa g7bbbabaaaaabbab
noncomputable def r7bbbabaaaaabbb : Panel := {r7bbbabaaaaabb with xl := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def hg7bbbabaaaaabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaaaaabbb : SqPack.T5.Geo22.S945d079165792c26.fees.valid (1/512) (1/256) r7bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945d079165792c26.valid
theorem cents7bbbabaaaaabbb : SqPack.T5.Geo22.S945d079165792c26.fees.pass 54 25 (select hg7bbbabaaaaabbb hw) (select vg7bbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbb : At table 54 25 (1/512) (1/256) r7bbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbb hg7bbbabaaaaabbb vg7bbbabaaaaabbb cents7bbbabaaaaabbb
theorem g7bbbabaaaaabb : At table 54 25 (1/512) (1/256) r7bbbabaaaaabb := cutX (region := r7bbbabaaaaabb) g7bbbabaaaaabba g7bbbabaaaaabbb
theorem g7bbbabaaaaab : At table 54 25 (1/512) (1/256) r7bbbabaaaaab := cutY (region := r7bbbabaaaaab) g7bbbabaaaaaba g7bbbabaaaaabb
theorem g7bbbabaaaaa : At table 54 25 (1/512) (1/256) r7bbbabaaaaa := cutX (region := r7bbbabaaaaa) g7bbbabaaaaaa g7bbbabaaaaab
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with yl := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbbabaaaaba : SqPack.T5.Geo22.S988dcbf4030e85dc.fees.valid (1/512) (1/256) r7bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988dcbf4030e85dc.valid
theorem cents7bbbabaaaaba : SqPack.T5.Geo22.S988dcbf4030e85dc.fees.pass 54 25 (select hg7bbbabaaaaba hw) (select vg7bbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaba : At table 54 25 (1/512) (1/256) r7bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaba hg7bbbabaaaaba vg7bbbabaaaaba cents7bbbabaaaaba
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaaaabb : SqPack.T5.Geo22.S5801493e044a42fc.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5801493e044a42fc.valid
theorem cents7bbbabaaaabb : SqPack.T5.Geo22.S5801493e044a42fc.fees.pass 54 25 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 54 25 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 54 25 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 54 25 (1/512) (1/256) r7bbbabaaaa := cutY (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Geo22.S4f6d5b82be3d5dee.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6d5b82be3d5dee.valid
theorem cents7bbbabaaab : SqPack.T5.Geo22.S4f6d5b82be3d5dee.fees.pass 54 25 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 54 25 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 54 25 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with xr := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with yr := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def r7bbbabaabaaa : Panel := {r7bbbabaabaa with xr := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def r7bbbabaabaaaa : Panel := {r7bbbabaabaaa with yr := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaaa : Panel := {r7bbbabaabaaaa with xr := r7bbbabaabaaaa.xl.mid r7bbbabaabaaaa.xr}
noncomputable def hg7bbbabaabaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbbabaabaaaaa : SqPack.T5.Geo22.S6dc2d8552360ae47.fees.valid (1/512) (1/256) r7bbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc2d8552360ae47.valid
theorem cents7bbbabaabaaaaa : SqPack.T5.Geo22.S6dc2d8552360ae47.fees.pass 54 25 (select hg7bbbabaabaaaaa hw) (select vg7bbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaabaaaaa : At table 54 25 (1/512) (1/256) r7bbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaaa hg7bbbabaabaaaaa vg7bbbabaabaaaaa cents7bbbabaabaaaaa
noncomputable def r7bbbabaabaaaab : Panel := {r7bbbabaabaaaa with xl := r7bbbabaabaaaa.xl.mid r7bbbabaabaaaa.xr}
noncomputable def hg7bbbabaabaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaabaaaab : SqPack.T5.Geo22.Scac77f045a21c11b.fees.valid (1/512) (1/256) r7bbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac77f045a21c11b.valid
theorem cents7bbbabaabaaaab : SqPack.T5.Geo22.Scac77f045a21c11b.fees.pass 54 25 (select hg7bbbabaabaaaab hw) (select vg7bbbabaabaaaab vw) = true := by decide +kernel
theorem g7bbbabaabaaaab : At table 54 25 (1/512) (1/256) r7bbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaab hg7bbbabaabaaaab vg7bbbabaabaaaab cents7bbbabaabaaaab
theorem g7bbbabaabaaaa : At table 54 25 (1/512) (1/256) r7bbbabaabaaaa := cutX (region := r7bbbabaabaaaa) g7bbbabaabaaaaa g7bbbabaabaaaab
noncomputable def r7bbbabaabaaab : Panel := {r7bbbabaabaaa with yl := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaba : Panel := {r7bbbabaabaaab with xr := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7bbbabaabaaaba : SqPack.T5.Geo22.S1c5d7ae55ae8f577.fees.valid (1/512) (1/256) r7bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5d7ae55ae8f577.valid
theorem cents7bbbabaabaaaba : SqPack.T5.Geo22.S1c5d7ae55ae8f577.fees.pass 54 25 (select hg7bbbabaabaaaba hw) (select vg7bbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbabaabaaaba : At table 54 25 (1/512) (1/256) r7bbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaba hg7bbbabaabaaaba vg7bbbabaabaaaba cents7bbbabaabaaaba
noncomputable def r7bbbabaabaaabb : Panel := {r7bbbabaabaaab with xl := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaabaaabb : SqPack.T5.Geo22.Sd0766ddcf7c9190a.fees.valid (1/512) (1/256) r7bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0766ddcf7c9190a.valid
theorem cents7bbbabaabaaabb : SqPack.T5.Geo22.Sd0766ddcf7c9190a.fees.pass 54 25 (select hg7bbbabaabaaabb hw) (select vg7bbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbabaabaaabb : At table 54 25 (1/512) (1/256) r7bbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaabb hg7bbbabaabaaabb vg7bbbabaabaaabb cents7bbbabaabaaabb
theorem g7bbbabaabaaab : At table 54 25 (1/512) (1/256) r7bbbabaabaaab := cutX (region := r7bbbabaabaaab) g7bbbabaabaaaba g7bbbabaabaaabb
theorem g7bbbabaabaaa : At table 54 25 (1/512) (1/256) r7bbbabaabaaa := cutY (region := r7bbbabaabaaa) g7bbbabaabaaaa g7bbbabaabaaab
noncomputable def r7bbbabaabaab : Panel := {r7bbbabaabaa with xl := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def hg7bbbabaabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaabaab : SqPack.T5.Geo22.S37f53376afc5c6f8.fees.valid (1/512) (1/256) r7bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f53376afc5c6f8.valid
theorem cents7bbbabaabaab : SqPack.T5.Geo22.S37f53376afc5c6f8.fees.pass 54 25 (select hg7bbbabaabaab hw) (select vg7bbbabaabaab vw) = true := by decide +kernel
theorem g7bbbabaabaab : At table 54 25 (1/512) (1/256) r7bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaab hg7bbbabaabaab vg7bbbabaabaab cents7bbbabaabaab
theorem g7bbbabaabaa : At table 54 25 (1/512) (1/256) r7bbbabaabaa := cutX (region := r7bbbabaabaa) g7bbbabaabaaa g7bbbabaabaab
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with yl := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaabab : SqPack.T5.Geo22.S4ee42798cb114e7c.fees.valid (1/512) (1/256) r7bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee42798cb114e7c.valid
theorem cents7bbbabaabab : SqPack.T5.Geo22.S4ee42798cb114e7c.fees.pass 54 25 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 54 25 (1/512) (1/256) r7bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 54 25 (1/512) (1/256) r7bbbabaaba := cutY (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with xl := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabba : Panel := {r7bbbabaabb with yr := r7bbbabaabb.yl.mid r7bbbabaabb.yr}
noncomputable def hg7bbbabaabba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaabba : SqPack.T5.Geo22.S1a516ee0d74ad5c8.fees.valid (1/512) (1/256) r7bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a516ee0d74ad5c8.valid
theorem cents7bbbabaabba : SqPack.T5.Geo22.S1a516ee0d74ad5c8.fees.pass 54 25 (select hg7bbbabaabba hw) (select vg7bbbabaabba vw) = true := by decide +kernel
theorem g7bbbabaabba : At table 54 25 (1/512) (1/256) r7bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabba hg7bbbabaabba vg7bbbabaabba cents7bbbabaabba
noncomputable def r7bbbabaabbb : Panel := {r7bbbabaabb with yl := r7bbbabaabb.yl.mid r7bbbabaabb.yr}
noncomputable def r7bbbabaabbba : Panel := {r7bbbabaabbb with xr := r7bbbabaabbb.xl.mid r7bbbabaabbb.xr}
noncomputable def hg7bbbabaabbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaabbba : SqPack.T5.Geo22.S77d4542749bc31c2.fees.valid (1/512) (1/256) r7bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d4542749bc31c2.valid
theorem cents7bbbabaabbba : SqPack.T5.Geo22.S77d4542749bc31c2.fees.pass 54 25 (select hg7bbbabaabbba hw) (select vg7bbbabaabbba vw) = true := by decide +kernel
theorem g7bbbabaabbba : At table 54 25 (1/512) (1/256) r7bbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbba hg7bbbabaabbba vg7bbbabaabbba cents7bbbabaabbba
noncomputable def r7bbbabaabbbb : Panel := {r7bbbabaabbb with xl := r7bbbabaabbb.xl.mid r7bbbabaabbb.xr}
noncomputable def r7bbbabaabbbba : Panel := {r7bbbabaabbbb with yr := r7bbbabaabbbb.yl.mid r7bbbabaabbbb.yr}
noncomputable def r7bbbabaabbbbaa : Panel := {r7bbbabaabbbba with xr := r7bbbabaabbbba.xl.mid r7bbbabaabbbba.xr}
noncomputable def hg7bbbabaabbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbabaabbbbaa : SqPack.T5.Geo22.Sc314adb51fbc35c1.fees.valid (1/512) (1/256) r7bbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc314adb51fbc35c1.valid
theorem cents7bbbabaabbbbaa : SqPack.T5.Geo22.Sc314adb51fbc35c1.fees.pass 54 25 (select hg7bbbabaabbbbaa hw) (select vg7bbbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbbabaabbbbaa : At table 54 25 (1/512) (1/256) r7bbbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbaa hg7bbbabaabbbbaa vg7bbbabaabbbbaa cents7bbbabaabbbbaa
noncomputable def r7bbbabaabbbbab : Panel := {r7bbbabaabbbba with xl := r7bbbabaabbbba.xl.mid r7bbbabaabbbba.xr}
noncomputable def hg7bbbabaabbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbbabaabbbbab : SqPack.T5.Geo22.Sae4bac72e4fe98b0.fees.valid (1/512) (1/256) r7bbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4bac72e4fe98b0.valid
theorem cents7bbbabaabbbbab : SqPack.T5.Geo22.Sae4bac72e4fe98b0.fees.pass 54 25 (select hg7bbbabaabbbbab hw) (select vg7bbbabaabbbbab vw) = true := by decide +kernel
theorem g7bbbabaabbbbab : At table 54 25 (1/512) (1/256) r7bbbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbab hg7bbbabaabbbbab vg7bbbabaabbbbab cents7bbbabaabbbbab
theorem g7bbbabaabbbba : At table 54 25 (1/512) (1/256) r7bbbabaabbbba := cutX (region := r7bbbabaabbbba) g7bbbabaabbbbaa g7bbbabaabbbbab
noncomputable def r7bbbabaabbbbb : Panel := {r7bbbabaabbbb with yl := r7bbbabaabbbb.yl.mid r7bbbabaabbbb.yr}
noncomputable def hg7bbbabaabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbbabaabbbbb : SqPack.T5.Geo22.S1e2a963b0862834d.fees.valid (1/512) (1/256) r7bbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2a963b0862834d.valid
theorem cents7bbbabaabbbbb : SqPack.T5.Geo22.S1e2a963b0862834d.fees.pass 54 25 (select hg7bbbabaabbbbb hw) (select vg7bbbabaabbbbb vw) = true := by decide +kernel
theorem g7bbbabaabbbbb : At table 54 25 (1/512) (1/256) r7bbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbb hg7bbbabaabbbbb vg7bbbabaabbbbb cents7bbbabaabbbbb
theorem g7bbbabaabbbb : At table 54 25 (1/512) (1/256) r7bbbabaabbbb := cutY (region := r7bbbabaabbbb) g7bbbabaabbbba g7bbbabaabbbbb
theorem g7bbbabaabbb : At table 54 25 (1/512) (1/256) r7bbbabaabbb := cutX (region := r7bbbabaabbb) g7bbbabaabbba g7bbbabaabbbb
theorem g7bbbabaabb : At table 54 25 (1/512) (1/256) r7bbbabaabb := cutY (region := r7bbbabaabb) g7bbbabaabba g7bbbabaabbb
theorem g7bbbabaab : At table 54 25 (1/512) (1/256) r7bbbabaab := cutX (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 54 25 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def r7bbbababaaaaa : Panel := {r7bbbababaaaa with yr := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaaa : Panel := {r7bbbababaaaaa with xr := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def hg7bbbababaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbababaaaaaa : SqPack.T5.Geo22.Sc9caaa9b1381d1ec.fees.valid (1/512) (1/256) r7bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9caaa9b1381d1ec.valid
theorem cents7bbbababaaaaaa : SqPack.T5.Geo22.Sc9caaa9b1381d1ec.fees.pass 54 25 (select hg7bbbababaaaaaa hw) (select vg7bbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaaaa : At table 54 25 (1/512) (1/256) r7bbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaaa hg7bbbababaaaaaa vg7bbbababaaaaaa cents7bbbababaaaaaa
noncomputable def r7bbbababaaaaab : Panel := {r7bbbababaaaaa with xl := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def r7bbbababaaaaaba : Panel := {r7bbbababaaaaab with yr := r7bbbababaaaaab.yl.mid r7bbbababaaaaab.yr}
noncomputable def r7bbbababaaaaabaa : Panel := {r7bbbababaaaaaba with xr := r7bbbababaaaaaba.xl.mid r7bbbababaaaaaba.xr}
noncomputable def hg7bbbababaaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbababaaaaabaa : SqPack.T5.Geo22.Saf6a59174df38273.fees.valid (1/512) (1/256) r7bbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6a59174df38273.valid
theorem cents7bbbababaaaaabaa : SqPack.T5.Geo22.Saf6a59174df38273.fees.pass 54 25 (select hg7bbbababaaaaabaa hw) (select vg7bbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbababaaaaabaa : At table 54 25 (1/512) (1/256) r7bbbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabaa hg7bbbababaaaaabaa vg7bbbababaaaaabaa cents7bbbababaaaaabaa
noncomputable def r7bbbababaaaaabab : Panel := {r7bbbababaaaaaba with xl := r7bbbababaaaaaba.xl.mid r7bbbababaaaaaba.xr}
noncomputable def hg7bbbababaaaaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababaaaaabab : SqPack.T5.Geo22.Sd1e37a3993d81893.fees.valid (1/512) (1/256) r7bbbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e37a3993d81893.valid
theorem cents7bbbababaaaaabab : SqPack.T5.Geo22.Sd1e37a3993d81893.fees.pass 54 25 (select hg7bbbababaaaaabab hw) (select vg7bbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbababaaaaabab : At table 54 25 (1/512) (1/256) r7bbbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabab hg7bbbababaaaaabab vg7bbbababaaaaabab cents7bbbababaaaaabab
theorem g7bbbababaaaaaba : At table 54 25 (1/512) (1/256) r7bbbababaaaaaba := cutX (region := r7bbbababaaaaaba) g7bbbababaaaaabaa g7bbbababaaaaabab
noncomputable def r7bbbababaaaaabb : Panel := {r7bbbababaaaaab with yl := r7bbbababaaaaab.yl.mid r7bbbababaaaaab.yr}
noncomputable def hg7bbbababaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbbababaaaaabb : SqPack.T5.Geo22.S02f406ee8b7192e3.fees.valid (1/512) (1/256) r7bbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f406ee8b7192e3.valid
theorem cents7bbbababaaaaabb : SqPack.T5.Geo22.S02f406ee8b7192e3.fees.pass 54 25 (select hg7bbbababaaaaabb hw) (select vg7bbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaaabb : At table 54 25 (1/512) (1/256) r7bbbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabb hg7bbbababaaaaabb vg7bbbababaaaaabb cents7bbbababaaaaabb
theorem g7bbbababaaaaab : At table 54 25 (1/512) (1/256) r7bbbababaaaaab := cutY (region := r7bbbababaaaaab) g7bbbababaaaaaba g7bbbababaaaaabb
theorem g7bbbababaaaaa : At table 54 25 (1/512) (1/256) r7bbbababaaaaa := cutX (region := r7bbbababaaaaa) g7bbbababaaaaaa g7bbbababaaaaab
noncomputable def r7bbbababaaaab : Panel := {r7bbbababaaaa with yl := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaba : Panel := {r7bbbababaaaab with xr := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbababaaaaba : SqPack.T5.Geo22.S58ffde3be6db7d52.fees.valid (1/512) (1/256) r7bbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ffde3be6db7d52.valid
theorem cents7bbbababaaaaba : SqPack.T5.Geo22.S58ffde3be6db7d52.fees.pass 54 25 (select hg7bbbababaaaaba hw) (select vg7bbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbababaaaaba : At table 54 25 (1/512) (1/256) r7bbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaba hg7bbbababaaaaba vg7bbbababaaaaba cents7bbbababaaaaba
noncomputable def r7bbbababaaaabb : Panel := {r7bbbababaaaab with xl := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababaaaabb : SqPack.T5.Geo22.S4943a58bd773ce7a.fees.valid (1/512) (1/256) r7bbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4943a58bd773ce7a.valid
theorem cents7bbbababaaaabb : SqPack.T5.Geo22.S4943a58bd773ce7a.fees.pass 54 25 (select hg7bbbababaaaabb hw) (select vg7bbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaabb : At table 54 25 (1/512) (1/256) r7bbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaabb hg7bbbababaaaabb vg7bbbababaaaabb cents7bbbababaaaabb
theorem g7bbbababaaaab : At table 54 25 (1/512) (1/256) r7bbbababaaaab := cutX (region := r7bbbababaaaab) g7bbbababaaaaba g7bbbababaaaabb
theorem g7bbbababaaaa : At table 54 25 (1/512) (1/256) r7bbbababaaaa := cutY (region := r7bbbababaaaa) g7bbbababaaaaa g7bbbababaaaab
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.pass 54 25 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 54 25 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 54 25 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaba : Panel := {r7bbbababaab with xr := r7bbbababaab.xl.mid r7bbbababaab.xr}
noncomputable def r7bbbababaabaa : Panel := {r7bbbababaaba with yr := r7bbbababaaba.yl.mid r7bbbababaaba.yr}
noncomputable def r7bbbababaabaaa : Panel := {r7bbbababaabaa with xr := r7bbbababaabaa.xl.mid r7bbbababaabaa.xr}
noncomputable def r7bbbababaabaaaa : Panel := {r7bbbababaabaaa with yr := r7bbbababaabaaa.yl.mid r7bbbababaabaaa.yr}
noncomputable def hg7bbbababaabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7bbbababaabaaaa : SqPack.T5.Geo22.S9a8903a54f676eb0.fees.valid (1/512) (1/256) r7bbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8903a54f676eb0.valid
theorem cents7bbbababaabaaaa : SqPack.T5.Geo22.S9a8903a54f676eb0.fees.pass 54 25 (select hg7bbbababaabaaaa hw) (select vg7bbbababaabaaaa vw) = true := by decide +kernel
theorem g7bbbababaabaaaa : At table 54 25 (1/512) (1/256) r7bbbababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabaaaa hg7bbbababaabaaaa vg7bbbababaabaaaa cents7bbbababaabaaaa
noncomputable def r7bbbababaabaaab : Panel := {r7bbbababaabaaa with yl := r7bbbababaabaaa.yl.mid r7bbbababaabaaa.yr}
noncomputable def hg7bbbababaabaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbbababaabaaab : SqPack.T5.Geo22.S5c9e261e7574ae87.fees.valid (1/512) (1/256) r7bbbababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9e261e7574ae87.valid
theorem cents7bbbababaabaaab : SqPack.T5.Geo22.S5c9e261e7574ae87.fees.pass 54 25 (select hg7bbbababaabaaab hw) (select vg7bbbababaabaaab vw) = true := by decide +kernel
theorem g7bbbababaabaaab : At table 54 25 (1/512) (1/256) r7bbbababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabaaab hg7bbbababaabaaab vg7bbbababaabaaab cents7bbbababaabaaab
theorem g7bbbababaabaaa : At table 54 25 (1/512) (1/256) r7bbbababaabaaa := cutY (region := r7bbbababaabaaa) g7bbbababaabaaaa g7bbbababaabaaab
noncomputable def r7bbbababaabaab : Panel := {r7bbbababaabaa with xl := r7bbbababaabaa.xl.mid r7bbbababaabaa.xr}
noncomputable def hg7bbbababaabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababaabaab : SqPack.T5.Geo22.S5763b1414314456a.fees.valid (1/512) (1/256) r7bbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5763b1414314456a.valid
theorem cents7bbbababaabaab : SqPack.T5.Geo22.S5763b1414314456a.fees.pass 54 25 (select hg7bbbababaabaab hw) (select vg7bbbababaabaab vw) = true := by decide +kernel
theorem g7bbbababaabaab : At table 54 25 (1/512) (1/256) r7bbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabaab hg7bbbababaabaab vg7bbbababaabaab cents7bbbababaabaab
theorem g7bbbababaabaa : At table 54 25 (1/512) (1/256) r7bbbababaabaa := cutX (region := r7bbbababaabaa) g7bbbababaabaaa g7bbbababaabaab
noncomputable def r7bbbababaabab : Panel := {r7bbbababaaba with yl := r7bbbababaaba.yl.mid r7bbbababaaba.yr}
noncomputable def hg7bbbababaabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7bbbababaabab : SqPack.T5.Geo22.S4f0e7b6889deefae.fees.valid (1/512) (1/256) r7bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0e7b6889deefae.valid
theorem cents7bbbababaabab : SqPack.T5.Geo22.S4f0e7b6889deefae.fees.pass 54 25 (select hg7bbbababaabab hw) (select vg7bbbababaabab vw) = true := by decide +kernel
theorem g7bbbababaabab : At table 54 25 (1/512) (1/256) r7bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabab hg7bbbababaabab vg7bbbababaabab cents7bbbababaabab
theorem g7bbbababaaba : At table 54 25 (1/512) (1/256) r7bbbababaaba := cutY (region := r7bbbababaaba) g7bbbababaabaa g7bbbababaabab
noncomputable def r7bbbababaabb : Panel := {r7bbbababaab with xl := r7bbbababaab.xl.mid r7bbbababaab.xr}
noncomputable def hg7bbbababaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababaabb : SqPack.T5.Geo22.Sfea786e2014bca97.fees.valid (1/512) (1/256) r7bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea786e2014bca97.valid
theorem cents7bbbababaabb : SqPack.T5.Geo22.Sfea786e2014bca97.fees.pass 54 25 (select hg7bbbababaabb hw) (select vg7bbbababaabb vw) = true := by decide +kernel
theorem g7bbbababaabb : At table 54 25 (1/512) (1/256) r7bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabb hg7bbbababaabb vg7bbbababaabb cents7bbbababaabb
theorem g7bbbababaab : At table 54 25 (1/512) (1/256) r7bbbababaab := cutX (region := r7bbbababaab) g7bbbababaaba g7bbbababaabb
theorem g7bbbababaa : At table 54 25 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbabababa : Panel := {r7bbbababab with yr := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababaa : Panel := {r7bbbabababa with xr := r7bbbabababa.xl.mid r7bbbabababa.xr}
noncomputable def hg7bbbabababaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbabababaa : SqPack.T5.Geo22.Se4f4b14d53ac6a1a.fees.valid (1/512) (1/256) r7bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f4b14d53ac6a1a.valid
theorem cents7bbbabababaa : SqPack.T5.Geo22.Se4f4b14d53ac6a1a.fees.pass 54 25 (select hg7bbbabababaa hw) (select vg7bbbabababaa vw) = true := by decide +kernel
theorem g7bbbabababaa : At table 54 25 (1/512) (1/256) r7bbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababaa hg7bbbabababaa vg7bbbabababaa cents7bbbabababaa
noncomputable def r7bbbabababab : Panel := {r7bbbabababa with xl := r7bbbabababa.xl.mid r7bbbabababa.xr}
noncomputable def r7bbbababababa : Panel := {r7bbbabababab with yr := r7bbbabababab.yl.mid r7bbbabababab.yr}
noncomputable def r7bbbababababaa : Panel := {r7bbbababababa with xr := r7bbbababababa.xl.mid r7bbbababababa.xr}
noncomputable def hg7bbbababababaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababababaa : SqPack.T5.Geo22.Sc463aca5b86685c0.fees.valid (1/512) (1/256) r7bbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc463aca5b86685c0.valid
theorem cents7bbbababababaa : SqPack.T5.Geo22.Sc463aca5b86685c0.fees.pass 54 25 (select hg7bbbababababaa hw) (select vg7bbbababababaa vw) = true := by decide +kernel
theorem g7bbbababababaa : At table 54 25 (1/512) (1/256) r7bbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababaa hg7bbbababababaa vg7bbbababababaa cents7bbbababababaa
noncomputable def r7bbbababababab : Panel := {r7bbbababababa with xl := r7bbbababababa.xl.mid r7bbbababababa.xr}
noncomputable def r7bbbabababababa : Panel := {r7bbbababababab with yr := r7bbbababababab.yl.mid r7bbbababababab.yr}
noncomputable def hg7bbbabababababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbabababababa : SqPack.T5.Geo22.S5a5d9118d14071dd.fees.valid (1/512) (1/256) r7bbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5d9118d14071dd.valid
theorem cents7bbbabababababa : SqPack.T5.Geo22.S5a5d9118d14071dd.fees.pass 54 25 (select hg7bbbabababababa hw) (select vg7bbbabababababa vw) = true := by decide +kernel
theorem g7bbbabababababa : At table 54 25 (1/512) (1/256) r7bbbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababababa hg7bbbabababababa vg7bbbabababababa cents7bbbabababababa
noncomputable def r7bbbabababababb : Panel := {r7bbbababababab with yl := r7bbbababababab.yl.mid r7bbbababababab.yr}
noncomputable def r7bbbabababababba : Panel := {r7bbbabababababb with xr := r7bbbabababababb.xl.mid r7bbbabababababb.xr}
noncomputable def hg7bbbabababababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbabababababba : SqPack.T5.Geo22.Sf9621ec6c593cf55.fees.valid (1/512) (1/256) r7bbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9621ec6c593cf55.valid
theorem cents7bbbabababababba : SqPack.T5.Geo22.Sf9621ec6c593cf55.fees.pass 54 25 (select hg7bbbabababababba hw) (select vg7bbbabababababba vw) = true := by decide +kernel
theorem g7bbbabababababba : At table 54 25 (1/512) (1/256) r7bbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababababba hg7bbbabababababba vg7bbbabababababba cents7bbbabababababba
noncomputable def r7bbbabababababbb : Panel := {r7bbbabababababb with xl := r7bbbabababababb.xl.mid r7bbbabababababb.xr}
noncomputable def hg7bbbabababababbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababababbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbbabababababbb : SqPack.T5.Geo22.S38fdf0249b343a74.fees.valid (1/512) (1/256) r7bbbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fdf0249b343a74.valid
theorem cents7bbbabababababbb : SqPack.T5.Geo22.S38fdf0249b343a74.fees.pass 54 25 (select hg7bbbabababababbb hw) (select vg7bbbabababababbb vw) = true := by decide +kernel
theorem g7bbbabababababbb : At table 54 25 (1/512) (1/256) r7bbbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababababbb hg7bbbabababababbb vg7bbbabababababbb cents7bbbabababababbb
theorem g7bbbabababababb : At table 54 25 (1/512) (1/256) r7bbbabababababb := cutX (region := r7bbbabababababb) g7bbbabababababba g7bbbabababababbb
theorem g7bbbababababab : At table 54 25 (1/512) (1/256) r7bbbababababab := cutY (region := r7bbbababababab) g7bbbabababababa g7bbbabababababb
theorem g7bbbababababa : At table 54 25 (1/512) (1/256) r7bbbababababa := cutX (region := r7bbbababababa) g7bbbababababaa g7bbbababababab
noncomputable def r7bbbababababb : Panel := {r7bbbabababab with yl := r7bbbabababab.yl.mid r7bbbabababab.yr}
noncomputable def r7bbbababababba : Panel := {r7bbbababababb with xr := r7bbbababababb.xl.mid r7bbbababababb.xr}
noncomputable def hg7bbbababababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababababba : SqPack.T5.Geo22.S959fa7e060d32fa8.fees.valid (1/512) (1/256) r7bbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959fa7e060d32fa8.valid
theorem cents7bbbababababba : SqPack.T5.Geo22.S959fa7e060d32fa8.fees.pass 54 25 (select hg7bbbababababba hw) (select vg7bbbababababba vw) = true := by decide +kernel
theorem g7bbbababababba : At table 54 25 (1/512) (1/256) r7bbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababba hg7bbbababababba vg7bbbababababba cents7bbbababababba
noncomputable def r7bbbababababbb : Panel := {r7bbbababababb with xl := r7bbbababababb.xl.mid r7bbbababababb.xr}
noncomputable def r7bbbababababbba : Panel := {r7bbbababababbb with yr := r7bbbababababbb.yl.mid r7bbbababababbb.yr}
noncomputable def r7bbbababababbbaa : Panel := {r7bbbababababbba with xr := r7bbbababababbba.xl.mid r7bbbababababbba.xr}
noncomputable def hg7bbbababababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababababbbaa : SqPack.T5.Geo22.S524c0dc1df85183d.fees.valid (1/512) (1/256) r7bbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524c0dc1df85183d.valid
theorem cents7bbbababababbbaa : SqPack.T5.Geo22.S524c0dc1df85183d.fees.pass 54 25 (select hg7bbbababababbbaa hw) (select vg7bbbababababbbaa vw) = true := by decide +kernel
theorem g7bbbababababbbaa : At table 54 25 (1/512) (1/256) r7bbbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababbbaa hg7bbbababababbbaa vg7bbbababababbbaa cents7bbbababababbbaa
noncomputable def r7bbbababababbbab : Panel := {r7bbbababababbba with xl := r7bbbababababbba.xl.mid r7bbbababababbba.xr}
noncomputable def hg7bbbababababbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbababababbbab : SqPack.T5.Geo22.Scd5d5726327b5ac4.fees.valid (1/512) (1/256) r7bbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5d5726327b5ac4.valid
theorem cents7bbbababababbbab : SqPack.T5.Geo22.Scd5d5726327b5ac4.fees.pass 54 25 (select hg7bbbababababbbab hw) (select vg7bbbababababbbab vw) = true := by decide +kernel
theorem g7bbbababababbbab : At table 54 25 (1/512) (1/256) r7bbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababbbab hg7bbbababababbbab vg7bbbababababbbab cents7bbbababababbbab
theorem g7bbbababababbba : At table 54 25 (1/512) (1/256) r7bbbababababbba := cutX (region := r7bbbababababbba) g7bbbababababbbaa g7bbbababababbbab
noncomputable def r7bbbababababbbb : Panel := {r7bbbababababbb with yl := r7bbbababababbb.yl.mid r7bbbababababbb.yr}
noncomputable def hg7bbbababababbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbbababababbbb : SqPack.T5.Geo22.S937bd47576a1837e.fees.valid (1/512) (1/256) r7bbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937bd47576a1837e.valid
theorem cents7bbbababababbbb : SqPack.T5.Geo22.S937bd47576a1837e.fees.pass 54 25 (select hg7bbbababababbbb hw) (select vg7bbbababababbbb vw) = true := by decide +kernel
theorem g7bbbababababbbb : At table 54 25 (1/512) (1/256) r7bbbababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababbbb hg7bbbababababbbb vg7bbbababababbbb cents7bbbababababbbb
theorem g7bbbababababbb : At table 54 25 (1/512) (1/256) r7bbbababababbb := cutY (region := r7bbbababababbb) g7bbbababababbba g7bbbababababbbb
theorem g7bbbababababb : At table 54 25 (1/512) (1/256) r7bbbababababb := cutX (region := r7bbbababababb) g7bbbababababba g7bbbababababbb
theorem g7bbbabababab : At table 54 25 (1/512) (1/256) r7bbbabababab := cutY (region := r7bbbabababab) g7bbbababababa g7bbbababababb
theorem g7bbbabababa : At table 54 25 (1/512) (1/256) r7bbbabababa := cutX (region := r7bbbabababa) g7bbbabababaa g7bbbabababab
noncomputable def r7bbbabababb : Panel := {r7bbbababab with yl := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababba : Panel := {r7bbbabababb with xr := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def hg7bbbabababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbabababba : SqPack.T5.Geo22.S9aaa48b30714ac1d.fees.valid (1/512) (1/256) r7bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaa48b30714ac1d.valid
theorem cents7bbbabababba : SqPack.T5.Geo22.S9aaa48b30714ac1d.fees.pass 54 25 (select hg7bbbabababba hw) (select vg7bbbabababba vw) = true := by decide +kernel
theorem g7bbbabababba : At table 54 25 (1/512) (1/256) r7bbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababba hg7bbbabababba vg7bbbabababba cents7bbbabababba
noncomputable def r7bbbabababbb : Panel := {r7bbbabababb with xl := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def r7bbbabababbba : Panel := {r7bbbabababbb with yr := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def r7bbbabababbbaa : Panel := {r7bbbabababbba with xr := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbabababbbaa : SqPack.T5.Geo22.S8a2c76f46ebe043e.fees.valid (1/512) (1/256) r7bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2c76f46ebe043e.valid
theorem cents7bbbabababbbaa : SqPack.T5.Geo22.S8a2c76f46ebe043e.fees.pass 54 25 (select hg7bbbabababbbaa hw) (select vg7bbbabababbbaa vw) = true := by decide +kernel
theorem g7bbbabababbbaa : At table 54 25 (1/512) (1/256) r7bbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbaa hg7bbbabababbbaa vg7bbbabababbbaa cents7bbbabababbbaa
noncomputable def r7bbbabababbbab : Panel := {r7bbbabababbba with xl := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbbabababbbab : SqPack.T5.Geo22.S4965f9855f329701.fees.valid (1/512) (1/256) r7bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4965f9855f329701.valid
theorem cents7bbbabababbbab : SqPack.T5.Geo22.S4965f9855f329701.fees.pass 54 25 (select hg7bbbabababbbab hw) (select vg7bbbabababbbab vw) = true := by decide +kernel
theorem g7bbbabababbbab : At table 54 25 (1/512) (1/256) r7bbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbab hg7bbbabababbbab vg7bbbabababbbab cents7bbbabababbbab
theorem g7bbbabababbba : At table 54 25 (1/512) (1/256) r7bbbabababbba := cutX (region := r7bbbabababbba) g7bbbabababbbaa g7bbbabababbbab
noncomputable def r7bbbabababbbb : Panel := {r7bbbabababbb with yl := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def r7bbbabababbbba : Panel := {r7bbbabababbbb with xr := r7bbbabababbbb.xl.mid r7bbbabababbbb.xr}
noncomputable def hg7bbbabababbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbabababbbba : SqPack.T5.Geo22.Sac866ea13be06f2d.fees.valid (1/512) (1/256) r7bbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac866ea13be06f2d.valid
theorem cents7bbbabababbbba : SqPack.T5.Geo22.Sac866ea13be06f2d.fees.pass 54 25 (select hg7bbbabababbbba hw) (select vg7bbbabababbbba vw) = true := by decide +kernel
theorem g7bbbabababbbba : At table 54 25 (1/512) (1/256) r7bbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbba hg7bbbabababbbba vg7bbbabababbbba cents7bbbabababbbba
noncomputable def r7bbbabababbbbb : Panel := {r7bbbabababbbb with xl := r7bbbabababbbb.xl.mid r7bbbabababbbb.xr}
noncomputable def hg7bbbabababbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbabababbbbb : SqPack.T5.Geo22.S8d0592ecc09bfed3.fees.valid (1/512) (1/256) r7bbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0592ecc09bfed3.valid
theorem cents7bbbabababbbbb : SqPack.T5.Geo22.S8d0592ecc09bfed3.fees.pass 54 25 (select hg7bbbabababbbbb hw) (select vg7bbbabababbbbb vw) = true := by decide +kernel
theorem g7bbbabababbbbb : At table 54 25 (1/512) (1/256) r7bbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbbb hg7bbbabababbbbb vg7bbbabababbbbb cents7bbbabababbbbb
theorem g7bbbabababbbb : At table 54 25 (1/512) (1/256) r7bbbabababbbb := cutX (region := r7bbbabababbbb) g7bbbabababbbba g7bbbabababbbbb
theorem g7bbbabababbb : At table 54 25 (1/512) (1/256) r7bbbabababbb := cutY (region := r7bbbabababbb) g7bbbabababbba g7bbbabababbbb
theorem g7bbbabababb : At table 54 25 (1/512) (1/256) r7bbbabababb := cutX (region := r7bbbabababb) g7bbbabababba g7bbbabababbb
theorem g7bbbababab : At table 54 25 (1/512) (1/256) r7bbbababab := cutY (region := r7bbbababab) g7bbbabababa g7bbbabababb
theorem g7bbbababa : At table 54 25 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.valid (1/512) (1/256) r7bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff98cd34c08cca9f.valid
theorem cents7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.pass 54 25 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 54 25 (1/512) (1/256) r7bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with yr := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbaa : Panel := {r7bbbababbba with xr := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.valid (1/512) (1/256) r7bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a79bba9818b1cda.valid
theorem cents7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.pass 54 25 (select hg7bbbababbbaa hw) (select vg7bbbababbbaa vw) = true := by decide +kernel
theorem g7bbbababbbaa : At table 54 25 (1/512) (1/256) r7bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaa hg7bbbababbbaa vg7bbbababbbaa cents7bbbababbbaa
noncomputable def r7bbbababbbab : Panel := {r7bbbababbba with xl := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.valid (1/512) (1/256) r7bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6c8dcc42268c28.valid
theorem cents7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.pass 54 25 (select hg7bbbababbbab hw) (select vg7bbbababbbab vw) = true := by decide +kernel
theorem g7bbbababbbab : At table 54 25 (1/512) (1/256) r7bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbab hg7bbbababbbab vg7bbbababbbab cents7bbbababbbab
theorem g7bbbababbba : At table 54 25 (1/512) (1/256) r7bbbababbba := cutX (region := r7bbbababbba) g7bbbababbbaa g7bbbababbbab
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with yl := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with xr := r7bbbababbbb.xl.mid r7bbbababbbb.xr}
noncomputable def r7bbbababbbbaa : Panel := {r7bbbababbbba with yr := r7bbbababbbba.yl.mid r7bbbababbbba.yr}
noncomputable def hg7bbbababbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababbbbaa : SqPack.T5.Geo22.S79f8b665c1bbc349.fees.valid (1/512) (1/256) r7bbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f8b665c1bbc349.valid
theorem cents7bbbababbbbaa : SqPack.T5.Geo22.S79f8b665c1bbc349.fees.pass 54 25 (select hg7bbbababbbbaa hw) (select vg7bbbababbbbaa vw) = true := by decide +kernel
theorem g7bbbababbbbaa : At table 54 25 (1/512) (1/256) r7bbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaa hg7bbbababbbbaa vg7bbbababbbbaa cents7bbbababbbbaa
noncomputable def r7bbbababbbbab : Panel := {r7bbbababbbba with yl := r7bbbababbbba.yl.mid r7bbbababbbba.yr}
noncomputable def r7bbbababbbbaba : Panel := {r7bbbababbbbab with xr := r7bbbababbbbab.xl.mid r7bbbababbbbab.xr}
noncomputable def hg7bbbababbbbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7bbbababbbbaba : SqPack.T5.Geo22.Sa4d621dbab88f6e0.fees.valid (1/512) (1/256) r7bbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d621dbab88f6e0.valid
theorem cents7bbbababbbbaba : SqPack.T5.Geo22.Sa4d621dbab88f6e0.fees.pass 54 25 (select hg7bbbababbbbaba hw) (select vg7bbbababbbbaba vw) = true := by decide +kernel
theorem g7bbbababbbbaba : At table 54 25 (1/512) (1/256) r7bbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaba hg7bbbababbbbaba vg7bbbababbbbaba cents7bbbababbbbaba
noncomputable def r7bbbababbbbabb : Panel := {r7bbbababbbbab with xl := r7bbbababbbbab.xl.mid r7bbbababbbbab.xr}
noncomputable def hg7bbbababbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7bbbababbbbabb : SqPack.T5.Geo22.S01d1fe8e76b58073.fees.valid (1/512) (1/256) r7bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d1fe8e76b58073.valid
theorem cents7bbbababbbbabb : SqPack.T5.Geo22.S01d1fe8e76b58073.fees.pass 54 25 (select hg7bbbababbbbabb hw) (select vg7bbbababbbbabb vw) = true := by decide +kernel
theorem g7bbbababbbbabb : At table 54 25 (1/512) (1/256) r7bbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbabb hg7bbbababbbbabb vg7bbbababbbbabb cents7bbbababbbbabb
theorem g7bbbababbbbab : At table 54 25 (1/512) (1/256) r7bbbababbbbab := cutX (region := r7bbbababbbbab) g7bbbababbbbaba g7bbbababbbbabb
theorem g7bbbababbbba : At table 54 25 (1/512) (1/256) r7bbbababbbba := cutY (region := r7bbbababbbba) g7bbbababbbbaa g7bbbababbbbab
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with xl := r7bbbababbbb.xl.mid r7bbbababbbb.xr}
noncomputable def hg7bbbababbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0]]
theorem geom7bbbababbbbb : SqPack.T5.Geo22.S69853bfbcb552991.fees.valid (1/512) (1/256) r7bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69853bfbcb552991.valid
theorem cents7bbbababbbbb : SqPack.T5.Geo22.S69853bfbcb552991.fees.pass 54 25 (select hg7bbbababbbbb hw) (select vg7bbbababbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbb : At table 54 25 (1/512) (1/256) r7bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbb hg7bbbababbbbb vg7bbbababbbbb cents7bbbababbbbb
theorem g7bbbababbbb : At table 54 25 (1/512) (1/256) r7bbbababbbb := cutX (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 54 25 (1/512) (1/256) r7bbbababbb := cutY (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 54 25 (1/512) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 54 25 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 54 25 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
#print axioms g7bbbaba
end SqPack.T5.Cell22.Cut54N25B0
