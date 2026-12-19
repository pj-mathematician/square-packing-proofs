import SqPack.T5.Geo12.P04376
import SqPack.T5.Geo12.P04380
import SqPack.T5.Geo12.P04381
import SqPack.T5.Geo12.P04382
import SqPack.T5.Geo12.P04383
import SqPack.T5.Geo12.P04384
import SqPack.T5.Geo12.P04385
import SqPack.T5.Geo12.P04389
import SqPack.T5.Geo12.P04822
import SqPack.T5.Geo12.P04823
import SqPack.T5.Geo12.P04824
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
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with yl := r1aabbabbab.yl.mid r1aabbabbab.yr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with xr := r1aabbabbabb.xl.mid r1aabbabbabb.xr}
noncomputable def hg1aabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabba : SqPack.T5.Geo12.S72f47a1d9ca2aab7.fees.valid (13/262144) (7/131072) r1aabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f47a1d9ca2aab7.valid
theorem cents1aabbabbabba : SqPack.T5.Geo12.S72f47a1d9ca2aab7.fees.pass 35 5 (select hg1aabbabbabba hw) (select vg1aabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbabba : At table 35 5 (13/262144) (7/131072) r1aabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabba hg1aabbabbabba vg1aabbabbabba cents1aabbabbabba
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with xl := r1aabbabbabb.xl.mid r1aabbabbabb.xr}
noncomputable def r1aabbabbabbba : Panel := {r1aabbabbabbb with yr := r1aabbabbabbb.yl.mid r1aabbabbabbb.yr}
noncomputable def r1aabbabbabbbaa : Panel := {r1aabbabbabbba with xr := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaaa : Panel := {r1aabbabbabbbaa with yr := r1aabbabbabbbaa.yl.mid r1aabbabbabbbaa.yr}
noncomputable def hg1aabbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaaa : SqPack.T5.Geo12.S035f5042b6dc79fa.fees.valid (13/262144) (7/131072) r1aabbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035f5042b6dc79fa.valid
theorem cents1aabbabbabbbaaa : SqPack.T5.Geo12.S035f5042b6dc79fa.fees.pass 35 5 (select hg1aabbabbabbbaaa hw) (select vg1aabbabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaaa hg1aabbabbabbbaaa vg1aabbabbabbbaaa cents1aabbabbabbbaaa
noncomputable def r1aabbabbabbbaab : Panel := {r1aabbabbabbbaa with yl := r1aabbabbabbbaa.yl.mid r1aabbabbabbbaa.yr}
noncomputable def r1aabbabbabbbaaba : Panel := {r1aabbabbabbbaab with xr := r1aabbabbabbbaab.xl.mid r1aabbabbabbbaab.xr}
noncomputable def hg1aabbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaaba : SqPack.T5.Geo12.S9686ea0167d6b567.fees.valid (13/262144) (7/131072) r1aabbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9686ea0167d6b567.valid
theorem cents1aabbabbabbbaaba : SqPack.T5.Geo12.S9686ea0167d6b567.fees.pass 35 5 (select hg1aabbabbabbbaaba hw) (select vg1aabbabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaaba hg1aabbabbabbbaaba vg1aabbabbabbbaaba cents1aabbabbabbbaaba
noncomputable def r1aabbabbabbbaabb : Panel := {r1aabbabbabbbaab with xl := r1aabbabbabbbaab.xl.mid r1aabbabbabbbaab.xr}
noncomputable def r1aabbabbabbbaabba : Panel := {r1aabbabbabbbaabb with xr := r1aabbabbabbbaabb.xl.mid r1aabbabbabbbaabb.xr}
noncomputable def hg1aabbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabba : SqPack.T5.Geo12.S73036a2fce456ec9.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73036a2fce456ec9.valid
theorem cents1aabbabbabbbaabba : SqPack.T5.Geo12.S73036a2fce456ec9.fees.pass 35 5 (select hg1aabbabbabbbaabba hw) (select vg1aabbabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabba hg1aabbabbabbbaabba vg1aabbabbabbbaabba cents1aabbabbabbbaabba
noncomputable def r1aabbabbabbbaabbb : Panel := {r1aabbabbabbbaabb with xl := r1aabbabbabbbaabb.xl.mid r1aabbabbabbbaabb.xr}
noncomputable def r1aabbabbabbbaabbba : Panel := {r1aabbabbabbbaabbb with xr := r1aabbabbabbbaabbb.xl.mid r1aabbabbabbbaabbb.xr}
noncomputable def r1aabbabbabbbaabbbaa : Panel := {r1aabbabbabbbaabbba with xr := r1aabbabbabbbaabbba.xl.mid r1aabbabbabbbaabbba.xr}
noncomputable def hg1aabbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbaa : SqPack.T5.Geo12.S0079a956948ffc69.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0079a956948ffc69.valid
theorem cents1aabbabbabbbaabbbaa : SqPack.T5.Geo12.S0079a956948ffc69.fees.pass 35 5 (select hg1aabbabbabbbaabbbaa hw) (select vg1aabbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbaa hg1aabbabbabbbaabbbaa vg1aabbabbabbbaabbbaa cents1aabbabbabbbaabbbaa
noncomputable def r1aabbabbabbbaabbbab : Panel := {r1aabbabbabbbaabbba with xl := r1aabbabbabbbaabbba.xl.mid r1aabbabbabbbaabbba.xr}
noncomputable def r1aabbabbabbbaabbbaba : Panel := {r1aabbabbabbbaabbbab with yr := r1aabbabbabbbaabbbab.yl.mid r1aabbabbabbbaabbbab.yr}
noncomputable def hg1aabbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbaba : SqPack.T5.Geo12.S81543baec5b3e79a.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81543baec5b3e79a.valid
theorem cents1aabbabbabbbaabbbaba : SqPack.T5.Geo12.S81543baec5b3e79a.fees.pass 35 5 (select hg1aabbabbabbbaabbbaba hw) (select vg1aabbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbaba hg1aabbabbabbbaabbbaba vg1aabbabbabbbaabbbaba cents1aabbabbabbbaabbbaba
noncomputable def r1aabbabbabbbaabbbabb : Panel := {r1aabbabbabbbaabbbab with yl := r1aabbabbabbbaabbbab.yl.mid r1aabbabbabbbaabbbab.yr}
noncomputable def r1aabbabbabbbaabbbabba : Panel := {r1aabbabbabbbaabbbabb with yr := r1aabbabbabbbaabbbabb.yl.mid r1aabbabbabbbaabbbabb.yr}
noncomputable def hg1aabbabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbabba : SqPack.T5.Geo12.Se08608ecae0247e5.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08608ecae0247e5.valid
theorem cents1aabbabbabbbaabbbabba : SqPack.T5.Geo12.Se08608ecae0247e5.fees.pass 35 5 (select hg1aabbabbabbbaabbbabba hw) (select vg1aabbabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbabba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbabba hg1aabbabbabbbaabbbabba vg1aabbabbabbbaabbbabba cents1aabbabbabbbaabbbabba
noncomputable def r1aabbabbabbbaabbbabbb : Panel := {r1aabbabbabbbaabbbabb with yl := r1aabbabbabbbaabbbabb.yl.mid r1aabbabbabbbaabbbabb.yr}
noncomputable def hg1aabbabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbabbb : SqPack.T5.Geo12.Sc4df5562c4d7c5a3.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4df5562c4d7c5a3.valid
theorem cents1aabbabbabbbaabbbabbb : SqPack.T5.Geo12.Sc4df5562c4d7c5a3.fees.pass 35 5 (select hg1aabbabbabbbaabbbabbb hw) (select vg1aabbabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbabbb hg1aabbabbabbbaabbbabbb vg1aabbabbabbbaabbbabbb cents1aabbabbabbbaabbbabbb
theorem g1aabbabbabbbaabbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbabb := cutY (region := r1aabbabbabbbaabbbabb) g1aabbabbabbbaabbbabba g1aabbabbabbbaabbbabbb
theorem g1aabbabbabbbaabbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbab := cutY (region := r1aabbabbabbbaabbbab) g1aabbabbabbbaabbbaba g1aabbabbabbbaabbbabb
theorem g1aabbabbabbbaabbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbba := cutX (region := r1aabbabbabbbaabbba) g1aabbabbabbbaabbbaa g1aabbabbabbbaabbbab
noncomputable def r1aabbabbabbbaabbbb : Panel := {r1aabbabbabbbaabbb with xl := r1aabbabbabbbaabbb.xl.mid r1aabbabbabbbaabbb.xr}
noncomputable def r1aabbabbabbbaabbbba : Panel := {r1aabbabbabbbaabbbb with yr := r1aabbabbabbbaabbbb.yl.mid r1aabbabbabbbaabbbb.yr}
noncomputable def r1aabbabbabbbaabbbbaa : Panel := {r1aabbabbabbbaabbbba with xr := r1aabbabbabbbaabbbba.xl.mid r1aabbabbabbbaabbbba.xr}
noncomputable def hg1aabbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaa : SqPack.T5.Geo12.S32612e681a9fbd22.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32612e681a9fbd22.valid
theorem cents1aabbabbabbbaabbbbaa : SqPack.T5.Geo12.S32612e681a9fbd22.fees.pass 35 5 (select hg1aabbabbabbbaabbbbaa hw) (select vg1aabbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaa hg1aabbabbabbbaabbbbaa vg1aabbabbabbbaabbbbaa cents1aabbabbabbbaabbbbaa
noncomputable def r1aabbabbabbbaabbbbab : Panel := {r1aabbabbabbbaabbbba with xl := r1aabbabbabbbaabbbba.xl.mid r1aabbabbabbbaabbbba.xr}
noncomputable def r1aabbabbabbbaabbbbaba : Panel := {r1aabbabbabbbaabbbbab with yr := r1aabbabbabbbaabbbbab.yl.mid r1aabbabbabbbaabbbbab.yr}
noncomputable def hg1aabbabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaba : SqPack.T5.Geo12.Se3c98a09020f1c33.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c98a09020f1c33.valid
theorem cents1aabbabbabbbaabbbbaba : SqPack.T5.Geo12.Se3c98a09020f1c33.fees.pass 35 5 (select hg1aabbabbabbbaabbbbaba hw) (select vg1aabbabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaba hg1aabbabbabbbaabbbbaba vg1aabbabbabbbaabbbbaba cents1aabbabbabbbaabbbbaba
noncomputable def r1aabbabbabbbaabbbbabb : Panel := {r1aabbabbabbbaabbbbab with yl := r1aabbabbabbbaabbbbab.yl.mid r1aabbabbabbbaabbbbab.yr}
noncomputable def hg1aabbabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbabb : SqPack.T5.Geo12.Sd033f5fc29736ff8.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd033f5fc29736ff8.valid
theorem cents1aabbabbabbbaabbbbabb : SqPack.T5.Geo12.Sd033f5fc29736ff8.fees.pass 35 5 (select hg1aabbabbabbbaabbbbabb hw) (select vg1aabbabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbabb hg1aabbabbabbbaabbbbabb vg1aabbabbabbbaabbbbabb cents1aabbabbabbbaabbbbabb
theorem g1aabbabbabbbaabbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbab := cutY (region := r1aabbabbabbbaabbbbab) g1aabbabbabbbaabbbbaba g1aabbabbabbbaabbbbabb
theorem g1aabbabbabbbaabbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbba := cutX (region := r1aabbabbabbbaabbbba) g1aabbabbabbbaabbbbaa g1aabbabbabbbaabbbbab
noncomputable def r1aabbabbabbbaabbbbb : Panel := {r1aabbabbabbbaabbbb with yl := r1aabbabbabbbaabbbb.yl.mid r1aabbabbabbbaabbbb.yr}
noncomputable def hg1aabbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbb : SqPack.T5.Geo12.Sdcf8ccc5039e089c.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf8ccc5039e089c.valid
theorem cents1aabbabbabbbaabbbbb : SqPack.T5.Geo12.Sdcf8ccc5039e089c.fees.pass 35 5 (select hg1aabbabbabbbaabbbbb hw) (select vg1aabbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbb hg1aabbabbabbbaabbbbb vg1aabbabbabbbaabbbbb cents1aabbabbabbbaabbbbb
theorem g1aabbabbabbbaabbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbbb := cutY (region := r1aabbabbabbbaabbbb) g1aabbabbabbbaabbbba g1aabbabbabbbaabbbbb
theorem g1aabbabbabbbaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabbb := cutX (region := r1aabbabbabbbaabbb) g1aabbabbabbbaabbba g1aabbabbabbbaabbbb
theorem g1aabbabbabbbaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaabb := cutX (region := r1aabbabbabbbaabb) g1aabbabbabbbaabba g1aabbabbabbbaabbb
theorem g1aabbabbabbbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaab := cutX (region := r1aabbabbabbbaab) g1aabbabbabbbaaba g1aabbabbabbbaabb
theorem g1aabbabbabbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaa := cutY (region := r1aabbabbabbbaa) g1aabbabbabbbaaa g1aabbabbabbbaab
noncomputable def r1aabbabbabbbab : Panel := {r1aabbabbabbba with xl := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaba : Panel := {r1aabbabbabbbab with yr := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def r1aabbabbabbbabaa : Panel := {r1aabbabbabbbaba with xr := r1aabbabbabbbaba.xl.mid r1aabbabbabbbaba.xr}
noncomputable def r1aabbabbabbbabaaa : Panel := {r1aabbabbabbbabaa with xr := r1aabbabbabbbabaa.xl.mid r1aabbabbabbbabaa.xr}
noncomputable def r1aabbabbabbbabaaaa : Panel := {r1aabbabbabbbabaaa with xr := r1aabbabbabbbabaaa.xl.mid r1aabbabbabbbabaaa.xr}
noncomputable def r1aabbabbabbbabaaaaa : Panel := {r1aabbabbabbbabaaaa with yr := r1aabbabbabbbabaaaa.yl.mid r1aabbabbabbbabaaaa.yr}
noncomputable def hg1aabbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaa : SqPack.T5.Geo12.S059d4f73a8cb2210.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059d4f73a8cb2210.valid
theorem cents1aabbabbabbbabaaaaa : SqPack.T5.Geo12.S059d4f73a8cb2210.fees.pass 35 5 (select hg1aabbabbabbbabaaaaa hw) (select vg1aabbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaa hg1aabbabbabbbabaaaaa vg1aabbabbabbbabaaaaa cents1aabbabbabbbabaaaaa
noncomputable def r1aabbabbabbbabaaaab : Panel := {r1aabbabbabbbabaaaa with yl := r1aabbabbabbbabaaaa.yl.mid r1aabbabbabbbabaaaa.yr}
noncomputable def r1aabbabbabbbabaaaaba : Panel := {r1aabbabbabbbabaaaab with xr := r1aabbabbabbbabaaaab.xl.mid r1aabbabbabbbabaaaab.xr}
noncomputable def r1aabbabbabbbabaaaabaa : Panel := {r1aabbabbabbbabaaaaba with yr := r1aabbabbabbbabaaaaba.yl.mid r1aabbabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaabaa : SqPack.T5.Geo12.Sfc48de6566c576d1.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc48de6566c576d1.valid
theorem cents1aabbabbabbbabaaaabaa : SqPack.T5.Geo12.Sfc48de6566c576d1.fees.pass 35 5 (select hg1aabbabbabbbabaaaabaa hw) (select vg1aabbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaabaa hg1aabbabbabbbabaaaabaa vg1aabbabbabbbabaaaabaa cents1aabbabbabbbabaaaabaa
noncomputable def r1aabbabbabbbabaaaabab : Panel := {r1aabbabbabbbabaaaaba with yl := r1aabbabbabbbabaaaaba.yl.mid r1aabbabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaabab : List (List ℕ) := [[1,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaabab : SqPack.T5.Geo12.Sd42b8a6c2142cca1.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42b8a6c2142cca1.valid
theorem cents1aabbabbabbbabaaaabab : SqPack.T5.Geo12.Sd42b8a6c2142cca1.fees.pass 35 5 (select hg1aabbabbabbbabaaaabab hw) (select vg1aabbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaabab hg1aabbabbabbbabaaaabab vg1aabbabbabbbabaaaabab cents1aabbabbabbbabaaaabab
theorem g1aabbabbabbbabaaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaba := cutY (region := r1aabbabbabbbabaaaaba) g1aabbabbabbbabaaaabaa g1aabbabbabbbabaaaabab
noncomputable def r1aabbabbabbbabaaaabb : Panel := {r1aabbabbabbbabaaaab with xl := r1aabbabbabbbabaaaab.xl.mid r1aabbabbabbbabaaaab.xr}
noncomputable def hg1aabbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaabb : SqPack.T5.Geo12.Sf5d78309a4422d11.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d78309a4422d11.valid
theorem cents1aabbabbabbbabaaaabb : SqPack.T5.Geo12.Sf5d78309a4422d11.fees.pass 35 5 (select hg1aabbabbabbbabaaaabb hw) (select vg1aabbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaabb hg1aabbabbabbbabaaaabb vg1aabbabbabbbabaaaabb cents1aabbabbabbbabaaaabb
theorem g1aabbabbabbbabaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaaab := cutX (region := r1aabbabbabbbabaaaab) g1aabbabbabbbabaaaaba g1aabbabbabbbabaaaabb
theorem g1aabbabbabbbabaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaaa := cutY (region := r1aabbabbabbbabaaaa) g1aabbabbabbbabaaaaa g1aabbabbabbbabaaaab
noncomputable def r1aabbabbabbbabaaab : Panel := {r1aabbabbabbbabaaa with xl := r1aabbabbabbbabaaa.xl.mid r1aabbabbabbbabaaa.xr}
noncomputable def r1aabbabbabbbabaaaba : Panel := {r1aabbabbabbbabaaab with xr := r1aabbabbabbbabaaab.xl.mid r1aabbabbabbbabaaab.xr}
noncomputable def r1aabbabbabbbabaaabaa : Panel := {r1aabbabbabbbabaaaba with yr := r1aabbabbabbbabaaaba.yl.mid r1aabbabbabbbabaaaba.yr}
noncomputable def r1aabbabbabbbabaaabaaa : Panel := {r1aabbabbabbbabaaabaa with yr := r1aabbabbabbbabaaabaa.yl.mid r1aabbabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaabaaa : SqPack.T5.Geo12.S26720aaf7455f97a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26720aaf7455f97a.valid
theorem cents1aabbabbabbbabaaabaaa : SqPack.T5.Geo12.S26720aaf7455f97a.fees.pass 35 5 (select hg1aabbabbabbbabaaabaaa hw) (select vg1aabbabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaabaaa hg1aabbabbabbbabaaabaaa vg1aabbabbabbbabaaabaaa cents1aabbabbabbbabaaabaaa
noncomputable def r1aabbabbabbbabaaabaab : Panel := {r1aabbabbabbbabaaabaa with yl := r1aabbabbabbbabaaabaa.yl.mid r1aabbabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaabaab : SqPack.T5.Geo12.S98659c4df2b50bb9.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98659c4df2b50bb9.valid
theorem cents1aabbabbabbbabaaabaab : SqPack.T5.Geo12.S98659c4df2b50bb9.fees.pass 35 5 (select hg1aabbabbabbbabaaabaab hw) (select vg1aabbabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaabaab hg1aabbabbabbbabaaabaab vg1aabbabbabbbabaaabaab cents1aabbabbabbbabaaabaab
theorem g1aabbabbabbbabaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaabaa := cutY (region := r1aabbabbabbbabaaabaa) g1aabbabbabbbabaaabaaa g1aabbabbabbbabaaabaab
noncomputable def r1aabbabbabbbabaaabab : Panel := {r1aabbabbabbbabaaaba with yl := r1aabbabbabbbabaaaba.yl.mid r1aabbabbabbbabaaaba.yr}
noncomputable def hg1aabbabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaabab : SqPack.T5.Geo12.S7e72617cd53c3622.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e72617cd53c3622.valid
theorem cents1aabbabbabbbabaaabab : SqPack.T5.Geo12.S7e72617cd53c3622.fees.pass 35 5 (select hg1aabbabbabbbabaaabab hw) (select vg1aabbabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaabab hg1aabbabbabbbabaaabab vg1aabbabbabbbabaaabab cents1aabbabbabbbabaaabab
theorem g1aabbabbabbbabaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaaba := cutY (region := r1aabbabbabbbabaaaba) g1aabbabbabbbabaaabaa g1aabbabbabbbabaaabab
noncomputable def r1aabbabbabbbabaaabb : Panel := {r1aabbabbabbbabaaab with xl := r1aabbabbabbbabaaab.xl.mid r1aabbabbabbbabaaab.xr}
noncomputable def hg1aabbabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaabb : SqPack.T5.Geo12.S6cef6a7876cb8c1a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cef6a7876cb8c1a.valid
theorem cents1aabbabbabbbabaaabb : SqPack.T5.Geo12.S6cef6a7876cb8c1a.fees.pass 35 5 (select hg1aabbabbabbbabaaabb hw) (select vg1aabbabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaabb hg1aabbabbabbbabaaabb vg1aabbabbabbbabaaabb cents1aabbabbabbbabaaabb
theorem g1aabbabbabbbabaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaab := cutX (region := r1aabbabbabbbabaaab) g1aabbabbabbbabaaaba g1aabbabbabbbabaaabb
theorem g1aabbabbabbbabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaaa := cutX (region := r1aabbabbabbbabaaa) g1aabbabbabbbabaaaa g1aabbabbabbbabaaab
noncomputable def r1aabbabbabbbabaab : Panel := {r1aabbabbabbbabaa with xl := r1aabbabbabbbabaa.xl.mid r1aabbabbabbbabaa.xr}
noncomputable def hg1aabbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaab : SqPack.T5.Geo12.Sb5614c502ec6b60a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5614c502ec6b60a.valid
theorem cents1aabbabbabbbabaab : SqPack.T5.Geo12.Sb5614c502ec6b60a.fees.pass 35 5 (select hg1aabbabbabbbabaab hw) (select vg1aabbabbabbbabaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaab hg1aabbabbabbbabaab vg1aabbabbabbbabaab cents1aabbabbabbbabaab
theorem g1aabbabbabbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabaa := cutX (region := r1aabbabbabbbabaa) g1aabbabbabbbabaaa g1aabbabbabbbabaab
noncomputable def r1aabbabbabbbabab : Panel := {r1aabbabbabbbaba with xl := r1aabbabbabbbaba.xl.mid r1aabbabbabbbaba.xr}
noncomputable def hg1aabbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabab : SqPack.T5.Geo12.Sde7d9b9c25241d43.fees.valid (13/262144) (7/131072) r1aabbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7d9b9c25241d43.valid
theorem cents1aabbabbabbbabab : SqPack.T5.Geo12.Sde7d9b9c25241d43.fees.pass 35 5 (select hg1aabbabbabbbabab hw) (select vg1aabbabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabab hg1aabbabbabbbabab vg1aabbabbabbbabab cents1aabbabbabbbabab
theorem g1aabbabbabbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbaba := cutX (region := r1aabbabbabbbaba) g1aabbabbabbbabaa g1aabbabbabbbabab
noncomputable def r1aabbabbabbbabb : Panel := {r1aabbabbabbbab with yl := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def hg1aabbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabb : SqPack.T5.Geo12.S7815edc481c6da2b.fees.valid (13/262144) (7/131072) r1aabbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7815edc481c6da2b.valid
theorem cents1aabbabbabbbabb : SqPack.T5.Geo12.S7815edc481c6da2b.fees.pass 35 5 (select hg1aabbabbabbbabb hw) (select vg1aabbabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabb hg1aabbabbabbbabb vg1aabbabbabbbabb cents1aabbabbabbbabb
theorem g1aabbabbabbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbab := cutY (region := r1aabbabbabbbab) g1aabbabbabbbaba g1aabbabbabbbabb
theorem g1aabbabbabbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbba := cutX (region := r1aabbabbabbba) g1aabbabbabbbaa g1aabbabbabbbab
noncomputable def r1aabbabbabbbb : Panel := {r1aabbabbabbb with yl := r1aabbabbabbb.yl.mid r1aabbabbabbb.yr}
noncomputable def r1aabbabbabbbba : Panel := {r1aabbabbabbbb with xr := r1aabbabbabbbb.xl.mid r1aabbabbabbbb.xr}
noncomputable def r1aabbabbabbbbaa : Panel := {r1aabbabbabbbba with yr := r1aabbabbabbbba.yl.mid r1aabbabbabbbba.yr}
noncomputable def r1aabbabbabbbbaaa : Panel := {r1aabbabbabbbbaa with xr := r1aabbabbabbbbaa.xl.mid r1aabbabbabbbbaa.xr}
noncomputable def hg1aabbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaaa : SqPack.T5.Geo12.S750371c1fca779d2.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750371c1fca779d2.valid
theorem cents1aabbabbabbbbaaa : SqPack.T5.Geo12.S750371c1fca779d2.fees.pass 35 5 (select hg1aabbabbabbbbaaa hw) (select vg1aabbabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaaa hg1aabbabbabbbbaaa vg1aabbabbabbbbaaa cents1aabbabbabbbbaaa
noncomputable def r1aabbabbabbbbaab : Panel := {r1aabbabbabbbbaa with xl := r1aabbabbabbbbaa.xl.mid r1aabbabbabbbbaa.xr}
noncomputable def r1aabbabbabbbbaaba : Panel := {r1aabbabbabbbbaab with xr := r1aabbabbabbbbaab.xl.mid r1aabbabbabbbbaab.xr}
noncomputable def r1aabbabbabbbbaabaa : Panel := {r1aabbabbabbbbaaba with yr := r1aabbabbabbbbaaba.yl.mid r1aabbabbabbbbaaba.yr}
noncomputable def hg1aabbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabaa : SqPack.T5.Geo12.Sbf29e7973c3ff559.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf29e7973c3ff559.valid
theorem cents1aabbabbabbbbaabaa : SqPack.T5.Geo12.Sbf29e7973c3ff559.fees.pass 35 5 (select hg1aabbabbabbbbaabaa hw) (select vg1aabbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabaa hg1aabbabbabbbbaabaa vg1aabbabbabbbbaabaa cents1aabbabbabbbbaabaa
noncomputable def r1aabbabbabbbbaabab : Panel := {r1aabbabbabbbbaaba with yl := r1aabbabbabbbbaaba.yl.mid r1aabbabbabbbbaaba.yr}
noncomputable def r1aabbabbabbbbaababa : Panel := {r1aabbabbabbbbaabab with xr := r1aabbabbabbbbaabab.xl.mid r1aabbabbabbbbaabab.xr}
noncomputable def hg1aabbabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababa : SqPack.T5.Geo12.Sa6e2cfb2e8167519.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e2cfb2e8167519.valid
theorem cents1aabbabbabbbbaababa : SqPack.T5.Geo12.Sa6e2cfb2e8167519.fees.pass 35 5 (select hg1aabbabbabbbbaababa hw) (select vg1aabbabbabbbbaababa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababa hg1aabbabbabbbbaababa vg1aabbabbabbbbaababa cents1aabbabbabbbbaababa
noncomputable def r1aabbabbabbbbaababb : Panel := {r1aabbabbabbbbaabab with xl := r1aabbabbabbbbaabab.xl.mid r1aabbabbabbbbaabab.xr}
noncomputable def r1aabbabbabbbbaababba : Panel := {r1aabbabbabbbbaababb with yr := r1aabbabbabbbbaababb.yl.mid r1aabbabbabbbbaababb.yr}
noncomputable def r1aabbabbabbbbaababbaa : Panel := {r1aabbabbabbbbaababba with xr := r1aabbabbabbbbaababba.xl.mid r1aabbabbabbbbaababba.xr}
noncomputable def hg1aabbabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababbaa : SqPack.T5.Geo12.S69637703cca4803a.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69637703cca4803a.valid
theorem cents1aabbabbabbbbaababbaa : SqPack.T5.Geo12.S69637703cca4803a.fees.pass 35 5 (select hg1aabbabbabbbbaababbaa hw) (select vg1aabbabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababbaa hg1aabbabbabbbbaababbaa vg1aabbabbabbbbaababbaa cents1aabbabbabbbbaababbaa
noncomputable def r1aabbabbabbbbaababbab : Panel := {r1aabbabbabbbbaababba with xl := r1aabbabbabbbbaababba.xl.mid r1aabbabbabbbbaababba.xr}
noncomputable def hg1aabbabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababbab : SqPack.T5.Geo12.S235744abe017e374.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235744abe017e374.valid
theorem cents1aabbabbabbbbaababbab : SqPack.T5.Geo12.S235744abe017e374.fees.pass 35 5 (select hg1aabbabbabbbbaababbab hw) (select vg1aabbabbabbbbaababbab vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababbab hg1aabbabbabbbbaababbab vg1aabbabbabbbbaababbab cents1aabbabbabbbbaababbab
theorem g1aabbabbabbbbaababba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaababba := cutX (region := r1aabbabbabbbbaababba) g1aabbabbabbbbaababbaa g1aabbabbabbbbaababbab
noncomputable def r1aabbabbabbbbaababbb : Panel := {r1aabbabbabbbbaababb with yl := r1aabbabbabbbbaababb.yl.mid r1aabbabbabbbbaababb.yr}
noncomputable def hg1aabbabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababbb : SqPack.T5.Geo12.Scc2e5f865449a94c.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2e5f865449a94c.valid
theorem cents1aabbabbabbbbaababbb : SqPack.T5.Geo12.Scc2e5f865449a94c.fees.pass 35 5 (select hg1aabbabbabbbbaababbb hw) (select vg1aabbabbabbbbaababbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababbb hg1aabbabbabbbbaababbb vg1aabbabbabbbbaababbb cents1aabbabbabbbbaababbb
theorem g1aabbabbabbbbaababb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaababb := cutY (region := r1aabbabbabbbbaababb) g1aabbabbabbbbaababba g1aabbabbabbbbaababbb
theorem g1aabbabbabbbbaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaabab := cutX (region := r1aabbabbabbbbaabab) g1aabbabbabbbbaababa g1aabbabbabbbbaababb
theorem g1aabbabbabbbbaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaaba := cutY (region := r1aabbabbabbbbaaba) g1aabbabbabbbbaabaa g1aabbabbabbbbaabab
noncomputable def r1aabbabbabbbbaabb : Panel := {r1aabbabbabbbbaab with xl := r1aabbabbabbbbaab.xl.mid r1aabbabbabbbbaab.xr}
noncomputable def hg1aabbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabb : SqPack.T5.Geo12.S7c5273a0ba77d7f3.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5273a0ba77d7f3.valid
theorem cents1aabbabbabbbbaabb : SqPack.T5.Geo12.S7c5273a0ba77d7f3.fees.pass 35 5 (select hg1aabbabbabbbbaabb hw) (select vg1aabbabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabb hg1aabbabbabbbbaabb vg1aabbabbabbbbaabb cents1aabbabbabbbbaabb
theorem g1aabbabbabbbbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaab := cutX (region := r1aabbabbabbbbaab) g1aabbabbabbbbaaba g1aabbabbabbbbaabb
theorem g1aabbabbabbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaa := cutX (region := r1aabbabbabbbbaa) g1aabbabbabbbbaaa g1aabbabbabbbbaab
noncomputable def r1aabbabbabbbbab : Panel := {r1aabbabbabbbba with yl := r1aabbabbabbbba.yl.mid r1aabbabbabbbba.yr}
noncomputable def r1aabbabbabbbbaba : Panel := {r1aabbabbabbbbab with xr := r1aabbabbabbbbab.xl.mid r1aabbabbabbbbab.xr}
noncomputable def r1aabbabbabbbbabaa : Panel := {r1aabbabbabbbbaba with yr := r1aabbabbabbbbaba.yl.mid r1aabbabbabbbbaba.yr}
noncomputable def hg1aabbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabaa : SqPack.T5.Geo12.S405b2b548f11ee26.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405b2b548f11ee26.valid
theorem cents1aabbabbabbbbabaa : SqPack.T5.Geo12.S405b2b548f11ee26.fees.pass 35 5 (select hg1aabbabbabbbbabaa hw) (select vg1aabbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabaa hg1aabbabbabbbbabaa vg1aabbabbabbbbabaa cents1aabbabbabbbbabaa
noncomputable def r1aabbabbabbbbabab : Panel := {r1aabbabbabbbbaba with yl := r1aabbabbabbbbaba.yl.mid r1aabbabbabbbbaba.yr}
noncomputable def r1aabbabbabbbbababa : Panel := {r1aabbabbabbbbabab with xr := r1aabbabbabbbbabab.xl.mid r1aabbabbabbbbabab.xr}
noncomputable def hg1aabbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababa : SqPack.T5.Geo12.S353748e4d02ced2e.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353748e4d02ced2e.valid
theorem cents1aabbabbabbbbababa : SqPack.T5.Geo12.S353748e4d02ced2e.fees.pass 35 5 (select hg1aabbabbabbbbababa hw) (select vg1aabbabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbabbbbababa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababa hg1aabbabbabbbbababa vg1aabbabbabbbbababa cents1aabbabbabbbbababa
noncomputable def r1aabbabbabbbbababb : Panel := {r1aabbabbabbbbabab with xl := r1aabbabbabbbbabab.xl.mid r1aabbabbabbbbabab.xr}
noncomputable def r1aabbabbabbbbababba : Panel := {r1aabbabbabbbbababb with xr := r1aabbabbabbbbababb.xl.mid r1aabbabbabbbbababb.xr}
noncomputable def hg1aabbabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababba : SqPack.T5.Geo12.Sd6d0f3468123328e.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d0f3468123328e.valid
theorem cents1aabbabbabbbbababba : SqPack.T5.Geo12.Sd6d0f3468123328e.fees.pass 35 5 (select hg1aabbabbabbbbababba hw) (select vg1aabbabbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbabbbbababba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababba hg1aabbabbabbbbababba vg1aabbabbabbbbababba cents1aabbabbabbbbababba
noncomputable def r1aabbabbabbbbababbb : Panel := {r1aabbabbabbbbababb with xl := r1aabbabbabbbbababb.xl.mid r1aabbabbabbbbababb.xr}
noncomputable def r1aabbabbabbbbababbba : Panel := {r1aabbabbabbbbababbb with xr := r1aabbabbabbbbababbb.xl.mid r1aabbabbabbbbababbb.xr}
noncomputable def hg1aabbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbba : SqPack.T5.Geo12.Sda6a1ba31ca39bf6.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6a1ba31ca39bf6.valid
theorem cents1aabbabbabbbbababbba : SqPack.T5.Geo12.Sda6a1ba31ca39bf6.fees.pass 35 5 (select hg1aabbabbabbbbababbba hw) (select vg1aabbabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbba hg1aabbabbabbbbababbba vg1aabbabbabbbbababbba cents1aabbabbabbbbababbba
noncomputable def r1aabbabbabbbbababbbb : Panel := {r1aabbabbabbbbababbb with xl := r1aabbabbabbbbababbb.xl.mid r1aabbabbabbbbababbb.xr}
noncomputable def hg1aabbabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbbb : SqPack.T5.Geo12.Scb3b4a857981934c.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3b4a857981934c.valid
theorem cents1aabbabbabbbbababbbb : SqPack.T5.Geo12.Scb3b4a857981934c.fees.pass 35 5 (select hg1aabbabbabbbbababbbb hw) (select vg1aabbabbabbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbbb hg1aabbabbabbbbababbbb vg1aabbabbabbbbababbbb cents1aabbabbabbbbababbbb
theorem g1aabbabbabbbbababbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbababbb := cutX (region := r1aabbabbabbbbababbb) g1aabbabbabbbbababbba g1aabbabbabbbbababbbb
theorem g1aabbabbabbbbababb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbababb := cutX (region := r1aabbabbabbbbababb) g1aabbabbabbbbababba g1aabbabbabbbbababbb
theorem g1aabbabbabbbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabab := cutX (region := r1aabbabbabbbbabab) g1aabbabbabbbbababa g1aabbabbabbbbababb
theorem g1aabbabbabbbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbaba := cutY (region := r1aabbabbabbbbaba) g1aabbabbabbbbabaa g1aabbabbabbbbabab
noncomputable def r1aabbabbabbbbabb : Panel := {r1aabbabbabbbbab with xl := r1aabbabbabbbbab.xl.mid r1aabbabbabbbbab.xr}
noncomputable def r1aabbabbabbbbabba : Panel := {r1aabbabbabbbbabb with yr := r1aabbabbabbbbabb.yl.mid r1aabbabbabbbbabb.yr}
noncomputable def r1aabbabbabbbbabbaa : Panel := {r1aabbabbabbbbabba with xr := r1aabbabbabbbbabba.xl.mid r1aabbabbabbbbabba.xr}
noncomputable def r1aabbabbabbbbabbaaa : Panel := {r1aabbabbabbbbabbaa with xr := r1aabbabbabbbbabbaa.xl.mid r1aabbabbabbbbabbaa.xr}
noncomputable def r1aabbabbabbbbabbaaaa : Panel := {r1aabbabbabbbbabbaaa with xr := r1aabbabbabbbbabbaaa.xl.mid r1aabbabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaaa : SqPack.T5.Geo12.Sa8487f64cd1b179e.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8487f64cd1b179e.valid
theorem cents1aabbabbabbbbabbaaaa : SqPack.T5.Geo12.Sa8487f64cd1b179e.fees.pass 35 5 (select hg1aabbabbabbbbabbaaaa hw) (select vg1aabbabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaaa hg1aabbabbabbbbabbaaaa vg1aabbabbabbbbabbaaaa cents1aabbabbabbbbabbaaaa
noncomputable def r1aabbabbabbbbabbaaab : Panel := {r1aabbabbabbbbabbaaa with xl := r1aabbabbabbbbabbaaa.xl.mid r1aabbabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaab : SqPack.T5.Geo12.S9649b7a40cd7dc77.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9649b7a40cd7dc77.valid
theorem cents1aabbabbabbbbabbaaab : SqPack.T5.Geo12.S9649b7a40cd7dc77.fees.pass 35 5 (select hg1aabbabbabbbbabbaaab hw) (select vg1aabbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaab hg1aabbabbabbbbabbaaab vg1aabbabbabbbbabbaaab cents1aabbabbabbbbabbaaab
theorem g1aabbabbabbbbabbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaa := cutX (region := r1aabbabbabbbbabbaaa) g1aabbabbabbbbabbaaaa g1aabbabbabbbbabbaaab
noncomputable def r1aabbabbabbbbabbaab : Panel := {r1aabbabbabbbbabbaa with xl := r1aabbabbabbbbabbaa.xl.mid r1aabbabbabbbbabbaa.xr}
noncomputable def hg1aabbabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaab : SqPack.T5.Geo12.Sd9f2ff4ae621bc9d.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f2ff4ae621bc9d.valid
theorem cents1aabbabbabbbbabbaab : SqPack.T5.Geo12.Sd9f2ff4ae621bc9d.fees.pass 35 5 (select hg1aabbabbabbbbabbaab hw) (select vg1aabbabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaab hg1aabbabbabbbbabbaab vg1aabbabbabbbbabbaab cents1aabbabbabbbbabbaab
theorem g1aabbabbabbbbabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabbaa := cutX (region := r1aabbabbabbbbabbaa) g1aabbabbabbbbabbaaa g1aabbabbabbbbabbaab
noncomputable def r1aabbabbabbbbabbab : Panel := {r1aabbabbabbbbabba with xl := r1aabbabbabbbbabba.xl.mid r1aabbabbabbbbabba.xr}
noncomputable def hg1aabbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbab : SqPack.T5.Geo12.Sab7665a6358695cb.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7665a6358695cb.valid
theorem cents1aabbabbabbbbabbab : SqPack.T5.Geo12.Sab7665a6358695cb.fees.pass 35 5 (select hg1aabbabbabbbbabbab hw) (select vg1aabbabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbab hg1aabbabbabbbbabbab vg1aabbabbabbbbabbab cents1aabbabbabbbbabbab
theorem g1aabbabbabbbbabba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabba := cutX (region := r1aabbabbabbbbabba) g1aabbabbabbbbabbaa g1aabbabbabbbbabbab
noncomputable def r1aabbabbabbbbabbb : Panel := {r1aabbabbabbbbabb with yl := r1aabbabbabbbbabb.yl.mid r1aabbabbabbbbabb.yr}
noncomputable def hg1aabbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbb : SqPack.T5.Geo12.S2815d6946c7de305.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2815d6946c7de305.valid
theorem cents1aabbabbabbbbabbb : SqPack.T5.Geo12.S2815d6946c7de305.fees.pass 35 5 (select hg1aabbabbabbbbabbb hw) (select vg1aabbabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbb hg1aabbabbabbbbabbb vg1aabbabbabbbbabbb cents1aabbabbabbbbabbb
theorem g1aabbabbabbbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbabb := cutY (region := r1aabbabbabbbbabb) g1aabbabbabbbbabba g1aabbabbabbbbabbb
theorem g1aabbabbabbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbab := cutX (region := r1aabbabbabbbbab) g1aabbabbabbbbaba g1aabbabbabbbbabb
theorem g1aabbabbabbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbba := cutY (region := r1aabbabbabbbba) g1aabbabbabbbbaa g1aabbabbabbbbab
noncomputable def r1aabbabbabbbbb : Panel := {r1aabbabbabbbb with xl := r1aabbabbabbbb.xl.mid r1aabbabbabbbb.xr}
noncomputable def hg1aabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbb : SqPack.T5.Geo12.Sab09e1a7c5dc22cb.fees.valid (13/262144) (7/131072) r1aabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab09e1a7c5dc22cb.valid
theorem cents1aabbabbabbbbb : SqPack.T5.Geo12.Sab09e1a7c5dc22cb.fees.pass 35 5 (select hg1aabbabbabbbbb hw) (select vg1aabbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbb hg1aabbabbabbbbb vg1aabbabbabbbbb cents1aabbabbabbbbb
theorem g1aabbabbabbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbbb := cutX (region := r1aabbabbabbbb) g1aabbabbabbbba g1aabbabbabbbbb
theorem g1aabbabbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbabbb := cutY (region := r1aabbabbabbb) g1aabbabbabbba g1aabbabbabbbb
theorem g1aabbabbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbabb := cutX (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
#print axioms g1aabbabbabb
end SqPack.T5.Cell20.Alt35N5B0
