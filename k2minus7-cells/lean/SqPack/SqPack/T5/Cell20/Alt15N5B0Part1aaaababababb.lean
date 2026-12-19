import SqPack.T5.Geo12.P04539
import SqPack.T5.Geo12.P04565
import SqPack.T5.Geo12.P04571
import SqPack.T5.Geo12.P04575
import SqPack.T5.Geo12.P04576
import SqPack.T5.Geo12.P04580
import SqPack.T5.Geo12.P04581
import SqPack.T5.Geo12.P04585
import SqPack.T5.Geo12.P04586
import SqPack.T5.Geo12.P04591
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaababababb : Panel := {r1aaaabababab with yl := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababba : Panel := {r1aaaababababb with xr := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def hg1aaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababba : SqPack.T5.Geo12.Sccbf003ae435509e.fees.valid (1/131072) (3/262144) r1aaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbf003ae435509e.valid
theorem cents1aaaababababba : SqPack.T5.Geo12.Sccbf003ae435509e.fees.pass 15 5 (select hg1aaaababababba hw) (select vg1aaaababababba vw) = true := by decide +kernel
theorem g1aaaababababba : At table 15 5 (1/131072) (3/262144) r1aaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababba hg1aaaababababba vg1aaaababababba cents1aaaababababba
noncomputable def r1aaaababababbb : Panel := {r1aaaababababb with xl := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def r1aaaababababbba : Panel := {r1aaaababababbb with yr := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbaa : Panel := {r1aaaababababbba with xr := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaaa : Panel := {r1aaaababababbbaa with yr := r1aaaababababbbaa.yl.mid r1aaaababababbbaa.yr}
noncomputable def hg1aaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaaa : SqPack.T5.Geo12.Sfa597e025516d6f4.fees.valid (1/131072) (3/262144) r1aaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa597e025516d6f4.valid
theorem cents1aaaababababbbaaa : SqPack.T5.Geo12.Sfa597e025516d6f4.fees.pass 15 5 (select hg1aaaababababbbaaa hw) (select vg1aaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaaa hg1aaaababababbbaaa vg1aaaababababbbaaa cents1aaaababababbbaaa
noncomputable def r1aaaababababbbaab : Panel := {r1aaaababababbbaa with yl := r1aaaababababbbaa.yl.mid r1aaaababababbbaa.yr}
noncomputable def r1aaaababababbbaaba : Panel := {r1aaaababababbbaab with xr := r1aaaababababbbaab.xl.mid r1aaaababababbbaab.xr}
noncomputable def hg1aaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaaba : SqPack.T5.Geo12.S085087a2e08560db.fees.valid (1/131072) (3/262144) r1aaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085087a2e08560db.valid
theorem cents1aaaababababbbaaba : SqPack.T5.Geo12.S085087a2e08560db.fees.pass 15 5 (select hg1aaaababababbbaaba hw) (select vg1aaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaababababbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaaba hg1aaaababababbbaaba vg1aaaababababbbaaba cents1aaaababababbbaaba
noncomputable def r1aaaababababbbaabb : Panel := {r1aaaababababbbaab with xl := r1aaaababababbbaab.xl.mid r1aaaababababbbaab.xr}
noncomputable def r1aaaababababbbaabba : Panel := {r1aaaababababbbaabb with xr := r1aaaababababbbaabb.xl.mid r1aaaababababbbaabb.xr}
noncomputable def hg1aaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabba : SqPack.T5.Geo12.S522bff0fdbe12c56.fees.valid (1/131072) (3/262144) r1aaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522bff0fdbe12c56.valid
theorem cents1aaaababababbbaabba : SqPack.T5.Geo12.S522bff0fdbe12c56.fees.pass 15 5 (select hg1aaaababababbbaabba hw) (select vg1aaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaababababbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabba hg1aaaababababbbaabba vg1aaaababababbbaabba cents1aaaababababbbaabba
noncomputable def r1aaaababababbbaabbb : Panel := {r1aaaababababbbaabb with xl := r1aaaababababbbaabb.xl.mid r1aaaababababbbaabb.xr}
noncomputable def r1aaaababababbbaabbba : Panel := {r1aaaababababbbaabbb with xr := r1aaaababababbbaabbb.xl.mid r1aaaababababbbaabbb.xr}
noncomputable def r1aaaababababbbaabbbaa : Panel := {r1aaaababababbbaabbba with xr := r1aaaababababbbaabbba.xl.mid r1aaaababababbbaabbba.xr}
noncomputable def hg1aaaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbaa : SqPack.T5.Geo12.S66496a1757fe26f2.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66496a1757fe26f2.valid
theorem cents1aaaababababbbaabbbaa : SqPack.T5.Geo12.S66496a1757fe26f2.fees.pass 15 5 (select hg1aaaababababbbaabbbaa hw) (select vg1aaaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbaa hg1aaaababababbbaabbbaa vg1aaaababababbbaabbbaa cents1aaaababababbbaabbbaa
noncomputable def r1aaaababababbbaabbbab : Panel := {r1aaaababababbbaabbba with xl := r1aaaababababbbaabbba.xl.mid r1aaaababababbbaabbba.xr}
noncomputable def r1aaaababababbbaabbbaba : Panel := {r1aaaababababbbaabbbab with yr := r1aaaababababbbaabbbab.yl.mid r1aaaababababbbaabbbab.yr}
noncomputable def hg1aaaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbaba : SqPack.T5.Geo12.S6f9a3f7187c6d5f1.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9a3f7187c6d5f1.valid
theorem cents1aaaababababbbaabbbaba : SqPack.T5.Geo12.S6f9a3f7187c6d5f1.fees.pass 15 5 (select hg1aaaababababbbaabbbaba hw) (select vg1aaaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbaba hg1aaaababababbbaabbbaba vg1aaaababababbbaabbbaba cents1aaaababababbbaabbbaba
noncomputable def r1aaaababababbbaabbbabb : Panel := {r1aaaababababbbaabbbab with yl := r1aaaababababbbaabbbab.yl.mid r1aaaababababbbaabbbab.yr}
noncomputable def r1aaaababababbbaabbbabba : Panel := {r1aaaababababbbaabbbabb with yr := r1aaaababababbbaabbbabb.yl.mid r1aaaababababbbaabbbabb.yr}
noncomputable def hg1aaaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbabba : SqPack.T5.Geo12.Sd9ff852b890e19e2.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ff852b890e19e2.valid
theorem cents1aaaababababbbaabbbabba : SqPack.T5.Geo12.Sd9ff852b890e19e2.fees.pass 15 5 (select hg1aaaababababbbaabbbabba hw) (select vg1aaaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbabba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbabba hg1aaaababababbbaabbbabba vg1aaaababababbbaabbbabba cents1aaaababababbbaabbbabba
noncomputable def r1aaaababababbbaabbbabbb : Panel := {r1aaaababababbbaabbbabb with yl := r1aaaababababbbaabbbabb.yl.mid r1aaaababababbbaabbbabb.yr}
noncomputable def hg1aaaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbabbb : SqPack.T5.Geo12.S89a3e8effe12e870.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a3e8effe12e870.valid
theorem cents1aaaababababbbaabbbabbb : SqPack.T5.Geo12.S89a3e8effe12e870.fees.pass 15 5 (select hg1aaaababababbbaabbbabbb hw) (select vg1aaaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbabbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbabbb hg1aaaababababbbaabbbabbb vg1aaaababababbbaabbbabbb cents1aaaababababbbaabbbabbb
theorem g1aaaababababbbaabbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbabb := cutY (region := r1aaaababababbbaabbbabb) g1aaaababababbbaabbbabba g1aaaababababbbaabbbabbb
theorem g1aaaababababbbaabbbab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbab := cutY (region := r1aaaababababbbaabbbab) g1aaaababababbbaabbbaba g1aaaababababbbaabbbabb
theorem g1aaaababababbbaabbba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbba := cutX (region := r1aaaababababbbaabbba) g1aaaababababbbaabbbaa g1aaaababababbbaabbbab
noncomputable def r1aaaababababbbaabbbb : Panel := {r1aaaababababbbaabbb with xl := r1aaaababababbbaabbb.xl.mid r1aaaababababbbaabbb.xr}
noncomputable def r1aaaababababbbaabbbba : Panel := {r1aaaababababbbaabbbb with yr := r1aaaababababbbaabbbb.yl.mid r1aaaababababbbaabbbb.yr}
noncomputable def r1aaaababababbbaabbbbaa : Panel := {r1aaaababababbbaabbbba with xr := r1aaaababababbbaabbbba.xl.mid r1aaaababababbbaabbbba.xr}
noncomputable def r1aaaababababbbaabbbbaaa : Panel := {r1aaaababababbbaabbbbaa with xr := r1aaaababababbbaabbbbaa.xl.mid r1aaaababababbbaabbbbaa.xr}
noncomputable def hg1aaaababababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbaaa : SqPack.T5.Geo12.Sc2a85ecf5378998c.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a85ecf5378998c.valid
theorem cents1aaaababababbbaabbbbaaa : SqPack.T5.Geo12.Sc2a85ecf5378998c.fees.pass 15 5 (select hg1aaaababababbbaabbbbaaa hw) (select vg1aaaababababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbaaa hg1aaaababababbbaabbbbaaa vg1aaaababababbbaabbbbaaa cents1aaaababababbbaabbbbaaa
noncomputable def r1aaaababababbbaabbbbaab : Panel := {r1aaaababababbbaabbbbaa with xl := r1aaaababababbbaabbbbaa.xl.mid r1aaaababababbbaabbbbaa.xr}
noncomputable def r1aaaababababbbaabbbbaaba : Panel := {r1aaaababababbbaabbbbaab with yr := r1aaaababababbbaabbbbaab.yl.mid r1aaaababababbbaabbbbaab.yr}
noncomputable def hg1aaaababababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbaaba : SqPack.T5.Geo12.S37ecab20d9a93044.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ecab20d9a93044.valid
theorem cents1aaaababababbbaabbbbaaba : SqPack.T5.Geo12.S37ecab20d9a93044.fees.pass 15 5 (select hg1aaaababababbbaabbbbaaba hw) (select vg1aaaababababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbaaba hg1aaaababababbbaabbbbaaba vg1aaaababababbbaabbbbaaba cents1aaaababababbbaabbbbaaba
noncomputable def r1aaaababababbbaabbbbaabb : Panel := {r1aaaababababbbaabbbbaab with yl := r1aaaababababbbaabbbbaab.yl.mid r1aaaababababbbaabbbbaab.yr}
noncomputable def r1aaaababababbbaabbbbaabba : Panel := {r1aaaababababbbaabbbbaabb with yr := r1aaaababababbbaabbbbaabb.yl.mid r1aaaababababbbaabbbbaabb.yr}
noncomputable def hg1aaaababababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbaabba : SqPack.T5.Geo12.S2ded19daa4241dfc.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ded19daa4241dfc.valid
theorem cents1aaaababababbbaabbbbaabba : SqPack.T5.Geo12.S2ded19daa4241dfc.fees.pass 15 5 (select hg1aaaababababbbaabbbbaabba hw) (select vg1aaaababababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbaabba hg1aaaababababbbaabbbbaabba vg1aaaababababbbaabbbbaabba cents1aaaababababbbaabbbbaabba
noncomputable def r1aaaababababbbaabbbbaabbb : Panel := {r1aaaababababbbaabbbbaabb with yl := r1aaaababababbbaabbbbaabb.yl.mid r1aaaababababbbaabbbbaabb.yr}
noncomputable def hg1aaaababababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbaabbb : SqPack.T5.Geo12.S64da609c9dbf4e06.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64da609c9dbf4e06.valid
theorem cents1aaaababababbbaabbbbaabbb : SqPack.T5.Geo12.S64da609c9dbf4e06.fees.pass 15 5 (select hg1aaaababababbbaabbbbaabbb hw) (select vg1aaaababababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbaabbb hg1aaaababababbbaabbbbaabbb vg1aaaababababbbaabbbbaabbb cents1aaaababababbbaabbbbaabbb
theorem g1aaaababababbbaabbbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaabb := cutY (region := r1aaaababababbbaabbbbaabb) g1aaaababababbbaabbbbaabba g1aaaababababbbaabbbbaabbb
theorem g1aaaababababbbaabbbbaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaab := cutY (region := r1aaaababababbbaabbbbaab) g1aaaababababbbaabbbbaaba g1aaaababababbbaabbbbaabb
theorem g1aaaababababbbaabbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaa := cutX (region := r1aaaababababbbaabbbbaa) g1aaaababababbbaabbbbaaa g1aaaababababbbaabbbbaab
noncomputable def r1aaaababababbbaabbbbab : Panel := {r1aaaababababbbaabbbba with xl := r1aaaababababbbaabbbba.xl.mid r1aaaababababbbaabbbba.xr}
noncomputable def r1aaaababababbbaabbbbaba : Panel := {r1aaaababababbbaabbbbab with yr := r1aaaababababbbaabbbbab.yl.mid r1aaaababababbbaabbbbab.yr}
noncomputable def r1aaaababababbbaabbbbabaa : Panel := {r1aaaababababbbaabbbbaba with xr := r1aaaababababbbaabbbbaba.xl.mid r1aaaababababbbaabbbbaba.xr}
noncomputable def hg1aaaababababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbabaa : SqPack.T5.Geo12.S9400038797699e1c.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9400038797699e1c.valid
theorem cents1aaaababababbbaabbbbabaa : SqPack.T5.Geo12.S9400038797699e1c.fees.pass 15 5 (select hg1aaaababababbbaabbbbabaa hw) (select vg1aaaababababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbabaa hg1aaaababababbbaabbbbabaa vg1aaaababababbbaabbbbabaa cents1aaaababababbbaabbbbabaa
noncomputable def r1aaaababababbbaabbbbabab : Panel := {r1aaaababababbbaabbbbaba with xl := r1aaaababababbbaabbbbaba.xl.mid r1aaaababababbbaabbbbaba.xr}
noncomputable def hg1aaaababababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbabab : SqPack.T5.Geo12.Sc0f310f75b63daff.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f310f75b63daff.valid
theorem cents1aaaababababbbaabbbbabab : SqPack.T5.Geo12.Sc0f310f75b63daff.fees.pass 15 5 (select hg1aaaababababbbaabbbbabab hw) (select vg1aaaababababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbabab hg1aaaababababbbaabbbbabab vg1aaaababababbbaabbbbabab cents1aaaababababbbaabbbbabab
theorem g1aaaababababbbaabbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaba := cutX (region := r1aaaababababbbaabbbbaba) g1aaaababababbbaabbbbabaa g1aaaababababbbaabbbbabab
noncomputable def r1aaaababababbbaabbbbabb : Panel := {r1aaaababababbbaabbbbab with yl := r1aaaababababbbaabbbbab.yl.mid r1aaaababababbbaabbbbab.yr}
noncomputable def hg1aaaababababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbabb : SqPack.T5.Geo12.S354699f29d9e0383.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354699f29d9e0383.valid
theorem cents1aaaababababbbaabbbbabb : SqPack.T5.Geo12.S354699f29d9e0383.fees.pass 15 5 (select hg1aaaababababbbaabbbbabb hw) (select vg1aaaababababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbabb hg1aaaababababbbaabbbbabb vg1aaaababababbbaabbbbabb cents1aaaababababbbaabbbbabb
theorem g1aaaababababbbaabbbbab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbab := cutY (region := r1aaaababababbbaabbbbab) g1aaaababababbbaabbbbaba g1aaaababababbbaabbbbabb
theorem g1aaaababababbbaabbbba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbba := cutX (region := r1aaaababababbbaabbbba) g1aaaababababbbaabbbbaa g1aaaababababbbaabbbbab
noncomputable def r1aaaababababbbaabbbbb : Panel := {r1aaaababababbbaabbbb with yl := r1aaaababababbbaabbbb.yl.mid r1aaaababababbbaabbbb.yr}
noncomputable def hg1aaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbb : SqPack.T5.Geo12.Sdfb055e9de922318.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb055e9de922318.valid
theorem cents1aaaababababbbaabbbbb : SqPack.T5.Geo12.Sdfb055e9de922318.fees.pass 15 5 (select hg1aaaababababbbaabbbbb hw) (select vg1aaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbb hg1aaaababababbbaabbbbb vg1aaaababababbbaabbbbb cents1aaaababababbbaabbbbb
theorem g1aaaababababbbaabbbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbbb := cutY (region := r1aaaababababbbaabbbb) g1aaaababababbbaabbbba g1aaaababababbbaabbbbb
theorem g1aaaababababbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabbb := cutX (region := r1aaaababababbbaabbb) g1aaaababababbbaabbba g1aaaababababbbaabbbb
theorem g1aaaababababbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaabb := cutX (region := r1aaaababababbbaabb) g1aaaababababbbaabba g1aaaababababbbaabbb
theorem g1aaaababababbbaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaab := cutX (region := r1aaaababababbbaab) g1aaaababababbbaaba g1aaaababababbbaabb
theorem g1aaaababababbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaa := cutY (region := r1aaaababababbbaa) g1aaaababababbbaaa g1aaaababababbbaab
noncomputable def r1aaaababababbbab : Panel := {r1aaaababababbba with xl := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaba : Panel := {r1aaaababababbbab with yr := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def r1aaaababababbbabaa : Panel := {r1aaaababababbbaba with xr := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def r1aaaababababbbabaaa : Panel := {r1aaaababababbbabaa with xr := r1aaaababababbbabaa.xl.mid r1aaaababababbbabaa.xr}
noncomputable def r1aaaababababbbabaaaa : Panel := {r1aaaababababbbabaaa with xr := r1aaaababababbbabaaa.xl.mid r1aaaababababbbabaaa.xr}
noncomputable def r1aaaababababbbabaaaaa : Panel := {r1aaaababababbbabaaaa with yr := r1aaaababababbbabaaaa.yl.mid r1aaaababababbbabaaaa.yr}
noncomputable def hg1aaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaa : SqPack.T5.Geo12.S35a015a2fb4ab971.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a015a2fb4ab971.valid
theorem cents1aaaababababbbabaaaaa : SqPack.T5.Geo12.S35a015a2fb4ab971.fees.pass 15 5 (select hg1aaaababababbbabaaaaa hw) (select vg1aaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaa hg1aaaababababbbabaaaaa vg1aaaababababbbabaaaaa cents1aaaababababbbabaaaaa
noncomputable def r1aaaababababbbabaaaab : Panel := {r1aaaababababbbabaaaa with yl := r1aaaababababbbabaaaa.yl.mid r1aaaababababbbabaaaa.yr}
noncomputable def r1aaaababababbbabaaaaba : Panel := {r1aaaababababbbabaaaab with xr := r1aaaababababbbabaaaab.xl.mid r1aaaababababbbabaaaab.xr}
noncomputable def r1aaaababababbbabaaaabaa : Panel := {r1aaaababababbbabaaaaba with yr := r1aaaababababbbabaaaaba.yl.mid r1aaaababababbbabaaaaba.yr}
noncomputable def hg1aaaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaabaa : SqPack.T5.Geo12.S94c2e979e2035d26.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c2e979e2035d26.valid
theorem cents1aaaababababbbabaaaabaa : SqPack.T5.Geo12.S94c2e979e2035d26.fees.pass 15 5 (select hg1aaaababababbbabaaaabaa hw) (select vg1aaaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaabaa hg1aaaababababbbabaaaabaa vg1aaaababababbbabaaaabaa cents1aaaababababbbabaaaabaa
noncomputable def r1aaaababababbbabaaaabab : Panel := {r1aaaababababbbabaaaaba with yl := r1aaaababababbbabaaaaba.yl.mid r1aaaababababbbabaaaaba.yr}
noncomputable def r1aaaababababbbabaaaababa : Panel := {r1aaaababababbbabaaaabab with xr := r1aaaababababbbabaaaabab.xl.mid r1aaaababababbbabaaaabab.xr}
noncomputable def hg1aaaababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaababa : SqPack.T5.Geo12.S8e0c370b6c1d1d7e.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0c370b6c1d1d7e.valid
theorem cents1aaaababababbbabaaaababa : SqPack.T5.Geo12.S8e0c370b6c1d1d7e.fees.pass 15 5 (select hg1aaaababababbbabaaaababa hw) (select vg1aaaababababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaababa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaababa hg1aaaababababbbabaaaababa vg1aaaababababbbabaaaababa cents1aaaababababbbabaaaababa
noncomputable def r1aaaababababbbabaaaababb : Panel := {r1aaaababababbbabaaaabab with xl := r1aaaababababbbabaaaabab.xl.mid r1aaaababababbbabaaaabab.xr}
noncomputable def hg1aaaababababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaababb : SqPack.T5.Geo12.Sef8245ec3122e119.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8245ec3122e119.valid
theorem cents1aaaababababbbabaaaababb : SqPack.T5.Geo12.Sef8245ec3122e119.fees.pass 15 5 (select hg1aaaababababbbabaaaababb hw) (select vg1aaaababababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaababb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaababb hg1aaaababababbbabaaaababb vg1aaaababababbbabaaaababb cents1aaaababababbbabaaaababb
theorem g1aaaababababbbabaaaabab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaabab := cutX (region := r1aaaababababbbabaaaabab) g1aaaababababbbabaaaababa g1aaaababababbbabaaaababb
theorem g1aaaababababbbabaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaaba := cutY (region := r1aaaababababbbabaaaaba) g1aaaababababbbabaaaabaa g1aaaababababbbabaaaabab
noncomputable def r1aaaababababbbabaaaabb : Panel := {r1aaaababababbbabaaaab with xl := r1aaaababababbbabaaaab.xl.mid r1aaaababababbbabaaaab.xr}
noncomputable def hg1aaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaabb : SqPack.T5.Geo12.Sc49880621caa7c5b.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49880621caa7c5b.valid
theorem cents1aaaababababbbabaaaabb : SqPack.T5.Geo12.Sc49880621caa7c5b.fees.pass 15 5 (select hg1aaaababababbbabaaaabb hw) (select vg1aaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaabb hg1aaaababababbbabaaaabb vg1aaaababababbbabaaaabb cents1aaaababababbbabaaaabb
theorem g1aaaababababbbabaaaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaab := cutX (region := r1aaaababababbbabaaaab) g1aaaababababbbabaaaaba g1aaaababababbbabaaaabb
theorem g1aaaababababbbabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaa := cutY (region := r1aaaababababbbabaaaa) g1aaaababababbbabaaaaa g1aaaababababbbabaaaab
noncomputable def r1aaaababababbbabaaab : Panel := {r1aaaababababbbabaaa with xl := r1aaaababababbbabaaa.xl.mid r1aaaababababbbabaaa.xr}
noncomputable def r1aaaababababbbabaaaba : Panel := {r1aaaababababbbabaaab with yr := r1aaaababababbbabaaab.yl.mid r1aaaababababbbabaaab.yr}
noncomputable def r1aaaababababbbabaaabaa : Panel := {r1aaaababababbbabaaaba with xr := r1aaaababababbbabaaaba.xl.mid r1aaaababababbbabaaaba.xr}
noncomputable def r1aaaababababbbabaaabaaa : Panel := {r1aaaababababbbabaaabaa with yr := r1aaaababababbbabaaabaa.yl.mid r1aaaababababbbabaaabaa.yr}
noncomputable def r1aaaababababbbabaaabaaaa : Panel := {r1aaaababababbbabaaabaaa with xr := r1aaaababababbbabaaabaaa.xl.mid r1aaaababababbbabaaabaaa.xr}
noncomputable def hg1aaaababababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabaaaa : SqPack.T5.Geo12.S63d0a68ce0f048c3.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d0a68ce0f048c3.valid
theorem cents1aaaababababbbabaaabaaaa : SqPack.T5.Geo12.S63d0a68ce0f048c3.fees.pass 15 5 (select hg1aaaababababbbabaaabaaaa hw) (select vg1aaaababababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabaaaa hg1aaaababababbbabaaabaaaa vg1aaaababababbbabaaabaaaa cents1aaaababababbbabaaabaaaa
noncomputable def r1aaaababababbbabaaabaaab : Panel := {r1aaaababababbbabaaabaaa with xl := r1aaaababababbbabaaabaaa.xl.mid r1aaaababababbbabaaabaaa.xr}
noncomputable def r1aaaababababbbabaaabaaaba : Panel := {r1aaaababababbbabaaabaaab with xr := r1aaaababababbbabaaabaaab.xl.mid r1aaaababababbbabaaabaaab.xr}
noncomputable def hg1aaaababababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabaaaba : SqPack.T5.Geo12.Sc760f665ab668683.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc760f665ab668683.valid
theorem cents1aaaababababbbabaaabaaaba : SqPack.T5.Geo12.Sc760f665ab668683.fees.pass 15 5 (select hg1aaaababababbbabaaabaaaba hw) (select vg1aaaababababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabaaaba hg1aaaababababbbabaaabaaaba vg1aaaababababbbabaaabaaaba cents1aaaababababbbabaaabaaaba
noncomputable def r1aaaababababbbabaaabaaabb : Panel := {r1aaaababababbbabaaabaaab with xl := r1aaaababababbbabaaabaaab.xl.mid r1aaaababababbbabaaabaaab.xr}
noncomputable def hg1aaaababababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabaaabb : SqPack.T5.Geo12.Sbf83dcd5ea0609ce.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf83dcd5ea0609ce.valid
theorem cents1aaaababababbbabaaabaaabb : SqPack.T5.Geo12.Sbf83dcd5ea0609ce.fees.pass 15 5 (select hg1aaaababababbbabaaabaaabb hw) (select vg1aaaababababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabaaabb hg1aaaababababbbabaaabaaabb vg1aaaababababbbabaaabaaabb cents1aaaababababbbabaaabaaabb
theorem g1aaaababababbbabaaabaaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabaaab := cutX (region := r1aaaababababbbabaaabaaab) g1aaaababababbbabaaabaaaba g1aaaababababbbabaaabaaabb
theorem g1aaaababababbbabaaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabaaa := cutX (region := r1aaaababababbbabaaabaaa) g1aaaababababbbabaaabaaaa g1aaaababababbbabaaabaaab
noncomputable def r1aaaababababbbabaaabaab : Panel := {r1aaaababababbbabaaabaa with yl := r1aaaababababbbabaaabaa.yl.mid r1aaaababababbbabaaabaa.yr}
noncomputable def hg1aaaababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabaab : SqPack.T5.Geo12.Sd69e1a0be3e73807.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69e1a0be3e73807.valid
theorem cents1aaaababababbbabaaabaab : SqPack.T5.Geo12.Sd69e1a0be3e73807.fees.pass 15 5 (select hg1aaaababababbbabaaabaab hw) (select vg1aaaababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabaab hg1aaaababababbbabaaabaab vg1aaaababababbbabaaabaab cents1aaaababababbbabaaabaab
theorem g1aaaababababbbabaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabaa := cutY (region := r1aaaababababbbabaaabaa) g1aaaababababbbabaaabaaa g1aaaababababbbabaaabaab
noncomputable def r1aaaababababbbabaaabab : Panel := {r1aaaababababbbabaaaba with xl := r1aaaababababbbabaaaba.xl.mid r1aaaababababbbabaaaba.xr}
noncomputable def hg1aaaababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabab : SqPack.T5.Geo12.S8a020ebd9d314662.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a020ebd9d314662.valid
theorem cents1aaaababababbbabaaabab : SqPack.T5.Geo12.S8a020ebd9d314662.fees.pass 15 5 (select hg1aaaababababbbabaaabab hw) (select vg1aaaababababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabab hg1aaaababababbbabaaabab vg1aaaababababbbabaaabab cents1aaaababababbbabaaabab
theorem g1aaaababababbbabaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaaba := cutX (region := r1aaaababababbbabaaaba) g1aaaababababbbabaaabaa g1aaaababababbbabaaabab
noncomputable def r1aaaababababbbabaaabb : Panel := {r1aaaababababbbabaaab with yl := r1aaaababababbbabaaab.yl.mid r1aaaababababbbabaaab.yr}
noncomputable def hg1aaaababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaabb : SqPack.T5.Geo12.S8e6d46ff7c35663a.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6d46ff7c35663a.valid
theorem cents1aaaababababbbabaaabb : SqPack.T5.Geo12.S8e6d46ff7c35663a.fees.pass 15 5 (select hg1aaaababababbbabaaabb hw) (select vg1aaaababababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaabb hg1aaaababababbbabaaabb vg1aaaababababbbabaaabb cents1aaaababababbbabaaabb
theorem g1aaaababababbbabaaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaab := cutY (region := r1aaaababababbbabaaab) g1aaaababababbbabaaaba g1aaaababababbbabaaabb
theorem g1aaaababababbbabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaaa := cutX (region := r1aaaababababbbabaaa) g1aaaababababbbabaaaa g1aaaababababbbabaaab
noncomputable def r1aaaababababbbabaab : Panel := {r1aaaababababbbabaa with xl := r1aaaababababbbabaa.xl.mid r1aaaababababbbabaa.xr}
noncomputable def hg1aaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaab : SqPack.T5.Geo12.S2cd30b6d8fb60166.fees.valid (1/131072) (3/262144) r1aaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd30b6d8fb60166.valid
theorem cents1aaaababababbbabaab : SqPack.T5.Geo12.S2cd30b6d8fb60166.fees.pass 15 5 (select hg1aaaababababbbabaab hw) (select vg1aaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaababababbbabaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaab hg1aaaababababbbabaab vg1aaaababababbbabaab cents1aaaababababbbabaab
theorem g1aaaababababbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabaa := cutX (region := r1aaaababababbbabaa) g1aaaababababbbabaaa g1aaaababababbbabaab
noncomputable def r1aaaababababbbabab : Panel := {r1aaaababababbbaba with xl := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def hg1aaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabab : SqPack.T5.Geo12.Sf1dca196b8072fbc.fees.valid (1/131072) (3/262144) r1aaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dca196b8072fbc.valid
theorem cents1aaaababababbbabab : SqPack.T5.Geo12.Sf1dca196b8072fbc.fees.pass 15 5 (select hg1aaaababababbbabab hw) (select vg1aaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaababababbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabab hg1aaaababababbbabab vg1aaaababababbbabab cents1aaaababababbbabab
theorem g1aaaababababbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbaba := cutX (region := r1aaaababababbbaba) g1aaaababababbbabaa g1aaaababababbbabab
noncomputable def r1aaaababababbbabb : Panel := {r1aaaababababbbab with yl := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def hg1aaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabb : SqPack.T5.Geo12.Sd0a2a131dd170335.fees.valid (1/131072) (3/262144) r1aaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a2a131dd170335.valid
theorem cents1aaaababababbbabb : SqPack.T5.Geo12.Sd0a2a131dd170335.fees.pass 15 5 (select hg1aaaababababbbabb hw) (select vg1aaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaababababbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabb hg1aaaababababbbabb vg1aaaababababbbabb cents1aaaababababbbabb
theorem g1aaaababababbbab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbab := cutY (region := r1aaaababababbbab) g1aaaababababbbaba g1aaaababababbbabb
theorem g1aaaababababbba : At table 15 5 (1/131072) (3/262144) r1aaaababababbba := cutX (region := r1aaaababababbba) g1aaaababababbbaa g1aaaababababbbab
noncomputable def r1aaaababababbbb : Panel := {r1aaaababababbb with yl := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbba : Panel := {r1aaaababababbbb with xr := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def r1aaaababababbbbaa : Panel := {r1aaaababababbbba with yr := r1aaaababababbbba.yl.mid r1aaaababababbbba.yr}
noncomputable def r1aaaababababbbbaaa : Panel := {r1aaaababababbbbaa with xr := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def hg1aaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaaa : SqPack.T5.Geo12.Sb3a814dc8c2f2b24.fees.valid (1/131072) (3/262144) r1aaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a814dc8c2f2b24.valid
theorem cents1aaaababababbbbaaa : SqPack.T5.Geo12.Sb3a814dc8c2f2b24.fees.pass 15 5 (select hg1aaaababababbbbaaa hw) (select vg1aaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaaa hg1aaaababababbbbaaa vg1aaaababababbbbaaa cents1aaaababababbbbaaa
noncomputable def r1aaaababababbbbaab : Panel := {r1aaaababababbbbaa with xl := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def r1aaaababababbbbaaba : Panel := {r1aaaababababbbbaab with xr := r1aaaababababbbbaab.xl.mid r1aaaababababbbbaab.xr}
noncomputable def r1aaaababababbbbaabaa : Panel := {r1aaaababababbbbaaba with xr := r1aaaababababbbbaaba.xl.mid r1aaaababababbbbaaba.xr}
noncomputable def hg1aaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabaa : SqPack.T5.Geo12.Se9ff815993b21be1.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ff815993b21be1.valid
theorem cents1aaaababababbbbaabaa : SqPack.T5.Geo12.Se9ff815993b21be1.fees.pass 15 5 (select hg1aaaababababbbbaabaa hw) (select vg1aaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabaa hg1aaaababababbbbaabaa vg1aaaababababbbbaabaa cents1aaaababababbbbaabaa
noncomputable def r1aaaababababbbbaabab : Panel := {r1aaaababababbbbaaba with xl := r1aaaababababbbbaaba.xl.mid r1aaaababababbbbaaba.xr}
noncomputable def r1aaaababababbbbaababa : Panel := {r1aaaababababbbbaabab with yr := r1aaaababababbbbaabab.yl.mid r1aaaababababbbbaabab.yr}
noncomputable def r1aaaababababbbbaababaa : Panel := {r1aaaababababbbbaababa with xr := r1aaaababababbbbaababa.xl.mid r1aaaababababbbbaababa.xr}
noncomputable def hg1aaaababababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaababaa : SqPack.T5.Geo12.S099161d5421ea4e3.fees.valid (1/131072) (3/262144) r1aaaababababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099161d5421ea4e3.valid
theorem cents1aaaababababbbbaababaa : SqPack.T5.Geo12.S099161d5421ea4e3.fees.pass 15 5 (select hg1aaaababababbbbaababaa hw) (select vg1aaaababababbbbaababaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaababaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaababaa hg1aaaababababbbbaababaa vg1aaaababababbbbaababaa cents1aaaababababbbbaababaa
noncomputable def r1aaaababababbbbaababab : Panel := {r1aaaababababbbbaababa with xl := r1aaaababababbbbaababa.xl.mid r1aaaababababbbbaababa.xr}
noncomputable def r1aaaababababbbbaabababa : Panel := {r1aaaababababbbbaababab with yr := r1aaaababababbbbaababab.yl.mid r1aaaababababbbbaababab.yr}
noncomputable def hg1aaaababababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabababa : SqPack.T5.Geo12.Sf94ae6c336b6ed1a.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94ae6c336b6ed1a.valid
theorem cents1aaaababababbbbaabababa : SqPack.T5.Geo12.Sf94ae6c336b6ed1a.fees.pass 15 5 (select hg1aaaababababbbbaabababa hw) (select vg1aaaababababbbbaabababa vw) = true := by decide +kernel
theorem g1aaaababababbbbaabababa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabababa hg1aaaababababbbbaabababa vg1aaaababababbbbaabababa cents1aaaababababbbbaabababa
noncomputable def r1aaaababababbbbaabababb : Panel := {r1aaaababababbbbaababab with yl := r1aaaababababbbbaababab.yl.mid r1aaaababababbbbaababab.yr}
noncomputable def r1aaaababababbbbaabababba : Panel := {r1aaaababababbbbaabababb with xr := r1aaaababababbbbaabababb.xl.mid r1aaaababababbbbaabababb.xr}
noncomputable def hg1aaaababababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabababba : SqPack.T5.Geo12.S2caf6aa700fd002e.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caf6aa700fd002e.valid
theorem cents1aaaababababbbbaabababba : SqPack.T5.Geo12.S2caf6aa700fd002e.fees.pass 15 5 (select hg1aaaababababbbbaabababba hw) (select vg1aaaababababbbbaabababba vw) = true := by decide +kernel
theorem g1aaaababababbbbaabababba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabababba hg1aaaababababbbbaabababba vg1aaaababababbbbaabababba cents1aaaababababbbbaabababba
noncomputable def r1aaaababababbbbaabababbb : Panel := {r1aaaababababbbbaabababb with xl := r1aaaababababbbbaabababb.xl.mid r1aaaababababbbbaabababb.xr}
noncomputable def hg1aaaababababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabababbb : SqPack.T5.Geo12.Sc92a6a8da4a3766a.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a6a8da4a3766a.valid
theorem cents1aaaababababbbbaabababbb : SqPack.T5.Geo12.Sc92a6a8da4a3766a.fees.pass 15 5 (select hg1aaaababababbbbaabababbb hw) (select vg1aaaababababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaaababababbbbaabababbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabababbb hg1aaaababababbbbaabababbb vg1aaaababababbbbaabababbb cents1aaaababababbbbaabababbb
theorem g1aaaababababbbbaabababb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabababb := cutX (region := r1aaaababababbbbaabababb) g1aaaababababbbbaabababba g1aaaababababbbbaabababbb
theorem g1aaaababababbbbaababab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababab := cutY (region := r1aaaababababbbbaababab) g1aaaababababbbbaabababa g1aaaababababbbbaabababb
theorem g1aaaababababbbbaababa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababa := cutX (region := r1aaaababababbbbaababa) g1aaaababababbbbaababaa g1aaaababababbbbaababab
noncomputable def r1aaaababababbbbaababb : Panel := {r1aaaababababbbbaabab with yl := r1aaaababababbbbaabab.yl.mid r1aaaababababbbbaabab.yr}
noncomputable def r1aaaababababbbbaababba : Panel := {r1aaaababababbbbaababb with xr := r1aaaababababbbbaababb.xl.mid r1aaaababababbbbaababb.xr}
noncomputable def r1aaaababababbbbaababbaa : Panel := {r1aaaababababbbbaababba with yr := r1aaaababababbbbaababba.yl.mid r1aaaababababbbbaababba.yr}
noncomputable def r1aaaababababbbbaababbaaa : Panel := {r1aaaababababbbbaababbaa with xr := r1aaaababababbbbaababbaa.xl.mid r1aaaababababbbbaababbaa.xr}
noncomputable def hg1aaaababababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaababbaaa : SqPack.T5.Geo12.S1a6d31d0d9e6ef45.fees.valid (1/131072) (3/262144) r1aaaababababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6d31d0d9e6ef45.valid
theorem cents1aaaababababbbbaababbaaa : SqPack.T5.Geo12.S1a6d31d0d9e6ef45.fees.pass 15 5 (select hg1aaaababababbbbaababbaaa hw) (select vg1aaaababababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaababbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaababbaaa hg1aaaababababbbbaababbaaa vg1aaaababababbbbaababbaaa cents1aaaababababbbbaababbaaa
noncomputable def r1aaaababababbbbaababbaab : Panel := {r1aaaababababbbbaababbaa with xl := r1aaaababababbbbaababbaa.xl.mid r1aaaababababbbbaababbaa.xr}
noncomputable def hg1aaaababababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaababbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaababbaab : SqPack.T5.Geo12.Sfe716a7a781242e0.fees.valid (1/131072) (3/262144) r1aaaababababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe716a7a781242e0.valid
theorem cents1aaaababababbbbaababbaab : SqPack.T5.Geo12.Sfe716a7a781242e0.fees.pass 15 5 (select hg1aaaababababbbbaababbaab hw) (select vg1aaaababababbbbaababbaab vw) = true := by decide +kernel
theorem g1aaaababababbbbaababbaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaababbaab hg1aaaababababbbbaababbaab vg1aaaababababbbbaababbaab cents1aaaababababbbbaababbaab
theorem g1aaaababababbbbaababbaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababbaa := cutX (region := r1aaaababababbbbaababbaa) g1aaaababababbbbaababbaaa g1aaaababababbbbaababbaab
noncomputable def r1aaaababababbbbaababbab : Panel := {r1aaaababababbbbaababba with yl := r1aaaababababbbbaababba.yl.mid r1aaaababababbbbaababba.yr}
noncomputable def hg1aaaababababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaababbab : SqPack.T5.Geo12.S85c192357aec9383.fees.valid (1/131072) (3/262144) r1aaaababababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c192357aec9383.valid
theorem cents1aaaababababbbbaababbab : SqPack.T5.Geo12.S85c192357aec9383.fees.pass 15 5 (select hg1aaaababababbbbaababbab hw) (select vg1aaaababababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaababababbbbaababbab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaababbab hg1aaaababababbbbaababbab vg1aaaababababbbbaababbab cents1aaaababababbbbaababbab
theorem g1aaaababababbbbaababba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababba := cutY (region := r1aaaababababbbbaababba) g1aaaababababbbbaababbaa g1aaaababababbbbaababbab
noncomputable def r1aaaababababbbbaababbb : Panel := {r1aaaababababbbbaababb with xl := r1aaaababababbbbaababb.xl.mid r1aaaababababbbbaababb.xr}
noncomputable def hg1aaaababababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaababbb : SqPack.T5.Geo12.S5baf47688b3fc90a.fees.valid (1/131072) (3/262144) r1aaaababababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5baf47688b3fc90a.valid
theorem cents1aaaababababbbbaababbb : SqPack.T5.Geo12.S5baf47688b3fc90a.fees.pass 15 5 (select hg1aaaababababbbbaababbb hw) (select vg1aaaababababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaababababbbbaababbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaababbb hg1aaaababababbbbaababbb vg1aaaababababbbbaababbb cents1aaaababababbbbaababbb
theorem g1aaaababababbbbaababb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaababb := cutX (region := r1aaaababababbbbaababb) g1aaaababababbbbaababba g1aaaababababbbbaababbb
theorem g1aaaababababbbbaabab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabab := cutY (region := r1aaaababababbbbaabab) g1aaaababababbbbaababa g1aaaababababbbbaababb
theorem g1aaaababababbbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaaba := cutX (region := r1aaaababababbbbaaba) g1aaaababababbbbaabaa g1aaaababababbbbaabab
noncomputable def r1aaaababababbbbaabb : Panel := {r1aaaababababbbbaab with xl := r1aaaababababbbbaab.xl.mid r1aaaababababbbbaab.xr}
noncomputable def r1aaaababababbbbaabba : Panel := {r1aaaababababbbbaabb with xr := r1aaaababababbbbaabb.xl.mid r1aaaababababbbbaabb.xr}
noncomputable def r1aaaababababbbbaabbaa : Panel := {r1aaaababababbbbaabba with yr := r1aaaababababbbbaabba.yl.mid r1aaaababababbbbaabba.yr}
noncomputable def r1aaaababababbbbaabbaaa : Panel := {r1aaaababababbbbaabbaa with xr := r1aaaababababbbbaabbaa.xl.mid r1aaaababababbbbaabbaa.xr}
noncomputable def r1aaaababababbbbaabbaaaa : Panel := {r1aaaababababbbbaabbaaa with yr := r1aaaababababbbbaabbaaa.yl.mid r1aaaababababbbbaabbaaa.yr}
noncomputable def r1aaaababababbbbaabbaaaaa : Panel := {r1aaaababababbbbaabbaaaa with xr := r1aaaababababbbbaabbaaaa.xl.mid r1aaaababababbbbaabbaaaa.xr}
noncomputable def hg1aaaababababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaaaaa : SqPack.T5.Geo12.Sc0cf78196ecaba31.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cf78196ecaba31.valid
theorem cents1aaaababababbbbaabbaaaaa : SqPack.T5.Geo12.Sc0cf78196ecaba31.fees.pass 15 5 (select hg1aaaababababbbbaabbaaaaa hw) (select vg1aaaababababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaaaaa hg1aaaababababbbbaabbaaaaa vg1aaaababababbbbaabbaaaaa cents1aaaababababbbbaabbaaaaa
noncomputable def r1aaaababababbbbaabbaaaab : Panel := {r1aaaababababbbbaabbaaaa with xl := r1aaaababababbbbaabbaaaa.xl.mid r1aaaababababbbbaabbaaaa.xr}
noncomputable def hg1aaaababababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaaaab : SqPack.T5.Geo12.S67d3c571d27d689b.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d3c571d27d689b.valid
theorem cents1aaaababababbbbaabbaaaab : SqPack.T5.Geo12.S67d3c571d27d689b.fees.pass 15 5 (select hg1aaaababababbbbaabbaaaab hw) (select vg1aaaababababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaaaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaaaab hg1aaaababababbbbaabbaaaab vg1aaaababababbbbaabbaaaab cents1aaaababababbbbaabbaaaab
theorem g1aaaababababbbbaabbaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbaaaa := cutX (region := r1aaaababababbbbaabbaaaa) g1aaaababababbbbaabbaaaaa g1aaaababababbbbaabbaaaab
noncomputable def r1aaaababababbbbaabbaaab : Panel := {r1aaaababababbbbaabbaaa with yl := r1aaaababababbbbaabbaaa.yl.mid r1aaaababababbbbaabbaaa.yr}
noncomputable def hg1aaaababababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaaab : SqPack.T5.Geo12.S5dfb5afc6cfe5be7.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfb5afc6cfe5be7.valid
theorem cents1aaaababababbbbaabbaaab : SqPack.T5.Geo12.S5dfb5afc6cfe5be7.fees.pass 15 5 (select hg1aaaababababbbbaabbaaab hw) (select vg1aaaababababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaaab hg1aaaababababbbbaabbaaab vg1aaaababababbbbaabbaaab cents1aaaababababbbbaabbaaab
theorem g1aaaababababbbbaabbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbaaa := cutY (region := r1aaaababababbbbaabbaaa) g1aaaababababbbbaabbaaaa g1aaaababababbbbaabbaaab
noncomputable def r1aaaababababbbbaabbaab : Panel := {r1aaaababababbbbaabbaa with xl := r1aaaababababbbbaabbaa.xl.mid r1aaaababababbbbaabbaa.xr}
noncomputable def hg1aaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaab : SqPack.T5.Geo12.S4b97136669f8ff51.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b97136669f8ff51.valid
theorem cents1aaaababababbbbaabbaab : SqPack.T5.Geo12.S4b97136669f8ff51.fees.pass 15 5 (select hg1aaaababababbbbaabbaab hw) (select vg1aaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaab hg1aaaababababbbbaabbaab vg1aaaababababbbbaabbaab cents1aaaababababbbbaabbaab
theorem g1aaaababababbbbaabbaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbaa := cutX (region := r1aaaababababbbbaabbaa) g1aaaababababbbbaabbaaa g1aaaababababbbbaabbaab
noncomputable def r1aaaababababbbbaabbab : Panel := {r1aaaababababbbbaabba with yl := r1aaaababababbbbaabba.yl.mid r1aaaababababbbbaabba.yr}
noncomputable def hg1aaaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbab : SqPack.T5.Geo12.Se7092caf95879491.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7092caf95879491.valid
theorem cents1aaaababababbbbaabbab : SqPack.T5.Geo12.Se7092caf95879491.fees.pass 15 5 (select hg1aaaababababbbbaabbab hw) (select vg1aaaababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbab hg1aaaababababbbbaabbab vg1aaaababababbbbaabbab cents1aaaababababbbbaabbab
theorem g1aaaababababbbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabba := cutY (region := r1aaaababababbbbaabba) g1aaaababababbbbaabbaa g1aaaababababbbbaabbab
noncomputable def r1aaaababababbbbaabbb : Panel := {r1aaaababababbbbaabb with xl := r1aaaababababbbbaabb.xl.mid r1aaaababababbbbaabb.xr}
noncomputable def hg1aaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbb : SqPack.T5.Geo12.S443bfc6d1666d400.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443bfc6d1666d400.valid
theorem cents1aaaababababbbbaabbb : SqPack.T5.Geo12.S443bfc6d1666d400.fees.pass 15 5 (select hg1aaaababababbbbaabbb hw) (select vg1aaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbb hg1aaaababababbbbaabbb vg1aaaababababbbbaabbb cents1aaaababababbbbaabbb
theorem g1aaaababababbbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaabb := cutX (region := r1aaaababababbbbaabb) g1aaaababababbbbaabba g1aaaababababbbbaabbb
theorem g1aaaababababbbbaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaab := cutX (region := r1aaaababababbbbaab) g1aaaababababbbbaaba g1aaaababababbbbaabb
theorem g1aaaababababbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaa := cutX (region := r1aaaababababbbbaa) g1aaaababababbbbaaa g1aaaababababbbbaab
noncomputable def r1aaaababababbbbab : Panel := {r1aaaababababbbba with yl := r1aaaababababbbba.yl.mid r1aaaababababbbba.yr}
noncomputable def r1aaaababababbbbaba : Panel := {r1aaaababababbbbab with xr := r1aaaababababbbbab.xl.mid r1aaaababababbbbab.xr}
noncomputable def r1aaaababababbbbabaa : Panel := {r1aaaababababbbbaba with yr := r1aaaababababbbbaba.yl.mid r1aaaababababbbbaba.yr}
noncomputable def hg1aaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabaa : SqPack.T5.Geo12.S094347ccb9ca81f2.fees.valid (1/131072) (3/262144) r1aaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094347ccb9ca81f2.valid
theorem cents1aaaababababbbbabaa : SqPack.T5.Geo12.S094347ccb9ca81f2.fees.pass 15 5 (select hg1aaaababababbbbabaa hw) (select vg1aaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababababbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabaa hg1aaaababababbbbabaa vg1aaaababababbbbabaa cents1aaaababababbbbabaa
noncomputable def r1aaaababababbbbabab : Panel := {r1aaaababababbbbaba with yl := r1aaaababababbbbaba.yl.mid r1aaaababababbbbaba.yr}
noncomputable def r1aaaababababbbbababa : Panel := {r1aaaababababbbbabab with xr := r1aaaababababbbbabab.xl.mid r1aaaababababbbbabab.xr}
noncomputable def hg1aaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababa : SqPack.T5.Geo12.Se45f5d4b57402525.fees.valid (1/131072) (3/262144) r1aaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45f5d4b57402525.valid
theorem cents1aaaababababbbbababa : SqPack.T5.Geo12.Se45f5d4b57402525.fees.pass 15 5 (select hg1aaaababababbbbababa hw) (select vg1aaaababababbbbababa vw) = true := by decide +kernel
theorem g1aaaababababbbbababa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababa hg1aaaababababbbbababa vg1aaaababababbbbababa cents1aaaababababbbbababa
noncomputable def r1aaaababababbbbababb : Panel := {r1aaaababababbbbabab with xl := r1aaaababababbbbabab.xl.mid r1aaaababababbbbabab.xr}
noncomputable def r1aaaababababbbbababba : Panel := {r1aaaababababbbbababb with xr := r1aaaababababbbbababb.xl.mid r1aaaababababbbbababb.xr}
noncomputable def hg1aaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababba : SqPack.T5.Geo12.S51aba935b02193cd.fees.valid (1/131072) (3/262144) r1aaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aba935b02193cd.valid
theorem cents1aaaababababbbbababba : SqPack.T5.Geo12.S51aba935b02193cd.fees.pass 15 5 (select hg1aaaababababbbbababba hw) (select vg1aaaababababbbbababba vw) = true := by decide +kernel
theorem g1aaaababababbbbababba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababba hg1aaaababababbbbababba vg1aaaababababbbbababba cents1aaaababababbbbababba
noncomputable def r1aaaababababbbbababbb : Panel := {r1aaaababababbbbababb with xl := r1aaaababababbbbababb.xl.mid r1aaaababababbbbababb.xr}
noncomputable def r1aaaababababbbbababbba : Panel := {r1aaaababababbbbababbb with xr := r1aaaababababbbbababbb.xl.mid r1aaaababababbbbababbb.xr}
noncomputable def hg1aaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababbba : SqPack.T5.Geo12.Scdc07ea7786e1350.fees.valid (1/131072) (3/262144) r1aaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc07ea7786e1350.valid
theorem cents1aaaababababbbbababbba : SqPack.T5.Geo12.Scdc07ea7786e1350.fees.pass 15 5 (select hg1aaaababababbbbababbba hw) (select vg1aaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaababababbbbababbba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababbba hg1aaaababababbbbababbba vg1aaaababababbbbababbba cents1aaaababababbbbababbba
noncomputable def r1aaaababababbbbababbbb : Panel := {r1aaaababababbbbababbb with xl := r1aaaababababbbbababbb.xl.mid r1aaaababababbbbababbb.xr}
noncomputable def r1aaaababababbbbababbbba : Panel := {r1aaaababababbbbababbbb with yr := r1aaaababababbbbababbbb.yl.mid r1aaaababababbbbababbbb.yr}
noncomputable def r1aaaababababbbbababbbbaa : Panel := {r1aaaababababbbbababbbba with xr := r1aaaababababbbbababbbba.xl.mid r1aaaababababbbbababbbba.xr}
noncomputable def hg1aaaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababbbbaa : SqPack.T5.Geo12.S9ffce14f290f045e.fees.valid (1/131072) (3/262144) r1aaaababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffce14f290f045e.valid
theorem cents1aaaababababbbbababbbbaa : SqPack.T5.Geo12.S9ffce14f290f045e.fees.pass 15 5 (select hg1aaaababababbbbababbbbaa hw) (select vg1aaaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbbababbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababbbbaa hg1aaaababababbbbababbbbaa vg1aaaababababbbbababbbbaa cents1aaaababababbbbababbbbaa
noncomputable def r1aaaababababbbbababbbbab : Panel := {r1aaaababababbbbababbbba with xl := r1aaaababababbbbababbbba.xl.mid r1aaaababababbbbababbbba.xr}
noncomputable def hg1aaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababbbbab : SqPack.T5.Geo12.S2b7e583eaba18a40.fees.valid (1/131072) (3/262144) r1aaaababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7e583eaba18a40.valid
theorem cents1aaaababababbbbababbbbab : SqPack.T5.Geo12.S2b7e583eaba18a40.fees.pass 15 5 (select hg1aaaababababbbbababbbbab hw) (select vg1aaaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababababbbbababbbbab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababbbbab hg1aaaababababbbbababbbbab vg1aaaababababbbbababbbbab cents1aaaababababbbbababbbbab
theorem g1aaaababababbbbababbbba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababbbba := cutX (region := r1aaaababababbbbababbbba) g1aaaababababbbbababbbbaa g1aaaababababbbbababbbbab
noncomputable def r1aaaababababbbbababbbbb : Panel := {r1aaaababababbbbababbbb with yl := r1aaaababababbbbababbbb.yl.mid r1aaaababababbbbababbbb.yr}
noncomputable def hg1aaaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababbbbb : SqPack.T5.Geo12.S376cd948e5836e42.fees.valid (1/131072) (3/262144) r1aaaababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376cd948e5836e42.valid
theorem cents1aaaababababbbbababbbbb : SqPack.T5.Geo12.S376cd948e5836e42.fees.pass 15 5 (select hg1aaaababababbbbababbbbb hw) (select vg1aaaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbababbbbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababbbbb hg1aaaababababbbbababbbbb vg1aaaababababbbbababbbbb cents1aaaababababbbbababbbbb
theorem g1aaaababababbbbababbbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababbbb := cutY (region := r1aaaababababbbbababbbb) g1aaaababababbbbababbbba g1aaaababababbbbababbbbb
theorem g1aaaababababbbbababbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababbb := cutX (region := r1aaaababababbbbababbb) g1aaaababababbbbababbba g1aaaababababbbbababbbb
theorem g1aaaababababbbbababb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbababb := cutX (region := r1aaaababababbbbababb) g1aaaababababbbbababba g1aaaababababbbbababbb
theorem g1aaaababababbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabab := cutX (region := r1aaaababababbbbabab) g1aaaababababbbbababa g1aaaababababbbbababb
theorem g1aaaababababbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbaba := cutY (region := r1aaaababababbbbaba) g1aaaababababbbbabaa g1aaaababababbbbabab
noncomputable def r1aaaababababbbbabb : Panel := {r1aaaababababbbbab with xl := r1aaaababababbbbab.xl.mid r1aaaababababbbbab.xr}
noncomputable def r1aaaababababbbbabba : Panel := {r1aaaababababbbbabb with yr := r1aaaababababbbbabb.yl.mid r1aaaababababbbbabb.yr}
noncomputable def r1aaaababababbbbabbaa : Panel := {r1aaaababababbbbabba with xr := r1aaaababababbbbabba.xl.mid r1aaaababababbbbabba.xr}
noncomputable def r1aaaababababbbbabbaaa : Panel := {r1aaaababababbbbabbaa with xr := r1aaaababababbbbabbaa.xl.mid r1aaaababababbbbabbaa.xr}
noncomputable def r1aaaababababbbbabbaaaa : Panel := {r1aaaababababbbbabbaaa with xr := r1aaaababababbbbabbaaa.xl.mid r1aaaababababbbbabbaaa.xr}
noncomputable def r1aaaababababbbbabbaaaaa : Panel := {r1aaaababababbbbabbaaaa with yr := r1aaaababababbbbabbaaaa.yl.mid r1aaaababababbbbabbaaaa.yr}
noncomputable def hg1aaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaaaaa : SqPack.T5.Geo12.S4d2b26d00ce32c8f.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2b26d00ce32c8f.valid
theorem cents1aaaababababbbbabbaaaaa : SqPack.T5.Geo12.S4d2b26d00ce32c8f.fees.pass 15 5 (select hg1aaaababababbbbabbaaaaa hw) (select vg1aaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaaaaa hg1aaaababababbbbabbaaaaa vg1aaaababababbbbabbaaaaa cents1aaaababababbbbabbaaaaa
noncomputable def r1aaaababababbbbabbaaaab : Panel := {r1aaaababababbbbabbaaaa with yl := r1aaaababababbbbabbaaaa.yl.mid r1aaaababababbbbabbaaaa.yr}
noncomputable def r1aaaababababbbbabbaaaaba : Panel := {r1aaaababababbbbabbaaaab with xr := r1aaaababababbbbabbaaaab.xl.mid r1aaaababababbbbabbaaaab.xr}
noncomputable def hg1aaaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaaaaba : SqPack.T5.Geo12.S2fed488ccd4949e8.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fed488ccd4949e8.valid
theorem cents1aaaababababbbbabbaaaaba : SqPack.T5.Geo12.S2fed488ccd4949e8.fees.pass 15 5 (select hg1aaaababababbbbabbaaaaba hw) (select vg1aaaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaaaaba hg1aaaababababbbbabbaaaaba vg1aaaababababbbbabbaaaaba cents1aaaababababbbbabbaaaaba
noncomputable def r1aaaababababbbbabbaaaabb : Panel := {r1aaaababababbbbabbaaaab with xl := r1aaaababababbbbabbaaaab.xl.mid r1aaaababababbbbabbaaaab.xr}
noncomputable def hg1aaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaaaabb : SqPack.T5.Geo12.S3ad239be321a0cd0.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad239be321a0cd0.valid
theorem cents1aaaababababbbbabbaaaabb : SqPack.T5.Geo12.S3ad239be321a0cd0.fees.pass 15 5 (select hg1aaaababababbbbabbaaaabb hw) (select vg1aaaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaaaabb hg1aaaababababbbbabbaaaabb vg1aaaababababbbbabbaaaabb cents1aaaababababbbbabbaaaabb
theorem g1aaaababababbbbabbaaaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaab := cutX (region := r1aaaababababbbbabbaaaab) g1aaaababababbbbabbaaaaba g1aaaababababbbbabbaaaabb
theorem g1aaaababababbbbabbaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaa := cutY (region := r1aaaababababbbbabbaaaa) g1aaaababababbbbabbaaaaa g1aaaababababbbbabbaaaab
noncomputable def r1aaaababababbbbabbaaab : Panel := {r1aaaababababbbbabbaaa with xl := r1aaaababababbbbabbaaa.xl.mid r1aaaababababbbbabbaaa.xr}
noncomputable def hg1aaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaaab : SqPack.T5.Geo12.S94680721c5aa0b7c.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94680721c5aa0b7c.valid
theorem cents1aaaababababbbbabbaaab : SqPack.T5.Geo12.S94680721c5aa0b7c.fees.pass 15 5 (select hg1aaaababababbbbabbaaab hw) (select vg1aaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaaab hg1aaaababababbbbabbaaab vg1aaaababababbbbabbaaab cents1aaaababababbbbabbaaab
theorem g1aaaababababbbbabbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaaa := cutX (region := r1aaaababababbbbabbaaa) g1aaaababababbbbabbaaaa g1aaaababababbbbabbaaab
noncomputable def r1aaaababababbbbabbaab : Panel := {r1aaaababababbbbabbaa with xl := r1aaaababababbbbabbaa.xl.mid r1aaaababababbbbabbaa.xr}
noncomputable def hg1aaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaab : SqPack.T5.Geo12.Scf82dc860c51d61a.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf82dc860c51d61a.valid
theorem cents1aaaababababbbbabbaab : SqPack.T5.Geo12.Scf82dc860c51d61a.fees.pass 15 5 (select hg1aaaababababbbbabbaab hw) (select vg1aaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaab hg1aaaababababbbbabbaab vg1aaaababababbbbabbaab cents1aaaababababbbbabbaab
theorem g1aaaababababbbbabbaa : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbaa := cutX (region := r1aaaababababbbbabbaa) g1aaaababababbbbabbaaa g1aaaababababbbbabbaab
noncomputable def r1aaaababababbbbabbab : Panel := {r1aaaababababbbbabba with xl := r1aaaababababbbbabba.xl.mid r1aaaababababbbbabba.xr}
noncomputable def hg1aaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbab : SqPack.T5.Geo12.S5d03eac56c205548.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d03eac56c205548.valid
theorem cents1aaaababababbbbabbab : SqPack.T5.Geo12.S5d03eac56c205548.fees.pass 15 5 (select hg1aaaababababbbbabbab hw) (select vg1aaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaababababbbbabbab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbab hg1aaaababababbbbabbab vg1aaaababababbbbabbab cents1aaaababababbbbabbab
theorem g1aaaababababbbbabba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabba := cutX (region := r1aaaababababbbbabba) g1aaaababababbbbabbaa g1aaaababababbbbabbab
noncomputable def r1aaaababababbbbabbb : Panel := {r1aaaababababbbbabb with yl := r1aaaababababbbbabb.yl.mid r1aaaababababbbbabb.yr}
noncomputable def hg1aaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbb : SqPack.T5.Geo12.Se7428d20e997561e.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7428d20e997561e.valid
theorem cents1aaaababababbbbabbb : SqPack.T5.Geo12.Se7428d20e997561e.fees.pass 15 5 (select hg1aaaababababbbbabbb hw) (select vg1aaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaababababbbbabbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbb hg1aaaababababbbbabbb vg1aaaababababbbbabbb cents1aaaababababbbbabbb
theorem g1aaaababababbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbabb := cutY (region := r1aaaababababbbbabb) g1aaaababababbbbabba g1aaaababababbbbabbb
theorem g1aaaababababbbbab : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbab := cutX (region := r1aaaababababbbbab) g1aaaababababbbbaba g1aaaababababbbbabb
theorem g1aaaababababbbba : At table 15 5 (1/131072) (3/262144) r1aaaababababbbba := cutY (region := r1aaaababababbbba) g1aaaababababbbbaa g1aaaababababbbbab
noncomputable def r1aaaababababbbbb : Panel := {r1aaaababababbbb with xl := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def hg1aaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbb : SqPack.T5.Geo12.S78e26233c9a6508d.fees.valid (1/131072) (3/262144) r1aaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e26233c9a6508d.valid
theorem cents1aaaababababbbbb : SqPack.T5.Geo12.S78e26233c9a6508d.fees.pass 15 5 (select hg1aaaababababbbbb hw) (select vg1aaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbb hg1aaaababababbbbb vg1aaaababababbbbb cents1aaaababababbbbb
theorem g1aaaababababbbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbbb := cutX (region := r1aaaababababbbb) g1aaaababababbbba g1aaaababababbbbb
theorem g1aaaababababbb : At table 15 5 (1/131072) (3/262144) r1aaaababababbb := cutY (region := r1aaaababababbb) g1aaaababababbba g1aaaababababbbb
theorem g1aaaababababb : At table 15 5 (1/131072) (3/262144) r1aaaababababb := cutX (region := r1aaaababababb) g1aaaababababba g1aaaababababbb
#print axioms g1aaaababababb
end SqPack.T5.Cell20.Alt15N5B0
