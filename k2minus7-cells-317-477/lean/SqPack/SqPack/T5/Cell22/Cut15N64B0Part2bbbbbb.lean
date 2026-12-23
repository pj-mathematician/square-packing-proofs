import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P03783
import SqPack.T5.Geo22.P03784
import SqPack.T5.Geo22.P03787
import SqPack.T5.Geo22.P03790
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03808
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N64B0Frame0
import SqPack.T5.Cell22.Cut15N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N64B0
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo22.S941d0b933275ed63.fees.valid (3/512) (1/128) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941d0b933275ed63.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo22.S941d0b933275ed63.fees.pass 15 64 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 15 64 (3/512) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaa : SqPack.T5.Geo22.Se8a62d4f1255b9fb.fees.valid (3/512) (1/128) r2bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a62d4f1255b9fb.valid
theorem cents2bbbbbbaabaa : SqPack.T5.Geo22.Se8a62d4f1255b9fb.fees.pass 15 64 (select hg2bbbbbbaabaa hw) (select vg2bbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaa : At table 15 64 (3/512) (1/128) r2bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaa hg2bbbbbbaabaa vg2bbbbbbaabaa cents2bbbbbbaabaa
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabab : SqPack.T5.Geo22.S62b94080a8c88e72.fees.valid (3/512) (1/128) r2bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b94080a8c88e72.valid
theorem cents2bbbbbbaabab : SqPack.T5.Geo22.S62b94080a8c88e72.fees.pass 15 64 (select hg2bbbbbbaabab hw) (select vg2bbbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbbaabab : At table 15 64 (3/512) (1/128) r2bbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabab hg2bbbbbbaabab vg2bbbbbbaabab cents2bbbbbbaabab
theorem g2bbbbbbaaba : At table 15 64 (3/512) (1/128) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with yr := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Geo22.Sbb22d572eef395fb.fees.valid (3/512) (1/128) r2bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb22d572eef395fb.valid
theorem cents2bbbbbbaabba : SqPack.T5.Geo22.Sbb22d572eef395fb.fees.pass 15 64 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 15 64 (3/512) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with yl := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbb : SqPack.T5.Geo22.S5775e37d36a4f96a.fees.valid (3/512) (1/128) r2bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5775e37d36a4f96a.valid
theorem cents2bbbbbbaabbb : SqPack.T5.Geo22.S5775e37d36a4f96a.fees.pass 15 64 (select hg2bbbbbbaabbb hw) (select vg2bbbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbb : At table 15 64 (3/512) (1/128) r2bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbb hg2bbbbbbaabbb vg2bbbbbbaabbb cents2bbbbbbaabbb
theorem g2bbbbbbaabb : At table 15 64 (3/512) (1/128) r2bbbbbbaabb := cutY (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 15 64 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 15 64 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Geo22.Sfc771a8bb01363ff.fees.valid (3/512) (1/128) r2bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc771a8bb01363ff.valid
theorem cents2bbbbbbabaa : SqPack.T5.Geo22.Sfc771a8bb01363ff.fees.pass 15 64 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 15 64 (3/512) (1/128) r2bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with xr := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbababaaa : Panel := {r2bbbbbbababaa with yr := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def r2bbbbbbababaaaa : Panel := {r2bbbbbbababaaa with xr := r2bbbbbbababaaa.xl.mid r2bbbbbbababaaa.xr}
noncomputable def r2bbbbbbababaaaaa : Panel := {r2bbbbbbababaaaa with yr := r2bbbbbbababaaaa.yl.mid r2bbbbbbababaaaa.yr}
noncomputable def r2bbbbbbababaaaaaa : Panel := {r2bbbbbbababaaaaa with xr := r2bbbbbbababaaaaa.xl.mid r2bbbbbbababaaaaa.xr}
noncomputable def hg2bbbbbbababaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[17]]
noncomputable def vg2bbbbbbababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaaaaa : SqPack.T5.Geo22.Saf6d5337acfdeb01.fees.valid (3/512) (1/128) r2bbbbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6d5337acfdeb01.valid
theorem cents2bbbbbbababaaaaaa : SqPack.T5.Geo22.Saf6d5337acfdeb01.fees.pass 15 64 (select hg2bbbbbbababaaaaaa hw) (select vg2bbbbbbababaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaaa : At table 15 64 (3/512) (1/128) r2bbbbbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaaa hg2bbbbbbababaaaaaa vg2bbbbbbababaaaaaa cents2bbbbbbababaaaaaa
noncomputable def r2bbbbbbababaaaaab : Panel := {r2bbbbbbababaaaaa with xl := r2bbbbbbababaaaaa.xl.mid r2bbbbbbababaaaaa.xr}
noncomputable def r2bbbbbbababaaaaaba : Panel := {r2bbbbbbababaaaaab with yr := r2bbbbbbababaaaaab.yl.mid r2bbbbbbababaaaaab.yr}
noncomputable def hg2bbbbbbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbababaaaaaba : List (List ℕ) := [[3,0,0,0,0,4,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaaaaba : SqPack.T5.Geo22.S2f29803e4c69b221.fees.valid (3/512) (1/128) r2bbbbbbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f29803e4c69b221.valid
theorem cents2bbbbbbababaaaaaba : SqPack.T5.Geo22.S2f29803e4c69b221.fees.pass 15 64 (select hg2bbbbbbababaaaaaba hw) (select vg2bbbbbbababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaaba : At table 15 64 (3/512) (1/128) r2bbbbbbababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaaba hg2bbbbbbababaaaaaba vg2bbbbbbababaaaaaba cents2bbbbbbababaaaaaba
noncomputable def r2bbbbbbababaaaaabb : Panel := {r2bbbbbbababaaaaab with yl := r2bbbbbbababaaaaab.yl.mid r2bbbbbbababaaaaab.yr}
noncomputable def hg2bbbbbbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbababaaaaabb : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaaaabb : SqPack.T5.Geo22.S621dd193f3110832.fees.valid (3/512) (1/128) r2bbbbbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621dd193f3110832.valid
theorem cents2bbbbbbababaaaaabb : SqPack.T5.Geo22.S621dd193f3110832.fees.pass 15 64 (select hg2bbbbbbababaaaaabb hw) (select vg2bbbbbbababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaabb : At table 15 64 (3/512) (1/128) r2bbbbbbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaabb hg2bbbbbbababaaaaabb vg2bbbbbbababaaaaabb cents2bbbbbbababaaaaabb
theorem g2bbbbbbababaaaaab : At table 15 64 (3/512) (1/128) r2bbbbbbababaaaaab := cutY (region := r2bbbbbbababaaaaab) g2bbbbbbababaaaaaba g2bbbbbbababaaaaabb
theorem g2bbbbbbababaaaaa : At table 15 64 (3/512) (1/128) r2bbbbbbababaaaaa := cutX (region := r2bbbbbbababaaaaa) g2bbbbbbababaaaaaa g2bbbbbbababaaaaab
noncomputable def r2bbbbbbababaaaab : Panel := {r2bbbbbbababaaaa with yl := r2bbbbbbababaaaa.yl.mid r2bbbbbbababaaaa.yr}
noncomputable def hg2bbbbbbababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbbababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaaab : SqPack.T5.Geo22.S79e3c14a4cf0e53c.fees.valid (3/512) (1/128) r2bbbbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e3c14a4cf0e53c.valid
theorem cents2bbbbbbababaaaab : SqPack.T5.Geo22.S79e3c14a4cf0e53c.fees.pass 15 64 (select hg2bbbbbbababaaaab hw) (select vg2bbbbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaaab : At table 15 64 (3/512) (1/128) r2bbbbbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaab hg2bbbbbbababaaaab vg2bbbbbbababaaaab cents2bbbbbbababaaaab
theorem g2bbbbbbababaaaa : At table 15 64 (3/512) (1/128) r2bbbbbbababaaaa := cutY (region := r2bbbbbbababaaaa) g2bbbbbbababaaaaa g2bbbbbbababaaaab
noncomputable def r2bbbbbbababaaab : Panel := {r2bbbbbbababaaa with xl := r2bbbbbbababaaa.xl.mid r2bbbbbbababaaa.xr}
noncomputable def r2bbbbbbababaaaba : Panel := {r2bbbbbbababaaab with yr := r2bbbbbbababaaab.yl.mid r2bbbbbbababaaab.yr}
noncomputable def r2bbbbbbababaaabaa : Panel := {r2bbbbbbababaaaba with xr := r2bbbbbbababaaaba.xl.mid r2bbbbbbababaaaba.xr}
noncomputable def r2bbbbbbababaaabaaa : Panel := {r2bbbbbbababaaabaa with yr := r2bbbbbbababaaabaa.yl.mid r2bbbbbbababaaabaa.yr}
noncomputable def hg2bbbbbbababaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbababaaabaaa : List (List ℕ) := [[3,0,0,0,0,4,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaabaaa : SqPack.T5.Geo22.S5cc6e87ed6672e62.fees.valid (3/512) (1/128) r2bbbbbbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc6e87ed6672e62.valid
theorem cents2bbbbbbababaaabaaa : SqPack.T5.Geo22.S5cc6e87ed6672e62.fees.pass 15 64 (select hg2bbbbbbababaaabaaa hw) (select vg2bbbbbbababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaabaaa : At table 15 64 (3/512) (1/128) r2bbbbbbababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabaaa hg2bbbbbbababaaabaaa vg2bbbbbbababaaabaaa cents2bbbbbbababaaabaaa
noncomputable def r2bbbbbbababaaabaab : Panel := {r2bbbbbbababaaabaa with yl := r2bbbbbbababaaabaa.yl.mid r2bbbbbbababaaabaa.yr}
noncomputable def hg2bbbbbbababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbababaaabaab : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaabaab : SqPack.T5.Geo22.S05e3dd8ea21ab6d9.fees.valid (3/512) (1/128) r2bbbbbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e3dd8ea21ab6d9.valid
theorem cents2bbbbbbababaaabaab : SqPack.T5.Geo22.S05e3dd8ea21ab6d9.fees.pass 15 64 (select hg2bbbbbbababaaabaab hw) (select vg2bbbbbbababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaabaab : At table 15 64 (3/512) (1/128) r2bbbbbbababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabaab hg2bbbbbbababaaabaab vg2bbbbbbababaaabaab cents2bbbbbbababaaabaab
theorem g2bbbbbbababaaabaa : At table 15 64 (3/512) (1/128) r2bbbbbbababaaabaa := cutY (region := r2bbbbbbababaaabaa) g2bbbbbbababaaabaaa g2bbbbbbababaaabaab
noncomputable def r2bbbbbbababaaabab : Panel := {r2bbbbbbababaaaba with xl := r2bbbbbbababaaaba.xl.mid r2bbbbbbababaaaba.xr}
noncomputable def r2bbbbbbababaaababa : Panel := {r2bbbbbbababaaabab with yr := r2bbbbbbababaaabab.yl.mid r2bbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbababaaababa : List (List ℕ) := [[3,0,0,0,0,4,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaababa : SqPack.T5.Geo22.S53fe88034d6159be.fees.valid (3/512) (1/128) r2bbbbbbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fe88034d6159be.valid
theorem cents2bbbbbbababaaababa : SqPack.T5.Geo22.S53fe88034d6159be.fees.pass 15 64 (select hg2bbbbbbababaaababa hw) (select vg2bbbbbbababaaababa vw) = true := by decide +kernel
theorem g2bbbbbbababaaababa : At table 15 64 (3/512) (1/128) r2bbbbbbababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaababa hg2bbbbbbababaaababa vg2bbbbbbababaaababa cents2bbbbbbababaaababa
noncomputable def r2bbbbbbababaaababb : Panel := {r2bbbbbbababaaabab with yl := r2bbbbbbababaaabab.yl.mid r2bbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbababaaababb : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaababb : SqPack.T5.Geo22.Sfe1b0fb7261710a2.fees.valid (3/512) (1/128) r2bbbbbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1b0fb7261710a2.valid
theorem cents2bbbbbbababaaababb : SqPack.T5.Geo22.Sfe1b0fb7261710a2.fees.pass 15 64 (select hg2bbbbbbababaaababb hw) (select vg2bbbbbbababaaababb vw) = true := by decide +kernel
theorem g2bbbbbbababaaababb : At table 15 64 (3/512) (1/128) r2bbbbbbababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaababb hg2bbbbbbababaaababb vg2bbbbbbababaaababb cents2bbbbbbababaaababb
theorem g2bbbbbbababaaabab : At table 15 64 (3/512) (1/128) r2bbbbbbababaaabab := cutY (region := r2bbbbbbababaaabab) g2bbbbbbababaaababa g2bbbbbbababaaababb
theorem g2bbbbbbababaaaba : At table 15 64 (3/512) (1/128) r2bbbbbbababaaaba := cutX (region := r2bbbbbbababaaaba) g2bbbbbbababaaabaa g2bbbbbbababaaabab
noncomputable def r2bbbbbbababaaabb : Panel := {r2bbbbbbababaaab with yl := r2bbbbbbababaaab.yl.mid r2bbbbbbababaaab.yr}
noncomputable def hg2bbbbbbababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbbababaaabb : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaabb : SqPack.T5.Geo22.S0d67574e56821672.fees.valid (3/512) (1/128) r2bbbbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d67574e56821672.valid
theorem cents2bbbbbbababaaabb : SqPack.T5.Geo22.S0d67574e56821672.fees.pass 15 64 (select hg2bbbbbbababaaabb hw) (select vg2bbbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbababaaabb : At table 15 64 (3/512) (1/128) r2bbbbbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabb hg2bbbbbbababaaabb vg2bbbbbbababaaabb cents2bbbbbbababaaabb
theorem g2bbbbbbababaaab : At table 15 64 (3/512) (1/128) r2bbbbbbababaaab := cutY (region := r2bbbbbbababaaab) g2bbbbbbababaaaba g2bbbbbbababaaabb
theorem g2bbbbbbababaaa : At table 15 64 (3/512) (1/128) r2bbbbbbababaaa := cutX (region := r2bbbbbbababaaa) g2bbbbbbababaaaa g2bbbbbbababaaab
noncomputable def r2bbbbbbababaab : Panel := {r2bbbbbbababaa with yl := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbbababaab : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaab : SqPack.T5.Geo22.S6d9c6926938608bf.fees.valid (3/512) (1/128) r2bbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9c6926938608bf.valid
theorem cents2bbbbbbababaab : SqPack.T5.Geo22.S6d9c6926938608bf.fees.pass 15 64 (select hg2bbbbbbababaab hw) (select vg2bbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbababaab : At table 15 64 (3/512) (1/128) r2bbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaab hg2bbbbbbababaab vg2bbbbbbababaab cents2bbbbbbababaab
theorem g2bbbbbbababaa : At table 15 64 (3/512) (1/128) r2bbbbbbababaa := cutY (region := r2bbbbbbababaa) g2bbbbbbababaaa g2bbbbbbababaab
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with xl := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbabababa : Panel := {r2bbbbbbababab with yr := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def r2bbbbbbabababaa : Panel := {r2bbbbbbabababa with xr := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbabababaaa : Panel := {r2bbbbbbabababaa with yr := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def r2bbbbbbabababaaaa : Panel := {r2bbbbbbabababaaa with xr := r2bbbbbbabababaaa.xl.mid r2bbbbbbabababaaa.xr}
noncomputable def r2bbbbbbabababaaaaa : Panel := {r2bbbbbbabababaaaa with yr := r2bbbbbbabababaaaa.yl.mid r2bbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbabababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbabababaaaaa : List (List ℕ) := [[3,0,0,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaaa : SqPack.T5.Geo22.S2563b7acd92d3e00.fees.valid (3/512) (1/128) r2bbbbbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2563b7acd92d3e00.valid
theorem cents2bbbbbbabababaaaaa : SqPack.T5.Geo22.S2563b7acd92d3e00.fees.pass 15 64 (select hg2bbbbbbabababaaaaa hw) (select vg2bbbbbbabababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaaa : At table 15 64 (3/512) (1/128) r2bbbbbbabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaaa hg2bbbbbbabababaaaaa vg2bbbbbbabababaaaaa cents2bbbbbbabababaaaaa
noncomputable def r2bbbbbbabababaaaab : Panel := {r2bbbbbbabababaaaa with yl := r2bbbbbbabababaaaa.yl.mid r2bbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbabababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbabababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaab : SqPack.T5.Geo22.Se88392a0e7310ddb.fees.valid (3/512) (1/128) r2bbbbbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88392a0e7310ddb.valid
theorem cents2bbbbbbabababaaaab : SqPack.T5.Geo22.Se88392a0e7310ddb.fees.pass 15 64 (select hg2bbbbbbabababaaaab hw) (select vg2bbbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaab : At table 15 64 (3/512) (1/128) r2bbbbbbabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaab hg2bbbbbbabababaaaab vg2bbbbbbabababaaaab cents2bbbbbbabababaaaab
theorem g2bbbbbbabababaaaa : At table 15 64 (3/512) (1/128) r2bbbbbbabababaaaa := cutY (region := r2bbbbbbabababaaaa) g2bbbbbbabababaaaaa g2bbbbbbabababaaaab
noncomputable def r2bbbbbbabababaaab : Panel := {r2bbbbbbabababaaa with xl := r2bbbbbbabababaaa.xl.mid r2bbbbbbabababaaa.xr}
noncomputable def r2bbbbbbabababaaaba : Panel := {r2bbbbbbabababaaab with yr := r2bbbbbbabababaaab.yl.mid r2bbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbabababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbabababaaaba : List (List ℕ) := [[3,0,0,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaba : SqPack.T5.Geo22.S3335df931158e30f.fees.valid (3/512) (1/128) r2bbbbbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3335df931158e30f.valid
theorem cents2bbbbbbabababaaaba : SqPack.T5.Geo22.S3335df931158e30f.fees.pass 15 64 (select hg2bbbbbbabababaaaba hw) (select vg2bbbbbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaba : At table 15 64 (3/512) (1/128) r2bbbbbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaba hg2bbbbbbabababaaaba vg2bbbbbbabababaaaba cents2bbbbbbabababaaaba
noncomputable def r2bbbbbbabababaaabb : Panel := {r2bbbbbbabababaaab with yl := r2bbbbbbabababaaab.yl.mid r2bbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbabababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbabababaaabb : List (List ℕ) := [[3,1,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaabb : SqPack.T5.Geo22.Scfd71cec7b739745.fees.valid (3/512) (1/128) r2bbbbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd71cec7b739745.valid
theorem cents2bbbbbbabababaaabb : SqPack.T5.Geo22.Scfd71cec7b739745.fees.pass 15 64 (select hg2bbbbbbabababaaabb hw) (select vg2bbbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababaaabb : At table 15 64 (3/512) (1/128) r2bbbbbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaabb hg2bbbbbbabababaaabb vg2bbbbbbabababaaabb cents2bbbbbbabababaaabb
theorem g2bbbbbbabababaaab : At table 15 64 (3/512) (1/128) r2bbbbbbabababaaab := cutY (region := r2bbbbbbabababaaab) g2bbbbbbabababaaaba g2bbbbbbabababaaabb
theorem g2bbbbbbabababaaa : At table 15 64 (3/512) (1/128) r2bbbbbbabababaaa := cutX (region := r2bbbbbbabababaaa) g2bbbbbbabababaaaa g2bbbbbbabababaaab
noncomputable def r2bbbbbbabababaab : Panel := {r2bbbbbbabababaa with yl := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def hg2bbbbbbabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbbabababaab : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaab : SqPack.T5.Geo22.S6323f88f30462315.fees.valid (3/512) (1/128) r2bbbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6323f88f30462315.valid
theorem cents2bbbbbbabababaab : SqPack.T5.Geo22.S6323f88f30462315.fees.pass 15 64 (select hg2bbbbbbabababaab hw) (select vg2bbbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaab : At table 15 64 (3/512) (1/128) r2bbbbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaab hg2bbbbbbabababaab vg2bbbbbbabababaab cents2bbbbbbabababaab
theorem g2bbbbbbabababaa : At table 15 64 (3/512) (1/128) r2bbbbbbabababaa := cutY (region := r2bbbbbbabababaa) g2bbbbbbabababaaa g2bbbbbbabababaab
noncomputable def r2bbbbbbabababab : Panel := {r2bbbbbbabababa with xl := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbababababa : Panel := {r2bbbbbbabababab with yr := r2bbbbbbabababab.yl.mid r2bbbbbbabababab.yr}
noncomputable def r2bbbbbbababababaa : Panel := {r2bbbbbbababababa with xr := r2bbbbbbababababa.xl.mid r2bbbbbbababababa.xr}
noncomputable def r2bbbbbbababababaaa : Panel := {r2bbbbbbababababaa with yr := r2bbbbbbababababaa.yl.mid r2bbbbbbababababaa.yr}
noncomputable def hg2bbbbbbababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbababababaaa : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababaaa : SqPack.T5.Geo22.S64f4fc6729f662f4.fees.valid (3/512) (1/128) r2bbbbbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f4fc6729f662f4.valid
theorem cents2bbbbbbababababaaa : SqPack.T5.Geo22.S64f4fc6729f662f4.fees.pass 15 64 (select hg2bbbbbbababababaaa hw) (select vg2bbbbbbababababaaa vw) = true := by decide +kernel
theorem g2bbbbbbababababaaa : At table 15 64 (3/512) (1/128) r2bbbbbbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaaa hg2bbbbbbababababaaa vg2bbbbbbababababaaa cents2bbbbbbababababaaa
noncomputable def r2bbbbbbababababaab : Panel := {r2bbbbbbababababaa with yl := r2bbbbbbababababaa.yl.mid r2bbbbbbababababaa.yr}
noncomputable def hg2bbbbbbababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbababababaab : List (List ℕ) := [[3,1,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababaab : SqPack.T5.Geo22.S2df8d1a85a1187e4.fees.valid (3/512) (1/128) r2bbbbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df8d1a85a1187e4.valid
theorem cents2bbbbbbababababaab : SqPack.T5.Geo22.S2df8d1a85a1187e4.fees.pass 15 64 (select hg2bbbbbbababababaab hw) (select vg2bbbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbbababababaab : At table 15 64 (3/512) (1/128) r2bbbbbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaab hg2bbbbbbababababaab vg2bbbbbbababababaab cents2bbbbbbababababaab
theorem g2bbbbbbababababaa : At table 15 64 (3/512) (1/128) r2bbbbbbababababaa := cutY (region := r2bbbbbbababababaa) g2bbbbbbababababaaa g2bbbbbbababababaab
noncomputable def r2bbbbbbababababab : Panel := {r2bbbbbbababababa with xl := r2bbbbbbababababa.xl.mid r2bbbbbbababababa.xr}
noncomputable def r2bbbbbbabababababa : Panel := {r2bbbbbbababababab with yr := r2bbbbbbababababab.yl.mid r2bbbbbbababababab.yr}
noncomputable def hg2bbbbbbabababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbabababababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababa : SqPack.T5.Geo22.S62fc3840c54f9ac2.fees.valid (3/512) (1/128) r2bbbbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fc3840c54f9ac2.valid
theorem cents2bbbbbbabababababa : SqPack.T5.Geo22.S62fc3840c54f9ac2.fees.pass 15 64 (select hg2bbbbbbabababababa hw) (select vg2bbbbbbabababababa vw) = true := by decide +kernel
theorem g2bbbbbbabababababa : At table 15 64 (3/512) (1/128) r2bbbbbbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababa hg2bbbbbbabababababa vg2bbbbbbabababababa cents2bbbbbbabababababa
noncomputable def r2bbbbbbabababababb : Panel := {r2bbbbbbababababab with yl := r2bbbbbbababababab.yl.mid r2bbbbbbababababab.yr}
noncomputable def hg2bbbbbbabababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbabababababb : List (List ℕ) := [[],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababb : SqPack.T5.Geo22.S835dbf509be88c1a.fees.valid (3/512) (1/128) r2bbbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835dbf509be88c1a.valid
theorem cents2bbbbbbabababababb : SqPack.T5.Geo22.S835dbf509be88c1a.fees.pass 15 64 (select hg2bbbbbbabababababb hw) (select vg2bbbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbbabababababb : At table 15 64 (3/512) (1/128) r2bbbbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababb hg2bbbbbbabababababb vg2bbbbbbabababababb cents2bbbbbbabababababb
theorem g2bbbbbbababababab : At table 15 64 (3/512) (1/128) r2bbbbbbababababab := cutY (region := r2bbbbbbababababab) g2bbbbbbabababababa g2bbbbbbabababababb
theorem g2bbbbbbababababa : At table 15 64 (3/512) (1/128) r2bbbbbbababababa := cutX (region := r2bbbbbbababababa) g2bbbbbbababababaa g2bbbbbbababababab
noncomputable def r2bbbbbbababababb : Panel := {r2bbbbbbabababab with yl := r2bbbbbbabababab.yl.mid r2bbbbbbabababab.yr}
noncomputable def hg2bbbbbbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbbababababb : List (List ℕ) := [[3,1,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababb : SqPack.T5.Geo22.Se434a240e8ea3af0.fees.valid (3/512) (1/128) r2bbbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se434a240e8ea3af0.valid
theorem cents2bbbbbbababababb : SqPack.T5.Geo22.Se434a240e8ea3af0.fees.pass 15 64 (select hg2bbbbbbababababb hw) (select vg2bbbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbbababababb : At table 15 64 (3/512) (1/128) r2bbbbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababb hg2bbbbbbababababb vg2bbbbbbababababb cents2bbbbbbababababb
theorem g2bbbbbbabababab : At table 15 64 (3/512) (1/128) r2bbbbbbabababab := cutY (region := r2bbbbbbabababab) g2bbbbbbababababa g2bbbbbbababababb
theorem g2bbbbbbabababa : At table 15 64 (3/512) (1/128) r2bbbbbbabababa := cutX (region := r2bbbbbbabababa) g2bbbbbbabababaa g2bbbbbbabababab
noncomputable def r2bbbbbbabababb : Panel := {r2bbbbbbababab with yl := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def hg2bbbbbbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbbabababb : List (List ℕ) := [[3,1,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababb : SqPack.T5.Geo22.S784a9d1e63b11b74.fees.valid (3/512) (1/128) r2bbbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784a9d1e63b11b74.valid
theorem cents2bbbbbbabababb : SqPack.T5.Geo22.S784a9d1e63b11b74.fees.pass 15 64 (select hg2bbbbbbabababb hw) (select vg2bbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbabababb : At table 15 64 (3/512) (1/128) r2bbbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababb hg2bbbbbbabababb vg2bbbbbbabababb cents2bbbbbbabababb
theorem g2bbbbbbababab : At table 15 64 (3/512) (1/128) r2bbbbbbababab := cutY (region := r2bbbbbbababab) g2bbbbbbabababa g2bbbbbbabababb
theorem g2bbbbbbababa : At table 15 64 (3/512) (1/128) r2bbbbbbababa := cutX (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababba : Panel := {r2bbbbbbababb with xr := r2bbbbbbababb.xl.mid r2bbbbbbababb.xr}
noncomputable def hg2bbbbbbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababba : SqPack.T5.Geo22.S2d94ddcc5659222e.fees.valid (3/512) (1/128) r2bbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d94ddcc5659222e.valid
theorem cents2bbbbbbababba : SqPack.T5.Geo22.S2d94ddcc5659222e.fees.pass 15 64 (select hg2bbbbbbababba hw) (select vg2bbbbbbababba vw) = true := by decide +kernel
theorem g2bbbbbbababba : At table 15 64 (3/512) (1/128) r2bbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababba hg2bbbbbbababba vg2bbbbbbababba cents2bbbbbbababba
noncomputable def r2bbbbbbababbb : Panel := {r2bbbbbbababb with xl := r2bbbbbbababb.xl.mid r2bbbbbbababb.xr}
noncomputable def r2bbbbbbababbba : Panel := {r2bbbbbbababbb with yr := r2bbbbbbababbb.yl.mid r2bbbbbbababbb.yr}
noncomputable def hg2bbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbababbba : List (List ℕ) := [[3,1,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababbba : SqPack.T5.Geo22.Sb19b5bd3dad3596b.fees.valid (3/512) (1/128) r2bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19b5bd3dad3596b.valid
theorem cents2bbbbbbababbba : SqPack.T5.Geo22.Sb19b5bd3dad3596b.fees.pass 15 64 (select hg2bbbbbbababbba hw) (select vg2bbbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbbababbba : At table 15 64 (3/512) (1/128) r2bbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababbba hg2bbbbbbababbba vg2bbbbbbababbba cents2bbbbbbababbba
noncomputable def r2bbbbbbababbbb : Panel := {r2bbbbbbababbb with yl := r2bbbbbbababbb.yl.mid r2bbbbbbababbb.yr}
noncomputable def hg2bbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbbbbababbbb : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababbbb : SqPack.T5.Geo22.S5240e7e00e11a9e4.fees.valid (3/512) (1/128) r2bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5240e7e00e11a9e4.valid
theorem cents2bbbbbbababbbb : SqPack.T5.Geo22.S5240e7e00e11a9e4.fees.pass 15 64 (select hg2bbbbbbababbbb hw) (select vg2bbbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbbbababbbb : At table 15 64 (3/512) (1/128) r2bbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababbbb hg2bbbbbbababbbb vg2bbbbbbababbbb cents2bbbbbbababbbb
theorem g2bbbbbbababbb : At table 15 64 (3/512) (1/128) r2bbbbbbababbb := cutY (region := r2bbbbbbababbb) g2bbbbbbababbba g2bbbbbbababbbb
theorem g2bbbbbbababb : At table 15 64 (3/512) (1/128) r2bbbbbbababb := cutX (region := r2bbbbbbababb) g2bbbbbbababba g2bbbbbbababbb
theorem g2bbbbbbabab : At table 15 64 (3/512) (1/128) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 15 64 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with yr := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def hg2bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaa : SqPack.T5.Geo22.Se1b82f70a540d430.fees.valid (3/512) (1/128) r2bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b82f70a540d430.valid
theorem cents2bbbbbbabbaa : SqPack.T5.Geo22.Se1b82f70a540d430.fees.pass 15 64 (select hg2bbbbbbabbaa hw) (select vg2bbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaa : At table 15 64 (3/512) (1/128) r2bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaa hg2bbbbbbabbaa vg2bbbbbbabbaa cents2bbbbbbabbaa
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with yl := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def hg2bbbbbbabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbab : SqPack.T5.Geo22.S68a0380e52c3bfb2.fees.valid (3/512) (1/128) r2bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a0380e52c3bfb2.valid
theorem cents2bbbbbbabbab : SqPack.T5.Geo22.S68a0380e52c3bfb2.fees.pass 15 64 (select hg2bbbbbbabbab hw) (select vg2bbbbbbabbab vw) = true := by decide +kernel
theorem g2bbbbbbabbab : At table 15 64 (3/512) (1/128) r2bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbab hg2bbbbbbabbab vg2bbbbbbabbab cents2bbbbbbabbab
theorem g2bbbbbbabba : At table 15 64 (3/512) (1/128) r2bbbbbbabba := cutY (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbba : List (List ℕ) := [[3,1,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbba : SqPack.T5.Geo22.S5db21a6325a7b640.fees.valid (3/512) (1/128) r2bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db21a6325a7b640.valid
theorem cents2bbbbbbabbba : SqPack.T5.Geo22.S5db21a6325a7b640.fees.pass 15 64 (select hg2bbbbbbabbba hw) (select vg2bbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbabbba : At table 15 64 (3/512) (1/128) r2bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbba hg2bbbbbbabbba vg2bbbbbbabbba cents2bbbbbbabbba
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbba : Panel := {r2bbbbbbabbbb with xr := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def hg2bbbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbba : SqPack.T5.Geo22.Sbd499deaf4747f3f.fees.valid (3/512) (1/128) r2bbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd499deaf4747f3f.valid
theorem cents2bbbbbbabbbba : SqPack.T5.Geo22.Sbd499deaf4747f3f.fees.pass 15 64 (select hg2bbbbbbabbbba hw) (select vg2bbbbbbabbbba vw) = true := by decide +kernel
theorem g2bbbbbbabbbba : At table 15 64 (3/512) (1/128) r2bbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbba hg2bbbbbbabbbba vg2bbbbbbabbbba cents2bbbbbbabbbba
noncomputable def r2bbbbbbabbbbb : Panel := {r2bbbbbbabbbb with xl := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbba : Panel := {r2bbbbbbabbbbb with yr := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def hg2bbbbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbbbba : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbba : SqPack.T5.Geo22.Sc55cb574fc98ed8f.fees.valid (3/512) (1/128) r2bbbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55cb574fc98ed8f.valid
theorem cents2bbbbbbabbbbba : SqPack.T5.Geo22.Sc55cb574fc98ed8f.fees.pass 15 64 (select hg2bbbbbbabbbbba hw) (select vg2bbbbbbabbbbba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbba : At table 15 64 (3/512) (1/128) r2bbbbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbba hg2bbbbbbabbbbba vg2bbbbbbabbbbba cents2bbbbbbabbbbba
noncomputable def r2bbbbbbabbbbbb : Panel := {r2bbbbbbabbbbb with yl := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def hg2bbbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbbbbb : List (List ℕ) := [[3,1,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbb : SqPack.T5.Geo22.S96ce8f0bb7c7f09a.fees.valid (3/512) (1/128) r2bbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ce8f0bb7c7f09a.valid
theorem cents2bbbbbbabbbbbb : SqPack.T5.Geo22.S96ce8f0bb7c7f09a.fees.pass 15 64 (select hg2bbbbbbabbbbbb hw) (select vg2bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbb : At table 15 64 (3/512) (1/128) r2bbbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbb hg2bbbbbbabbbbbb vg2bbbbbbabbbbbb cents2bbbbbbabbbbbb
theorem g2bbbbbbabbbbb : At table 15 64 (3/512) (1/128) r2bbbbbbabbbbb := cutY (region := r2bbbbbbabbbbb) g2bbbbbbabbbbba g2bbbbbbabbbbbb
theorem g2bbbbbbabbbb : At table 15 64 (3/512) (1/128) r2bbbbbbabbbb := cutX (region := r2bbbbbbabbbb) g2bbbbbbabbbba g2bbbbbbabbbbb
theorem g2bbbbbbabbb : At table 15 64 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 15 64 (3/512) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 15 64 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 64 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Geo22.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Geo22.S554bc6475c3e3f48.fees.pass 15 64 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Geo22.Sb0a2d1799d7781f4.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a2d1799d7781f4.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Geo22.Sb0a2d1799d7781f4.fees.pass 15 64 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 15 64 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Geo22.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Geo22.Scda3afb297a2d0cb.fees.pass 15 64 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 15 64 (3/512) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Geo22.Sc4d28ec3a5c62846.fees.valid (3/512) (1/128) r2bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d28ec3a5c62846.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Geo22.Sc4d28ec3a5c62846.fees.pass 15 64 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 15 64 (3/512) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 15 64 (3/512) (1/128) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 15 64 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with yr := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with xr := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaaa : Panel := {r2bbbbbbbabaaa with yr := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaa : SqPack.T5.Geo22.Sf43756a6d39e8c76.fees.valid (3/512) (1/128) r2bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43756a6d39e8c76.valid
theorem cents2bbbbbbbabaaaa : SqPack.T5.Geo22.Sf43756a6d39e8c76.fees.pass 15 64 (select hg2bbbbbbbabaaaa hw) (select vg2bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaa hg2bbbbbbbabaaaa vg2bbbbbbbabaaaa cents2bbbbbbbabaaaa
noncomputable def r2bbbbbbbabaaab : Panel := {r2bbbbbbbabaaa with yl := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,2,0,0],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaab : SqPack.T5.Geo22.Sb9eee3774df8ba30.fees.valid (3/512) (1/128) r2bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9eee3774df8ba30.valid
theorem cents2bbbbbbbabaaab : SqPack.T5.Geo22.Sb9eee3774df8ba30.fees.pass 15 64 (select hg2bbbbbbbabaaab hw) (select vg2bbbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaab : At table 15 64 (3/512) (1/128) r2bbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaab hg2bbbbbbbabaaab vg2bbbbbbbabaaab cents2bbbbbbbabaaab
theorem g2bbbbbbbabaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbabaaa := cutY (region := r2bbbbbbbabaaa) g2bbbbbbbabaaaa g2bbbbbbbabaaab
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with xl := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaba : Panel := {r2bbbbbbbabaab with yr := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaba : SqPack.T5.Geo22.S639a353691a64531.fees.valid (3/512) (1/128) r2bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639a353691a64531.valid
theorem cents2bbbbbbbabaaba : SqPack.T5.Geo22.S639a353691a64531.fees.pass 15 64 (select hg2bbbbbbbabaaba hw) (select vg2bbbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaba : At table 15 64 (3/512) (1/128) r2bbbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaba hg2bbbbbbbabaaba vg2bbbbbbbabaaba cents2bbbbbbbabaaba
noncomputable def r2bbbbbbbabaabb : Panel := {r2bbbbbbbabaab with yl := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaabb : SqPack.T5.Geo22.Sbffdcda260b1bdc6.fees.valid (3/512) (1/128) r2bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbffdcda260b1bdc6.valid
theorem cents2bbbbbbbabaabb : SqPack.T5.Geo22.Sbffdcda260b1bdc6.fees.pass 15 64 (select hg2bbbbbbbabaabb hw) (select vg2bbbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbbabaabb : At table 15 64 (3/512) (1/128) r2bbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabb hg2bbbbbbbabaabb vg2bbbbbbbabaabb cents2bbbbbbbabaabb
theorem g2bbbbbbbabaab : At table 15 64 (3/512) (1/128) r2bbbbbbbabaab := cutY (region := r2bbbbbbbabaab) g2bbbbbbbabaaba g2bbbbbbbabaabb
theorem g2bbbbbbbabaa : At table 15 64 (3/512) (1/128) r2bbbbbbbabaa := cutX (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with yl := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def hg2bbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabab : SqPack.T5.Geo22.S274aecc6d73705bf.fees.valid (3/512) (1/128) r2bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274aecc6d73705bf.valid
theorem cents2bbbbbbbabab : SqPack.T5.Geo22.S274aecc6d73705bf.fees.pass 15 64 (select hg2bbbbbbbabab hw) (select vg2bbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbabab : At table 15 64 (3/512) (1/128) r2bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabab hg2bbbbbbbabab vg2bbbbbbbabab cents2bbbbbbbabab
theorem g2bbbbbbbaba : At table 15 64 (3/512) (1/128) r2bbbbbbbaba := cutY (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabba : Panel := {r2bbbbbbbabb with yr := r2bbbbbbbabb.yl.mid r2bbbbbbbabb.yr}
noncomputable def r2bbbbbbbabbaa : Panel := {r2bbbbbbbabba with xr := r2bbbbbbbabba.xl.mid r2bbbbbbbabba.xr}
noncomputable def r2bbbbbbbabbaaa : Panel := {r2bbbbbbbabbaa with yr := r2bbbbbbbabbaa.yl.mid r2bbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaaa : SqPack.T5.Geo22.S1e06eebed8824848.fees.valid (3/512) (1/128) r2bbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e06eebed8824848.valid
theorem cents2bbbbbbbabbaaa : SqPack.T5.Geo22.S1e06eebed8824848.fees.pass 15 64 (select hg2bbbbbbbabbaaa hw) (select vg2bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabbaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaaa hg2bbbbbbbabbaaa vg2bbbbbbbabbaaa cents2bbbbbbbabbaaa
noncomputable def r2bbbbbbbabbaab : Panel := {r2bbbbbbbabbaa with yl := r2bbbbbbbabbaa.yl.mid r2bbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaab : SqPack.T5.Geo22.Sfe1e7b76ed147b6e.fees.valid (3/512) (1/128) r2bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1e7b76ed147b6e.valid
theorem cents2bbbbbbbabbaab : SqPack.T5.Geo22.Sfe1e7b76ed147b6e.fees.pass 15 64 (select hg2bbbbbbbabbaab hw) (select vg2bbbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbbabbaab : At table 15 64 (3/512) (1/128) r2bbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaab hg2bbbbbbbabbaab vg2bbbbbbbabbaab cents2bbbbbbbabbaab
theorem g2bbbbbbbabbaa : At table 15 64 (3/512) (1/128) r2bbbbbbbabbaa := cutY (region := r2bbbbbbbabbaa) g2bbbbbbbabbaaa g2bbbbbbbabbaab
noncomputable def r2bbbbbbbabbab : Panel := {r2bbbbbbbabba with xl := r2bbbbbbbabba.xl.mid r2bbbbbbbabba.xr}
noncomputable def r2bbbbbbbabbaba : Panel := {r2bbbbbbbabbab with yr := r2bbbbbbbabbab.yl.mid r2bbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaba : SqPack.T5.Geo22.S2daa07de5dc7f26a.fees.valid (3/512) (1/128) r2bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2daa07de5dc7f26a.valid
theorem cents2bbbbbbbabbaba : SqPack.T5.Geo22.S2daa07de5dc7f26a.fees.pass 15 64 (select hg2bbbbbbbabbaba hw) (select vg2bbbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbbabbaba : At table 15 64 (3/512) (1/128) r2bbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaba hg2bbbbbbbabbaba vg2bbbbbbbabbaba cents2bbbbbbbabbaba
noncomputable def r2bbbbbbbabbabb : Panel := {r2bbbbbbbabbab with yl := r2bbbbbbbabbab.yl.mid r2bbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbabb : SqPack.T5.Geo22.S6c7b46fbafcbb1c2.fees.valid (3/512) (1/128) r2bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7b46fbafcbb1c2.valid
theorem cents2bbbbbbbabbabb : SqPack.T5.Geo22.S6c7b46fbafcbb1c2.fees.pass 15 64 (select hg2bbbbbbbabbabb hw) (select vg2bbbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabbabb : At table 15 64 (3/512) (1/128) r2bbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbabb hg2bbbbbbbabbabb vg2bbbbbbbabbabb cents2bbbbbbbabbabb
theorem g2bbbbbbbabbab : At table 15 64 (3/512) (1/128) r2bbbbbbbabbab := cutY (region := r2bbbbbbbabbab) g2bbbbbbbabbaba g2bbbbbbbabbabb
theorem g2bbbbbbbabba : At table 15 64 (3/512) (1/128) r2bbbbbbbabba := cutX (region := r2bbbbbbbabba) g2bbbbbbbabbaa g2bbbbbbbabbab
noncomputable def r2bbbbbbbabbb : Panel := {r2bbbbbbbabb with yl := r2bbbbbbbabb.yl.mid r2bbbbbbbabb.yr}
noncomputable def hg2bbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbb : SqPack.T5.Geo22.S149d88478a3156bc.fees.valid (3/512) (1/128) r2bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149d88478a3156bc.valid
theorem cents2bbbbbbbabbb : SqPack.T5.Geo22.S149d88478a3156bc.fees.pass 15 64 (select hg2bbbbbbbabbb hw) (select vg2bbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbb : At table 15 64 (3/512) (1/128) r2bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbb hg2bbbbbbbabbb vg2bbbbbbbabbb cents2bbbbbbbabbb
theorem g2bbbbbbbabb : At table 15 64 (3/512) (1/128) r2bbbbbbbabb := cutY (region := r2bbbbbbbabb) g2bbbbbbbabba g2bbbbbbbabbb
theorem g2bbbbbbbab : At table 15 64 (3/512) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 15 64 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Geo22.Sdf1c57f57dae2034.fees.valid (3/512) (1/128) r2bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1c57f57dae2034.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Geo22.Sdf1c57f57dae2034.fees.pass 15 64 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Geo22.S37f2a09e01322e6a.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f2a09e01322e6a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Geo22.S37f2a09e01322e6a.fees.pass 15 64 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 15 64 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 15 64 (3/512) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[3,1,0,0,5],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Geo22.S7079e003b4071a06.fees.valid (3/512) (1/128) r2bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7079e003b4071a06.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Geo22.S7079e003b4071a06.fees.pass 15 64 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 15 64 (3/512) (1/128) r2bbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Geo22.S9e7e7122009c752f.fees.valid (3/512) (1/128) r2bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7e7122009c752f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Geo22.S9e7e7122009c752f.fees.pass 15 64 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 15 64 (3/512) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 15 64 (3/512) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 15 64 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with xr := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with yr := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with xr := r2bbbbbbbbbaa.xl.mid r2bbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbaaaa : Panel := {r2bbbbbbbbbaaa with yr := r2bbbbbbbbbaaa.yl.mid r2bbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaaa : SqPack.T5.Geo22.S255cc75209267590.fees.valid (3/512) (1/128) r2bbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255cc75209267590.valid
theorem cents2bbbbbbbbbaaaa : SqPack.T5.Geo22.S255cc75209267590.fees.pass 15 64 (select hg2bbbbbbbbbaaaa hw) (select vg2bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaaa hg2bbbbbbbbbaaaa vg2bbbbbbbbbaaaa cents2bbbbbbbbbaaaa
noncomputable def r2bbbbbbbbbaaab : Panel := {r2bbbbbbbbbaaa with yl := r2bbbbbbbbbaaa.yl.mid r2bbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaab : SqPack.T5.Geo22.S312ab5f0f27d20c5.fees.valid (3/512) (1/128) r2bbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312ab5f0f27d20c5.valid
theorem cents2bbbbbbbbbaaab : SqPack.T5.Geo22.S312ab5f0f27d20c5.fees.pass 15 64 (select hg2bbbbbbbbbaaab hw) (select vg2bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaab : At table 15 64 (3/512) (1/128) r2bbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaab hg2bbbbbbbbbaaab vg2bbbbbbbbbaaab cents2bbbbbbbbbaaab
theorem g2bbbbbbbbbaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbbbaaa := cutY (region := r2bbbbbbbbbaaa) g2bbbbbbbbbaaaa g2bbbbbbbbbaaab
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with xl := r2bbbbbbbbbaa.xl.mid r2bbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbaaba : Panel := {r2bbbbbbbbbaab with yr := r2bbbbbbbbbaab.yl.mid r2bbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaba : SqPack.T5.Geo22.Sce7f9858ebde5a97.fees.valid (3/512) (1/128) r2bbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7f9858ebde5a97.valid
theorem cents2bbbbbbbbbaaba : SqPack.T5.Geo22.Sce7f9858ebde5a97.fees.pass 15 64 (select hg2bbbbbbbbbaaba hw) (select vg2bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaba : At table 15 64 (3/512) (1/128) r2bbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaba hg2bbbbbbbbbaaba vg2bbbbbbbbbaaba cents2bbbbbbbbbaaba
noncomputable def r2bbbbbbbbbaabb : Panel := {r2bbbbbbbbbaab with yl := r2bbbbbbbbbaab.yl.mid r2bbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbaabb : List (List ℕ) := [[3,0,0,0,0,4,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaabb : SqPack.T5.Geo22.S8d325feef0ad85d6.fees.valid (3/512) (1/128) r2bbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d325feef0ad85d6.valid
theorem cents2bbbbbbbbbaabb : SqPack.T5.Geo22.S8d325feef0ad85d6.fees.pass 15 64 (select hg2bbbbbbbbbaabb hw) (select vg2bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbaabb : At table 15 64 (3/512) (1/128) r2bbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaabb hg2bbbbbbbbbaabb vg2bbbbbbbbbaabb cents2bbbbbbbbbaabb
theorem g2bbbbbbbbbaab : At table 15 64 (3/512) (1/128) r2bbbbbbbbbaab := cutY (region := r2bbbbbbbbbaab) g2bbbbbbbbbaaba g2bbbbbbbbbaabb
theorem g2bbbbbbbbbaa : At table 15 64 (3/512) (1/128) r2bbbbbbbbbaa := cutX (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with yl := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbab : SqPack.T5.Geo22.Sdad909c92b2957ee.fees.valid (3/512) (1/128) r2bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad909c92b2957ee.valid
theorem cents2bbbbbbbbbab : SqPack.T5.Geo22.Sdad909c92b2957ee.fees.pass 15 64 (select hg2bbbbbbbbbab hw) (select vg2bbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbab : At table 15 64 (3/512) (1/128) r2bbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbab hg2bbbbbbbbbab vg2bbbbbbbbbab cents2bbbbbbbbbab
theorem g2bbbbbbbbba : At table 15 64 (3/512) (1/128) r2bbbbbbbbba := cutY (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with xl := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with yr := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with xr := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbaa with yr := r2bbbbbbbbbbaa.yl.mid r2bbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[13,2,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaaa : SqPack.T5.Geo22.S9b2bd3bf130a7bee.fees.valid (3/512) (1/128) r2bbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2bd3bf130a7bee.valid
theorem cents2bbbbbbbbbbaaa : SqPack.T5.Geo22.S9b2bd3bf130a7bee.fees.pass 15 64 (select hg2bbbbbbbbbbaaa hw) (select vg2bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaa : At table 15 64 (3/512) (1/128) r2bbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaa hg2bbbbbbbbbbaaa vg2bbbbbbbbbbaaa cents2bbbbbbbbbbaaa
noncomputable def r2bbbbbbbbbbaab : Panel := {r2bbbbbbbbbbaa with yl := r2bbbbbbbbbbaa.yl.mid r2bbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbaab : List (List ℕ) := [[3,0,0,0,0,5],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaab : SqPack.T5.Geo22.S78b90be6c7801d00.fees.valid (3/512) (1/128) r2bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b90be6c7801d00.valid
theorem cents2bbbbbbbbbbaab : SqPack.T5.Geo22.S78b90be6c7801d00.fees.pass 15 64 (select hg2bbbbbbbbbbaab hw) (select vg2bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaab : At table 15 64 (3/512) (1/128) r2bbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaab hg2bbbbbbbbbbaab vg2bbbbbbbbbbaab cents2bbbbbbbbbbaab
theorem g2bbbbbbbbbbaa : At table 15 64 (3/512) (1/128) r2bbbbbbbbbbaa := cutY (region := r2bbbbbbbbbbaa) g2bbbbbbbbbbaaa g2bbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with xl := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaba : Panel := {r2bbbbbbbbbbab with yr := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbaba : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaba : SqPack.T5.Geo22.S62b0238e1303f5bb.fees.valid (3/512) (1/128) r2bbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b0238e1303f5bb.valid
theorem cents2bbbbbbbbbbaba : SqPack.T5.Geo22.S62b0238e1303f5bb.fees.pass 15 64 (select hg2bbbbbbbbbbaba hw) (select vg2bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaba : At table 15 64 (3/512) (1/128) r2bbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaba hg2bbbbbbbbbbaba vg2bbbbbbbbbbaba cents2bbbbbbbbbbaba
noncomputable def r2bbbbbbbbbbabb : Panel := {r2bbbbbbbbbbab with yl := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbabb : List (List ℕ) := [[3,1,0,0,5],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabb : SqPack.T5.Geo22.S6b2eae7fd84416c9.fees.valid (3/512) (1/128) r2bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2eae7fd84416c9.valid
theorem cents2bbbbbbbbbbabb : SqPack.T5.Geo22.S6b2eae7fd84416c9.fees.pass 15 64 (select hg2bbbbbbbbbbabb hw) (select vg2bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabb : At table 15 64 (3/512) (1/128) r2bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabb hg2bbbbbbbbbbabb vg2bbbbbbbbbbabb cents2bbbbbbbbbbabb
theorem g2bbbbbbbbbbab : At table 15 64 (3/512) (1/128) r2bbbbbbbbbbab := cutY (region := r2bbbbbbbbbbab) g2bbbbbbbbbbaba g2bbbbbbbbbbabb
theorem g2bbbbbbbbbba : At table 15 64 (3/512) (1/128) r2bbbbbbbbbba := cutX (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with yl := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbb : List (List ℕ) := [[3,1,0,0,5],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbb : SqPack.T5.Geo22.Scfd537d5c72295e6.fees.valid (3/512) (1/128) r2bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd537d5c72295e6.valid
theorem cents2bbbbbbbbbbb : SqPack.T5.Geo22.Scfd537d5c72295e6.fees.pass 15 64 (select hg2bbbbbbbbbbb hw) (select vg2bbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbb : At table 15 64 (3/512) (1/128) r2bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbb hg2bbbbbbbbbbb vg2bbbbbbbbbbb cents2bbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 15 64 (3/512) (1/128) r2bbbbbbbbbb := cutY (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 64 (3/512) (1/128) r2bbbbbbbbb := cutX (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 64 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 64 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 64 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
#print axioms g2bbbbbb
end SqPack.T5.Cell22.Cut15N64B0
