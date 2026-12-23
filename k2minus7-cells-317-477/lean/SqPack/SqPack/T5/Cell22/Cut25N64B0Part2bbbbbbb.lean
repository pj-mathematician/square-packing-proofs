import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00247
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
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04972
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04978
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P04991
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P04996
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P04998
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05002
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05009
import SqPack.T5.Geo22.P05010
import SqPack.T5.Geo22.P05011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Geo22.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Geo22.S554bc6475c3e3f48.fees.pass 25 64 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Geo22.Sb0a2d1799d7781f4.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a2d1799d7781f4.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Geo22.Sb0a2d1799d7781f4.fees.pass 25 64 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Geo22.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Geo22.Scda3afb297a2d0cb.fees.pass 25 64 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Geo22.Sc4d28ec3a5c62846.fees.valid (3/512) (1/128) r2bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d28ec3a5c62846.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Geo22.Sc4d28ec3a5c62846.fees.pass 25 64 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with yr := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with xr := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaaa : Panel := {r2bbbbbbbabaaa with yr := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaa : SqPack.T5.Geo22.Sf43756a6d39e8c76.fees.valid (3/512) (1/128) r2bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43756a6d39e8c76.valid
theorem cents2bbbbbbbabaaaa : SqPack.T5.Geo22.Sf43756a6d39e8c76.fees.pass 25 64 (select hg2bbbbbbbabaaaa hw) (select vg2bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaa hg2bbbbbbbabaaaa vg2bbbbbbbabaaaa cents2bbbbbbbabaaaa
noncomputable def r2bbbbbbbabaaab : Panel := {r2bbbbbbbabaaa with yl := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaab : SqPack.T5.Geo22.Sb9eee3774df8ba30.fees.valid (3/512) (1/128) r2bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9eee3774df8ba30.valid
theorem cents2bbbbbbbabaaab : SqPack.T5.Geo22.Sb9eee3774df8ba30.fees.pass 25 64 (select hg2bbbbbbbabaaab hw) (select vg2bbbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaab hg2bbbbbbbabaaab vg2bbbbbbbabaaab cents2bbbbbbbabaaab
theorem g2bbbbbbbabaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabaaa := cutY (region := r2bbbbbbbabaaa) g2bbbbbbbabaaaa g2bbbbbbbabaaab
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with xl := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaba : Panel := {r2bbbbbbbabaab with yr := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaba : SqPack.T5.Geo22.S639a353691a64531.fees.valid (3/512) (1/128) r2bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639a353691a64531.valid
theorem cents2bbbbbbbabaaba : SqPack.T5.Geo22.S639a353691a64531.fees.pass 25 64 (select hg2bbbbbbbabaaba hw) (select vg2bbbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaba hg2bbbbbbbabaaba vg2bbbbbbbabaaba cents2bbbbbbbabaaba
noncomputable def r2bbbbbbbabaabb : Panel := {r2bbbbbbbabaab with yl := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaabb : SqPack.T5.Geo22.Sbffdcda260b1bdc6.fees.valid (3/512) (1/128) r2bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbffdcda260b1bdc6.valid
theorem cents2bbbbbbbabaabb : SqPack.T5.Geo22.Sbffdcda260b1bdc6.fees.pass 25 64 (select hg2bbbbbbbabaabb hw) (select vg2bbbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbbabaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabb hg2bbbbbbbabaabb vg2bbbbbbbabaabb cents2bbbbbbbabaabb
theorem g2bbbbbbbabaab : At table 25 64 (3/512) (1/128) r2bbbbbbbabaab := cutY (region := r2bbbbbbbabaab) g2bbbbbbbabaaba g2bbbbbbbabaabb
theorem g2bbbbbbbabaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabaa := cutX (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with yl := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def hg2bbbbbbbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabab : SqPack.T5.Geo22.S274aecc6d73705bf.fees.valid (3/512) (1/128) r2bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274aecc6d73705bf.valid
theorem cents2bbbbbbbabab : SqPack.T5.Geo22.S274aecc6d73705bf.fees.pass 25 64 (select hg2bbbbbbbabab hw) (select vg2bbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbabab : At table 25 64 (3/512) (1/128) r2bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabab hg2bbbbbbbabab vg2bbbbbbbabab cents2bbbbbbbabab
theorem g2bbbbbbbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbaba := cutY (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabba : Panel := {r2bbbbbbbabb with yr := r2bbbbbbbabb.yl.mid r2bbbbbbbabb.yr}
noncomputable def r2bbbbbbbabbaa : Panel := {r2bbbbbbbabba with xr := r2bbbbbbbabba.xl.mid r2bbbbbbbabba.xr}
noncomputable def r2bbbbbbbabbaaa : Panel := {r2bbbbbbbabbaa with yr := r2bbbbbbbabbaa.yl.mid r2bbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaaa : SqPack.T5.Geo22.S1e06eebed8824848.fees.valid (3/512) (1/128) r2bbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e06eebed8824848.valid
theorem cents2bbbbbbbabbaaa : SqPack.T5.Geo22.S1e06eebed8824848.fees.pass 25 64 (select hg2bbbbbbbabbaaa hw) (select vg2bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaaa hg2bbbbbbbabbaaa vg2bbbbbbbabbaaa cents2bbbbbbbabbaaa
noncomputable def r2bbbbbbbabbaab : Panel := {r2bbbbbbbabbaa with yl := r2bbbbbbbabbaa.yl.mid r2bbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaab : SqPack.T5.Geo22.Sfe1e7b76ed147b6e.fees.valid (3/512) (1/128) r2bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1e7b76ed147b6e.valid
theorem cents2bbbbbbbabbaab : SqPack.T5.Geo22.Sfe1e7b76ed147b6e.fees.pass 25 64 (select hg2bbbbbbbabbaab hw) (select vg2bbbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbbabbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaab hg2bbbbbbbabbaab vg2bbbbbbbabbaab cents2bbbbbbbabbaab
theorem g2bbbbbbbabbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabbaa := cutY (region := r2bbbbbbbabbaa) g2bbbbbbbabbaaa g2bbbbbbbabbaab
noncomputable def r2bbbbbbbabbab : Panel := {r2bbbbbbbabba with xl := r2bbbbbbbabba.xl.mid r2bbbbbbbabba.xr}
noncomputable def r2bbbbbbbabbaba : Panel := {r2bbbbbbbabbab with yr := r2bbbbbbbabbab.yl.mid r2bbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaba : SqPack.T5.Geo22.S2daa07de5dc7f26a.fees.valid (3/512) (1/128) r2bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2daa07de5dc7f26a.valid
theorem cents2bbbbbbbabbaba : SqPack.T5.Geo22.S2daa07de5dc7f26a.fees.pass 25 64 (select hg2bbbbbbbabbaba hw) (select vg2bbbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbbabbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaba hg2bbbbbbbabbaba vg2bbbbbbbabbaba cents2bbbbbbbabbaba
noncomputable def r2bbbbbbbabbabb : Panel := {r2bbbbbbbabbab with yl := r2bbbbbbbabbab.yl.mid r2bbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbabb : SqPack.T5.Geo22.S6c7b46fbafcbb1c2.fees.valid (3/512) (1/128) r2bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7b46fbafcbb1c2.valid
theorem cents2bbbbbbbabbabb : SqPack.T5.Geo22.S6c7b46fbafcbb1c2.fees.pass 25 64 (select hg2bbbbbbbabbabb hw) (select vg2bbbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbabb hg2bbbbbbbabbabb vg2bbbbbbbabbabb cents2bbbbbbbabbabb
theorem g2bbbbbbbabbab : At table 25 64 (3/512) (1/128) r2bbbbbbbabbab := cutY (region := r2bbbbbbbabbab) g2bbbbbbbabbaba g2bbbbbbbabbabb
theorem g2bbbbbbbabba : At table 25 64 (3/512) (1/128) r2bbbbbbbabba := cutX (region := r2bbbbbbbabba) g2bbbbbbbabbaa g2bbbbbbbabbab
noncomputable def r2bbbbbbbabbb : Panel := {r2bbbbbbbabb with yl := r2bbbbbbbabb.yl.mid r2bbbbbbbabb.yr}
noncomputable def hg2bbbbbbbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbb : SqPack.T5.Geo22.S149d88478a3156bc.fees.valid (3/512) (1/128) r2bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149d88478a3156bc.valid
theorem cents2bbbbbbbabbb : SqPack.T5.Geo22.S149d88478a3156bc.fees.pass 25 64 (select hg2bbbbbbbabbb hw) (select vg2bbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbb : At table 25 64 (3/512) (1/128) r2bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbb hg2bbbbbbbabbb vg2bbbbbbbabbb cents2bbbbbbbabbb
theorem g2bbbbbbbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbabb := cutY (region := r2bbbbbbbabb) g2bbbbbbbabba g2bbbbbbbabbb
theorem g2bbbbbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with xr := r2bbbbbbbbaaa.xl.mid r2bbbbbbbbaaa.xr}
noncomputable def r2bbbbbbbbaaaaa : Panel := {r2bbbbbbbbaaaa with yr := r2bbbbbbbbaaaa.yl.mid r2bbbbbbbbaaaa.yr}
noncomputable def hg2bbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaaa : SqPack.T5.Geo22.S25efa19d809e2362.fees.valid (3/512) (1/128) r2bbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25efa19d809e2362.valid
theorem cents2bbbbbbbbaaaaa : SqPack.T5.Geo22.S25efa19d809e2362.fees.pass 25 64 (select hg2bbbbbbbbaaaaa hw) (select vg2bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaaa hg2bbbbbbbbaaaaa vg2bbbbbbbbaaaaa cents2bbbbbbbbaaaaa
noncomputable def r2bbbbbbbbaaaab : Panel := {r2bbbbbbbbaaaa with yl := r2bbbbbbbbaaaa.yl.mid r2bbbbbbbbaaaa.yr}
noncomputable def r2bbbbbbbbaaaaba : Panel := {r2bbbbbbbbaaaab with xr := r2bbbbbbbbaaaab.xl.mid r2bbbbbbbbaaaab.xr}
noncomputable def hg2bbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaaba : SqPack.T5.Geo22.S7f79097fe0d61f04.fees.valid (3/512) (1/128) r2bbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f79097fe0d61f04.valid
theorem cents2bbbbbbbbaaaaba : SqPack.T5.Geo22.S7f79097fe0d61f04.fees.pass 25 64 (select hg2bbbbbbbbaaaaba hw) (select vg2bbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaaba hg2bbbbbbbbaaaaba vg2bbbbbbbbaaaaba cents2bbbbbbbbaaaaba
noncomputable def r2bbbbbbbbaaaabb : Panel := {r2bbbbbbbbaaaab with xl := r2bbbbbbbbaaaab.xl.mid r2bbbbbbbbaaaab.xr}
noncomputable def r2bbbbbbbbaaaabba : Panel := {r2bbbbbbbbaaaabb with yr := r2bbbbbbbbaaaabb.yl.mid r2bbbbbbbbaaaabb.yr}
noncomputable def hg2bbbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaabba : SqPack.T5.Geo22.S71534ae2110a391b.fees.valid (3/512) (1/128) r2bbbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71534ae2110a391b.valid
theorem cents2bbbbbbbbaaaabba : SqPack.T5.Geo22.S71534ae2110a391b.fees.pass 25 64 (select hg2bbbbbbbbaaaabba hw) (select vg2bbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaabba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaabba hg2bbbbbbbbaaaabba vg2bbbbbbbbaaaabba cents2bbbbbbbbaaaabba
noncomputable def r2bbbbbbbbaaaabbb : Panel := {r2bbbbbbbbaaaabb with yl := r2bbbbbbbbaaaabb.yl.mid r2bbbbbbbbaaaabb.yr}
noncomputable def r2bbbbbbbbaaaabbba : Panel := {r2bbbbbbbbaaaabbb with xr := r2bbbbbbbbaaaabbb.xl.mid r2bbbbbbbbaaaabbb.xr}
noncomputable def hg2bbbbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaabbba : SqPack.T5.Geo22.S3cc77b89ce93fbb8.fees.valid (3/512) (1/128) r2bbbbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc77b89ce93fbb8.valid
theorem cents2bbbbbbbbaaaabbba : SqPack.T5.Geo22.S3cc77b89ce93fbb8.fees.pass 25 64 (select hg2bbbbbbbbaaaabbba hw) (select vg2bbbbbbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaabbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaabbba hg2bbbbbbbbaaaabbba vg2bbbbbbbbaaaabbba cents2bbbbbbbbaaaabbba
noncomputable def r2bbbbbbbbaaaabbbb : Panel := {r2bbbbbbbbaaaabbb with xl := r2bbbbbbbbaaaabbb.xl.mid r2bbbbbbbbaaaabbb.xr}
noncomputable def hg2bbbbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaabbbb : SqPack.T5.Geo22.Sfdb9ba86fa743dba.fees.valid (3/512) (1/128) r2bbbbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb9ba86fa743dba.valid
theorem cents2bbbbbbbbaaaabbbb : SqPack.T5.Geo22.Sfdb9ba86fa743dba.fees.pass 25 64 (select hg2bbbbbbbbaaaabbbb hw) (select vg2bbbbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaabbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaabbbb hg2bbbbbbbbaaaabbbb vg2bbbbbbbbaaaabbbb cents2bbbbbbbbaaaabbbb
theorem g2bbbbbbbbaaaabbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaabbb := cutX (region := r2bbbbbbbbaaaabbb) g2bbbbbbbbaaaabbba g2bbbbbbbbaaaabbbb
theorem g2bbbbbbbbaaaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaabb := cutY (region := r2bbbbbbbbaaaabb) g2bbbbbbbbaaaabba g2bbbbbbbbaaaabbb
theorem g2bbbbbbbbaaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaab := cutX (region := r2bbbbbbbbaaaab) g2bbbbbbbbaaaaba g2bbbbbbbbaaaabb
theorem g2bbbbbbbbaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaa := cutY (region := r2bbbbbbbbaaaa) g2bbbbbbbbaaaaa g2bbbbbbbbaaaab
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with xl := r2bbbbbbbbaaa.xl.mid r2bbbbbbbbaaa.xr}
noncomputable def r2bbbbbbbbaaaba : Panel := {r2bbbbbbbbaaab with yr := r2bbbbbbbbaaab.yl.mid r2bbbbbbbbaaab.yr}
noncomputable def hg2bbbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaba : SqPack.T5.Geo22.S343ae3f0d0699ecf.fees.valid (3/512) (1/128) r2bbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343ae3f0d0699ecf.valid
theorem cents2bbbbbbbbaaaba : SqPack.T5.Geo22.S343ae3f0d0699ecf.fees.pass 25 64 (select hg2bbbbbbbbaaaba hw) (select vg2bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaba hg2bbbbbbbbaaaba vg2bbbbbbbbaaaba cents2bbbbbbbbaaaba
noncomputable def r2bbbbbbbbaaabb : Panel := {r2bbbbbbbbaaab with yl := r2bbbbbbbbaaab.yl.mid r2bbbbbbbbaaab.yr}
noncomputable def r2bbbbbbbbaaabba : Panel := {r2bbbbbbbbaaabb with xr := r2bbbbbbbbaaabb.xl.mid r2bbbbbbbbaaabb.xr}
noncomputable def hg2bbbbbbbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabba : SqPack.T5.Geo22.Sc437c50bf50ab616.fees.valid (3/512) (1/128) r2bbbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc437c50bf50ab616.valid
theorem cents2bbbbbbbbaaabba : SqPack.T5.Geo22.Sc437c50bf50ab616.fees.pass 25 64 (select hg2bbbbbbbbaaabba hw) (select vg2bbbbbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabba hg2bbbbbbbbaaabba vg2bbbbbbbbaaabba cents2bbbbbbbbaaabba
noncomputable def r2bbbbbbbbaaabbb : Panel := {r2bbbbbbbbaaabb with xl := r2bbbbbbbbaaabb.xl.mid r2bbbbbbbbaaabb.xr}
noncomputable def r2bbbbbbbbaaabbba : Panel := {r2bbbbbbbbaaabbb with yr := r2bbbbbbbbaaabbb.yl.mid r2bbbbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbba : SqPack.T5.Geo22.S432780726f01c945.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432780726f01c945.valid
theorem cents2bbbbbbbbaaabbba : SqPack.T5.Geo22.S432780726f01c945.fees.pass 25 64 (select hg2bbbbbbbbaaabbba hw) (select vg2bbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbba hg2bbbbbbbbaaabbba vg2bbbbbbbbaaabbba cents2bbbbbbbbaaabbba
noncomputable def r2bbbbbbbbaaabbbb : Panel := {r2bbbbbbbbaaabbb with yl := r2bbbbbbbbaaabbb.yl.mid r2bbbbbbbbaaabbb.yr}
noncomputable def r2bbbbbbbbaaabbbba : Panel := {r2bbbbbbbbaaabbbb with xr := r2bbbbbbbbaaabbbb.xl.mid r2bbbbbbbbaaabbbb.xr}
noncomputable def r2bbbbbbbbaaabbbbaa : Panel := {r2bbbbbbbbaaabbbba with yr := r2bbbbbbbbaaabbbba.yl.mid r2bbbbbbbbaaabbbba.yr}
noncomputable def hg2bbbbbbbbaaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbbbaa : SqPack.T5.Geo22.Sa68395d0c280d165.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68395d0c280d165.valid
theorem cents2bbbbbbbbaaabbbbaa : SqPack.T5.Geo22.Sa68395d0c280d165.fees.pass 25 64 (select hg2bbbbbbbbaaabbbbaa hw) (select vg2bbbbbbbbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbbbaa hg2bbbbbbbbaaabbbbaa vg2bbbbbbbbaaabbbbaa cents2bbbbbbbbaaabbbbaa
noncomputable def r2bbbbbbbbaaabbbbab : Panel := {r2bbbbbbbbaaabbbba with yl := r2bbbbbbbbaaabbbba.yl.mid r2bbbbbbbbaaabbbba.yr}
noncomputable def hg2bbbbbbbbaaabbbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbbbab : SqPack.T5.Geo22.Sa6a90d61aa853010.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a90d61aa853010.valid
theorem cents2bbbbbbbbaaabbbbab : SqPack.T5.Geo22.Sa6a90d61aa853010.fees.pass 25 64 (select hg2bbbbbbbbaaabbbbab hw) (select vg2bbbbbbbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbbbab hg2bbbbbbbbaaabbbbab vg2bbbbbbbbaaabbbbab cents2bbbbbbbbaaabbbbab
theorem g2bbbbbbbbaaabbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbbba := cutY (region := r2bbbbbbbbaaabbbba) g2bbbbbbbbaaabbbbaa g2bbbbbbbbaaabbbbab
noncomputable def r2bbbbbbbbaaabbbbb : Panel := {r2bbbbbbbbaaabbbb with xl := r2bbbbbbbbaaabbbb.xl.mid r2bbbbbbbbaaabbbb.xr}
noncomputable def r2bbbbbbbbaaabbbbba : Panel := {r2bbbbbbbbaaabbbbb with yr := r2bbbbbbbbaaabbbbb.yl.mid r2bbbbbbbbaaabbbbb.yr}
noncomputable def hg2bbbbbbbbaaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbbbba : SqPack.T5.Geo22.S0bfdcd280d7562ce.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfdcd280d7562ce.valid
theorem cents2bbbbbbbbaaabbbbba : SqPack.T5.Geo22.S0bfdcd280d7562ce.fees.pass 25 64 (select hg2bbbbbbbbaaabbbbba hw) (select vg2bbbbbbbbaaabbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbbbba hg2bbbbbbbbaaabbbbba vg2bbbbbbbbaaabbbbba cents2bbbbbbbbaaabbbbba
noncomputable def r2bbbbbbbbaaabbbbbb : Panel := {r2bbbbbbbbaaabbbbb with yl := r2bbbbbbbbaaabbbbb.yl.mid r2bbbbbbbbaaabbbbb.yr}
noncomputable def hg2bbbbbbbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbbbbb : SqPack.T5.Geo22.S1f333ce10e5c8d7b.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f333ce10e5c8d7b.valid
theorem cents2bbbbbbbbaaabbbbbb : SqPack.T5.Geo22.S1f333ce10e5c8d7b.fees.pass 25 64 (select hg2bbbbbbbbaaabbbbbb hw) (select vg2bbbbbbbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbbbbb hg2bbbbbbbbaaabbbbbb vg2bbbbbbbbaaabbbbbb cents2bbbbbbbbaaabbbbbb
theorem g2bbbbbbbbaaabbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbbbb := cutY (region := r2bbbbbbbbaaabbbbb) g2bbbbbbbbaaabbbbba g2bbbbbbbbaaabbbbbb
theorem g2bbbbbbbbaaabbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbbb := cutX (region := r2bbbbbbbbaaabbbb) g2bbbbbbbbaaabbbba g2bbbbbbbbaaabbbbb
theorem g2bbbbbbbbaaabbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabbb := cutY (region := r2bbbbbbbbaaabbb) g2bbbbbbbbaaabbba g2bbbbbbbbaaabbbb
theorem g2bbbbbbbbaaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaabb := cutX (region := r2bbbbbbbbaaabb) g2bbbbbbbbaaabba g2bbbbbbbbaaabbb
theorem g2bbbbbbbbaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaab := cutY (region := r2bbbbbbbbaaab) g2bbbbbbbbaaaba g2bbbbbbbbaaabb
theorem g2bbbbbbbbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaa := cutX (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Geo22.S37f2a09e01322e6a.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f2a09e01322e6a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Geo22.S37f2a09e01322e6a.fees.pass 25 64 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def r2bbbbbbbbabaa : Panel := {r2bbbbbbbbaba with xr := r2bbbbbbbbaba.xl.mid r2bbbbbbbbaba.xr}
noncomputable def r2bbbbbbbbabaaa : Panel := {r2bbbbbbbbabaa with yr := r2bbbbbbbbabaa.yl.mid r2bbbbbbbbabaa.yr}
noncomputable def hg2bbbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaaa : SqPack.T5.Geo22.Sc856de3134c97e60.fees.valid (3/512) (1/128) r2bbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc856de3134c97e60.valid
theorem cents2bbbbbbbbabaaa : SqPack.T5.Geo22.Sc856de3134c97e60.fees.pass 25 64 (select hg2bbbbbbbbabaaa hw) (select vg2bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaaa hg2bbbbbbbbabaaa vg2bbbbbbbbabaaa cents2bbbbbbbbabaaa
noncomputable def r2bbbbbbbbabaab : Panel := {r2bbbbbbbbabaa with yl := r2bbbbbbbbabaa.yl.mid r2bbbbbbbbabaa.yr}
noncomputable def r2bbbbbbbbabaaba : Panel := {r2bbbbbbbbabaab with xr := r2bbbbbbbbabaab.xl.mid r2bbbbbbbbabaab.xr}
noncomputable def r2bbbbbbbbabaabaa : Panel := {r2bbbbbbbbabaaba with yr := r2bbbbbbbbabaaba.yl.mid r2bbbbbbbbabaaba.yr}
noncomputable def hg2bbbbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabaa : SqPack.T5.Geo22.S8b2e375720f38f0c.fees.valid (3/512) (1/128) r2bbbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2e375720f38f0c.valid
theorem cents2bbbbbbbbabaabaa : SqPack.T5.Geo22.S8b2e375720f38f0c.fees.pass 25 64 (select hg2bbbbbbbbabaabaa hw) (select vg2bbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabaa hg2bbbbbbbbabaabaa vg2bbbbbbbbabaabaa cents2bbbbbbbbabaabaa
noncomputable def r2bbbbbbbbabaabab : Panel := {r2bbbbbbbbabaaba with yl := r2bbbbbbbbabaaba.yl.mid r2bbbbbbbbabaaba.yr}
noncomputable def r2bbbbbbbbabaababa : Panel := {r2bbbbbbbbabaabab with xr := r2bbbbbbbbabaabab.xl.mid r2bbbbbbbbabaabab.xr}
noncomputable def r2bbbbbbbbabaababaa : Panel := {r2bbbbbbbbabaababa with yr := r2bbbbbbbbabaababa.yl.mid r2bbbbbbbbabaababa.yr}
noncomputable def hg2bbbbbbbbabaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaababaa : SqPack.T5.Geo22.S5ff275c2498683f4.fees.valid (3/512) (1/128) r2bbbbbbbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff275c2498683f4.valid
theorem cents2bbbbbbbbabaababaa : SqPack.T5.Geo22.S5ff275c2498683f4.fees.pass 25 64 (select hg2bbbbbbbbabaababaa hw) (select vg2bbbbbbbbabaababaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaababaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaababaa hg2bbbbbbbbabaababaa vg2bbbbbbbbabaababaa cents2bbbbbbbbabaababaa
noncomputable def r2bbbbbbbbabaababab : Panel := {r2bbbbbbbbabaababa with yl := r2bbbbbbbbabaababa.yl.mid r2bbbbbbbbabaababa.yr}
noncomputable def hg2bbbbbbbbabaababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaababab : SqPack.T5.Geo22.S5a7564dc6978e33c.fees.valid (3/512) (1/128) r2bbbbbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7564dc6978e33c.valid
theorem cents2bbbbbbbbabaababab : SqPack.T5.Geo22.S5a7564dc6978e33c.fees.pass 25 64 (select hg2bbbbbbbbabaababab hw) (select vg2bbbbbbbbabaababab vw) = true := by decide +kernel
theorem g2bbbbbbbbabaababab : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaababab hg2bbbbbbbbabaababab vg2bbbbbbbbabaababab cents2bbbbbbbbabaababab
theorem g2bbbbbbbbabaababa : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaababa := cutY (region := r2bbbbbbbbabaababa) g2bbbbbbbbabaababaa g2bbbbbbbbabaababab
noncomputable def r2bbbbbbbbabaababb : Panel := {r2bbbbbbbbabaabab with xl := r2bbbbbbbbabaabab.xl.mid r2bbbbbbbbabaabab.xr}
noncomputable def r2bbbbbbbbabaababba : Panel := {r2bbbbbbbbabaababb with yr := r2bbbbbbbbabaababb.yl.mid r2bbbbbbbbabaababb.yr}
noncomputable def hg2bbbbbbbbabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaababba : SqPack.T5.Geo22.Sb75643ecffbc67e1.fees.valid (3/512) (1/128) r2bbbbbbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75643ecffbc67e1.valid
theorem cents2bbbbbbbbabaababba : SqPack.T5.Geo22.Sb75643ecffbc67e1.fees.pass 25 64 (select hg2bbbbbbbbabaababba hw) (select vg2bbbbbbbbabaababba vw) = true := by decide +kernel
theorem g2bbbbbbbbabaababba : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaababba hg2bbbbbbbbabaababba vg2bbbbbbbbabaababba cents2bbbbbbbbabaababba
noncomputable def r2bbbbbbbbabaababbb : Panel := {r2bbbbbbbbabaababb with yl := r2bbbbbbbbabaababb.yl.mid r2bbbbbbbbabaababb.yr}
noncomputable def hg2bbbbbbbbabaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaababbb : SqPack.T5.Geo22.Sf39ad4293725d885.fees.valid (3/512) (1/128) r2bbbbbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39ad4293725d885.valid
theorem cents2bbbbbbbbabaababbb : SqPack.T5.Geo22.Sf39ad4293725d885.fees.pass 25 64 (select hg2bbbbbbbbabaababbb hw) (select vg2bbbbbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbbbbbabaababbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaababbb hg2bbbbbbbbabaababbb vg2bbbbbbbbabaababbb cents2bbbbbbbbabaababbb
theorem g2bbbbbbbbabaababb : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaababb := cutY (region := r2bbbbbbbbabaababb) g2bbbbbbbbabaababba g2bbbbbbbbabaababbb
theorem g2bbbbbbbbabaabab : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabab := cutX (region := r2bbbbbbbbabaabab) g2bbbbbbbbabaababa g2bbbbbbbbabaababb
theorem g2bbbbbbbbabaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaaba := cutY (region := r2bbbbbbbbabaaba) g2bbbbbbbbabaabaa g2bbbbbbbbabaabab
noncomputable def r2bbbbbbbbabaabb : Panel := {r2bbbbbbbbabaab with xl := r2bbbbbbbbabaab.xl.mid r2bbbbbbbbabaab.xr}
noncomputable def r2bbbbbbbbabaabba : Panel := {r2bbbbbbbbabaabb with yr := r2bbbbbbbbabaabb.yl.mid r2bbbbbbbbabaabb.yr}
noncomputable def hg2bbbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabba : SqPack.T5.Geo22.Sa6139e966a82c834.fees.valid (3/512) (1/128) r2bbbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6139e966a82c834.valid
theorem cents2bbbbbbbbabaabba : SqPack.T5.Geo22.Sa6139e966a82c834.fees.pass 25 64 (select hg2bbbbbbbbabaabba hw) (select vg2bbbbbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabba : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabba hg2bbbbbbbbabaabba vg2bbbbbbbbabaabba cents2bbbbbbbbabaabba
noncomputable def r2bbbbbbbbabaabbb : Panel := {r2bbbbbbbbabaabb with yl := r2bbbbbbbbabaabb.yl.mid r2bbbbbbbbabaabb.yr}
noncomputable def r2bbbbbbbbabaabbba : Panel := {r2bbbbbbbbabaabbb with xr := r2bbbbbbbbabaabbb.xl.mid r2bbbbbbbbabaabbb.xr}
noncomputable def r2bbbbbbbbabaabbbaa : Panel := {r2bbbbbbbbabaabbba with yr := r2bbbbbbbbabaabbba.yl.mid r2bbbbbbbbabaabbba.yr}
noncomputable def hg2bbbbbbbbabaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabbbaa : SqPack.T5.Geo22.Sb012b78c5d0fe02c.fees.valid (3/512) (1/128) r2bbbbbbbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb012b78c5d0fe02c.valid
theorem cents2bbbbbbbbabaabbbaa : SqPack.T5.Geo22.Sb012b78c5d0fe02c.fees.pass 25 64 (select hg2bbbbbbbbabaabbbaa hw) (select vg2bbbbbbbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabbbaa hg2bbbbbbbbabaabbbaa vg2bbbbbbbbabaabbbaa cents2bbbbbbbbabaabbbaa
noncomputable def r2bbbbbbbbabaabbbab : Panel := {r2bbbbbbbbabaabbba with yl := r2bbbbbbbbabaabbba.yl.mid r2bbbbbbbbabaabbba.yr}
noncomputable def hg2bbbbbbbbabaabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabbbab : SqPack.T5.Geo22.Sf6034203a96b71f8.fees.valid (3/512) (1/128) r2bbbbbbbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6034203a96b71f8.valid
theorem cents2bbbbbbbbabaabbbab : SqPack.T5.Geo22.Sf6034203a96b71f8.fees.pass 25 64 (select hg2bbbbbbbbabaabbbab hw) (select vg2bbbbbbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabbbab hg2bbbbbbbbabaabbbab vg2bbbbbbbbabaabbbab cents2bbbbbbbbabaabbbab
theorem g2bbbbbbbbabaabbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabbba := cutY (region := r2bbbbbbbbabaabbba) g2bbbbbbbbabaabbbaa g2bbbbbbbbabaabbbab
noncomputable def r2bbbbbbbbabaabbbb : Panel := {r2bbbbbbbbabaabbb with xl := r2bbbbbbbbabaabbb.xl.mid r2bbbbbbbbabaabbb.xr}
noncomputable def r2bbbbbbbbabaabbbba : Panel := {r2bbbbbbbbabaabbbb with yr := r2bbbbbbbbabaabbbb.yl.mid r2bbbbbbbbabaabbbb.yr}
noncomputable def hg2bbbbbbbbabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabbbba : SqPack.T5.Geo22.S6def2cf7eefe618e.fees.valid (3/512) (1/128) r2bbbbbbbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6def2cf7eefe618e.valid
theorem cents2bbbbbbbbabaabbbba : SqPack.T5.Geo22.S6def2cf7eefe618e.fees.pass 25 64 (select hg2bbbbbbbbabaabbbba hw) (select vg2bbbbbbbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabbbba hg2bbbbbbbbabaabbbba vg2bbbbbbbbabaabbbba cents2bbbbbbbbabaabbbba
noncomputable def r2bbbbbbbbabaabbbbb : Panel := {r2bbbbbbbbabaabbbb with yl := r2bbbbbbbbabaabbbb.yl.mid r2bbbbbbbbabaabbbb.yr}
noncomputable def hg2bbbbbbbbabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabbbbb : SqPack.T5.Geo22.Sb51d3a759535a9eb.fees.valid (3/512) (1/128) r2bbbbbbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51d3a759535a9eb.valid
theorem cents2bbbbbbbbabaabbbbb : SqPack.T5.Geo22.Sb51d3a759535a9eb.fees.pass 25 64 (select hg2bbbbbbbbabaabbbbb hw) (select vg2bbbbbbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabbbbb hg2bbbbbbbbabaabbbbb vg2bbbbbbbbabaabbbbb cents2bbbbbbbbabaabbbbb
theorem g2bbbbbbbbabaabbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabbbb := cutY (region := r2bbbbbbbbabaabbbb) g2bbbbbbbbabaabbbba g2bbbbbbbbabaabbbbb
theorem g2bbbbbbbbabaabbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabbb := cutX (region := r2bbbbbbbbabaabbb) g2bbbbbbbbabaabbba g2bbbbbbbbabaabbbb
theorem g2bbbbbbbbabaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaabb := cutY (region := r2bbbbbbbbabaabb) g2bbbbbbbbabaabba g2bbbbbbbbabaabbb
theorem g2bbbbbbbbabaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaab := cutX (region := r2bbbbbbbbabaab) g2bbbbbbbbabaaba g2bbbbbbbbabaabb
theorem g2bbbbbbbbabaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaa := cutY (region := r2bbbbbbbbabaa) g2bbbbbbbbabaaa g2bbbbbbbbabaab
noncomputable def r2bbbbbbbbabab : Panel := {r2bbbbbbbbaba with xl := r2bbbbbbbbaba.xl.mid r2bbbbbbbbaba.xr}
noncomputable def r2bbbbbbbbababa : Panel := {r2bbbbbbbbabab with yr := r2bbbbbbbbabab.yl.mid r2bbbbbbbbabab.yr}
noncomputable def hg2bbbbbbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababa : SqPack.T5.Geo22.Sa32b68738cf014fc.fees.valid (3/512) (1/128) r2bbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32b68738cf014fc.valid
theorem cents2bbbbbbbbababa : SqPack.T5.Geo22.Sa32b68738cf014fc.fees.pass 25 64 (select hg2bbbbbbbbababa hw) (select vg2bbbbbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbbbbababa : At table 25 64 (3/512) (1/128) r2bbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababa hg2bbbbbbbbababa vg2bbbbbbbbababa cents2bbbbbbbbababa
noncomputable def r2bbbbbbbbababb : Panel := {r2bbbbbbbbabab with yl := r2bbbbbbbbabab.yl.mid r2bbbbbbbbabab.yr}
noncomputable def r2bbbbbbbbababba : Panel := {r2bbbbbbbbababb with xr := r2bbbbbbbbababb.xl.mid r2bbbbbbbbababb.xr}
noncomputable def r2bbbbbbbbababbaa : Panel := {r2bbbbbbbbababba with yr := r2bbbbbbbbababba.yl.mid r2bbbbbbbbababba.yr}
noncomputable def hg2bbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbaa : SqPack.T5.Geo22.S45b9b80db8875020.fees.valid (3/512) (1/128) r2bbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b9b80db8875020.valid
theorem cents2bbbbbbbbababbaa : SqPack.T5.Geo22.S45b9b80db8875020.fees.pass 25 64 (select hg2bbbbbbbbababbaa hw) (select vg2bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbaa hg2bbbbbbbbababbaa vg2bbbbbbbbababbaa cents2bbbbbbbbababbaa
noncomputable def r2bbbbbbbbababbab : Panel := {r2bbbbbbbbababba with yl := r2bbbbbbbbababba.yl.mid r2bbbbbbbbababba.yr}
noncomputable def r2bbbbbbbbababbaba : Panel := {r2bbbbbbbbababbab with xr := r2bbbbbbbbababbab.xl.mid r2bbbbbbbbababbab.xr}
noncomputable def r2bbbbbbbbababbabaa : Panel := {r2bbbbbbbbababbaba with yr := r2bbbbbbbbababbaba.yl.mid r2bbbbbbbbababbaba.yr}
noncomputable def hg2bbbbbbbbababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabaa : SqPack.T5.Geo22.Sf4b6fc2df86815cf.fees.valid (3/512) (1/128) r2bbbbbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b6fc2df86815cf.valid
theorem cents2bbbbbbbbababbabaa : SqPack.T5.Geo22.Sf4b6fc2df86815cf.fees.pass 25 64 (select hg2bbbbbbbbababbabaa hw) (select vg2bbbbbbbbababbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabaa hg2bbbbbbbbababbabaa vg2bbbbbbbbababbabaa cents2bbbbbbbbababbabaa
noncomputable def r2bbbbbbbbababbabab : Panel := {r2bbbbbbbbababbaba with yl := r2bbbbbbbbababbaba.yl.mid r2bbbbbbbbababbaba.yr}
noncomputable def hg2bbbbbbbbababbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabab : SqPack.T5.Geo22.S8f1e53ca614ef44e.fees.valid (3/512) (1/128) r2bbbbbbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1e53ca614ef44e.valid
theorem cents2bbbbbbbbababbabab : SqPack.T5.Geo22.S8f1e53ca614ef44e.fees.pass 25 64 (select hg2bbbbbbbbababbabab hw) (select vg2bbbbbbbbababbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabab : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabab hg2bbbbbbbbababbabab vg2bbbbbbbbababbabab cents2bbbbbbbbababbabab
theorem g2bbbbbbbbababbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbaba := cutY (region := r2bbbbbbbbababbaba) g2bbbbbbbbababbabaa g2bbbbbbbbababbabab
noncomputable def r2bbbbbbbbababbabb : Panel := {r2bbbbbbbbababbab with xl := r2bbbbbbbbababbab.xl.mid r2bbbbbbbbababbab.xr}
noncomputable def r2bbbbbbbbababbabba : Panel := {r2bbbbbbbbababbabb with yr := r2bbbbbbbbababbabb.yl.mid r2bbbbbbbbababbabb.yr}
noncomputable def hg2bbbbbbbbababbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabba : SqPack.T5.Geo22.Sb31a51f86d084334.fees.valid (3/512) (1/128) r2bbbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31a51f86d084334.valid
theorem cents2bbbbbbbbababbabba : SqPack.T5.Geo22.Sb31a51f86d084334.fees.pass 25 64 (select hg2bbbbbbbbababbabba hw) (select vg2bbbbbbbbababbabba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabba hg2bbbbbbbbababbabba vg2bbbbbbbbababbabba cents2bbbbbbbbababbabba
noncomputable def r2bbbbbbbbababbabbb : Panel := {r2bbbbbbbbababbabb with yl := r2bbbbbbbbababbabb.yl.mid r2bbbbbbbbababbabb.yr}
noncomputable def hg2bbbbbbbbababbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabbb : SqPack.T5.Geo22.Sd7fe64da58c9a330.fees.valid (3/512) (1/128) r2bbbbbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7fe64da58c9a330.valid
theorem cents2bbbbbbbbababbabbb : SqPack.T5.Geo22.Sd7fe64da58c9a330.fees.pass 25 64 (select hg2bbbbbbbbababbabbb hw) (select vg2bbbbbbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabbb hg2bbbbbbbbababbabbb vg2bbbbbbbbababbabbb cents2bbbbbbbbababbabbb
theorem g2bbbbbbbbababbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabb := cutY (region := r2bbbbbbbbababbabb) g2bbbbbbbbababbabba g2bbbbbbbbababbabbb
theorem g2bbbbbbbbababbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbab := cutX (region := r2bbbbbbbbababbab) g2bbbbbbbbababbaba g2bbbbbbbbababbabb
theorem g2bbbbbbbbababba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababba := cutY (region := r2bbbbbbbbababba) g2bbbbbbbbababbaa g2bbbbbbbbababbab
noncomputable def r2bbbbbbbbababbb : Panel := {r2bbbbbbbbababb with xl := r2bbbbbbbbababb.xl.mid r2bbbbbbbbababb.xr}
noncomputable def r2bbbbbbbbababbba : Panel := {r2bbbbbbbbababbb with yr := r2bbbbbbbbababbb.yl.mid r2bbbbbbbbababbb.yr}
noncomputable def hg2bbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbba : List (List ℕ) := [[2,1,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbba : SqPack.T5.Geo22.S3f2e70e2e6d7c715.fees.valid (3/512) (1/128) r2bbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2e70e2e6d7c715.valid
theorem cents2bbbbbbbbababbba : SqPack.T5.Geo22.S3f2e70e2e6d7c715.fees.pass 25 64 (select hg2bbbbbbbbababbba hw) (select vg2bbbbbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbba hg2bbbbbbbbababbba vg2bbbbbbbbababbba cents2bbbbbbbbababbba
noncomputable def r2bbbbbbbbababbbb : Panel := {r2bbbbbbbbababbb with yl := r2bbbbbbbbababbb.yl.mid r2bbbbbbbbababbb.yr}
noncomputable def r2bbbbbbbbababbbba : Panel := {r2bbbbbbbbababbbb with xr := r2bbbbbbbbababbbb.xl.mid r2bbbbbbbbababbbb.xr}
noncomputable def r2bbbbbbbbababbbbaa : Panel := {r2bbbbbbbbababbbba with yr := r2bbbbbbbbababbbba.yl.mid r2bbbbbbbbababbbba.yr}
noncomputable def hg2bbbbbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbbbaa : List (List ℕ) := [[2,1,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbaa : SqPack.T5.Geo22.S26dc9a902a992e93.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26dc9a902a992e93.valid
theorem cents2bbbbbbbbababbbbaa : SqPack.T5.Geo22.S26dc9a902a992e93.fees.pass 25 64 (select hg2bbbbbbbbababbbbaa hw) (select vg2bbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbaa hg2bbbbbbbbababbbbaa vg2bbbbbbbbababbbbaa cents2bbbbbbbbababbbbaa
noncomputable def r2bbbbbbbbababbbbab : Panel := {r2bbbbbbbbababbbba with yl := r2bbbbbbbbababbbba.yl.mid r2bbbbbbbbababbbba.yr}
noncomputable def hg2bbbbbbbbababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbbbab : List (List ℕ) := [[2,1,0,0,5],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbab : SqPack.T5.Geo22.Sa9c4d5542407a0de.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c4d5542407a0de.valid
theorem cents2bbbbbbbbababbbbab : SqPack.T5.Geo22.Sa9c4d5542407a0de.fees.pass 25 64 (select hg2bbbbbbbbababbbbab hw) (select vg2bbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbab hg2bbbbbbbbababbbbab vg2bbbbbbbbababbbbab cents2bbbbbbbbababbbbab
theorem g2bbbbbbbbababbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbba := cutY (region := r2bbbbbbbbababbbba) g2bbbbbbbbababbbbaa g2bbbbbbbbababbbbab
noncomputable def r2bbbbbbbbababbbbb : Panel := {r2bbbbbbbbababbbb with xl := r2bbbbbbbbababbbb.xl.mid r2bbbbbbbbababbbb.xr}
noncomputable def r2bbbbbbbbababbbbba : Panel := {r2bbbbbbbbababbbbb with yr := r2bbbbbbbbababbbbb.yl.mid r2bbbbbbbbababbbbb.yr}
noncomputable def hg2bbbbbbbbababbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbbbba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbba : SqPack.T5.Geo22.S52bbe2bb8e2990b9.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52bbe2bb8e2990b9.valid
theorem cents2bbbbbbbbababbbbba : SqPack.T5.Geo22.S52bbe2bb8e2990b9.fees.pass 25 64 (select hg2bbbbbbbbababbbbba hw) (select vg2bbbbbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbba hg2bbbbbbbbababbbbba vg2bbbbbbbbababbbbba cents2bbbbbbbbababbbbba
noncomputable def r2bbbbbbbbababbbbbb : Panel := {r2bbbbbbbbababbbbb with yl := r2bbbbbbbbababbbbb.yl.mid r2bbbbbbbbababbbbb.yr}
noncomputable def hg2bbbbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbbb : SqPack.T5.Geo22.S17023afaeacac97f.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17023afaeacac97f.valid
theorem cents2bbbbbbbbababbbbbb : SqPack.T5.Geo22.S17023afaeacac97f.fees.pass 25 64 (select hg2bbbbbbbbababbbbbb hw) (select vg2bbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbbb hg2bbbbbbbbababbbbbb vg2bbbbbbbbababbbbbb cents2bbbbbbbbababbbbbb
theorem g2bbbbbbbbababbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbb := cutY (region := r2bbbbbbbbababbbbb) g2bbbbbbbbababbbbba g2bbbbbbbbababbbbbb
theorem g2bbbbbbbbababbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbb := cutX (region := r2bbbbbbbbababbbb) g2bbbbbbbbababbbba g2bbbbbbbbababbbbb
theorem g2bbbbbbbbababbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbb := cutY (region := r2bbbbbbbbababbb) g2bbbbbbbbababbba g2bbbbbbbbababbbb
theorem g2bbbbbbbbababb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababb := cutX (region := r2bbbbbbbbababb) g2bbbbbbbbababba g2bbbbbbbbababbb
theorem g2bbbbbbbbabab : At table 25 64 (3/512) (1/128) r2bbbbbbbbabab := cutY (region := r2bbbbbbbbabab) g2bbbbbbbbababa g2bbbbbbbbababb
theorem g2bbbbbbbbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaba := cutX (region := r2bbbbbbbbaba) g2bbbbbbbbabaa g2bbbbbbbbabab
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Geo22.S9e7e7122009c752f.fees.valid (3/512) (1/128) r2bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7e7122009c752f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Geo22.S9e7e7122009c752f.fees.pass 25 64 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with xr := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with yr := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with xr := r2bbbbbbbbbaa.xl.mid r2bbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbaaaa : Panel := {r2bbbbbbbbbaaa with yr := r2bbbbbbbbbaaa.yl.mid r2bbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaaa : SqPack.T5.Geo22.S255cc75209267590.fees.valid (3/512) (1/128) r2bbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255cc75209267590.valid
theorem cents2bbbbbbbbbaaaa : SqPack.T5.Geo22.S255cc75209267590.fees.pass 25 64 (select hg2bbbbbbbbbaaaa hw) (select vg2bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaaa hg2bbbbbbbbbaaaa vg2bbbbbbbbbaaaa cents2bbbbbbbbbaaaa
noncomputable def r2bbbbbbbbbaaab : Panel := {r2bbbbbbbbbaaa with yl := r2bbbbbbbbbaaa.yl.mid r2bbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaab : SqPack.T5.Geo22.S312ab5f0f27d20c5.fees.valid (3/512) (1/128) r2bbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312ab5f0f27d20c5.valid
theorem cents2bbbbbbbbbaaab : SqPack.T5.Geo22.S312ab5f0f27d20c5.fees.pass 25 64 (select hg2bbbbbbbbbaaab hw) (select vg2bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaab hg2bbbbbbbbbaaab vg2bbbbbbbbbaaab cents2bbbbbbbbbaaab
theorem g2bbbbbbbbbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaaa := cutY (region := r2bbbbbbbbbaaa) g2bbbbbbbbbaaaa g2bbbbbbbbbaaab
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with xl := r2bbbbbbbbbaa.xl.mid r2bbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbaaba : Panel := {r2bbbbbbbbbaab with yr := r2bbbbbbbbbaab.yl.mid r2bbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaba : SqPack.T5.Geo22.Sce7f9858ebde5a97.fees.valid (3/512) (1/128) r2bbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7f9858ebde5a97.valid
theorem cents2bbbbbbbbbaaba : SqPack.T5.Geo22.Sce7f9858ebde5a97.fees.pass 25 64 (select hg2bbbbbbbbbaaba hw) (select vg2bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaba hg2bbbbbbbbbaaba vg2bbbbbbbbbaaba cents2bbbbbbbbbaaba
noncomputable def r2bbbbbbbbbaabb : Panel := {r2bbbbbbbbbaab with yl := r2bbbbbbbbbaab.yl.mid r2bbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaabb : SqPack.T5.Geo22.S8d325feef0ad85d6.fees.valid (3/512) (1/128) r2bbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d325feef0ad85d6.valid
theorem cents2bbbbbbbbbaabb : SqPack.T5.Geo22.S8d325feef0ad85d6.fees.pass 25 64 (select hg2bbbbbbbbbaabb hw) (select vg2bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaabb hg2bbbbbbbbbaabb vg2bbbbbbbbbaabb cents2bbbbbbbbbaabb
theorem g2bbbbbbbbbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaab := cutY (region := r2bbbbbbbbbaab) g2bbbbbbbbbaaba g2bbbbbbbbbaabb
theorem g2bbbbbbbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaa := cutX (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with yl := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbab : SqPack.T5.Geo22.Sdad909c92b2957ee.fees.valid (3/512) (1/128) r2bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad909c92b2957ee.valid
theorem cents2bbbbbbbbbab : SqPack.T5.Geo22.Sdad909c92b2957ee.fees.pass 25 64 (select hg2bbbbbbbbbab hw) (select vg2bbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbab hg2bbbbbbbbbab vg2bbbbbbbbbab cents2bbbbbbbbbab
theorem g2bbbbbbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbba := cutY (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with xl := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with yr := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with xr := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbaa with yr := r2bbbbbbbbbbaa.yl.mid r2bbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaaa : SqPack.T5.Geo22.S9b2bd3bf130a7bee.fees.valid (3/512) (1/128) r2bbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2bd3bf130a7bee.valid
theorem cents2bbbbbbbbbbaaa : SqPack.T5.Geo22.S9b2bd3bf130a7bee.fees.pass 25 64 (select hg2bbbbbbbbbbaaa hw) (select vg2bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaa hg2bbbbbbbbbbaaa vg2bbbbbbbbbbaaa cents2bbbbbbbbbbaaa
noncomputable def r2bbbbbbbbbbaab : Panel := {r2bbbbbbbbbbaa with yl := r2bbbbbbbbbbaa.yl.mid r2bbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaab : SqPack.T5.Geo22.S78b90be6c7801d00.fees.valid (3/512) (1/128) r2bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b90be6c7801d00.valid
theorem cents2bbbbbbbbbbaab : SqPack.T5.Geo22.S78b90be6c7801d00.fees.pass 25 64 (select hg2bbbbbbbbbbaab hw) (select vg2bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaab hg2bbbbbbbbbbaab vg2bbbbbbbbbbaab cents2bbbbbbbbbbaab
theorem g2bbbbbbbbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbaa := cutY (region := r2bbbbbbbbbbaa) g2bbbbbbbbbbaaa g2bbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with xl := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaba : Panel := {r2bbbbbbbbbbab with yr := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaba : SqPack.T5.Geo22.S62b0238e1303f5bb.fees.valid (3/512) (1/128) r2bbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b0238e1303f5bb.valid
theorem cents2bbbbbbbbbbaba : SqPack.T5.Geo22.S62b0238e1303f5bb.fees.pass 25 64 (select hg2bbbbbbbbbbaba hw) (select vg2bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaba hg2bbbbbbbbbbaba vg2bbbbbbbbbbaba cents2bbbbbbbbbbaba
noncomputable def r2bbbbbbbbbbabb : Panel := {r2bbbbbbbbbbab with yl := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabb : SqPack.T5.Geo22.S6b2eae7fd84416c9.fees.valid (3/512) (1/128) r2bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2eae7fd84416c9.valid
theorem cents2bbbbbbbbbbabb : SqPack.T5.Geo22.S6b2eae7fd84416c9.fees.pass 25 64 (select hg2bbbbbbbbbbabb hw) (select vg2bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabb hg2bbbbbbbbbbabb vg2bbbbbbbbbbabb cents2bbbbbbbbbbabb
theorem g2bbbbbbbbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbab := cutY (region := r2bbbbbbbbbbab) g2bbbbbbbbbbaba g2bbbbbbbbbbabb
theorem g2bbbbbbbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbbba := cutX (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with yl := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbb : SqPack.T5.Geo22.Scfd537d5c72295e6.fees.valid (3/512) (1/128) r2bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd537d5c72295e6.valid
theorem cents2bbbbbbbbbbb : SqPack.T5.Geo22.Scfd537d5c72295e6.fees.pass 25 64 (select hg2bbbbbbbbbbb hw) (select vg2bbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbb hg2bbbbbbbbbbb vg2bbbbbbbbbbb cents2bbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbbb := cutY (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbb := cutX (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
#print axioms g2bbbbbbb
end SqPack.T5.Cell22.Cut25N64B0
