import SqPack.T5.Geo12.P04317
import SqPack.T5.Geo12.P04320
import SqPack.T5.Geo12.P04321
import SqPack.T5.Geo12.P04322
import SqPack.T5.Geo12.P04323
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaabbabababb : Panel := {r1aabaabbababab with yl := r1aabaabbababab.yl.mid r1aabaabbababab.yr}
noncomputable def r1aabaabbabababba : Panel := {r1aabaabbabababb with xr := r1aabaabbabababb.xl.mid r1aabaabbabababb.xr}
noncomputable def hg1aabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababba : SqPack.T5.Geo12.Sc8d90b7838e2a630.fees.valid (9/262144) (5/131072) r1aabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d90b7838e2a630.valid
theorem cents1aabaabbabababba : SqPack.T5.Geo12.Sc8d90b7838e2a630.fees.pass 15 5 (select hg1aabaabbabababba hw) (select vg1aabaabbabababba vw) = true := by decide +kernel
theorem g1aabaabbabababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababba hg1aabaabbabababba vg1aabaabbabababba cents1aabaabbabababba
noncomputable def r1aabaabbabababbb : Panel := {r1aabaabbabababb with xl := r1aabaabbabababb.xl.mid r1aabaabbabababb.xr}
noncomputable def r1aabaabbabababbba : Panel := {r1aabaabbabababbb with yr := r1aabaabbabababbb.yl.mid r1aabaabbabababbb.yr}
noncomputable def r1aabaabbabababbbaa : Panel := {r1aabaabbabababbba with xr := r1aabaabbabababbba.xl.mid r1aabaabbabababbba.xr}
noncomputable def r1aabaabbabababbbaaa : Panel := {r1aabaabbabababbbaa with yr := r1aabaabbabababbbaa.yl.mid r1aabaabbabababbbaa.yr}
noncomputable def hg1aabaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaaa : SqPack.T5.Geo12.S1dcd6a246660e682.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcd6a246660e682.valid
theorem cents1aabaabbabababbbaaa : SqPack.T5.Geo12.S1dcd6a246660e682.fees.pass 15 5 (select hg1aabaabbabababbbaaa hw) (select vg1aabaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaaa hg1aabaabbabababbbaaa vg1aabaabbabababbbaaa cents1aabaabbabababbbaaa
noncomputable def r1aabaabbabababbbaab : Panel := {r1aabaabbabababbbaa with yl := r1aabaabbabababbbaa.yl.mid r1aabaabbabababbbaa.yr}
noncomputable def r1aabaabbabababbbaaba : Panel := {r1aabaabbabababbbaab with xr := r1aabaabbabababbbaab.xl.mid r1aabaabbabababbbaab.xr}
noncomputable def hg1aabaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaaba : SqPack.T5.Geo12.S5132dd43914b1b65.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5132dd43914b1b65.valid
theorem cents1aabaabbabababbbaaba : SqPack.T5.Geo12.S5132dd43914b1b65.fees.pass 15 5 (select hg1aabaabbabababbbaaba hw) (select vg1aabaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbabababbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaaba hg1aabaabbabababbbaaba vg1aabaabbabababbbaaba cents1aabaabbabababbbaaba
noncomputable def r1aabaabbabababbbaabb : Panel := {r1aabaabbabababbbaab with xl := r1aabaabbabababbbaab.xl.mid r1aabaabbabababbbaab.xr}
noncomputable def r1aabaabbabababbbaabba : Panel := {r1aabaabbabababbbaabb with xr := r1aabaabbabababbbaabb.xl.mid r1aabaabbabababbbaabb.xr}
noncomputable def hg1aabaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabba : SqPack.T5.Geo12.S4aa6f9d61b37f573.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa6f9d61b37f573.valid
theorem cents1aabaabbabababbbaabba : SqPack.T5.Geo12.S4aa6f9d61b37f573.fees.pass 15 5 (select hg1aabaabbabababbbaabba hw) (select vg1aabaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabba hg1aabaabbabababbbaabba vg1aabaabbabababbbaabba cents1aabaabbabababbbaabba
noncomputable def r1aabaabbabababbbaabbb : Panel := {r1aabaabbabababbbaabb with xl := r1aabaabbabababbbaabb.xl.mid r1aabaabbabababbbaabb.xr}
noncomputable def r1aabaabbabababbbaabbba : Panel := {r1aabaabbabababbbaabbb with xr := r1aabaabbabababbbaabbb.xl.mid r1aabaabbabababbbaabbb.xr}
noncomputable def r1aabaabbabababbbaabbbaa : Panel := {r1aabaabbabababbbaabbba with xr := r1aabaabbabababbbaabbba.xl.mid r1aabaabbabababbbaabbba.xr}
noncomputable def hg1aabaabbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbaa : SqPack.T5.Geo12.Sfebc08f93882675b.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebc08f93882675b.valid
theorem cents1aabaabbabababbbaabbbaa : SqPack.T5.Geo12.Sfebc08f93882675b.fees.pass 15 5 (select hg1aabaabbabababbbaabbbaa hw) (select vg1aabaabbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbaa hg1aabaabbabababbbaabbbaa vg1aabaabbabababbbaabbbaa cents1aabaabbabababbbaabbbaa
noncomputable def r1aabaabbabababbbaabbbab : Panel := {r1aabaabbabababbbaabbba with xl := r1aabaabbabababbbaabbba.xl.mid r1aabaabbabababbbaabbba.xr}
noncomputable def r1aabaabbabababbbaabbbaba : Panel := {r1aabaabbabababbbaabbbab with yr := r1aabaabbabababbbaabbbab.yl.mid r1aabaabbabababbbaabbbab.yr}
noncomputable def hg1aabaabbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbaba : SqPack.T5.Geo12.Se314157fbd1d6e86.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se314157fbd1d6e86.valid
theorem cents1aabaabbabababbbaabbbaba : SqPack.T5.Geo12.Se314157fbd1d6e86.fees.pass 15 5 (select hg1aabaabbabababbbaabbbaba hw) (select vg1aabaabbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbaba hg1aabaabbabababbbaabbbaba vg1aabaabbabababbbaabbbaba cents1aabaabbabababbbaabbbaba
noncomputable def r1aabaabbabababbbaabbbabb : Panel := {r1aabaabbabababbbaabbbab with yl := r1aabaabbabababbbaabbbab.yl.mid r1aabaabbabababbbaabbbab.yr}
noncomputable def r1aabaabbabababbbaabbbabba : Panel := {r1aabaabbabababbbaabbbabb with xr := r1aabaabbabababbbaabbbabb.xl.mid r1aabaabbabababbbaabbbabb.xr}
noncomputable def hg1aabaabbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbabba : SqPack.T5.Geo12.Saf8d8c6a5ab599c6.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8d8c6a5ab599c6.valid
theorem cents1aabaabbabababbbaabbbabba : SqPack.T5.Geo12.Saf8d8c6a5ab599c6.fees.pass 15 5 (select hg1aabaabbabababbbaabbbabba hw) (select vg1aabaabbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbabba hg1aabaabbabababbbaabbbabba vg1aabaabbabababbbaabbbabba cents1aabaabbabababbbaabbbabba
noncomputable def r1aabaabbabababbbaabbbabbb : Panel := {r1aabaabbabababbbaabbbabb with xl := r1aabaabbabababbbaabbbabb.xl.mid r1aabaabbabababbbaabbbabb.xr}
noncomputable def hg1aabaabbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbabbb : SqPack.T5.Geo12.Sd833cc9d5ac87f7a.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd833cc9d5ac87f7a.valid
theorem cents1aabaabbabababbbaabbbabbb : SqPack.T5.Geo12.Sd833cc9d5ac87f7a.fees.pass 15 5 (select hg1aabaabbabababbbaabbbabbb hw) (select vg1aabaabbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbabbb hg1aabaabbabababbbaabbbabbb vg1aabaabbabababbbaabbbabbb cents1aabaabbabababbbaabbbabbb
theorem g1aabaabbabababbbaabbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbabb := cutX (region := r1aabaabbabababbbaabbbabb) g1aabaabbabababbbaabbbabba g1aabaabbabababbbaabbbabbb
theorem g1aabaabbabababbbaabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbab := cutY (region := r1aabaabbabababbbaabbbab) g1aabaabbabababbbaabbbaba g1aabaabbabababbbaabbbabb
theorem g1aabaabbabababbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbba := cutX (region := r1aabaabbabababbbaabbba) g1aabaabbabababbbaabbbaa g1aabaabbabababbbaabbbab
noncomputable def r1aabaabbabababbbaabbbb : Panel := {r1aabaabbabababbbaabbb with xl := r1aabaabbabababbbaabbb.xl.mid r1aabaabbabababbbaabbb.xr}
noncomputable def r1aabaabbabababbbaabbbba : Panel := {r1aabaabbabababbbaabbbb with yr := r1aabaabbabababbbaabbbb.yl.mid r1aabaabbabababbbaabbbb.yr}
noncomputable def r1aabaabbabababbbaabbbbaa : Panel := {r1aabaabbabababbbaabbbba with xr := r1aabaabbabababbbaabbbba.xl.mid r1aabaabbabababbbaabbbba.xr}
noncomputable def hg1aabaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbbaa : SqPack.T5.Geo12.S49f9354a5a22f8a1.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f9354a5a22f8a1.valid
theorem cents1aabaabbabababbbaabbbbaa : SqPack.T5.Geo12.S49f9354a5a22f8a1.fees.pass 15 5 (select hg1aabaabbabababbbaabbbbaa hw) (select vg1aabaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbbaa hg1aabaabbabababbbaabbbbaa vg1aabaabbabababbbaabbbbaa cents1aabaabbabababbbaabbbbaa
noncomputable def r1aabaabbabababbbaabbbbab : Panel := {r1aabaabbabababbbaabbbba with xl := r1aabaabbabababbbaabbbba.xl.mid r1aabaabbabababbbaabbbba.xr}
noncomputable def hg1aabaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbbab : SqPack.T5.Geo12.S270f3713a8a451f8.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270f3713a8a451f8.valid
theorem cents1aabaabbabababbbaabbbbab : SqPack.T5.Geo12.S270f3713a8a451f8.fees.pass 15 5 (select hg1aabaabbabababbbaabbbbab hw) (select vg1aabaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbbab hg1aabaabbabababbbaabbbbab vg1aabaabbabababbbaabbbbab cents1aabaabbabababbbaabbbbab
theorem g1aabaabbabababbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbba := cutX (region := r1aabaabbabababbbaabbbba) g1aabaabbabababbbaabbbbaa g1aabaabbabababbbaabbbbab
noncomputable def r1aabaabbabababbbaabbbbb : Panel := {r1aabaabbabababbbaabbbb with yl := r1aabaabbabababbbaabbbb.yl.mid r1aabaabbabababbbaabbbb.yr}
noncomputable def hg1aabaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbbb : SqPack.T5.Geo12.S7e59f60a99fc6467.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e59f60a99fc6467.valid
theorem cents1aabaabbabababbbaabbbbb : SqPack.T5.Geo12.S7e59f60a99fc6467.fees.pass 15 5 (select hg1aabaabbabababbbaabbbbb hw) (select vg1aabaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbbb hg1aabaabbabababbbaabbbbb vg1aabaabbabababbbaabbbbb cents1aabaabbabababbbaabbbbb
theorem g1aabaabbabababbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbb := cutY (region := r1aabaabbabababbbaabbbb) g1aabaabbabababbbaabbbba g1aabaabbabababbbaabbbbb
theorem g1aabaabbabababbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbb := cutX (region := r1aabaabbabababbbaabbb) g1aabaabbabababbbaabbba g1aabaabbabababbbaabbbb
theorem g1aabaabbabababbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabb := cutX (region := r1aabaabbabababbbaabb) g1aabaabbabababbbaabba g1aabaabbabababbbaabbb
theorem g1aabaabbabababbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaab := cutX (region := r1aabaabbabababbbaab) g1aabaabbabababbbaaba g1aabaabbabababbbaabb
theorem g1aabaabbabababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaa := cutY (region := r1aabaabbabababbbaa) g1aabaabbabababbbaaa g1aabaabbabababbbaab
noncomputable def r1aabaabbabababbbab : Panel := {r1aabaabbabababbba with xl := r1aabaabbabababbba.xl.mid r1aabaabbabababbba.xr}
noncomputable def r1aabaabbabababbbaba : Panel := {r1aabaabbabababbbab with yr := r1aabaabbabababbbab.yl.mid r1aabaabbabababbbab.yr}
noncomputable def r1aabaabbabababbbabaa : Panel := {r1aabaabbabababbbaba with xr := r1aabaabbabababbbaba.xl.mid r1aabaabbabababbbaba.xr}
noncomputable def r1aabaabbabababbbabaaa : Panel := {r1aabaabbabababbbabaa with xr := r1aabaabbabababbbabaa.xl.mid r1aabaabbabababbbabaa.xr}
noncomputable def r1aabaabbabababbbabaaaa : Panel := {r1aabaabbabababbbabaaa with xr := r1aabaabbabababbbabaaa.xl.mid r1aabaabbabababbbabaaa.xr}
noncomputable def r1aabaabbabababbbabaaaaa : Panel := {r1aabaabbabababbbabaaaa with yr := r1aabaabbabababbbabaaaa.yl.mid r1aabaabbabababbbabaaaa.yr}
noncomputable def hg1aabaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaaaa : SqPack.T5.Geo12.S34736789db0276e6.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34736789db0276e6.valid
theorem cents1aabaabbabababbbabaaaaa : SqPack.T5.Geo12.S34736789db0276e6.fees.pass 15 5 (select hg1aabaabbabababbbabaaaaa hw) (select vg1aabaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaaaa hg1aabaabbabababbbabaaaaa vg1aabaabbabababbbabaaaaa cents1aabaabbabababbbabaaaaa
noncomputable def r1aabaabbabababbbabaaaab : Panel := {r1aabaabbabababbbabaaaa with yl := r1aabaabbabababbbabaaaa.yl.mid r1aabaabbabababbbabaaaa.yr}
noncomputable def r1aabaabbabababbbabaaaaba : Panel := {r1aabaabbabababbbabaaaab with xr := r1aabaabbabababbbabaaaab.xl.mid r1aabaabbabababbbabaaaab.xr}
noncomputable def r1aabaabbabababbbabaaaabaa : Panel := {r1aabaabbabababbbabaaaaba with yr := r1aabaabbabababbbabaaaaba.yl.mid r1aabaabbabababbbabaaaaba.yr}
noncomputable def hg1aabaabbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaaabaa : SqPack.T5.Geo12.S756ed3254c81225c.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756ed3254c81225c.valid
theorem cents1aabaabbabababbbabaaaabaa : SqPack.T5.Geo12.S756ed3254c81225c.fees.pass 15 5 (select hg1aabaabbabababbbabaaaabaa hw) (select vg1aabaabbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaaabaa hg1aabaabbabababbbabaaaabaa vg1aabaabbabababbbabaaaabaa cents1aabaabbabababbbabaaaabaa
noncomputable def r1aabaabbabababbbabaaaabab : Panel := {r1aabaabbabababbbabaaaaba with yl := r1aabaabbabababbbabaaaaba.yl.mid r1aabaabbabababbbabaaaaba.yr}
noncomputable def hg1aabaabbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaaabab : SqPack.T5.Geo12.S82ee6833f9b40e36.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ee6833f9b40e36.valid
theorem cents1aabaabbabababbbabaaaabab : SqPack.T5.Geo12.S82ee6833f9b40e36.fees.pass 15 5 (select hg1aabaabbabababbbabaaaabab hw) (select vg1aabaabbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaaabab hg1aabaabbabababbbabaaaabab vg1aabaabbabababbbabaaaabab cents1aabaabbabababbbabaaaabab
theorem g1aabaabbabababbbabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaaba := cutY (region := r1aabaabbabababbbabaaaaba) g1aabaabbabababbbabaaaabaa g1aabaabbabababbbabaaaabab
noncomputable def r1aabaabbabababbbabaaaabb : Panel := {r1aabaabbabababbbabaaaab with xl := r1aabaabbabababbbabaaaab.xl.mid r1aabaabbabababbbabaaaab.xr}
noncomputable def hg1aabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaaabb : SqPack.T5.Geo12.S3e3e9d4de9b26b0d.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3e9d4de9b26b0d.valid
theorem cents1aabaabbabababbbabaaaabb : SqPack.T5.Geo12.S3e3e9d4de9b26b0d.fees.pass 15 5 (select hg1aabaabbabababbbabaaaabb hw) (select vg1aabaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaaabb hg1aabaabbabababbbabaaaabb vg1aabaabbabababbbabaaaabb cents1aabaabbabababbbabaaaabb
theorem g1aabaabbabababbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaab := cutX (region := r1aabaabbabababbbabaaaab) g1aabaabbabababbbabaaaaba g1aabaabbabababbbabaaaabb
theorem g1aabaabbabababbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaa := cutY (region := r1aabaabbabababbbabaaaa) g1aabaabbabababbbabaaaaa g1aabaabbabababbbabaaaab
noncomputable def r1aabaabbabababbbabaaab : Panel := {r1aabaabbabababbbabaaa with xl := r1aabaabbabababbbabaaa.xl.mid r1aabaabbabababbbabaaa.xr}
noncomputable def hg1aabaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaab : SqPack.T5.Geo12.S5bff9ac075d3db71.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bff9ac075d3db71.valid
theorem cents1aabaabbabababbbabaaab : SqPack.T5.Geo12.S5bff9ac075d3db71.fees.pass 15 5 (select hg1aabaabbabababbbabaaab hw) (select vg1aabaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaab hg1aabaabbabababbbabaaab vg1aabaabbabababbbabaaab cents1aabaabbabababbbabaaab
theorem g1aabaabbabababbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaa := cutX (region := r1aabaabbabababbbabaaa) g1aabaabbabababbbabaaaa g1aabaabbabababbbabaaab
noncomputable def r1aabaabbabababbbabaab : Panel := {r1aabaabbabababbbabaa with xl := r1aabaabbabababbbabaa.xl.mid r1aabaabbabababbbabaa.xr}
noncomputable def hg1aabaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaab : SqPack.T5.Geo12.S3b45636f49d846ff.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b45636f49d846ff.valid
theorem cents1aabaabbabababbbabaab : SqPack.T5.Geo12.S3b45636f49d846ff.fees.pass 15 5 (select hg1aabaabbabababbbabaab hw) (select vg1aabaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaab hg1aabaabbabababbbabaab vg1aabaabbabababbbabaab cents1aabaabbabababbbabaab
theorem g1aabaabbabababbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaa := cutX (region := r1aabaabbabababbbabaa) g1aabaabbabababbbabaaa g1aabaabbabababbbabaab
noncomputable def r1aabaabbabababbbabab : Panel := {r1aabaabbabababbbaba with xl := r1aabaabbabababbbaba.xl.mid r1aabaabbabababbbaba.xr}
noncomputable def hg1aabaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabab : SqPack.T5.Geo12.S8b730ba0070b4b88.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b730ba0070b4b88.valid
theorem cents1aabaabbabababbbabab : SqPack.T5.Geo12.S8b730ba0070b4b88.fees.pass 15 5 (select hg1aabaabbabababbbabab hw) (select vg1aabaabbabababbbabab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabab hg1aabaabbabababbbabab vg1aabaabbabababbbabab cents1aabaabbabababbbabab
theorem g1aabaabbabababbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaba := cutX (region := r1aabaabbabababbbaba) g1aabaabbabababbbabaa g1aabaabbabababbbabab
noncomputable def r1aabaabbabababbbabb : Panel := {r1aabaabbabababbbab with yl := r1aabaabbabababbbab.yl.mid r1aabaabbabababbbab.yr}
noncomputable def hg1aabaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabb : SqPack.T5.Geo12.Sea33b3dd9127edb8.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea33b3dd9127edb8.valid
theorem cents1aabaabbabababbbabb : SqPack.T5.Geo12.Sea33b3dd9127edb8.fees.pass 15 5 (select hg1aabaabbabababbbabb hw) (select vg1aabaabbabababbbabb vw) = true := by decide +kernel
theorem g1aabaabbabababbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabb hg1aabaabbabababbbabb vg1aabaabbabababbbabb cents1aabaabbabababbbabb
theorem g1aabaabbabababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbab := cutY (region := r1aabaabbabababbbab) g1aabaabbabababbbaba g1aabaabbabababbbabb
theorem g1aabaabbabababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbba := cutX (region := r1aabaabbabababbba) g1aabaabbabababbbaa g1aabaabbabababbbab
noncomputable def r1aabaabbabababbbb : Panel := {r1aabaabbabababbb with yl := r1aabaabbabababbb.yl.mid r1aabaabbabababbb.yr}
noncomputable def r1aabaabbabababbbba : Panel := {r1aabaabbabababbbb with xr := r1aabaabbabababbbb.xl.mid r1aabaabbabababbbb.xr}
noncomputable def r1aabaabbabababbbbaa : Panel := {r1aabaabbabababbbba with xr := r1aabaabbabababbbba.xl.mid r1aabaabbabababbbba.xr}
noncomputable def r1aabaabbabababbbbaaa : Panel := {r1aabaabbabababbbbaa with xr := r1aabaabbabababbbbaa.xl.mid r1aabaabbabababbbbaa.xr}
noncomputable def hg1aabaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaaa : SqPack.T5.Geo12.S864c06c8cdcb8285.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864c06c8cdcb8285.valid
theorem cents1aabaabbabababbbbaaa : SqPack.T5.Geo12.S864c06c8cdcb8285.fees.pass 15 5 (select hg1aabaabbabababbbbaaa hw) (select vg1aabaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaaa hg1aabaabbabababbbbaaa vg1aabaabbabababbbbaaa cents1aabaabbabababbbbaaa
noncomputable def r1aabaabbabababbbbaab : Panel := {r1aabaabbabababbbbaa with xl := r1aabaabbabababbbbaa.xl.mid r1aabaabbabababbbbaa.xr}
noncomputable def r1aabaabbabababbbbaaba : Panel := {r1aabaabbabababbbbaab with yr := r1aabaabbabababbbbaab.yl.mid r1aabaabbabababbbbaab.yr}
noncomputable def hg1aabaabbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaaba : SqPack.T5.Geo12.S1071de7f9dcc9798.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1071de7f9dcc9798.valid
theorem cents1aabaabbabababbbbaaba : SqPack.T5.Geo12.S1071de7f9dcc9798.fees.pass 15 5 (select hg1aabaabbabababbbbaaba hw) (select vg1aabaabbabababbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaaba hg1aabaabbabababbbbaaba vg1aabaabbabababbbbaaba cents1aabaabbabababbbbaaba
noncomputable def r1aabaabbabababbbbaabb : Panel := {r1aabaabbabababbbbaab with yl := r1aabaabbabababbbbaab.yl.mid r1aabaabbabababbbbaab.yr}
noncomputable def r1aabaabbabababbbbaabba : Panel := {r1aabaabbabababbbbaabb with xr := r1aabaabbabababbbbaabb.xl.mid r1aabaabbabababbbbaabb.xr}
noncomputable def hg1aabaabbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabba : SqPack.T5.Geo12.S76b4e67222bcb3f7.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b4e67222bcb3f7.valid
theorem cents1aabaabbabababbbbaabba : SqPack.T5.Geo12.S76b4e67222bcb3f7.fees.pass 15 5 (select hg1aabaabbabababbbbaabba hw) (select vg1aabaabbabababbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabba hg1aabaabbabababbbbaabba vg1aabaabbabababbbbaabba cents1aabaabbabababbbbaabba
noncomputable def r1aabaabbabababbbbaabbb : Panel := {r1aabaabbabababbbbaabb with xl := r1aabaabbabababbbbaabb.xl.mid r1aabaabbabababbbbaabb.xr}
noncomputable def r1aabaabbabababbbbaabbba : Panel := {r1aabaabbabababbbbaabbb with yr := r1aabaabbabababbbbaabbb.yl.mid r1aabaabbabababbbbaabbb.yr}
noncomputable def hg1aabaabbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabbba : SqPack.T5.Geo12.S5fcfcc39c9da9208.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcfcc39c9da9208.valid
theorem cents1aabaabbabababbbbaabbba : SqPack.T5.Geo12.S5fcfcc39c9da9208.fees.pass 15 5 (select hg1aabaabbabababbbbaabbba hw) (select vg1aabaabbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabbba hg1aabaabbabababbbbaabbba vg1aabaabbabababbbbaabbba cents1aabaabbabababbbbaabbba
noncomputable def r1aabaabbabababbbbaabbbb : Panel := {r1aabaabbabababbbbaabbb with yl := r1aabaabbabababbbbaabbb.yl.mid r1aabaabbabababbbbaabbb.yr}
noncomputable def r1aabaabbabababbbbaabbbba : Panel := {r1aabaabbabababbbbaabbbb with xr := r1aabaabbabababbbbaabbbb.xl.mid r1aabaabbabababbbbaabbbb.xr}
noncomputable def hg1aabaabbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabbbba : SqPack.T5.Geo12.Se7bd468ac836b035.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bd468ac836b035.valid
theorem cents1aabaabbabababbbbaabbbba : SqPack.T5.Geo12.Se7bd468ac836b035.fees.pass 15 5 (select hg1aabaabbabababbbbaabbbba hw) (select vg1aabaabbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabbbba hg1aabaabbabababbbbaabbbba vg1aabaabbabababbbbaabbbba cents1aabaabbabababbbbaabbbba
noncomputable def r1aabaabbabababbbbaabbbbb : Panel := {r1aabaabbabababbbbaabbbb with xl := r1aabaabbabababbbbaabbbb.xl.mid r1aabaabbabababbbbaabbbb.xr}
noncomputable def hg1aabaabbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabbbbb : SqPack.T5.Geo12.S825754070f45419b.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825754070f45419b.valid
theorem cents1aabaabbabababbbbaabbbbb : SqPack.T5.Geo12.S825754070f45419b.fees.pass 15 5 (select hg1aabaabbabababbbbaabbbbb hw) (select vg1aabaabbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabbbbb hg1aabaabbabababbbbaabbbbb vg1aabaabbabababbbbaabbbbb cents1aabaabbabababbbbaabbbbb
theorem g1aabaabbabababbbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbbb := cutX (region := r1aabaabbabababbbbaabbbb) g1aabaabbabababbbbaabbbba g1aabaabbabababbbbaabbbbb
theorem g1aabaabbabababbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbb := cutY (region := r1aabaabbabababbbbaabbb) g1aabaabbabababbbbaabbba g1aabaabbabababbbbaabbbb
theorem g1aabaabbabababbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabb := cutX (region := r1aabaabbabababbbbaabb) g1aabaabbabababbbbaabba g1aabaabbabababbbbaabbb
theorem g1aabaabbabababbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaab := cutY (region := r1aabaabbabababbbbaab) g1aabaabbabababbbbaaba g1aabaabbabababbbbaabb
theorem g1aabaabbabababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaa := cutX (region := r1aabaabbabababbbbaa) g1aabaabbabababbbbaaa g1aabaabbabababbbbaab
noncomputable def r1aabaabbabababbbbab : Panel := {r1aabaabbabababbbba with xl := r1aabaabbabababbbba.xl.mid r1aabaabbabababbbba.xr}
noncomputable def r1aabaabbabababbbbaba : Panel := {r1aabaabbabababbbbab with xr := r1aabaabbabababbbbab.xl.mid r1aabaabbabababbbbab.xr}
noncomputable def r1aabaabbabababbbbabaa : Panel := {r1aabaabbabababbbbaba with yr := r1aabaabbabababbbbaba.yl.mid r1aabaabbabababbbbaba.yr}
noncomputable def r1aabaabbabababbbbabaaa : Panel := {r1aabaabbabababbbbabaa with xr := r1aabaabbabababbbbabaa.xl.mid r1aabaabbabababbbbabaa.xr}
noncomputable def hg1aabaabbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabaaa : SqPack.T5.Geo12.Sc1b6ce2dfd624172.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b6ce2dfd624172.valid
theorem cents1aabaabbabababbbbabaaa : SqPack.T5.Geo12.Sc1b6ce2dfd624172.fees.pass 15 5 (select hg1aabaabbabababbbbabaaa hw) (select vg1aabaabbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabaaa hg1aabaabbabababbbbabaaa vg1aabaabbabababbbbabaaa cents1aabaabbabababbbbabaaa
noncomputable def r1aabaabbabababbbbabaab : Panel := {r1aabaabbabababbbbabaa with xl := r1aabaabbabababbbbabaa.xl.mid r1aabaabbabababbbbabaa.xr}
noncomputable def r1aabaabbabababbbbabaaba : Panel := {r1aabaabbabababbbbabaab with yr := r1aabaabbabababbbbabaab.yl.mid r1aabaabbabababbbbabaab.yr}
noncomputable def hg1aabaabbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabaaba : SqPack.T5.Geo12.S424355448df0f4e4.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424355448df0f4e4.valid
theorem cents1aabaabbabababbbbabaaba : SqPack.T5.Geo12.S424355448df0f4e4.fees.pass 15 5 (select hg1aabaabbabababbbbabaaba hw) (select vg1aabaabbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabaaba hg1aabaabbabababbbbabaaba vg1aabaabbabababbbbabaaba cents1aabaabbabababbbbabaaba
noncomputable def r1aabaabbabababbbbabaabb : Panel := {r1aabaabbabababbbbabaab with yl := r1aabaabbabababbbbabaab.yl.mid r1aabaabbabababbbbabaab.yr}
noncomputable def hg1aabaabbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabaabb : SqPack.T5.Geo12.S2f24c844d134eb4b.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f24c844d134eb4b.valid
theorem cents1aabaabbabababbbbabaabb : SqPack.T5.Geo12.S2f24c844d134eb4b.fees.pass 15 5 (select hg1aabaabbabababbbbabaabb hw) (select vg1aabaabbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabaabb hg1aabaabbabababbbbabaabb vg1aabaabbabababbbbabaabb cents1aabaabbabababbbbabaabb
theorem g1aabaabbabababbbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabaab := cutY (region := r1aabaabbabababbbbabaab) g1aabaabbabababbbbabaaba g1aabaabbabababbbbabaabb
theorem g1aabaabbabababbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabaa := cutX (region := r1aabaabbabababbbbabaa) g1aabaabbabababbbbabaaa g1aabaabbabababbbbabaab
noncomputable def r1aabaabbabababbbbabab : Panel := {r1aabaabbabababbbbaba with yl := r1aabaabbabababbbbaba.yl.mid r1aabaabbabababbbbaba.yr}
noncomputable def r1aabaabbabababbbbababa : Panel := {r1aabaabbabababbbbabab with xr := r1aabaabbabababbbbabab.xl.mid r1aabaabbabababbbbabab.xr}
noncomputable def r1aabaabbabababbbbababaa : Panel := {r1aabaabbabababbbbababa with yr := r1aabaabbabababbbbababa.yl.mid r1aabaabbabababbbbababa.yr}
noncomputable def r1aabaabbabababbbbababaaa : Panel := {r1aabaabbabababbbbababaa with xr := r1aabaabbabababbbbababaa.xl.mid r1aabaabbabababbbbababaa.xr}
noncomputable def r1aabaabbabababbbbababaaaa : Panel := {r1aabaabbabababbbbababaaa with yr := r1aabaabbabababbbbababaaa.yl.mid r1aabaabbabababbbbababaaa.yr}
noncomputable def hg1aabaabbabababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababaaaa : SqPack.T5.Geo12.S3d8da4cbbd4d4b54.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8da4cbbd4d4b54.valid
theorem cents1aabaabbabababbbbababaaaa : SqPack.T5.Geo12.S3d8da4cbbd4d4b54.fees.pass 15 5 (select hg1aabaabbabababbbbababaaaa hw) (select vg1aabaabbabababbbbababaaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababaaaa hg1aabaabbabababbbbababaaaa vg1aabaabbabababbbbababaaaa cents1aabaabbabababbbbababaaaa
noncomputable def r1aabaabbabababbbbababaaab : Panel := {r1aabaabbabababbbbababaaa with yl := r1aabaabbabababbbbababaaa.yl.mid r1aabaabbabababbbbababaaa.yr}
noncomputable def hg1aabaabbabababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababaaab : SqPack.T5.Geo12.S210d2d904154edee.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210d2d904154edee.valid
theorem cents1aabaabbabababbbbababaaab : SqPack.T5.Geo12.S210d2d904154edee.fees.pass 15 5 (select hg1aabaabbabababbbbababaaab hw) (select vg1aabaabbabababbbbababaaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababaaab hg1aabaabbabababbbbababaaab vg1aabaabbabababbbbababaaab cents1aabaabbabababbbbababaaab
theorem g1aabaabbabababbbbababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababaaa := cutY (region := r1aabaabbabababbbbababaaa) g1aabaabbabababbbbababaaaa g1aabaabbabababbbbababaaab
noncomputable def r1aabaabbabababbbbababaab : Panel := {r1aabaabbabababbbbababaa with xl := r1aabaabbabababbbbababaa.xl.mid r1aabaabbabababbbbababaa.xr}
noncomputable def hg1aabaabbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababaab : SqPack.T5.Geo12.S687e083effc14c8a.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687e083effc14c8a.valid
theorem cents1aabaabbabababbbbababaab : SqPack.T5.Geo12.S687e083effc14c8a.fees.pass 15 5 (select hg1aabaabbabababbbbababaab hw) (select vg1aabaabbabababbbbababaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababaab hg1aabaabbabababbbbababaab vg1aabaabbabababbbbababaab cents1aabaabbabababbbbababaab
theorem g1aabaabbabababbbbababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababaa := cutX (region := r1aabaabbabababbbbababaa) g1aabaabbabababbbbababaaa g1aabaabbabababbbbababaab
noncomputable def r1aabaabbabababbbbababab : Panel := {r1aabaabbabababbbbababa with yl := r1aabaabbabababbbbababa.yl.mid r1aabaabbabababbbbababa.yr}
noncomputable def hg1aabaabbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababab : SqPack.T5.Geo12.S8ed077c3846e712e.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed077c3846e712e.valid
theorem cents1aabaabbabababbbbababab : SqPack.T5.Geo12.S8ed077c3846e712e.fees.pass 15 5 (select hg1aabaabbabababbbbababab hw) (select vg1aabaabbabababbbbababab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababab hg1aabaabbabababbbbababab vg1aabaabbabababbbbababab cents1aabaabbabababbbbababab
theorem g1aabaabbabababbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababa := cutY (region := r1aabaabbabababbbbababa) g1aabaabbabababbbbababaa g1aabaabbabababbbbababab
noncomputable def r1aabaabbabababbbbababb : Panel := {r1aabaabbabababbbbabab with xl := r1aabaabbabababbbbabab.xl.mid r1aabaabbabababbbbabab.xr}
noncomputable def hg1aabaabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababb : SqPack.T5.Geo12.Se4cc5e6fa9238add.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cc5e6fa9238add.valid
theorem cents1aabaabbabababbbbababb : SqPack.T5.Geo12.Se4cc5e6fa9238add.fees.pass 15 5 (select hg1aabaabbabababbbbababb hw) (select vg1aabaabbabababbbbababb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababb hg1aabaabbabababbbbababb vg1aabaabbabababbbbababb cents1aabaabbabababbbbababb
theorem g1aabaabbabababbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabab := cutX (region := r1aabaabbabababbbbabab) g1aabaabbabababbbbababa g1aabaabbabababbbbababb
theorem g1aabaabbabababbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaba := cutY (region := r1aabaabbabababbbbaba) g1aabaabbabababbbbabaa g1aabaabbabababbbbabab
noncomputable def r1aabaabbabababbbbabb : Panel := {r1aabaabbabababbbbab with xl := r1aabaabbabababbbbab.xl.mid r1aabaabbabababbbbab.xr}
noncomputable def hg1aabaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabb : SqPack.T5.Geo12.Sf6cbe88c657f1eb8.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cbe88c657f1eb8.valid
theorem cents1aabaabbabababbbbabb : SqPack.T5.Geo12.Sf6cbe88c657f1eb8.fees.pass 15 5 (select hg1aabaabbabababbbbabb hw) (select vg1aabaabbabababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabb hg1aabaabbabababbbbabb vg1aabaabbabababbbbabb cents1aabaabbabababbbbabb
theorem g1aabaabbabababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbab := cutX (region := r1aabaabbabababbbbab) g1aabaabbabababbbbaba g1aabaabbabababbbbabb
theorem g1aabaabbabababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbba := cutX (region := r1aabaabbabababbbba) g1aabaabbabababbbbaa g1aabaabbabababbbbab
noncomputable def r1aabaabbabababbbbb : Panel := {r1aabaabbabababbbb with xl := r1aabaabbabababbbb.xl.mid r1aabaabbabababbbb.xr}
noncomputable def hg1aabaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbb : SqPack.T5.Geo12.S709bf34af212761b.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709bf34af212761b.valid
theorem cents1aabaabbabababbbbb : SqPack.T5.Geo12.S709bf34af212761b.fees.pass 15 5 (select hg1aabaabbabababbbbb hw) (select vg1aabaabbabababbbbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbb hg1aabaabbabababbbbb vg1aabaabbabababbbbb cents1aabaabbabababbbbb
theorem g1aabaabbabababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbb := cutX (region := r1aabaabbabababbbb) g1aabaabbabababbbba g1aabaabbabababbbbb
theorem g1aabaabbabababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbb := cutY (region := r1aabaabbabababbb) g1aabaabbabababbba g1aabaabbabababbbb
theorem g1aabaabbabababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababb := cutX (region := r1aabaabbabababb) g1aabaabbabababba g1aabaabbabababbb
#print axioms g1aabaabbabababb
end SqPack.T5.Cell20.Alt15N5B0
