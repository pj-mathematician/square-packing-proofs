import SqPack.T5.Geo12.P02855
import SqPack.T5.Geo12.P02856
import SqPack.T5.Geo12.P02857
import SqPack.T5.Geo12.P02858
import SqPack.T5.Geo12.P02860
import SqPack.T5.Geo12.P03926
import SqPack.T5.Geo12.P04701
import SqPack.T5.Geo12.P04702
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with yr := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with xr := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def r1bbabbbbbaaa : Panel := {r1bbabbbbbaa with yr := r1bbabbbbbaa.yl.mid r1bbabbbbbaa.yr}
noncomputable def hg1bbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaa : SqPack.T5.Geo12.S71a9795afda35162.fees.valid (7/4096) (1/512) r1bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a9795afda35162.valid
theorem cents1bbabbbbbaaa : SqPack.T5.Geo12.S71a9795afda35162.fees.pass 15 5 (select hg1bbabbbbbaaa hw) (select vg1bbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaa hg1bbabbbbbaaa vg1bbabbbbbaaa cents1bbabbbbbaaa
noncomputable def r1bbabbbbbaab : Panel := {r1bbabbbbbaa with yl := r1bbabbbbbaa.yl.mid r1bbabbbbbaa.yr}
noncomputable def r1bbabbbbbaaba : Panel := {r1bbabbbbbaab with xr := r1bbabbbbbaab.xl.mid r1bbabbbbbaab.xr}
noncomputable def hg1bbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaba : SqPack.T5.Geo12.S6f4159395053e5b4.fees.valid (7/4096) (1/512) r1bbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4159395053e5b4.valid
theorem cents1bbabbbbbaaba : SqPack.T5.Geo12.S6f4159395053e5b4.fees.pass 15 5 (select hg1bbabbbbbaaba hw) (select vg1bbabbbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaba hg1bbabbbbbaaba vg1bbabbbbbaaba cents1bbabbbbbaaba
noncomputable def r1bbabbbbbaabb : Panel := {r1bbabbbbbaab with xl := r1bbabbbbbaab.xl.mid r1bbabbbbbaab.xr}
noncomputable def r1bbabbbbbaabba : Panel := {r1bbabbbbbaabb with yr := r1bbabbbbbaabb.yl.mid r1bbabbbbbaabb.yr}
noncomputable def r1bbabbbbbaabbaa : Panel := {r1bbabbbbbaabba with xr := r1bbabbbbbaabba.xl.mid r1bbabbbbbaabba.xr}
noncomputable def hg1bbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaa : SqPack.T5.Geo12.Sd24c9069f28ddeb7.fees.valid (7/4096) (1/512) r1bbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24c9069f28ddeb7.valid
theorem cents1bbabbbbbaabbaa : SqPack.T5.Geo12.Sd24c9069f28ddeb7.fees.pass 15 5 (select hg1bbabbbbbaabbaa hw) (select vg1bbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaa hg1bbabbbbbaabbaa vg1bbabbbbbaabbaa cents1bbabbbbbaabbaa
noncomputable def r1bbabbbbbaabbab : Panel := {r1bbabbbbbaabba with xl := r1bbabbbbbaabba.xl.mid r1bbabbbbbaabba.xr}
noncomputable def r1bbabbbbbaabbaba : Panel := {r1bbabbbbbaabbab with xr := r1bbabbbbbaabbab.xl.mid r1bbabbbbbaabbab.xr}
noncomputable def hg1bbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaba : SqPack.T5.Geo12.S10275826410e69be.fees.valid (7/4096) (1/512) r1bbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10275826410e69be.valid
theorem cents1bbabbbbbaabbaba : SqPack.T5.Geo12.S10275826410e69be.fees.pass 15 5 (select hg1bbabbbbbaabbaba hw) (select vg1bbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaba hg1bbabbbbbaabbaba vg1bbabbbbbaabbaba cents1bbabbbbbaabbaba
noncomputable def r1bbabbbbbaabbabb : Panel := {r1bbabbbbbaabbab with xl := r1bbabbbbbaabbab.xl.mid r1bbabbbbbaabbab.xr}
noncomputable def r1bbabbbbbaabbabba : Panel := {r1bbabbbbbaabbabb with xr := r1bbabbbbbaabbabb.xl.mid r1bbabbbbbaabbabb.xr}
noncomputable def hg1bbabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabba : SqPack.T5.Geo12.Sebe611f98bafcce7.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe611f98bafcce7.valid
theorem cents1bbabbbbbaabbabba : SqPack.T5.Geo12.Sebe611f98bafcce7.fees.pass 15 5 (select hg1bbabbbbbaabbabba hw) (select vg1bbabbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabba hg1bbabbbbbaabbabba vg1bbabbbbbaabbabba cents1bbabbbbbaabbabba
noncomputable def r1bbabbbbbaabbabbb : Panel := {r1bbabbbbbaabbabb with xl := r1bbabbbbbaabbabb.xl.mid r1bbabbbbbaabbabb.xr}
noncomputable def r1bbabbbbbaabbabbba : Panel := {r1bbabbbbbaabbabbb with yr := r1bbabbbbbaabbabbb.yl.mid r1bbabbbbbaabbabbb.yr}
noncomputable def r1bbabbbbbaabbabbbaa : Panel := {r1bbabbbbbaabbabbba with xr := r1bbabbbbbaabbabbba.xl.mid r1bbabbbbbaabbabbba.xr}
noncomputable def hg1bbabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabbbaa : SqPack.T5.Geo12.S9638d903a74d2eda.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9638d903a74d2eda.valid
theorem cents1bbabbbbbaabbabbbaa : SqPack.T5.Geo12.S9638d903a74d2eda.fees.pass 15 5 (select hg1bbabbbbbaabbabbbaa hw) (select vg1bbabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabbbaa hg1bbabbbbbaabbabbbaa vg1bbabbbbbaabbabbbaa cents1bbabbbbbaabbabbbaa
noncomputable def r1bbabbbbbaabbabbbab : Panel := {r1bbabbbbbaabbabbba with xl := r1bbabbbbbaabbabbba.xl.mid r1bbabbbbbaabbabbba.xr}
noncomputable def r1bbabbbbbaabbabbbaba : Panel := {r1bbabbbbbaabbabbbab with xr := r1bbabbbbbaabbabbbab.xl.mid r1bbabbbbbaabbabbbab.xr}
noncomputable def hg1bbabbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabbbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabbbaba : SqPack.T5.Geo12.Sb63e30880d50af04.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63e30880d50af04.valid
theorem cents1bbabbbbbaabbabbbaba : SqPack.T5.Geo12.Sb63e30880d50af04.fees.pass 15 5 (select hg1bbabbbbbaabbabbbaba hw) (select vg1bbabbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabbbaba hg1bbabbbbbaabbabbbaba vg1bbabbbbbaabbabbbaba cents1bbabbbbbaabbabbbaba
noncomputable def r1bbabbbbbaabbabbbabb : Panel := {r1bbabbbbbaabbabbbab with xl := r1bbabbbbbaabbabbbab.xl.mid r1bbabbbbbaabbabbbab.xr}
noncomputable def hg1bbabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabbbabb : SqPack.T5.Geo12.S241f36b7a51d6738.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241f36b7a51d6738.valid
theorem cents1bbabbbbbaabbabbbabb : SqPack.T5.Geo12.S241f36b7a51d6738.fees.pass 15 5 (select hg1bbabbbbbaabbabbbabb hw) (select vg1bbabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabbbabb hg1bbabbbbbaabbabbbabb vg1bbabbbbbaabbabbbabb cents1bbabbbbbaabbabbbabb
theorem g1bbabbbbbaabbabbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbab := cutX (region := r1bbabbbbbaabbabbbab) g1bbabbbbbaabbabbbaba g1bbabbbbbaabbabbbabb
theorem g1bbabbbbbaabbabbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbba := cutX (region := r1bbabbbbbaabbabbba) g1bbabbbbbaabbabbbaa g1bbabbbbbaabbabbbab
noncomputable def r1bbabbbbbaabbabbbb : Panel := {r1bbabbbbbaabbabbb with yl := r1bbabbbbbaabbabbb.yl.mid r1bbabbbbbaabbabbb.yr}
noncomputable def hg1bbabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabbbb : SqPack.T5.Geo12.S354606ea49018f90.fees.valid (7/4096) (1/512) r1bbabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354606ea49018f90.valid
theorem cents1bbabbbbbaabbabbbb : SqPack.T5.Geo12.S354606ea49018f90.fees.pass 15 5 (select hg1bbabbbbbaabbabbbb hw) (select vg1bbabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabbbb hg1bbabbbbbaabbabbbb vg1bbabbbbbaabbabbbb cents1bbabbbbbaabbabbbb
theorem g1bbabbbbbaabbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabbb := cutY (region := r1bbabbbbbaabbabbb) g1bbabbbbbaabbabbba g1bbabbbbbaabbabbbb
theorem g1bbabbbbbaabbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbabb := cutX (region := r1bbabbbbbaabbabb) g1bbabbbbbaabbabba g1bbabbbbbaabbabbb
theorem g1bbabbbbbaabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbab := cutX (region := r1bbabbbbbaabbab) g1bbabbbbbaabbaba g1bbabbbbbaabbabb
theorem g1bbabbbbbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabba := cutX (region := r1bbabbbbbaabba) g1bbabbbbbaabbaa g1bbabbbbbaabbab
noncomputable def r1bbabbbbbaabbb : Panel := {r1bbabbbbbaabb with yl := r1bbabbbbbaabb.yl.mid r1bbabbbbbaabb.yr}
noncomputable def r1bbabbbbbaabbba : Panel := {r1bbabbbbbaabbb with xr := r1bbabbbbbaabbb.xl.mid r1bbabbbbbaabbb.xr}
noncomputable def hg1bbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbba : SqPack.T5.Geo12.Sabc1a7c2bafa600f.fees.valid (7/4096) (1/512) r1bbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc1a7c2bafa600f.valid
theorem cents1bbabbbbbaabbba : SqPack.T5.Geo12.Sabc1a7c2bafa600f.fees.pass 15 5 (select hg1bbabbbbbaabbba hw) (select vg1bbabbbbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbba hg1bbabbbbbaabbba vg1bbabbbbbaabbba cents1bbabbbbbaabbba
noncomputable def r1bbabbbbbaabbbb : Panel := {r1bbabbbbbaabbb with xl := r1bbabbbbbaabbb.xl.mid r1bbabbbbbaabbb.xr}
noncomputable def r1bbabbbbbaabbbba : Panel := {r1bbabbbbbaabbbb with yr := r1bbabbbbbaabbbb.yl.mid r1bbabbbbbaabbbb.yr}
noncomputable def r1bbabbbbbaabbbbaa : Panel := {r1bbabbbbbaabbbba with xr := r1bbabbbbbaabbbba.xl.mid r1bbabbbbbaabbbba.xr}
noncomputable def hg1bbabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbaa : SqPack.T5.Geo12.S722ac53ab31f1fdb.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722ac53ab31f1fdb.valid
theorem cents1bbabbbbbaabbbbaa : SqPack.T5.Geo12.S722ac53ab31f1fdb.fees.pass 15 5 (select hg1bbabbbbbaabbbbaa hw) (select vg1bbabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbaa hg1bbabbbbbaabbbbaa vg1bbabbbbbaabbbbaa cents1bbabbbbbaabbbbaa
noncomputable def r1bbabbbbbaabbbbab : Panel := {r1bbabbbbbaabbbba with xl := r1bbabbbbbaabbbba.xl.mid r1bbabbbbbaabbbba.xr}
noncomputable def r1bbabbbbbaabbbbaba : Panel := {r1bbabbbbbaabbbbab with yr := r1bbabbbbbaabbbbab.yl.mid r1bbabbbbbaabbbbab.yr}
noncomputable def r1bbabbbbbaabbbbabaa : Panel := {r1bbabbbbbaabbbbaba with xr := r1bbabbbbbaabbbbaba.xl.mid r1bbabbbbbaabbbbaba.xr}
noncomputable def r1bbabbbbbaabbbbabaaa : Panel := {r1bbabbbbbaabbbbabaa with xr := r1bbabbbbbaabbbbabaa.xl.mid r1bbabbbbbaabbbbabaa.xr}
noncomputable def hg1bbabbbbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabaaa : SqPack.T5.Geo12.Sabc6b71b6a9c6cde.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc6b71b6a9c6cde.valid
theorem cents1bbabbbbbaabbbbabaaa : SqPack.T5.Geo12.Sabc6b71b6a9c6cde.fees.pass 15 5 (select hg1bbabbbbbaabbbbabaaa hw) (select vg1bbabbbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabaaa hg1bbabbbbbaabbbbabaaa vg1bbabbbbbaabbbbabaaa cents1bbabbbbbaabbbbabaaa
noncomputable def r1bbabbbbbaabbbbabaab : Panel := {r1bbabbbbbaabbbbabaa with xl := r1bbabbbbbaabbbbabaa.xl.mid r1bbabbbbbaabbbbabaa.xr}
noncomputable def hg1bbabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabaab : SqPack.T5.Geo12.Scc2264583f2402f9.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2264583f2402f9.valid
theorem cents1bbabbbbbaabbbbabaab : SqPack.T5.Geo12.Scc2264583f2402f9.fees.pass 15 5 (select hg1bbabbbbbaabbbbabaab hw) (select vg1bbabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabaab hg1bbabbbbbaabbbbabaab vg1bbabbbbbaabbbbabaab cents1bbabbbbbaabbbbabaab
theorem g1bbabbbbbaabbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaa := cutX (region := r1bbabbbbbaabbbbabaa) g1bbabbbbbaabbbbabaaa g1bbabbbbbaabbbbabaab
noncomputable def r1bbabbbbbaabbbbabab : Panel := {r1bbabbbbbaabbbbaba with xl := r1bbabbbbbaabbbbaba.xl.mid r1bbabbbbbaabbbbaba.xr}
noncomputable def hg1bbabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabab : SqPack.T5.Geo12.S788e860b6ba2229d.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788e860b6ba2229d.valid
theorem cents1bbabbbbbaabbbbabab : SqPack.T5.Geo12.S788e860b6ba2229d.fees.pass 15 5 (select hg1bbabbbbbaabbbbabab hw) (select vg1bbabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabab hg1bbabbbbbaabbbbabab vg1bbabbbbbaabbbbabab cents1bbabbbbbaabbbbabab
theorem g1bbabbbbbaabbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbaba := cutX (region := r1bbabbbbbaabbbbaba) g1bbabbbbbaabbbbabaa g1bbabbbbbaabbbbabab
noncomputable def r1bbabbbbbaabbbbabb : Panel := {r1bbabbbbbaabbbbab with yl := r1bbabbbbbaabbbbab.yl.mid r1bbabbbbbaabbbbab.yr}
noncomputable def hg1bbabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabb : SqPack.T5.Geo12.Sf9d75482bc754954.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d75482bc754954.valid
theorem cents1bbabbbbbaabbbbabb : SqPack.T5.Geo12.Sf9d75482bc754954.fees.pass 15 5 (select hg1bbabbbbbaabbbbabb hw) (select vg1bbabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabb hg1bbabbbbbaabbbbabb vg1bbabbbbbaabbbbabb cents1bbabbbbbaabbbbabb
theorem g1bbabbbbbaabbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbab := cutY (region := r1bbabbbbbaabbbbab) g1bbabbbbbaabbbbaba g1bbabbbbbaabbbbabb
theorem g1bbabbbbbaabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbba := cutX (region := r1bbabbbbbaabbbba) g1bbabbbbbaabbbbaa g1bbabbbbbaabbbbab
noncomputable def r1bbabbbbbaabbbbb : Panel := {r1bbabbbbbaabbbb with yl := r1bbabbbbbaabbbb.yl.mid r1bbabbbbbaabbbb.yr}
noncomputable def r1bbabbbbbaabbbbba : Panel := {r1bbabbbbbaabbbbb with xr := r1bbabbbbbaabbbbb.xl.mid r1bbabbbbbaabbbbb.xr}
noncomputable def r1bbabbbbbaabbbbbaa : Panel := {r1bbabbbbbaabbbbba with xr := r1bbabbbbbaabbbbba.xl.mid r1bbabbbbbaabbbbba.xr}
noncomputable def hg1bbabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbaa : SqPack.T5.Geo12.S509c6ceb299bec7a.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509c6ceb299bec7a.valid
theorem cents1bbabbbbbaabbbbbaa : SqPack.T5.Geo12.S509c6ceb299bec7a.fees.pass 15 5 (select hg1bbabbbbbaabbbbbaa hw) (select vg1bbabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbaa hg1bbabbbbbaabbbbbaa vg1bbabbbbbaabbbbbaa cents1bbabbbbbaabbbbbaa
noncomputable def r1bbabbbbbaabbbbbab : Panel := {r1bbabbbbbaabbbbba with xl := r1bbabbbbbaabbbbba.xl.mid r1bbabbbbbaabbbbba.xr}
noncomputable def r1bbabbbbbaabbbbbaba : Panel := {r1bbabbbbbaabbbbbab with xr := r1bbabbbbbaabbbbbab.xl.mid r1bbabbbbbaabbbbbab.xr}
noncomputable def r1bbabbbbbaabbbbbabaa : Panel := {r1bbabbbbbaabbbbbaba with yr := r1bbabbbbbaabbbbbaba.yl.mid r1bbabbbbbaabbbbbaba.yr}
noncomputable def hg1bbabbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbabaa : SqPack.T5.Geo12.S009a694e84671ad9.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009a694e84671ad9.valid
theorem cents1bbabbbbbaabbbbbabaa : SqPack.T5.Geo12.S009a694e84671ad9.fees.pass 15 5 (select hg1bbabbbbbaabbbbbabaa hw) (select vg1bbabbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbabaa hg1bbabbbbbaabbbbbabaa vg1bbabbbbbaabbbbbabaa cents1bbabbbbbaabbbbbabaa
noncomputable def r1bbabbbbbaabbbbbabab : Panel := {r1bbabbbbbaabbbbbaba with yl := r1bbabbbbbaabbbbbaba.yl.mid r1bbabbbbbaabbbbbaba.yr}
noncomputable def hg1bbabbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbabab : SqPack.T5.Geo12.S4dc1396d31106d98.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc1396d31106d98.valid
theorem cents1bbabbbbbaabbbbbabab : SqPack.T5.Geo12.S4dc1396d31106d98.fees.pass 15 5 (select hg1bbabbbbbaabbbbbabab hw) (select vg1bbabbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbabab hg1bbabbbbbaabbbbbabab vg1bbabbbbbaabbbbbabab cents1bbabbbbbaabbbbbabab
theorem g1bbabbbbbaabbbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbaba := cutY (region := r1bbabbbbbaabbbbbaba) g1bbabbbbbaabbbbbabaa g1bbabbbbbaabbbbbabab
noncomputable def r1bbabbbbbaabbbbbabb : Panel := {r1bbabbbbbaabbbbbab with xl := r1bbabbbbbaabbbbbab.xl.mid r1bbabbbbbaabbbbbab.xr}
noncomputable def hg1bbabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbabb : SqPack.T5.Geo12.S3750ca77be040c41.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3750ca77be040c41.valid
theorem cents1bbabbbbbaabbbbbabb : SqPack.T5.Geo12.S3750ca77be040c41.fees.pass 15 5 (select hg1bbabbbbbaabbbbbabb hw) (select vg1bbabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbabb hg1bbabbbbbaabbbbbabb vg1bbabbbbbaabbbbbabb cents1bbabbbbbaabbbbbabb
theorem g1bbabbbbbaabbbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbab := cutX (region := r1bbabbbbbaabbbbbab) g1bbabbbbbaabbbbbaba g1bbabbbbbaabbbbbabb
theorem g1bbabbbbbaabbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbba := cutX (region := r1bbabbbbbaabbbbba) g1bbabbbbbaabbbbbaa g1bbabbbbbaabbbbbab
noncomputable def r1bbabbbbbaabbbbbb : Panel := {r1bbabbbbbaabbbbb with xl := r1bbabbbbbaabbbbb.xl.mid r1bbabbbbbaabbbbb.xr}
noncomputable def hg1bbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbbb : SqPack.T5.Geo12.Sa54d5dbe51153d4d.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54d5dbe51153d4d.valid
theorem cents1bbabbbbbaabbbbbb : SqPack.T5.Geo12.Sa54d5dbe51153d4d.fees.pass 15 5 (select hg1bbabbbbbaabbbbbb hw) (select vg1bbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbbb hg1bbabbbbbaabbbbbb vg1bbabbbbbaabbbbbb cents1bbabbbbbaabbbbbb
theorem g1bbabbbbbaabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbbb := cutX (region := r1bbabbbbbaabbbbb) g1bbabbbbbaabbbbba g1bbabbbbbaabbbbbb
theorem g1bbabbbbbaabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbbb := cutY (region := r1bbabbbbbaabbbb) g1bbabbbbbaabbbba g1bbabbbbbaabbbbb
theorem g1bbabbbbbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabbb := cutX (region := r1bbabbbbbaabbb) g1bbabbbbbaabbba g1bbabbbbbaabbbb
theorem g1bbabbbbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbaabb := cutY (region := r1bbabbbbbaabb) g1bbabbbbbaabba g1bbabbbbbaabbb
theorem g1bbabbbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbaab := cutX (region := r1bbabbbbbaab) g1bbabbbbbaaba g1bbabbbbbaabb
theorem g1bbabbbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbaa := cutY (region := r1bbabbbbbaa) g1bbabbbbbaaa g1bbabbbbbaab
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with xl := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def r1bbabbbbbaba : Panel := {r1bbabbbbbab with yr := r1bbabbbbbab.yl.mid r1bbabbbbbab.yr}
noncomputable def r1bbabbbbbabaa : Panel := {r1bbabbbbbaba with xr := r1bbabbbbbaba.xl.mid r1bbabbbbbaba.xr}
noncomputable def r1bbabbbbbabaaa : Panel := {r1bbabbbbbabaa with xr := r1bbabbbbbabaa.xl.mid r1bbabbbbbabaa.xr}
noncomputable def r1bbabbbbbabaaaa : Panel := {r1bbabbbbbabaaa with xr := r1bbabbbbbabaaa.xl.mid r1bbabbbbbabaaa.xr}
noncomputable def r1bbabbbbbabaaaaa : Panel := {r1bbabbbbbabaaaa with yr := r1bbabbbbbabaaaa.yl.mid r1bbabbbbbabaaaa.yr}
noncomputable def hg1bbabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaa : SqPack.T5.Geo12.S32580e849f0f098f.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32580e849f0f098f.valid
theorem cents1bbabbbbbabaaaaa : SqPack.T5.Geo12.S32580e849f0f098f.fees.pass 15 5 (select hg1bbabbbbbabaaaaa hw) (select vg1bbabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaa hg1bbabbbbbabaaaaa vg1bbabbbbbabaaaaa cents1bbabbbbbabaaaaa
noncomputable def r1bbabbbbbabaaaab : Panel := {r1bbabbbbbabaaaa with yl := r1bbabbbbbabaaaa.yl.mid r1bbabbbbbabaaaa.yr}
noncomputable def r1bbabbbbbabaaaaba : Panel := {r1bbabbbbbabaaaab with xr := r1bbabbbbbabaaaab.xl.mid r1bbabbbbbabaaaab.xr}
noncomputable def r1bbabbbbbabaaaabaa : Panel := {r1bbabbbbbabaaaaba with yr := r1bbabbbbbabaaaaba.yl.mid r1bbabbbbbabaaaaba.yr}
noncomputable def hg1bbabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabaa : SqPack.T5.Geo12.Sf90efcf380a6e02c.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90efcf380a6e02c.valid
theorem cents1bbabbbbbabaaaabaa : SqPack.T5.Geo12.Sf90efcf380a6e02c.fees.pass 15 5 (select hg1bbabbbbbabaaaabaa hw) (select vg1bbabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabaa hg1bbabbbbbabaaaabaa vg1bbabbbbbabaaaabaa cents1bbabbbbbabaaaabaa
noncomputable def r1bbabbbbbabaaaabab : Panel := {r1bbabbbbbabaaaaba with yl := r1bbabbbbbabaaaaba.yl.mid r1bbabbbbbabaaaaba.yr}
noncomputable def r1bbabbbbbabaaaababa : Panel := {r1bbabbbbbabaaaabab with xr := r1bbabbbbbabaaaabab.xl.mid r1bbabbbbbabaaaabab.xr}
noncomputable def hg1bbabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaababa : SqPack.T5.Geo12.S0c5955ca9b82f0ec.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5955ca9b82f0ec.valid
theorem cents1bbabbbbbabaaaababa : SqPack.T5.Geo12.S0c5955ca9b82f0ec.fees.pass 15 5 (select hg1bbabbbbbabaaaababa hw) (select vg1bbabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaababa hg1bbabbbbbabaaaababa vg1bbabbbbbabaaaababa cents1bbabbbbbabaaaababa
noncomputable def r1bbabbbbbabaaaababb : Panel := {r1bbabbbbbabaaaabab with xl := r1bbabbbbbabaaaabab.xl.mid r1bbabbbbbabaaaabab.xr}
noncomputable def hg1bbabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaababb : SqPack.T5.Geo12.Sd58e56f3c10b3689.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58e56f3c10b3689.valid
theorem cents1bbabbbbbabaaaababb : SqPack.T5.Geo12.Sd58e56f3c10b3689.fees.pass 15 5 (select hg1bbabbbbbabaaaababb hw) (select vg1bbabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaababb hg1bbabbbbbabaaaababb vg1bbabbbbbabaaaababb cents1bbabbbbbabaaaababb
theorem g1bbabbbbbabaaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabab := cutX (region := r1bbabbbbbabaaaabab) g1bbabbbbbabaaaababa g1bbabbbbbabaaaababb
theorem g1bbabbbbbabaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaaba := cutY (region := r1bbabbbbbabaaaaba) g1bbabbbbbabaaaabaa g1bbabbbbbabaaaabab
noncomputable def r1bbabbbbbabaaaabb : Panel := {r1bbabbbbbabaaaab with xl := r1bbabbbbbabaaaab.xl.mid r1bbabbbbbabaaaab.xr}
noncomputable def r1bbabbbbbabaaaabba : Panel := {r1bbabbbbbabaaaabb with yr := r1bbabbbbbabaaaabb.yl.mid r1bbabbbbbabaaaabb.yr}
noncomputable def r1bbabbbbbabaaaabbaa : Panel := {r1bbabbbbbabaaaabba with xr := r1bbabbbbbabaaaabba.xl.mid r1bbabbbbbabaaaabba.xr}
noncomputable def r1bbabbbbbabaaaabbaaa : Panel := {r1bbabbbbbabaaaabbaa with xr := r1bbabbbbbabaaaabbaa.xl.mid r1bbabbbbbabaaaabbaa.xr}
noncomputable def hg1bbabbbbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabbaaa : SqPack.T5.Geo12.S67329108990fc8c8.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67329108990fc8c8.valid
theorem cents1bbabbbbbabaaaabbaaa : SqPack.T5.Geo12.S67329108990fc8c8.fees.pass 15 5 (select hg1bbabbbbbabaaaabbaaa hw) (select vg1bbabbbbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabbaaa hg1bbabbbbbabaaaabbaaa vg1bbabbbbbabaaaabbaaa cents1bbabbbbbabaaaabbaaa
noncomputable def r1bbabbbbbabaaaabbaab : Panel := {r1bbabbbbbabaaaabbaa with xl := r1bbabbbbbabaaaabbaa.xl.mid r1bbabbbbbabaaaabbaa.xr}
noncomputable def hg1bbabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabbaab : SqPack.T5.Geo12.S2203daaa7fd1fdc1.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2203daaa7fd1fdc1.valid
theorem cents1bbabbbbbabaaaabbaab : SqPack.T5.Geo12.S2203daaa7fd1fdc1.fees.pass 15 5 (select hg1bbabbbbbabaaaabbaab hw) (select vg1bbabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabbaab hg1bbabbbbbabaaaabbaab vg1bbabbbbbabaaaabbaab cents1bbabbbbbabaaaabbaab
theorem g1bbabbbbbabaaaabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabbaa := cutX (region := r1bbabbbbbabaaaabbaa) g1bbabbbbbabaaaabbaaa g1bbabbbbbabaaaabbaab
noncomputable def r1bbabbbbbabaaaabbab : Panel := {r1bbabbbbbabaaaabba with xl := r1bbabbbbbabaaaabba.xl.mid r1bbabbbbbabaaaabba.xr}
noncomputable def hg1bbabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabbab : SqPack.T5.Geo12.Saf61e246e1e77576.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf61e246e1e77576.valid
theorem cents1bbabbbbbabaaaabbab : SqPack.T5.Geo12.Saf61e246e1e77576.fees.pass 15 5 (select hg1bbabbbbbabaaaabbab hw) (select vg1bbabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabbab hg1bbabbbbbabaaaabbab vg1bbabbbbbabaaaabbab cents1bbabbbbbabaaaabbab
theorem g1bbabbbbbabaaaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabba := cutX (region := r1bbabbbbbabaaaabba) g1bbabbbbbabaaaabbaa g1bbabbbbbabaaaabbab
noncomputable def r1bbabbbbbabaaaabbb : Panel := {r1bbabbbbbabaaaabb with yl := r1bbabbbbbabaaaabb.yl.mid r1bbabbbbbabaaaabb.yr}
noncomputable def hg1bbabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabbb : SqPack.T5.Geo12.S83fd85950be458c5.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fd85950be458c5.valid
theorem cents1bbabbbbbabaaaabbb : SqPack.T5.Geo12.S83fd85950be458c5.fees.pass 15 5 (select hg1bbabbbbbabaaaabbb hw) (select vg1bbabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabbb hg1bbabbbbbabaaaabbb vg1bbabbbbbabaaaabbb cents1bbabbbbbabaaaabbb
theorem g1bbabbbbbabaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaabb := cutY (region := r1bbabbbbbabaaaabb) g1bbabbbbbabaaaabba g1bbabbbbbabaaaabbb
theorem g1bbabbbbbabaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaab := cutX (region := r1bbabbbbbabaaaab) g1bbabbbbbabaaaaba g1bbabbbbbabaaaabb
theorem g1bbabbbbbabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaa := cutY (region := r1bbabbbbbabaaaa) g1bbabbbbbabaaaaa g1bbabbbbbabaaaab
noncomputable def r1bbabbbbbabaaab : Panel := {r1bbabbbbbabaaa with xl := r1bbabbbbbabaaa.xl.mid r1bbabbbbbabaaa.xr}
noncomputable def r1bbabbbbbabaaaba : Panel := {r1bbabbbbbabaaab with yr := r1bbabbbbbabaaab.yl.mid r1bbabbbbbabaaab.yr}
noncomputable def r1bbabbbbbabaaabaa : Panel := {r1bbabbbbbabaaaba with xr := r1bbabbbbbabaaaba.xl.mid r1bbabbbbbabaaaba.xr}
noncomputable def r1bbabbbbbabaaabaaa : Panel := {r1bbabbbbbabaaabaa with yr := r1bbabbbbbabaaabaa.yl.mid r1bbabbbbbabaaabaa.yr}
noncomputable def r1bbabbbbbabaaabaaaa : Panel := {r1bbabbbbbabaaabaaa with yr := r1bbabbbbbabaaabaaa.yl.mid r1bbabbbbbabaaabaaa.yr}
noncomputable def hg1bbabbbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabaaaa : SqPack.T5.Geo12.Sd1292ce1bb67e4e1.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1292ce1bb67e4e1.valid
theorem cents1bbabbbbbabaaabaaaa : SqPack.T5.Geo12.Sd1292ce1bb67e4e1.fees.pass 15 5 (select hg1bbabbbbbabaaabaaaa hw) (select vg1bbabbbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabaaaa hg1bbabbbbbabaaabaaaa vg1bbabbbbbabaaabaaaa cents1bbabbbbbabaaabaaaa
noncomputable def r1bbabbbbbabaaabaaab : Panel := {r1bbabbbbbabaaabaaa with yl := r1bbabbbbbabaaabaaa.yl.mid r1bbabbbbbabaaabaaa.yr}
noncomputable def r1bbabbbbbabaaabaaaba : Panel := {r1bbabbbbbabaaabaaab with xr := r1bbabbbbbabaaabaaab.xl.mid r1bbabbbbbabaaabaaab.xr}
noncomputable def hg1bbabbbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabaaaba : SqPack.T5.Geo12.S6c59c837c3ab4894.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c59c837c3ab4894.valid
theorem cents1bbabbbbbabaaabaaaba : SqPack.T5.Geo12.S6c59c837c3ab4894.fees.pass 15 5 (select hg1bbabbbbbabaaabaaaba hw) (select vg1bbabbbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabaaaba hg1bbabbbbbabaaabaaaba vg1bbabbbbbabaaabaaaba cents1bbabbbbbabaaabaaaba
noncomputable def r1bbabbbbbabaaabaaabb : Panel := {r1bbabbbbbabaaabaaab with xl := r1bbabbbbbabaaabaaab.xl.mid r1bbabbbbbabaaabaaab.xr}
noncomputable def hg1bbabbbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabaaabb : SqPack.T5.Geo12.Sb524c0289c3994de.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb524c0289c3994de.valid
theorem cents1bbabbbbbabaaabaaabb : SqPack.T5.Geo12.Sb524c0289c3994de.fees.pass 15 5 (select hg1bbabbbbbabaaabaaabb hw) (select vg1bbabbbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabaaabb hg1bbabbbbbabaaabaaabb vg1bbabbbbbabaaabaaabb cents1bbabbbbbabaaabaaabb
theorem g1bbabbbbbabaaabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabaaab := cutX (region := r1bbabbbbbabaaabaaab) g1bbabbbbbabaaabaaaba g1bbabbbbbabaaabaaabb
theorem g1bbabbbbbabaaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabaaa := cutY (region := r1bbabbbbbabaaabaaa) g1bbabbbbbabaaabaaaa g1bbabbbbbabaaabaaab
noncomputable def r1bbabbbbbabaaabaab : Panel := {r1bbabbbbbabaaabaa with yl := r1bbabbbbbabaaabaa.yl.mid r1bbabbbbbabaaabaa.yr}
noncomputable def hg1bbabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabaab : SqPack.T5.Geo12.S78ee3effeacce113.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ee3effeacce113.valid
theorem cents1bbabbbbbabaaabaab : SqPack.T5.Geo12.S78ee3effeacce113.fees.pass 15 5 (select hg1bbabbbbbabaaabaab hw) (select vg1bbabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabaab hg1bbabbbbbabaaabaab vg1bbabbbbbabaaabaab cents1bbabbbbbabaaabaab
theorem g1bbabbbbbabaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabaa := cutY (region := r1bbabbbbbabaaabaa) g1bbabbbbbabaaabaaa g1bbabbbbbabaaabaab
noncomputable def r1bbabbbbbabaaabab : Panel := {r1bbabbbbbabaaaba with xl := r1bbabbbbbabaaaba.xl.mid r1bbabbbbbabaaaba.xr}
noncomputable def hg1bbabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabab : SqPack.T5.Geo12.Sdfd216cfa28aa029.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd216cfa28aa029.valid
theorem cents1bbabbbbbabaaabab : SqPack.T5.Geo12.Sdfd216cfa28aa029.fees.pass 15 5 (select hg1bbabbbbbabaaabab hw) (select vg1bbabbbbbabaaabab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabab hg1bbabbbbbabaaabab vg1bbabbbbbabaaabab cents1bbabbbbbabaaabab
theorem g1bbabbbbbabaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaaba := cutX (region := r1bbabbbbbabaaaba) g1bbabbbbbabaaabaa g1bbabbbbbabaaabab
noncomputable def r1bbabbbbbabaaabb : Panel := {r1bbabbbbbabaaab with yl := r1bbabbbbbabaaab.yl.mid r1bbabbbbbabaaab.yr}
noncomputable def hg1bbabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabb : SqPack.T5.Geo12.Sca477b886d11a5e7.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca477b886d11a5e7.valid
theorem cents1bbabbbbbabaaabb : SqPack.T5.Geo12.Sca477b886d11a5e7.fees.pass 15 5 (select hg1bbabbbbbabaaabb hw) (select vg1bbabbbbbabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabb hg1bbabbbbbabaaabb vg1bbabbbbbabaaabb cents1bbabbbbbabaaabb
theorem g1bbabbbbbabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaab := cutY (region := r1bbabbbbbabaaab) g1bbabbbbbabaaaba g1bbabbbbbabaaabb
theorem g1bbabbbbbabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaaa := cutX (region := r1bbabbbbbabaaa) g1bbabbbbbabaaaa g1bbabbbbbabaaab
noncomputable def r1bbabbbbbabaab : Panel := {r1bbabbbbbabaa with xl := r1bbabbbbbabaa.xl.mid r1bbabbbbbabaa.xr}
noncomputable def hg1bbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaab : SqPack.T5.Geo12.S07ddb052b7de4aa5.fees.valid (7/4096) (1/512) r1bbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ddb052b7de4aa5.valid
theorem cents1bbabbbbbabaab : SqPack.T5.Geo12.S07ddb052b7de4aa5.fees.pass 15 5 (select hg1bbabbbbbabaab hw) (select vg1bbabbbbbabaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaab hg1bbabbbbbabaab vg1bbabbbbbabaab cents1bbabbbbbabaab
theorem g1bbabbbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbabaa := cutX (region := r1bbabbbbbabaa) g1bbabbbbbabaaa g1bbabbbbbabaab
noncomputable def r1bbabbbbbabab : Panel := {r1bbabbbbbaba with xl := r1bbabbbbbaba.xl.mid r1bbabbbbbaba.xr}
noncomputable def hg1bbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabab : SqPack.T5.Geo12.S93f366179837d29d.fees.valid (7/4096) (1/512) r1bbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f366179837d29d.valid
theorem cents1bbabbbbbabab : SqPack.T5.Geo12.S93f366179837d29d.fees.pass 15 5 (select hg1bbabbbbbabab hw) (select vg1bbabbbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabab hg1bbabbbbbabab vg1bbabbbbbabab cents1bbabbbbbabab
theorem g1bbabbbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbaba := cutX (region := r1bbabbbbbaba) g1bbabbbbbabaa g1bbabbbbbabab
noncomputable def r1bbabbbbbabb : Panel := {r1bbabbbbbab with yl := r1bbabbbbbab.yl.mid r1bbabbbbbab.yr}
noncomputable def hg1bbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabb : SqPack.T5.Geo12.Sb9044bbd723b71f0.fees.valid (7/4096) (1/512) r1bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9044bbd723b71f0.valid
theorem cents1bbabbbbbabb : SqPack.T5.Geo12.Sb9044bbd723b71f0.fees.pass 15 5 (select hg1bbabbbbbabb hw) (select vg1bbabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabb hg1bbabbbbbabb vg1bbabbbbbabb cents1bbabbbbbabb
theorem g1bbabbbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbab := cutY (region := r1bbabbbbbab) g1bbabbbbbaba g1bbabbbbbabb
theorem g1bbabbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbba := cutX (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
#print axioms g1bbabbbbba
end SqPack.T5.Cell20.Alt15N5B0
