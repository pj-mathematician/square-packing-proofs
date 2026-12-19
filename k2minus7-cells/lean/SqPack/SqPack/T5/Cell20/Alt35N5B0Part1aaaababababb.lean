import SqPack.T5.Geo12.P04539
import SqPack.T5.Geo12.P04565
import SqPack.T5.Geo12.P04571
import SqPack.T5.Geo12.P04575
import SqPack.T5.Geo12.P04576
import SqPack.T5.Geo12.P04580
import SqPack.T5.Geo12.P04586
import SqPack.T5.Geo12.P04591
import SqPack.T5.Geo12.P05015
import SqPack.T5.Geo12.P05016
import SqPack.T5.Geo12.P05023
import SqPack.T5.Geo12.P05029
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
noncomputable def r1aaaababababb : Panel := {r1aaaabababab with yl := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababba : Panel := {r1aaaababababb with xr := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def hg1aaaababababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababba : SqPack.T5.Geo12.Sccbf003ae435509e.fees.valid (1/131072) (3/262144) r1aaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbf003ae435509e.valid
theorem cents1aaaababababba : SqPack.T5.Geo12.Sccbf003ae435509e.fees.pass 35 5 (select hg1aaaababababba hw) (select vg1aaaababababba vw) = true := by decide +kernel
theorem g1aaaababababba : At table 35 5 (1/131072) (3/262144) r1aaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababba hg1aaaababababba vg1aaaababababba cents1aaaababababba
noncomputable def r1aaaababababbb : Panel := {r1aaaababababb with xl := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def r1aaaababababbba : Panel := {r1aaaababababbb with yr := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbaa : Panel := {r1aaaababababbba with xr := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaaa : Panel := {r1aaaababababbbaa with yr := r1aaaababababbbaa.yl.mid r1aaaababababbbaa.yr}
noncomputable def hg1aaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaaa : SqPack.T5.Geo12.Sfa597e025516d6f4.fees.valid (1/131072) (3/262144) r1aaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa597e025516d6f4.valid
theorem cents1aaaababababbbaaa : SqPack.T5.Geo12.Sfa597e025516d6f4.fees.pass 35 5 (select hg1aaaababababbbaaa hw) (select vg1aaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbaaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaaa hg1aaaababababbbaaa vg1aaaababababbbaaa cents1aaaababababbbaaa
noncomputable def r1aaaababababbbaab : Panel := {r1aaaababababbbaa with yl := r1aaaababababbbaa.yl.mid r1aaaababababbbaa.yr}
noncomputable def r1aaaababababbbaaba : Panel := {r1aaaababababbbaab with xr := r1aaaababababbbaab.xl.mid r1aaaababababbbaab.xr}
noncomputable def hg1aaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaaba : SqPack.T5.Geo12.S085087a2e08560db.fees.valid (1/131072) (3/262144) r1aaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085087a2e08560db.valid
theorem cents1aaaababababbbaaba : SqPack.T5.Geo12.S085087a2e08560db.fees.pass 35 5 (select hg1aaaababababbbaaba hw) (select vg1aaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaababababbbaaba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaaba hg1aaaababababbbaaba vg1aaaababababbbaaba cents1aaaababababbbaaba
noncomputable def r1aaaababababbbaabb : Panel := {r1aaaababababbbaab with xl := r1aaaababababbbaab.xl.mid r1aaaababababbbaab.xr}
noncomputable def r1aaaababababbbaabba : Panel := {r1aaaababababbbaabb with xr := r1aaaababababbbaabb.xl.mid r1aaaababababbbaabb.xr}
noncomputable def hg1aaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabba : SqPack.T5.Geo12.S522bff0fdbe12c56.fees.valid (1/131072) (3/262144) r1aaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522bff0fdbe12c56.valid
theorem cents1aaaababababbbaabba : SqPack.T5.Geo12.S522bff0fdbe12c56.fees.pass 35 5 (select hg1aaaababababbbaabba hw) (select vg1aaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaababababbbaabba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabba hg1aaaababababbbaabba vg1aaaababababbbaabba cents1aaaababababbbaabba
noncomputable def r1aaaababababbbaabbb : Panel := {r1aaaababababbbaabb with xl := r1aaaababababbbaabb.xl.mid r1aaaababababbbaabb.xr}
noncomputable def r1aaaababababbbaabbba : Panel := {r1aaaababababbbaabbb with xr := r1aaaababababbbaabbb.xl.mid r1aaaababababbbaabbb.xr}
noncomputable def r1aaaababababbbaabbbaa : Panel := {r1aaaababababbbaabbba with xr := r1aaaababababbbaabbba.xl.mid r1aaaababababbbaabbba.xr}
noncomputable def hg1aaaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbaa : SqPack.T5.Geo12.S66496a1757fe26f2.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66496a1757fe26f2.valid
theorem cents1aaaababababbbaabbbaa : SqPack.T5.Geo12.S66496a1757fe26f2.fees.pass 35 5 (select hg1aaaababababbbaabbbaa hw) (select vg1aaaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbaa hg1aaaababababbbaabbbaa vg1aaaababababbbaabbbaa cents1aaaababababbbaabbbaa
noncomputable def r1aaaababababbbaabbbab : Panel := {r1aaaababababbbaabbba with xl := r1aaaababababbbaabbba.xl.mid r1aaaababababbbaabbba.xr}
noncomputable def r1aaaababababbbaabbbaba : Panel := {r1aaaababababbbaabbbab with yr := r1aaaababababbbaabbbab.yl.mid r1aaaababababbbaabbbab.yr}
noncomputable def hg1aaaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbaba : SqPack.T5.Geo12.S6f9a3f7187c6d5f1.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9a3f7187c6d5f1.valid
theorem cents1aaaababababbbaabbbaba : SqPack.T5.Geo12.S6f9a3f7187c6d5f1.fees.pass 35 5 (select hg1aaaababababbbaabbbaba hw) (select vg1aaaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbaba hg1aaaababababbbaabbbaba vg1aaaababababbbaabbbaba cents1aaaababababbbaabbbaba
noncomputable def r1aaaababababbbaabbbabb : Panel := {r1aaaababababbbaabbbab with yl := r1aaaababababbbaabbbab.yl.mid r1aaaababababbbaabbbab.yr}
noncomputable def r1aaaababababbbaabbbabba : Panel := {r1aaaababababbbaabbbabb with yr := r1aaaababababbbaabbbabb.yl.mid r1aaaababababbbaabbbabb.yr}
noncomputable def hg1aaaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbabba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbabba : SqPack.T5.Geo12.Sd9ff852b890e19e2.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ff852b890e19e2.valid
theorem cents1aaaababababbbaabbbabba : SqPack.T5.Geo12.Sd9ff852b890e19e2.fees.pass 35 5 (select hg1aaaababababbbaabbbabba hw) (select vg1aaaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbabba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbabba hg1aaaababababbbaabbbabba vg1aaaababababbbaabbbabba cents1aaaababababbbaabbbabba
noncomputable def r1aaaababababbbaabbbabbb : Panel := {r1aaaababababbbaabbbabb with yl := r1aaaababababbbaabbbabb.yl.mid r1aaaababababbbaabbbabb.yr}
noncomputable def hg1aaaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbabbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbabbb : SqPack.T5.Geo12.S89a3e8effe12e870.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a3e8effe12e870.valid
theorem cents1aaaababababbbaabbbabbb : SqPack.T5.Geo12.S89a3e8effe12e870.fees.pass 35 5 (select hg1aaaababababbbaabbbabbb hw) (select vg1aaaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbabbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbabbb hg1aaaababababbbaabbbabbb vg1aaaababababbbaabbbabbb cents1aaaababababbbaabbbabbb
theorem g1aaaababababbbaabbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbabb := cutY (region := r1aaaababababbbaabbbabb) g1aaaababababbbaabbbabba g1aaaababababbbaabbbabbb
theorem g1aaaababababbbaabbbab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbab := cutY (region := r1aaaababababbbaabbbab) g1aaaababababbbaabbbaba g1aaaababababbbaabbbabb
theorem g1aaaababababbbaabbba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbba := cutX (region := r1aaaababababbbaabbba) g1aaaababababbbaabbbaa g1aaaababababbbaabbbab
noncomputable def r1aaaababababbbaabbbb : Panel := {r1aaaababababbbaabbb with xl := r1aaaababababbbaabbb.xl.mid r1aaaababababbbaabbb.xr}
noncomputable def r1aaaababababbbaabbbba : Panel := {r1aaaababababbbaabbbb with yr := r1aaaababababbbaabbbb.yl.mid r1aaaababababbbaabbbb.yr}
noncomputable def r1aaaababababbbaabbbbaa : Panel := {r1aaaababababbbaabbbba with xr := r1aaaababababbbaabbbba.xl.mid r1aaaababababbbaabbbba.xr}
noncomputable def hg1aaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbaa : SqPack.T5.Geo12.Sd6b434793b96ef1d.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b434793b96ef1d.valid
theorem cents1aaaababababbbaabbbbaa : SqPack.T5.Geo12.Sd6b434793b96ef1d.fees.pass 35 5 (select hg1aaaababababbbaabbbbaa hw) (select vg1aaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbaa hg1aaaababababbbaabbbbaa vg1aaaababababbbaabbbbaa cents1aaaababababbbaabbbbaa
noncomputable def r1aaaababababbbaabbbbab : Panel := {r1aaaababababbbaabbbba with xl := r1aaaababababbbaabbbba.xl.mid r1aaaababababbbaabbbba.xr}
noncomputable def hg1aaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbab : SqPack.T5.Geo12.Sc24e5c6dacce3aa2.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24e5c6dacce3aa2.valid
theorem cents1aaaababababbbaabbbbab : SqPack.T5.Geo12.Sc24e5c6dacce3aa2.fees.pass 35 5 (select hg1aaaababababbbaabbbbab hw) (select vg1aaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbab hg1aaaababababbbaabbbbab vg1aaaababababbbaabbbbab cents1aaaababababbbaabbbbab
theorem g1aaaababababbbaabbbba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbba := cutX (region := r1aaaababababbbaabbbba) g1aaaababababbbaabbbbaa g1aaaababababbbaabbbbab
noncomputable def r1aaaababababbbaabbbbb : Panel := {r1aaaababababbbaabbbb with yl := r1aaaababababbbaabbbb.yl.mid r1aaaababababbbaabbbb.yr}
noncomputable def hg1aaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbb : SqPack.T5.Geo12.Sdfb055e9de922318.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb055e9de922318.valid
theorem cents1aaaababababbbaabbbbb : SqPack.T5.Geo12.Sdfb055e9de922318.fees.pass 35 5 (select hg1aaaababababbbaabbbbb hw) (select vg1aaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbb hg1aaaababababbbaabbbbb vg1aaaababababbbaabbbbb cents1aaaababababbbaabbbbb
theorem g1aaaababababbbaabbbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbbb := cutY (region := r1aaaababababbbaabbbb) g1aaaababababbbaabbbba g1aaaababababbbaabbbbb
theorem g1aaaababababbbaabbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabbb := cutX (region := r1aaaababababbbaabbb) g1aaaababababbbaabbba g1aaaababababbbaabbbb
theorem g1aaaababababbbaabb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaabb := cutX (region := r1aaaababababbbaabb) g1aaaababababbbaabba g1aaaababababbbaabbb
theorem g1aaaababababbbaab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaab := cutX (region := r1aaaababababbbaab) g1aaaababababbbaaba g1aaaababababbbaabb
theorem g1aaaababababbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaa := cutY (region := r1aaaababababbbaa) g1aaaababababbbaaa g1aaaababababbbaab
noncomputable def r1aaaababababbbab : Panel := {r1aaaababababbba with xl := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaba : Panel := {r1aaaababababbbab with yr := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def r1aaaababababbbabaa : Panel := {r1aaaababababbbaba with xr := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def r1aaaababababbbabaaa : Panel := {r1aaaababababbbabaa with xr := r1aaaababababbbabaa.xl.mid r1aaaababababbbabaa.xr}
noncomputable def r1aaaababababbbabaaaa : Panel := {r1aaaababababbbabaaa with xr := r1aaaababababbbabaaa.xl.mid r1aaaababababbbabaaa.xr}
noncomputable def r1aaaababababbbabaaaaa : Panel := {r1aaaababababbbabaaaa with yr := r1aaaababababbbabaaaa.yl.mid r1aaaababababbbabaaaa.yr}
noncomputable def hg1aaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaa : SqPack.T5.Geo12.S35a015a2fb4ab971.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a015a2fb4ab971.valid
theorem cents1aaaababababbbabaaaaa : SqPack.T5.Geo12.S35a015a2fb4ab971.fees.pass 35 5 (select hg1aaaababababbbabaaaaa hw) (select vg1aaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaa hg1aaaababababbbabaaaaa vg1aaaababababbbabaaaaa cents1aaaababababbbabaaaaa
noncomputable def r1aaaababababbbabaaaab : Panel := {r1aaaababababbbabaaaa with yl := r1aaaababababbbabaaaa.yl.mid r1aaaababababbbabaaaa.yr}
noncomputable def r1aaaababababbbabaaaaba : Panel := {r1aaaababababbbabaaaab with xr := r1aaaababababbbabaaaab.xl.mid r1aaaababababbbabaaaab.xr}
noncomputable def hg1aaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaba : SqPack.T5.Geo12.S4cfc399843cfd532.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfc399843cfd532.valid
theorem cents1aaaababababbbabaaaaba : SqPack.T5.Geo12.S4cfc399843cfd532.fees.pass 35 5 (select hg1aaaababababbbabaaaaba hw) (select vg1aaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaba hg1aaaababababbbabaaaaba vg1aaaababababbbabaaaaba cents1aaaababababbbabaaaaba
noncomputable def r1aaaababababbbabaaaabb : Panel := {r1aaaababababbbabaaaab with xl := r1aaaababababbbabaaaab.xl.mid r1aaaababababbbabaaaab.xr}
noncomputable def hg1aaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaabb : SqPack.T5.Geo12.Sc49880621caa7c5b.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49880621caa7c5b.valid
theorem cents1aaaababababbbabaaaabb : SqPack.T5.Geo12.Sc49880621caa7c5b.fees.pass 35 5 (select hg1aaaababababbbabaaaabb hw) (select vg1aaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaabb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaabb hg1aaaababababbbabaaaabb vg1aaaababababbbabaaaabb cents1aaaababababbbabaaaabb
theorem g1aaaababababbbabaaaab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaaab := cutX (region := r1aaaababababbbabaaaab) g1aaaababababbbabaaaaba g1aaaababababbbabaaaabb
theorem g1aaaababababbbabaaaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaaa := cutY (region := r1aaaababababbbabaaaa) g1aaaababababbbabaaaaa g1aaaababababbbabaaaab
noncomputable def r1aaaababababbbabaaab : Panel := {r1aaaababababbbabaaa with xl := r1aaaababababbbabaaa.xl.mid r1aaaababababbbabaaa.xr}
noncomputable def r1aaaababababbbabaaaba : Panel := {r1aaaababababbbabaaab with xr := r1aaaababababbbabaaab.xl.mid r1aaaababababbbabaaab.xr}
noncomputable def r1aaaababababbbabaaabaa : Panel := {r1aaaababababbbabaaaba with yr := r1aaaababababbbabaaaba.yl.mid r1aaaababababbbabaaaba.yr}
noncomputable def r1aaaababababbbabaaabaaa : Panel := {r1aaaababababbbabaaabaa with xr := r1aaaababababbbabaaabaa.xl.mid r1aaaababababbbabaaabaa.xr}
noncomputable def hg1aaaababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabaaa : SqPack.T5.Geo12.S58e8e3a1c6383d32.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e8e3a1c6383d32.valid
theorem cents1aaaababababbbabaaabaaa : SqPack.T5.Geo12.S58e8e3a1c6383d32.fees.pass 35 5 (select hg1aaaababababbbabaaabaaa hw) (select vg1aaaababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabaaa hg1aaaababababbbabaaabaaa vg1aaaababababbbabaaabaaa cents1aaaababababbbabaaabaaa
noncomputable def r1aaaababababbbabaaabaab : Panel := {r1aaaababababbbabaaabaa with xl := r1aaaababababbbabaaabaa.xl.mid r1aaaababababbbabaaabaa.xr}
noncomputable def hg1aaaababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabaab : SqPack.T5.Geo12.Scc4ceca6675e349c.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4ceca6675e349c.valid
theorem cents1aaaababababbbabaaabaab : SqPack.T5.Geo12.Scc4ceca6675e349c.fees.pass 35 5 (select hg1aaaababababbbabaaabaab hw) (select vg1aaaababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabaab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabaab hg1aaaababababbbabaaabaab vg1aaaababababbbabaaabaab cents1aaaababababbbabaaabaab
theorem g1aaaababababbbabaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaabaa := cutX (region := r1aaaababababbbabaaabaa) g1aaaababababbbabaaabaaa g1aaaababababbbabaaabaab
noncomputable def r1aaaababababbbabaaabab : Panel := {r1aaaababababbbabaaaba with yl := r1aaaababababbbabaaaba.yl.mid r1aaaababababbbabaaaba.yr}
noncomputable def hg1aaaababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabab : SqPack.T5.Geo12.S5dcc007a57352bf1.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcc007a57352bf1.valid
theorem cents1aaaababababbbabaaabab : SqPack.T5.Geo12.S5dcc007a57352bf1.fees.pass 35 5 (select hg1aaaababababbbabaaabab hw) (select vg1aaaababababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabab hg1aaaababababbbabaaabab vg1aaaababababbbabaaabab cents1aaaababababbbabaaabab
theorem g1aaaababababbbabaaaba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaaba := cutY (region := r1aaaababababbbabaaaba) g1aaaababababbbabaaabaa g1aaaababababbbabaaabab
noncomputable def r1aaaababababbbabaaabb : Panel := {r1aaaababababbbabaaab with xl := r1aaaababababbbabaaab.xl.mid r1aaaababababbbabaaab.xr}
noncomputable def hg1aaaababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabb : SqPack.T5.Geo12.S3e89e8b845026044.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e89e8b845026044.valid
theorem cents1aaaababababbbabaaabb : SqPack.T5.Geo12.S3e89e8b845026044.fees.pass 35 5 (select hg1aaaababababbbabaaabb hw) (select vg1aaaababababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabb hg1aaaababababbbabaaabb vg1aaaababababbbabaaabb cents1aaaababababbbabaaabb
theorem g1aaaababababbbabaaab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaab := cutX (region := r1aaaababababbbabaaab) g1aaaababababbbabaaaba g1aaaababababbbabaaabb
theorem g1aaaababababbbabaaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaaa := cutX (region := r1aaaababababbbabaaa) g1aaaababababbbabaaaa g1aaaababababbbabaaab
noncomputable def r1aaaababababbbabaab : Panel := {r1aaaababababbbabaa with xl := r1aaaababababbbabaa.xl.mid r1aaaababababbbabaa.xr}
noncomputable def hg1aaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaab : SqPack.T5.Geo12.S2cd30b6d8fb60166.fees.valid (1/131072) (3/262144) r1aaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd30b6d8fb60166.valid
theorem cents1aaaababababbbabaab : SqPack.T5.Geo12.S2cd30b6d8fb60166.fees.pass 35 5 (select hg1aaaababababbbabaab hw) (select vg1aaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaababababbbabaab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaab hg1aaaababababbbabaab vg1aaaababababbbabaab cents1aaaababababbbabaab
theorem g1aaaababababbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabaa := cutX (region := r1aaaababababbbabaa) g1aaaababababbbabaaa g1aaaababababbbabaab
noncomputable def r1aaaababababbbabab : Panel := {r1aaaababababbbaba with xl := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def hg1aaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabab : SqPack.T5.Geo12.Sf1dca196b8072fbc.fees.valid (1/131072) (3/262144) r1aaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dca196b8072fbc.valid
theorem cents1aaaababababbbabab : SqPack.T5.Geo12.Sf1dca196b8072fbc.fees.pass 35 5 (select hg1aaaababababbbabab hw) (select vg1aaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaababababbbabab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabab hg1aaaababababbbabab vg1aaaababababbbabab cents1aaaababababbbabab
theorem g1aaaababababbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbaba := cutX (region := r1aaaababababbbaba) g1aaaababababbbabaa g1aaaababababbbabab
noncomputable def r1aaaababababbbabb : Panel := {r1aaaababababbbab with yl := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def hg1aaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabb : SqPack.T5.Geo12.Sd0a2a131dd170335.fees.valid (1/131072) (3/262144) r1aaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a2a131dd170335.valid
theorem cents1aaaababababbbabb : SqPack.T5.Geo12.Sd0a2a131dd170335.fees.pass 35 5 (select hg1aaaababababbbabb hw) (select vg1aaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaababababbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabb hg1aaaababababbbabb vg1aaaababababbbabb cents1aaaababababbbabb
theorem g1aaaababababbbab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbab := cutY (region := r1aaaababababbbab) g1aaaababababbbaba g1aaaababababbbabb
theorem g1aaaababababbba : At table 35 5 (1/131072) (3/262144) r1aaaababababbba := cutX (region := r1aaaababababbba) g1aaaababababbbaa g1aaaababababbbab
noncomputable def r1aaaababababbbb : Panel := {r1aaaababababbb with yl := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbba : Panel := {r1aaaababababbbb with xr := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def r1aaaababababbbbaa : Panel := {r1aaaababababbbba with xr := r1aaaababababbbba.xl.mid r1aaaababababbbba.xr}
noncomputable def r1aaaababababbbbaaa : Panel := {r1aaaababababbbbaa with xr := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def hg1aaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaaa : SqPack.T5.Geo12.Sc27582e4e91f84cf.fees.valid (1/131072) (3/262144) r1aaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc27582e4e91f84cf.valid
theorem cents1aaaababababbbbaaa : SqPack.T5.Geo12.Sc27582e4e91f84cf.fees.pass 35 5 (select hg1aaaababababbbbaaa hw) (select vg1aaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaaa hg1aaaababababbbbaaa vg1aaaababababbbbaaa cents1aaaababababbbbaaa
noncomputable def r1aaaababababbbbaab : Panel := {r1aaaababababbbbaa with xl := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def r1aaaababababbbbaaba : Panel := {r1aaaababababbbbaab with xr := r1aaaababababbbbaab.xl.mid r1aaaababababbbbaab.xr}
noncomputable def hg1aaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaaba : SqPack.T5.Geo12.Se43dde55b394a037.fees.valid (1/131072) (3/262144) r1aaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43dde55b394a037.valid
theorem cents1aaaababababbbbaaba : SqPack.T5.Geo12.Se43dde55b394a037.fees.pass 35 5 (select hg1aaaababababbbbaaba hw) (select vg1aaaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaababababbbbaaba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaaba hg1aaaababababbbbaaba vg1aaaababababbbbaaba cents1aaaababababbbbaaba
noncomputable def r1aaaababababbbbaabb : Panel := {r1aaaababababbbbaab with xl := r1aaaababababbbbaab.xl.mid r1aaaababababbbbaab.xr}
noncomputable def r1aaaababababbbbaabba : Panel := {r1aaaababababbbbaabb with yr := r1aaaababababbbbaabb.yl.mid r1aaaababababbbbaabb.yr}
noncomputable def hg1aaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabba : SqPack.T5.Geo12.S307eb0b87d7c9b61.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307eb0b87d7c9b61.valid
theorem cents1aaaababababbbbaabba : SqPack.T5.Geo12.S307eb0b87d7c9b61.fees.pass 35 5 (select hg1aaaababababbbbaabba hw) (select vg1aaaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaababababbbbaabba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabba hg1aaaababababbbbaabba vg1aaaababababbbbaabba cents1aaaababababbbbaabba
noncomputable def r1aaaababababbbbaabbb : Panel := {r1aaaababababbbbaabb with yl := r1aaaababababbbbaabb.yl.mid r1aaaababababbbbaabb.yr}
noncomputable def r1aaaababababbbbaabbba : Panel := {r1aaaababababbbbaabbb with xr := r1aaaababababbbbaabbb.xl.mid r1aaaababababbbbaabbb.xr}
noncomputable def hg1aaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbba : SqPack.T5.Geo12.S630735c5305dcaa1.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630735c5305dcaa1.valid
theorem cents1aaaababababbbbaabbba : SqPack.T5.Geo12.S630735c5305dcaa1.fees.pass 35 5 (select hg1aaaababababbbbaabbba hw) (select vg1aaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbba hg1aaaababababbbbaabbba vg1aaaababababbbbaabbba cents1aaaababababbbbaabbba
noncomputable def r1aaaababababbbbaabbbb : Panel := {r1aaaababababbbbaabbb with xl := r1aaaababababbbbaabbb.xl.mid r1aaaababababbbbaabbb.xr}
noncomputable def r1aaaababababbbbaabbbba : Panel := {r1aaaababababbbbaabbbb with yr := r1aaaababababbbbaabbbb.yl.mid r1aaaababababbbbaabbbb.yr}
noncomputable def hg1aaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbbba : SqPack.T5.Geo12.S57085e317750775e.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57085e317750775e.valid
theorem cents1aaaababababbbbaabbbba : SqPack.T5.Geo12.S57085e317750775e.fees.pass 35 5 (select hg1aaaababababbbbaabbbba hw) (select vg1aaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbbba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbbba hg1aaaababababbbbaabbbba vg1aaaababababbbbaabbbba cents1aaaababababbbbaabbbba
noncomputable def r1aaaababababbbbaabbbbb : Panel := {r1aaaababababbbbaabbbb with yl := r1aaaababababbbbaabbbb.yl.mid r1aaaababababbbbaabbbb.yr}
noncomputable def hg1aaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbbbb : SqPack.T5.Geo12.Saeb98cd0a634763a.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb98cd0a634763a.valid
theorem cents1aaaababababbbbaabbbbb : SqPack.T5.Geo12.Saeb98cd0a634763a.fees.pass 35 5 (select hg1aaaababababbbbaabbbbb hw) (select vg1aaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbbbb hg1aaaababababbbbaabbbbb vg1aaaababababbbbaabbbbb cents1aaaababababbbbaabbbbb
theorem g1aaaababababbbbaabbbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaabbbb := cutY (region := r1aaaababababbbbaabbbb) g1aaaababababbbbaabbbba g1aaaababababbbbaabbbbb
theorem g1aaaababababbbbaabbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaabbb := cutX (region := r1aaaababababbbbaabbb) g1aaaababababbbbaabbba g1aaaababababbbbaabbbb
theorem g1aaaababababbbbaabb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaabb := cutY (region := r1aaaababababbbbaabb) g1aaaababababbbbaabba g1aaaababababbbbaabbb
theorem g1aaaababababbbbaab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaab := cutX (region := r1aaaababababbbbaab) g1aaaababababbbbaaba g1aaaababababbbbaabb
theorem g1aaaababababbbbaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaa := cutX (region := r1aaaababababbbbaa) g1aaaababababbbbaaa g1aaaababababbbbaab
noncomputable def r1aaaababababbbbab : Panel := {r1aaaababababbbba with xl := r1aaaababababbbba.xl.mid r1aaaababababbbba.xr}
noncomputable def r1aaaababababbbbaba : Panel := {r1aaaababababbbbab with xr := r1aaaababababbbbab.xl.mid r1aaaababababbbbab.xr}
noncomputable def r1aaaababababbbbabaa : Panel := {r1aaaababababbbbaba with yr := r1aaaababababbbbaba.yl.mid r1aaaababababbbbaba.yr}
noncomputable def r1aaaababababbbbabaaa : Panel := {r1aaaababababbbbabaa with xr := r1aaaababababbbbabaa.xl.mid r1aaaababababbbbabaa.xr}
noncomputable def hg1aaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabaaa : SqPack.T5.Geo12.Se9ff815993b21be1.fees.valid (1/131072) (3/262144) r1aaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ff815993b21be1.valid
theorem cents1aaaababababbbbabaaa : SqPack.T5.Geo12.Se9ff815993b21be1.fees.pass 35 5 (select hg1aaaababababbbbabaaa hw) (select vg1aaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbabaaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabaaa hg1aaaababababbbbabaaa vg1aaaababababbbbabaaa cents1aaaababababbbbabaaa
noncomputable def r1aaaababababbbbabaab : Panel := {r1aaaababababbbbabaa with xl := r1aaaababababbbbabaa.xl.mid r1aaaababababbbbabaa.xr}
noncomputable def r1aaaababababbbbabaaba : Panel := {r1aaaababababbbbabaab with yr := r1aaaababababbbbabaab.yl.mid r1aaaababababbbbabaab.yr}
noncomputable def hg1aaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabaaba : SqPack.T5.Geo12.S5b7a58ee8ed7f01b.fees.valid (1/131072) (3/262144) r1aaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7a58ee8ed7f01b.valid
theorem cents1aaaababababbbbabaaba : SqPack.T5.Geo12.S5b7a58ee8ed7f01b.fees.pass 35 5 (select hg1aaaababababbbbabaaba hw) (select vg1aaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaababababbbbabaaba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabaaba hg1aaaababababbbbabaaba vg1aaaababababbbbabaaba cents1aaaababababbbbabaaba
noncomputable def r1aaaababababbbbabaabb : Panel := {r1aaaababababbbbabaab with yl := r1aaaababababbbbabaab.yl.mid r1aaaababababbbbabaab.yr}
noncomputable def hg1aaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabaabb : SqPack.T5.Geo12.Sec5d0065fe40fda7.fees.valid (1/131072) (3/262144) r1aaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5d0065fe40fda7.valid
theorem cents1aaaababababbbbabaabb : SqPack.T5.Geo12.Sec5d0065fe40fda7.fees.pass 35 5 (select hg1aaaababababbbbabaabb hw) (select vg1aaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaababababbbbabaabb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabaabb hg1aaaababababbbbabaabb vg1aaaababababbbbabaabb cents1aaaababababbbbabaabb
theorem g1aaaababababbbbabaab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbabaab := cutY (region := r1aaaababababbbbabaab) g1aaaababababbbbabaaba g1aaaababababbbbabaabb
theorem g1aaaababababbbbabaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbabaa := cutX (region := r1aaaababababbbbabaa) g1aaaababababbbbabaaa g1aaaababababbbbabaab
noncomputable def r1aaaababababbbbabab : Panel := {r1aaaababababbbbaba with yl := r1aaaababababbbbaba.yl.mid r1aaaababababbbbaba.yr}
noncomputable def r1aaaababababbbbababa : Panel := {r1aaaababababbbbabab with yr := r1aaaababababbbbabab.yl.mid r1aaaababababbbbabab.yr}
noncomputable def r1aaaababababbbbababaa : Panel := {r1aaaababababbbbababa with xr := r1aaaababababbbbababa.xl.mid r1aaaababababbbbababa.xr}
noncomputable def r1aaaababababbbbababaaa : Panel := {r1aaaababababbbbababaa with yr := r1aaaababababbbbababaa.yl.mid r1aaaababababbbbababaa.yr}
noncomputable def hg1aaaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababaaa : SqPack.T5.Geo12.S7933c75058c95119.fees.valid (1/131072) (3/262144) r1aaaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7933c75058c95119.valid
theorem cents1aaaababababbbbababaaa : SqPack.T5.Geo12.S7933c75058c95119.fees.pass 35 5 (select hg1aaaababababbbbababaaa hw) (select vg1aaaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbababaaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababaaa hg1aaaababababbbbababaaa vg1aaaababababbbbababaaa cents1aaaababababbbbababaaa
noncomputable def r1aaaababababbbbababaab : Panel := {r1aaaababababbbbababaa with yl := r1aaaababababbbbababaa.yl.mid r1aaaababababbbbababaa.yr}
noncomputable def hg1aaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababaab : SqPack.T5.Geo12.S7ae895d588ab7e5e.fees.valid (1/131072) (3/262144) r1aaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae895d588ab7e5e.valid
theorem cents1aaaababababbbbababaab : SqPack.T5.Geo12.S7ae895d588ab7e5e.fees.pass 35 5 (select hg1aaaababababbbbababaab hw) (select vg1aaaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaababababbbbababaab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababaab hg1aaaababababbbbababaab vg1aaaababababbbbababaab cents1aaaababababbbbababaab
theorem g1aaaababababbbbababaa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbababaa := cutY (region := r1aaaababababbbbababaa) g1aaaababababbbbababaaa g1aaaababababbbbababaab
noncomputable def r1aaaababababbbbababab : Panel := {r1aaaababababbbbababa with xl := r1aaaababababbbbababa.xl.mid r1aaaababababbbbababa.xr}
noncomputable def hg1aaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababab : SqPack.T5.Geo12.Scf82dc860c51d61a.fees.valid (1/131072) (3/262144) r1aaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf82dc860c51d61a.valid
theorem cents1aaaababababbbbababab : SqPack.T5.Geo12.Scf82dc860c51d61a.fees.pass 35 5 (select hg1aaaababababbbbababab hw) (select vg1aaaababababbbbababab vw) = true := by decide +kernel
theorem g1aaaababababbbbababab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababab hg1aaaababababbbbababab vg1aaaababababbbbababab cents1aaaababababbbbababab
theorem g1aaaababababbbbababa : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbababa := cutX (region := r1aaaababababbbbababa) g1aaaababababbbbababaa g1aaaababababbbbababab
noncomputable def r1aaaababababbbbababb : Panel := {r1aaaababababbbbabab with yl := r1aaaababababbbbabab.yl.mid r1aaaababababbbbabab.yr}
noncomputable def hg1aaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababb : SqPack.T5.Geo12.S916faefd0ec12afe.fees.valid (1/131072) (3/262144) r1aaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916faefd0ec12afe.valid
theorem cents1aaaababababbbbababb : SqPack.T5.Geo12.S916faefd0ec12afe.fees.pass 35 5 (select hg1aaaababababbbbababb hw) (select vg1aaaababababbbbababb vw) = true := by decide +kernel
theorem g1aaaababababbbbababb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababb hg1aaaababababbbbababb vg1aaaababababbbbababb cents1aaaababababbbbababb
theorem g1aaaababababbbbabab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbabab := cutY (region := r1aaaababababbbbabab) g1aaaababababbbbababa g1aaaababababbbbababb
theorem g1aaaababababbbbaba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbaba := cutY (region := r1aaaababababbbbaba) g1aaaababababbbbabaa g1aaaababababbbbabab
noncomputable def r1aaaababababbbbabb : Panel := {r1aaaababababbbbab with xl := r1aaaababababbbbab.xl.mid r1aaaababababbbbab.xr}
noncomputable def hg1aaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabb : SqPack.T5.Geo12.S1bdb8fa08b0b32ca.fees.valid (1/131072) (3/262144) r1aaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdb8fa08b0b32ca.valid
theorem cents1aaaababababbbbabb : SqPack.T5.Geo12.S1bdb8fa08b0b32ca.fees.pass 35 5 (select hg1aaaababababbbbabb hw) (select vg1aaaababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababababbbbabb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabb hg1aaaababababbbbabb vg1aaaababababbbbabb cents1aaaababababbbbabb
theorem g1aaaababababbbbab : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbab := cutX (region := r1aaaababababbbbab) g1aaaababababbbbaba g1aaaababababbbbabb
theorem g1aaaababababbbba : At table 35 5 (1/131072) (3/262144) r1aaaababababbbba := cutX (region := r1aaaababababbbba) g1aaaababababbbbaa g1aaaababababbbbab
noncomputable def r1aaaababababbbbb : Panel := {r1aaaababababbbb with xl := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def hg1aaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbb : SqPack.T5.Geo12.S78e26233c9a6508d.fees.valid (1/131072) (3/262144) r1aaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e26233c9a6508d.valid
theorem cents1aaaababababbbbb : SqPack.T5.Geo12.S78e26233c9a6508d.fees.pass 35 5 (select hg1aaaababababbbbb hw) (select vg1aaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbb hg1aaaababababbbbb vg1aaaababababbbbb cents1aaaababababbbbb
theorem g1aaaababababbbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbbb := cutX (region := r1aaaababababbbb) g1aaaababababbbba g1aaaababababbbbb
theorem g1aaaababababbb : At table 35 5 (1/131072) (3/262144) r1aaaababababbb := cutY (region := r1aaaababababbb) g1aaaababababbba g1aaaababababbbb
theorem g1aaaababababb : At table 35 5 (1/131072) (3/262144) r1aaaababababb := cutX (region := r1aaaababababb) g1aaaababababba g1aaaababababbb
#print axioms g1aaaababababb
end SqPack.T5.Cell20.Alt35N5B0
