import SqPack.T5.Geo12.P04376
import SqPack.T5.Geo12.P04377
import SqPack.T5.Geo12.P04378
import SqPack.T5.Geo12.P04379
import SqPack.T5.Geo12.P04380
import SqPack.T5.Geo12.P04385
import SqPack.T5.Geo12.P04820
import SqPack.T5.Geo12.P04821
import SqPack.T5.Geo12.P04822
import SqPack.T5.Geo12.P04823
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with xl := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with yr := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with xr := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with yr := r1aabbabbbbaa.yl.mid r1aabbabbbbaa.yr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo12.S7ca9e76b2289b523.fees.valid (13/262144) (7/131072) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca9e76b2289b523.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo12.S7ca9e76b2289b523.fees.pass 35 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with yl := r1aabbabbbbaa.yl.mid r1aabbabbbbaa.yr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with xr := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def hg1aabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaba : SqPack.T5.Geo12.S4d08565487ccb19c.fees.valid (13/262144) (7/131072) r1aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d08565487ccb19c.valid
theorem cents1aabbabbbbaaba : SqPack.T5.Geo12.S4d08565487ccb19c.fees.pass 35 5 (select hg1aabbabbbbaaba hw) (select vg1aabbabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaba hg1aabbabbbbaaba vg1aabbabbbbaaba cents1aabbabbbbaaba
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with xl := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with xr := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def hg1aabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabba : SqPack.T5.Geo12.S76e09ab80436f7a7.fees.valid (13/262144) (7/131072) r1aabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e09ab80436f7a7.valid
theorem cents1aabbabbbbaabba : SqPack.T5.Geo12.S76e09ab80436f7a7.fees.pass 35 5 (select hg1aabbabbbbaabba hw) (select vg1aabbabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabba hg1aabbabbbbaabba vg1aabbabbbbaabba cents1aabbabbbbaabba
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with xl := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def r1aabbabbbbaabbba : Panel := {r1aabbabbbbaabbb with xr := r1aabbabbbbaabbb.xl.mid r1aabbabbbbaabbb.xr}
noncomputable def r1aabbabbbbaabbbaa : Panel := {r1aabbabbbbaabbba with xr := r1aabbabbbbaabbba.xl.mid r1aabbabbbbaabbba.xr}
noncomputable def hg1aabbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbaa : SqPack.T5.Geo12.S303bc733f784d5e8.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303bc733f784d5e8.valid
theorem cents1aabbabbbbaabbbaa : SqPack.T5.Geo12.S303bc733f784d5e8.fees.pass 35 5 (select hg1aabbabbbbaabbbaa hw) (select vg1aabbabbbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbaa hg1aabbabbbbaabbbaa vg1aabbabbbbaabbbaa cents1aabbabbbbaabbbaa
noncomputable def r1aabbabbbbaabbbab : Panel := {r1aabbabbbbaabbba with xl := r1aabbabbbbaabbba.xl.mid r1aabbabbbbaabbba.xr}
noncomputable def r1aabbabbbbaabbbaba : Panel := {r1aabbabbbbaabbbab with yr := r1aabbabbbbaabbbab.yl.mid r1aabbabbbbaabbbab.yr}
noncomputable def hg1aabbabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbaba : SqPack.T5.Geo12.S603436ed6d8b52c7.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603436ed6d8b52c7.valid
theorem cents1aabbabbbbaabbbaba : SqPack.T5.Geo12.S603436ed6d8b52c7.fees.pass 35 5 (select hg1aabbabbbbaabbbaba hw) (select vg1aabbabbbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbaba hg1aabbabbbbaabbbaba vg1aabbabbbbaabbbaba cents1aabbabbbbaabbbaba
noncomputable def r1aabbabbbbaabbbabb : Panel := {r1aabbabbbbaabbbab with yl := r1aabbabbbbaabbbab.yl.mid r1aabbabbbbaabbbab.yr}
noncomputable def r1aabbabbbbaabbbabba : Panel := {r1aabbabbbbaabbbabb with yr := r1aabbabbbbaabbbabb.yl.mid r1aabbabbbbaabbbabb.yr}
noncomputable def hg1aabbabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbabba : SqPack.T5.Geo12.Sa28be4233d2de7b8.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28be4233d2de7b8.valid
theorem cents1aabbabbbbaabbbabba : SqPack.T5.Geo12.Sa28be4233d2de7b8.fees.pass 35 5 (select hg1aabbabbbbaabbbabba hw) (select vg1aabbabbbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbabba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbabba hg1aabbabbbbaabbbabba vg1aabbabbbbaabbbabba cents1aabbabbbbaabbbabba
noncomputable def r1aabbabbbbaabbbabbb : Panel := {r1aabbabbbbaabbbabb with yl := r1aabbabbbbaabbbabb.yl.mid r1aabbabbbbaabbbabb.yr}
noncomputable def hg1aabbabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbabbb : SqPack.T5.Geo12.S748c461f44896d74.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748c461f44896d74.valid
theorem cents1aabbabbbbaabbbabbb : SqPack.T5.Geo12.S748c461f44896d74.fees.pass 35 5 (select hg1aabbabbbbaabbbabbb hw) (select vg1aabbabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbabbb hg1aabbabbbbaabbbabbb vg1aabbabbbbaabbbabbb cents1aabbabbbbaabbbabbb
theorem g1aabbabbbbaabbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbabb := cutY (region := r1aabbabbbbaabbbabb) g1aabbabbbbaabbbabba g1aabbabbbbaabbbabbb
theorem g1aabbabbbbaabbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbab := cutY (region := r1aabbabbbbaabbbab) g1aabbabbbbaabbbaba g1aabbabbbbaabbbabb
theorem g1aabbabbbbaabbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbba := cutX (region := r1aabbabbbbaabbba) g1aabbabbbbaabbbaa g1aabbabbbbaabbbab
noncomputable def r1aabbabbbbaabbbb : Panel := {r1aabbabbbbaabbb with xl := r1aabbabbbbaabbb.xl.mid r1aabbabbbbaabbb.xr}
noncomputable def r1aabbabbbbaabbbba : Panel := {r1aabbabbbbaabbbb with yr := r1aabbabbbbaabbbb.yl.mid r1aabbabbbbaabbbb.yr}
noncomputable def r1aabbabbbbaabbbbaa : Panel := {r1aabbabbbbaabbbba with xr := r1aabbabbbbaabbbba.xl.mid r1aabbabbbbaabbbba.xr}
noncomputable def hg1aabbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaa : SqPack.T5.Geo12.S12f1d1941f2a2d5f.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f1d1941f2a2d5f.valid
theorem cents1aabbabbbbaabbbbaa : SqPack.T5.Geo12.S12f1d1941f2a2d5f.fees.pass 35 5 (select hg1aabbabbbbaabbbbaa hw) (select vg1aabbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaa hg1aabbabbbbaabbbbaa vg1aabbabbbbaabbbbaa cents1aabbabbbbaabbbbaa
noncomputable def r1aabbabbbbaabbbbab : Panel := {r1aabbabbbbaabbbba with xl := r1aabbabbbbaabbbba.xl.mid r1aabbabbbbaabbbba.xr}
noncomputable def r1aabbabbbbaabbbbaba : Panel := {r1aabbabbbbaabbbbab with yr := r1aabbabbbbaabbbbab.yl.mid r1aabbabbbbaabbbbab.yr}
noncomputable def r1aabbabbbbaabbbbabaa : Panel := {r1aabbabbbbaabbbbaba with xr := r1aabbabbbbaabbbbaba.xl.mid r1aabbabbbbaabbbbaba.xr}
noncomputable def hg1aabbabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabaa : SqPack.T5.Geo12.S90fd65f5850e886c.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fd65f5850e886c.valid
theorem cents1aabbabbbbaabbbbabaa : SqPack.T5.Geo12.S90fd65f5850e886c.fees.pass 35 5 (select hg1aabbabbbbaabbbbabaa hw) (select vg1aabbabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabaa hg1aabbabbbbaabbbbabaa vg1aabbabbbbaabbbbabaa cents1aabbabbbbaabbbbabaa
noncomputable def r1aabbabbbbaabbbbabab : Panel := {r1aabbabbbbaabbbbaba with xl := r1aabbabbbbaabbbbaba.xl.mid r1aabbabbbbaabbbbaba.xr}
noncomputable def hg1aabbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabab : SqPack.T5.Geo12.Sa0efbcf0dee1bb10.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0efbcf0dee1bb10.valid
theorem cents1aabbabbbbaabbbbabab : SqPack.T5.Geo12.Sa0efbcf0dee1bb10.fees.pass 35 5 (select hg1aabbabbbbaabbbbabab hw) (select vg1aabbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabab hg1aabbabbbbaabbbbabab vg1aabbabbbbaabbbbabab cents1aabbabbbbaabbbbabab
theorem g1aabbabbbbaabbbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaba := cutX (region := r1aabbabbbbaabbbbaba) g1aabbabbbbaabbbbabaa g1aabbabbbbaabbbbabab
noncomputable def r1aabbabbbbaabbbbabb : Panel := {r1aabbabbbbaabbbbab with yl := r1aabbabbbbaabbbbab.yl.mid r1aabbabbbbaabbbbab.yr}
noncomputable def hg1aabbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabb : SqPack.T5.Geo12.Sbadbaef7a788d4ec.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadbaef7a788d4ec.valid
theorem cents1aabbabbbbaabbbbabb : SqPack.T5.Geo12.Sbadbaef7a788d4ec.fees.pass 35 5 (select hg1aabbabbbbaabbbbabb hw) (select vg1aabbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabb hg1aabbabbbbaabbbbabb vg1aabbabbbbaabbbbabb cents1aabbabbbbaabbbbabb
theorem g1aabbabbbbaabbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbbab := cutY (region := r1aabbabbbbaabbbbab) g1aabbabbbbaabbbbaba g1aabbabbbbaabbbbabb
theorem g1aabbabbbbaabbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbba := cutX (region := r1aabbabbbbaabbbba) g1aabbabbbbaabbbbaa g1aabbabbbbaabbbbab
noncomputable def r1aabbabbbbaabbbbb : Panel := {r1aabbabbbbaabbbb with yl := r1aabbabbbbaabbbb.yl.mid r1aabbabbbbaabbbb.yr}
noncomputable def hg1aabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbb : SqPack.T5.Geo12.S1913b40ccecf59e6.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1913b40ccecf59e6.valid
theorem cents1aabbabbbbaabbbbb : SqPack.T5.Geo12.S1913b40ccecf59e6.fees.pass 35 5 (select hg1aabbabbbbaabbbbb hw) (select vg1aabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbb hg1aabbabbbbaabbbbb vg1aabbabbbbaabbbbb cents1aabbabbbbaabbbbb
theorem g1aabbabbbbaabbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbbb := cutY (region := r1aabbabbbbaabbbb) g1aabbabbbbaabbbba g1aabbabbbbaabbbbb
theorem g1aabbabbbbaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabbb := cutX (region := r1aabbabbbbaabbb) g1aabbabbbbaabbba g1aabbabbbbaabbbb
theorem g1aabbabbbbaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaabb := cutX (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaab := cutX (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaa := cutY (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with xl := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with yr := r1aabbabbbbab.yl.mid r1aabbabbbbab.yr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with xr := r1aabbabbbbaba.xl.mid r1aabbabbbbaba.xr}
noncomputable def r1aabbabbbbabaaa : Panel := {r1aabbabbbbabaa with xr := r1aabbabbbbabaa.xl.mid r1aabbabbbbabaa.xr}
noncomputable def r1aabbabbbbabaaaa : Panel := {r1aabbabbbbabaaa with xr := r1aabbabbbbabaaa.xl.mid r1aabbabbbbabaaa.xr}
noncomputable def r1aabbabbbbabaaaaa : Panel := {r1aabbabbbbabaaaa with yr := r1aabbabbbbabaaaa.yl.mid r1aabbabbbbabaaaa.yr}
noncomputable def hg1aabbabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaa : SqPack.T5.Geo12.Sc5212dbceb335bf1.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5212dbceb335bf1.valid
theorem cents1aabbabbbbabaaaaa : SqPack.T5.Geo12.Sc5212dbceb335bf1.fees.pass 35 5 (select hg1aabbabbbbabaaaaa hw) (select vg1aabbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaa hg1aabbabbbbabaaaaa vg1aabbabbbbabaaaaa cents1aabbabbbbabaaaaa
noncomputable def r1aabbabbbbabaaaab : Panel := {r1aabbabbbbabaaaa with yl := r1aabbabbbbabaaaa.yl.mid r1aabbabbbbabaaaa.yr}
noncomputable def r1aabbabbbbabaaaaba : Panel := {r1aabbabbbbabaaaab with xr := r1aabbabbbbabaaaab.xl.mid r1aabbabbbbabaaaab.xr}
noncomputable def r1aabbabbbbabaaaabaa : Panel := {r1aabbabbbbabaaaaba with yr := r1aabbabbbbabaaaaba.yl.mid r1aabbabbbbabaaaaba.yr}
noncomputable def hg1aabbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabaa : SqPack.T5.Geo12.S6055db09642be3a8.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6055db09642be3a8.valid
theorem cents1aabbabbbbabaaaabaa : SqPack.T5.Geo12.S6055db09642be3a8.fees.pass 35 5 (select hg1aabbabbbbabaaaabaa hw) (select vg1aabbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabaa hg1aabbabbbbabaaaabaa vg1aabbabbbbabaaaabaa cents1aabbabbbbabaaaabaa
noncomputable def r1aabbabbbbabaaaabab : Panel := {r1aabbabbbbabaaaaba with yl := r1aabbabbbbabaaaaba.yl.mid r1aabbabbbbabaaaaba.yr}
noncomputable def r1aabbabbbbabaaaababa : Panel := {r1aabbabbbbabaaaabab with xr := r1aabbabbbbabaaaabab.xl.mid r1aabbabbbbabaaaabab.xr}
noncomputable def hg1aabbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababa : SqPack.T5.Geo12.S215a069fc33fe54d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215a069fc33fe54d.valid
theorem cents1aabbabbbbabaaaababa : SqPack.T5.Geo12.S215a069fc33fe54d.fees.pass 35 5 (select hg1aabbabbbbabaaaababa hw) (select vg1aabbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababa hg1aabbabbbbabaaaababa vg1aabbabbbbabaaaababa cents1aabbabbbbabaaaababa
noncomputable def r1aabbabbbbabaaaababb : Panel := {r1aabbabbbbabaaaabab with xl := r1aabbabbbbabaaaabab.xl.mid r1aabbabbbbabaaaabab.xr}
noncomputable def hg1aabbabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababb : SqPack.T5.Geo12.S82bedeb703ad30fc.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bedeb703ad30fc.valid
theorem cents1aabbabbbbabaaaababb : SqPack.T5.Geo12.S82bedeb703ad30fc.fees.pass 35 5 (select hg1aabbabbbbabaaaababb hw) (select vg1aabbabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababb hg1aabbabbbbabaaaababb vg1aabbabbbbabaaaababb cents1aabbabbbbabaaaababb
theorem g1aabbabbbbabaaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaabab := cutX (region := r1aabbabbbbabaaaabab) g1aabbabbbbabaaaababa g1aabbabbbbabaaaababb
theorem g1aabbabbbbabaaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaaba := cutY (region := r1aabbabbbbabaaaaba) g1aabbabbbbabaaaabaa g1aabbabbbbabaaaabab
noncomputable def r1aabbabbbbabaaaabb : Panel := {r1aabbabbbbabaaaab with xl := r1aabbabbbbabaaaab.xl.mid r1aabbabbbbabaaaab.xr}
noncomputable def hg1aabbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabb : SqPack.T5.Geo12.Scd0425092449465a.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0425092449465a.valid
theorem cents1aabbabbbbabaaaabb : SqPack.T5.Geo12.Scd0425092449465a.fees.pass 35 5 (select hg1aabbabbbbabaaaabb hw) (select vg1aabbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabb hg1aabbabbbbabaaaabb vg1aabbabbbbabaaaabb cents1aabbabbbbabaaaabb
theorem g1aabbabbbbabaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaab := cutX (region := r1aabbabbbbabaaaab) g1aabbabbbbabaaaaba g1aabbabbbbabaaaabb
theorem g1aabbabbbbabaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaa := cutY (region := r1aabbabbbbabaaaa) g1aabbabbbbabaaaaa g1aabbabbbbabaaaab
noncomputable def r1aabbabbbbabaaab : Panel := {r1aabbabbbbabaaa with xl := r1aabbabbbbabaaa.xl.mid r1aabbabbbbabaaa.xr}
noncomputable def r1aabbabbbbabaaaba : Panel := {r1aabbabbbbabaaab with xr := r1aabbabbbbabaaab.xl.mid r1aabbabbbbabaaab.xr}
noncomputable def r1aabbabbbbabaaabaa : Panel := {r1aabbabbbbabaaaba with yr := r1aabbabbbbabaaaba.yl.mid r1aabbabbbbabaaaba.yr}
noncomputable def r1aabbabbbbabaaabaaa : Panel := {r1aabbabbbbabaaabaa with yr := r1aabbabbbbabaaabaa.yl.mid r1aabbabbbbabaaabaa.yr}
noncomputable def hg1aabbabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaabaaa : SqPack.T5.Geo12.S3a7c675fe7b61c40.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7c675fe7b61c40.valid
theorem cents1aabbabbbbabaaabaaa : SqPack.T5.Geo12.S3a7c675fe7b61c40.fees.pass 35 5 (select hg1aabbabbbbabaaabaaa hw) (select vg1aabbabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaabaaa hg1aabbabbbbabaaabaaa vg1aabbabbbbabaaabaaa cents1aabbabbbbabaaabaaa
noncomputable def r1aabbabbbbabaaabaab : Panel := {r1aabbabbbbabaaabaa with yl := r1aabbabbbbabaaabaa.yl.mid r1aabbabbbbabaaabaa.yr}
noncomputable def hg1aabbabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaabaab : SqPack.T5.Geo12.S7bf0baa11309b988.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf0baa11309b988.valid
theorem cents1aabbabbbbabaaabaab : SqPack.T5.Geo12.S7bf0baa11309b988.fees.pass 35 5 (select hg1aabbabbbbabaaabaab hw) (select vg1aabbabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaabaab hg1aabbabbbbabaaabaab vg1aabbabbbbabaaabaab cents1aabbabbbbabaaabaab
theorem g1aabbabbbbabaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaabaa := cutY (region := r1aabbabbbbabaaabaa) g1aabbabbbbabaaabaaa g1aabbabbbbabaaabaab
noncomputable def r1aabbabbbbabaaabab : Panel := {r1aabbabbbbabaaaba with yl := r1aabbabbbbabaaaba.yl.mid r1aabbabbbbabaaaba.yr}
noncomputable def hg1aabbabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaabab : SqPack.T5.Geo12.S2cad153dd596cab2.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cad153dd596cab2.valid
theorem cents1aabbabbbbabaaabab : SqPack.T5.Geo12.S2cad153dd596cab2.fees.pass 35 5 (select hg1aabbabbbbabaaabab hw) (select vg1aabbabbbbabaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaabab hg1aabbabbbbabaaabab vg1aabbabbbbabaaabab cents1aabbabbbbabaaabab
theorem g1aabbabbbbabaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaaba := cutY (region := r1aabbabbbbabaaaba) g1aabbabbbbabaaabaa g1aabbabbbbabaaabab
noncomputable def r1aabbabbbbabaaabb : Panel := {r1aabbabbbbabaaab with xl := r1aabbabbbbabaaab.xl.mid r1aabbabbbbabaaab.xr}
noncomputable def hg1aabbabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaabb : SqPack.T5.Geo12.S4f191f7427dd26ff.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f191f7427dd26ff.valid
theorem cents1aabbabbbbabaaabb : SqPack.T5.Geo12.S4f191f7427dd26ff.fees.pass 35 5 (select hg1aabbabbbbabaaabb hw) (select vg1aabbabbbbabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaabb hg1aabbabbbbabaaabb vg1aabbabbbbabaaabb cents1aabbabbbbabaaabb
theorem g1aabbabbbbabaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaab := cutX (region := r1aabbabbbbabaaab) g1aabbabbbbabaaaba g1aabbabbbbabaaabb
theorem g1aabbabbbbabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaaa := cutX (region := r1aabbabbbbabaaa) g1aabbabbbbabaaaa g1aabbabbbbabaaab
noncomputable def r1aabbabbbbabaab : Panel := {r1aabbabbbbabaa with xl := r1aabbabbbbabaa.xl.mid r1aabbabbbbabaa.xr}
noncomputable def hg1aabbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaab : SqPack.T5.Geo12.S895014b80c12e675.fees.valid (13/262144) (7/131072) r1aabbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895014b80c12e675.valid
theorem cents1aabbabbbbabaab : SqPack.T5.Geo12.S895014b80c12e675.fees.pass 35 5 (select hg1aabbabbbbabaab hw) (select vg1aabbabbbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaab hg1aabbabbbbabaab vg1aabbabbbbabaab cents1aabbabbbbabaab
theorem g1aabbabbbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabaa := cutX (region := r1aabbabbbbabaa) g1aabbabbbbabaaa g1aabbabbbbabaab
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with xl := r1aabbabbbbaba.xl.mid r1aabbabbbbaba.xr}
noncomputable def hg1aabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabab : SqPack.T5.Geo12.Sa49d6cf3bc12febd.fees.valid (13/262144) (7/131072) r1aabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49d6cf3bc12febd.valid
theorem cents1aabbabbbbabab : SqPack.T5.Geo12.Sa49d6cf3bc12febd.fees.pass 35 5 (select hg1aabbabbbbabab hw) (select vg1aabbabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabab hg1aabbabbbbabab vg1aabbabbbbabab cents1aabbabbbbabab
theorem g1aabbabbbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbaba := cutX (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with yl := r1aabbabbbbab.yl.mid r1aabbabbbbab.yr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Geo12.S13c536e4a1c122ff.fees.valid (13/262144) (7/131072) r1aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c536e4a1c122ff.valid
theorem cents1aabbabbbbabb : SqPack.T5.Geo12.S13c536e4a1c122ff.fees.pass 35 5 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbab := cutY (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbba := cutX (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with yl := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def r1aabbabbbbba : Panel := {r1aabbabbbbb with xr := r1aabbabbbbb.xl.mid r1aabbabbbbb.xr}
noncomputable def r1aabbabbbbbaa : Panel := {r1aabbabbbbba with yr := r1aabbabbbbba.yl.mid r1aabbabbbbba.yr}
noncomputable def r1aabbabbbbbaaa : Panel := {r1aabbabbbbbaa with xr := r1aabbabbbbbaa.xl.mid r1aabbabbbbbaa.xr}
noncomputable def hg1aabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaaa : SqPack.T5.Geo12.Sbb6e931c8fbec733.fees.valid (13/262144) (7/131072) r1aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6e931c8fbec733.valid
theorem cents1aabbabbbbbaaa : SqPack.T5.Geo12.Sbb6e931c8fbec733.fees.pass 35 5 (select hg1aabbabbbbbaaa hw) (select vg1aabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaaa hg1aabbabbbbbaaa vg1aabbabbbbbaaa cents1aabbabbbbbaaa
noncomputable def r1aabbabbbbbaab : Panel := {r1aabbabbbbbaa with xl := r1aabbabbbbbaa.xl.mid r1aabbabbbbbaa.xr}
noncomputable def r1aabbabbbbbaaba : Panel := {r1aabbabbbbbaab with yr := r1aabbabbbbbaab.yl.mid r1aabbabbbbbaab.yr}
noncomputable def r1aabbabbbbbaabaa : Panel := {r1aabbabbbbbaaba with xr := r1aabbabbbbbaaba.xl.mid r1aabbabbbbbaaba.xr}
noncomputable def hg1aabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaa : SqPack.T5.Geo12.Sd3cbf28392912ff2.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cbf28392912ff2.valid
theorem cents1aabbabbbbbaabaa : SqPack.T5.Geo12.Sd3cbf28392912ff2.fees.pass 35 5 (select hg1aabbabbbbbaabaa hw) (select vg1aabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaa hg1aabbabbbbbaabaa vg1aabbabbbbbaabaa cents1aabbabbbbbaabaa
noncomputable def r1aabbabbbbbaabab : Panel := {r1aabbabbbbbaaba with xl := r1aabbabbbbbaaba.xl.mid r1aabbabbbbbaaba.xr}
noncomputable def r1aabbabbbbbaababa : Panel := {r1aabbabbbbbaabab with yr := r1aabbabbbbbaabab.yl.mid r1aabbabbbbbaabab.yr}
noncomputable def r1aabbabbbbbaababaa : Panel := {r1aabbabbbbbaababa with xr := r1aabbabbbbbaababa.xl.mid r1aabbabbbbbaababa.xr}
noncomputable def r1aabbabbbbbaababaaa : Panel := {r1aabbabbbbbaababaa with yr := r1aabbabbbbbaababaa.yl.mid r1aabbabbbbbaababaa.yr}
noncomputable def r1aabbabbbbbaababaaaa : Panel := {r1aabbabbbbbaababaaa with xr := r1aabbabbbbbaababaaa.xl.mid r1aabbabbbbbaababaaa.xr}
noncomputable def hg1aabbabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaaa : SqPack.T5.Geo12.S3bd249ee36abedb8.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd249ee36abedb8.valid
theorem cents1aabbabbbbbaababaaaa : SqPack.T5.Geo12.S3bd249ee36abedb8.fees.pass 35 5 (select hg1aabbabbbbbaababaaaa hw) (select vg1aabbabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaaa hg1aabbabbbbbaababaaaa vg1aabbabbbbbaababaaaa cents1aabbabbbbbaababaaaa
noncomputable def r1aabbabbbbbaababaaab : Panel := {r1aabbabbbbbaababaaa with xl := r1aabbabbbbbaababaaa.xl.mid r1aabbabbbbbaababaaa.xr}
noncomputable def hg1aabbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaab : SqPack.T5.Geo12.S95071bc5032ed2d1.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95071bc5032ed2d1.valid
theorem cents1aabbabbbbbaababaaab : SqPack.T5.Geo12.S95071bc5032ed2d1.fees.pass 35 5 (select hg1aabbabbbbbaababaaab hw) (select vg1aabbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaab hg1aabbabbbbbaababaaab vg1aabbabbbbbaababaaab cents1aabbabbbbbaababaaab
theorem g1aabbabbbbbaababaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaababaaa := cutX (region := r1aabbabbbbbaababaaa) g1aabbabbbbbaababaaaa g1aabbabbbbbaababaaab
noncomputable def r1aabbabbbbbaababaab : Panel := {r1aabbabbbbbaababaa with yl := r1aabbabbbbbaababaa.yl.mid r1aabbabbbbbaababaa.yr}
noncomputable def hg1aabbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaab : SqPack.T5.Geo12.Sca3169e766c55802.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3169e766c55802.valid
theorem cents1aabbabbbbbaababaab : SqPack.T5.Geo12.Sca3169e766c55802.fees.pass 35 5 (select hg1aabbabbbbbaababaab hw) (select vg1aabbabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaab hg1aabbabbbbbaababaab vg1aabbabbbbbaababaab cents1aabbabbbbbaababaab
theorem g1aabbabbbbbaababaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaababaa := cutY (region := r1aabbabbbbbaababaa) g1aabbabbbbbaababaaa g1aabbabbbbbaababaab
noncomputable def r1aabbabbbbbaababab : Panel := {r1aabbabbbbbaababa with xl := r1aabbabbbbbaababa.xl.mid r1aabbabbbbbaababa.xr}
noncomputable def hg1aabbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababab : SqPack.T5.Geo12.S3afa544a269b22b2.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afa544a269b22b2.valid
theorem cents1aabbabbbbbaababab : SqPack.T5.Geo12.S3afa544a269b22b2.fees.pass 35 5 (select hg1aabbabbbbbaababab hw) (select vg1aabbabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababab hg1aabbabbbbbaababab vg1aabbabbbbbaababab cents1aabbabbbbbaababab
theorem g1aabbabbbbbaababa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaababa := cutX (region := r1aabbabbbbbaababa) g1aabbabbbbbaababaa g1aabbabbbbbaababab
noncomputable def r1aabbabbbbbaababb : Panel := {r1aabbabbbbbaabab with yl := r1aabbabbbbbaabab.yl.mid r1aabbabbbbbaabab.yr}
noncomputable def hg1aabbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababb : SqPack.T5.Geo12.S6e7b1f29c89f75a2.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7b1f29c89f75a2.valid
theorem cents1aabbabbbbbaababb : SqPack.T5.Geo12.S6e7b1f29c89f75a2.fees.pass 35 5 (select hg1aabbabbbbbaababb hw) (select vg1aabbabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbaababb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababb hg1aabbabbbbbaababb vg1aabbabbbbbaababb cents1aabbabbbbbaababb
theorem g1aabbabbbbbaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabab := cutY (region := r1aabbabbbbbaabab) g1aabbabbbbbaababa g1aabbabbbbbaababb
theorem g1aabbabbbbbaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaaba := cutX (region := r1aabbabbbbbaaba) g1aabbabbbbbaabaa g1aabbabbbbbaabab
noncomputable def r1aabbabbbbbaabb : Panel := {r1aabbabbbbbaab with yl := r1aabbabbbbbaab.yl.mid r1aabbabbbbbaab.yr}
noncomputable def r1aabbabbbbbaabba : Panel := {r1aabbabbbbbaabb with xr := r1aabbabbbbbaabb.xl.mid r1aabbabbbbbaabb.xr}
noncomputable def r1aabbabbbbbaabbaa : Panel := {r1aabbabbbbbaabba with xr := r1aabbabbbbbaabba.xl.mid r1aabbabbbbbaabba.xr}
noncomputable def hg1aabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaa : SqPack.T5.Geo12.S645222fb36b6651d.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645222fb36b6651d.valid
theorem cents1aabbabbbbbaabbaa : SqPack.T5.Geo12.S645222fb36b6651d.fees.pass 35 5 (select hg1aabbabbbbbaabbaa hw) (select vg1aabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaa hg1aabbabbbbbaabbaa vg1aabbabbbbbaabbaa cents1aabbabbbbbaabbaa
noncomputable def r1aabbabbbbbaabbab : Panel := {r1aabbabbbbbaabba with xl := r1aabbabbbbbaabba.xl.mid r1aabbabbbbbaabba.xr}
noncomputable def r1aabbabbbbbaabbaba : Panel := {r1aabbabbbbbaabbab with yr := r1aabbabbbbbaabbab.yl.mid r1aabbabbbbbaabbab.yr}
noncomputable def r1aabbabbbbbaabbabaa : Panel := {r1aabbabbbbbaabbaba with xr := r1aabbabbbbbaabbaba.xl.mid r1aabbabbbbbaabbaba.xr}
noncomputable def hg1aabbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabaa : SqPack.T5.Geo12.S72cb1e4f733027ff.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cb1e4f733027ff.valid
theorem cents1aabbabbbbbaabbabaa : SqPack.T5.Geo12.S72cb1e4f733027ff.fees.pass 35 5 (select hg1aabbabbbbbaabbabaa hw) (select vg1aabbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabaa hg1aabbabbbbbaabbabaa vg1aabbabbbbbaabbabaa cents1aabbabbbbbaabbabaa
noncomputable def r1aabbabbbbbaabbabab : Panel := {r1aabbabbbbbaabbaba with xl := r1aabbabbbbbaabbaba.xl.mid r1aabbabbbbbaabbaba.xr}
noncomputable def hg1aabbabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabab : SqPack.T5.Geo12.S6a78df565bf585fe.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a78df565bf585fe.valid
theorem cents1aabbabbbbbaabbabab : SqPack.T5.Geo12.S6a78df565bf585fe.fees.pass 35 5 (select hg1aabbabbbbbaabbabab hw) (select vg1aabbabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabab hg1aabbabbbbbaabbabab vg1aabbabbbbbaabbabab cents1aabbabbbbbaabbabab
theorem g1aabbabbbbbaabbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabbaba := cutX (region := r1aabbabbbbbaabbaba) g1aabbabbbbbaabbabaa g1aabbabbbbbaabbabab
noncomputable def r1aabbabbbbbaabbabb : Panel := {r1aabbabbbbbaabbab with yl := r1aabbabbbbbaabbab.yl.mid r1aabbabbbbbaabbab.yr}
noncomputable def hg1aabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabb : SqPack.T5.Geo12.S042cadbd6573a32a.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042cadbd6573a32a.valid
theorem cents1aabbabbbbbaabbabb : SqPack.T5.Geo12.S042cadbd6573a32a.fees.pass 35 5 (select hg1aabbabbbbbaabbabb hw) (select vg1aabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabb hg1aabbabbbbbaabbabb vg1aabbabbbbbaabbabb cents1aabbabbbbbaabbabb
theorem g1aabbabbbbbaabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabbab := cutY (region := r1aabbabbbbbaabbab) g1aabbabbbbbaabbaba g1aabbabbbbbaabbabb
theorem g1aabbabbbbbaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabba := cutX (region := r1aabbabbbbbaabba) g1aabbabbbbbaabbaa g1aabbabbbbbaabbab
noncomputable def r1aabbabbbbbaabbb : Panel := {r1aabbabbbbbaabb with xl := r1aabbabbbbbaabb.xl.mid r1aabbabbbbbaabb.xr}
noncomputable def hg1aabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbb : SqPack.T5.Geo12.Sfa6c190a305d5c97.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6c190a305d5c97.valid
theorem cents1aabbabbbbbaabbb : SqPack.T5.Geo12.Sfa6c190a305d5c97.fees.pass 35 5 (select hg1aabbabbbbbaabbb hw) (select vg1aabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbb hg1aabbabbbbbaabbb vg1aabbabbbbbaabbb cents1aabbabbbbbaabbb
theorem g1aabbabbbbbaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaabb := cutX (region := r1aabbabbbbbaabb) g1aabbabbbbbaabba g1aabbabbbbbaabbb
theorem g1aabbabbbbbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaab := cutY (region := r1aabbabbbbbaab) g1aabbabbbbbaaba g1aabbabbbbbaabb
theorem g1aabbabbbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaa := cutX (region := r1aabbabbbbbaa) g1aabbabbbbbaaa g1aabbabbbbbaab
noncomputable def r1aabbabbbbbab : Panel := {r1aabbabbbbba with yl := r1aabbabbbbba.yl.mid r1aabbabbbbba.yr}
noncomputable def r1aabbabbbbbaba : Panel := {r1aabbabbbbbab with xr := r1aabbabbbbbab.xl.mid r1aabbabbbbbab.xr}
noncomputable def r1aabbabbbbbabaa : Panel := {r1aabbabbbbbaba with yr := r1aabbabbbbbaba.yl.mid r1aabbabbbbbaba.yr}
noncomputable def hg1aabbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaa : SqPack.T5.Geo12.S74697ada152ca70d.fees.valid (13/262144) (7/131072) r1aabbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74697ada152ca70d.valid
theorem cents1aabbabbbbbabaa : SqPack.T5.Geo12.S74697ada152ca70d.fees.pass 35 5 (select hg1aabbabbbbbabaa hw) (select vg1aabbabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaa hg1aabbabbbbbabaa vg1aabbabbbbbabaa cents1aabbabbbbbabaa
noncomputable def r1aabbabbbbbabab : Panel := {r1aabbabbbbbaba with yl := r1aabbabbbbbaba.yl.mid r1aabbabbbbbaba.yr}
noncomputable def r1aabbabbbbbababa : Panel := {r1aabbabbbbbabab with xr := r1aabbabbbbbabab.xl.mid r1aabbabbbbbabab.xr}
noncomputable def hg1aabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababa : SqPack.T5.Geo12.Sc04aee974ea627d0.fees.valid (13/262144) (7/131072) r1aabbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04aee974ea627d0.valid
theorem cents1aabbabbbbbababa : SqPack.T5.Geo12.Sc04aee974ea627d0.fees.pass 35 5 (select hg1aabbabbbbbababa hw) (select vg1aabbabbbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbababa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababa hg1aabbabbbbbababa vg1aabbabbbbbababa cents1aabbabbbbbababa
noncomputable def r1aabbabbbbbababb : Panel := {r1aabbabbbbbabab with xl := r1aabbabbbbbabab.xl.mid r1aabbabbbbbabab.xr}
noncomputable def r1aabbabbbbbababba : Panel := {r1aabbabbbbbababb with yr := r1aabbabbbbbababb.yl.mid r1aabbabbbbbababb.yr}
noncomputable def hg1aabbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababba : SqPack.T5.Geo12.S4521616a9ef23c0f.fees.valid (13/262144) (7/131072) r1aabbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4521616a9ef23c0f.valid
theorem cents1aabbabbbbbababba : SqPack.T5.Geo12.S4521616a9ef23c0f.fees.pass 35 5 (select hg1aabbabbbbbababba hw) (select vg1aabbabbbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbbababba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababba hg1aabbabbbbbababba vg1aabbabbbbbababba cents1aabbabbbbbababba
noncomputable def r1aabbabbbbbababbb : Panel := {r1aabbabbbbbababb with yl := r1aabbabbbbbababb.yl.mid r1aabbabbbbbababb.yr}
noncomputable def r1aabbabbbbbababbba : Panel := {r1aabbabbbbbababbb with xr := r1aabbabbbbbababbb.xl.mid r1aabbabbbbbababbb.xr}
noncomputable def hg1aabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbba : SqPack.T5.Geo12.S43f266391d0d26a4.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f266391d0d26a4.valid
theorem cents1aabbabbbbbababbba : SqPack.T5.Geo12.S43f266391d0d26a4.fees.pass 35 5 (select hg1aabbabbbbbababbba hw) (select vg1aabbabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbba hg1aabbabbbbbababbba vg1aabbabbbbbababbba cents1aabbabbbbbababbba
noncomputable def r1aabbabbbbbababbbb : Panel := {r1aabbabbbbbababbb with xl := r1aabbabbbbbababbb.xl.mid r1aabbabbbbbababbb.xr}
noncomputable def r1aabbabbbbbababbbba : Panel := {r1aabbabbbbbababbbb with xr := r1aabbabbbbbababbbb.xl.mid r1aabbabbbbbababbbb.xr}
noncomputable def hg1aabbabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbba : SqPack.T5.Geo12.S6fe68683da31ebdf.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe68683da31ebdf.valid
theorem cents1aabbabbbbbababbbba : SqPack.T5.Geo12.S6fe68683da31ebdf.fees.pass 35 5 (select hg1aabbabbbbbababbbba hw) (select vg1aabbabbbbbababbbba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbba hg1aabbabbbbbababbbba vg1aabbabbbbbababbbba cents1aabbabbbbbababbbba
noncomputable def r1aabbabbbbbababbbbb : Panel := {r1aabbabbbbbababbbb with xl := r1aabbabbbbbababbbb.xl.mid r1aabbabbbbbababbbb.xr}
noncomputable def hg1aabbabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbb : SqPack.T5.Geo12.S55e4d34199102758.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e4d34199102758.valid
theorem cents1aabbabbbbbababbbbb : SqPack.T5.Geo12.S55e4d34199102758.fees.pass 35 5 (select hg1aabbabbbbbababbbbb hw) (select vg1aabbabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbb hg1aabbabbbbbababbbbb vg1aabbabbbbbababbbbb cents1aabbabbbbbababbbbb
theorem g1aabbabbbbbababbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbababbbb := cutX (region := r1aabbabbbbbababbbb) g1aabbabbbbbababbbba g1aabbabbbbbababbbbb
theorem g1aabbabbbbbababbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbababbb := cutX (region := r1aabbabbbbbababbb) g1aabbabbbbbababbba g1aabbabbbbbababbbb
theorem g1aabbabbbbbababb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbababb := cutY (region := r1aabbabbbbbababb) g1aabbabbbbbababba g1aabbabbbbbababbb
theorem g1aabbabbbbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabab := cutX (region := r1aabbabbbbbabab) g1aabbabbbbbababa g1aabbabbbbbababb
theorem g1aabbabbbbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbaba := cutY (region := r1aabbabbbbbaba) g1aabbabbbbbabaa g1aabbabbbbbabab
noncomputable def r1aabbabbbbbabb : Panel := {r1aabbabbbbbab with xl := r1aabbabbbbbab.xl.mid r1aabbabbbbbab.xr}
noncomputable def r1aabbabbbbbabba : Panel := {r1aabbabbbbbabb with yr := r1aabbabbbbbabb.yl.mid r1aabbabbbbbabb.yr}
noncomputable def r1aabbabbbbbabbaa : Panel := {r1aabbabbbbbabba with xr := r1aabbabbbbbabba.xl.mid r1aabbabbbbbabba.xr}
noncomputable def r1aabbabbbbbabbaaa : Panel := {r1aabbabbbbbabbaa with yr := r1aabbabbbbbabbaa.yl.mid r1aabbabbbbbabbaa.yr}
noncomputable def r1aabbabbbbbabbaaaa : Panel := {r1aabbabbbbbabbaaa with xr := r1aabbabbbbbabbaaa.xl.mid r1aabbabbbbbabbaaa.xr}
noncomputable def r1aabbabbbbbabbaaaaa : Panel := {r1aabbabbbbbabbaaaa with xr := r1aabbabbbbbabbaaaa.xl.mid r1aabbabbbbbabbaaaa.xr}
noncomputable def hg1aabbabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaa : SqPack.T5.Geo12.Sbe7bcb30f1e5a05e.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7bcb30f1e5a05e.valid
theorem cents1aabbabbbbbabbaaaaa : SqPack.T5.Geo12.Sbe7bcb30f1e5a05e.fees.pass 35 5 (select hg1aabbabbbbbabbaaaaa hw) (select vg1aabbabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaa hg1aabbabbbbbabbaaaaa vg1aabbabbbbbabbaaaaa cents1aabbabbbbbabbaaaaa
noncomputable def r1aabbabbbbbabbaaaab : Panel := {r1aabbabbbbbabbaaaa with xl := r1aabbabbbbbabbaaaa.xl.mid r1aabbabbbbbabbaaaa.xr}
noncomputable def hg1aabbabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaab : SqPack.T5.Geo12.Sc0d1a99b4380a545.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d1a99b4380a545.valid
theorem cents1aabbabbbbbabbaaaab : SqPack.T5.Geo12.Sc0d1a99b4380a545.fees.pass 35 5 (select hg1aabbabbbbbabbaaaab hw) (select vg1aabbabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaab hg1aabbabbbbbabbaaaab vg1aabbabbbbbabbaaaab cents1aabbabbbbbabbaaaab
theorem g1aabbabbbbbabbaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaa := cutX (region := r1aabbabbbbbabbaaaa) g1aabbabbbbbabbaaaaa g1aabbabbbbbabbaaaab
noncomputable def r1aabbabbbbbabbaaab : Panel := {r1aabbabbbbbabbaaa with xl := r1aabbabbbbbabbaaa.xl.mid r1aabbabbbbbabbaaa.xr}
noncomputable def hg1aabbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaab : SqPack.T5.Geo12.S22fb207397ba41b1.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fb207397ba41b1.valid
theorem cents1aabbabbbbbabbaaab : SqPack.T5.Geo12.S22fb207397ba41b1.fees.pass 35 5 (select hg1aabbabbbbbabbaaab hw) (select vg1aabbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaab hg1aabbabbbbbabbaaab vg1aabbabbbbbabbaaab cents1aabbabbbbbabbaaab
theorem g1aabbabbbbbabbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbaaa := cutX (region := r1aabbabbbbbabbaaa) g1aabbabbbbbabbaaaa g1aabbabbbbbabbaaab
noncomputable def r1aabbabbbbbabbaab : Panel := {r1aabbabbbbbabbaa with yl := r1aabbabbbbbabbaa.yl.mid r1aabbabbbbbabbaa.yr}
noncomputable def hg1aabbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaab : SqPack.T5.Geo12.S55f73e4b35f5d542.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f73e4b35f5d542.valid
theorem cents1aabbabbbbbabbaab : SqPack.T5.Geo12.S55f73e4b35f5d542.fees.pass 35 5 (select hg1aabbabbbbbabbaab hw) (select vg1aabbabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaab hg1aabbabbbbbabbaab vg1aabbabbbbbabbaab cents1aabbabbbbbabbaab
theorem g1aabbabbbbbabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbaa := cutY (region := r1aabbabbbbbabbaa) g1aabbabbbbbabbaaa g1aabbabbbbbabbaab
noncomputable def r1aabbabbbbbabbab : Panel := {r1aabbabbbbbabba with xl := r1aabbabbbbbabba.xl.mid r1aabbabbbbbabba.xr}
noncomputable def hg1aabbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbab : SqPack.T5.Geo12.S424b9d460bac1b67.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424b9d460bac1b67.valid
theorem cents1aabbabbbbbabbab : SqPack.T5.Geo12.S424b9d460bac1b67.fees.pass 35 5 (select hg1aabbabbbbbabbab hw) (select vg1aabbabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbab hg1aabbabbbbbabbab vg1aabbabbbbbabbab cents1aabbabbbbbabbab
theorem g1aabbabbbbbabba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabba := cutX (region := r1aabbabbbbbabba) g1aabbabbbbbabbaa g1aabbabbbbbabbab
noncomputable def r1aabbabbbbbabbb : Panel := {r1aabbabbbbbabb with yl := r1aabbabbbbbabb.yl.mid r1aabbabbbbbabb.yr}
noncomputable def hg1aabbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbb : SqPack.T5.Geo12.S1daca1f2e9bfeec2.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1daca1f2e9bfeec2.valid
theorem cents1aabbabbbbbabbb : SqPack.T5.Geo12.S1daca1f2e9bfeec2.fees.pass 35 5 (select hg1aabbabbbbbabbb hw) (select vg1aabbabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbb hg1aabbabbbbbabbb vg1aabbabbbbbabbb cents1aabbabbbbbabbb
theorem g1aabbabbbbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbabb := cutY (region := r1aabbabbbbbabb) g1aabbabbbbbabba g1aabbabbbbbabbb
theorem g1aabbabbbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbab := cutX (region := r1aabbabbbbbab) g1aabbabbbbbaba g1aabbabbbbbabb
theorem g1aabbabbbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbbba := cutY (region := r1aabbabbbbba) g1aabbabbbbbaa g1aabbabbbbbab
noncomputable def r1aabbabbbbbb : Panel := {r1aabbabbbbb with xl := r1aabbabbbbb.xl.mid r1aabbabbbbb.xr}
noncomputable def hg1aabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbb : SqPack.T5.Geo12.Sd9d1b70fee6908b4.fees.valid (13/262144) (7/131072) r1aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d1b70fee6908b4.valid
theorem cents1aabbabbbbbb : SqPack.T5.Geo12.Sd9d1b70fee6908b4.fees.pass 35 5 (select hg1aabbabbbbbb hw) (select vg1aabbabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbb hg1aabbabbbbbb vg1aabbabbbbbb cents1aabbabbbbbb
theorem g1aabbabbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbbb := cutX (region := r1aabbabbbbb) g1aabbabbbbba g1aabbabbbbbb
theorem g1aabbabbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbb := cutY (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
#print axioms g1aabbabbbb
end SqPack.T5.Cell20.Alt35N5B0
