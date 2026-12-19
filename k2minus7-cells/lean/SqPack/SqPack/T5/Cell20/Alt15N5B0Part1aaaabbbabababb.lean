import SqPack.T5.Geo12.P04653
import SqPack.T5.Geo12.P04675
import SqPack.T5.Geo12.P04682
import SqPack.T5.Geo12.P04683
import SqPack.T5.Geo12.P04688
import SqPack.T5.Geo12.P04689
import SqPack.T5.Geo12.P04692
import SqPack.T5.Geo12.P04693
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
noncomputable def r1aaaabbbabababb : Panel := {r1aaaabbbababab with yl := r1aaaabbbababab.yl.mid r1aaaabbbababab.yr}
noncomputable def r1aaaabbbabababba : Panel := {r1aaaabbbabababb with xr := r1aaaabbbabababb.xl.mid r1aaaabbbabababb.xr}
noncomputable def hg1aaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababba : SqPack.T5.Geo12.S312fb34ea912c070.fees.valid (3/262144) (1/65536) r1aaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312fb34ea912c070.valid
theorem cents1aaaabbbabababba : SqPack.T5.Geo12.S312fb34ea912c070.fees.pass 15 5 (select hg1aaaabbbabababba hw) (select vg1aaaabbbabababba vw) = true := by decide +kernel
theorem g1aaaabbbabababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababba hg1aaaabbbabababba vg1aaaabbbabababba cents1aaaabbbabababba
noncomputable def r1aaaabbbabababbb : Panel := {r1aaaabbbabababb with xl := r1aaaabbbabababb.xl.mid r1aaaabbbabababb.xr}
noncomputable def r1aaaabbbabababbba : Panel := {r1aaaabbbabababbb with yr := r1aaaabbbabababbb.yl.mid r1aaaabbbabababbb.yr}
noncomputable def r1aaaabbbabababbbaa : Panel := {r1aaaabbbabababbba with xr := r1aaaabbbabababbba.xl.mid r1aaaabbbabababbba.xr}
noncomputable def r1aaaabbbabababbbaaa : Panel := {r1aaaabbbabababbbaa with yr := r1aaaabbbabababbbaa.yl.mid r1aaaabbbabababbbaa.yr}
noncomputable def hg1aaaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaaa : SqPack.T5.Geo12.S185347eb339aeba2.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185347eb339aeba2.valid
theorem cents1aaaabbbabababbbaaa : SqPack.T5.Geo12.S185347eb339aeba2.fees.pass 15 5 (select hg1aaaabbbabababbbaaa hw) (select vg1aaaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaaa hg1aaaabbbabababbbaaa vg1aaaabbbabababbbaaa cents1aaaabbbabababbbaaa
noncomputable def r1aaaabbbabababbbaab : Panel := {r1aaaabbbabababbbaa with yl := r1aaaabbbabababbbaa.yl.mid r1aaaabbbabababbbaa.yr}
noncomputable def r1aaaabbbabababbbaaba : Panel := {r1aaaabbbabababbbaab with xr := r1aaaabbbabababbbaab.xl.mid r1aaaabbbabababbbaab.xr}
noncomputable def hg1aaaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaaba : SqPack.T5.Geo12.Se1bffa7ed8205d32.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bffa7ed8205d32.valid
theorem cents1aaaabbbabababbbaaba : SqPack.T5.Geo12.Se1bffa7ed8205d32.fees.pass 15 5 (select hg1aaaabbbabababbbaaba hw) (select vg1aaaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaaba hg1aaaabbbabababbbaaba vg1aaaabbbabababbbaaba cents1aaaabbbabababbbaaba
noncomputable def r1aaaabbbabababbbaabb : Panel := {r1aaaabbbabababbbaab with xl := r1aaaabbbabababbbaab.xl.mid r1aaaabbbabababbbaab.xr}
noncomputable def r1aaaabbbabababbbaabba : Panel := {r1aaaabbbabababbbaabb with xr := r1aaaabbbabababbbaabb.xl.mid r1aaaabbbabababbbaabb.xr}
noncomputable def hg1aaaabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabba : SqPack.T5.Geo12.Sda5ad44f6fd74f40.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5ad44f6fd74f40.valid
theorem cents1aaaabbbabababbbaabba : SqPack.T5.Geo12.Sda5ad44f6fd74f40.fees.pass 15 5 (select hg1aaaabbbabababbbaabba hw) (select vg1aaaabbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabba hg1aaaabbbabababbbaabba vg1aaaabbbabababbbaabba cents1aaaabbbabababbbaabba
noncomputable def r1aaaabbbabababbbaabbb : Panel := {r1aaaabbbabababbbaabb with xl := r1aaaabbbabababbbaabb.xl.mid r1aaaabbbabababbbaabb.xr}
noncomputable def r1aaaabbbabababbbaabbba : Panel := {r1aaaabbbabababbbaabbb with xr := r1aaaabbbabababbbaabbb.xl.mid r1aaaabbbabababbbaabbb.xr}
noncomputable def r1aaaabbbabababbbaabbbaa : Panel := {r1aaaabbbabababbbaabbba with xr := r1aaaabbbabababbbaabbba.xl.mid r1aaaabbbabababbbaabbba.xr}
noncomputable def hg1aaaabbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbaa : SqPack.T5.Geo12.S8fcc6154b92361e3.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcc6154b92361e3.valid
theorem cents1aaaabbbabababbbaabbbaa : SqPack.T5.Geo12.S8fcc6154b92361e3.fees.pass 15 5 (select hg1aaaabbbabababbbaabbbaa hw) (select vg1aaaabbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbaa hg1aaaabbbabababbbaabbbaa vg1aaaabbbabababbbaabbbaa cents1aaaabbbabababbbaabbbaa
noncomputable def r1aaaabbbabababbbaabbbab : Panel := {r1aaaabbbabababbbaabbba with xl := r1aaaabbbabababbbaabbba.xl.mid r1aaaabbbabababbbaabbba.xr}
noncomputable def r1aaaabbbabababbbaabbbaba : Panel := {r1aaaabbbabababbbaabbbab with yr := r1aaaabbbabababbbaabbbab.yl.mid r1aaaabbbabababbbaabbbab.yr}
noncomputable def hg1aaaabbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbaba : SqPack.T5.Geo12.Sdbffed455cd8fa90.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbffed455cd8fa90.valid
theorem cents1aaaabbbabababbbaabbbaba : SqPack.T5.Geo12.Sdbffed455cd8fa90.fees.pass 15 5 (select hg1aaaabbbabababbbaabbbaba hw) (select vg1aaaabbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbaba hg1aaaabbbabababbbaabbbaba vg1aaaabbbabababbbaabbbaba cents1aaaabbbabababbbaabbbaba
noncomputable def r1aaaabbbabababbbaabbbabb : Panel := {r1aaaabbbabababbbaabbbab with yl := r1aaaabbbabababbbaabbbab.yl.mid r1aaaabbbabababbbaabbbab.yr}
noncomputable def r1aaaabbbabababbbaabbbabba : Panel := {r1aaaabbbabababbbaabbbabb with xr := r1aaaabbbabababbbaabbbabb.xl.mid r1aaaabbbabababbbaabbbabb.xr}
noncomputable def hg1aaaabbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbabba : SqPack.T5.Geo12.S50d07126c96a09d4.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d07126c96a09d4.valid
theorem cents1aaaabbbabababbbaabbbabba : SqPack.T5.Geo12.S50d07126c96a09d4.fees.pass 15 5 (select hg1aaaabbbabababbbaabbbabba hw) (select vg1aaaabbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbabba hg1aaaabbbabababbbaabbbabba vg1aaaabbbabababbbaabbbabba cents1aaaabbbabababbbaabbbabba
noncomputable def r1aaaabbbabababbbaabbbabbb : Panel := {r1aaaabbbabababbbaabbbabb with xl := r1aaaabbbabababbbaabbbabb.xl.mid r1aaaabbbabababbbaabbbabb.xr}
noncomputable def hg1aaaabbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbabbb : SqPack.T5.Geo12.S9f795dc1857f36f0.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f795dc1857f36f0.valid
theorem cents1aaaabbbabababbbaabbbabbb : SqPack.T5.Geo12.S9f795dc1857f36f0.fees.pass 15 5 (select hg1aaaabbbabababbbaabbbabbb hw) (select vg1aaaabbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbabbb hg1aaaabbbabababbbaabbbabbb vg1aaaabbbabababbbaabbbabbb cents1aaaabbbabababbbaabbbabbb
theorem g1aaaabbbabababbbaabbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbabb := cutX (region := r1aaaabbbabababbbaabbbabb) g1aaaabbbabababbbaabbbabba g1aaaabbbabababbbaabbbabbb
theorem g1aaaabbbabababbbaabbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbab := cutY (region := r1aaaabbbabababbbaabbbab) g1aaaabbbabababbbaabbbaba g1aaaabbbabababbbaabbbabb
theorem g1aaaabbbabababbbaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbba := cutX (region := r1aaaabbbabababbbaabbba) g1aaaabbbabababbbaabbbaa g1aaaabbbabababbbaabbbab
noncomputable def r1aaaabbbabababbbaabbbb : Panel := {r1aaaabbbabababbbaabbb with xl := r1aaaabbbabababbbaabbb.xl.mid r1aaaabbbabababbbaabbb.xr}
noncomputable def r1aaaabbbabababbbaabbbba : Panel := {r1aaaabbbabababbbaabbbb with yr := r1aaaabbbabababbbaabbbb.yl.mid r1aaaabbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbabababbbaabbbbaa : Panel := {r1aaaabbbabababbbaabbbba with xr := r1aaaabbbabababbbaabbbba.xl.mid r1aaaabbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbbaa : SqPack.T5.Geo12.Sf56b799b9fb8a4d2.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56b799b9fb8a4d2.valid
theorem cents1aaaabbbabababbbaabbbbaa : SqPack.T5.Geo12.Sf56b799b9fb8a4d2.fees.pass 15 5 (select hg1aaaabbbabababbbaabbbbaa hw) (select vg1aaaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbbaa hg1aaaabbbabababbbaabbbbaa vg1aaaabbbabababbbaabbbbaa cents1aaaabbbabababbbaabbbbaa
noncomputable def r1aaaabbbabababbbaabbbbab : Panel := {r1aaaabbbabababbbaabbbba with xl := r1aaaabbbabababbbaabbbba.xl.mid r1aaaabbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbbab : SqPack.T5.Geo12.S60f9e67f79ad1a59.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f9e67f79ad1a59.valid
theorem cents1aaaabbbabababbbaabbbbab : SqPack.T5.Geo12.S60f9e67f79ad1a59.fees.pass 15 5 (select hg1aaaabbbabababbbaabbbbab hw) (select vg1aaaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbbab hg1aaaabbbabababbbaabbbbab vg1aaaabbbabababbbaabbbbab cents1aaaabbbabababbbaabbbbab
theorem g1aaaabbbabababbbaabbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbba := cutX (region := r1aaaabbbabababbbaabbbba) g1aaaabbbabababbbaabbbbaa g1aaaabbbabababbbaabbbbab
noncomputable def r1aaaabbbabababbbaabbbbb : Panel := {r1aaaabbbabababbbaabbbb with yl := r1aaaabbbabababbbaabbbb.yl.mid r1aaaabbbabababbbaabbbb.yr}
noncomputable def hg1aaaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbaabbbbb : SqPack.T5.Geo12.S7bc9c8ad766e7fe0.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc9c8ad766e7fe0.valid
theorem cents1aaaabbbabababbbaabbbbb : SqPack.T5.Geo12.S7bc9c8ad766e7fe0.fees.pass 15 5 (select hg1aaaabbbabababbbaabbbbb hw) (select vg1aaaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbaabbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbaabbbbb hg1aaaabbbabababbbaabbbbb vg1aaaabbbabababbbaabbbbb cents1aaaabbbabababbbaabbbbb
theorem g1aaaabbbabababbbaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbbb := cutY (region := r1aaaabbbabababbbaabbbb) g1aaaabbbabababbbaabbbba g1aaaabbbabababbbaabbbbb
theorem g1aaaabbbabababbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabbb := cutX (region := r1aaaabbbabababbbaabbb) g1aaaabbbabababbbaabbba g1aaaabbbabababbbaabbbb
theorem g1aaaabbbabababbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaabb := cutX (region := r1aaaabbbabababbbaabb) g1aaaabbbabababbbaabba g1aaaabbbabababbbaabbb
theorem g1aaaabbbabababbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaab := cutX (region := r1aaaabbbabababbbaab) g1aaaabbbabababbbaaba g1aaaabbbabababbbaabb
theorem g1aaaabbbabababbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaa := cutY (region := r1aaaabbbabababbbaa) g1aaaabbbabababbbaaa g1aaaabbbabababbbaab
noncomputable def r1aaaabbbabababbbab : Panel := {r1aaaabbbabababbba with xl := r1aaaabbbabababbba.xl.mid r1aaaabbbabababbba.xr}
noncomputable def r1aaaabbbabababbbaba : Panel := {r1aaaabbbabababbbab with yr := r1aaaabbbabababbbab.yl.mid r1aaaabbbabababbbab.yr}
noncomputable def r1aaaabbbabababbbabaa : Panel := {r1aaaabbbabababbbaba with xr := r1aaaabbbabababbbaba.xl.mid r1aaaabbbabababbbaba.xr}
noncomputable def r1aaaabbbabababbbabaaa : Panel := {r1aaaabbbabababbbabaa with xr := r1aaaabbbabababbbabaa.xl.mid r1aaaabbbabababbbabaa.xr}
noncomputable def r1aaaabbbabababbbabaaaa : Panel := {r1aaaabbbabababbbabaaa with xr := r1aaaabbbabababbbabaaa.xl.mid r1aaaabbbabababbbabaaa.xr}
noncomputable def r1aaaabbbabababbbabaaaaa : Panel := {r1aaaabbbabababbbabaaaa with yr := r1aaaabbbabababbbabaaaa.yl.mid r1aaaabbbabababbbabaaaa.yr}
noncomputable def hg1aaaabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaaaa : SqPack.T5.Geo12.Se5c7ed0a0817befd.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c7ed0a0817befd.valid
theorem cents1aaaabbbabababbbabaaaaa : SqPack.T5.Geo12.Se5c7ed0a0817befd.fees.pass 15 5 (select hg1aaaabbbabababbbabaaaaa hw) (select vg1aaaabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaaaa hg1aaaabbbabababbbabaaaaa vg1aaaabbbabababbbabaaaaa cents1aaaabbbabababbbabaaaaa
noncomputable def r1aaaabbbabababbbabaaaab : Panel := {r1aaaabbbabababbbabaaaa with yl := r1aaaabbbabababbbabaaaa.yl.mid r1aaaabbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbabababbbabaaaaba : Panel := {r1aaaabbbabababbbabaaaab with xr := r1aaaabbbabababbbabaaaab.xl.mid r1aaaabbbabababbbabaaaab.xr}
noncomputable def r1aaaabbbabababbbabaaaabaa : Panel := {r1aaaabbbabababbbabaaaaba with xr := r1aaaabbbabababbbabaaaaba.xl.mid r1aaaabbbabababbbabaaaaba.xr}
noncomputable def hg1aaaabbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaaabaa : SqPack.T5.Geo12.S7b18489ca8f0898c.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b18489ca8f0898c.valid
theorem cents1aaaabbbabababbbabaaaabaa : SqPack.T5.Geo12.S7b18489ca8f0898c.fees.pass 15 5 (select hg1aaaabbbabababbbabaaaabaa hw) (select vg1aaaabbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaaabaa hg1aaaabbbabababbbabaaaabaa vg1aaaabbbabababbbabaaaabaa cents1aaaabbbabababbbabaaaabaa
noncomputable def r1aaaabbbabababbbabaaaabab : Panel := {r1aaaabbbabababbbabaaaaba with xl := r1aaaabbbabababbbabaaaaba.xl.mid r1aaaabbbabababbbabaaaaba.xr}
noncomputable def hg1aaaabbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaaabab : SqPack.T5.Geo12.S3f191e393909893e.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f191e393909893e.valid
theorem cents1aaaabbbabababbbabaaaabab : SqPack.T5.Geo12.S3f191e393909893e.fees.pass 15 5 (select hg1aaaabbbabababbbabaaaabab hw) (select vg1aaaabbbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaaabab hg1aaaabbbabababbbabaaaabab vg1aaaabbbabababbbabaaaabab cents1aaaabbbabababbbabaaaabab
theorem g1aaaabbbabababbbabaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaaba := cutX (region := r1aaaabbbabababbbabaaaaba) g1aaaabbbabababbbabaaaabaa g1aaaabbbabababbbabaaaabab
noncomputable def r1aaaabbbabababbbabaaaabb : Panel := {r1aaaabbbabababbbabaaaab with xl := r1aaaabbbabababbbabaaaab.xl.mid r1aaaabbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaaabb : SqPack.T5.Geo12.S6b58f806712ea671.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b58f806712ea671.valid
theorem cents1aaaabbbabababbbabaaaabb : SqPack.T5.Geo12.S6b58f806712ea671.fees.pass 15 5 (select hg1aaaabbbabababbbabaaaabb hw) (select vg1aaaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaaabb hg1aaaabbbabababbbabaaaabb vg1aaaabbbabababbbabaaaabb cents1aaaabbbabababbbabaaaabb
theorem g1aaaabbbabababbbabaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaab := cutX (region := r1aaaabbbabababbbabaaaab) g1aaaabbbabababbbabaaaaba g1aaaabbbabababbbabaaaabb
theorem g1aaaabbbabababbbabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaa := cutY (region := r1aaaabbbabababbbabaaaa) g1aaaabbbabababbbabaaaaa g1aaaabbbabababbbabaaaab
noncomputable def r1aaaabbbabababbbabaaab : Panel := {r1aaaabbbabababbbabaaa with xl := r1aaaabbbabababbbabaaa.xl.mid r1aaaabbbabababbbabaaa.xr}
noncomputable def r1aaaabbbabababbbabaaaba : Panel := {r1aaaabbbabababbbabaaab with yr := r1aaaabbbabababbbabaaab.yl.mid r1aaaabbbabababbbabaaab.yr}
noncomputable def r1aaaabbbabababbbabaaabaa : Panel := {r1aaaabbbabababbbabaaaba with yr := r1aaaabbbabababbbabaaaba.yl.mid r1aaaabbbabababbbabaaaba.yr}
noncomputable def r1aaaabbbabababbbabaaabaaa : Panel := {r1aaaabbbabababbbabaaabaa with xr := r1aaaabbbabababbbabaaabaa.xl.mid r1aaaabbbabababbbabaaabaa.xr}
noncomputable def hg1aaaabbbabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaabaaa : SqPack.T5.Geo12.Scbf99d64f963cc7a.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf99d64f963cc7a.valid
theorem cents1aaaabbbabababbbabaaabaaa : SqPack.T5.Geo12.Scbf99d64f963cc7a.fees.pass 15 5 (select hg1aaaabbbabababbbabaaabaaa hw) (select vg1aaaabbbabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaabaaa hg1aaaabbbabababbbabaaabaaa vg1aaaabbbabababbbabaaabaaa cents1aaaabbbabababbbabaaabaaa
noncomputable def r1aaaabbbabababbbabaaabaab : Panel := {r1aaaabbbabababbbabaaabaa with xl := r1aaaabbbabababbbabaaabaa.xl.mid r1aaaabbbabababbbabaaabaa.xr}
noncomputable def hg1aaaabbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaabaab : SqPack.T5.Geo12.S9ffcf356c4d32ae4.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffcf356c4d32ae4.valid
theorem cents1aaaabbbabababbbabaaabaab : SqPack.T5.Geo12.S9ffcf356c4d32ae4.fees.pass 15 5 (select hg1aaaabbbabababbbabaaabaab hw) (select vg1aaaabbbabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaabaab hg1aaaabbbabababbbabaaabaab vg1aaaabbbabababbbabaaabaab cents1aaaabbbabababbbabaaabaab
theorem g1aaaabbbabababbbabaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaabaa := cutX (region := r1aaaabbbabababbbabaaabaa) g1aaaabbbabababbbabaaabaaa g1aaaabbbabababbbabaaabaab
noncomputable def r1aaaabbbabababbbabaaabab : Panel := {r1aaaabbbabababbbabaaaba with yl := r1aaaabbbabababbbabaaaba.yl.mid r1aaaabbbabababbbabaaaba.yr}
noncomputable def hg1aaaabbbabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaabab : SqPack.T5.Geo12.S8b86ba3c7cd5b4db.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b86ba3c7cd5b4db.valid
theorem cents1aaaabbbabababbbabaaabab : SqPack.T5.Geo12.S8b86ba3c7cd5b4db.fees.pass 15 5 (select hg1aaaabbbabababbbabaaabab hw) (select vg1aaaabbbabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaabab hg1aaaabbbabababbbabaaabab vg1aaaabbbabababbbabaaabab cents1aaaabbbabababbbabaaabab
theorem g1aaaabbbabababbbabaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaaba := cutY (region := r1aaaabbbabababbbabaaaba) g1aaaabbbabababbbabaaabaa g1aaaabbbabababbbabaaabab
noncomputable def r1aaaabbbabababbbabaaabb : Panel := {r1aaaabbbabababbbabaaab with yl := r1aaaabbbabababbbabaaab.yl.mid r1aaaabbbabababbbabaaab.yr}
noncomputable def hg1aaaabbbabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaaabb : SqPack.T5.Geo12.S7ce53f2eff9dcdc3.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce53f2eff9dcdc3.valid
theorem cents1aaaabbbabababbbabaaabb : SqPack.T5.Geo12.S7ce53f2eff9dcdc3.fees.pass 15 5 (select hg1aaaabbbabababbbabaaabb hw) (select vg1aaaabbbabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaaabb hg1aaaabbbabababbbabaaabb vg1aaaabbbabababbbabaaabb cents1aaaabbbabababbbabaaabb
theorem g1aaaabbbabababbbabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaab := cutY (region := r1aaaabbbabababbbabaaab) g1aaaabbbabababbbabaaaba g1aaaabbbabababbbabaaabb
theorem g1aaaabbbabababbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaaa := cutX (region := r1aaaabbbabababbbabaaa) g1aaaabbbabababbbabaaaa g1aaaabbbabababbbabaaab
noncomputable def r1aaaabbbabababbbabaab : Panel := {r1aaaabbbabababbbabaa with xl := r1aaaabbbabababbbabaa.xl.mid r1aaaabbbabababbbabaa.xr}
noncomputable def hg1aaaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabaab : SqPack.T5.Geo12.S33b645d4abb02735.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b645d4abb02735.valid
theorem cents1aaaabbbabababbbabaab : SqPack.T5.Geo12.S33b645d4abb02735.fees.pass 15 5 (select hg1aaaabbbabababbbabaab hw) (select vg1aaaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabaab hg1aaaabbbabababbbabaab vg1aaaabbbabababbbabaab cents1aaaabbbabababbbabaab
theorem g1aaaabbbabababbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabaa := cutX (region := r1aaaabbbabababbbabaa) g1aaaabbbabababbbabaaa g1aaaabbbabababbbabaab
noncomputable def r1aaaabbbabababbbabab : Panel := {r1aaaabbbabababbbaba with xl := r1aaaabbbabababbbaba.xl.mid r1aaaabbbabababbbaba.xr}
noncomputable def hg1aaaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabab : SqPack.T5.Geo12.S6772a7007cef2ad4.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6772a7007cef2ad4.valid
theorem cents1aaaabbbabababbbabab : SqPack.T5.Geo12.S6772a7007cef2ad4.fees.pass 15 5 (select hg1aaaabbbabababbbabab hw) (select vg1aaaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabab hg1aaaabbbabababbbabab vg1aaaabbbabababbbabab cents1aaaabbbabababbbabab
theorem g1aaaabbbabababbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbaba := cutX (region := r1aaaabbbabababbbaba) g1aaaabbbabababbbabaa g1aaaabbbabababbbabab
noncomputable def r1aaaabbbabababbbabb : Panel := {r1aaaabbbabababbbab with yl := r1aaaabbbabababbbab.yl.mid r1aaaabbbabababbbab.yr}
noncomputable def hg1aaaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbabb : SqPack.T5.Geo12.S0791bc325da3e499.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0791bc325da3e499.valid
theorem cents1aaaabbbabababbbabb : SqPack.T5.Geo12.S0791bc325da3e499.fees.pass 15 5 (select hg1aaaabbbabababbbabb hw) (select vg1aaaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbabb hg1aaaabbbabababbbabb vg1aaaabbbabababbbabb cents1aaaabbbabababbbabb
theorem g1aaaabbbabababbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbab := cutY (region := r1aaaabbbabababbbab) g1aaaabbbabababbbaba g1aaaabbbabababbbabb
theorem g1aaaabbbabababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbba := cutX (region := r1aaaabbbabababbba) g1aaaabbbabababbbaa g1aaaabbbabababbbab
noncomputable def r1aaaabbbabababbbb : Panel := {r1aaaabbbabababbb with yl := r1aaaabbbabababbb.yl.mid r1aaaabbbabababbb.yr}
noncomputable def r1aaaabbbabababbbba : Panel := {r1aaaabbbabababbbb with xr := r1aaaabbbabababbbb.xl.mid r1aaaabbbabababbbb.xr}
noncomputable def r1aaaabbbabababbbbaa : Panel := {r1aaaabbbabababbbba with xr := r1aaaabbbabababbbba.xl.mid r1aaaabbbabababbbba.xr}
noncomputable def r1aaaabbbabababbbbaaa : Panel := {r1aaaabbbabababbbbaa with xr := r1aaaabbbabababbbbaa.xl.mid r1aaaabbbabababbbbaa.xr}
noncomputable def hg1aaaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaaa : SqPack.T5.Geo12.Sb2d894ece4171eb1.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d894ece4171eb1.valid
theorem cents1aaaabbbabababbbbaaa : SqPack.T5.Geo12.Sb2d894ece4171eb1.fees.pass 15 5 (select hg1aaaabbbabababbbbaaa hw) (select vg1aaaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaaa hg1aaaabbbabababbbbaaa vg1aaaabbbabababbbbaaa cents1aaaabbbabababbbbaaa
noncomputable def r1aaaabbbabababbbbaab : Panel := {r1aaaabbbabababbbbaa with xl := r1aaaabbbabababbbbaa.xl.mid r1aaaabbbabababbbbaa.xr}
noncomputable def r1aaaabbbabababbbbaaba : Panel := {r1aaaabbbabababbbbaab with xr := r1aaaabbbabababbbbaab.xl.mid r1aaaabbbabababbbbaab.xr}
noncomputable def hg1aaaabbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaaba : SqPack.T5.Geo12.Scfd6db122083e557.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd6db122083e557.valid
theorem cents1aaaabbbabababbbbaaba : SqPack.T5.Geo12.Scfd6db122083e557.fees.pass 15 5 (select hg1aaaabbbabababbbbaaba hw) (select vg1aaaabbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaaba hg1aaaabbbabababbbbaaba vg1aaaabbbabababbbbaaba cents1aaaabbbabababbbbaaba
noncomputable def r1aaaabbbabababbbbaabb : Panel := {r1aaaabbbabababbbbaab with xl := r1aaaabbbabababbbbaab.xl.mid r1aaaabbbabababbbbaab.xr}
noncomputable def r1aaaabbbabababbbbaabba : Panel := {r1aaaabbbabababbbbaabb with xr := r1aaaabbbabababbbbaabb.xl.mid r1aaaabbbabababbbbaabb.xr}
noncomputable def hg1aaaabbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabba : SqPack.T5.Geo12.S3bd533a48884aa1a.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd533a48884aa1a.valid
theorem cents1aaaabbbabababbbbaabba : SqPack.T5.Geo12.S3bd533a48884aa1a.fees.pass 15 5 (select hg1aaaabbbabababbbbaabba hw) (select vg1aaaabbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabba hg1aaaabbbabababbbbaabba vg1aaaabbbabababbbbaabba cents1aaaabbbabababbbbaabba
noncomputable def r1aaaabbbabababbbbaabbb : Panel := {r1aaaabbbabababbbbaabb with xl := r1aaaabbbabababbbbaabb.xl.mid r1aaaabbbabababbbbaabb.xr}
noncomputable def r1aaaabbbabababbbbaabbba : Panel := {r1aaaabbbabababbbbaabbb with yr := r1aaaabbbabababbbbaabbb.yl.mid r1aaaabbbabababbbbaabbb.yr}
noncomputable def hg1aaaabbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabbba : SqPack.T5.Geo12.Saec2009efff8a821.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec2009efff8a821.valid
theorem cents1aaaabbbabababbbbaabbba : SqPack.T5.Geo12.Saec2009efff8a821.fees.pass 15 5 (select hg1aaaabbbabababbbbaabbba hw) (select vg1aaaabbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabbba hg1aaaabbbabababbbbaabbba vg1aaaabbbabababbbbaabbba cents1aaaabbbabababbbbaabbba
noncomputable def r1aaaabbbabababbbbaabbbb : Panel := {r1aaaabbbabababbbbaabbb with yl := r1aaaabbbabababbbbaabbb.yl.mid r1aaaabbbabababbbbaabbb.yr}
noncomputable def r1aaaabbbabababbbbaabbbba : Panel := {r1aaaabbbabababbbbaabbbb with yr := r1aaaabbbabababbbbaabbbb.yl.mid r1aaaabbbabababbbbaabbbb.yr}
noncomputable def hg1aaaabbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabbbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabbbba : SqPack.T5.Geo12.Sf71fbeab302d1c98.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71fbeab302d1c98.valid
theorem cents1aaaabbbabababbbbaabbbba : SqPack.T5.Geo12.Sf71fbeab302d1c98.fees.pass 15 5 (select hg1aaaabbbabababbbbaabbbba hw) (select vg1aaaabbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabbbba hg1aaaabbbabababbbbaabbbba vg1aaaabbbabababbbbaabbbba cents1aaaabbbabababbbbaabbbba
noncomputable def r1aaaabbbabababbbbaabbbbb : Panel := {r1aaaabbbabababbbbaabbbb with yl := r1aaaabbbabababbbbaabbbb.yl.mid r1aaaabbbabababbbbaabbbb.yr}
noncomputable def hg1aaaabbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbaabbbbb : SqPack.T5.Geo12.S8a5c9eebad565b5b.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5c9eebad565b5b.valid
theorem cents1aaaabbbabababbbbaabbbbb : SqPack.T5.Geo12.S8a5c9eebad565b5b.fees.pass 15 5 (select hg1aaaabbbabababbbbaabbbbb hw) (select vg1aaaabbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbaabbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbaabbbbb hg1aaaabbbabababbbbaabbbbb vg1aaaabbbabababbbbaabbbbb cents1aaaabbbabababbbbaabbbbb
theorem g1aaaabbbabababbbbaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbbb := cutY (region := r1aaaabbbabababbbbaabbbb) g1aaaabbbabababbbbaabbbba g1aaaabbbabababbbbaabbbbb
theorem g1aaaabbbabababbbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabbb := cutY (region := r1aaaabbbabababbbbaabbb) g1aaaabbbabababbbbaabbba g1aaaabbbabababbbbaabbbb
theorem g1aaaabbbabababbbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaabb := cutX (region := r1aaaabbbabababbbbaabb) g1aaaabbbabababbbbaabba g1aaaabbbabababbbbaabbb
theorem g1aaaabbbabababbbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaab := cutX (region := r1aaaabbbabababbbbaab) g1aaaabbbabababbbbaaba g1aaaabbbabababbbbaabb
theorem g1aaaabbbabababbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaa := cutX (region := r1aaaabbbabababbbbaa) g1aaaabbbabababbbbaaa g1aaaabbbabababbbbaab
noncomputable def r1aaaabbbabababbbbab : Panel := {r1aaaabbbabababbbba with xl := r1aaaabbbabababbbba.xl.mid r1aaaabbbabababbbba.xr}
noncomputable def r1aaaabbbabababbbbaba : Panel := {r1aaaabbbabababbbbab with xr := r1aaaabbbabababbbbab.xl.mid r1aaaabbbabababbbbab.xr}
noncomputable def r1aaaabbbabababbbbabaa : Panel := {r1aaaabbbabababbbbaba with yr := r1aaaabbbabababbbbaba.yl.mid r1aaaabbbabababbbbaba.yr}
noncomputable def r1aaaabbbabababbbbabaaa : Panel := {r1aaaabbbabababbbbabaa with xr := r1aaaabbbabababbbbabaa.xl.mid r1aaaabbbabababbbbabaa.xr}
noncomputable def hg1aaaabbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabaaa : SqPack.T5.Geo12.Scd215ed06c1e0d90.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd215ed06c1e0d90.valid
theorem cents1aaaabbbabababbbbabaaa : SqPack.T5.Geo12.Scd215ed06c1e0d90.fees.pass 15 5 (select hg1aaaabbbabababbbbabaaa hw) (select vg1aaaabbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabaaa hg1aaaabbbabababbbbabaaa vg1aaaabbbabababbbbabaaa cents1aaaabbbabababbbbabaaa
noncomputable def r1aaaabbbabababbbbabaab : Panel := {r1aaaabbbabababbbbabaa with xl := r1aaaabbbabababbbbabaa.xl.mid r1aaaabbbabababbbbabaa.xr}
noncomputable def r1aaaabbbabababbbbabaaba : Panel := {r1aaaabbbabababbbbabaab with yr := r1aaaabbbabababbbbabaab.yl.mid r1aaaabbbabababbbbabaab.yr}
noncomputable def hg1aaaabbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabaaba : SqPack.T5.Geo12.Sd80d2f1d37434bc7.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80d2f1d37434bc7.valid
theorem cents1aaaabbbabababbbbabaaba : SqPack.T5.Geo12.Sd80d2f1d37434bc7.fees.pass 15 5 (select hg1aaaabbbabababbbbabaaba hw) (select vg1aaaabbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabaaba hg1aaaabbbabababbbbabaaba vg1aaaabbbabababbbbabaaba cents1aaaabbbabababbbbabaaba
noncomputable def r1aaaabbbabababbbbabaabb : Panel := {r1aaaabbbabababbbbabaab with yl := r1aaaabbbabababbbbabaab.yl.mid r1aaaabbbabababbbbabaab.yr}
noncomputable def hg1aaaabbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabaabb : SqPack.T5.Geo12.Sa53915d5d75c2121.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53915d5d75c2121.valid
theorem cents1aaaabbbabababbbbabaabb : SqPack.T5.Geo12.Sa53915d5d75c2121.fees.pass 15 5 (select hg1aaaabbbabababbbbabaabb hw) (select vg1aaaabbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabaabb hg1aaaabbbabababbbbabaabb vg1aaaabbbabababbbbabaabb cents1aaaabbbabababbbbabaabb
theorem g1aaaabbbabababbbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbabaab := cutY (region := r1aaaabbbabababbbbabaab) g1aaaabbbabababbbbabaaba g1aaaabbbabababbbbabaabb
theorem g1aaaabbbabababbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbabaa := cutX (region := r1aaaabbbabababbbbabaa) g1aaaabbbabababbbbabaaa g1aaaabbbabababbbbabaab
noncomputable def r1aaaabbbabababbbbabab : Panel := {r1aaaabbbabababbbbaba with yl := r1aaaabbbabababbbbaba.yl.mid r1aaaabbbabababbbbaba.yr}
noncomputable def r1aaaabbbabababbbbababa : Panel := {r1aaaabbbabababbbbabab with xr := r1aaaabbbabababbbbabab.xl.mid r1aaaabbbabababbbbabab.xr}
noncomputable def r1aaaabbbabababbbbababaa : Panel := {r1aaaabbbabababbbbababa with yr := r1aaaabbbabababbbbababa.yl.mid r1aaaabbbabababbbbababa.yr}
noncomputable def r1aaaabbbabababbbbababaaa : Panel := {r1aaaabbbabababbbbababaa with xr := r1aaaabbbabababbbbababaa.xl.mid r1aaaabbbabababbbbababaa.xr}
noncomputable def r1aaaabbbabababbbbababaaaa : Panel := {r1aaaabbbabababbbbababaaa with yr := r1aaaabbbabababbbbababaaa.yl.mid r1aaaabbbabababbbbababaaa.yr}
noncomputable def hg1aaaabbbabababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababaaaa : SqPack.T5.Geo12.Sd7db92ba010ddc83.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7db92ba010ddc83.valid
theorem cents1aaaabbbabababbbbababaaaa : SqPack.T5.Geo12.Sd7db92ba010ddc83.fees.pass 15 5 (select hg1aaaabbbabababbbbababaaaa hw) (select vg1aaaabbbabababbbbababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababaaaa hg1aaaabbbabababbbbababaaaa vg1aaaabbbabababbbbababaaaa cents1aaaabbbabababbbbababaaaa
noncomputable def r1aaaabbbabababbbbababaaab : Panel := {r1aaaabbbabababbbbababaaa with yl := r1aaaabbbabababbbbababaaa.yl.mid r1aaaabbbabababbbbababaaa.yr}
noncomputable def hg1aaaabbbabababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababaaab : SqPack.T5.Geo12.Scd47007ebed2b43b.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd47007ebed2b43b.valid
theorem cents1aaaabbbabababbbbababaaab : SqPack.T5.Geo12.Scd47007ebed2b43b.fees.pass 15 5 (select hg1aaaabbbabababbbbababaaab hw) (select vg1aaaabbbabababbbbababaaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababaaab hg1aaaabbbabababbbbababaaab vg1aaaabbbabababbbbababaaab cents1aaaabbbabababbbbababaaab
theorem g1aaaabbbabababbbbababaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbababaaa := cutY (region := r1aaaabbbabababbbbababaaa) g1aaaabbbabababbbbababaaaa g1aaaabbbabababbbbababaaab
noncomputable def r1aaaabbbabababbbbababaab : Panel := {r1aaaabbbabababbbbababaa with xl := r1aaaabbbabababbbbababaa.xl.mid r1aaaabbbabababbbbababaa.xr}
noncomputable def hg1aaaabbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababaab : SqPack.T5.Geo12.S0aa10c00d87eb70b.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa10c00d87eb70b.valid
theorem cents1aaaabbbabababbbbababaab : SqPack.T5.Geo12.S0aa10c00d87eb70b.fees.pass 15 5 (select hg1aaaabbbabababbbbababaab hw) (select vg1aaaabbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababaab hg1aaaabbbabababbbbababaab vg1aaaabbbabababbbbababaab cents1aaaabbbabababbbbababaab
theorem g1aaaabbbabababbbbababaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbababaa := cutX (region := r1aaaabbbabababbbbababaa) g1aaaabbbabababbbbababaaa g1aaaabbbabababbbbababaab
noncomputable def r1aaaabbbabababbbbababab : Panel := {r1aaaabbbabababbbbababa with yl := r1aaaabbbabababbbbababa.yl.mid r1aaaabbbabababbbbababa.yr}
noncomputable def hg1aaaabbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababab : SqPack.T5.Geo12.Sa75a1491a6276268.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75a1491a6276268.valid
theorem cents1aaaabbbabababbbbababab : SqPack.T5.Geo12.Sa75a1491a6276268.fees.pass 15 5 (select hg1aaaabbbabababbbbababab hw) (select vg1aaaabbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababab hg1aaaabbbabababbbbababab vg1aaaabbbabababbbbababab cents1aaaabbbabababbbbababab
theorem g1aaaabbbabababbbbababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbababa := cutY (region := r1aaaabbbabababbbbababa) g1aaaabbbabababbbbababaa g1aaaabbbabababbbbababab
noncomputable def r1aaaabbbabababbbbababb : Panel := {r1aaaabbbabababbbbabab with xl := r1aaaabbbabababbbbabab.xl.mid r1aaaabbbabababbbbabab.xr}
noncomputable def hg1aaaabbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbababb : SqPack.T5.Geo12.Sf8eca3e26ceb1829.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8eca3e26ceb1829.valid
theorem cents1aaaabbbabababbbbababb : SqPack.T5.Geo12.Sf8eca3e26ceb1829.fees.pass 15 5 (select hg1aaaabbbabababbbbababb hw) (select vg1aaaabbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbababb hg1aaaabbbabababbbbababb vg1aaaabbbabababbbbababb cents1aaaabbbabababbbbababb
theorem g1aaaabbbabababbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbabab := cutX (region := r1aaaabbbabababbbbabab) g1aaaabbbabababbbbababa g1aaaabbbabababbbbababb
theorem g1aaaabbbabababbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbaba := cutY (region := r1aaaabbbabababbbbaba) g1aaaabbbabababbbbabaa g1aaaabbbabababbbbabab
noncomputable def r1aaaabbbabababbbbabb : Panel := {r1aaaabbbabababbbbab with xl := r1aaaabbbabababbbbab.xl.mid r1aaaabbbabababbbbab.xr}
noncomputable def hg1aaaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbabb : SqPack.T5.Geo12.S6aa4f29d59458699.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa4f29d59458699.valid
theorem cents1aaaabbbabababbbbabb : SqPack.T5.Geo12.S6aa4f29d59458699.fees.pass 15 5 (select hg1aaaabbbabababbbbabb hw) (select vg1aaaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbabb hg1aaaabbbabababbbbabb vg1aaaabbbabababbbbabb cents1aaaabbbabababbbbabb
theorem g1aaaabbbabababbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbab := cutX (region := r1aaaabbbabababbbbab) g1aaaabbbabababbbbaba g1aaaabbbabababbbbabb
theorem g1aaaabbbabababbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbba := cutX (region := r1aaaabbbabababbbba) g1aaaabbbabababbbbaa g1aaaabbbabababbbbab
noncomputable def r1aaaabbbabababbbbb : Panel := {r1aaaabbbabababbbb with xl := r1aaaabbbabababbbb.xl.mid r1aaaabbbabababbbb.xr}
noncomputable def hg1aaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababbbbb : SqPack.T5.Geo12.Sd9bb954536083322.fees.valid (3/262144) (1/65536) r1aaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bb954536083322.valid
theorem cents1aaaabbbabababbbbb : SqPack.T5.Geo12.Sd9bb954536083322.fees.pass 15 5 (select hg1aaaabbbabababbbbb hw) (select vg1aaaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababbbbb hg1aaaabbbabababbbbb vg1aaaabbbabababbbbb cents1aaaabbbabababbbbb
theorem g1aaaabbbabababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbbb := cutX (region := r1aaaabbbabababbbb) g1aaaabbbabababbbba g1aaaabbbabababbbbb
theorem g1aaaabbbabababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababbb := cutY (region := r1aaaabbbabababbb) g1aaaabbbabababbba g1aaaabbbabababbbb
theorem g1aaaabbbabababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababb := cutX (region := r1aaaabbbabababb) g1aaaabbbabababba g1aaaabbbabababbb
#print axioms g1aaaabbbabababb
end SqPack.T5.Cell20.Alt15N5B0
