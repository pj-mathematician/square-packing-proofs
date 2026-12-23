import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P05140
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05144
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05148
import SqPack.T5.Geo22.P05153
import SqPack.T5.Geo22.P05154
import SqPack.T5.Geo22.P05155
import SqPack.T5.Geo22.P05159
import SqPack.T5.Geo22.P05160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B0Frame0
import SqPack.T5.Cell22.Cut34N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B0
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def hg7bbbabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabaaa : SqPack.T5.Geo22.Sa79398e593bcc16a.fees.valid (1/512) (1/256) r7bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79398e593bcc16a.valid
theorem cents7bbbabaaa : SqPack.T5.Geo22.Sa79398e593bcc16a.fees.pass 34 25 (select hg7bbbabaaa hw) (select vg7bbbabaaa vw) = true := by decide +kernel
theorem g7bbbabaaa : At table 34 25 (1/512) (1/256) r7bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaa hg7bbbabaaa vg7bbbabaaa cents7bbbabaaa
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with xr := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def hg7bbbabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabaaba : SqPack.T5.Geo22.Seeb14f02db526318.fees.valid (1/512) (1/256) r7bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb14f02db526318.valid
theorem cents7bbbabaaba : SqPack.T5.Geo22.Seeb14f02db526318.fees.pass 34 25 (select hg7bbbabaaba hw) (select vg7bbbabaaba vw) = true := by decide +kernel
theorem g7bbbabaaba : At table 34 25 (1/512) (1/256) r7bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaba hg7bbbabaaba vg7bbbabaaba cents7bbbabaaba
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with xl := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabba : Panel := {r7bbbabaabb with yr := r7bbbabaabb.yl.mid r7bbbabaabb.yr}
noncomputable def r7bbbabaabbaa : Panel := {r7bbbabaabba with xr := r7bbbabaabba.xl.mid r7bbbabaabba.xr}
noncomputable def hg7bbbabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabaabbaa : SqPack.T5.Geo22.Sc9102408c769a8fc.fees.valid (1/512) (1/256) r7bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9102408c769a8fc.valid
theorem cents7bbbabaabbaa : SqPack.T5.Geo22.Sc9102408c769a8fc.fees.pass 34 25 (select hg7bbbabaabbaa hw) (select vg7bbbabaabbaa vw) = true := by decide +kernel
theorem g7bbbabaabbaa : At table 34 25 (1/512) (1/256) r7bbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbaa hg7bbbabaabbaa vg7bbbabaabbaa cents7bbbabaabbaa
noncomputable def r7bbbabaabbab : Panel := {r7bbbabaabba with xl := r7bbbabaabba.xl.mid r7bbbabaabba.xr}
noncomputable def r7bbbabaabbaba : Panel := {r7bbbabaabbab with yr := r7bbbabaabbab.yl.mid r7bbbabaabbab.yr}
noncomputable def hg7bbbabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabaabbaba : SqPack.T5.Geo22.S90fa83c0477effc0.fees.valid (1/512) (1/256) r7bbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fa83c0477effc0.valid
theorem cents7bbbabaabbaba : SqPack.T5.Geo22.S90fa83c0477effc0.fees.pass 34 25 (select hg7bbbabaabbaba hw) (select vg7bbbabaabbaba vw) = true := by decide +kernel
theorem g7bbbabaabbaba : At table 34 25 (1/512) (1/256) r7bbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbaba hg7bbbabaabbaba vg7bbbabaabbaba cents7bbbabaabbaba
noncomputable def r7bbbabaabbabb : Panel := {r7bbbabaabbab with yl := r7bbbabaabbab.yl.mid r7bbbabaabbab.yr}
noncomputable def r7bbbabaabbabba : Panel := {r7bbbabaabbabb with xr := r7bbbabaabbabb.xl.mid r7bbbabaabbabb.xr}
noncomputable def hg7bbbabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabaabbabba : SqPack.T5.Geo22.S7e2ecbb46f64188b.fees.valid (1/512) (1/256) r7bbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2ecbb46f64188b.valid
theorem cents7bbbabaabbabba : SqPack.T5.Geo22.S7e2ecbb46f64188b.fees.pass 34 25 (select hg7bbbabaabbabba hw) (select vg7bbbabaabbabba vw) = true := by decide +kernel
theorem g7bbbabaabbabba : At table 34 25 (1/512) (1/256) r7bbbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbabba hg7bbbabaabbabba vg7bbbabaabbabba cents7bbbabaabbabba
noncomputable def r7bbbabaabbabbb : Panel := {r7bbbabaabbabb with xl := r7bbbabaabbabb.xl.mid r7bbbabaabbabb.xr}
noncomputable def hg7bbbabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7bbbabaabbabbb : SqPack.T5.Geo22.Sa78b6f0c6d7afc2d.fees.valid (1/512) (1/256) r7bbbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa78b6f0c6d7afc2d.valid
theorem cents7bbbabaabbabbb : SqPack.T5.Geo22.Sa78b6f0c6d7afc2d.fees.pass 34 25 (select hg7bbbabaabbabbb hw) (select vg7bbbabaabbabbb vw) = true := by decide +kernel
theorem g7bbbabaabbabbb : At table 34 25 (1/512) (1/256) r7bbbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbabbb hg7bbbabaabbabbb vg7bbbabaabbabbb cents7bbbabaabbabbb
theorem g7bbbabaabbabb : At table 34 25 (1/512) (1/256) r7bbbabaabbabb := cutX (region := r7bbbabaabbabb) g7bbbabaabbabba g7bbbabaabbabbb
theorem g7bbbabaabbab : At table 34 25 (1/512) (1/256) r7bbbabaabbab := cutY (region := r7bbbabaabbab) g7bbbabaabbaba g7bbbabaabbabb
theorem g7bbbabaabba : At table 34 25 (1/512) (1/256) r7bbbabaabba := cutX (region := r7bbbabaabba) g7bbbabaabbaa g7bbbabaabbab
noncomputable def r7bbbabaabbb : Panel := {r7bbbabaabb with yl := r7bbbabaabb.yl.mid r7bbbabaabb.yr}
noncomputable def r7bbbabaabbba : Panel := {r7bbbabaabbb with xr := r7bbbabaabbb.xl.mid r7bbbabaabbb.xr}
noncomputable def hg7bbbabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabaabbba : SqPack.T5.Geo22.S77d4542749bc31c2.fees.valid (1/512) (1/256) r7bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d4542749bc31c2.valid
theorem cents7bbbabaabbba : SqPack.T5.Geo22.S77d4542749bc31c2.fees.pass 34 25 (select hg7bbbabaabbba hw) (select vg7bbbabaabbba vw) = true := by decide +kernel
theorem g7bbbabaabbba : At table 34 25 (1/512) (1/256) r7bbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbba hg7bbbabaabbba vg7bbbabaabbba cents7bbbabaabbba
noncomputable def r7bbbabaabbbb : Panel := {r7bbbabaabbb with xl := r7bbbabaabbb.xl.mid r7bbbabaabbb.xr}
noncomputable def r7bbbabaabbbba : Panel := {r7bbbabaabbbb with yr := r7bbbabaabbbb.yl.mid r7bbbabaabbbb.yr}
noncomputable def r7bbbabaabbbbaa : Panel := {r7bbbabaabbbba with xr := r7bbbabaabbbba.xl.mid r7bbbabaabbbba.xr}
noncomputable def hg7bbbabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabaabbbbaa : SqPack.T5.Geo22.Sc314adb51fbc35c1.fees.valid (1/512) (1/256) r7bbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc314adb51fbc35c1.valid
theorem cents7bbbabaabbbbaa : SqPack.T5.Geo22.Sc314adb51fbc35c1.fees.pass 34 25 (select hg7bbbabaabbbbaa hw) (select vg7bbbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbbabaabbbbaa : At table 34 25 (1/512) (1/256) r7bbbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbaa hg7bbbabaabbbbaa vg7bbbabaabbbbaa cents7bbbabaabbbbaa
noncomputable def r7bbbabaabbbbab : Panel := {r7bbbabaabbbba with xl := r7bbbabaabbbba.xl.mid r7bbbabaabbbba.xr}
noncomputable def hg7bbbabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabaabbbbab : SqPack.T5.Geo22.Sae4bac72e4fe98b0.fees.valid (1/512) (1/256) r7bbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4bac72e4fe98b0.valid
theorem cents7bbbabaabbbbab : SqPack.T5.Geo22.Sae4bac72e4fe98b0.fees.pass 34 25 (select hg7bbbabaabbbbab hw) (select vg7bbbabaabbbbab vw) = true := by decide +kernel
theorem g7bbbabaabbbbab : At table 34 25 (1/512) (1/256) r7bbbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbab hg7bbbabaabbbbab vg7bbbabaabbbbab cents7bbbabaabbbbab
theorem g7bbbabaabbbba : At table 34 25 (1/512) (1/256) r7bbbabaabbbba := cutX (region := r7bbbabaabbbba) g7bbbabaabbbbaa g7bbbabaabbbbab
noncomputable def r7bbbabaabbbbb : Panel := {r7bbbabaabbbb with yl := r7bbbabaabbbb.yl.mid r7bbbabaabbbb.yr}
noncomputable def r7bbbabaabbbbba : Panel := {r7bbbabaabbbbb with xr := r7bbbabaabbbbb.xl.mid r7bbbabaabbbbb.xr}
noncomputable def hg7bbbabaabbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabaabbbbba : SqPack.T5.Geo22.S0c83158212d4cb2e.fees.valid (1/512) (1/256) r7bbbabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c83158212d4cb2e.valid
theorem cents7bbbabaabbbbba : SqPack.T5.Geo22.S0c83158212d4cb2e.fees.pass 34 25 (select hg7bbbabaabbbbba hw) (select vg7bbbabaabbbbba vw) = true := by decide +kernel
theorem g7bbbabaabbbbba : At table 34 25 (1/512) (1/256) r7bbbabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbba hg7bbbabaabbbbba vg7bbbabaabbbbba cents7bbbabaabbbbba
noncomputable def r7bbbabaabbbbbb : Panel := {r7bbbabaabbbbb with xl := r7bbbabaabbbbb.xl.mid r7bbbabaabbbbb.xr}
noncomputable def hg7bbbabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbbabaabbbbbb : SqPack.T5.Geo22.S6b643308b0dcdffb.fees.valid (1/512) (1/256) r7bbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b643308b0dcdffb.valid
theorem cents7bbbabaabbbbbb : SqPack.T5.Geo22.S6b643308b0dcdffb.fees.pass 34 25 (select hg7bbbabaabbbbbb hw) (select vg7bbbabaabbbbbb vw) = true := by decide +kernel
theorem g7bbbabaabbbbbb : At table 34 25 (1/512) (1/256) r7bbbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbbbb hg7bbbabaabbbbbb vg7bbbabaabbbbbb cents7bbbabaabbbbbb
theorem g7bbbabaabbbbb : At table 34 25 (1/512) (1/256) r7bbbabaabbbbb := cutX (region := r7bbbabaabbbbb) g7bbbabaabbbbba g7bbbabaabbbbbb
theorem g7bbbabaabbbb : At table 34 25 (1/512) (1/256) r7bbbabaabbbb := cutY (region := r7bbbabaabbbb) g7bbbabaabbbba g7bbbabaabbbbb
theorem g7bbbabaabbb : At table 34 25 (1/512) (1/256) r7bbbabaabbb := cutX (region := r7bbbabaabbb) g7bbbabaabbba g7bbbabaabbbb
theorem g7bbbabaabb : At table 34 25 (1/512) (1/256) r7bbbabaabb := cutY (region := r7bbbabaabb) g7bbbabaabba g7bbbabaabbb
theorem g7bbbabaab : At table 34 25 (1/512) (1/256) r7bbbabaab := cutX (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 34 25 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def r7bbbababaaaaa : Panel := {r7bbbababaaaa with yr := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaaa : Panel := {r7bbbababaaaaa with xr := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def hg7bbbababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbababaaaaaa : SqPack.T5.Geo22.Sc9caaa9b1381d1ec.fees.valid (1/512) (1/256) r7bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9caaa9b1381d1ec.valid
theorem cents7bbbababaaaaaa : SqPack.T5.Geo22.Sc9caaa9b1381d1ec.fees.pass 34 25 (select hg7bbbababaaaaaa hw) (select vg7bbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaaaa : At table 34 25 (1/512) (1/256) r7bbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaaa hg7bbbababaaaaaa vg7bbbababaaaaaa cents7bbbababaaaaaa
noncomputable def r7bbbababaaaaab : Panel := {r7bbbababaaaaa with xl := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def r7bbbababaaaaaba : Panel := {r7bbbababaaaaab with yr := r7bbbababaaaaab.yl.mid r7bbbababaaaaab.yr}
noncomputable def r7bbbababaaaaabaa : Panel := {r7bbbababaaaaaba with xr := r7bbbababaaaaaba.xl.mid r7bbbababaaaaaba.xr}
noncomputable def hg7bbbababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbababaaaaabaa : SqPack.T5.Geo22.Saf6a59174df38273.fees.valid (1/512) (1/256) r7bbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6a59174df38273.valid
theorem cents7bbbababaaaaabaa : SqPack.T5.Geo22.Saf6a59174df38273.fees.pass 34 25 (select hg7bbbababaaaaabaa hw) (select vg7bbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbababaaaaabaa : At table 34 25 (1/512) (1/256) r7bbbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabaa hg7bbbababaaaaabaa vg7bbbababaaaaabaa cents7bbbababaaaaabaa
noncomputable def r7bbbababaaaaabab : Panel := {r7bbbababaaaaaba with xl := r7bbbababaaaaaba.xl.mid r7bbbababaaaaaba.xr}
noncomputable def hg7bbbababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababaaaaabab : SqPack.T5.Geo22.Sd1e37a3993d81893.fees.valid (1/512) (1/256) r7bbbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e37a3993d81893.valid
theorem cents7bbbababaaaaabab : SqPack.T5.Geo22.Sd1e37a3993d81893.fees.pass 34 25 (select hg7bbbababaaaaabab hw) (select vg7bbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbababaaaaabab : At table 34 25 (1/512) (1/256) r7bbbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabab hg7bbbababaaaaabab vg7bbbababaaaaabab cents7bbbababaaaaabab
theorem g7bbbababaaaaaba : At table 34 25 (1/512) (1/256) r7bbbababaaaaaba := cutX (region := r7bbbababaaaaaba) g7bbbababaaaaabaa g7bbbababaaaaabab
noncomputable def r7bbbababaaaaabb : Panel := {r7bbbababaaaaab with yl := r7bbbababaaaaab.yl.mid r7bbbababaaaaab.yr}
noncomputable def hg7bbbababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababaaaaabb : SqPack.T5.Geo22.S02f406ee8b7192e3.fees.valid (1/512) (1/256) r7bbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f406ee8b7192e3.valid
theorem cents7bbbababaaaaabb : SqPack.T5.Geo22.S02f406ee8b7192e3.fees.pass 34 25 (select hg7bbbababaaaaabb hw) (select vg7bbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaaabb : At table 34 25 (1/512) (1/256) r7bbbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabb hg7bbbababaaaaabb vg7bbbababaaaaabb cents7bbbababaaaaabb
theorem g7bbbababaaaaab : At table 34 25 (1/512) (1/256) r7bbbababaaaaab := cutY (region := r7bbbababaaaaab) g7bbbababaaaaaba g7bbbababaaaaabb
theorem g7bbbababaaaaa : At table 34 25 (1/512) (1/256) r7bbbababaaaaa := cutX (region := r7bbbababaaaaa) g7bbbababaaaaaa g7bbbababaaaaab
noncomputable def r7bbbababaaaab : Panel := {r7bbbababaaaa with yl := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaba : Panel := {r7bbbababaaaab with xr := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbababaaaaba : SqPack.T5.Geo22.S58ffde3be6db7d52.fees.valid (1/512) (1/256) r7bbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ffde3be6db7d52.valid
theorem cents7bbbababaaaaba : SqPack.T5.Geo22.S58ffde3be6db7d52.fees.pass 34 25 (select hg7bbbababaaaaba hw) (select vg7bbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbababaaaaba : At table 34 25 (1/512) (1/256) r7bbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaba hg7bbbababaaaaba vg7bbbababaaaaba cents7bbbababaaaaba
noncomputable def r7bbbababaaaabb : Panel := {r7bbbababaaaab with xl := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababaaaabb : SqPack.T5.Geo22.S4943a58bd773ce7a.fees.valid (1/512) (1/256) r7bbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4943a58bd773ce7a.valid
theorem cents7bbbababaaaabb : SqPack.T5.Geo22.S4943a58bd773ce7a.fees.pass 34 25 (select hg7bbbababaaaabb hw) (select vg7bbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaabb : At table 34 25 (1/512) (1/256) r7bbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaabb hg7bbbababaaaabb vg7bbbababaaaabb cents7bbbababaaaabb
theorem g7bbbababaaaab : At table 34 25 (1/512) (1/256) r7bbbababaaaab := cutX (region := r7bbbababaaaab) g7bbbababaaaaba g7bbbababaaaabb
theorem g7bbbababaaaa : At table 34 25 (1/512) (1/256) r7bbbababaaaa := cutY (region := r7bbbababaaaa) g7bbbababaaaaa g7bbbababaaaab
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.pass 34 25 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 34 25 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 34 25 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaba : Panel := {r7bbbababaab with xr := r7bbbababaab.xl.mid r7bbbababaab.xr}
noncomputable def r7bbbababaabaa : Panel := {r7bbbababaaba with yr := r7bbbababaaba.yl.mid r7bbbababaaba.yr}
noncomputable def r7bbbababaabaaa : Panel := {r7bbbababaabaa with xr := r7bbbababaabaa.xl.mid r7bbbababaabaa.xr}
noncomputable def r7bbbababaabaaaa : Panel := {r7bbbababaabaaa with yr := r7bbbababaabaaa.yl.mid r7bbbababaabaaa.yr}
noncomputable def hg7bbbababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbababaabaaaa : SqPack.T5.Geo22.S9a8903a54f676eb0.fees.valid (1/512) (1/256) r7bbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8903a54f676eb0.valid
theorem cents7bbbababaabaaaa : SqPack.T5.Geo22.S9a8903a54f676eb0.fees.pass 34 25 (select hg7bbbababaabaaaa hw) (select vg7bbbababaabaaaa vw) = true := by decide +kernel
theorem g7bbbababaabaaaa : At table 34 25 (1/512) (1/256) r7bbbababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabaaaa hg7bbbababaabaaaa vg7bbbababaabaaaa cents7bbbababaabaaaa
noncomputable def r7bbbababaabaaab : Panel := {r7bbbababaabaaa with yl := r7bbbababaabaaa.yl.mid r7bbbababaabaaa.yr}
noncomputable def hg7bbbababaabaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7bbbababaabaaab : SqPack.T5.Geo22.S5c9e261e7574ae87.fees.valid (1/512) (1/256) r7bbbababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9e261e7574ae87.valid
theorem cents7bbbababaabaaab : SqPack.T5.Geo22.S5c9e261e7574ae87.fees.pass 34 25 (select hg7bbbababaabaaab hw) (select vg7bbbababaabaaab vw) = true := by decide +kernel
theorem g7bbbababaabaaab : At table 34 25 (1/512) (1/256) r7bbbababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabaaab hg7bbbababaabaaab vg7bbbababaabaaab cents7bbbababaabaaab
theorem g7bbbababaabaaa : At table 34 25 (1/512) (1/256) r7bbbababaabaaa := cutY (region := r7bbbababaabaaa) g7bbbababaabaaaa g7bbbababaabaaab
noncomputable def r7bbbababaabaab : Panel := {r7bbbababaabaa with xl := r7bbbababaabaa.xl.mid r7bbbababaabaa.xr}
noncomputable def hg7bbbababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababaabaab : SqPack.T5.Geo22.S5763b1414314456a.fees.valid (1/512) (1/256) r7bbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5763b1414314456a.valid
theorem cents7bbbababaabaab : SqPack.T5.Geo22.S5763b1414314456a.fees.pass 34 25 (select hg7bbbababaabaab hw) (select vg7bbbababaabaab vw) = true := by decide +kernel
theorem g7bbbababaabaab : At table 34 25 (1/512) (1/256) r7bbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabaab hg7bbbababaabaab vg7bbbababaabaab cents7bbbababaabaab
theorem g7bbbababaabaa : At table 34 25 (1/512) (1/256) r7bbbababaabaa := cutX (region := r7bbbababaabaa) g7bbbababaabaaa g7bbbababaabaab
noncomputable def r7bbbababaabab : Panel := {r7bbbababaaba with yl := r7bbbababaaba.yl.mid r7bbbababaaba.yr}
noncomputable def hg7bbbababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababaabab : SqPack.T5.Geo22.S4f0e7b6889deefae.fees.valid (1/512) (1/256) r7bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0e7b6889deefae.valid
theorem cents7bbbababaabab : SqPack.T5.Geo22.S4f0e7b6889deefae.fees.pass 34 25 (select hg7bbbababaabab hw) (select vg7bbbababaabab vw) = true := by decide +kernel
theorem g7bbbababaabab : At table 34 25 (1/512) (1/256) r7bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabab hg7bbbababaabab vg7bbbababaabab cents7bbbababaabab
theorem g7bbbababaaba : At table 34 25 (1/512) (1/256) r7bbbababaaba := cutY (region := r7bbbababaaba) g7bbbababaabaa g7bbbababaabab
noncomputable def r7bbbababaabb : Panel := {r7bbbababaab with xl := r7bbbababaab.xl.mid r7bbbababaab.xr}
noncomputable def hg7bbbababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababaabb : SqPack.T5.Geo22.Sfea786e2014bca97.fees.valid (1/512) (1/256) r7bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea786e2014bca97.valid
theorem cents7bbbababaabb : SqPack.T5.Geo22.Sfea786e2014bca97.fees.pass 34 25 (select hg7bbbababaabb hw) (select vg7bbbababaabb vw) = true := by decide +kernel
theorem g7bbbababaabb : At table 34 25 (1/512) (1/256) r7bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabb hg7bbbababaabb vg7bbbababaabb cents7bbbababaabb
theorem g7bbbababaab : At table 34 25 (1/512) (1/256) r7bbbababaab := cutX (region := r7bbbababaab) g7bbbababaaba g7bbbababaabb
theorem g7bbbababaa : At table 34 25 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbabababa : Panel := {r7bbbababab with yr := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababaa : Panel := {r7bbbabababa with xr := r7bbbabababa.xl.mid r7bbbabababa.xr}
noncomputable def hg7bbbabababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabababaa : SqPack.T5.Geo22.Se4f4b14d53ac6a1a.fees.valid (1/512) (1/256) r7bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f4b14d53ac6a1a.valid
theorem cents7bbbabababaa : SqPack.T5.Geo22.Se4f4b14d53ac6a1a.fees.pass 34 25 (select hg7bbbabababaa hw) (select vg7bbbabababaa vw) = true := by decide +kernel
theorem g7bbbabababaa : At table 34 25 (1/512) (1/256) r7bbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababaa hg7bbbabababaa vg7bbbabababaa cents7bbbabababaa
noncomputable def r7bbbabababab : Panel := {r7bbbabababa with xl := r7bbbabababa.xl.mid r7bbbabababa.xr}
noncomputable def r7bbbababababa : Panel := {r7bbbabababab with yr := r7bbbabababab.yl.mid r7bbbabababab.yr}
noncomputable def hg7bbbababababa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababababa : SqPack.T5.Geo22.S0fa506b36ef5d8d1.fees.valid (1/512) (1/256) r7bbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa506b36ef5d8d1.valid
theorem cents7bbbababababa : SqPack.T5.Geo22.S0fa506b36ef5d8d1.fees.pass 34 25 (select hg7bbbababababa hw) (select vg7bbbababababa vw) = true := by decide +kernel
theorem g7bbbababababa : At table 34 25 (1/512) (1/256) r7bbbababababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababa hg7bbbababababa vg7bbbababababa cents7bbbababababa
noncomputable def r7bbbababababb : Panel := {r7bbbabababab with yl := r7bbbabababab.yl.mid r7bbbabababab.yr}
noncomputable def r7bbbababababba : Panel := {r7bbbababababb with xr := r7bbbababababb.xl.mid r7bbbababababb.xr}
noncomputable def hg7bbbababababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababababba : SqPack.T5.Geo22.S959fa7e060d32fa8.fees.valid (1/512) (1/256) r7bbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959fa7e060d32fa8.valid
theorem cents7bbbababababba : SqPack.T5.Geo22.S959fa7e060d32fa8.fees.pass 34 25 (select hg7bbbababababba hw) (select vg7bbbababababba vw) = true := by decide +kernel
theorem g7bbbababababba : At table 34 25 (1/512) (1/256) r7bbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababba hg7bbbababababba vg7bbbababababba cents7bbbababababba
noncomputable def r7bbbababababbb : Panel := {r7bbbababababb with xl := r7bbbababababb.xl.mid r7bbbababababb.xr}
noncomputable def hg7bbbababababbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbbababababbb : SqPack.T5.Geo22.Sa940eefda1be5820.fees.valid (1/512) (1/256) r7bbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa940eefda1be5820.valid
theorem cents7bbbababababbb : SqPack.T5.Geo22.Sa940eefda1be5820.fees.pass 34 25 (select hg7bbbababababbb hw) (select vg7bbbababababbb vw) = true := by decide +kernel
theorem g7bbbababababbb : At table 34 25 (1/512) (1/256) r7bbbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababbb hg7bbbababababbb vg7bbbababababbb cents7bbbababababbb
theorem g7bbbababababb : At table 34 25 (1/512) (1/256) r7bbbababababb := cutX (region := r7bbbababababb) g7bbbababababba g7bbbababababbb
theorem g7bbbabababab : At table 34 25 (1/512) (1/256) r7bbbabababab := cutY (region := r7bbbabababab) g7bbbababababa g7bbbababababb
theorem g7bbbabababa : At table 34 25 (1/512) (1/256) r7bbbabababa := cutX (region := r7bbbabababa) g7bbbabababaa g7bbbabababab
noncomputable def r7bbbabababb : Panel := {r7bbbababab with yl := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababba : Panel := {r7bbbabababb with xr := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def hg7bbbabababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabababba : SqPack.T5.Geo22.S9aaa48b30714ac1d.fees.valid (1/512) (1/256) r7bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaa48b30714ac1d.valid
theorem cents7bbbabababba : SqPack.T5.Geo22.S9aaa48b30714ac1d.fees.pass 34 25 (select hg7bbbabababba hw) (select vg7bbbabababba vw) = true := by decide +kernel
theorem g7bbbabababba : At table 34 25 (1/512) (1/256) r7bbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababba hg7bbbabababba vg7bbbabababba cents7bbbabababba
noncomputable def r7bbbabababbb : Panel := {r7bbbabababb with xl := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def r7bbbabababbba : Panel := {r7bbbabababbb with yr := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def r7bbbabababbbaa : Panel := {r7bbbabababbba with xr := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabababbbaa : SqPack.T5.Geo22.S8a2c76f46ebe043e.fees.valid (1/512) (1/256) r7bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2c76f46ebe043e.valid
theorem cents7bbbabababbbaa : SqPack.T5.Geo22.S8a2c76f46ebe043e.fees.pass 34 25 (select hg7bbbabababbbaa hw) (select vg7bbbabababbbaa vw) = true := by decide +kernel
theorem g7bbbabababbbaa : At table 34 25 (1/512) (1/256) r7bbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbaa hg7bbbabababbbaa vg7bbbabababbbaa cents7bbbabababbbaa
noncomputable def r7bbbabababbbab : Panel := {r7bbbabababbba with xl := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbbabababbbab : SqPack.T5.Geo22.S4965f9855f329701.fees.valid (1/512) (1/256) r7bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4965f9855f329701.valid
theorem cents7bbbabababbbab : SqPack.T5.Geo22.S4965f9855f329701.fees.pass 34 25 (select hg7bbbabababbbab hw) (select vg7bbbabababbbab vw) = true := by decide +kernel
theorem g7bbbabababbbab : At table 34 25 (1/512) (1/256) r7bbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbab hg7bbbabababbbab vg7bbbabababbbab cents7bbbabababbbab
theorem g7bbbabababbba : At table 34 25 (1/512) (1/256) r7bbbabababbba := cutX (region := r7bbbabababbba) g7bbbabababbbaa g7bbbabababbbab
noncomputable def r7bbbabababbbb : Panel := {r7bbbabababbb with yl := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def r7bbbabababbbba : Panel := {r7bbbabababbbb with xr := r7bbbabababbbb.xl.mid r7bbbabababbbb.xr}
noncomputable def hg7bbbabababbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabababbbba : SqPack.T5.Geo22.Sac866ea13be06f2d.fees.valid (1/512) (1/256) r7bbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac866ea13be06f2d.valid
theorem cents7bbbabababbbba : SqPack.T5.Geo22.Sac866ea13be06f2d.fees.pass 34 25 (select hg7bbbabababbbba hw) (select vg7bbbabababbbba vw) = true := by decide +kernel
theorem g7bbbabababbbba : At table 34 25 (1/512) (1/256) r7bbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbba hg7bbbabababbbba vg7bbbabababbbba cents7bbbabababbbba
noncomputable def r7bbbabababbbbb : Panel := {r7bbbabababbbb with xl := r7bbbabababbbb.xl.mid r7bbbabababbbb.xr}
noncomputable def hg7bbbabababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7bbbabababbbbb : SqPack.T5.Geo22.S8d0592ecc09bfed3.fees.valid (1/512) (1/256) r7bbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0592ecc09bfed3.valid
theorem cents7bbbabababbbbb : SqPack.T5.Geo22.S8d0592ecc09bfed3.fees.pass 34 25 (select hg7bbbabababbbbb hw) (select vg7bbbabababbbbb vw) = true := by decide +kernel
theorem g7bbbabababbbbb : At table 34 25 (1/512) (1/256) r7bbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbbb hg7bbbabababbbbb vg7bbbabababbbbb cents7bbbabababbbbb
theorem g7bbbabababbbb : At table 34 25 (1/512) (1/256) r7bbbabababbbb := cutX (region := r7bbbabababbbb) g7bbbabababbbba g7bbbabababbbbb
theorem g7bbbabababbb : At table 34 25 (1/512) (1/256) r7bbbabababbb := cutY (region := r7bbbabababbb) g7bbbabababbba g7bbbabababbbb
theorem g7bbbabababb : At table 34 25 (1/512) (1/256) r7bbbabababb := cutX (region := r7bbbabababb) g7bbbabababba g7bbbabababbb
theorem g7bbbababab : At table 34 25 (1/512) (1/256) r7bbbababab := cutY (region := r7bbbababab) g7bbbabababa g7bbbabababb
theorem g7bbbababa : At table 34 25 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.valid (1/512) (1/256) r7bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff98cd34c08cca9f.valid
theorem cents7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.pass 34 25 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 34 25 (1/512) (1/256) r7bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with yr := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbaa : Panel := {r7bbbababbba with xr := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.valid (1/512) (1/256) r7bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a79bba9818b1cda.valid
theorem cents7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.pass 34 25 (select hg7bbbababbbaa hw) (select vg7bbbababbbaa vw) = true := by decide +kernel
theorem g7bbbababbbaa : At table 34 25 (1/512) (1/256) r7bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaa hg7bbbababbbaa vg7bbbababbbaa cents7bbbababbbaa
noncomputable def r7bbbababbbab : Panel := {r7bbbababbba with xl := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.valid (1/512) (1/256) r7bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6c8dcc42268c28.valid
theorem cents7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.pass 34 25 (select hg7bbbababbbab hw) (select vg7bbbababbbab vw) = true := by decide +kernel
theorem g7bbbababbbab : At table 34 25 (1/512) (1/256) r7bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbab hg7bbbababbbab vg7bbbababbbab cents7bbbababbbab
theorem g7bbbababbba : At table 34 25 (1/512) (1/256) r7bbbababbba := cutX (region := r7bbbababbba) g7bbbababbbaa g7bbbababbbab
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with yl := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with xr := r7bbbababbbb.xl.mid r7bbbababbbb.xr}
noncomputable def r7bbbababbbbaa : Panel := {r7bbbababbbba with yr := r7bbbababbbba.yl.mid r7bbbababbbba.yr}
noncomputable def hg7bbbababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbababbbbaa : SqPack.T5.Geo22.S79f8b665c1bbc349.fees.valid (1/512) (1/256) r7bbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f8b665c1bbc349.valid
theorem cents7bbbababbbbaa : SqPack.T5.Geo22.S79f8b665c1bbc349.fees.pass 34 25 (select hg7bbbababbbbaa hw) (select vg7bbbababbbbaa vw) = true := by decide +kernel
theorem g7bbbababbbbaa : At table 34 25 (1/512) (1/256) r7bbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaa hg7bbbababbbbaa vg7bbbababbbbaa cents7bbbababbbbaa
noncomputable def r7bbbababbbbab : Panel := {r7bbbababbbba with yl := r7bbbababbbba.yl.mid r7bbbababbbba.yr}
noncomputable def r7bbbababbbbaba : Panel := {r7bbbababbbbab with xr := r7bbbababbbbab.xl.mid r7bbbababbbbab.xr}
noncomputable def hg7bbbababbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbbababbbbaba : SqPack.T5.Geo22.Sa4d621dbab88f6e0.fees.valid (1/512) (1/256) r7bbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d621dbab88f6e0.valid
theorem cents7bbbababbbbaba : SqPack.T5.Geo22.Sa4d621dbab88f6e0.fees.pass 34 25 (select hg7bbbababbbbaba hw) (select vg7bbbababbbbaba vw) = true := by decide +kernel
theorem g7bbbababbbbaba : At table 34 25 (1/512) (1/256) r7bbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaba hg7bbbababbbbaba vg7bbbababbbbaba cents7bbbababbbbaba
noncomputable def r7bbbababbbbabb : Panel := {r7bbbababbbbab with xl := r7bbbababbbbab.xl.mid r7bbbababbbbab.xr}
noncomputable def hg7bbbababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7bbbababbbbabb : SqPack.T5.Geo22.S01d1fe8e76b58073.fees.valid (1/512) (1/256) r7bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d1fe8e76b58073.valid
theorem cents7bbbababbbbabb : SqPack.T5.Geo22.S01d1fe8e76b58073.fees.pass 34 25 (select hg7bbbababbbbabb hw) (select vg7bbbababbbbabb vw) = true := by decide +kernel
theorem g7bbbababbbbabb : At table 34 25 (1/512) (1/256) r7bbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbabb hg7bbbababbbbabb vg7bbbababbbbabb cents7bbbababbbbabb
theorem g7bbbababbbbab : At table 34 25 (1/512) (1/256) r7bbbababbbbab := cutX (region := r7bbbababbbbab) g7bbbababbbbaba g7bbbababbbbabb
theorem g7bbbababbbba : At table 34 25 (1/512) (1/256) r7bbbababbbba := cutY (region := r7bbbababbbba) g7bbbababbbbaa g7bbbababbbbab
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with xl := r7bbbababbbb.xl.mid r7bbbababbbb.xr}
noncomputable def hg7bbbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7bbbababbbbb : SqPack.T5.Geo22.S69853bfbcb552991.fees.valid (1/512) (1/256) r7bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69853bfbcb552991.valid
theorem cents7bbbababbbbb : SqPack.T5.Geo22.S69853bfbcb552991.fees.pass 34 25 (select hg7bbbababbbbb hw) (select vg7bbbababbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbb : At table 34 25 (1/512) (1/256) r7bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbb hg7bbbababbbbb vg7bbbababbbbb cents7bbbababbbbb
theorem g7bbbababbbb : At table 34 25 (1/512) (1/256) r7bbbababbbb := cutX (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 34 25 (1/512) (1/256) r7bbbababbb := cutY (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 34 25 (1/512) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 34 25 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 34 25 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbbabbaaa : SqPack.T5.Geo22.Sf90ed37a01116b69.fees.valid (1/512) (1/256) r7bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90ed37a01116b69.valid
theorem cents7bbbabbaaa : SqPack.T5.Geo22.Sf90ed37a01116b69.fees.pass 34 25 (select hg7bbbabbaaa hw) (select vg7bbbabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaa : At table 34 25 (1/512) (1/256) r7bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaa hg7bbbabbaaa vg7bbbabbaaa cents7bbbabbaaa
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with yr := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def r7bbbabbaabaa : Panel := {r7bbbabbaaba with xr := r7bbbabbaaba.xl.mid r7bbbabbaaba.xr}
noncomputable def hg7bbbabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabbaabaa : SqPack.T5.Geo22.S4eabe6152e840aac.fees.valid (1/512) (1/256) r7bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eabe6152e840aac.valid
theorem cents7bbbabbaabaa : SqPack.T5.Geo22.S4eabe6152e840aac.fees.pass 34 25 (select hg7bbbabbaabaa hw) (select vg7bbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbabbaabaa : At table 34 25 (1/512) (1/256) r7bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaa hg7bbbabbaabaa vg7bbbabbaabaa cents7bbbabbaabaa
noncomputable def r7bbbabbaabab : Panel := {r7bbbabbaaba with xl := r7bbbabbaaba.xl.mid r7bbbabbaaba.xr}
noncomputable def hg7bbbabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabbaabab : SqPack.T5.Geo22.Se21512acf6bb448b.fees.valid (1/512) (1/256) r7bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21512acf6bb448b.valid
theorem cents7bbbabbaabab : SqPack.T5.Geo22.Se21512acf6bb448b.fees.pass 34 25 (select hg7bbbabbaabab hw) (select vg7bbbabbaabab vw) = true := by decide +kernel
theorem g7bbbabbaabab : At table 34 25 (1/512) (1/256) r7bbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabab hg7bbbabbaabab vg7bbbabbaabab cents7bbbabbaabab
theorem g7bbbabbaaba : At table 34 25 (1/512) (1/256) r7bbbabbaaba := cutX (region := r7bbbabbaaba) g7bbbabbaabaa g7bbbabbaabab
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with yl := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def r7bbbabbaabba : Panel := {r7bbbabbaabb with xr := r7bbbabbaabb.xl.mid r7bbbabbaabb.xr}
noncomputable def r7bbbabbaabbaa : Panel := {r7bbbabbaabba with yr := r7bbbabbaabba.yl.mid r7bbbabbaabba.yr}
noncomputable def hg7bbbabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabbaabbaa : SqPack.T5.Geo22.Sd999927a02027b17.fees.valid (1/512) (1/256) r7bbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd999927a02027b17.valid
theorem cents7bbbabbaabbaa : SqPack.T5.Geo22.Sd999927a02027b17.fees.pass 34 25 (select hg7bbbabbaabbaa hw) (select vg7bbbabbaabbaa vw) = true := by decide +kernel
theorem g7bbbabbaabbaa : At table 34 25 (1/512) (1/256) r7bbbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbaa hg7bbbabbaabbaa vg7bbbabbaabbaa cents7bbbabbaabbaa
noncomputable def r7bbbabbaabbab : Panel := {r7bbbabbaabba with yl := r7bbbabbaabba.yl.mid r7bbbabbaabba.yr}
noncomputable def r7bbbabbaabbaba : Panel := {r7bbbabbaabbab with xr := r7bbbabbaabbab.xl.mid r7bbbabbaabbab.xr}
noncomputable def hg7bbbabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7bbbabbaabbaba : SqPack.T5.Geo22.Sd1b952af84d1ac70.fees.valid (1/512) (1/256) r7bbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b952af84d1ac70.valid
theorem cents7bbbabbaabbaba : SqPack.T5.Geo22.Sd1b952af84d1ac70.fees.pass 34 25 (select hg7bbbabbaabbaba hw) (select vg7bbbabbaabbaba vw) = true := by decide +kernel
theorem g7bbbabbaabbaba : At table 34 25 (1/512) (1/256) r7bbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbaba hg7bbbabbaabbaba vg7bbbabbaabbaba cents7bbbabbaabbaba
noncomputable def r7bbbabbaabbabb : Panel := {r7bbbabbaabbab with xl := r7bbbabbaabbab.xl.mid r7bbbabbaabbab.xr}
noncomputable def hg7bbbabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabbaabbabb : SqPack.T5.Geo22.Sf7618c7df8366764.fees.valid (1/512) (1/256) r7bbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7618c7df8366764.valid
theorem cents7bbbabbaabbabb : SqPack.T5.Geo22.Sf7618c7df8366764.fees.pass 34 25 (select hg7bbbabbaabbabb hw) (select vg7bbbabbaabbabb vw) = true := by decide +kernel
theorem g7bbbabbaabbabb : At table 34 25 (1/512) (1/256) r7bbbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbabb hg7bbbabbaabbabb vg7bbbabbaabbabb cents7bbbabbaabbabb
theorem g7bbbabbaabbab : At table 34 25 (1/512) (1/256) r7bbbabbaabbab := cutX (region := r7bbbabbaabbab) g7bbbabbaabbaba g7bbbabbaabbabb
theorem g7bbbabbaabba : At table 34 25 (1/512) (1/256) r7bbbabbaabba := cutY (region := r7bbbabbaabba) g7bbbabbaabbaa g7bbbabbaabbab
noncomputable def r7bbbabbaabbb : Panel := {r7bbbabbaabb with xl := r7bbbabbaabb.xl.mid r7bbbabbaabb.xr}
noncomputable def hg7bbbabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbbabbaabbb : SqPack.T5.Geo22.Sf4b240fb2a5815d4.fees.valid (1/512) (1/256) r7bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b240fb2a5815d4.valid
theorem cents7bbbabbaabbb : SqPack.T5.Geo22.Sf4b240fb2a5815d4.fees.pass 34 25 (select hg7bbbabbaabbb hw) (select vg7bbbabbaabbb vw) = true := by decide +kernel
theorem g7bbbabbaabbb : At table 34 25 (1/512) (1/256) r7bbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbb hg7bbbabbaabbb vg7bbbabbaabbb cents7bbbabbaabbb
theorem g7bbbabbaabb : At table 34 25 (1/512) (1/256) r7bbbabbaabb := cutX (region := r7bbbabbaabb) g7bbbabbaabba g7bbbabbaabbb
theorem g7bbbabbaab : At table 34 25 (1/512) (1/256) r7bbbabbaab := cutY (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 34 25 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Geo22.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Geo22.S0fcae21d24f1968a.fees.pass 34 25 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 34 25 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabbabb : SqPack.T5.Geo22.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Geo22.Sc38cbc34a98de990.fees.pass 34 25 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 34 25 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 34 25 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 34 25 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo22.Sc52486704b232b29.fees.valid (1/512) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52486704b232b29.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo22.Sc52486704b232b29.fees.pass 34 25 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 34 25 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbbabbbab : SqPack.T5.Geo22.Se4b39e83b531d8da.fees.valid (1/512) (1/256) r7bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b39e83b531d8da.valid
theorem cents7bbbabbbab : SqPack.T5.Geo22.Se4b39e83b531d8da.fees.pass 34 25 (select hg7bbbabbbab hw) (select vg7bbbabbbab vw) = true := by decide +kernel
theorem g7bbbabbbab : At table 34 25 (1/512) (1/256) r7bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbab hg7bbbabbbab vg7bbbabbbab cents7bbbabbbab
theorem g7bbbabbba : At table 34 25 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with yr := r7bbbabbbba.yl.mid r7bbbabbbba.yr}
noncomputable def r7bbbabbbbaaa : Panel := {r7bbbabbbbaa with xr := r7bbbabbbbaa.xl.mid r7bbbabbbbaa.xr}
noncomputable def hg7bbbabbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbbabbbbaaa : SqPack.T5.Geo22.S1fa8f74eb7a61a07.fees.valid (1/512) (1/256) r7bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa8f74eb7a61a07.valid
theorem cents7bbbabbbbaaa : SqPack.T5.Geo22.S1fa8f74eb7a61a07.fees.pass 34 25 (select hg7bbbabbbbaaa hw) (select vg7bbbabbbbaaa vw) = true := by decide +kernel
theorem g7bbbabbbbaaa : At table 34 25 (1/512) (1/256) r7bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaaa hg7bbbabbbbaaa vg7bbbabbbbaaa cents7bbbabbbbaaa
noncomputable def r7bbbabbbbaab : Panel := {r7bbbabbbbaa with xl := r7bbbabbbbaa.xl.mid r7bbbabbbbaa.xr}
noncomputable def r7bbbabbbbaaba : Panel := {r7bbbabbbbaab with yr := r7bbbabbbbaab.yl.mid r7bbbabbbbaab.yr}
noncomputable def r7bbbabbbbaabaa : Panel := {r7bbbabbbbaaba with xr := r7bbbabbbbaaba.xl.mid r7bbbabbbbaaba.xr}
noncomputable def hg7bbbabbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbbabbbbaabaa : SqPack.T5.Geo22.S78ce32afb9097d6b.fees.valid (1/512) (1/256) r7bbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ce32afb9097d6b.valid
theorem cents7bbbabbbbaabaa : SqPack.T5.Geo22.S78ce32afb9097d6b.fees.pass 34 25 (select hg7bbbabbbbaabaa hw) (select vg7bbbabbbbaabaa vw) = true := by decide +kernel
theorem g7bbbabbbbaabaa : At table 34 25 (1/512) (1/256) r7bbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaabaa hg7bbbabbbbaabaa vg7bbbabbbbaabaa cents7bbbabbbbaabaa
noncomputable def r7bbbabbbbaabab : Panel := {r7bbbabbbbaaba with xl := r7bbbabbbbaaba.xl.mid r7bbbabbbbaaba.xr}
noncomputable def hg7bbbabbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7bbbabbbbaabab : SqPack.T5.Geo22.S8ef8666ea19d8ce5.fees.valid (1/512) (1/256) r7bbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef8666ea19d8ce5.valid
theorem cents7bbbabbbbaabab : SqPack.T5.Geo22.S8ef8666ea19d8ce5.fees.pass 34 25 (select hg7bbbabbbbaabab hw) (select vg7bbbabbbbaabab vw) = true := by decide +kernel
theorem g7bbbabbbbaabab : At table 34 25 (1/512) (1/256) r7bbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaabab hg7bbbabbbbaabab vg7bbbabbbbaabab cents7bbbabbbbaabab
theorem g7bbbabbbbaaba : At table 34 25 (1/512) (1/256) r7bbbabbbbaaba := cutX (region := r7bbbabbbbaaba) g7bbbabbbbaabaa g7bbbabbbbaabab
noncomputable def r7bbbabbbbaabb : Panel := {r7bbbabbbbaab with yl := r7bbbabbbbaab.yl.mid r7bbbabbbbaab.yr}
noncomputable def hg7bbbabbbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbbabbbbaabb : SqPack.T5.Geo22.S4d90a1c23c212f80.fees.valid (1/512) (1/256) r7bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d90a1c23c212f80.valid
theorem cents7bbbabbbbaabb : SqPack.T5.Geo22.S4d90a1c23c212f80.fees.pass 34 25 (select hg7bbbabbbbaabb hw) (select vg7bbbabbbbaabb vw) = true := by decide +kernel
theorem g7bbbabbbbaabb : At table 34 25 (1/512) (1/256) r7bbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaabb hg7bbbabbbbaabb vg7bbbabbbbaabb cents7bbbabbbbaabb
theorem g7bbbabbbbaab : At table 34 25 (1/512) (1/256) r7bbbabbbbaab := cutY (region := r7bbbabbbbaab) g7bbbabbbbaaba g7bbbabbbbaabb
theorem g7bbbabbbbaa : At table 34 25 (1/512) (1/256) r7bbbabbbbaa := cutX (region := r7bbbabbbbaa) g7bbbabbbbaaa g7bbbabbbbaab
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with yl := r7bbbabbbba.yl.mid r7bbbabbbba.yr}
noncomputable def r7bbbabbbbaba : Panel := {r7bbbabbbbab with xr := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def hg7bbbabbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7bbbabbbbaba : SqPack.T5.Geo22.Sd3140c5a129ebc02.fees.valid (1/512) (1/256) r7bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3140c5a129ebc02.valid
theorem cents7bbbabbbbaba : SqPack.T5.Geo22.Sd3140c5a129ebc02.fees.pass 34 25 (select hg7bbbabbbbaba hw) (select vg7bbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbabbbbaba : At table 34 25 (1/512) (1/256) r7bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaba hg7bbbabbbbaba vg7bbbabbbbaba cents7bbbabbbbaba
noncomputable def r7bbbabbbbabb : Panel := {r7bbbabbbbab with xl := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def hg7bbbabbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7bbbabbbbabb : SqPack.T5.Geo22.S055f1be1158facd4.fees.valid (1/512) (1/256) r7bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055f1be1158facd4.valid
theorem cents7bbbabbbbabb : SqPack.T5.Geo22.S055f1be1158facd4.fees.pass 34 25 (select hg7bbbabbbbabb hw) (select vg7bbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbabbbbabb : At table 34 25 (1/512) (1/256) r7bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbabb hg7bbbabbbbabb vg7bbbabbbbabb cents7bbbabbbbabb
theorem g7bbbabbbbab : At table 34 25 (1/512) (1/256) r7bbbabbbbab := cutX (region := r7bbbabbbbab) g7bbbabbbbaba g7bbbabbbbabb
theorem g7bbbabbbba : At table 34 25 (1/512) (1/256) r7bbbabbbba := cutY (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Geo22.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Geo22.S8568ca5eab7e1f03.fees.pass 34 25 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 34 25 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 34 25 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 34 25 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 34 25 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 34 25 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
#print axioms g7bbbab
end SqPack.T5.Cell22.Cut34N25B0
