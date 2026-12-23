import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04523
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with yr := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with yr := r1aaaabaaaa.yl.mid r1aaaabaaaa.yr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Geo22.S7ddb7f7851e186b6.fees.valid (1/131072) (3/262144) r1aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddb7f7851e186b6.valid
theorem cents1aaaabaaaaa : SqPack.T5.Geo22.S7ddb7f7851e186b6.fees.pass 25 5 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with yl := r1aaaabaaaa.yl.mid r1aaaabaaaa.yr}
noncomputable def hg1aaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaab : SqPack.T5.Geo22.Sacdf03d1b4746fd2.fees.valid (1/131072) (3/262144) r1aaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacdf03d1b4746fd2.valid
theorem cents1aaaabaaaab : SqPack.T5.Geo22.Sacdf03d1b4746fd2.fees.pass 25 5 (select hg1aaaabaaaab hw) (select vg1aaaabaaaab vw) = true := by decide +kernel
theorem g1aaaabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaab hg1aaaabaaaab vg1aaaabaaaab cents1aaaabaaaab
theorem g1aaaabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabaaaa := cutY (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with yr := r1aaaabaaab.yl.mid r1aaaabaaab.yr}
noncomputable def r1aaaabaaabaa : Panel := {r1aaaabaaaba with xr := r1aaaabaaaba.xl.mid r1aaaabaaaba.xr}
noncomputable def hg1aaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaabaa : SqPack.T5.Geo22.Sfa1c0131705864a4.fees.valid (1/131072) (3/262144) r1aaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1c0131705864a4.valid
theorem cents1aaaabaaabaa : SqPack.T5.Geo22.Sfa1c0131705864a4.fees.pass 25 5 (select hg1aaaabaaabaa hw) (select vg1aaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaa hg1aaaabaaabaa vg1aaaabaaabaa cents1aaaabaaabaa
noncomputable def r1aaaabaaabab : Panel := {r1aaaabaaaba with xl := r1aaaabaaaba.xl.mid r1aaaabaaaba.xr}
noncomputable def hg1aaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabab : SqPack.T5.Geo22.S6bbec6a63529158a.fees.valid (1/131072) (3/262144) r1aaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbec6a63529158a.valid
theorem cents1aaaabaaabab : SqPack.T5.Geo22.S6bbec6a63529158a.fees.pass 25 5 (select hg1aaaabaaabab hw) (select vg1aaaabaaabab vw) = true := by decide +kernel
theorem g1aaaabaaabab : At table 25 5 (1/131072) (3/262144) r1aaaabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabab hg1aaaabaaabab vg1aaaabaaabab cents1aaaabaaabab
theorem g1aaaabaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabaaaba := cutX (region := r1aaaabaaaba) g1aaaabaaabaa g1aaaabaaabab
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with yl := r1aaaabaaab.yl.mid r1aaaabaaab.yr}
noncomputable def r1aaaabaaabba : Panel := {r1aaaabaaabb with xr := r1aaaabaaabb.xl.mid r1aaaabaaabb.xr}
noncomputable def r1aaaabaaabbaa : Panel := {r1aaaabaaabba with yr := r1aaaabaaabba.yl.mid r1aaaabaaabba.yr}
noncomputable def hg1aaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaabbaa : SqPack.T5.Geo22.S8ae24cbd93d8fd99.fees.valid (1/131072) (3/262144) r1aaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae24cbd93d8fd99.valid
theorem cents1aaaabaaabbaa : SqPack.T5.Geo22.S8ae24cbd93d8fd99.fees.pass 25 5 (select hg1aaaabaaabbaa hw) (select vg1aaaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbaa hg1aaaabaaabbaa vg1aaaabaaabbaa cents1aaaabaaabbaa
noncomputable def r1aaaabaaabbab : Panel := {r1aaaabaaabba with yl := r1aaaabaaabba.yl.mid r1aaaabaaabba.yr}
noncomputable def r1aaaabaaabbaba : Panel := {r1aaaabaaabbab with xr := r1aaaabaaabbab.xl.mid r1aaaabaaabbab.xr}
noncomputable def hg1aaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaabbaba : SqPack.T5.Geo22.S5a485c6b39265533.fees.valid (1/131072) (3/262144) r1aaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a485c6b39265533.valid
theorem cents1aaaabaaabbaba : SqPack.T5.Geo22.S5a485c6b39265533.fees.pass 25 5 (select hg1aaaabaaabbaba hw) (select vg1aaaabaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbaba hg1aaaabaaabbaba vg1aaaabaaabbaba cents1aaaabaaabbaba
noncomputable def r1aaaabaaabbabb : Panel := {r1aaaabaaabbab with xl := r1aaaabaaabbab.xl.mid r1aaaabaaabbab.xr}
noncomputable def hg1aaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabb : SqPack.T5.Geo22.S92a4f2f52b74c251.fees.valid (1/131072) (3/262144) r1aaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a4f2f52b74c251.valid
theorem cents1aaaabaaabbabb : SqPack.T5.Geo22.S92a4f2f52b74c251.fees.pass 25 5 (select hg1aaaabaaabbabb hw) (select vg1aaaabaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabb hg1aaaabaaabbabb vg1aaaabaaabbabb cents1aaaabaaabbabb
theorem g1aaaabaaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabaaabbab := cutX (region := r1aaaabaaabbab) g1aaaabaaabbaba g1aaaabaaabbabb
theorem g1aaaabaaabba : At table 25 5 (1/131072) (3/262144) r1aaaabaaabba := cutY (region := r1aaaabaaabba) g1aaaabaaabbaa g1aaaabaaabbab
noncomputable def r1aaaabaaabbb : Panel := {r1aaaabaaabb with xl := r1aaaabaaabb.xl.mid r1aaaabaaabb.xr}
noncomputable def hg1aaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbb : SqPack.T5.Geo22.S9d5dcaf2f594566d.fees.valid (1/131072) (3/262144) r1aaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5dcaf2f594566d.valid
theorem cents1aaaabaaabbb : SqPack.T5.Geo22.S9d5dcaf2f594566d.fees.pass 25 5 (select hg1aaaabaaabbb hw) (select vg1aaaabaaabbb vw) = true := by decide +kernel
theorem g1aaaabaaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbb hg1aaaabaaabbb vg1aaaabaaabbb cents1aaaabaaabbb
theorem g1aaaabaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabaaabb := cutX (region := r1aaaabaaabb) g1aaaabaaabba g1aaaabaaabbb
theorem g1aaaabaaab : At table 25 5 (1/131072) (3/262144) r1aaaabaaab := cutY (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with yl := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with xr := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def hg1aaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaba : SqPack.T5.Geo22.S21b15bb24085f813.fees.valid (1/131072) (3/262144) r1aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b15bb24085f813.valid
theorem cents1aaaabaaba : SqPack.T5.Geo22.S21b15bb24085f813.fees.pass 25 5 (select hg1aaaabaaba hw) (select vg1aaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaaba : At table 25 5 (1/131072) (3/262144) r1aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaba hg1aaaabaaba vg1aaaabaaba cents1aaaabaaba
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with xl := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with yr := r1aaaabaabb.yl.mid r1aaaabaabb.yr}
noncomputable def hg1aaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabba : SqPack.T5.Geo22.S547aaa3d15e77369.fees.valid (1/131072) (3/262144) r1aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547aaa3d15e77369.valid
theorem cents1aaaabaabba : SqPack.T5.Geo22.S547aaa3d15e77369.fees.pass 25 5 (select hg1aaaabaabba hw) (select vg1aaaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabba : At table 25 5 (1/131072) (3/262144) r1aaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabba hg1aaaabaabba vg1aaaabaabba cents1aaaabaabba
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with yl := r1aaaabaabb.yl.mid r1aaaabaabb.yr}
noncomputable def r1aaaabaabbba : Panel := {r1aaaabaabbb with xr := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def hg1aaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbba : SqPack.T5.Geo22.S9f31219a1cf51611.fees.valid (1/131072) (3/262144) r1aaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f31219a1cf51611.valid
theorem cents1aaaabaabbba : SqPack.T5.Geo22.S9f31219a1cf51611.fees.pass 25 5 (select hg1aaaabaabbba hw) (select vg1aaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbba : At table 25 5 (1/131072) (3/262144) r1aaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbba hg1aaaabaabbba vg1aaaabaabbba cents1aaaabaabbba
noncomputable def r1aaaabaabbbb : Panel := {r1aaaabaabbb with xl := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def r1aaaabaabbbba : Panel := {r1aaaabaabbbb with yr := r1aaaabaabbbb.yl.mid r1aaaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaa : Panel := {r1aaaabaabbbba with xr := r1aaaabaabbbba.xl.mid r1aaaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaa : SqPack.T5.Geo22.S89154b6b0672f953.fees.valid (1/131072) (3/262144) r1aaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89154b6b0672f953.valid
theorem cents1aaaabaabbbbaa : SqPack.T5.Geo22.S89154b6b0672f953.fees.pass 25 5 (select hg1aaaabaabbbbaa hw) (select vg1aaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaa hg1aaaabaabbbbaa vg1aaaabaabbbbaa cents1aaaabaabbbbaa
noncomputable def r1aaaabaabbbbab : Panel := {r1aaaabaabbbba with xl := r1aaaabaabbbba.xl.mid r1aaaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbab : SqPack.T5.Geo22.S1c18f1d7804f9e6e.fees.valid (1/131072) (3/262144) r1aaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c18f1d7804f9e6e.valid
theorem cents1aaaabaabbbbab : SqPack.T5.Geo22.S1c18f1d7804f9e6e.fees.pass 25 5 (select hg1aaaabaabbbbab hw) (select vg1aaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbab hg1aaaabaabbbbab vg1aaaabaabbbbab cents1aaaabaabbbbab
theorem g1aaaabaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaabaabbbba := cutX (region := r1aaaabaabbbba) g1aaaabaabbbbaa g1aaaabaabbbbab
noncomputable def r1aaaabaabbbbb : Panel := {r1aaaabaabbbb with yl := r1aaaabaabbbb.yl.mid r1aaaabaabbbb.yr}
noncomputable def hg1aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbb : SqPack.T5.Geo22.S0363a2821eb7329e.fees.valid (1/131072) (3/262144) r1aaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0363a2821eb7329e.valid
theorem cents1aaaabaabbbbb : SqPack.T5.Geo22.S0363a2821eb7329e.fees.pass 25 5 (select hg1aaaabaabbbbb hw) (select vg1aaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbb hg1aaaabaabbbbb vg1aaaabaabbbbb cents1aaaabaabbbbb
theorem g1aaaabaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaabaabbbb := cutY (region := r1aaaabaabbbb) g1aaaabaabbbba g1aaaabaabbbbb
theorem g1aaaabaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabaabbb := cutX (region := r1aaaabaabbb) g1aaaabaabbba g1aaaabaabbbb
theorem g1aaaabaabb : At table 25 5 (1/131072) (3/262144) r1aaaabaabb := cutY (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 25 5 (1/131072) (3/262144) r1aaaabaab := cutX (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabaa := cutY (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
#print axioms g1aaaabaa
end SqPack.T5.Cell22.Cut25N5B0
