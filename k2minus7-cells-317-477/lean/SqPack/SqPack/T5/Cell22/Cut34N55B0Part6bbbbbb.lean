import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03494
import SqPack.T5.Geo22.P04018
import SqPack.T5.Geo22.P04020
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05170
import SqPack.T5.Geo22.P05203
import SqPack.T5.Geo22.P05204
import SqPack.T5.Geo22.P05206
import SqPack.T5.Geo22.P05207
import SqPack.T5.Geo22.P05208
import SqPack.T5.Geo22.P05209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N55B0Frame0
import SqPack.T5.Cell22.Cut34N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N55B0
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo22.S148ab86824ffbed1.fees.valid (3/512) (1/128) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148ab86824ffbed1.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo22.S148ab86824ffbed1.fees.pass 34 55 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 34 55 (3/512) (1/128) r6bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with yr := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def hg6bbbbbbaabaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaabaa : SqPack.T5.Geo22.S17b92b609e6b1827.fees.valid (3/512) (1/128) r6bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b92b609e6b1827.valid
theorem cents6bbbbbbaabaa : SqPack.T5.Geo22.S17b92b609e6b1827.fees.pass 34 55 (select hg6bbbbbbaabaa hw) (select vg6bbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaa : At table 34 55 (3/512) (1/128) r6bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaa hg6bbbbbbaabaa vg6bbbbbbaabaa cents6bbbbbbaabaa
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with yl := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def hg6bbbbbbaabab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbaabab : SqPack.T5.Geo22.Sd80c8e9b1fbf0e42.fees.valid (3/512) (1/128) r6bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd80c8e9b1fbf0e42.valid
theorem cents6bbbbbbaabab : SqPack.T5.Geo22.Sd80c8e9b1fbf0e42.fees.pass 34 55 (select hg6bbbbbbaabab hw) (select vg6bbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabab : At table 34 55 (3/512) (1/128) r6bbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabab hg6bbbbbbaabab vg6bbbbbbaabab cents6bbbbbbaabab
theorem g6bbbbbbaaba : At table 34 55 (3/512) (1/128) r6bbbbbbaaba := cutY (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with yr := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Geo22.S01343bc6ac4e8934.fees.valid (3/512) (1/128) r6bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01343bc6ac4e8934.valid
theorem cents6bbbbbbaabba : SqPack.T5.Geo22.S01343bc6ac4e8934.fees.pass 34 55 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 34 55 (3/512) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with yl := r6bbbbbbaabb.yl.mid r6bbbbbbaabb.yr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Geo22.S406055e2067e6130.fees.valid (3/512) (1/128) r6bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406055e2067e6130.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Geo22.S406055e2067e6130.fees.pass 34 55 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 34 55 (3/512) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 34 55 (3/512) (1/128) r6bbbbbbaabb := cutY (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 34 55 (3/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 34 55 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbaba : SqPack.T5.Geo22.S8a879077bf53590b.fees.valid (3/512) (1/128) r6bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a879077bf53590b.valid
theorem cents6bbbbbbaba : SqPack.T5.Geo22.S8a879077bf53590b.fees.pass 34 55 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 34 55 (3/512) (1/128) r6bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with yr := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Geo22.S2fc91c8d57c66e18.fees.valid (3/512) (1/128) r6bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc91c8d57c66e18.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Geo22.S2fc91c8d57c66e18.fees.pass 34 55 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 34 55 (3/512) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with yl := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbab : SqPack.T5.Geo22.S5df67765fbb8c593.fees.valid (3/512) (1/128) r6bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df67765fbb8c593.valid
theorem cents6bbbbbbabbab : SqPack.T5.Geo22.S5df67765fbb8c593.fees.pass 34 55 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 34 55 (3/512) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 34 55 (3/512) (1/128) r6bbbbbbabba := cutY (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with yr := r6bbbbbbabbb.yl.mid r6bbbbbbabbb.yr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbba : SqPack.T5.Geo22.S7032c210942246d7.fees.valid (3/512) (1/128) r6bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7032c210942246d7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Geo22.S7032c210942246d7.fees.pass 34 55 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 34 55 (3/512) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with yl := r6bbbbbbabbb.yl.mid r6bbbbbbabbb.yr}
noncomputable def hg6bbbbbbabbbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbbb : SqPack.T5.Geo22.Sa47d4982531f9dce.fees.valid (3/512) (1/128) r6bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47d4982531f9dce.valid
theorem cents6bbbbbbabbbb : SqPack.T5.Geo22.Sa47d4982531f9dce.fees.pass 34 55 (select hg6bbbbbbabbbb hw) (select vg6bbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbb : At table 34 55 (3/512) (1/128) r6bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbb hg6bbbbbbabbbb vg6bbbbbbabbbb cents6bbbbbbabbbb
theorem g6bbbbbbabbb : At table 34 55 (3/512) (1/128) r6bbbbbbabbb := cutY (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 34 55 (3/512) (1/128) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 34 55 (3/512) (1/128) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 34 55 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,6,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo22.S53043017374d0b45.fees.valid (3/512) (1/128) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53043017374d0b45.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo22.S53043017374d0b45.fees.pass 34 55 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 34 55 (3/512) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaaa : Panel := {r6bbbbbbbabaaa with yr := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def r6bbbbbbbabaaaaa : Panel := {r6bbbbbbbabaaaa with xr := r6bbbbbbbabaaaa.xl.mid r6bbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbabaaaaaa : Panel := {r6bbbbbbbabaaaaa with yr := r6bbbbbbbabaaaaa.yl.mid r6bbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaaaaaa : SqPack.T5.Geo22.Sf92bb8ea6979709d.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92bb8ea6979709d.valid
theorem cents6bbbbbbbabaaaaaa : SqPack.T5.Geo22.Sf92bb8ea6979709d.fees.pass 34 55 (select hg6bbbbbbbabaaaaaa hw) (select vg6bbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaaa hg6bbbbbbbabaaaaaa vg6bbbbbbbabaaaaaa cents6bbbbbbbabaaaaaa
noncomputable def r6bbbbbbbabaaaaab : Panel := {r6bbbbbbbabaaaaa with yl := r6bbbbbbbabaaaaa.yl.mid r6bbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaaaaab : SqPack.T5.Geo22.S799ebc1e86f37569.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799ebc1e86f37569.valid
theorem cents6bbbbbbbabaaaaab : SqPack.T5.Geo22.S799ebc1e86f37569.fees.pass 34 55 (select hg6bbbbbbbabaaaaab hw) (select vg6bbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaab : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaab hg6bbbbbbbabaaaaab vg6bbbbbbbabaaaaab cents6bbbbbbbabaaaaab
theorem g6bbbbbbbabaaaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaaaa := cutY (region := r6bbbbbbbabaaaaa) g6bbbbbbbabaaaaaa g6bbbbbbbabaaaaab
noncomputable def r6bbbbbbbabaaaab : Panel := {r6bbbbbbbabaaaa with xl := r6bbbbbbbabaaaa.xl.mid r6bbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbabaaaaba : Panel := {r6bbbbbbbabaaaab with yr := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def hg6bbbbbbbabaaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaaaaba : SqPack.T5.Geo22.Sde73fe1fb051ceeb.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde73fe1fb051ceeb.valid
theorem cents6bbbbbbbabaaaaba : SqPack.T5.Geo22.Sde73fe1fb051ceeb.fees.pass 34 55 (select hg6bbbbbbbabaaaaba hw) (select vg6bbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaba : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaba hg6bbbbbbbabaaaaba vg6bbbbbbbabaaaaba cents6bbbbbbbabaaaaba
noncomputable def r6bbbbbbbabaaaabb : Panel := {r6bbbbbbbabaaaab with yl := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def hg6bbbbbbbabaaaabb : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaaaabb : SqPack.T5.Geo22.S0a964127a5676148.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a964127a5676148.valid
theorem cents6bbbbbbbabaaaabb : SqPack.T5.Geo22.S0a964127a5676148.fees.pass 34 55 (select hg6bbbbbbbabaaaabb hw) (select vg6bbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabb : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabb hg6bbbbbbbabaaaabb vg6bbbbbbbabaaaabb cents6bbbbbbbabaaaabb
theorem g6bbbbbbbabaaaab : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaaab := cutY (region := r6bbbbbbbabaaaab) g6bbbbbbbabaaaaba g6bbbbbbbabaaaabb
theorem g6bbbbbbbabaaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaaa := cutX (region := r6bbbbbbbabaaaa) g6bbbbbbbabaaaaa g6bbbbbbbabaaaab
noncomputable def r6bbbbbbbabaaab : Panel := {r6bbbbbbbabaaa with yl := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbabaaab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaaab : SqPack.T5.Geo22.Sf953a088f1adcf68.fees.valid (3/512) (1/128) r6bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf953a088f1adcf68.valid
theorem cents6bbbbbbbabaaab : SqPack.T5.Geo22.Sf953a088f1adcf68.fees.pass 34 55 (select hg6bbbbbbbabaaab hw) (select vg6bbbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaab : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaab hg6bbbbbbbabaaab vg6bbbbbbbabaaab cents6bbbbbbbabaaab
theorem g6bbbbbbbabaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaa := cutY (region := r6bbbbbbbabaaa) g6bbbbbbbabaaaa g6bbbbbbbabaaab
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaba : Panel := {r6bbbbbbbabaab with yr := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabaa : Panel := {r6bbbbbbbabaaba with xr := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbabaabaaa : Panel := {r6bbbbbbbabaabaa with yr := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbabaabaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaabaaa : SqPack.T5.Geo22.S34aba73390403c88.fees.valid (3/512) (1/128) r6bbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34aba73390403c88.valid
theorem cents6bbbbbbbabaabaaa : SqPack.T5.Geo22.S34aba73390403c88.fees.pass 34 55 (select hg6bbbbbbbabaabaaa hw) (select vg6bbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaaa hg6bbbbbbbabaabaaa vg6bbbbbbbabaabaaa cents6bbbbbbbabaabaaa
noncomputable def r6bbbbbbbabaabaab : Panel := {r6bbbbbbbabaabaa with yl := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def r6bbbbbbbabaabaaba : Panel := {r6bbbbbbbabaabaab with xr := r6bbbbbbbabaabaab.xl.mid r6bbbbbbbabaabaab.xr}
noncomputable def hg6bbbbbbbabaabaaba : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaabaaba : SqPack.T5.Geo22.Sf48c2d664de79290.fees.valid (3/512) (1/128) r6bbbbbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48c2d664de79290.valid
theorem cents6bbbbbbbabaabaaba : SqPack.T5.Geo22.Sf48c2d664de79290.fees.pass 34 55 (select hg6bbbbbbbabaabaaba hw) (select vg6bbbbbbbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaaba : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaaba hg6bbbbbbbabaabaaba vg6bbbbbbbabaabaaba cents6bbbbbbbabaabaaba
noncomputable def r6bbbbbbbabaabaabb : Panel := {r6bbbbbbbabaabaab with xl := r6bbbbbbbabaabaab.xl.mid r6bbbbbbbabaabaab.xr}
noncomputable def r6bbbbbbbabaabaabba : Panel := {r6bbbbbbbabaabaabb with yr := r6bbbbbbbabaabaabb.yl.mid r6bbbbbbbabaabaabb.yr}
noncomputable def hg6bbbbbbbabaabaabba : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaabaabba : SqPack.T5.Geo22.Sc1758ae02b913d9d.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1758ae02b913d9d.valid
theorem cents6bbbbbbbabaabaabba : SqPack.T5.Geo22.Sc1758ae02b913d9d.fees.pass 34 55 (select hg6bbbbbbbabaabaabba hw) (select vg6bbbbbbbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabba : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabba hg6bbbbbbbabaabaabba vg6bbbbbbbabaabaabba cents6bbbbbbbabaabaabba
noncomputable def r6bbbbbbbabaabaabbb : Panel := {r6bbbbbbbabaabaabb with yl := r6bbbbbbbabaabaabb.yl.mid r6bbbbbbbabaabaabb.yr}
noncomputable def hg6bbbbbbbabaabaabbb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabaabaabbb : SqPack.T5.Geo22.S0ad93ec76c56748c.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad93ec76c56748c.valid
theorem cents6bbbbbbbabaabaabbb : SqPack.T5.Geo22.S0ad93ec76c56748c.fees.pass 34 55 (select hg6bbbbbbbabaabaabbb hw) (select vg6bbbbbbbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabbb : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabbb hg6bbbbbbbabaabaabbb vg6bbbbbbbabaabaabbb cents6bbbbbbbabaabaabbb
theorem g6bbbbbbbabaabaabb : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabaabb := cutY (region := r6bbbbbbbabaabaabb) g6bbbbbbbabaabaabba g6bbbbbbbabaabaabbb
theorem g6bbbbbbbabaabaab : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabaab := cutX (region := r6bbbbbbbabaabaab) g6bbbbbbbabaabaaba g6bbbbbbbabaabaabb
theorem g6bbbbbbbabaabaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabaa := cutY (region := r6bbbbbbbabaabaa) g6bbbbbbbabaabaaa g6bbbbbbbabaabaab
noncomputable def r6bbbbbbbabaabab : Panel := {r6bbbbbbbabaaba with xl := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbabaababa : Panel := {r6bbbbbbbabaabab with yr := r6bbbbbbbabaabab.yl.mid r6bbbbbbbabaabab.yr}
noncomputable def hg6bbbbbbbabaababa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaababa : SqPack.T5.Geo22.S87042ec0fb416b34.fees.valid (3/512) (1/128) r6bbbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87042ec0fb416b34.valid
theorem cents6bbbbbbbabaababa : SqPack.T5.Geo22.S87042ec0fb416b34.fees.pass 34 55 (select hg6bbbbbbbabaababa hw) (select vg6bbbbbbbabaababa vw) = true := by decide +kernel
theorem g6bbbbbbbabaababa : At table 34 55 (3/512) (1/128) r6bbbbbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaababa hg6bbbbbbbabaababa vg6bbbbbbbabaababa cents6bbbbbbbabaababa
noncomputable def r6bbbbbbbabaababb : Panel := {r6bbbbbbbabaabab with yl := r6bbbbbbbabaabab.yl.mid r6bbbbbbbabaabab.yr}
noncomputable def hg6bbbbbbbabaababb : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaababb : SqPack.T5.Geo22.S1d714b22351f4645.fees.valid (3/512) (1/128) r6bbbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d714b22351f4645.valid
theorem cents6bbbbbbbabaababb : SqPack.T5.Geo22.S1d714b22351f4645.fees.pass 34 55 (select hg6bbbbbbbabaababb hw) (select vg6bbbbbbbabaababb vw) = true := by decide +kernel
theorem g6bbbbbbbabaababb : At table 34 55 (3/512) (1/128) r6bbbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaababb hg6bbbbbbbabaababb vg6bbbbbbbabaababb cents6bbbbbbbabaababb
theorem g6bbbbbbbabaabab : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabab := cutY (region := r6bbbbbbbabaabab) g6bbbbbbbabaababa g6bbbbbbbabaababb
theorem g6bbbbbbbabaaba : At table 34 55 (3/512) (1/128) r6bbbbbbbabaaba := cutX (region := r6bbbbbbbabaaba) g6bbbbbbbabaabaa g6bbbbbbbabaabab
noncomputable def r6bbbbbbbabaabb : Panel := {r6bbbbbbbabaab with yl := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def hg6bbbbbbbabaabb : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabaabb : SqPack.T5.Geo22.S8f36f96894f4111a.fees.valid (3/512) (1/128) r6bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f36f96894f4111a.valid
theorem cents6bbbbbbbabaabb : SqPack.T5.Geo22.S8f36f96894f4111a.fees.pass 34 55 (select hg6bbbbbbbabaabb hw) (select vg6bbbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabb : At table 34 55 (3/512) (1/128) r6bbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabb hg6bbbbbbbabaabb vg6bbbbbbbabaabb cents6bbbbbbbabaabb
theorem g6bbbbbbbabaab : At table 34 55 (3/512) (1/128) r6bbbbbbbabaab := cutY (region := r6bbbbbbbabaab) g6bbbbbbbabaaba g6bbbbbbbabaabb
theorem g6bbbbbbbabaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbababa : SqPack.T5.Geo22.S824ead758b65828d.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824ead758b65828d.valid
theorem cents6bbbbbbbababa : SqPack.T5.Geo22.S824ead758b65828d.fees.pass 34 55 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 34 55 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def r6bbbbbbbababba : Panel := {r6bbbbbbbababb with yr := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbaa : Panel := {r6bbbbbbbababba with xr := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbaa : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbababbaa : SqPack.T5.Geo22.Sca9755a8e636d0ed.fees.valid (3/512) (1/128) r6bbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9755a8e636d0ed.valid
theorem cents6bbbbbbbababbaa : SqPack.T5.Geo22.Sca9755a8e636d0ed.fees.pass 34 55 (select hg6bbbbbbbababbaa hw) (select vg6bbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbaa : At table 34 55 (3/512) (1/128) r6bbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaa hg6bbbbbbbababbaa vg6bbbbbbbababbaa cents6bbbbbbbababbaa
noncomputable def r6bbbbbbbababbab : Panel := {r6bbbbbbbababba with xl := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbababbab : SqPack.T5.Geo22.S18cf5e863febf45a.fees.valid (3/512) (1/128) r6bbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cf5e863febf45a.valid
theorem cents6bbbbbbbababbab : SqPack.T5.Geo22.S18cf5e863febf45a.fees.pass 34 55 (select hg6bbbbbbbababbab hw) (select vg6bbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbab : At table 34 55 (3/512) (1/128) r6bbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbab hg6bbbbbbbababbab vg6bbbbbbbababbab cents6bbbbbbbababbab
theorem g6bbbbbbbababba : At table 34 55 (3/512) (1/128) r6bbbbbbbababba := cutX (region := r6bbbbbbbababba) g6bbbbbbbababbaa g6bbbbbbbababbab
noncomputable def r6bbbbbbbababbb : Panel := {r6bbbbbbbababb with yl := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbba : Panel := {r6bbbbbbbababbb with xr := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def r6bbbbbbbababbbaa : Panel := {r6bbbbbbbababbba with yr := r6bbbbbbbababbba.yl.mid r6bbbbbbbababbba.yr}
noncomputable def hg6bbbbbbbababbbaa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbababbbaa : SqPack.T5.Geo22.S4313b3497c3ceb11.fees.valid (3/512) (1/128) r6bbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4313b3497c3ceb11.valid
theorem cents6bbbbbbbababbbaa : SqPack.T5.Geo22.S4313b3497c3ceb11.fees.pass 34 55 (select hg6bbbbbbbababbbaa hw) (select vg6bbbbbbbababbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaa : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaa hg6bbbbbbbababbbaa vg6bbbbbbbababbbaa cents6bbbbbbbababbbaa
noncomputable def r6bbbbbbbababbbab : Panel := {r6bbbbbbbababbba with yl := r6bbbbbbbababbba.yl.mid r6bbbbbbbababbba.yr}
noncomputable def r6bbbbbbbababbbaba : Panel := {r6bbbbbbbababbbab with xr := r6bbbbbbbababbbab.xl.mid r6bbbbbbbababbbab.xr}
noncomputable def hg6bbbbbbbababbbaba : List (List ℕ) := [[2],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbababbbaba : SqPack.T5.Geo22.Sb401e64760cdfff4.fees.valid (3/512) (1/128) r6bbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb401e64760cdfff4.valid
theorem cents6bbbbbbbababbbaba : SqPack.T5.Geo22.Sb401e64760cdfff4.fees.pass 34 55 (select hg6bbbbbbbababbbaba hw) (select vg6bbbbbbbababbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaba : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaba hg6bbbbbbbababbbaba vg6bbbbbbbababbbaba cents6bbbbbbbababbbaba
noncomputable def r6bbbbbbbababbbabb : Panel := {r6bbbbbbbababbbab with xl := r6bbbbbbbababbbab.xl.mid r6bbbbbbbababbbab.xr}
noncomputable def r6bbbbbbbababbbabba : Panel := {r6bbbbbbbababbbabb with yr := r6bbbbbbbababbbabb.yl.mid r6bbbbbbbababbbabb.yr}
noncomputable def r6bbbbbbbababbbabbaa : Panel := {r6bbbbbbbababbbabba with xr := r6bbbbbbbababbbabba.xl.mid r6bbbbbbbababbbabba.xr}
noncomputable def hg6bbbbbbbababbbabbaa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbababbbabbaa : SqPack.T5.Geo22.Sd777fc34bc490dee.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777fc34bc490dee.valid
theorem cents6bbbbbbbababbbabbaa : SqPack.T5.Geo22.Sd777fc34bc490dee.fees.pass 34 55 (select hg6bbbbbbbababbbabbaa hw) (select vg6bbbbbbbababbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbaa : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbaa hg6bbbbbbbababbbabbaa vg6bbbbbbbababbbabbaa cents6bbbbbbbababbbabbaa
noncomputable def r6bbbbbbbababbbabbab : Panel := {r6bbbbbbbababbbabba with xl := r6bbbbbbbababbbabba.xl.mid r6bbbbbbbababbbabba.xr}
noncomputable def hg6bbbbbbbababbbabbab : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbababbbabbab : SqPack.T5.Geo22.S94060a0d5e058e65.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94060a0d5e058e65.valid
theorem cents6bbbbbbbababbbabbab : SqPack.T5.Geo22.S94060a0d5e058e65.fees.pass 34 55 (select hg6bbbbbbbababbbabbab hw) (select vg6bbbbbbbababbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbab : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbab hg6bbbbbbbababbbabbab vg6bbbbbbbababbbabbab cents6bbbbbbbababbbabbab
theorem g6bbbbbbbababbbabba : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabba := cutX (region := r6bbbbbbbababbbabba) g6bbbbbbbababbbabbaa g6bbbbbbbababbbabbab
noncomputable def r6bbbbbbbababbbabbb : Panel := {r6bbbbbbbababbbabb with yl := r6bbbbbbbababbbabb.yl.mid r6bbbbbbbababbbabb.yr}
noncomputable def r6bbbbbbbababbbabbba : Panel := {r6bbbbbbbababbbabbb with xr := r6bbbbbbbababbbabbb.xl.mid r6bbbbbbbababbbabbb.xr}
noncomputable def r6bbbbbbbababbbabbbaa : Panel := {r6bbbbbbbababbbabbba with yr := r6bbbbbbbababbbabbba.yl.mid r6bbbbbbbababbbabbba.yr}
noncomputable def r6bbbbbbbababbbabbbaaa : Panel := {r6bbbbbbbababbbabbbaa with xr := r6bbbbbbbababbbabbbaa.xl.mid r6bbbbbbbababbbabbbaa.xr}
noncomputable def hg6bbbbbbbababbbabbbaaa : List (List ℕ) := [[2],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbababbbabbbaaa : SqPack.T5.Geo22.Sf3a8ff3b2ee10cf7.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a8ff3b2ee10cf7.valid
theorem cents6bbbbbbbababbbabbbaaa : SqPack.T5.Geo22.Sf3a8ff3b2ee10cf7.fees.pass 34 55 (select hg6bbbbbbbababbbabbbaaa hw) (select vg6bbbbbbbababbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbbaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbbaaa hg6bbbbbbbababbbabbbaaa vg6bbbbbbbababbbabbbaaa cents6bbbbbbbababbbabbbaaa
noncomputable def r6bbbbbbbababbbabbbaab : Panel := {r6bbbbbbbababbbabbbaa with xl := r6bbbbbbbababbbabbbaa.xl.mid r6bbbbbbbababbbabbbaa.xr}
noncomputable def hg6bbbbbbbababbbabbbaab : List (List ℕ) := [[2],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbababbbabbbaab : SqPack.T5.Geo22.S189436d77782f9ac.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189436d77782f9ac.valid
theorem cents6bbbbbbbababbbabbbaab : SqPack.T5.Geo22.S189436d77782f9ac.fees.pass 34 55 (select hg6bbbbbbbababbbabbbaab hw) (select vg6bbbbbbbababbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbbaab : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbbaab hg6bbbbbbbababbbabbbaab vg6bbbbbbbababbbabbbaab cents6bbbbbbbababbbabbbaab
theorem g6bbbbbbbababbbabbbaa : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbbaa := cutX (region := r6bbbbbbbababbbabbbaa) g6bbbbbbbababbbabbbaaa g6bbbbbbbababbbabbbaab
noncomputable def r6bbbbbbbababbbabbbab : Panel := {r6bbbbbbbababbbabbba with yl := r6bbbbbbbababbbabbba.yl.mid r6bbbbbbbababbbabbba.yr}
noncomputable def hg6bbbbbbbababbbabbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbababbbabbbab : SqPack.T5.Geo22.Sdd36f34495654817.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd36f34495654817.valid
theorem cents6bbbbbbbababbbabbbab : SqPack.T5.Geo22.Sdd36f34495654817.fees.pass 34 55 (select hg6bbbbbbbababbbabbbab hw) (select vg6bbbbbbbababbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbbab : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbbab hg6bbbbbbbababbbabbbab vg6bbbbbbbababbbabbbab cents6bbbbbbbababbbabbbab
theorem g6bbbbbbbababbbabbba : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbba := cutY (region := r6bbbbbbbababbbabbba) g6bbbbbbbababbbabbbaa g6bbbbbbbababbbabbbab
noncomputable def r6bbbbbbbababbbabbbb : Panel := {r6bbbbbbbababbbabbb with xl := r6bbbbbbbababbbabbb.xl.mid r6bbbbbbbababbbabbb.xr}
noncomputable def hg6bbbbbbbababbbabbbb : List (List ℕ) := [[2],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbababbbabbbb : SqPack.T5.Geo22.Sef1cbc0bd51deff4.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1cbc0bd51deff4.valid
theorem cents6bbbbbbbababbbabbbb : SqPack.T5.Geo22.Sef1cbc0bd51deff4.fees.pass 34 55 (select hg6bbbbbbbababbbabbbb hw) (select vg6bbbbbbbababbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbbb : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbbb hg6bbbbbbbababbbabbbb vg6bbbbbbbababbbabbbb cents6bbbbbbbababbbabbbb
theorem g6bbbbbbbababbbabbb : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabbb := cutX (region := r6bbbbbbbababbbabbb) g6bbbbbbbababbbabbba g6bbbbbbbababbbabbbb
theorem g6bbbbbbbababbbabb : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbabb := cutY (region := r6bbbbbbbababbbabb) g6bbbbbbbababbbabba g6bbbbbbbababbbabbb
theorem g6bbbbbbbababbbab : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbab := cutX (region := r6bbbbbbbababbbab) g6bbbbbbbababbbaba g6bbbbbbbababbbabb
theorem g6bbbbbbbababbba : At table 34 55 (3/512) (1/128) r6bbbbbbbababbba := cutY (region := r6bbbbbbbababbba) g6bbbbbbbababbbaa g6bbbbbbbababbbab
noncomputable def r6bbbbbbbababbbb : Panel := {r6bbbbbbbababbb with xl := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbababbbb : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbababbbb : SqPack.T5.Geo22.Scfcb00ec3df7061f.fees.valid (3/512) (1/128) r6bbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcb00ec3df7061f.valid
theorem cents6bbbbbbbababbbb : SqPack.T5.Geo22.Scfcb00ec3df7061f.fees.pass 34 55 (select hg6bbbbbbbababbbb hw) (select vg6bbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbb : At table 34 55 (3/512) (1/128) r6bbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbb hg6bbbbbbbababbbb vg6bbbbbbbababbbb cents6bbbbbbbababbbb
theorem g6bbbbbbbababbb : At table 34 55 (3/512) (1/128) r6bbbbbbbababbb := cutX (region := r6bbbbbbbababbb) g6bbbbbbbababbba g6bbbbbbbababbbb
theorem g6bbbbbbbababb : At table 34 55 (3/512) (1/128) r6bbbbbbbababb := cutY (region := r6bbbbbbbababb) g6bbbbbbbababba g6bbbbbbbababbb
theorem g6bbbbbbbabab : At table 34 55 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 34 55 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with yr := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with xr := r6bbbbbbbabba.xl.mid r6bbbbbbbabba.xr}
noncomputable def r6bbbbbbbabbaaa : Panel := {r6bbbbbbbabbaa with yr := r6bbbbbbbabbaa.yl.mid r6bbbbbbbabbaa.yr}
noncomputable def r6bbbbbbbabbaaaa : Panel := {r6bbbbbbbabbaaa with xr := r6bbbbbbbabbaaa.xl.mid r6bbbbbbbabbaaa.xr}
noncomputable def r6bbbbbbbabbaaaaa : Panel := {r6bbbbbbbabbaaaa with yr := r6bbbbbbbabbaaaa.yl.mid r6bbbbbbbabbaaaa.yr}
noncomputable def hg6bbbbbbbabbaaaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaaaaa : SqPack.T5.Geo22.S25cb78e8f0389be1.fees.valid (3/512) (1/128) r6bbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cb78e8f0389be1.valid
theorem cents6bbbbbbbabbaaaaa : SqPack.T5.Geo22.S25cb78e8f0389be1.fees.pass 34 55 (select hg6bbbbbbbabbaaaaa hw) (select vg6bbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaaaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaaaaa hg6bbbbbbbabbaaaaa vg6bbbbbbbabbaaaaa cents6bbbbbbbabbaaaaa
noncomputable def r6bbbbbbbabbaaaab : Panel := {r6bbbbbbbabbaaaa with yl := r6bbbbbbbabbaaaa.yl.mid r6bbbbbbbabbaaaa.yr}
noncomputable def hg6bbbbbbbabbaaaab : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaaaab : SqPack.T5.Geo22.S1187b42822b04b1c.fees.valid (3/512) (1/128) r6bbbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1187b42822b04b1c.valid
theorem cents6bbbbbbbabbaaaab : SqPack.T5.Geo22.S1187b42822b04b1c.fees.pass 34 55 (select hg6bbbbbbbabbaaaab hw) (select vg6bbbbbbbabbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbaaaab : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaaaab hg6bbbbbbbabbaaaab vg6bbbbbbbabbaaaab cents6bbbbbbbabbaaaab
theorem g6bbbbbbbabbaaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaaaa := cutY (region := r6bbbbbbbabbaaaa) g6bbbbbbbabbaaaaa g6bbbbbbbabbaaaab
noncomputable def r6bbbbbbbabbaaab : Panel := {r6bbbbbbbabbaaa with xl := r6bbbbbbbabbaaa.xl.mid r6bbbbbbbabbaaa.xr}
noncomputable def r6bbbbbbbabbaaaba : Panel := {r6bbbbbbbabbaaab with yr := r6bbbbbbbabbaaab.yl.mid r6bbbbbbbabbaaab.yr}
noncomputable def hg6bbbbbbbabbaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaaaba : SqPack.T5.Geo22.S9aeed6656e102ea2.fees.valid (3/512) (1/128) r6bbbbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aeed6656e102ea2.valid
theorem cents6bbbbbbbabbaaaba : SqPack.T5.Geo22.S9aeed6656e102ea2.fees.pass 34 55 (select hg6bbbbbbbabbaaaba hw) (select vg6bbbbbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabbaaaba : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaaaba hg6bbbbbbbabbaaaba vg6bbbbbbbabbaaaba cents6bbbbbbbabbaaaba
noncomputable def r6bbbbbbbabbaaabb : Panel := {r6bbbbbbbabbaaab with yl := r6bbbbbbbabbaaab.yl.mid r6bbbbbbbabbaaab.yr}
noncomputable def hg6bbbbbbbabbaaabb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaaabb : SqPack.T5.Geo22.Se69057e130df8b6b.fees.valid (3/512) (1/128) r6bbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69057e130df8b6b.valid
theorem cents6bbbbbbbabbaaabb : SqPack.T5.Geo22.Se69057e130df8b6b.fees.pass 34 55 (select hg6bbbbbbbabbaaabb hw) (select vg6bbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbabbaaabb : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaaabb hg6bbbbbbbabbaaabb vg6bbbbbbbabbaaabb cents6bbbbbbbabbaaabb
theorem g6bbbbbbbabbaaab : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaaab := cutY (region := r6bbbbbbbabbaaab) g6bbbbbbbabbaaaba g6bbbbbbbabbaaabb
theorem g6bbbbbbbabbaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaaa := cutX (region := r6bbbbbbbabbaaa) g6bbbbbbbabbaaaa g6bbbbbbbabbaaab
noncomputable def r6bbbbbbbabbaab : Panel := {r6bbbbbbbabbaa with yl := r6bbbbbbbabbaa.yl.mid r6bbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbabbaab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaab : SqPack.T5.Geo22.Se0d8d3fa87f3d715.fees.valid (3/512) (1/128) r6bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d8d3fa87f3d715.valid
theorem cents6bbbbbbbabbaab : SqPack.T5.Geo22.Se0d8d3fa87f3d715.fees.pass 34 55 (select hg6bbbbbbbabbaab hw) (select vg6bbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbaab : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaab hg6bbbbbbbabbaab vg6bbbbbbbabbaab cents6bbbbbbbabbaab
theorem g6bbbbbbbabbaa : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaa := cutY (region := r6bbbbbbbabbaa) g6bbbbbbbabbaaa g6bbbbbbbabbaab
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with xl := r6bbbbbbbabba.xl.mid r6bbbbbbbabba.xr}
noncomputable def r6bbbbbbbabbaba : Panel := {r6bbbbbbbabbab with yr := r6bbbbbbbabbab.yl.mid r6bbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbabbaba : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaba : SqPack.T5.Geo22.S59780e1fe4de6525.fees.valid (3/512) (1/128) r6bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59780e1fe4de6525.valid
theorem cents6bbbbbbbabbaba : SqPack.T5.Geo22.S59780e1fe4de6525.fees.pass 34 55 (select hg6bbbbbbbabbaba hw) (select vg6bbbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbabbaba : At table 34 55 (3/512) (1/128) r6bbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaba hg6bbbbbbbabbaba vg6bbbbbbbabbaba cents6bbbbbbbabbaba
noncomputable def r6bbbbbbbabbabb : Panel := {r6bbbbbbbabbab with yl := r6bbbbbbbabbab.yl.mid r6bbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbabbabb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbabb : SqPack.T5.Geo22.S776cfd326f17acc3.fees.valid (3/512) (1/128) r6bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776cfd326f17acc3.valid
theorem cents6bbbbbbbabbabb : SqPack.T5.Geo22.S776cfd326f17acc3.fees.pass 34 55 (select hg6bbbbbbbabbabb hw) (select vg6bbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabbabb : At table 34 55 (3/512) (1/128) r6bbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabb hg6bbbbbbbabbabb vg6bbbbbbbabbabb cents6bbbbbbbabbabb
theorem g6bbbbbbbabbab : At table 34 55 (3/512) (1/128) r6bbbbbbbabbab := cutY (region := r6bbbbbbbabbab) g6bbbbbbbabbaba g6bbbbbbbabbabb
theorem g6bbbbbbbabba : At table 34 55 (3/512) (1/128) r6bbbbbbbabba := cutX (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with yl := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def hg6bbbbbbbabbb : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbb : SqPack.T5.Geo22.S5194d2ae51557263.fees.valid (3/512) (1/128) r6bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5194d2ae51557263.valid
theorem cents6bbbbbbbabbb : SqPack.T5.Geo22.S5194d2ae51557263.fees.pass 34 55 (select hg6bbbbbbbabbb hw) (select vg6bbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbb : At table 34 55 (3/512) (1/128) r6bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbb hg6bbbbbbbabbb vg6bbbbbbbabbb cents6bbbbbbbabbb
theorem g6bbbbbbbabb : At table 34 55 (3/512) (1/128) r6bbbbbbbabb := cutY (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 34 55 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 34 55 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbba : SqPack.T5.Geo22.Scffd1c4d464e758b.fees.valid (3/512) (1/128) r6bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffd1c4d464e758b.valid
theorem cents6bbbbbbbba : SqPack.T5.Geo22.Scffd1c4d464e758b.fees.pass 34 55 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 34 55 (3/512) (1/128) r6bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with xr := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with yr := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbbaaaa : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaaa : SqPack.T5.Geo22.Sa13c9e5983538eda.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13c9e5983538eda.valid
theorem cents6bbbbbbbbbaaaa : SqPack.T5.Geo22.Sa13c9e5983538eda.fees.pass 34 55 (select hg6bbbbbbbbbaaaa hw) (select vg6bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaa hg6bbbbbbbbbaaaa vg6bbbbbbbbbaaaa cents6bbbbbbbbbaaaa
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with yl := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbbaaab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaab : SqPack.T5.Geo22.S86d2bef9cb5100c7.fees.valid (3/512) (1/128) r6bbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d2bef9cb5100c7.valid
theorem cents6bbbbbbbbbaaab : SqPack.T5.Geo22.S86d2bef9cb5100c7.fees.pass 34 55 (select hg6bbbbbbbbbaaab hw) (select vg6bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaab : At table 34 55 (3/512) (1/128) r6bbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaab hg6bbbbbbbbbaaab vg6bbbbbbbbbaaab cents6bbbbbbbbbaaab
theorem g6bbbbbbbbbaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbbbaaa := cutY (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with xl := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbaaba : Panel := {r6bbbbbbbbbaab with yr := r6bbbbbbbbbaab.yl.mid r6bbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbaaba : List (List ℕ) := [[1,0,7],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaba : SqPack.T5.Geo22.S4f07e6d075e7f47e.fees.valid (3/512) (1/128) r6bbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f07e6d075e7f47e.valid
theorem cents6bbbbbbbbbaaba : SqPack.T5.Geo22.S4f07e6d075e7f47e.fees.pass 34 55 (select hg6bbbbbbbbbaaba hw) (select vg6bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaba : At table 34 55 (3/512) (1/128) r6bbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaba hg6bbbbbbbbbaaba vg6bbbbbbbbbaaba cents6bbbbbbbbbaaba
noncomputable def r6bbbbbbbbbaabb : Panel := {r6bbbbbbbbbaab with yl := r6bbbbbbbbbaab.yl.mid r6bbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaabb : SqPack.T5.Geo22.Se5e685ff06a78a4e.fees.valid (3/512) (1/128) r6bbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e685ff06a78a4e.valid
theorem cents6bbbbbbbbbaabb : SqPack.T5.Geo22.Se5e685ff06a78a4e.fees.pass 34 55 (select hg6bbbbbbbbbaabb hw) (select vg6bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabb : At table 34 55 (3/512) (1/128) r6bbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabb hg6bbbbbbbbbaabb vg6bbbbbbbbbaabb cents6bbbbbbbbbaabb
theorem g6bbbbbbbbbaab : At table 34 55 (3/512) (1/128) r6bbbbbbbbbaab := cutY (region := r6bbbbbbbbbaab) g6bbbbbbbbbaaba g6bbbbbbbbbaabb
theorem g6bbbbbbbbbaa : At table 34 55 (3/512) (1/128) r6bbbbbbbbbaa := cutX (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with xr := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbaba : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaba : SqPack.T5.Geo22.Sb8a68c06bef10b8f.fees.valid (3/512) (1/128) r6bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a68c06bef10b8f.valid
theorem cents6bbbbbbbbbaba : SqPack.T5.Geo22.Sb8a68c06bef10b8f.fees.pass 34 55 (select hg6bbbbbbbbbaba hw) (select vg6bbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaba : At table 34 55 (3/512) (1/128) r6bbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaba hg6bbbbbbbbbaba vg6bbbbbbbbbaba cents6bbbbbbbbbaba
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with xl := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[2],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Geo22.Sddca6e5dcdbdb483.fees.valid (3/512) (1/128) r6bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddca6e5dcdbdb483.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Geo22.Sddca6e5dcdbdb483.fees.pass 34 55 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 34 55 (3/512) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 34 55 (3/512) (1/128) r6bbbbbbbbbab := cutX (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 34 55 (3/512) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with yr := r6bbbbbbbbbb.yl.mid r6bbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with xr := r6bbbbbbbbbba.xl.mid r6bbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with yr := r6bbbbbbbbbbaa.yl.mid r6bbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbaaa : List (List ℕ) := [[1,0,7],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaa : SqPack.T5.Geo22.Sea1ba986f8264735.fees.valid (3/512) (1/128) r6bbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1ba986f8264735.valid
theorem cents6bbbbbbbbbbaaa : SqPack.T5.Geo22.Sea1ba986f8264735.fees.pass 34 55 (select hg6bbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaa : At table 34 55 (3/512) (1/128) r6bbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaa hg6bbbbbbbbbbaaa vg6bbbbbbbbbbaaa cents6bbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with yl := r6bbbbbbbbbbaa.yl.mid r6bbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaab : SqPack.T5.Geo22.S06ca94ac3a03a053.fees.valid (3/512) (1/128) r6bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ca94ac3a03a053.valid
theorem cents6bbbbbbbbbbaab : SqPack.T5.Geo22.S06ca94ac3a03a053.fees.pass 34 55 (select hg6bbbbbbbbbbaab hw) (select vg6bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaab : At table 34 55 (3/512) (1/128) r6bbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaab hg6bbbbbbbbbbaab vg6bbbbbbbbbbaab cents6bbbbbbbbbbaab
theorem g6bbbbbbbbbbaa : At table 34 55 (3/512) (1/128) r6bbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with xl := r6bbbbbbbbbba.xl.mid r6bbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with yr := r6bbbbbbbbbbab.yl.mid r6bbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbaba : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaba : SqPack.T5.Geo22.Sf27af4b6eeb5ef5e.fees.valid (3/512) (1/128) r6bbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27af4b6eeb5ef5e.valid
theorem cents6bbbbbbbbbbaba : SqPack.T5.Geo22.Sf27af4b6eeb5ef5e.fees.pass 34 55 (select hg6bbbbbbbbbbaba hw) (select vg6bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaba : At table 34 55 (3/512) (1/128) r6bbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaba hg6bbbbbbbbbbaba vg6bbbbbbbbbbaba cents6bbbbbbbbbbaba
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with yl := r6bbbbbbbbbbab.yl.mid r6bbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Geo22.S83083c13d9f8fb97.fees.valid (3/512) (1/128) r6bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83083c13d9f8fb97.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Geo22.S83083c13d9f8fb97.fees.pass 34 55 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 34 55 (3/512) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 34 55 (3/512) (1/128) r6bbbbbbbbbbab := cutY (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 34 55 (3/512) (1/128) r6bbbbbbbbbba := cutX (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with yl := r6bbbbbbbbbb.yl.mid r6bbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbb : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbb : SqPack.T5.Geo22.S326adcf4cf69cf6b.fees.valid (3/512) (1/128) r6bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326adcf4cf69cf6b.valid
theorem cents6bbbbbbbbbbb : SqPack.T5.Geo22.S326adcf4cf69cf6b.fees.pass 34 55 (select hg6bbbbbbbbbbb hw) (select vg6bbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbb : At table 34 55 (3/512) (1/128) r6bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbb hg6bbbbbbbbbbb vg6bbbbbbbbbbb cents6bbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 34 55 (3/512) (1/128) r6bbbbbbbbbb := cutY (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 34 55 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 34 55 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 34 55 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 34 55 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
#print axioms g6bbbbbb
end SqPack.T5.Cell22.Cut34N55B0
