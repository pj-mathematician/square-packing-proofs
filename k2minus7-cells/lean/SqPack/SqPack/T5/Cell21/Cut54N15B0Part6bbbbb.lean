import SqPack.T5.Geo12.P06392
import SqPack.T5.Geo12.P08218
import SqPack.T5.Geo12.P08220
import SqPack.T5.Geo12.P08221
import SqPack.T5.Geo12.P10022
import SqPack.T5.Geo12.P10526
import SqPack.T5.Geo12.P10527
import SqPack.T5.Geo12.P10586
import SqPack.T5.Geo12.P10701
import SqPack.T5.Geo12.P10812
import SqPack.T5.Geo12.P10822
import SqPack.T5.Geo12.P10927
import SqPack.T5.Geo12.P10928
import SqPack.T5.Geo12.P10956
import SqPack.T5.Geo12.P11165
import SqPack.T5.Geo12.P11304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N15B0
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaaa : SqPack.T5.Geo12.S886b132d40ccb7eb.fees.valid (3/512) (1/128) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886b132d40ccb7eb.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo12.S886b132d40ccb7eb.fees.pass 54 15 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 54 15 (3/512) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,1],[10],[12,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,0,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbaaba : SqPack.T5.Geo12.S77a8a826e192d225.fees.valid (3/512) (1/128) r6bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a8a826e192d225.valid
theorem cents6bbbbbaaba : SqPack.T5.Geo12.S77a8a826e192d225.fees.pass 54 15 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 54 15 (3/512) (1/128) r6bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8]]
theorem geom6bbbbbaabba : SqPack.T5.Geo12.S3978c5cedaa209a0.fees.valid (3/512) (1/128) r6bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3978c5cedaa209a0.valid
theorem cents6bbbbbaabba : SqPack.T5.Geo12.S3978c5cedaa209a0.fees.pass 54 15 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 54 15 (3/512) (1/128) r6bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,8,0]]
theorem geom6bbbbbaabbb : SqPack.T5.Geo12.S43a48c0b9033fb03.fees.valid (3/512) (1/128) r6bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a48c0b9033fb03.valid
theorem cents6bbbbbaabbb : SqPack.T5.Geo12.S43a48c0b9033fb03.fees.pass 54 15 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 54 15 (3/512) (1/128) r6bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 54 15 (3/512) (1/128) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 54 15 (3/512) (1/128) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 54 15 (3/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbabaa : SqPack.T5.Geo12.S2baf787f59b647b7.fees.valid (3/512) (1/128) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2baf787f59b647b7.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo12.S2baf787f59b647b7.fees.pass 54 15 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 54 15 (3/512) (1/128) r6bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[3,1,0,0],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo12.S60fbfd3558e70cfd.fees.valid (3/512) (1/128) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fbfd3558e70cfd.valid
theorem cents6bbbbbababa : SqPack.T5.Geo12.S60fbfd3558e70cfd.fees.pass 54 15 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 54 15 (3/512) (1/128) r6bbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababb : List (List ℕ) := [[3,1,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbababb : SqPack.T5.Geo12.S44e64d054c41f74f.fees.valid (3/512) (1/128) r6bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e64d054c41f74f.valid
theorem cents6bbbbbababb : SqPack.T5.Geo12.S44e64d054c41f74f.fees.pass 54 15 (select hg6bbbbbababb hw) (select vg6bbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbababb : At table 54 15 (3/512) (1/128) r6bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababb hg6bbbbbababb vg6bbbbbababb cents6bbbbbababb
theorem g6bbbbbabab : At table 54 15 (3/512) (1/128) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 54 15 (3/512) (1/128) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with xr := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbbabbaa : SqPack.T5.Geo12.Sf60200678ad37050.fees.valid (3/512) (1/128) r6bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60200678ad37050.valid
theorem cents6bbbbbabbaa : SqPack.T5.Geo12.Sf60200678ad37050.fees.pass 54 15 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 54 15 (3/512) (1/128) r6bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with xl := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbab : SqPack.T5.Geo12.S1b12b5e76f45088f.fees.valid (3/512) (1/128) r6bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b12b5e76f45088f.valid
theorem cents6bbbbbabbab : SqPack.T5.Geo12.S1b12b5e76f45088f.fees.pass 54 15 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 54 15 (3/512) (1/128) r6bbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 54 15 (3/512) (1/128) r6bbbbbabba := cutX (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with yr := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def hg6bbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbaa : SqPack.T5.Geo12.Sa799df94e0fd7f2c.fees.valid (3/512) (1/128) r6bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa799df94e0fd7f2c.valid
theorem cents6bbbbbabbbaa : SqPack.T5.Geo12.Sa799df94e0fd7f2c.fees.pass 54 15 (select hg6bbbbbabbbaa hw) (select vg6bbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaa : At table 54 15 (3/512) (1/128) r6bbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaa hg6bbbbbabbbaa vg6bbbbbabbbaa cents6bbbbbabbbaa
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with yl := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with xr := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def hg6bbbbbabbbaba : List (List ℕ) := [[3,1,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbaba : SqPack.T5.Geo12.S236d9a367272d031.fees.valid (3/512) (1/128) r6bbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236d9a367272d031.valid
theorem cents6bbbbbabbbaba : SqPack.T5.Geo12.S236d9a367272d031.fees.pass 54 15 (select hg6bbbbbabbbaba hw) (select vg6bbbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaba : At table 54 15 (3/512) (1/128) r6bbbbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaba hg6bbbbbabbbaba vg6bbbbbabbbaba cents6bbbbbabbbaba
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with xl := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabba : Panel := {r6bbbbbabbbabb with yr := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabba : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbabba : SqPack.T5.Geo12.S4ca3145c0fb9af14.fees.valid (3/512) (1/128) r6bbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca3145c0fb9af14.valid
theorem cents6bbbbbabbbabba : SqPack.T5.Geo12.S4ca3145c0fb9af14.fees.pass 54 15 (select hg6bbbbbabbbabba hw) (select vg6bbbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabba : At table 54 15 (3/512) (1/128) r6bbbbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabba hg6bbbbbabbbabba vg6bbbbbabbbabba cents6bbbbbabbbabba
noncomputable def r6bbbbbabbbabbb : Panel := {r6bbbbbabbbabb with yl := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def r6bbbbbabbbabbba : Panel := {r6bbbbbabbbabbb with xr := r6bbbbbabbbabbb.xl.mid r6bbbbbabbbabbb.xr}
noncomputable def hg6bbbbbabbbabbba : List (List ℕ) := [[3,1,0],[1,3,1,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbabbba : SqPack.T5.Geo12.S4dd04d2fff8621a4.fees.valid (3/512) (1/128) r6bbbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd04d2fff8621a4.valid
theorem cents6bbbbbabbbabbba : SqPack.T5.Geo12.S4dd04d2fff8621a4.fees.pass 54 15 (select hg6bbbbbabbbabbba hw) (select vg6bbbbbabbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbba : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbba hg6bbbbbabbbabbba vg6bbbbbabbbabbba cents6bbbbbabbbabbba
noncomputable def r6bbbbbabbbabbbb : Panel := {r6bbbbbabbbabbb with xl := r6bbbbbabbbabbb.xl.mid r6bbbbbabbbabbb.xr}
noncomputable def r6bbbbbabbbabbbba : Panel := {r6bbbbbabbbabbbb with yr := r6bbbbbabbbabbbb.yl.mid r6bbbbbabbbabbbb.yr}
noncomputable def hg6bbbbbabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbabbbba : SqPack.T5.Geo12.S7a2096725ba566e0.fees.valid (3/512) (1/128) r6bbbbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2096725ba566e0.valid
theorem cents6bbbbbabbbabbbba : SqPack.T5.Geo12.S7a2096725ba566e0.fees.pass 54 15 (select hg6bbbbbabbbabbbba hw) (select vg6bbbbbabbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbba : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbba hg6bbbbbabbbabbbba vg6bbbbbabbbabbbba cents6bbbbbabbbabbbba
noncomputable def r6bbbbbabbbabbbbb : Panel := {r6bbbbbabbbabbbb with yl := r6bbbbbabbbabbbb.yl.mid r6bbbbbabbbabbbb.yr}
noncomputable def r6bbbbbabbbabbbbba : Panel := {r6bbbbbabbbabbbbb with xr := r6bbbbbabbbabbbbb.xl.mid r6bbbbbabbbabbbbb.xr}
noncomputable def hg6bbbbbabbbabbbbba : List (List ℕ) := [[3,1,0],[1,0,2,0,0,0,0,0,0,0],[4,4,0],[5,0,4,0,0,0,0],[3,0,4,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbabbbbba : SqPack.T5.Geo12.S0d37ab505c98ad02.fees.valid (3/512) (1/128) r6bbbbbabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d37ab505c98ad02.valid
theorem cents6bbbbbabbbabbbbba : SqPack.T5.Geo12.S0d37ab505c98ad02.fees.pass 54 15 (select hg6bbbbbabbbabbbbba hw) (select vg6bbbbbabbbabbbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbbba : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbbba hg6bbbbbabbbabbbbba vg6bbbbbabbbabbbbba cents6bbbbbabbbabbbbba
noncomputable def r6bbbbbabbbabbbbbb : Panel := {r6bbbbbabbbabbbbb with xl := r6bbbbbabbbabbbbb.xl.mid r6bbbbbabbbabbbbb.xr}
noncomputable def r6bbbbbabbbabbbbbba : Panel := {r6bbbbbabbbabbbbbb with yr := r6bbbbbabbbabbbbbb.yl.mid r6bbbbbabbbabbbbbb.yr}
noncomputable def hg6bbbbbabbbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[1,3,1,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbabbbbbba : SqPack.T5.Geo12.S0cc80ddd4e751dd7.fees.valid (3/512) (1/128) r6bbbbbabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc80ddd4e751dd7.valid
theorem cents6bbbbbabbbabbbbbba : SqPack.T5.Geo12.S0cc80ddd4e751dd7.fees.pass 54 15 (select hg6bbbbbabbbabbbbbba hw) (select vg6bbbbbabbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbbbba : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbbbba hg6bbbbbabbbabbbbbba vg6bbbbbabbbabbbbbba cents6bbbbbabbbabbbbbba
noncomputable def r6bbbbbabbbabbbbbbb : Panel := {r6bbbbbabbbabbbbbb with yl := r6bbbbbabbbabbbbbb.yl.mid r6bbbbbabbbabbbbbb.yr}
noncomputable def hg6bbbbbabbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbabbbbbbb : SqPack.T5.Geo12.S2ac3df6fe13e2305.fees.valid (3/512) (1/128) r6bbbbbabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac3df6fe13e2305.valid
theorem cents6bbbbbabbbabbbbbbb : SqPack.T5.Geo12.S2ac3df6fe13e2305.fees.pass 54 15 (select hg6bbbbbabbbabbbbbbb hw) (select vg6bbbbbabbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabbbbbbb : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbbbbbb hg6bbbbbabbbabbbbbbb vg6bbbbbabbbabbbbbbb cents6bbbbbabbbabbbbbbb
theorem g6bbbbbabbbabbbbbb : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbbbbb := cutY (region := r6bbbbbabbbabbbbbb) g6bbbbbabbbabbbbbba g6bbbbbabbbabbbbbbb
theorem g6bbbbbabbbabbbbb : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbbbb := cutX (region := r6bbbbbabbbabbbbb) g6bbbbbabbbabbbbba g6bbbbbabbbabbbbbb
theorem g6bbbbbabbbabbbb : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbbb := cutY (region := r6bbbbbabbbabbbb) g6bbbbbabbbabbbba g6bbbbbabbbabbbbb
theorem g6bbbbbabbbabbb : At table 54 15 (3/512) (1/128) r6bbbbbabbbabbb := cutX (region := r6bbbbbabbbabbb) g6bbbbbabbbabbba g6bbbbbabbbabbbb
theorem g6bbbbbabbbabb : At table 54 15 (3/512) (1/128) r6bbbbbabbbabb := cutY (region := r6bbbbbabbbabb) g6bbbbbabbbabba g6bbbbbabbbabbb
theorem g6bbbbbabbbab : At table 54 15 (3/512) (1/128) r6bbbbbabbbab := cutX (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 54 15 (3/512) (1/128) r6bbbbbabbba := cutY (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with yr := r6bbbbbabbbb.yl.mid r6bbbbbabbbb.yr}
noncomputable def hg6bbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbba : SqPack.T5.Geo12.S9525f5e8e9902d4e.fees.valid (3/512) (1/128) r6bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9525f5e8e9902d4e.valid
theorem cents6bbbbbabbbba : SqPack.T5.Geo12.S9525f5e8e9902d4e.fees.pass 54 15 (select hg6bbbbbabbbba hw) (select vg6bbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbabbbba : At table 54 15 (3/512) (1/128) r6bbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbba hg6bbbbbabbbba vg6bbbbbabbbba cents6bbbbbabbbba
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with yl := r6bbbbbabbbb.yl.mid r6bbbbbabbbb.yr}
noncomputable def r6bbbbbabbbbba : Panel := {r6bbbbbabbbbb with xr := r6bbbbbabbbbb.xl.mid r6bbbbbabbbbb.xr}
noncomputable def r6bbbbbabbbbbaa : Panel := {r6bbbbbabbbbba with yr := r6bbbbbabbbbba.yl.mid r6bbbbbabbbbba.yr}
noncomputable def hg6bbbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbbbaa : SqPack.T5.Geo12.Sff324bd99e1cca30.fees.valid (3/512) (1/128) r6bbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff324bd99e1cca30.valid
theorem cents6bbbbbabbbbbaa : SqPack.T5.Geo12.Sff324bd99e1cca30.fees.pass 54 15 (select hg6bbbbbabbbbbaa hw) (select vg6bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaa : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaa hg6bbbbbabbbbbaa vg6bbbbbabbbbbaa cents6bbbbbabbbbbaa
noncomputable def r6bbbbbabbbbbab : Panel := {r6bbbbbabbbbba with yl := r6bbbbbabbbbba.yl.mid r6bbbbbabbbbba.yr}
noncomputable def r6bbbbbabbbbbaba : Panel := {r6bbbbbabbbbbab with xr := r6bbbbbabbbbbab.xl.mid r6bbbbbabbbbbab.xr}
noncomputable def r6bbbbbabbbbbabaa : Panel := {r6bbbbbabbbbbaba with yr := r6bbbbbabbbbbaba.yl.mid r6bbbbbabbbbbaba.yr}
noncomputable def r6bbbbbabbbbbabaaa : Panel := {r6bbbbbabbbbbabaa with xr := r6bbbbbabbbbbabaa.xl.mid r6bbbbbabbbbbabaa.xr}
noncomputable def hg6bbbbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[1,3,1,0,0,1,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbbbabaaa : SqPack.T5.Geo12.S393d1c8361111672.fees.valid (3/512) (1/128) r6bbbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393d1c8361111672.valid
theorem cents6bbbbbabbbbbabaaa : SqPack.T5.Geo12.S393d1c8361111672.fees.pass 54 15 (select hg6bbbbbabbbbbabaaa hw) (select vg6bbbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabaaa : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabaaa hg6bbbbbabbbbbabaaa vg6bbbbbabbbbbabaaa cents6bbbbbabbbbbabaaa
noncomputable def r6bbbbbabbbbbabaab : Panel := {r6bbbbbabbbbbabaa with xl := r6bbbbbabbbbbabaa.xl.mid r6bbbbbabbbbbabaa.xr}
noncomputable def hg6bbbbbabbbbbabaab : List (List ℕ) := [[3,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbbbabaab : SqPack.T5.Geo12.Sfdb5b276290be71e.fees.valid (3/512) (1/128) r6bbbbbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb5b276290be71e.valid
theorem cents6bbbbbabbbbbabaab : SqPack.T5.Geo12.Sfdb5b276290be71e.fees.pass 54 15 (select hg6bbbbbabbbbbabaab hw) (select vg6bbbbbabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabaab : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabaab hg6bbbbbabbbbbabaab vg6bbbbbabbbbbabaab cents6bbbbbabbbbbabaab
theorem g6bbbbbabbbbbabaa : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbabaa := cutX (region := r6bbbbbabbbbbabaa) g6bbbbbabbbbbabaaa g6bbbbbabbbbbabaab
noncomputable def r6bbbbbabbbbbabab : Panel := {r6bbbbbabbbbbaba with yl := r6bbbbbabbbbbaba.yl.mid r6bbbbbabbbbbaba.yr}
noncomputable def r6bbbbbabbbbbababa : Panel := {r6bbbbbabbbbbabab with xr := r6bbbbbabbbbbabab.xl.mid r6bbbbbabbbbbabab.xr}
noncomputable def r6bbbbbabbbbbababaa : Panel := {r6bbbbbabbbbbababa with yr := r6bbbbbabbbbbababa.yl.mid r6bbbbbabbbbbababa.yr}
noncomputable def hg6bbbbbabbbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[9,0],[5,0,4,0,0,0,0],[3,0,4,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbbbababaa : SqPack.T5.Geo12.Sc0b5ec8936a45cd9.fees.valid (3/512) (1/128) r6bbbbbabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b5ec8936a45cd9.valid
theorem cents6bbbbbabbbbbababaa : SqPack.T5.Geo12.Sc0b5ec8936a45cd9.fees.pass 54 15 (select hg6bbbbbabbbbbababaa hw) (select vg6bbbbbabbbbbababaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababaa : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababaa hg6bbbbbabbbbbababaa vg6bbbbbabbbbbababaa cents6bbbbbabbbbbababaa
noncomputable def r6bbbbbabbbbbababab : Panel := {r6bbbbbabbbbbababa with yl := r6bbbbbabbbbbababa.yl.mid r6bbbbbabbbbbababa.yr}
noncomputable def r6bbbbbabbbbbabababa : Panel := {r6bbbbbabbbbbababab with xr := r6bbbbbabbbbbababab.xl.mid r6bbbbbabbbbbababab.xr}
noncomputable def hg6bbbbbabbbbbabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[9,0],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbbabbbbbabababa : SqPack.T5.Geo12.S068bdf443fb4ab15.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068bdf443fb4ab15.valid
theorem cents6bbbbbabbbbbabababa : SqPack.T5.Geo12.S068bdf443fb4ab15.fees.pass 54 15 (select hg6bbbbbabbbbbabababa hw) (select vg6bbbbbabbbbbabababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababa : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababa hg6bbbbbabbbbbabababa vg6bbbbbabbbbbabababa cents6bbbbbabbbbbabababa
noncomputable def r6bbbbbabbbbbabababb : Panel := {r6bbbbbabbbbbababab with xl := r6bbbbbabbbbbababab.xl.mid r6bbbbbabbbbbababab.xr}
noncomputable def hg6bbbbbabbbbbabababb : List (List ℕ) := [[2,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbbbabababb : SqPack.T5.Geo12.S2b3ccd5bd8d1e260.fees.valid (3/512) (1/128) r6bbbbbabbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3ccd5bd8d1e260.valid
theorem cents6bbbbbabbbbbabababb : SqPack.T5.Geo12.S2b3ccd5bd8d1e260.fees.pass 54 15 (select hg6bbbbbabbbbbabababb hw) (select vg6bbbbbabbbbbabababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabababb : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabababb hg6bbbbbabbbbbabababb vg6bbbbbabbbbbabababb cents6bbbbbabbbbbabababb
theorem g6bbbbbabbbbbababab : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbababab := cutX (region := r6bbbbbabbbbbababab) g6bbbbbabbbbbabababa g6bbbbbabbbbbabababb
theorem g6bbbbbabbbbbababa : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbababa := cutY (region := r6bbbbbabbbbbababa) g6bbbbbabbbbbababaa g6bbbbbabbbbbababab
noncomputable def r6bbbbbabbbbbababb : Panel := {r6bbbbbabbbbbabab with xl := r6bbbbbabbbbbabab.xl.mid r6bbbbbabbbbbabab.xr}
noncomputable def hg6bbbbbabbbbbababb : List (List ℕ) := [[3,1,0],[1,3,1,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbbbababb : SqPack.T5.Geo12.Sf9902ceaf2a7adf7.fees.valid (3/512) (1/128) r6bbbbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9902ceaf2a7adf7.valid
theorem cents6bbbbbabbbbbababb : SqPack.T5.Geo12.Sf9902ceaf2a7adf7.fees.pass 54 15 (select hg6bbbbbabbbbbababb hw) (select vg6bbbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbababb : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbababb hg6bbbbbabbbbbababb vg6bbbbbabbbbbababb cents6bbbbbabbbbbababb
theorem g6bbbbbabbbbbabab : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbabab := cutX (region := r6bbbbbabbbbbabab) g6bbbbbabbbbbababa g6bbbbbabbbbbababb
theorem g6bbbbbabbbbbaba : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbaba := cutY (region := r6bbbbbabbbbbaba) g6bbbbbabbbbbabaa g6bbbbbabbbbbabab
noncomputable def r6bbbbbabbbbbabb : Panel := {r6bbbbbabbbbbab with xl := r6bbbbbabbbbbab.xl.mid r6bbbbbabbbbbab.xr}
noncomputable def hg6bbbbbabbbbbabb : List (List ℕ) := [[3,1,0],[1,3,1,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbbbabb : SqPack.T5.Geo12.S2895db59c60ee966.fees.valid (3/512) (1/128) r6bbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2895db59c60ee966.valid
theorem cents6bbbbbabbbbbabb : SqPack.T5.Geo12.S2895db59c60ee966.fees.pass 54 15 (select hg6bbbbbabbbbbabb hw) (select vg6bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbabb : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbabb hg6bbbbbabbbbbabb vg6bbbbbabbbbbabb cents6bbbbbabbbbbabb
theorem g6bbbbbabbbbbab : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbab := cutX (region := r6bbbbbabbbbbab) g6bbbbbabbbbbaba g6bbbbbabbbbbabb
theorem g6bbbbbabbbbba : At table 54 15 (3/512) (1/128) r6bbbbbabbbbba := cutY (region := r6bbbbbabbbbba) g6bbbbbabbbbbaa g6bbbbbabbbbbab
noncomputable def r6bbbbbabbbbbb : Panel := {r6bbbbbabbbbb with xl := r6bbbbbabbbbb.xl.mid r6bbbbbabbbbb.xr}
noncomputable def hg6bbbbbabbbbbb : List (List ℕ) := [[3,1,0,0],[1,3,1,0,0,1,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbabbbbbb : SqPack.T5.Geo12.Sadbc4293b67b5b8d.fees.valid (3/512) (1/128) r6bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc4293b67b5b8d.valid
theorem cents6bbbbbabbbbbb : SqPack.T5.Geo12.Sadbc4293b67b5b8d.fees.pass 54 15 (select hg6bbbbbabbbbbb hw) (select vg6bbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbb : At table 54 15 (3/512) (1/128) r6bbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbb hg6bbbbbabbbbbb vg6bbbbbabbbbbb cents6bbbbbabbbbbb
theorem g6bbbbbabbbbb : At table 54 15 (3/512) (1/128) r6bbbbbabbbbb := cutX (region := r6bbbbbabbbbb) g6bbbbbabbbbba g6bbbbbabbbbbb
theorem g6bbbbbabbbb : At table 54 15 (3/512) (1/128) r6bbbbbabbbb := cutY (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 54 15 (3/512) (1/128) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 54 15 (3/512) (1/128) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 54 15 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 54 15 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with xr := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo12.S3c68e39509b5f857.fees.valid (3/512) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c68e39509b5f857.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo12.S3c68e39509b5f857.fees.pass 54 15 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 54 15 (3/512) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with xl := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo12.Sf5118acbd7574b82.fees.valid (3/512) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5118acbd7574b82.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo12.Sf5118acbd7574b82.fees.pass 54 15 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 54 15 (3/512) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 54 15 (3/512) (1/128) r6bbbbbbaaa := cutX (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo12.S9391e78854fadd75.fees.valid (3/512) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9391e78854fadd75.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo12.S9391e78854fadd75.fees.pass 54 15 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 54 15 (3/512) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,9,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo12.Sbd60829424cb9e29.fees.valid (3/512) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd60829424cb9e29.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo12.Sbd60829424cb9e29.fees.pass 54 15 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 54 15 (3/512) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 54 15 (3/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 54 15 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Geo12.Sb5b12f0f95da9e0b.fees.valid (3/512) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b12f0f95da9e0b.valid
theorem cents6bbbbbbab : SqPack.T5.Geo12.Sb5b12f0f95da9e0b.fees.pass 54 15 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 54 15 (3/512) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 54 15 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with xr := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Geo12.S119cf8952c276efc.fees.valid (3/512) (1/128) r6bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119cf8952c276efc.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Geo12.S119cf8952c276efc.fees.pass 54 15 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 54 15 (3/512) (1/128) r6bbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with xl := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbaaaaba : Panel := {r6bbbbbbbaaaab with yr := r6bbbbbbbaaaab.yl.mid r6bbbbbbbaaaab.yr}
noncomputable def hg6bbbbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,1],[10],[12,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbaaaaba : SqPack.T5.Geo12.S589fa62f7bf02c4c.fees.valid (3/512) (1/128) r6bbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589fa62f7bf02c4c.valid
theorem cents6bbbbbbbaaaaba : SqPack.T5.Geo12.S589fa62f7bf02c4c.fees.pass 54 15 (select hg6bbbbbbbaaaaba hw) (select vg6bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaba : At table 54 15 (3/512) (1/128) r6bbbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaba hg6bbbbbbbaaaaba vg6bbbbbbbaaaaba cents6bbbbbbbaaaaba
noncomputable def r6bbbbbbbaaaabb : Panel := {r6bbbbbbbaaaab with yl := r6bbbbbbbaaaab.yl.mid r6bbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbaaaabba : Panel := {r6bbbbbbbaaaabb with xr := r6bbbbbbbaaaabb.xl.mid r6bbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbaaaabba : SqPack.T5.Geo12.Sfa1c764a55ce4a64.fees.valid (3/512) (1/128) r6bbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1c764a55ce4a64.valid
theorem cents6bbbbbbbaaaabba : SqPack.T5.Geo12.Sfa1c764a55ce4a64.fees.pass 54 15 (select hg6bbbbbbbaaaabba hw) (select vg6bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabba : At table 54 15 (3/512) (1/128) r6bbbbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabba hg6bbbbbbbaaaabba vg6bbbbbbbaaaabba cents6bbbbbbbaaaabba
noncomputable def r6bbbbbbbaaaabbb : Panel := {r6bbbbbbbaaaabb with xl := r6bbbbbbbaaaabb.xl.mid r6bbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbaaaabbb : SqPack.T5.Geo12.S7c87e7d52cf09151.fees.valid (3/512) (1/128) r6bbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c87e7d52cf09151.valid
theorem cents6bbbbbbbaaaabbb : SqPack.T5.Geo12.S7c87e7d52cf09151.fees.pass 54 15 (select hg6bbbbbbbaaaabbb hw) (select vg6bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbb : At table 54 15 (3/512) (1/128) r6bbbbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbb hg6bbbbbbbaaaabbb vg6bbbbbbbaaaabbb cents6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaabb : At table 54 15 (3/512) (1/128) r6bbbbbbbaaaabb := cutX (region := r6bbbbbbbaaaabb) g6bbbbbbbaaaabba g6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaab : At table 54 15 (3/512) (1/128) r6bbbbbbbaaaab := cutY (region := r6bbbbbbbaaaab) g6bbbbbbbaaaaba g6bbbbbbbaaaabb
theorem g6bbbbbbbaaaa : At table 54 15 (3/512) (1/128) r6bbbbbbbaaaa := cutX (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with xr := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Geo12.Sd6876ab0daaf76d2.fees.valid (3/512) (1/128) r6bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6876ab0daaf76d2.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Geo12.Sd6876ab0daaf76d2.fees.pass 54 15 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 54 15 (3/512) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with xl := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def r6bbbbbbbaaabba : Panel := {r6bbbbbbbaaabb with yr := r6bbbbbbbaaabb.yl.mid r6bbbbbbbaaabb.yr}
noncomputable def hg6bbbbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,3,0,0,0,0,0,0,0],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbbbbbbaaabba : SqPack.T5.Geo12.S6f8c97f79b5c17c5.fees.valid (3/512) (1/128) r6bbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8c97f79b5c17c5.valid
theorem cents6bbbbbbbaaabba : SqPack.T5.Geo12.S6f8c97f79b5c17c5.fees.pass 54 15 (select hg6bbbbbbbaaabba hw) (select vg6bbbbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabba : At table 54 15 (3/512) (1/128) r6bbbbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabba hg6bbbbbbbaaabba vg6bbbbbbbaaabba cents6bbbbbbbaaabba
noncomputable def r6bbbbbbbaaabbb : Panel := {r6bbbbbbbaaabb with yl := r6bbbbbbbaaabb.yl.mid r6bbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbaaabbba : Panel := {r6bbbbbbbaaabbb with xr := r6bbbbbbbaaabbb.xl.mid r6bbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbbaaabbba : SqPack.T5.Geo12.S830a209749747061.fees.valid (3/512) (1/128) r6bbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830a209749747061.valid
theorem cents6bbbbbbbaaabbba : SqPack.T5.Geo12.S830a209749747061.fees.pass 54 15 (select hg6bbbbbbbaaabbba hw) (select vg6bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbba : At table 54 15 (3/512) (1/128) r6bbbbbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbba hg6bbbbbbbaaabbba vg6bbbbbbbaaabbba cents6bbbbbbbaaabbba
noncomputable def r6bbbbbbbaaabbbb : Panel := {r6bbbbbbbaaabbb with xl := r6bbbbbbbaaabbb.xl.mid r6bbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbaaabbbb : SqPack.T5.Geo12.S689c9d501e31e615.fees.valid (3/512) (1/128) r6bbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689c9d501e31e615.valid
theorem cents6bbbbbbbaaabbbb : SqPack.T5.Geo12.S689c9d501e31e615.fees.pass 54 15 (select hg6bbbbbbbaaabbbb hw) (select vg6bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbbb : At table 54 15 (3/512) (1/128) r6bbbbbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbbb hg6bbbbbbbaaabbbb vg6bbbbbbbaaabbbb cents6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabbb : At table 54 15 (3/512) (1/128) r6bbbbbbbaaabbb := cutX (region := r6bbbbbbbaaabbb) g6bbbbbbbaaabbba g6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabb : At table 54 15 (3/512) (1/128) r6bbbbbbbaaabb := cutY (region := r6bbbbbbbaaabb) g6bbbbbbbaaabba g6bbbbbbbaaabbb
theorem g6bbbbbbbaaab : At table 54 15 (3/512) (1/128) r6bbbbbbbaaab := cutX (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 54 15 (3/512) (1/128) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo12.S48625de6c8206c2c.fees.valid (3/512) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48625de6c8206c2c.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo12.S48625de6c8206c2c.fees.pass 54 15 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 54 15 (3/512) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 54 15 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbabaaa : SqPack.T5.Geo12.S86ddcce30cc96ec4.fees.valid (3/512) (1/128) r6bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ddcce30cc96ec4.valid
theorem cents6bbbbbbbabaaa : SqPack.T5.Geo12.S86ddcce30cc96ec4.fees.pass 54 15 (select hg6bbbbbbbabaaa hw) (select vg6bbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaa : At table 54 15 (3/512) (1/128) r6bbbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaa hg6bbbbbbbabaaa vg6bbbbbbbabaaa cents6bbbbbbbabaaa
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaba : Panel := {r6bbbbbbbabaab with yr := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabaa : Panel := {r6bbbbbbbabaaba with xr := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbabaabaa : SqPack.T5.Geo12.Sbefbc8795e432984.fees.valid (3/512) (1/128) r6bbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefbc8795e432984.valid
theorem cents6bbbbbbbabaabaa : SqPack.T5.Geo12.Sbefbc8795e432984.fees.pass 54 15 (select hg6bbbbbbbabaabaa hw) (select vg6bbbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaa : At table 54 15 (3/512) (1/128) r6bbbbbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaa hg6bbbbbbbabaabaa vg6bbbbbbbabaabaa cents6bbbbbbbabaabaa
noncomputable def r6bbbbbbbabaabab : Panel := {r6bbbbbbbabaaba with xl := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbabaabab : List (List ℕ) := [[3,0,0,0,0,4],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbabaabab : SqPack.T5.Geo12.S45d3f63a6f0cd2b6.fees.valid (3/512) (1/128) r6bbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d3f63a6f0cd2b6.valid
theorem cents6bbbbbbbabaabab : SqPack.T5.Geo12.S45d3f63a6f0cd2b6.fees.pass 54 15 (select hg6bbbbbbbabaabab hw) (select vg6bbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabab : At table 54 15 (3/512) (1/128) r6bbbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabab hg6bbbbbbbabaabab vg6bbbbbbbabaabab cents6bbbbbbbabaabab
theorem g6bbbbbbbabaaba : At table 54 15 (3/512) (1/128) r6bbbbbbbabaaba := cutX (region := r6bbbbbbbabaaba) g6bbbbbbbabaabaa g6bbbbbbbabaabab
noncomputable def r6bbbbbbbabaabb : Panel := {r6bbbbbbbabaab with yl := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabba : Panel := {r6bbbbbbbabaabb with xr := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbabaabba : SqPack.T5.Geo12.S84a1578d48442161.fees.valid (3/512) (1/128) r6bbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a1578d48442161.valid
theorem cents6bbbbbbbabaabba : SqPack.T5.Geo12.S84a1578d48442161.fees.pass 54 15 (select hg6bbbbbbbabaabba hw) (select vg6bbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabba : At table 54 15 (3/512) (1/128) r6bbbbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabba hg6bbbbbbbabaabba vg6bbbbbbbabaabba cents6bbbbbbbabaabba
noncomputable def r6bbbbbbbabaabbb : Panel := {r6bbbbbbbabaabb with xl := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbabaabbb : SqPack.T5.Geo12.Sd078344bdc19997b.fees.valid (3/512) (1/128) r6bbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd078344bdc19997b.valid
theorem cents6bbbbbbbabaabbb : SqPack.T5.Geo12.Sd078344bdc19997b.fees.pass 54 15 (select hg6bbbbbbbabaabbb hw) (select vg6bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbb : At table 54 15 (3/512) (1/128) r6bbbbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbb hg6bbbbbbbabaabbb vg6bbbbbbbabaabbb cents6bbbbbbbabaabbb
theorem g6bbbbbbbabaabb : At table 54 15 (3/512) (1/128) r6bbbbbbbabaabb := cutX (region := r6bbbbbbbabaabb) g6bbbbbbbabaabba g6bbbbbbbabaabbb
theorem g6bbbbbbbabaab : At table 54 15 (3/512) (1/128) r6bbbbbbbabaab := cutY (region := r6bbbbbbbabaab) g6bbbbbbbabaaba g6bbbbbbbabaabb
theorem g6bbbbbbbabaa : At table 54 15 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[3,1,0,0],[1,3,1,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbababa : SqPack.T5.Geo12.S824ead758b65828d.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824ead758b65828d.valid
theorem cents6bbbbbbbababa : SqPack.T5.Geo12.S824ead758b65828d.fees.pass 54 15 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 54 15 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def r6bbbbbbbababba : Panel := {r6bbbbbbbababb with yr := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbaa : Panel := {r6bbbbbbbababba with xr := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[12,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbababbaa : SqPack.T5.Geo12.Sca9755a8e636d0ed.fees.valid (3/512) (1/128) r6bbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9755a8e636d0ed.valid
theorem cents6bbbbbbbababbaa : SqPack.T5.Geo12.Sca9755a8e636d0ed.fees.pass 54 15 (select hg6bbbbbbbababbaa hw) (select vg6bbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbaa : At table 54 15 (3/512) (1/128) r6bbbbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaa hg6bbbbbbbababbaa vg6bbbbbbbababbaa cents6bbbbbbbababbaa
noncomputable def r6bbbbbbbababbab : Panel := {r6bbbbbbbababba with xl := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbab : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbababbab : SqPack.T5.Geo12.S18cf5e863febf45a.fees.valid (3/512) (1/128) r6bbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cf5e863febf45a.valid
theorem cents6bbbbbbbababbab : SqPack.T5.Geo12.S18cf5e863febf45a.fees.pass 54 15 (select hg6bbbbbbbababbab hw) (select vg6bbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbab : At table 54 15 (3/512) (1/128) r6bbbbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbab hg6bbbbbbbababbab vg6bbbbbbbababbab cents6bbbbbbbababbab
theorem g6bbbbbbbababba : At table 54 15 (3/512) (1/128) r6bbbbbbbababba := cutX (region := r6bbbbbbbababba) g6bbbbbbbababbaa g6bbbbbbbababbab
noncomputable def r6bbbbbbbababbb : Panel := {r6bbbbbbbababb with yl := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbba : Panel := {r6bbbbbbbababbb with xr := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def r6bbbbbbbababbbaa : Panel := {r6bbbbbbbababbba with yr := r6bbbbbbbababbba.yl.mid r6bbbbbbbababbba.yr}
noncomputable def hg6bbbbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbababbbaa : SqPack.T5.Geo12.S4313b3497c3ceb11.fees.valid (3/512) (1/128) r6bbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4313b3497c3ceb11.valid
theorem cents6bbbbbbbababbbaa : SqPack.T5.Geo12.S4313b3497c3ceb11.fees.pass 54 15 (select hg6bbbbbbbababbbaa hw) (select vg6bbbbbbbababbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaa : At table 54 15 (3/512) (1/128) r6bbbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaa hg6bbbbbbbababbbaa vg6bbbbbbbababbbaa cents6bbbbbbbababbbaa
noncomputable def r6bbbbbbbababbbab : Panel := {r6bbbbbbbababbba with yl := r6bbbbbbbababbba.yl.mid r6bbbbbbbababbba.yr}
noncomputable def hg6bbbbbbbababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[9,0],[5,5,0,0,0,0],[3,0,5,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbbbbbababbbab : SqPack.T5.Geo12.Se975aaec9e1acf56.fees.valid (3/512) (1/128) r6bbbbbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se975aaec9e1acf56.valid
theorem cents6bbbbbbbababbbab : SqPack.T5.Geo12.Se975aaec9e1acf56.fees.pass 54 15 (select hg6bbbbbbbababbbab hw) (select vg6bbbbbbbababbbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbbab : At table 54 15 (3/512) (1/128) r6bbbbbbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbab hg6bbbbbbbababbbab vg6bbbbbbbababbbab cents6bbbbbbbababbbab
theorem g6bbbbbbbababbba : At table 54 15 (3/512) (1/128) r6bbbbbbbababbba := cutY (region := r6bbbbbbbababbba) g6bbbbbbbababbbaa g6bbbbbbbababbbab
noncomputable def r6bbbbbbbababbbb : Panel := {r6bbbbbbbababbb with xl := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbababbbb : List (List ℕ) := [[3,1,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbababbbb : SqPack.T5.Geo12.Scfcb00ec3df7061f.fees.valid (3/512) (1/128) r6bbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcb00ec3df7061f.valid
theorem cents6bbbbbbbababbbb : SqPack.T5.Geo12.Scfcb00ec3df7061f.fees.pass 54 15 (select hg6bbbbbbbababbbb hw) (select vg6bbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbb : At table 54 15 (3/512) (1/128) r6bbbbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbb hg6bbbbbbbababbbb vg6bbbbbbbababbbb cents6bbbbbbbababbbb
theorem g6bbbbbbbababbb : At table 54 15 (3/512) (1/128) r6bbbbbbbababbb := cutX (region := r6bbbbbbbababbb) g6bbbbbbbababbba g6bbbbbbbababbbb
theorem g6bbbbbbbababb : At table 54 15 (3/512) (1/128) r6bbbbbbbababb := cutY (region := r6bbbbbbbababb) g6bbbbbbbababba g6bbbbbbbababbb
theorem g6bbbbbbbabab : At table 54 15 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 54 15 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[3,1,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo12.S3d2e5177325ca746.fees.valid (3/512) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2e5177325ca746.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo12.S3d2e5177325ca746.fees.pass 54 15 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 54 15 (3/512) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 54 15 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 54 15 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbba : SqPack.T5.Geo12.Scffd1c4d464e758b.fees.valid (3/512) (1/128) r6bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffd1c4d464e758b.valid
theorem cents6bbbbbbbba : SqPack.T5.Geo12.Scffd1c4d464e758b.fees.pass 54 15 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 54 15 (3/512) (1/128) r6bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[3,1,0,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Geo12.S0a5b85a3a8a9b167.fees.valid (3/512) (1/128) r6bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5b85a3a8a9b167.valid
theorem cents6bbbbbbbbb : SqPack.T5.Geo12.S0a5b85a3a8a9b167.fees.pass 54 15 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 54 15 (3/512) (1/128) r6bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 54 15 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 54 15 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 54 15 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 54 15 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 21 54 15 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell21.Cut54N15B0
