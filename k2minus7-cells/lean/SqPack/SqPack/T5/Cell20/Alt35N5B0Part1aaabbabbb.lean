import SqPack.T5.Geo12.P04267
import SqPack.T5.Geo12.P04744
import SqPack.T5.Geo12.P04745
import SqPack.T5.Geo12.P04746
import SqPack.T5.Geo12.P04747
import SqPack.T5.Geo12.P04748
import SqPack.T5.Geo12.P04749
import SqPack.T5.Geo12.P05100
import SqPack.T5.Geo12.P05101
import SqPack.T5.Geo12.P05102
import SqPack.T5.Geo12.P05103
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with xl := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with yr := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with xr := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with yr := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Geo12.S2356e01371b0de2b.fees.valid (3/131072) (7/262144) r1aaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2356e01371b0de2b.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Geo12.S2356e01371b0de2b.fees.pass 35 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with yl := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def r1aaabbabbbaaba : Panel := {r1aaabbabbbaab with xr := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def hg1aaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaba : SqPack.T5.Geo12.Se3cda173208575f7.fees.valid (3/131072) (7/262144) r1aaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cda173208575f7.valid
theorem cents1aaabbabbbaaba : SqPack.T5.Geo12.Se3cda173208575f7.fees.pass 35 5 (select hg1aaabbabbbaaba hw) (select vg1aaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaba hg1aaabbabbbaaba vg1aaabbabbbaaba cents1aaabbabbbaaba
noncomputable def r1aaabbabbbaabb : Panel := {r1aaabbabbbaab with xl := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def r1aaabbabbbaabba : Panel := {r1aaabbabbbaabb with xr := r1aaabbabbbaabb.xl.mid r1aaabbabbbaabb.xr}
noncomputable def hg1aaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabba : SqPack.T5.Geo12.Scbcec5b858de505e.fees.valid (3/131072) (7/262144) r1aaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcec5b858de505e.valid
theorem cents1aaabbabbbaabba : SqPack.T5.Geo12.Scbcec5b858de505e.fees.pass 35 5 (select hg1aaabbabbbaabba hw) (select vg1aaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabba hg1aaabbabbbaabba vg1aaabbabbbaabba cents1aaabbabbbaabba
noncomputable def r1aaabbabbbaabbb : Panel := {r1aaabbabbbaabb with xl := r1aaabbabbbaabb.xl.mid r1aaabbabbbaabb.xr}
noncomputable def r1aaabbabbbaabbba : Panel := {r1aaabbabbbaabbb with xr := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def r1aaabbabbbaabbbaa : Panel := {r1aaabbabbbaabbba with yr := r1aaabbabbbaabbba.yl.mid r1aaabbabbbaabbba.yr}
noncomputable def hg1aaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbaa : SqPack.T5.Geo12.S0fef8e814ace17c8.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fef8e814ace17c8.valid
theorem cents1aaabbabbbaabbbaa : SqPack.T5.Geo12.S0fef8e814ace17c8.fees.pass 35 5 (select hg1aaabbabbbaabbbaa hw) (select vg1aaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbaa hg1aaabbabbbaabbbaa vg1aaabbabbbaabbbaa cents1aaabbabbbaabbbaa
noncomputable def r1aaabbabbbaabbbab : Panel := {r1aaabbabbbaabbba with yl := r1aaabbabbbaabbba.yl.mid r1aaabbabbbaabbba.yr}
noncomputable def r1aaabbabbbaabbbaba : Panel := {r1aaabbabbbaabbbab with xr := r1aaabbabbbaabbbab.xl.mid r1aaabbabbbaabbbab.xr}
noncomputable def hg1aaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbaba : SqPack.T5.Geo12.S1f2fee9a3aa19fe8.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2fee9a3aa19fe8.valid
theorem cents1aaabbabbbaabbbaba : SqPack.T5.Geo12.S1f2fee9a3aa19fe8.fees.pass 35 5 (select hg1aaabbabbbaabbbaba hw) (select vg1aaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbaba hg1aaabbabbbaabbbaba vg1aaabbabbbaabbbaba cents1aaabbabbbaabbbaba
noncomputable def r1aaabbabbbaabbbabb : Panel := {r1aaabbabbbaabbbab with xl := r1aaabbabbbaabbbab.xl.mid r1aaabbabbbaabbbab.xr}
noncomputable def r1aaabbabbbaabbbabba : Panel := {r1aaabbabbbaabbbabb with yr := r1aaabbabbbaabbbabb.yl.mid r1aaabbabbbaabbbabb.yr}
noncomputable def hg1aaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbabba : SqPack.T5.Geo12.S5275167829925272.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5275167829925272.valid
theorem cents1aaabbabbbaabbbabba : SqPack.T5.Geo12.S5275167829925272.fees.pass 35 5 (select hg1aaabbabbbaabbbabba hw) (select vg1aaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbabba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbabba hg1aaabbabbbaabbbabba vg1aaabbabbbaabbbabba cents1aaabbabbbaabbbabba
noncomputable def r1aaabbabbbaabbbabbb : Panel := {r1aaabbabbbaabbbabb with yl := r1aaabbabbbaabbbabb.yl.mid r1aaabbabbbaabbbabb.yr}
noncomputable def hg1aaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbabbb : SqPack.T5.Geo12.Sbf03eeb20cf2791e.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf03eeb20cf2791e.valid
theorem cents1aaabbabbbaabbbabbb : SqPack.T5.Geo12.Sbf03eeb20cf2791e.fees.pass 35 5 (select hg1aaabbabbbaabbbabbb hw) (select vg1aaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbabbb hg1aaabbabbbaabbbabbb vg1aaabbabbbaabbbabbb cents1aaabbabbbaabbbabbb
theorem g1aaabbabbbaabbbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbabb := cutY (region := r1aaabbabbbaabbbabb) g1aaabbabbbaabbbabba g1aaabbabbbaabbbabbb
theorem g1aaabbabbbaabbbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbab := cutX (region := r1aaabbabbbaabbbab) g1aaabbabbbaabbbaba g1aaabbabbbaabbbabb
theorem g1aaabbabbbaabbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbba := cutY (region := r1aaabbabbbaabbba) g1aaabbabbbaabbbaa g1aaabbabbbaabbbab
noncomputable def r1aaabbabbbaabbbb : Panel := {r1aaabbabbbaabbb with xl := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def r1aaabbabbbaabbbba : Panel := {r1aaabbabbbaabbbb with yr := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def r1aaabbabbbaabbbbaa : Panel := {r1aaabbabbbaabbbba with xr := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def hg1aaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaa : SqPack.T5.Geo12.S07199b1117004330.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07199b1117004330.valid
theorem cents1aaabbabbbaabbbbaa : SqPack.T5.Geo12.S07199b1117004330.fees.pass 35 5 (select hg1aaabbabbbaabbbbaa hw) (select vg1aaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaa hg1aaabbabbbaabbbbaa vg1aaabbabbbaabbbbaa cents1aaabbabbbaabbbbaa
noncomputable def r1aaabbabbbaabbbbab : Panel := {r1aaabbabbbaabbbba with xl := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def r1aaabbabbbaabbbbaba : Panel := {r1aaabbabbbaabbbbab with yr := r1aaabbabbbaabbbbab.yl.mid r1aaabbabbbaabbbbab.yr}
noncomputable def r1aaabbabbbaabbbbabaa : Panel := {r1aaabbabbbaabbbbaba with xr := r1aaabbabbbaabbbbaba.xl.mid r1aaabbabbbaabbbbaba.xr}
noncomputable def hg1aaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabaa : SqPack.T5.Geo12.S4a0bdb70b601c939.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0bdb70b601c939.valid
theorem cents1aaabbabbbaabbbbabaa : SqPack.T5.Geo12.S4a0bdb70b601c939.fees.pass 35 5 (select hg1aaabbabbbaabbbbabaa hw) (select vg1aaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabaa hg1aaabbabbbaabbbbabaa vg1aaabbabbbaabbbbabaa cents1aaabbabbbaabbbbabaa
noncomputable def r1aaabbabbbaabbbbabab : Panel := {r1aaabbabbbaabbbbaba with xl := r1aaabbabbbaabbbbaba.xl.mid r1aaabbabbbaabbbbaba.xr}
noncomputable def hg1aaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabab : SqPack.T5.Geo12.S47f073c4256e349f.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f073c4256e349f.valid
theorem cents1aaabbabbbaabbbbabab : SqPack.T5.Geo12.S47f073c4256e349f.fees.pass 35 5 (select hg1aaabbabbbaabbbbabab hw) (select vg1aaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabab hg1aaabbabbbaabbbbabab vg1aaabbabbbaabbbbabab cents1aaabbabbbaabbbbabab
theorem g1aaabbabbbaabbbbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaba := cutX (region := r1aaabbabbbaabbbbaba) g1aaabbabbbaabbbbabaa g1aaabbabbbaabbbbabab
noncomputable def r1aaabbabbbaabbbbabb : Panel := {r1aaabbabbbaabbbbab with yl := r1aaabbabbbaabbbbab.yl.mid r1aaabbabbbaabbbbab.yr}
noncomputable def hg1aaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabb : SqPack.T5.Geo12.S51095229acbfb105.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51095229acbfb105.valid
theorem cents1aaabbabbbaabbbbabb : SqPack.T5.Geo12.S51095229acbfb105.fees.pass 35 5 (select hg1aaabbabbbaabbbbabb hw) (select vg1aaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabb hg1aaabbabbbaabbbbabb vg1aaabbabbbaabbbbabb cents1aaabbabbbaabbbbabb
theorem g1aaabbabbbaabbbbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbbab := cutY (region := r1aaabbabbbaabbbbab) g1aaabbabbbaabbbbaba g1aaabbabbbaabbbbabb
theorem g1aaabbabbbaabbbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbba := cutX (region := r1aaabbabbbaabbbba) g1aaabbabbbaabbbbaa g1aaabbabbbaabbbbab
noncomputable def r1aaabbabbbaabbbbb : Panel := {r1aaabbabbbaabbbb with yl := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def hg1aaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbb : SqPack.T5.Geo12.S171211645bdde909.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171211645bdde909.valid
theorem cents1aaabbabbbaabbbbb : SqPack.T5.Geo12.S171211645bdde909.fees.pass 35 5 (select hg1aaabbabbbaabbbbb hw) (select vg1aaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbb hg1aaabbabbbaabbbbb vg1aaabbabbbaabbbbb cents1aaabbabbbaabbbbb
theorem g1aaabbabbbaabbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbbb := cutY (region := r1aaabbabbbaabbbb) g1aaabbabbbaabbbba g1aaabbabbbaabbbbb
theorem g1aaabbabbbaabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabbb := cutX (region := r1aaabbabbbaabbb) g1aaabbabbbaabbba g1aaabbabbbaabbbb
theorem g1aaabbabbbaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaabb := cutX (region := r1aaabbabbbaabb) g1aaabbabbbaabba g1aaabbabbbaabbb
theorem g1aaabbabbbaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaab := cutX (region := r1aaabbabbbaab) g1aaabbabbbaaba g1aaabbabbbaabb
theorem g1aaabbabbbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaa := cutY (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with xl := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with yr := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def r1aaabbabbbabaa : Panel := {r1aaabbabbbaba with xr := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def r1aaabbabbbabaaa : Panel := {r1aaabbabbbabaa with xr := r1aaabbabbbabaa.xl.mid r1aaabbabbbabaa.xr}
noncomputable def r1aaabbabbbabaaaa : Panel := {r1aaabbabbbabaaa with xr := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def r1aaabbabbbabaaaaa : Panel := {r1aaabbabbbabaaaa with yr := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def hg1aaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaa : SqPack.T5.Geo12.S034163be0605770a.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034163be0605770a.valid
theorem cents1aaabbabbbabaaaaa : SqPack.T5.Geo12.S034163be0605770a.fees.pass 35 5 (select hg1aaabbabbbabaaaaa hw) (select vg1aaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaa hg1aaabbabbbabaaaaa vg1aaabbabbbabaaaaa cents1aaabbabbbabaaaaa
noncomputable def r1aaabbabbbabaaaab : Panel := {r1aaabbabbbabaaaa with yl := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def r1aaabbabbbabaaaaba : Panel := {r1aaabbabbbabaaaab with xr := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def r1aaabbabbbabaaaabaa : Panel := {r1aaabbabbbabaaaaba with yr := r1aaabbabbbabaaaaba.yl.mid r1aaabbabbbabaaaaba.yr}
noncomputable def hg1aaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabaa : SqPack.T5.Geo12.S4aafc98fb5df4874.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aafc98fb5df4874.valid
theorem cents1aaabbabbbabaaaabaa : SqPack.T5.Geo12.S4aafc98fb5df4874.fees.pass 35 5 (select hg1aaabbabbbabaaaabaa hw) (select vg1aaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabaa hg1aaabbabbbabaaaabaa vg1aaabbabbbabaaaabaa cents1aaabbabbbabaaaabaa
noncomputable def r1aaabbabbbabaaaabab : Panel := {r1aaabbabbbabaaaaba with yl := r1aaabbabbbabaaaaba.yl.mid r1aaabbabbbabaaaaba.yr}
noncomputable def r1aaabbabbbabaaaababa : Panel := {r1aaabbabbbabaaaabab with xr := r1aaabbabbbabaaaabab.xl.mid r1aaabbabbbabaaaabab.xr}
noncomputable def hg1aaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababa : SqPack.T5.Geo12.Sc788781d0183df15.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc788781d0183df15.valid
theorem cents1aaabbabbbabaaaababa : SqPack.T5.Geo12.Sc788781d0183df15.fees.pass 35 5 (select hg1aaabbabbbabaaaababa hw) (select vg1aaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababa hg1aaabbabbbabaaaababa vg1aaabbabbbabaaaababa cents1aaabbabbbabaaaababa
noncomputable def r1aaabbabbbabaaaababb : Panel := {r1aaabbabbbabaaaabab with xl := r1aaabbabbbabaaaabab.xl.mid r1aaabbabbbabaaaabab.xr}
noncomputable def hg1aaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababb : SqPack.T5.Geo12.S96f4b1915b08488f.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f4b1915b08488f.valid
theorem cents1aaabbabbbabaaaababb : SqPack.T5.Geo12.S96f4b1915b08488f.fees.pass 35 5 (select hg1aaabbabbbabaaaababb hw) (select vg1aaabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababb hg1aaabbabbbabaaaababb vg1aaabbabbbabaaaababb cents1aaabbabbbabaaaababb
theorem g1aaabbabbbabaaaabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaabab := cutX (region := r1aaabbabbbabaaaabab) g1aaabbabbbabaaaababa g1aaabbabbbabaaaababb
theorem g1aaabbabbbabaaaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaaba := cutY (region := r1aaabbabbbabaaaaba) g1aaabbabbbabaaaabaa g1aaabbabbbabaaaabab
noncomputable def r1aaabbabbbabaaaabb : Panel := {r1aaabbabbbabaaaab with xl := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def hg1aaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabb : SqPack.T5.Geo12.Sd842bb85f5a5e057.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd842bb85f5a5e057.valid
theorem cents1aaabbabbbabaaaabb : SqPack.T5.Geo12.Sd842bb85f5a5e057.fees.pass 35 5 (select hg1aaabbabbbabaaaabb hw) (select vg1aaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabb hg1aaabbabbbabaaaabb vg1aaabbabbbabaaaabb cents1aaabbabbbabaaaabb
theorem g1aaabbabbbabaaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaab := cutX (region := r1aaabbabbbabaaaab) g1aaabbabbbabaaaaba g1aaabbabbbabaaaabb
theorem g1aaabbabbbabaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaa := cutY (region := r1aaabbabbbabaaaa) g1aaabbabbbabaaaaa g1aaabbabbbabaaaab
noncomputable def r1aaabbabbbabaaab : Panel := {r1aaabbabbbabaaa with xl := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def r1aaabbabbbabaaaba : Panel := {r1aaabbabbbabaaab with xr := r1aaabbabbbabaaab.xl.mid r1aaabbabbbabaaab.xr}
noncomputable def r1aaabbabbbabaaabaa : Panel := {r1aaabbabbbabaaaba with yr := r1aaabbabbbabaaaba.yl.mid r1aaabbabbbabaaaba.yr}
noncomputable def r1aaabbabbbabaaabaaa : Panel := {r1aaabbabbbabaaabaa with yr := r1aaabbabbbabaaabaa.yl.mid r1aaabbabbbabaaabaa.yr}
noncomputable def hg1aaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaabaaa : SqPack.T5.Geo12.S0859c2ce8b6f8d93.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0859c2ce8b6f8d93.valid
theorem cents1aaabbabbbabaaabaaa : SqPack.T5.Geo12.S0859c2ce8b6f8d93.fees.pass 35 5 (select hg1aaabbabbbabaaabaaa hw) (select vg1aaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaabaaa hg1aaabbabbbabaaabaaa vg1aaabbabbbabaaabaaa cents1aaabbabbbabaaabaaa
noncomputable def r1aaabbabbbabaaabaab : Panel := {r1aaabbabbbabaaabaa with yl := r1aaabbabbbabaaabaa.yl.mid r1aaabbabbbabaaabaa.yr}
noncomputable def hg1aaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaabaab : SqPack.T5.Geo12.S6418e4fe87e93d05.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6418e4fe87e93d05.valid
theorem cents1aaabbabbbabaaabaab : SqPack.T5.Geo12.S6418e4fe87e93d05.fees.pass 35 5 (select hg1aaabbabbbabaaabaab hw) (select vg1aaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaabaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaabaab hg1aaabbabbbabaaabaab vg1aaabbabbbabaaabaab cents1aaabbabbbabaaabaab
theorem g1aaabbabbbabaaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaabaa := cutY (region := r1aaabbabbbabaaabaa) g1aaabbabbbabaaabaaa g1aaabbabbbabaaabaab
noncomputable def r1aaabbabbbabaaabab : Panel := {r1aaabbabbbabaaaba with yl := r1aaabbabbbabaaaba.yl.mid r1aaabbabbbabaaaba.yr}
noncomputable def hg1aaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaabab : SqPack.T5.Geo12.Sa81f2a435f8db92f.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81f2a435f8db92f.valid
theorem cents1aaabbabbbabaaabab : SqPack.T5.Geo12.Sa81f2a435f8db92f.fees.pass 35 5 (select hg1aaabbabbbabaaabab hw) (select vg1aaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaabab hg1aaabbabbbabaaabab vg1aaabbabbbabaaabab cents1aaabbabbbabaaabab
theorem g1aaabbabbbabaaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaaba := cutY (region := r1aaabbabbbabaaaba) g1aaabbabbbabaaabaa g1aaabbabbbabaaabab
noncomputable def r1aaabbabbbabaaabb : Panel := {r1aaabbabbbabaaab with xl := r1aaabbabbbabaaab.xl.mid r1aaabbabbbabaaab.xr}
noncomputable def hg1aaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaabb : SqPack.T5.Geo12.S0ccc746297c039cc.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccc746297c039cc.valid
theorem cents1aaabbabbbabaaabb : SqPack.T5.Geo12.S0ccc746297c039cc.fees.pass 35 5 (select hg1aaabbabbbabaaabb hw) (select vg1aaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaabb hg1aaabbabbbabaaabb vg1aaabbabbbabaaabb cents1aaabbabbbabaaabb
theorem g1aaabbabbbabaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaab := cutX (region := r1aaabbabbbabaaab) g1aaabbabbbabaaaba g1aaabbabbbabaaabb
theorem g1aaabbabbbabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaaa := cutX (region := r1aaabbabbbabaaa) g1aaabbabbbabaaaa g1aaabbabbbabaaab
noncomputable def r1aaabbabbbabaab : Panel := {r1aaabbabbbabaa with xl := r1aaabbabbbabaa.xl.mid r1aaabbabbbabaa.xr}
noncomputable def hg1aaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaab : SqPack.T5.Geo12.S45b19db4b1c5795f.fees.valid (3/131072) (7/262144) r1aaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b19db4b1c5795f.valid
theorem cents1aaabbabbbabaab : SqPack.T5.Geo12.S45b19db4b1c5795f.fees.pass 35 5 (select hg1aaabbabbbabaab hw) (select vg1aaabbabbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaab hg1aaabbabbbabaab vg1aaabbabbbabaab cents1aaabbabbbabaab
theorem g1aaabbabbbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabaa := cutX (region := r1aaabbabbbabaa) g1aaabbabbbabaaa g1aaabbabbbabaab
noncomputable def r1aaabbabbbabab : Panel := {r1aaabbabbbaba with xl := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def hg1aaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabab : SqPack.T5.Geo12.S72d95f1b16a8ca5b.fees.valid (3/131072) (7/262144) r1aaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d95f1b16a8ca5b.valid
theorem cents1aaabbabbbabab : SqPack.T5.Geo12.S72d95f1b16a8ca5b.fees.pass 35 5 (select hg1aaabbabbbabab hw) (select vg1aaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabab hg1aaabbabbbabab vg1aaabbabbbabab cents1aaabbabbbabab
theorem g1aaabbabbbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbaba := cutX (region := r1aaabbabbbaba) g1aaabbabbbabaa g1aaabbabbbabab
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with yl := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def hg1aaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabb : SqPack.T5.Geo12.S4dc49f6cc23fff68.fees.valid (3/131072) (7/262144) r1aaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc49f6cc23fff68.valid
theorem cents1aaabbabbbabb : SqPack.T5.Geo12.S4dc49f6cc23fff68.fees.pass 35 5 (select hg1aaabbabbbabb hw) (select vg1aaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabb hg1aaabbabbbabb vg1aaabbabbbabb cents1aaabbabbbabb
theorem g1aaabbabbbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbab := cutY (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
theorem g1aaabbabbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbba := cutX (region := r1aaabbabbba) g1aaabbabbbaa g1aaabbabbbab
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with yl := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with xr := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with yr := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaaa : Panel := {r1aaabbabbbbaa with xr := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaa : SqPack.T5.Geo12.Sbe0fc3d74620fffc.fees.valid (3/131072) (7/262144) r1aaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0fc3d74620fffc.valid
theorem cents1aaabbabbbbaaa : SqPack.T5.Geo12.Sbe0fc3d74620fffc.fees.pass 35 5 (select hg1aaabbabbbbaaa hw) (select vg1aaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaa hg1aaabbabbbbaaa vg1aaabbabbbbaaa cents1aaabbabbbbaaa
noncomputable def r1aaabbabbbbaab : Panel := {r1aaabbabbbbaa with xl := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def r1aaabbabbbbaaba : Panel := {r1aaabbabbbbaab with yr := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabaa : Panel := {r1aaabbabbbbaaba with xr := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaa : SqPack.T5.Geo12.S9573d08f0ab22f02.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9573d08f0ab22f02.valid
theorem cents1aaabbabbbbaabaa : SqPack.T5.Geo12.S9573d08f0ab22f02.fees.pass 35 5 (select hg1aaabbabbbbaabaa hw) (select vg1aaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaa hg1aaabbabbbbaabaa vg1aaabbabbbbaabaa cents1aaabbabbbbaabaa
noncomputable def r1aaabbabbbbaabab : Panel := {r1aaabbabbbbaaba with xl := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def r1aaabbabbbbaababa : Panel := {r1aaabbabbbbaabab with yr := r1aaabbabbbbaabab.yl.mid r1aaabbabbbbaabab.yr}
noncomputable def r1aaabbabbbbaababaa : Panel := {r1aaabbabbbbaababa with xr := r1aaabbabbbbaababa.xl.mid r1aaabbabbbbaababa.xr}
noncomputable def r1aaabbabbbbaababaaa : Panel := {r1aaabbabbbbaababaa with yr := r1aaabbabbbbaababaa.yl.mid r1aaabbabbbbaababaa.yr}
noncomputable def r1aaabbabbbbaababaaaa : Panel := {r1aaabbabbbbaababaaa with xr := r1aaabbabbbbaababaaa.xl.mid r1aaabbabbbbaababaaa.xr}
noncomputable def hg1aaabbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaaa : SqPack.T5.Geo12.S2264d49fe4637e33.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2264d49fe4637e33.valid
theorem cents1aaabbabbbbaababaaaa : SqPack.T5.Geo12.S2264d49fe4637e33.fees.pass 35 5 (select hg1aaabbabbbbaababaaaa hw) (select vg1aaabbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaaa hg1aaabbabbbbaababaaaa vg1aaabbabbbbaababaaaa cents1aaabbabbbbaababaaaa
noncomputable def r1aaabbabbbbaababaaab : Panel := {r1aaabbabbbbaababaaa with xl := r1aaabbabbbbaababaaa.xl.mid r1aaabbabbbbaababaaa.xr}
noncomputable def hg1aaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaab : SqPack.T5.Geo12.S2f05b9094d70f79d.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f05b9094d70f79d.valid
theorem cents1aaabbabbbbaababaaab : SqPack.T5.Geo12.S2f05b9094d70f79d.fees.pass 35 5 (select hg1aaabbabbbbaababaaab hw) (select vg1aaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaab hg1aaabbabbbbaababaaab vg1aaabbabbbbaababaaab cents1aaabbabbbbaababaaab
theorem g1aaabbabbbbaababaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaababaaa := cutX (region := r1aaabbabbbbaababaaa) g1aaabbabbbbaababaaaa g1aaabbabbbbaababaaab
noncomputable def r1aaabbabbbbaababaab : Panel := {r1aaabbabbbbaababaa with yl := r1aaabbabbbbaababaa.yl.mid r1aaabbabbbbaababaa.yr}
noncomputable def hg1aaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaab : SqPack.T5.Geo12.S5b424a90b62faa82.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b424a90b62faa82.valid
theorem cents1aaabbabbbbaababaab : SqPack.T5.Geo12.S5b424a90b62faa82.fees.pass 35 5 (select hg1aaabbabbbbaababaab hw) (select vg1aaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaab hg1aaabbabbbbaababaab vg1aaabbabbbbaababaab cents1aaabbabbbbaababaab
theorem g1aaabbabbbbaababaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaababaa := cutY (region := r1aaabbabbbbaababaa) g1aaabbabbbbaababaaa g1aaabbabbbbaababaab
noncomputable def r1aaabbabbbbaababab : Panel := {r1aaabbabbbbaababa with xl := r1aaabbabbbbaababa.xl.mid r1aaabbabbbbaababa.xr}
noncomputable def hg1aaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababab : SqPack.T5.Geo12.Sd579e4e7035b7d8f.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd579e4e7035b7d8f.valid
theorem cents1aaabbabbbbaababab : SqPack.T5.Geo12.Sd579e4e7035b7d8f.fees.pass 35 5 (select hg1aaabbabbbbaababab hw) (select vg1aaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababab hg1aaabbabbbbaababab vg1aaabbabbbbaababab cents1aaabbabbbbaababab
theorem g1aaabbabbbbaababa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaababa := cutX (region := r1aaabbabbbbaababa) g1aaabbabbbbaababaa g1aaabbabbbbaababab
noncomputable def r1aaabbabbbbaababb : Panel := {r1aaabbabbbbaabab with yl := r1aaabbabbbbaabab.yl.mid r1aaabbabbbbaabab.yr}
noncomputable def hg1aaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababb : SqPack.T5.Geo12.S6789dbe89e92fe70.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6789dbe89e92fe70.valid
theorem cents1aaabbabbbbaababb : SqPack.T5.Geo12.S6789dbe89e92fe70.fees.pass 35 5 (select hg1aaabbabbbbaababb hw) (select vg1aaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbaababb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababb hg1aaabbabbbbaababb vg1aaabbabbbbaababb cents1aaabbabbbbaababb
theorem g1aaabbabbbbaabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabab := cutY (region := r1aaabbabbbbaabab) g1aaabbabbbbaababa g1aaabbabbbbaababb
theorem g1aaabbabbbbaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaaba := cutX (region := r1aaabbabbbbaaba) g1aaabbabbbbaabaa g1aaabbabbbbaabab
noncomputable def r1aaabbabbbbaabb : Panel := {r1aaabbabbbbaab with yl := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabba : Panel := {r1aaabbabbbbaabb with xr := r1aaabbabbbbaabb.xl.mid r1aaabbabbbbaabb.xr}
noncomputable def r1aaabbabbbbaabbaa : Panel := {r1aaabbabbbbaabba with xr := r1aaabbabbbbaabba.xl.mid r1aaabbabbbbaabba.xr}
noncomputable def hg1aaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaa : SqPack.T5.Geo12.Scc0f3410c50ad12f.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0f3410c50ad12f.valid
theorem cents1aaabbabbbbaabbaa : SqPack.T5.Geo12.Scc0f3410c50ad12f.fees.pass 35 5 (select hg1aaabbabbbbaabbaa hw) (select vg1aaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaa hg1aaabbabbbbaabbaa vg1aaabbabbbbaabbaa cents1aaabbabbbbaabbaa
noncomputable def r1aaabbabbbbaabbab : Panel := {r1aaabbabbbbaabba with xl := r1aaabbabbbbaabba.xl.mid r1aaabbabbbbaabba.xr}
noncomputable def r1aaabbabbbbaabbaba : Panel := {r1aaabbabbbbaabbab with yr := r1aaabbabbbbaabbab.yl.mid r1aaabbabbbbaabbab.yr}
noncomputable def r1aaabbabbbbaabbabaa : Panel := {r1aaabbabbbbaabbaba with xr := r1aaabbabbbbaabbaba.xl.mid r1aaabbabbbbaabbaba.xr}
noncomputable def hg1aaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabaa : SqPack.T5.Geo12.S76d705351d7cf275.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d705351d7cf275.valid
theorem cents1aaabbabbbbaabbabaa : SqPack.T5.Geo12.S76d705351d7cf275.fees.pass 35 5 (select hg1aaabbabbbbaabbabaa hw) (select vg1aaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabaa hg1aaabbabbbbaabbabaa vg1aaabbabbbbaabbabaa cents1aaabbabbbbaabbabaa
noncomputable def r1aaabbabbbbaabbabab : Panel := {r1aaabbabbbbaabbaba with xl := r1aaabbabbbbaabbaba.xl.mid r1aaabbabbbbaabbaba.xr}
noncomputable def hg1aaabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabab : SqPack.T5.Geo12.S91d8666c7542f528.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d8666c7542f528.valid
theorem cents1aaabbabbbbaabbabab : SqPack.T5.Geo12.S91d8666c7542f528.fees.pass 35 5 (select hg1aaabbabbbbaabbabab hw) (select vg1aaabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabab hg1aaabbabbbbaabbabab vg1aaabbabbbbaabbabab cents1aaabbabbbbaabbabab
theorem g1aaabbabbbbaabbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabbaba := cutX (region := r1aaabbabbbbaabbaba) g1aaabbabbbbaabbabaa g1aaabbabbbbaabbabab
noncomputable def r1aaabbabbbbaabbabb : Panel := {r1aaabbabbbbaabbab with yl := r1aaabbabbbbaabbab.yl.mid r1aaabbabbbbaabbab.yr}
noncomputable def hg1aaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabb : SqPack.T5.Geo12.S91faf1f2ef7056c3.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91faf1f2ef7056c3.valid
theorem cents1aaabbabbbbaabbabb : SqPack.T5.Geo12.S91faf1f2ef7056c3.fees.pass 35 5 (select hg1aaabbabbbbaabbabb hw) (select vg1aaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabb hg1aaabbabbbbaabbabb vg1aaabbabbbbaabbabb cents1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabbab := cutY (region := r1aaabbabbbbaabbab) g1aaabbabbbbaabbaba g1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabba := cutX (region := r1aaabbabbbbaabba) g1aaabbabbbbaabbaa g1aaabbabbbbaabbab
noncomputable def r1aaabbabbbbaabbb : Panel := {r1aaabbabbbbaabb with xl := r1aaabbabbbbaabb.xl.mid r1aaabbabbbbaabb.xr}
noncomputable def hg1aaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbb : SqPack.T5.Geo12.S4dbb1b12ae5f6ec8.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbb1b12ae5f6ec8.valid
theorem cents1aaabbabbbbaabbb : SqPack.T5.Geo12.S4dbb1b12ae5f6ec8.fees.pass 35 5 (select hg1aaabbabbbbaabbb hw) (select vg1aaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbb hg1aaabbabbbbaabbb vg1aaabbabbbbaabbb cents1aaabbabbbbaabbb
theorem g1aaabbabbbbaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaabb := cutX (region := r1aaabbabbbbaabb) g1aaabbabbbbaabba g1aaabbabbbbaabbb
theorem g1aaabbabbbbaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaab := cutY (region := r1aaabbabbbbaab) g1aaabbabbbbaaba g1aaabbabbbbaabb
theorem g1aaabbabbbbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaa := cutX (region := r1aaabbabbbbaa) g1aaabbabbbbaaa g1aaabbabbbbaab
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with yl := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with xr := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def r1aaabbabbbbabaa : Panel := {r1aaabbabbbbaba with yr := r1aaabbabbbbaba.yl.mid r1aaabbabbbbaba.yr}
noncomputable def hg1aaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaa : SqPack.T5.Geo12.S85a29656fd90d3cb.fees.valid (3/131072) (7/262144) r1aaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a29656fd90d3cb.valid
theorem cents1aaabbabbbbabaa : SqPack.T5.Geo12.S85a29656fd90d3cb.fees.pass 35 5 (select hg1aaabbabbbbabaa hw) (select vg1aaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaa hg1aaabbabbbbabaa vg1aaabbabbbbabaa cents1aaabbabbbbabaa
noncomputable def r1aaabbabbbbabab : Panel := {r1aaabbabbbbaba with yl := r1aaabbabbbbaba.yl.mid r1aaabbabbbbaba.yr}
noncomputable def r1aaabbabbbbababa : Panel := {r1aaabbabbbbabab with xr := r1aaabbabbbbabab.xl.mid r1aaabbabbbbabab.xr}
noncomputable def hg1aaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababa : SqPack.T5.Geo12.S5b7ad1e368872515.fees.valid (3/131072) (7/262144) r1aaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7ad1e368872515.valid
theorem cents1aaabbabbbbababa : SqPack.T5.Geo12.S5b7ad1e368872515.fees.pass 35 5 (select hg1aaabbabbbbababa hw) (select vg1aaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbababa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababa hg1aaabbabbbbababa vg1aaabbabbbbababa cents1aaabbabbbbababa
noncomputable def r1aaabbabbbbababb : Panel := {r1aaabbabbbbabab with xl := r1aaabbabbbbabab.xl.mid r1aaabbabbbbabab.xr}
noncomputable def r1aaabbabbbbababba : Panel := {r1aaabbabbbbababb with yr := r1aaabbabbbbababb.yl.mid r1aaabbabbbbababb.yr}
noncomputable def hg1aaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababba : SqPack.T5.Geo12.S53dd155e44924538.fees.valid (3/131072) (7/262144) r1aaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd155e44924538.valid
theorem cents1aaabbabbbbababba : SqPack.T5.Geo12.S53dd155e44924538.fees.pass 35 5 (select hg1aaabbabbbbababba hw) (select vg1aaabbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbabbbbababba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababba hg1aaabbabbbbababba vg1aaabbabbbbababba cents1aaabbabbbbababba
noncomputable def r1aaabbabbbbababbb : Panel := {r1aaabbabbbbababb with yl := r1aaabbabbbbababb.yl.mid r1aaabbabbbbababb.yr}
noncomputable def r1aaabbabbbbababbba : Panel := {r1aaabbabbbbababbb with xr := r1aaabbabbbbababbb.xl.mid r1aaabbabbbbababbb.xr}
noncomputable def hg1aaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbba : SqPack.T5.Geo12.Sd52dd72a9eefe2ab.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52dd72a9eefe2ab.valid
theorem cents1aaabbabbbbababbba : SqPack.T5.Geo12.Sd52dd72a9eefe2ab.fees.pass 35 5 (select hg1aaabbabbbbababbba hw) (select vg1aaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbba hg1aaabbabbbbababbba vg1aaabbabbbbababbba cents1aaabbabbbbababbba
noncomputable def r1aaabbabbbbababbbb : Panel := {r1aaabbabbbbababbb with xl := r1aaabbabbbbababbb.xl.mid r1aaabbabbbbababbb.xr}
noncomputable def r1aaabbabbbbababbbba : Panel := {r1aaabbabbbbababbbb with xr := r1aaabbabbbbababbbb.xl.mid r1aaabbabbbbababbbb.xr}
noncomputable def hg1aaabbabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbba : SqPack.T5.Geo12.S015f6da5df84308c.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015f6da5df84308c.valid
theorem cents1aaabbabbbbababbbba : SqPack.T5.Geo12.S015f6da5df84308c.fees.pass 35 5 (select hg1aaabbabbbbababbbba hw) (select vg1aaabbabbbbababbbba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbba hg1aaabbabbbbababbbba vg1aaabbabbbbababbbba cents1aaabbabbbbababbbba
noncomputable def r1aaabbabbbbababbbbb : Panel := {r1aaabbabbbbababbbb with xl := r1aaabbabbbbababbbb.xl.mid r1aaabbabbbbababbbb.xr}
noncomputable def hg1aaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbb : SqPack.T5.Geo12.Sb7d49818cca1d3fe.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d49818cca1d3fe.valid
theorem cents1aaabbabbbbababbbbb : SqPack.T5.Geo12.Sb7d49818cca1d3fe.fees.pass 35 5 (select hg1aaabbabbbbababbbbb hw) (select vg1aaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbb hg1aaabbabbbbababbbbb vg1aaabbabbbbababbbbb cents1aaabbabbbbababbbbb
theorem g1aaabbabbbbababbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbababbbb := cutX (region := r1aaabbabbbbababbbb) g1aaabbabbbbababbbba g1aaabbabbbbababbbbb
theorem g1aaabbabbbbababbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbababbb := cutX (region := r1aaabbabbbbababbb) g1aaabbabbbbababbba g1aaabbabbbbababbbb
theorem g1aaabbabbbbababb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbababb := cutY (region := r1aaabbabbbbababb) g1aaabbabbbbababba g1aaabbabbbbababbb
theorem g1aaabbabbbbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabab := cutX (region := r1aaabbabbbbabab) g1aaabbabbbbababa g1aaabbabbbbababb
theorem g1aaabbabbbbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbaba := cutY (region := r1aaabbabbbbaba) g1aaabbabbbbabaa g1aaabbabbbbabab
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with xl := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def r1aaabbabbbbabba : Panel := {r1aaabbabbbbabb with yr := r1aaabbabbbbabb.yl.mid r1aaabbabbbbabb.yr}
noncomputable def r1aaabbabbbbabbaa : Panel := {r1aaabbabbbbabba with xr := r1aaabbabbbbabba.xl.mid r1aaabbabbbbabba.xr}
noncomputable def r1aaabbabbbbabbaaa : Panel := {r1aaabbabbbbabbaa with yr := r1aaabbabbbbabbaa.yl.mid r1aaabbabbbbabbaa.yr}
noncomputable def r1aaabbabbbbabbaaaa : Panel := {r1aaabbabbbbabbaaa with xr := r1aaabbabbbbabbaaa.xl.mid r1aaabbabbbbabbaaa.xr}
noncomputable def r1aaabbabbbbabbaaaaa : Panel := {r1aaabbabbbbabbaaaa with xr := r1aaabbabbbbabbaaaa.xl.mid r1aaabbabbbbabbaaaa.xr}
noncomputable def hg1aaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaa : SqPack.T5.Geo12.S1ad0b770169e777e.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad0b770169e777e.valid
theorem cents1aaabbabbbbabbaaaaa : SqPack.T5.Geo12.S1ad0b770169e777e.fees.pass 35 5 (select hg1aaabbabbbbabbaaaaa hw) (select vg1aaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaa hg1aaabbabbbbabbaaaaa vg1aaabbabbbbabbaaaaa cents1aaabbabbbbabbaaaaa
noncomputable def r1aaabbabbbbabbaaaab : Panel := {r1aaabbabbbbabbaaaa with xl := r1aaabbabbbbabbaaaa.xl.mid r1aaabbabbbbabbaaaa.xr}
noncomputable def hg1aaabbabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaab : SqPack.T5.Geo12.Se19dfd0f3a358e42.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19dfd0f3a358e42.valid
theorem cents1aaabbabbbbabbaaaab : SqPack.T5.Geo12.Se19dfd0f3a358e42.fees.pass 35 5 (select hg1aaabbabbbbabbaaaab hw) (select vg1aaabbabbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaab hg1aaabbabbbbabbaaaab vg1aaabbabbbbabbaaaab cents1aaabbabbbbabbaaaab
theorem g1aaabbabbbbabbaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaa := cutX (region := r1aaabbabbbbabbaaaa) g1aaabbabbbbabbaaaaa g1aaabbabbbbabbaaaab
noncomputable def r1aaabbabbbbabbaaab : Panel := {r1aaabbabbbbabbaaa with xl := r1aaabbabbbbabbaaa.xl.mid r1aaabbabbbbabbaaa.xr}
noncomputable def hg1aaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaab : SqPack.T5.Geo12.S38515be6d540ca47.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38515be6d540ca47.valid
theorem cents1aaabbabbbbabbaaab : SqPack.T5.Geo12.S38515be6d540ca47.fees.pass 35 5 (select hg1aaabbabbbbabbaaab hw) (select vg1aaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaab hg1aaabbabbbbabbaaab vg1aaabbabbbbabbaaab cents1aaabbabbbbabbaaab
theorem g1aaabbabbbbabbaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbaaa := cutX (region := r1aaabbabbbbabbaaa) g1aaabbabbbbabbaaaa g1aaabbabbbbabbaaab
noncomputable def r1aaabbabbbbabbaab : Panel := {r1aaabbabbbbabbaa with yl := r1aaabbabbbbabbaa.yl.mid r1aaabbabbbbabbaa.yr}
noncomputable def hg1aaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaab : SqPack.T5.Geo12.Se2e264d34271a68f.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e264d34271a68f.valid
theorem cents1aaabbabbbbabbaab : SqPack.T5.Geo12.Se2e264d34271a68f.fees.pass 35 5 (select hg1aaabbabbbbabbaab hw) (select vg1aaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaab hg1aaabbabbbbabbaab vg1aaabbabbbbabbaab cents1aaabbabbbbabbaab
theorem g1aaabbabbbbabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbaa := cutY (region := r1aaabbabbbbabbaa) g1aaabbabbbbabbaaa g1aaabbabbbbabbaab
noncomputable def r1aaabbabbbbabbab : Panel := {r1aaabbabbbbabba with xl := r1aaabbabbbbabba.xl.mid r1aaabbabbbbabba.xr}
noncomputable def hg1aaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbab : SqPack.T5.Geo12.Sbf16f839119f6d53.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf16f839119f6d53.valid
theorem cents1aaabbabbbbabbab : SqPack.T5.Geo12.Sbf16f839119f6d53.fees.pass 35 5 (select hg1aaabbabbbbabbab hw) (select vg1aaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbab hg1aaabbabbbbabbab vg1aaabbabbbbabbab cents1aaabbabbbbabbab
theorem g1aaabbabbbbabba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabba := cutX (region := r1aaabbabbbbabba) g1aaabbabbbbabbaa g1aaabbabbbbabbab
noncomputable def r1aaabbabbbbabbb : Panel := {r1aaabbabbbbabb with yl := r1aaabbabbbbabb.yl.mid r1aaabbabbbbabb.yr}
noncomputable def hg1aaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbb : SqPack.T5.Geo12.S27fb21aeb43f1f13.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fb21aeb43f1f13.valid
theorem cents1aaabbabbbbabbb : SqPack.T5.Geo12.S27fb21aeb43f1f13.fees.pass 35 5 (select hg1aaabbabbbbabbb hw) (select vg1aaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbb hg1aaabbabbbbabbb vg1aaabbabbbbabbb cents1aaabbabbbbabbb
theorem g1aaabbabbbbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbabb := cutY (region := r1aaabbabbbbabb) g1aaabbabbbbabba g1aaabbabbbbabbb
theorem g1aaabbabbbbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbab := cutX (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
theorem g1aaabbabbbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbbba := cutY (region := r1aaabbabbbba) g1aaabbabbbbaa g1aaabbabbbbab
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with xl := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def hg1aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbb : SqPack.T5.Geo12.S9ce127191c734b96.fees.valid (3/131072) (7/262144) r1aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce127191c734b96.valid
theorem cents1aaabbabbbbb : SqPack.T5.Geo12.S9ce127191c734b96.fees.pass 35 5 (select hg1aaabbabbbbb hw) (select vg1aaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbb hg1aaabbabbbbb vg1aaabbabbbbb cents1aaabbabbbbb
theorem g1aaabbabbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbbb := cutX (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
theorem g1aaabbabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbb := cutY (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
#print axioms g1aaabbabbb
end SqPack.T5.Cell20.Alt35N5B0
