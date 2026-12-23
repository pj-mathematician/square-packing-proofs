import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P07193
import SqPack.T5.Geo22.P07194
import SqPack.T5.Geo22.P07195
import SqPack.T5.Geo22.P07196
import SqPack.T5.Geo22.P07197
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N15B1
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo22.Sc4ed1c06aed0519f.fees.pass 25 15 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 25 15 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,7,0,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo22.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Geo22.S488866b0b76ab66d.fees.pass 25 15 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 25 15 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[2,8,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom1ababbaa : SqPack.T5.Geo22.S76a8547a06f89fd8.fees.valid (7/512) (1/64) r1ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a8547a06f89fd8.valid
theorem cents1ababbaa : SqPack.T5.Geo22.S76a8547a06f89fd8.fees.pass 25 15 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 25 15 (7/512) (1/64) r1ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with xl := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaba : List (List ℕ) := [[2,8,0,0,3],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaba : SqPack.T5.Geo22.S697660837265766a.fees.valid (7/512) (1/64) r1ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697660837265766a.valid
theorem cents1ababbaba : SqPack.T5.Geo22.S697660837265766a.fees.pass 25 15 (select hg1ababbaba hw) (select vg1ababbaba vw) = true := by decide +kernel
theorem g1ababbaba : At table 25 15 (7/512) (1/64) r1ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaba hg1ababbaba vg1ababbaba cents1ababbaba
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with yr := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def hg1ababbabba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabba : List (List ℕ) := [[2,8,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
theorem geom1ababbabba : SqPack.T5.Geo22.S839c4d1538a9c593.fees.valid (7/512) (1/64) r1ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839c4d1538a9c593.valid
theorem cents1ababbabba : SqPack.T5.Geo22.S839c4d1538a9c593.fees.pass 25 15 (select hg1ababbabba hw) (select vg1ababbabba vw) = true := by decide +kernel
theorem g1ababbabba : At table 25 15 (7/512) (1/64) r1ababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabba hg1ababbabba vg1ababbabba cents1ababbabba
noncomputable def r1ababbabbb : Panel := {r1ababbabb with yl := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with yr := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def hg1ababbabbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbba : List (List ℕ) := [[2,9,0,3],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbba : SqPack.T5.Geo22.S3dc9e07847f2dfd9.fees.valid (7/512) (1/64) r1ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc9e07847f2dfd9.valid
theorem cents1ababbabbba : SqPack.T5.Geo22.S3dc9e07847f2dfd9.fees.pass 25 15 (select hg1ababbabbba hw) (select vg1ababbabbba vw) = true := by decide +kernel
theorem g1ababbabbba : At table 25 15 (7/512) (1/64) r1ababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbba hg1ababbabbba vg1ababbabbba cents1ababbabbba
noncomputable def r1ababbabbbb : Panel := {r1ababbabbb with yl := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def hg1ababbabbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbb : List (List ℕ) := [[2,7],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbb : SqPack.T5.Geo22.S50988f62370d5a8f.fees.valid (7/512) (1/64) r1ababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50988f62370d5a8f.valid
theorem cents1ababbabbbb : SqPack.T5.Geo22.S50988f62370d5a8f.fees.pass 25 15 (select hg1ababbabbbb hw) (select vg1ababbabbbb vw) = true := by decide +kernel
theorem g1ababbabbbb : At table 25 15 (7/512) (1/64) r1ababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbb hg1ababbabbbb vg1ababbabbbb cents1ababbabbbb
theorem g1ababbabbb : At table 25 15 (7/512) (1/64) r1ababbabbb := cutY (region := r1ababbabbb) g1ababbabbba g1ababbabbbb
theorem g1ababbabb : At table 25 15 (7/512) (1/64) r1ababbabb := cutY (region := r1ababbabb) g1ababbabba g1ababbabbb
theorem g1ababbab : At table 25 15 (7/512) (1/64) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 25 15 (7/512) (1/64) r1ababba := cutX (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with xr := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def hg1ababbbaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaa : List (List ℕ) := [[11,0,0,3],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaa : SqPack.T5.Geo22.Se4b2d6e2c54e5f62.fees.valid (7/512) (1/64) r1ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b2d6e2c54e5f62.valid
theorem cents1ababbbaaa : SqPack.T5.Geo22.Se4b2d6e2c54e5f62.fees.pass 25 15 (select hg1ababbbaaa hw) (select vg1ababbbaaa vw) = true := by decide +kernel
theorem g1ababbbaaa : At table 25 15 (7/512) (1/64) r1ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaa hg1ababbbaaa vg1ababbbaaa cents1ababbbaaa
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with xl := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with yr := r1ababbbaab.yl.mid r1ababbbaab.yr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[11,0,0,3],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Geo22.S5509163b139fb7eb.fees.valid (7/512) (1/64) r1ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5509163b139fb7eb.valid
theorem cents1ababbbaaba : SqPack.T5.Geo22.S5509163b139fb7eb.fees.pass 25 15 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 25 15 (7/512) (1/64) r1ababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with yl := r1ababbbaab.yl.mid r1ababbbaab.yr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def hg1ababbbaabba : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabba : List (List ℕ) := [[2,7,2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabba : SqPack.T5.Geo22.Sc4e1d25cfeed83e3.fees.valid (7/512) (1/64) r1ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e1d25cfeed83e3.valid
theorem cents1ababbbaabba : SqPack.T5.Geo22.Sc4e1d25cfeed83e3.fees.pass 25 15 (select hg1ababbbaabba hw) (select vg1ababbbaabba vw) = true := by decide +kernel
theorem g1ababbbaabba : At table 25 15 (7/512) (1/64) r1ababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabba hg1ababbbaabba vg1ababbbaabba cents1ababbbaabba
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def hg1ababbbaabbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbb : SqPack.T5.Geo22.Scfba6a1dc511bcaf.fees.valid (7/512) (1/64) r1ababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfba6a1dc511bcaf.valid
theorem cents1ababbbaabbb : SqPack.T5.Geo22.Scfba6a1dc511bcaf.fees.pass 25 15 (select hg1ababbbaabbb hw) (select vg1ababbbaabbb vw) = true := by decide +kernel
theorem g1ababbbaabbb : At table 25 15 (7/512) (1/64) r1ababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbb hg1ababbbaabbb vg1ababbbaabbb cents1ababbbaabbb
theorem g1ababbbaabb : At table 25 15 (7/512) (1/64) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 25 15 (7/512) (1/64) r1ababbbaab := cutY (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 25 15 (7/512) (1/64) r1ababbbaa := cutX (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def hg1ababbbabaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaa : List (List ℕ) := [[12,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaa : SqPack.T5.Geo22.Sa55718aa1e8781fc.fees.valid (7/512) (1/64) r1ababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa55718aa1e8781fc.valid
theorem cents1ababbbabaaa : SqPack.T5.Geo22.Sa55718aa1e8781fc.fees.pass 25 15 (select hg1ababbbabaaa hw) (select vg1ababbbabaaa vw) = true := by decide +kernel
theorem g1ababbbabaaa : At table 25 15 (7/512) (1/64) r1ababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaa hg1ababbbabaaa vg1ababbbabaaa cents1ababbbabaaa
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def hg1ababbbabaab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaab : SqPack.T5.Geo22.S9c46025a42d5f23e.fees.valid (7/512) (1/64) r1ababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c46025a42d5f23e.valid
theorem cents1ababbbabaab : SqPack.T5.Geo22.S9c46025a42d5f23e.fees.pass 25 15 (select hg1ababbbabaab hw) (select vg1ababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaab : At table 25 15 (7/512) (1/64) r1ababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaab hg1ababbbabaab vg1ababbbabaab cents1ababbbabaab
theorem g1ababbbabaa : At table 25 15 (7/512) (1/64) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Geo22.S65f130a762ca1804.fees.valid (7/512) (1/64) r1ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f130a762ca1804.valid
theorem cents1ababbbabab : SqPack.T5.Geo22.S65f130a762ca1804.fees.pass 25 15 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 25 15 (7/512) (1/64) r1ababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 25 15 (7/512) (1/64) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Geo22.S3194a0b9c4488960.fees.valid (7/512) (1/64) r1ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3194a0b9c4488960.valid
theorem cents1ababbbabb : SqPack.T5.Geo22.S3194a0b9c4488960.fees.pass 25 15 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 25 15 (7/512) (1/64) r1ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 25 15 (7/512) (1/64) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 25 15 (7/512) (1/64) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def hg1ababbbb : List (List ℕ) := [[],[7],[10,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbb : List (List ℕ) := [[0,0,0,7],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,1,0],[7,0,1,0,0,0,0],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbb : SqPack.T5.Geo22.S203bdc982118265a.fees.valid (7/512) (1/64) r1ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203bdc982118265a.valid
theorem cents1ababbbb : SqPack.T5.Geo22.S203bdc982118265a.fees.pass 25 15 (select hg1ababbbb hw) (select vg1ababbbb vw) = true := by decide +kernel
theorem g1ababbbb : At table 25 15 (7/512) (1/64) r1ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbb hg1ababbbb vg1ababbbb cents1ababbbb
theorem g1ababbb : At table 25 15 (7/512) (1/64) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 25 15 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 25 15 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 15 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 22 25 15 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.S8d3bbda8280bb727.fees.valid (1/64) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3bbda8280bb727.valid
theorem cents1abba : SqPack.T5.Geo22.S8d3bbda8280bb727.fees.pass 25 15 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 25 15 (1/64) (5/256) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[2,7,0,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.S9cb110bc466ccf9b.fees.valid (1/64) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb110bc466ccf9b.valid
theorem cents1abbba : SqPack.T5.Geo22.S9cb110bc466ccf9b.fees.pass 25 15 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 25 15 (1/64) (5/256) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[2,8,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom1abbbbaa : SqPack.T5.Geo22.S1925075d0458756d.fees.valid (1/64) (5/256) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1925075d0458756d.valid
theorem cents1abbbbaa : SqPack.T5.Geo22.S1925075d0458756d.fees.pass 25 15 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 25 15 (1/64) (5/256) r1abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def hg1abbbbaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaba : List (List ℕ) := [[2,8,0,0,3],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaba : SqPack.T5.Geo22.S1b84323d9ed54f33.fees.valid (1/64) (5/256) r1abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b84323d9ed54f33.valid
theorem cents1abbbbaba : SqPack.T5.Geo22.S1b84323d9ed54f33.fees.pass 25 15 (select hg1abbbbaba hw) (select vg1abbbbaba vw) = true := by decide +kernel
theorem g1abbbbaba : At table 25 15 (1/64) (5/256) r1abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaba hg1abbbbaba vg1abbbbaba cents1abbbbaba
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def hg1abbbbabba : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabba : List (List ℕ) := [[1,0,7,1,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabba : SqPack.T5.Geo22.Sb92d45a32c1a1671.fees.valid (1/64) (5/256) r1abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92d45a32c1a1671.valid
theorem cents1abbbbabba : SqPack.T5.Geo22.Sb92d45a32c1a1671.fees.pass 25 15 (select hg1abbbbabba hw) (select vg1abbbbabba vw) = true := by decide +kernel
theorem g1abbbbabba : At table 25 15 (1/64) (5/256) r1abbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabba hg1abbbbabba vg1abbbbabba cents1abbbbabba
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with xl := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with yr := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def hg1abbbbabbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbba : List (List ℕ) := [[2,8,0,0,3],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom1abbbbabbba : SqPack.T5.Geo22.S77f4ab46f6f137ed.fees.valid (1/64) (5/256) r1abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f4ab46f6f137ed.valid
theorem cents1abbbbabbba : SqPack.T5.Geo22.S77f4ab46f6f137ed.fees.pass 25 15 (select hg1abbbbabbba hw) (select vg1abbbbabbba vw) = true := by decide +kernel
theorem g1abbbbabbba : At table 25 15 (1/64) (5/256) r1abbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbba hg1abbbbabbba vg1abbbbabbba cents1abbbbabbba
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with yl := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with yr := r1abbbbabbbb.yl.mid r1abbbbabbbb.yr}
noncomputable def hg1abbbbabbbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbba : List (List ℕ) := [[2,9,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbba : SqPack.T5.Geo22.Sa98aa8b9d7aba8ac.fees.valid (1/64) (5/256) r1abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98aa8b9d7aba8ac.valid
theorem cents1abbbbabbbba : SqPack.T5.Geo22.Sa98aa8b9d7aba8ac.fees.pass 25 15 (select hg1abbbbabbbba hw) (select vg1abbbbabbbba vw) = true := by decide +kernel
theorem g1abbbbabbbba : At table 25 15 (1/64) (5/256) r1abbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbba hg1abbbbabbbba vg1abbbbabbbba cents1abbbbabbbba
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with yl := r1abbbbabbbb.yl.mid r1abbbbabbbb.yr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Geo22.S961f1ced70f8dd5a.fees.valid (1/64) (5/256) r1abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961f1ced70f8dd5a.valid
theorem cents1abbbbabbbbb : SqPack.T5.Geo22.S961f1ced70f8dd5a.fees.pass 25 15 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 25 15 (1/64) (5/256) r1abbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 25 15 (1/64) (5/256) r1abbbbabbbb := cutY (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
theorem g1abbbbabbb : At table 25 15 (1/64) (5/256) r1abbbbabbb := cutY (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 25 15 (1/64) (5/256) r1abbbbabb := cutX (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 25 15 (1/64) (5/256) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 25 15 (1/64) (5/256) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[11,0,0,3],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo22.Sbb0684dc3bf15d06.fees.valid (1/64) (5/256) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0684dc3bf15d06.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo22.Sbb0684dc3bf15d06.fees.pass 25 15 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 25 15 (1/64) (5/256) r1abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with yr := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def hg1abbbbbaaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaba : List (List ℕ) := [[11,0,0,3],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
theorem geom1abbbbbaaba : SqPack.T5.Geo22.Sb7d6a09ad5bbc54e.fees.valid (1/64) (5/256) r1abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d6a09ad5bbc54e.valid
theorem cents1abbbbbaaba : SqPack.T5.Geo22.Sb7d6a09ad5bbc54e.fees.pass 25 15 (select hg1abbbbbaaba hw) (select vg1abbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbaaba : At table 25 15 (1/64) (5/256) r1abbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaba hg1abbbbbaaba vg1abbbbbaaba cents1abbbbbaaba
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with yl := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with xr := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabba : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabba : List (List ℕ) := [[2,10],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabba : SqPack.T5.Geo22.Sbe5d5890f689026c.fees.valid (1/64) (5/256) r1abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5d5890f689026c.valid
theorem cents1abbbbbaabba : SqPack.T5.Geo22.Sbe5d5890f689026c.fees.pass 25 15 (select hg1abbbbbaabba hw) (select vg1abbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbaabba : At table 25 15 (1/64) (5/256) r1abbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabba hg1abbbbbaabba vg1abbbbbaabba cents1abbbbbaabba
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with xl := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbb : SqPack.T5.Geo22.Sbd1a0c31a9c950d9.fees.valid (1/64) (5/256) r1abbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1a0c31a9c950d9.valid
theorem cents1abbbbbaabbb : SqPack.T5.Geo22.Sbd1a0c31a9c950d9.fees.pass 25 15 (select hg1abbbbbaabbb hw) (select vg1abbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbb : At table 25 15 (1/64) (5/256) r1abbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbb hg1abbbbbaabbb vg1abbbbbaabbb cents1abbbbbaabbb
theorem g1abbbbbaabb : At table 25 15 (1/64) (5/256) r1abbbbbaabb := cutX (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 25 15 (1/64) (5/256) r1abbbbbaab := cutY (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 25 15 (1/64) (5/256) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with yr := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with xr := r1abbbbbabaa.xl.mid r1abbbbbabaa.xr}
noncomputable def hg1abbbbbabaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaa : List (List ℕ) := [[2,9,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaa : SqPack.T5.Geo22.S3b4ec61a3be750fa.fees.valid (1/64) (5/256) r1abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4ec61a3be750fa.valid
theorem cents1abbbbbabaaa : SqPack.T5.Geo22.S3b4ec61a3be750fa.fees.pass 25 15 (select hg1abbbbbabaaa hw) (select vg1abbbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaa : At table 25 15 (1/64) (5/256) r1abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaa hg1abbbbbabaaa vg1abbbbbabaaa cents1abbbbbabaaa
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with xl := r1abbbbbabaa.xl.mid r1abbbbbabaa.xr}
noncomputable def hg1abbbbbabaab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaab : SqPack.T5.Geo22.Se9826fa1f70d14e3.fees.valid (1/64) (5/256) r1abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9826fa1f70d14e3.valid
theorem cents1abbbbbabaab : SqPack.T5.Geo22.Se9826fa1f70d14e3.fees.pass 25 15 (select hg1abbbbbabaab hw) (select vg1abbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabaab : At table 25 15 (1/64) (5/256) r1abbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaab hg1abbbbbabaab vg1abbbbbabaab cents1abbbbbabaab
theorem g1abbbbbabaa : At table 25 15 (1/64) (5/256) r1abbbbbabaa := cutX (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with xl := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def hg1abbbbbabab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabab : SqPack.T5.Geo22.S63e3e648c84dd2e6.fees.valid (1/64) (5/256) r1abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e3e648c84dd2e6.valid
theorem cents1abbbbbabab : SqPack.T5.Geo22.S63e3e648c84dd2e6.fees.pass 25 15 (select hg1abbbbbabab hw) (select vg1abbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabab : At table 25 15 (1/64) (5/256) r1abbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabab hg1abbbbbabab vg1abbbbbabab cents1abbbbbabab
theorem g1abbbbbaba : At table 25 15 (1/64) (5/256) r1abbbbbaba := cutX (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Geo22.S104f00c818809e2b.fees.valid (1/64) (5/256) r1abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S104f00c818809e2b.valid
theorem cents1abbbbbabb : SqPack.T5.Geo22.S104f00c818809e2b.fees.pass 25 15 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 25 15 (1/64) (5/256) r1abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 25 15 (1/64) (5/256) r1abbbbbab := cutY (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 25 15 (1/64) (5/256) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[1,0,7],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbb : SqPack.T5.Geo22.S5316d21d6c4c3457.fees.valid (1/64) (5/256) r1abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5316d21d6c4c3457.valid
theorem cents1abbbbbb : SqPack.T5.Geo22.S5316d21d6c4c3457.fees.pass 25 15 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 25 15 (1/64) (5/256) r1abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 25 15 (1/64) (5/256) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 25 15 (1/64) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 25 15 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 25 15 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 22 25 15 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 22 25 15 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
#print axioms f1ab
end SqPack.T5.Cell22.Cut25N15B1
