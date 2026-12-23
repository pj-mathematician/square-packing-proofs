import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03492
import SqPack.T5.Geo22.P03493
import SqPack.T5.Geo22.P04020
import SqPack.T5.Geo22.P04023
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05204
import SqPack.T5.Geo22.P05209
import SqPack.T5.Geo22.P06364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N45B0
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Geo22.Sabd039ba24e1bac8.fees.valid (3/512) (1/128) r6bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd039ba24e1bac8.valid
theorem cents6bbbbbaaaa : SqPack.T5.Geo22.Sabd039ba24e1bac8.fees.pass 74 45 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 74 45 (3/512) (1/128) r6bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaaaba : SqPack.T5.Geo22.S2eca2eda852394fa.fees.valid (3/512) (1/128) r6bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eca2eda852394fa.valid
theorem cents6bbbbbaaaba : SqPack.T5.Geo22.S2eca2eda852394fa.fees.pass 74 45 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 74 45 (3/512) (1/128) r6bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with yr := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def r6bbbbbaaabbaa : Panel := {r6bbbbbaaabba with xr := r6bbbbbaaabba.xl.mid r6bbbbbaaabba.xr}
noncomputable def hg6bbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaaabbaa : SqPack.T5.Geo22.S3b04bf25021dfa83.fees.valid (3/512) (1/128) r6bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b04bf25021dfa83.valid
theorem cents6bbbbbaaabbaa : SqPack.T5.Geo22.S3b04bf25021dfa83.fees.pass 74 45 (select hg6bbbbbaaabbaa hw) (select vg6bbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaaabbaa : At table 74 45 (3/512) (1/128) r6bbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbaa hg6bbbbbaaabbaa vg6bbbbbaaabbaa cents6bbbbbaaabbaa
noncomputable def r6bbbbbaaabbab : Panel := {r6bbbbbaaabba with xl := r6bbbbbaaabba.xl.mid r6bbbbbaaabba.xr}
noncomputable def hg6bbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,3]]
theorem geom6bbbbbaaabbab : SqPack.T5.Geo22.Sc5cf3611a8b118bf.fees.valid (3/512) (1/128) r6bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5cf3611a8b118bf.valid
theorem cents6bbbbbaaabbab : SqPack.T5.Geo22.Sc5cf3611a8b118bf.fees.pass 74 45 (select hg6bbbbbaaabbab hw) (select vg6bbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbaaabbab : At table 74 45 (3/512) (1/128) r6bbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbab hg6bbbbbaaabbab vg6bbbbbaaabbab cents6bbbbbaaabbab
theorem g6bbbbbaaabba : At table 74 45 (3/512) (1/128) r6bbbbbaaabba := cutX (region := r6bbbbbaaabba) g6bbbbbaaabbaa g6bbbbbaaabbab
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with yl := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def r6bbbbbaaabbba : Panel := {r6bbbbbaaabbb with xr := r6bbbbbaaabbb.xl.mid r6bbbbbaaabbb.xr}
noncomputable def hg6bbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaaabbba : SqPack.T5.Geo22.S2f71a6a5557d0eef.fees.valid (3/512) (1/128) r6bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f71a6a5557d0eef.valid
theorem cents6bbbbbaaabbba : SqPack.T5.Geo22.S2f71a6a5557d0eef.fees.pass 74 45 (select hg6bbbbbaaabbba hw) (select vg6bbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaabbba : At table 74 45 (3/512) (1/128) r6bbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbba hg6bbbbbaaabbba vg6bbbbbaaabbba cents6bbbbbaaabbba
noncomputable def r6bbbbbaaabbbb : Panel := {r6bbbbbaaabbb with xl := r6bbbbbaaabbb.xl.mid r6bbbbbaaabbb.xr}
noncomputable def hg6bbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,3]]
theorem geom6bbbbbaaabbbb : SqPack.T5.Geo22.Sec60fd6091053f86.fees.valid (3/512) (1/128) r6bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec60fd6091053f86.valid
theorem cents6bbbbbaaabbbb : SqPack.T5.Geo22.Sec60fd6091053f86.fees.pass 74 45 (select hg6bbbbbaaabbbb hw) (select vg6bbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbbb : At table 74 45 (3/512) (1/128) r6bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbbb hg6bbbbbaaabbbb vg6bbbbbaaabbbb cents6bbbbbaaabbbb
theorem g6bbbbbaaabbb : At table 74 45 (3/512) (1/128) r6bbbbbaaabbb := cutX (region := r6bbbbbaaabbb) g6bbbbbaaabbba g6bbbbbaaabbbb
theorem g6bbbbbaaabb : At table 74 45 (3/512) (1/128) r6bbbbbaaabb := cutY (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 74 45 (3/512) (1/128) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 74 45 (3/512) (1/128) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6bbbbbaaba : SqPack.T5.Geo22.S77a8a826e192d225.fees.valid (3/512) (1/128) r6bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a8a826e192d225.valid
theorem cents6bbbbbaaba : SqPack.T5.Geo22.S77a8a826e192d225.fees.pass 74 45 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 74 45 (3/512) (1/128) r6bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6bbbbbaabba : SqPack.T5.Geo22.S3978c5cedaa209a0.fees.valid (3/512) (1/128) r6bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3978c5cedaa209a0.valid
theorem cents6bbbbbaabba : SqPack.T5.Geo22.S3978c5cedaa209a0.fees.pass 74 45 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 74 45 (3/512) (1/128) r6bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,1]]
theorem geom6bbbbbaabbb : SqPack.T5.Geo22.S43a48c0b9033fb03.fees.valid (3/512) (1/128) r6bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a48c0b9033fb03.valid
theorem cents6bbbbbaabbb : SqPack.T5.Geo22.S43a48c0b9033fb03.fees.pass 74 45 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 74 45 (3/512) (1/128) r6bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 74 45 (3/512) (1/128) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 74 45 (3/512) (1/128) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 74 45 (3/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Geo22.S3aa83f9c17fb0350.fees.valid (3/512) (1/128) r6bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa83f9c17fb0350.valid
theorem cents6bbbbbabaaa : SqPack.T5.Geo22.S3aa83f9c17fb0350.fees.pass 74 45 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 74 45 (3/512) (1/128) r6bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with yr := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with xr := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbabaabaa : SqPack.T5.Geo22.S6adc6fc90d8a683c.fees.valid (3/512) (1/128) r6bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6adc6fc90d8a683c.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Geo22.S6adc6fc90d8a683c.fees.pass 74 45 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 74 45 (3/512) (1/128) r6bbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with xl := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,3]]
theorem geom6bbbbbabaabab : SqPack.T5.Geo22.S8e5e902c755eedb7.fees.valid (3/512) (1/128) r6bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5e902c755eedb7.valid
theorem cents6bbbbbabaabab : SqPack.T5.Geo22.S8e5e902c755eedb7.fees.pass 74 45 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 74 45 (3/512) (1/128) r6bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 74 45 (3/512) (1/128) r6bbbbbabaaba := cutX (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with yl := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabba : Panel := {r6bbbbbabaabb with xr := r6bbbbbabaabb.xl.mid r6bbbbbabaabb.xr}
noncomputable def hg6bbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbabaabba : SqPack.T5.Geo22.S4f77a0b7619670c8.fees.valid (3/512) (1/128) r6bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f77a0b7619670c8.valid
theorem cents6bbbbbabaabba : SqPack.T5.Geo22.S4f77a0b7619670c8.fees.pass 74 45 (select hg6bbbbbabaabba hw) (select vg6bbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabaabba : At table 74 45 (3/512) (1/128) r6bbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabba hg6bbbbbabaabba vg6bbbbbabaabba cents6bbbbbabaabba
noncomputable def r6bbbbbabaabbb : Panel := {r6bbbbbabaabb with xl := r6bbbbbabaabb.xl.mid r6bbbbbabaabb.xr}
noncomputable def hg6bbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,3]]
theorem geom6bbbbbabaabbb : SqPack.T5.Geo22.Sb463b0418d302577.fees.valid (3/512) (1/128) r6bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb463b0418d302577.valid
theorem cents6bbbbbabaabbb : SqPack.T5.Geo22.Sb463b0418d302577.fees.pass 74 45 (select hg6bbbbbabaabbb hw) (select vg6bbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaabbb : At table 74 45 (3/512) (1/128) r6bbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabbb hg6bbbbbabaabbb vg6bbbbbabaabbb cents6bbbbbabaabbb
theorem g6bbbbbabaabb : At table 74 45 (3/512) (1/128) r6bbbbbabaabb := cutX (region := r6bbbbbabaabb) g6bbbbbabaabba g6bbbbbabaabbb
theorem g6bbbbbabaab : At table 74 45 (3/512) (1/128) r6bbbbbabaab := cutY (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 74 45 (3/512) (1/128) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo22.S60fbfd3558e70cfd.fees.valid (3/512) (1/128) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fbfd3558e70cfd.valid
theorem cents6bbbbbababa : SqPack.T5.Geo22.S60fbfd3558e70cfd.fees.pass 74 45 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 74 45 (3/512) (1/128) r6bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with xr := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbababbaa : SqPack.T5.Geo22.S2e57ccdc3bda2f6f.fees.valid (3/512) (1/128) r6bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e57ccdc3bda2f6f.valid
theorem cents6bbbbbababbaa : SqPack.T5.Geo22.S2e57ccdc3bda2f6f.fees.pass 74 45 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 74 45 (3/512) (1/128) r6bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with xl := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6bbbbbababbab : SqPack.T5.Geo22.S1e4e5a79a10b9c09.fees.valid (3/512) (1/128) r6bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4e5a79a10b9c09.valid
theorem cents6bbbbbababbab : SqPack.T5.Geo22.S1e4e5a79a10b9c09.fees.pass 74 45 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 74 45 (3/512) (1/128) r6bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 74 45 (3/512) (1/128) r6bbbbbababba := cutX (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with xr := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbababbba : SqPack.T5.Geo22.S0630453724e6fec1.fees.valid (3/512) (1/128) r6bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0630453724e6fec1.valid
theorem cents6bbbbbababbba : SqPack.T5.Geo22.S0630453724e6fec1.fees.pass 74 45 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 74 45 (3/512) (1/128) r6bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with xl := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[2,1,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo22.S4951ac6a3a78abee.fees.valid (3/512) (1/128) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4951ac6a3a78abee.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo22.S4951ac6a3a78abee.fees.pass 74 45 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 74 45 (3/512) (1/128) r6bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 74 45 (3/512) (1/128) r6bbbbbababbb := cutX (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 74 45 (3/512) (1/128) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 74 45 (3/512) (1/128) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 74 45 (3/512) (1/128) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with xr := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo22.Sf60200678ad37050.fees.valid (3/512) (1/128) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60200678ad37050.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo22.Sf60200678ad37050.fees.pass 74 45 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 74 45 (3/512) (1/128) r6bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with xl := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
theorem geom6bbbbbabbab : SqPack.T5.Geo22.S1b12b5e76f45088f.fees.valid (3/512) (1/128) r6bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b12b5e76f45088f.valid
theorem cents6bbbbbabbab : SqPack.T5.Geo22.S1b12b5e76f45088f.fees.pass 74 45 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 74 45 (3/512) (1/128) r6bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 74 45 (3/512) (1/128) r6bbbbbabba := cutX (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6bbbbbabbba : SqPack.T5.Geo22.S4fe0b5887eaa5eb0.fees.valid (3/512) (1/128) r6bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe0b5887eaa5eb0.valid
theorem cents6bbbbbabbba : SqPack.T5.Geo22.S4fe0b5887eaa5eb0.fees.pass 74 45 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 74 45 (3/512) (1/128) r6bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Geo22.S4f9c00af66e17fff.fees.valid (3/512) (1/128) r6bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9c00af66e17fff.valid
theorem cents6bbbbbabbbb : SqPack.T5.Geo22.S4f9c00af66e17fff.fees.pass 74 45 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 74 45 (3/512) (1/128) r6bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 74 45 (3/512) (1/128) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 74 45 (3/512) (1/128) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 74 45 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 74 45 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Geo22.S4a0064a3bcf5d5fb.fees.valid (3/512) (1/128) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0064a3bcf5d5fb.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo22.S4a0064a3bcf5d5fb.fees.pass 74 45 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 74 45 (3/512) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,1]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.Sb5b12f0f95da9e0b.fees.valid (3/512) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b12f0f95da9e0b.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.Sb5b12f0f95da9e0b.fees.pass 74 45 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 74 45 (3/512) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 74 45 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo22.S53043017374d0b45.fees.valid (3/512) (1/128) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53043017374d0b45.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo22.S53043017374d0b45.fees.pass 74 45 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 74 45 (3/512) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Geo22.Sb3fc85de6a1a95b5.fees.valid (3/512) (1/128) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fc85de6a1a95b5.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo22.Sb3fc85de6a1a95b5.fees.pass 74 45 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 74 45 (3/512) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 74 45 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with xr := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with yr := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaaa : SqPack.T5.Geo22.S8a84a2281e6653ce.fees.valid (3/512) (1/128) r6bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a84a2281e6653ce.valid
theorem cents6bbbbbbbbaaa : SqPack.T5.Geo22.S8a84a2281e6653ce.fees.pass 74 45 (select hg6bbbbbbbbaaa hw) (select vg6bbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaa : At table 74 45 (3/512) (1/128) r6bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaa hg6bbbbbbbbaaa vg6bbbbbbbbaaa cents6bbbbbbbbaaa
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with yl := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Geo22.S1d1231897cc659b6.fees.valid (3/512) (1/128) r6bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1231897cc659b6.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Geo22.S1d1231897cc659b6.fees.pass 74 45 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 74 45 (3/512) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 74 45 (3/512) (1/128) r6bbbbbbbbaa := cutY (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with xl := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo22.S9dee0eebfeaa0e58.fees.valid (3/512) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dee0eebfeaa0e58.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo22.S9dee0eebfeaa0e58.fees.pass 74 45 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 74 45 (3/512) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 74 45 (3/512) (1/128) r6bbbbbbbba := cutX (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Geo22.S0a5b85a3a8a9b167.fees.valid (3/512) (1/128) r6bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5b85a3a8a9b167.valid
theorem cents6bbbbbbbbb : SqPack.T5.Geo22.S0a5b85a3a8a9b167.fees.pass 74 45 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 74 45 (3/512) (1/128) r6bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 74 45 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 74 45 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 74 45 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 74 45 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 22 74 45 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell22.Cut74N45B0
