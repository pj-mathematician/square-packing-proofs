import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05029
import SqPack.T5.Geo22.P05033
import SqPack.T5.Geo22.P05034
import SqPack.T5.Geo22.P05035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N94B0Frame0
import SqPack.T5.Cell22.Cut35N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N94B0
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo22.S941d0b933275ed63.fees.valid (3/512) (1/128) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941d0b933275ed63.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo22.S941d0b933275ed63.fees.pass 35 94 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 35 94 (3/512) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbaabaa : SqPack.T5.Geo22.Se8a62d4f1255b9fb.fees.valid (3/512) (1/128) r2bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a62d4f1255b9fb.valid
theorem cents2bbbbbbaabaa : SqPack.T5.Geo22.Se8a62d4f1255b9fb.fees.pass 35 94 (select hg2bbbbbbaabaa hw) (select vg2bbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaa : At table 35 94 (3/512) (1/128) r2bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaa hg2bbbbbbaabaa vg2bbbbbbaabaa cents2bbbbbbaabaa
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,1,4]]
noncomputable def vg2bbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabab : SqPack.T5.Geo22.S62b94080a8c88e72.fees.valid (3/512) (1/128) r2bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b94080a8c88e72.valid
theorem cents2bbbbbbaabab : SqPack.T5.Geo22.S62b94080a8c88e72.fees.pass 35 94 (select hg2bbbbbbaabab hw) (select vg2bbbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbbaabab : At table 35 94 (3/512) (1/128) r2bbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabab hg2bbbbbbaabab vg2bbbbbbaabab cents2bbbbbbaabab
theorem g2bbbbbbaaba : At table 35 94 (3/512) (1/128) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with yr := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Geo22.Sbb22d572eef395fb.fees.valid (3/512) (1/128) r2bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb22d572eef395fb.valid
theorem cents2bbbbbbaabba : SqPack.T5.Geo22.Sbb22d572eef395fb.fees.pass 35 94 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 35 94 (3/512) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with yl := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,1,4]]
noncomputable def vg2bbbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbb : SqPack.T5.Geo22.S5775e37d36a4f96a.fees.valid (3/512) (1/128) r2bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5775e37d36a4f96a.valid
theorem cents2bbbbbbaabbb : SqPack.T5.Geo22.S5775e37d36a4f96a.fees.pass 35 94 (select hg2bbbbbbaabbb hw) (select vg2bbbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbb : At table 35 94 (3/512) (1/128) r2bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbb hg2bbbbbbaabbb vg2bbbbbbaabbb cents2bbbbbbaabbb
theorem g2bbbbbbaabb : At table 35 94 (3/512) (1/128) r2bbbbbbaabb := cutY (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 35 94 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 35 94 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with xr := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def hg2bbbbbbabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5,0]]
noncomputable def vg2bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaa : SqPack.T5.Geo22.Sa19e5d0ac2800c8b.fees.valid (3/512) (1/128) r2bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19e5d0ac2800c8b.valid
theorem cents2bbbbbbabaaaa : SqPack.T5.Geo22.Sa19e5d0ac2800c8b.fees.pass 35 94 (select hg2bbbbbbabaaaa hw) (select vg2bbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaa : At table 35 94 (3/512) (1/128) r2bbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaa hg2bbbbbbabaaaa vg2bbbbbbabaaaa cents2bbbbbbabaaaa
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with xl := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def hg2bbbbbbabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5,0]]
noncomputable def vg2bbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaab : SqPack.T5.Geo22.S781e3c5a9ef48cce.fees.valid (3/512) (1/128) r2bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781e3c5a9ef48cce.valid
theorem cents2bbbbbbabaaab : SqPack.T5.Geo22.S781e3c5a9ef48cce.fees.pass 35 94 (select hg2bbbbbbabaaab hw) (select vg2bbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaab : At table 35 94 (3/512) (1/128) r2bbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaab hg2bbbbbbabaaab vg2bbbbbbabaaab cents2bbbbbbabaaab
theorem g2bbbbbbabaaa : At table 35 94 (3/512) (1/128) r2bbbbbbabaaa := cutX (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaab : SqPack.T5.Geo22.Saf3ade71a2cda44a.fees.valid (3/512) (1/128) r2bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3ade71a2cda44a.valid
theorem cents2bbbbbbabaab : SqPack.T5.Geo22.Saf3ade71a2cda44a.fees.pass 35 94 (select hg2bbbbbbabaab hw) (select vg2bbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaab : At table 35 94 (3/512) (1/128) r2bbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaab hg2bbbbbbabaab vg2bbbbbbabaab cents2bbbbbbabaab
theorem g2bbbbbbabaa : At table 35 94 (3/512) (1/128) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with xr := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbababaaa : Panel := {r2bbbbbbababaa with yr := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def r2bbbbbbababaaaa : Panel := {r2bbbbbbababaaa with xr := r2bbbbbbababaaa.xl.mid r2bbbbbbababaaa.xr}
noncomputable def hg2bbbbbbababaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaaa : SqPack.T5.Geo22.S3fea4729137d5227.fees.valid (3/512) (1/128) r2bbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fea4729137d5227.valid
theorem cents2bbbbbbababaaaa : SqPack.T5.Geo22.S3fea4729137d5227.fees.pass 35 94 (select hg2bbbbbbababaaaa hw) (select vg2bbbbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaaa : At table 35 94 (3/512) (1/128) r2bbbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaa hg2bbbbbbababaaaa vg2bbbbbbababaaaa cents2bbbbbbababaaaa
noncomputable def r2bbbbbbababaaab : Panel := {r2bbbbbbababaaa with xl := r2bbbbbbababaaa.xl.mid r2bbbbbbababaaa.xr}
noncomputable def r2bbbbbbababaaaba : Panel := {r2bbbbbbababaaab with yr := r2bbbbbbababaaab.yl.mid r2bbbbbbababaaab.yr}
noncomputable def r2bbbbbbababaaabaa : Panel := {r2bbbbbbababaaaba with xr := r2bbbbbbababaaaba.xl.mid r2bbbbbbababaaaba.xr}
noncomputable def hg2bbbbbbababaaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2bbbbbbababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaabaa : SqPack.T5.Geo22.S97110a27b54cb01a.fees.valid (3/512) (1/128) r2bbbbbbababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97110a27b54cb01a.valid
theorem cents2bbbbbbababaaabaa : SqPack.T5.Geo22.S97110a27b54cb01a.fees.pass 35 94 (select hg2bbbbbbababaaabaa hw) (select vg2bbbbbbababaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaabaa : At table 35 94 (3/512) (1/128) r2bbbbbbababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabaa hg2bbbbbbababaaabaa vg2bbbbbbababaaabaa cents2bbbbbbababaaabaa
noncomputable def r2bbbbbbababaaabab : Panel := {r2bbbbbbababaaaba with xl := r2bbbbbbababaaaba.xl.mid r2bbbbbbababaaaba.xr}
noncomputable def r2bbbbbbababaaababa : Panel := {r2bbbbbbababaaabab with yr := r2bbbbbbababaaabab.yl.mid r2bbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbababaaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaababa : SqPack.T5.Geo22.S53fe88034d6159be.fees.valid (3/512) (1/128) r2bbbbbbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fe88034d6159be.valid
theorem cents2bbbbbbababaaababa : SqPack.T5.Geo22.S53fe88034d6159be.fees.pass 35 94 (select hg2bbbbbbababaaababa hw) (select vg2bbbbbbababaaababa vw) = true := by decide +kernel
theorem g2bbbbbbababaaababa : At table 35 94 (3/512) (1/128) r2bbbbbbababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaababa hg2bbbbbbababaaababa vg2bbbbbbababaaababa cents2bbbbbbababaaababa
noncomputable def r2bbbbbbababaaababb : Panel := {r2bbbbbbababaaabab with yl := r2bbbbbbababaaabab.yl.mid r2bbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbababaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbbbbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaababb : SqPack.T5.Geo22.Sfe1b0fb7261710a2.fees.valid (3/512) (1/128) r2bbbbbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1b0fb7261710a2.valid
theorem cents2bbbbbbababaaababb : SqPack.T5.Geo22.Sfe1b0fb7261710a2.fees.pass 35 94 (select hg2bbbbbbababaaababb hw) (select vg2bbbbbbababaaababb vw) = true := by decide +kernel
theorem g2bbbbbbababaaababb : At table 35 94 (3/512) (1/128) r2bbbbbbababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaababb hg2bbbbbbababaaababb vg2bbbbbbababaaababb cents2bbbbbbababaaababb
theorem g2bbbbbbababaaabab : At table 35 94 (3/512) (1/128) r2bbbbbbababaaabab := cutY (region := r2bbbbbbababaaabab) g2bbbbbbababaaababa g2bbbbbbababaaababb
theorem g2bbbbbbababaaaba : At table 35 94 (3/512) (1/128) r2bbbbbbababaaaba := cutX (region := r2bbbbbbababaaaba) g2bbbbbbababaaabaa g2bbbbbbababaaabab
noncomputable def r2bbbbbbababaaabb : Panel := {r2bbbbbbababaaab with yl := r2bbbbbbababaaab.yl.mid r2bbbbbbababaaab.yr}
noncomputable def hg2bbbbbbababaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaabb : SqPack.T5.Geo22.S0d67574e56821672.fees.valid (3/512) (1/128) r2bbbbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d67574e56821672.valid
theorem cents2bbbbbbababaaabb : SqPack.T5.Geo22.S0d67574e56821672.fees.pass 35 94 (select hg2bbbbbbababaaabb hw) (select vg2bbbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbababaaabb : At table 35 94 (3/512) (1/128) r2bbbbbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabb hg2bbbbbbababaaabb vg2bbbbbbababaaabb cents2bbbbbbababaaabb
theorem g2bbbbbbababaaab : At table 35 94 (3/512) (1/128) r2bbbbbbababaaab := cutY (region := r2bbbbbbababaaab) g2bbbbbbababaaaba g2bbbbbbababaaabb
theorem g2bbbbbbababaaa : At table 35 94 (3/512) (1/128) r2bbbbbbababaaa := cutX (region := r2bbbbbbababaaa) g2bbbbbbababaaaa g2bbbbbbababaaab
noncomputable def r2bbbbbbababaab : Panel := {r2bbbbbbababaa with yl := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaab : SqPack.T5.Geo22.S6d9c6926938608bf.fees.valid (3/512) (1/128) r2bbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9c6926938608bf.valid
theorem cents2bbbbbbababaab : SqPack.T5.Geo22.S6d9c6926938608bf.fees.pass 35 94 (select hg2bbbbbbababaab hw) (select vg2bbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbababaab : At table 35 94 (3/512) (1/128) r2bbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaab hg2bbbbbbababaab vg2bbbbbbababaab cents2bbbbbbababaab
theorem g2bbbbbbababaa : At table 35 94 (3/512) (1/128) r2bbbbbbababaa := cutY (region := r2bbbbbbababaa) g2bbbbbbababaaa g2bbbbbbababaab
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with xl := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbabababa : Panel := {r2bbbbbbababab with yr := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def r2bbbbbbabababaa : Panel := {r2bbbbbbabababa with xr := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbabababaaa : Panel := {r2bbbbbbabababaa with yr := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def r2bbbbbbabababaaaa : Panel := {r2bbbbbbabababaaa with xr := r2bbbbbbabababaaa.xl.mid r2bbbbbbabababaaa.xr}
noncomputable def r2bbbbbbabababaaaaa : Panel := {r2bbbbbbabababaaaa with yr := r2bbbbbbabababaaaa.yl.mid r2bbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbabababaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaaa : SqPack.T5.Geo22.S2563b7acd92d3e00.fees.valid (3/512) (1/128) r2bbbbbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2563b7acd92d3e00.valid
theorem cents2bbbbbbabababaaaaa : SqPack.T5.Geo22.S2563b7acd92d3e00.fees.pass 35 94 (select hg2bbbbbbabababaaaaa hw) (select vg2bbbbbbabababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaaa : At table 35 94 (3/512) (1/128) r2bbbbbbabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaaa hg2bbbbbbabababaaaaa vg2bbbbbbabababaaaaa cents2bbbbbbabababaaaaa
noncomputable def r2bbbbbbabababaaaab : Panel := {r2bbbbbbabababaaaa with yl := r2bbbbbbabababaaaa.yl.mid r2bbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbabababaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5,0]]
noncomputable def vg2bbbbbbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaab : SqPack.T5.Geo22.Se88392a0e7310ddb.fees.valid (3/512) (1/128) r2bbbbbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88392a0e7310ddb.valid
theorem cents2bbbbbbabababaaaab : SqPack.T5.Geo22.Se88392a0e7310ddb.fees.pass 35 94 (select hg2bbbbbbabababaaaab hw) (select vg2bbbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaab : At table 35 94 (3/512) (1/128) r2bbbbbbabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaab hg2bbbbbbabababaaaab vg2bbbbbbabababaaaab cents2bbbbbbabababaaaab
theorem g2bbbbbbabababaaaa : At table 35 94 (3/512) (1/128) r2bbbbbbabababaaaa := cutY (region := r2bbbbbbabababaaaa) g2bbbbbbabababaaaaa g2bbbbbbabababaaaab
noncomputable def r2bbbbbbabababaaab : Panel := {r2bbbbbbabababaaa with xl := r2bbbbbbabababaaa.xl.mid r2bbbbbbabababaaa.xr}
noncomputable def r2bbbbbbabababaaaba : Panel := {r2bbbbbbabababaaab with yr := r2bbbbbbabababaaab.yl.mid r2bbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbabababaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaba : SqPack.T5.Geo22.S3335df931158e30f.fees.valid (3/512) (1/128) r2bbbbbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3335df931158e30f.valid
theorem cents2bbbbbbabababaaaba : SqPack.T5.Geo22.S3335df931158e30f.fees.pass 35 94 (select hg2bbbbbbabababaaaba hw) (select vg2bbbbbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaba : At table 35 94 (3/512) (1/128) r2bbbbbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaba hg2bbbbbbabababaaaba vg2bbbbbbabababaaaba cents2bbbbbbabababaaaba
noncomputable def r2bbbbbbabababaaabb : Panel := {r2bbbbbbabababaaab with yl := r2bbbbbbabababaaab.yl.mid r2bbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbabababaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5,0]]
noncomputable def vg2bbbbbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaabb : SqPack.T5.Geo22.Scfd71cec7b739745.fees.valid (3/512) (1/128) r2bbbbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd71cec7b739745.valid
theorem cents2bbbbbbabababaaabb : SqPack.T5.Geo22.Scfd71cec7b739745.fees.pass 35 94 (select hg2bbbbbbabababaaabb hw) (select vg2bbbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababaaabb : At table 35 94 (3/512) (1/128) r2bbbbbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaabb hg2bbbbbbabababaaabb vg2bbbbbbabababaaabb cents2bbbbbbabababaaabb
theorem g2bbbbbbabababaaab : At table 35 94 (3/512) (1/128) r2bbbbbbabababaaab := cutY (region := r2bbbbbbabababaaab) g2bbbbbbabababaaaba g2bbbbbbabababaaabb
theorem g2bbbbbbabababaaa : At table 35 94 (3/512) (1/128) r2bbbbbbabababaaa := cutX (region := r2bbbbbbabababaaa) g2bbbbbbabababaaaa g2bbbbbbabababaaab
noncomputable def r2bbbbbbabababaab : Panel := {r2bbbbbbabababaa with yl := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def hg2bbbbbbabababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaab : SqPack.T5.Geo22.S6323f88f30462315.fees.valid (3/512) (1/128) r2bbbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6323f88f30462315.valid
theorem cents2bbbbbbabababaab : SqPack.T5.Geo22.S6323f88f30462315.fees.pass 35 94 (select hg2bbbbbbabababaab hw) (select vg2bbbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaab : At table 35 94 (3/512) (1/128) r2bbbbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaab hg2bbbbbbabababaab vg2bbbbbbabababaab cents2bbbbbbabababaab
theorem g2bbbbbbabababaa : At table 35 94 (3/512) (1/128) r2bbbbbbabababaa := cutY (region := r2bbbbbbabababaa) g2bbbbbbabababaaa g2bbbbbbabababaab
noncomputable def r2bbbbbbabababab : Panel := {r2bbbbbbabababa with xl := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbababababa : Panel := {r2bbbbbbabababab with yr := r2bbbbbbabababab.yl.mid r2bbbbbbabababab.yr}
noncomputable def r2bbbbbbababababaa : Panel := {r2bbbbbbababababa with xr := r2bbbbbbababababa.xl.mid r2bbbbbbababababa.xr}
noncomputable def r2bbbbbbababababaaa : Panel := {r2bbbbbbababababaa with yr := r2bbbbbbababababaa.yl.mid r2bbbbbbababababaa.yr}
noncomputable def hg2bbbbbbababababaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababaaa : SqPack.T5.Geo22.S64f4fc6729f662f4.fees.valid (3/512) (1/128) r2bbbbbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f4fc6729f662f4.valid
theorem cents2bbbbbbababababaaa : SqPack.T5.Geo22.S64f4fc6729f662f4.fees.pass 35 94 (select hg2bbbbbbababababaaa hw) (select vg2bbbbbbababababaaa vw) = true := by decide +kernel
theorem g2bbbbbbababababaaa : At table 35 94 (3/512) (1/128) r2bbbbbbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaaa hg2bbbbbbababababaaa vg2bbbbbbababababaaa cents2bbbbbbababababaaa
noncomputable def r2bbbbbbababababaab : Panel := {r2bbbbbbababababaa with yl := r2bbbbbbababababaa.yl.mid r2bbbbbbababababaa.yr}
noncomputable def hg2bbbbbbababababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbbbbababababaab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababaab : SqPack.T5.Geo22.S2df8d1a85a1187e4.fees.valid (3/512) (1/128) r2bbbbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df8d1a85a1187e4.valid
theorem cents2bbbbbbababababaab : SqPack.T5.Geo22.S2df8d1a85a1187e4.fees.pass 35 94 (select hg2bbbbbbababababaab hw) (select vg2bbbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbbababababaab : At table 35 94 (3/512) (1/128) r2bbbbbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaab hg2bbbbbbababababaab vg2bbbbbbababababaab cents2bbbbbbababababaab
theorem g2bbbbbbababababaa : At table 35 94 (3/512) (1/128) r2bbbbbbababababaa := cutY (region := r2bbbbbbababababaa) g2bbbbbbababababaaa g2bbbbbbababababaab
noncomputable def r2bbbbbbababababab : Panel := {r2bbbbbbababababa with xl := r2bbbbbbababababa.xl.mid r2bbbbbbababababa.xr}
noncomputable def r2bbbbbbabababababa : Panel := {r2bbbbbbababababab with yr := r2bbbbbbababababab.yl.mid r2bbbbbbababababab.yr}
noncomputable def hg2bbbbbbabababababa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababa : SqPack.T5.Geo22.S62fc3840c54f9ac2.fees.valid (3/512) (1/128) r2bbbbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fc3840c54f9ac2.valid
theorem cents2bbbbbbabababababa : SqPack.T5.Geo22.S62fc3840c54f9ac2.fees.pass 35 94 (select hg2bbbbbbabababababa hw) (select vg2bbbbbbabababababa vw) = true := by decide +kernel
theorem g2bbbbbbabababababa : At table 35 94 (3/512) (1/128) r2bbbbbbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababa hg2bbbbbbabababababa vg2bbbbbbabababababa cents2bbbbbbabababababa
noncomputable def r2bbbbbbabababababb : Panel := {r2bbbbbbababababab with yl := r2bbbbbbababababab.yl.mid r2bbbbbbababababab.yr}
noncomputable def hg2bbbbbbabababababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbbbbabababababb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababb : SqPack.T5.Geo22.S835dbf509be88c1a.fees.valid (3/512) (1/128) r2bbbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835dbf509be88c1a.valid
theorem cents2bbbbbbabababababb : SqPack.T5.Geo22.S835dbf509be88c1a.fees.pass 35 94 (select hg2bbbbbbabababababb hw) (select vg2bbbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbbabababababb : At table 35 94 (3/512) (1/128) r2bbbbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababb hg2bbbbbbabababababb vg2bbbbbbabababababb cents2bbbbbbabababababb
theorem g2bbbbbbababababab : At table 35 94 (3/512) (1/128) r2bbbbbbababababab := cutY (region := r2bbbbbbababababab) g2bbbbbbabababababa g2bbbbbbabababababb
theorem g2bbbbbbababababa : At table 35 94 (3/512) (1/128) r2bbbbbbababababa := cutX (region := r2bbbbbbababababa) g2bbbbbbababababaa g2bbbbbbababababab
noncomputable def r2bbbbbbababababb : Panel := {r2bbbbbbabababab with yl := r2bbbbbbabababab.yl.mid r2bbbbbbabababab.yr}
noncomputable def hg2bbbbbbababababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbababababb : List (List ℕ) := [[2,1,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababb : SqPack.T5.Geo22.Se434a240e8ea3af0.fees.valid (3/512) (1/128) r2bbbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se434a240e8ea3af0.valid
theorem cents2bbbbbbababababb : SqPack.T5.Geo22.Se434a240e8ea3af0.fees.pass 35 94 (select hg2bbbbbbababababb hw) (select vg2bbbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbbababababb : At table 35 94 (3/512) (1/128) r2bbbbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababb hg2bbbbbbababababb vg2bbbbbbababababb cents2bbbbbbababababb
theorem g2bbbbbbabababab : At table 35 94 (3/512) (1/128) r2bbbbbbabababab := cutY (region := r2bbbbbbabababab) g2bbbbbbababababa g2bbbbbbababababb
theorem g2bbbbbbabababa : At table 35 94 (3/512) (1/128) r2bbbbbbabababa := cutX (region := r2bbbbbbabababa) g2bbbbbbabababaa g2bbbbbbabababab
noncomputable def r2bbbbbbabababb : Panel := {r2bbbbbbababab with yl := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def hg2bbbbbbabababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabababb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababb : SqPack.T5.Geo22.S784a9d1e63b11b74.fees.valid (3/512) (1/128) r2bbbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784a9d1e63b11b74.valid
theorem cents2bbbbbbabababb : SqPack.T5.Geo22.S784a9d1e63b11b74.fees.pass 35 94 (select hg2bbbbbbabababb hw) (select vg2bbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbabababb : At table 35 94 (3/512) (1/128) r2bbbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababb hg2bbbbbbabababb vg2bbbbbbabababb cents2bbbbbbabababb
theorem g2bbbbbbababab : At table 35 94 (3/512) (1/128) r2bbbbbbababab := cutY (region := r2bbbbbbababab) g2bbbbbbabababa g2bbbbbbabababb
theorem g2bbbbbbababa : At table 35 94 (3/512) (1/128) r2bbbbbbababa := cutX (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def hg2bbbbbbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababb : SqPack.T5.Geo22.S1732ba1ec91e1cf3.fees.valid (3/512) (1/128) r2bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1732ba1ec91e1cf3.valid
theorem cents2bbbbbbababb : SqPack.T5.Geo22.S1732ba1ec91e1cf3.fees.pass 35 94 (select hg2bbbbbbababb hw) (select vg2bbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbababb : At table 35 94 (3/512) (1/128) r2bbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababb hg2bbbbbbababb vg2bbbbbbababb cents2bbbbbbababb
theorem g2bbbbbbabab : At table 35 94 (3/512) (1/128) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 35 94 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with yr := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def hg2bbbbbbabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaa : SqPack.T5.Geo22.Se1b82f70a540d430.fees.valid (3/512) (1/128) r2bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b82f70a540d430.valid
theorem cents2bbbbbbabbaa : SqPack.T5.Geo22.Se1b82f70a540d430.fees.pass 35 94 (select hg2bbbbbbabbaa hw) (select vg2bbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaa : At table 35 94 (3/512) (1/128) r2bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaa hg2bbbbbbabbaa vg2bbbbbbabbaa cents2bbbbbbabbaa
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with yl := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with xr := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def hg2bbbbbbabbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,1,4]]
noncomputable def vg2bbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaba : SqPack.T5.Geo22.Sbac33f18ff7b468b.fees.valid (3/512) (1/128) r2bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac33f18ff7b468b.valid
theorem cents2bbbbbbabbaba : SqPack.T5.Geo22.Sbac33f18ff7b468b.fees.pass 35 94 (select hg2bbbbbbabbaba hw) (select vg2bbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbaba : At table 35 94 (3/512) (1/128) r2bbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaba hg2bbbbbbabbaba vg2bbbbbbabbaba cents2bbbbbbabbaba
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with xl := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabba : Panel := {r2bbbbbbabbabb with yr := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def hg2bbbbbbabbabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabba : SqPack.T5.Geo22.Scdd3eb5d7159c78e.fees.valid (3/512) (1/128) r2bbbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd3eb5d7159c78e.valid
theorem cents2bbbbbbabbabba : SqPack.T5.Geo22.Scdd3eb5d7159c78e.fees.pass 35 94 (select hg2bbbbbbabbabba hw) (select vg2bbbbbbabbabba vw) = true := by decide +kernel
theorem g2bbbbbbabbabba : At table 35 94 (3/512) (1/128) r2bbbbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabba hg2bbbbbbabbabba vg2bbbbbbabbabba cents2bbbbbbabbabba
noncomputable def r2bbbbbbabbabbb : Panel := {r2bbbbbbabbabb with yl := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def hg2bbbbbbabbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabbabbb : SqPack.T5.Geo22.S87c959ae0825d8fc.fees.valid (3/512) (1/128) r2bbbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c959ae0825d8fc.valid
theorem cents2bbbbbbabbabbb : SqPack.T5.Geo22.S87c959ae0825d8fc.fees.pass 35 94 (select hg2bbbbbbabbabbb hw) (select vg2bbbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbb : At table 35 94 (3/512) (1/128) r2bbbbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbb hg2bbbbbbabbabbb vg2bbbbbbabbabbb cents2bbbbbbabbabbb
theorem g2bbbbbbabbabb : At table 35 94 (3/512) (1/128) r2bbbbbbabbabb := cutY (region := r2bbbbbbabbabb) g2bbbbbbabbabba g2bbbbbbabbabbb
theorem g2bbbbbbabbab : At table 35 94 (3/512) (1/128) r2bbbbbbabbab := cutX (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 35 94 (3/512) (1/128) r2bbbbbbabba := cutY (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbba : SqPack.T5.Geo22.S5db21a6325a7b640.fees.valid (3/512) (1/128) r2bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db21a6325a7b640.valid
theorem cents2bbbbbbabbba : SqPack.T5.Geo22.S5db21a6325a7b640.fees.pass 35 94 (select hg2bbbbbbabbba hw) (select vg2bbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbabbba : At table 35 94 (3/512) (1/128) r2bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbba hg2bbbbbbabbba vg2bbbbbbabbba cents2bbbbbbabbba
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbba : Panel := {r2bbbbbbabbbb with xr := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbaa : Panel := {r2bbbbbbabbbba with yr := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def hg2bbbbbbabbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbbbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaa : SqPack.T5.Geo22.Sbedd1b4900042b22.fees.valid (3/512) (1/128) r2bbbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedd1b4900042b22.valid
theorem cents2bbbbbbabbbbaa : SqPack.T5.Geo22.Sbedd1b4900042b22.fees.pass 35 94 (select hg2bbbbbbabbbbaa hw) (select vg2bbbbbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaa : At table 35 94 (3/512) (1/128) r2bbbbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaa hg2bbbbbbabbbbaa vg2bbbbbbabbbbaa cents2bbbbbbabbbbaa
noncomputable def r2bbbbbbabbbbab : Panel := {r2bbbbbbabbbba with yl := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def hg2bbbbbbabbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbab : SqPack.T5.Geo22.Scecae3301e7fc8d8.fees.valid (3/512) (1/128) r2bbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scecae3301e7fc8d8.valid
theorem cents2bbbbbbabbbbab : SqPack.T5.Geo22.Scecae3301e7fc8d8.fees.pass 35 94 (select hg2bbbbbbabbbbab hw) (select vg2bbbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbab : At table 35 94 (3/512) (1/128) r2bbbbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbab hg2bbbbbbabbbbab vg2bbbbbbabbbbab cents2bbbbbbabbbbab
theorem g2bbbbbbabbbba : At table 35 94 (3/512) (1/128) r2bbbbbbabbbba := cutY (region := r2bbbbbbabbbba) g2bbbbbbabbbbaa g2bbbbbbabbbbab
noncomputable def r2bbbbbbabbbbb : Panel := {r2bbbbbbabbbb with xl := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbba : Panel := {r2bbbbbbabbbbb with yr := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def hg2bbbbbbabbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,4,0,0,6]]
noncomputable def vg2bbbbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbba : SqPack.T5.Geo22.Sc55cb574fc98ed8f.fees.valid (3/512) (1/128) r2bbbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55cb574fc98ed8f.valid
theorem cents2bbbbbbabbbbba : SqPack.T5.Geo22.Sc55cb574fc98ed8f.fees.pass 35 94 (select hg2bbbbbbabbbbba hw) (select vg2bbbbbbabbbbba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbba : At table 35 94 (3/512) (1/128) r2bbbbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbba hg2bbbbbbabbbbba vg2bbbbbbabbbbba cents2bbbbbbabbbbba
noncomputable def r2bbbbbbabbbbbb : Panel := {r2bbbbbbabbbbb with yl := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def hg2bbbbbbabbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbb : SqPack.T5.Geo22.S96ce8f0bb7c7f09a.fees.valid (3/512) (1/128) r2bbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ce8f0bb7c7f09a.valid
theorem cents2bbbbbbabbbbbb : SqPack.T5.Geo22.S96ce8f0bb7c7f09a.fees.pass 35 94 (select hg2bbbbbbabbbbbb hw) (select vg2bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbb hg2bbbbbbabbbbbb vg2bbbbbbabbbbbb cents2bbbbbbabbbbbb
theorem g2bbbbbbabbbbb : At table 35 94 (3/512) (1/128) r2bbbbbbabbbbb := cutY (region := r2bbbbbbabbbbb) g2bbbbbbabbbbba g2bbbbbbabbbbbb
theorem g2bbbbbbabbbb : At table 35 94 (3/512) (1/128) r2bbbbbbabbbb := cutX (region := r2bbbbbbabbbb) g2bbbbbbabbbba g2bbbbbbabbbbb
theorem g2bbbbbbabbb : At table 35 94 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 35 94 (3/512) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 35 94 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 35 94 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Geo22.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Geo22.S554bc6475c3e3f48.fees.pass 35 94 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 35 94 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Geo22.Sb0a2d1799d7781f4.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a2d1799d7781f4.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Geo22.Sb0a2d1799d7781f4.fees.pass 35 94 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 35 94 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 35 94 (3/512) (1/128) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Geo22.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Geo22.Scda3afb297a2d0cb.fees.pass 35 94 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 35 94 (3/512) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Geo22.Sc4d28ec3a5c62846.fees.valid (3/512) (1/128) r2bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d28ec3a5c62846.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Geo22.Sc4d28ec3a5c62846.fees.pass 35 94 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 35 94 (3/512) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 35 94 (3/512) (1/128) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 35 94 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo22.S18aacc9ee1d610ee.fees.valid (3/512) (1/128) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18aacc9ee1d610ee.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo22.S18aacc9ee1d610ee.fees.pass 35 94 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 35 94 (3/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 35 94 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Geo22.Sdf1c57f57dae2034.fees.valid (3/512) (1/128) r2bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1c57f57dae2034.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Geo22.Sdf1c57f57dae2034.fees.pass 35 94 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 35 94 (3/512) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Geo22.S37f2a09e01322e6a.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f2a09e01322e6a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Geo22.S37f2a09e01322e6a.fees.pass 35 94 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 35 94 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 35 94 (3/512) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Geo22.S7079e003b4071a06.fees.valid (3/512) (1/128) r2bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7079e003b4071a06.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Geo22.S7079e003b4071a06.fees.pass 35 94 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 35 94 (3/512) (1/128) r2bbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Geo22.S9e7e7122009c752f.fees.valid (3/512) (1/128) r2bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7e7122009c752f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Geo22.S9e7e7122009c752f.fees.pass 35 94 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 35 94 (3/512) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 35 94 (3/512) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 35 94 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo22.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo22.Sf48f25d58434708d.fees.pass 35 94 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
#print axioms g2bbbbbb
end SqPack.T5.Cell22.Cut35N94B0
