import SqPack.T5.Geo12.P00710
import SqPack.T5.Geo12.P00711
import SqPack.T5.Geo12.P00712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabaaaaabbb : Panel := {r5ababbabaaaaabb with xl := r5ababbabaaaaabb.xl.mid r5ababbabaaaaabb.xr}
noncomputable def r5ababbabaaaaabbba : Panel := {r5ababbabaaaaabbb with yr := r5ababbabaaaaabbb.yl.mid r5ababbabaaaaabbb.yr}
noncomputable def hg5ababbabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbba : SqPack.T5.Geo12.S644d3f0e8298f6d7.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644d3f0e8298f6d7.valid
theorem cents5ababbabaaaaabbba : SqPack.T5.Geo12.S644d3f0e8298f6d7.fees.pass 5 14 (select hg5ababbabaaaaabbba hw) (select vg5ababbabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbba hg5ababbabaaaaabbba vg5ababbabaaaaabbba cents5ababbabaaaaabbba
noncomputable def r5ababbabaaaaabbbb : Panel := {r5ababbabaaaaabbb with yl := r5ababbabaaaaabbb.yl.mid r5ababbabaaaaabbb.yr}
noncomputable def r5ababbabaaaaabbbba : Panel := {r5ababbabaaaaabbbb with xr := r5ababbabaaaaabbbb.xl.mid r5ababbabaaaaabbbb.xr}
noncomputable def r5ababbabaaaaabbbbaa : Panel := {r5ababbabaaaaabbbba with yr := r5ababbabaaaaabbbba.yl.mid r5ababbabaaaaabbbba.yr}
noncomputable def hg5ababbabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbaa : SqPack.T5.Geo12.Sa9e3bdb37859e435.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e3bdb37859e435.valid
theorem cents5ababbabaaaaabbbbaa : SqPack.T5.Geo12.Sa9e3bdb37859e435.fees.pass 5 14 (select hg5ababbabaaaaabbbbaa hw) (select vg5ababbabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbaa hg5ababbabaaaaabbbbaa vg5ababbabaaaaabbbbaa cents5ababbabaaaaabbbbaa
noncomputable def r5ababbabaaaaabbbbab : Panel := {r5ababbabaaaaabbbba with yl := r5ababbabaaaaabbbba.yl.mid r5ababbabaaaaabbbba.yr}
noncomputable def r5ababbabaaaaabbbbaba : Panel := {r5ababbabaaaaabbbbab with yr := r5ababbabaaaaabbbbab.yl.mid r5ababbabaaaaabbbbab.yr}
noncomputable def hg5ababbabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbaba : SqPack.T5.Geo12.S87e30529c86f622a.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e30529c86f622a.valid
theorem cents5ababbabaaaaabbbbaba : SqPack.T5.Geo12.S87e30529c86f622a.fees.pass 5 14 (select hg5ababbabaaaaabbbbaba hw) (select vg5ababbabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbaba hg5ababbabaaaaabbbbaba vg5ababbabaaaaabbbbaba cents5ababbabaaaaabbbbaba
noncomputable def r5ababbabaaaaabbbbabb : Panel := {r5ababbabaaaaabbbbab with yl := r5ababbabaaaaabbbbab.yl.mid r5ababbabaaaaabbbbab.yr}
noncomputable def r5ababbabaaaaabbbbabba : Panel := {r5ababbabaaaaabbbbabb with yr := r5ababbabaaaaabbbbabb.yl.mid r5ababbabaaaaabbbbabb.yr}
noncomputable def r5ababbabaaaaabbbbabbaa : Panel := {r5ababbabaaaaabbbbabba with yr := r5ababbabaaaaabbbbabba.yl.mid r5ababbabaaaaabbbbabba.yr}
noncomputable def hg5ababbabaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbaa : SqPack.T5.Geo12.Sfb8dd64b4c56e6e7.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8dd64b4c56e6e7.valid
theorem cents5ababbabaaaaabbbbabbaa : SqPack.T5.Geo12.Sfb8dd64b4c56e6e7.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbaa hw) (select vg5ababbabaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbaa hg5ababbabaaaaabbbbabbaa vg5ababbabaaaaabbbbabbaa cents5ababbabaaaaabbbbabbaa
noncomputable def r5ababbabaaaaabbbbabbab : Panel := {r5ababbabaaaaabbbbabba with yl := r5ababbabaaaaabbbbabba.yl.mid r5ababbabaaaaabbbbabba.yr}
noncomputable def r5ababbabaaaaabbbbabbaba : Panel := {r5ababbabaaaaabbbbabbab with xr := r5ababbabaaaaabbbbabbab.xl.mid r5ababbabaaaaabbbbabbab.xr}
noncomputable def r5ababbabaaaaabbbbabbabaa : Panel := {r5ababbabaaaaabbbbabbaba with yr := r5ababbabaaaaabbbbabbaba.yl.mid r5ababbabaaaaabbbbabbaba.yr}
noncomputable def r5ababbabaaaaabbbbabbabaaa : Panel := {r5ababbabaaaaabbbbabbabaa with xr := r5ababbabaaaaabbbbabbabaa.xl.mid r5ababbabaaaaabbbbabbabaa.xr}
noncomputable def hg5ababbabaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sb262b24a4201eb40.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb262b24a4201eb40.valid
theorem cents5ababbabaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sb262b24a4201eb40.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbabaaa hw) (select vg5ababbabaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbabaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbabaaa hg5ababbabaaaaabbbbabbabaaa vg5ababbabaaaaabbbbabbabaaa cents5ababbabaaaaabbbbabbabaaa
noncomputable def r5ababbabaaaaabbbbabbabaab : Panel := {r5ababbabaaaaabbbbabbabaa with xl := r5ababbabaaaaabbbbabbabaa.xl.mid r5ababbabaaaaabbbbabbabaa.xr}
noncomputable def hg5ababbabaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbabaab : SqPack.T5.Geo12.S3c490e965d78c148.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c490e965d78c148.valid
theorem cents5ababbabaaaaabbbbabbabaab : SqPack.T5.Geo12.S3c490e965d78c148.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbabaab hw) (select vg5ababbabaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbabaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbabaab hg5ababbabaaaaabbbbabbabaab vg5ababbabaaaaabbbbabbabaab cents5ababbabaaaaabbbbabbabaab
theorem g5ababbabaaaaabbbbabbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabaa := cutX (region := r5ababbabaaaaabbbbabbabaa) g5ababbabaaaaabbbbabbabaaa g5ababbabaaaaabbbbabbabaab
noncomputable def r5ababbabaaaaabbbbabbabab : Panel := {r5ababbabaaaaabbbbabbaba with yl := r5ababbabaaaaabbbbabbaba.yl.mid r5ababbabaaaaabbbbabbaba.yr}
noncomputable def hg5ababbabaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbabab : SqPack.T5.Geo12.S43eec4a75a140c92.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43eec4a75a140c92.valid
theorem cents5ababbabaaaaabbbbabbabab : SqPack.T5.Geo12.S43eec4a75a140c92.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbabab hw) (select vg5ababbabaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbabab hg5ababbabaaaaabbbbabbabab vg5ababbabaaaaabbbbabbabab cents5ababbabaaaaabbbbabbabab
theorem g5ababbabaaaaabbbbabbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbaba := cutY (region := r5ababbabaaaaabbbbabbaba) g5ababbabaaaaabbbbabbabaa g5ababbabaaaaabbbbabbabab
noncomputable def r5ababbabaaaaabbbbabbabb : Panel := {r5ababbabaaaaabbbbabbab with xl := r5ababbabaaaaabbbbabbab.xl.mid r5ababbabaaaaabbbbabbab.xr}
noncomputable def r5ababbabaaaaabbbbabbabba : Panel := {r5ababbabaaaaabbbbabbabb with yr := r5ababbabaaaaabbbbabbabb.yl.mid r5ababbabaaaaabbbbabbabb.yr}
noncomputable def hg5ababbabaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbabba : SqPack.T5.Geo12.S65c9ede6ca168448.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c9ede6ca168448.valid
theorem cents5ababbabaaaaabbbbabbabba : SqPack.T5.Geo12.S65c9ede6ca168448.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbabba hw) (select vg5ababbabaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbabba hg5ababbabaaaaabbbbabbabba vg5ababbabaaaaabbbbabbabba cents5ababbabaaaaabbbbabbabba
noncomputable def r5ababbabaaaaabbbbabbabbb : Panel := {r5ababbabaaaaabbbbabbabb with yl := r5ababbabaaaaabbbbabbabb.yl.mid r5ababbabaaaaabbbbabbabb.yr}
noncomputable def r5ababbabaaaaabbbbabbabbba : Panel := {r5ababbabaaaaabbbbabbabbb with yr := r5ababbabaaaaabbbbabbabbb.yl.mid r5ababbabaaaaabbbbabbabbb.yr}
noncomputable def hg5ababbabaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbabbba : SqPack.T5.Geo12.S9afcc093a20707e9.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afcc093a20707e9.valid
theorem cents5ababbabaaaaabbbbabbabbba : SqPack.T5.Geo12.S9afcc093a20707e9.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbabbba hw) (select vg5ababbabaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbabbba hg5ababbabaaaaabbbbabbabbba vg5ababbabaaaaabbbbabbabbba cents5ababbabaaaaabbbbabbabbba
noncomputable def r5ababbabaaaaabbbbabbabbbb : Panel := {r5ababbabaaaaabbbbabbabbb with yl := r5ababbabaaaaabbbbabbabbb.yl.mid r5ababbabaaaaabbbbabbabbb.yr}
noncomputable def r5ababbabaaaaabbbbabbabbbba : Panel := {r5ababbabaaaaabbbbabbabbbb with xr := r5ababbabaaaaabbbbabbabbbb.xl.mid r5ababbabaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbabaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sb1797b72affe74bf.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1797b72affe74bf.valid
theorem cents5ababbabaaaaabbbbabbabbbba : SqPack.T5.Geo12.Sb1797b72affe74bf.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbabbbba hw) (select vg5ababbabaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbabbbba hg5ababbabaaaaabbbbabbabbbba vg5ababbabaaaaabbbbabbabbbba cents5ababbabaaaaabbbbabbabbbba
noncomputable def r5ababbabaaaaabbbbabbabbbbb : Panel := {r5ababbabaaaaabbbbabbabbbb with xl := r5ababbabaaaaabbbbabbabbbb.xl.mid r5ababbabaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbabaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sfafa7980317979b9.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafa7980317979b9.valid
theorem cents5ababbabaaaaabbbbabbabbbbb : SqPack.T5.Geo12.Sfafa7980317979b9.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbabbbbb hw) (select vg5ababbabaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbabbbbb hg5ababbabaaaaabbbbabbabbbbb vg5ababbabaaaaabbbbabbabbbbb cents5ababbabaaaaabbbbabbabbbbb
theorem g5ababbabaaaaabbbbabbabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabbbb := cutX (region := r5ababbabaaaaabbbbabbabbbb) g5ababbabaaaaabbbbabbabbbba g5ababbabaaaaabbbbabbabbbbb
theorem g5ababbabaaaaabbbbabbabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabbb := cutY (region := r5ababbabaaaaabbbbabbabbb) g5ababbabaaaaabbbbabbabbba g5ababbabaaaaabbbbabbabbbb
theorem g5ababbabaaaaabbbbabbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbabb := cutY (region := r5ababbabaaaaabbbbabbabb) g5ababbabaaaaabbbbabbabba g5ababbabaaaaabbbbabbabbb
theorem g5ababbabaaaaabbbbabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbab := cutX (region := r5ababbabaaaaabbbbabbab) g5ababbabaaaaabbbbabbaba g5ababbabaaaaabbbbabbabb
theorem g5ababbabaaaaabbbbabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabba := cutY (region := r5ababbabaaaaabbbbabba) g5ababbabaaaaabbbbabbaa g5ababbabaaaaabbbbabbab
noncomputable def r5ababbabaaaaabbbbabbb : Panel := {r5ababbabaaaaabbbbabb with yl := r5ababbabaaaaabbbbabb.yl.mid r5ababbabaaaaabbbbabb.yr}
noncomputable def r5ababbabaaaaabbbbabbba : Panel := {r5ababbabaaaaabbbbabbb with yr := r5ababbabaaaaabbbbabbb.yl.mid r5ababbabaaaaabbbbabbb.yr}
noncomputable def r5ababbabaaaaabbbbabbbaa : Panel := {r5ababbabaaaaabbbbabbba with xr := r5ababbabaaaaabbbbabbba.xl.mid r5ababbabaaaaabbbbabbba.xr}
noncomputable def hg5ababbabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbbaa : SqPack.T5.Geo12.Se2dcdcdf2e719bb0.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2dcdcdf2e719bb0.valid
theorem cents5ababbabaaaaabbbbabbbaa : SqPack.T5.Geo12.Se2dcdcdf2e719bb0.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbbaa hw) (select vg5ababbabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbbaa hg5ababbabaaaaabbbbabbbaa vg5ababbabaaaaabbbbabbbaa cents5ababbabaaaaabbbbabbbaa
noncomputable def r5ababbabaaaaabbbbabbbab : Panel := {r5ababbabaaaaabbbbabbba with xl := r5ababbabaaaaabbbbabbba.xl.mid r5ababbabaaaaabbbbabbba.xr}
noncomputable def r5ababbabaaaaabbbbabbbaba : Panel := {r5ababbabaaaaabbbbabbbab with xr := r5ababbabaaaaabbbbabbbab.xl.mid r5ababbabaaaaabbbbabbbab.xr}
noncomputable def hg5ababbabaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbbaba : SqPack.T5.Geo12.Sb53d152e13dc7a05.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53d152e13dc7a05.valid
theorem cents5ababbabaaaaabbbbabbbaba : SqPack.T5.Geo12.Sb53d152e13dc7a05.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbbaba hw) (select vg5ababbabaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbbaba hg5ababbabaaaaabbbbabbbaba vg5ababbabaaaaabbbbabbbaba cents5ababbabaaaaabbbbabbbaba
noncomputable def r5ababbabaaaaabbbbabbbabb : Panel := {r5ababbabaaaaabbbbabbbab with xl := r5ababbabaaaaabbbbabbbab.xl.mid r5ababbabaaaaabbbbabbbab.xr}
noncomputable def r5ababbabaaaaabbbbabbbabba : Panel := {r5ababbabaaaaabbbbabbbabb with xr := r5ababbabaaaaabbbbabbbabb.xl.mid r5ababbabaaaaabbbbabbbabb.xr}
noncomputable def hg5ababbabaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbbabba : SqPack.T5.Geo12.S6dc35ccc04f076dd.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc35ccc04f076dd.valid
theorem cents5ababbabaaaaabbbbabbbabba : SqPack.T5.Geo12.S6dc35ccc04f076dd.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbbabba hw) (select vg5ababbabaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbbabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbbabba hg5ababbabaaaaabbbbabbbabba vg5ababbabaaaaabbbbabbbabba cents5ababbabaaaaabbbbabbbabba
noncomputable def r5ababbabaaaaabbbbabbbabbb : Panel := {r5ababbabaaaaabbbbabbbabb with xl := r5ababbabaaaaabbbbabbbabb.xl.mid r5ababbabaaaaabbbbabbbabb.xr}
noncomputable def r5ababbabaaaaabbbbabbbabbba : Panel := {r5ababbabaaaaabbbbabbbabbb with yr := r5ababbabaaaaabbbbabbbabbb.yl.mid r5ababbabaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbabaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sd71a68f54392efe0.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71a68f54392efe0.valid
theorem cents5ababbabaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sd71a68f54392efe0.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbbabbba hw) (select vg5ababbabaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbbabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbbabbba hg5ababbabaaaaabbbbabbbabbba vg5ababbabaaaaabbbbabbbabbba cents5ababbabaaaaabbbbabbbabbba
noncomputable def r5ababbabaaaaabbbbabbbabbbb : Panel := {r5ababbabaaaaabbbbabbbabbb with yl := r5ababbabaaaaabbbbabbbabbb.yl.mid r5ababbabaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbabaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S4976008be75ee9f1.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4976008be75ee9f1.valid
theorem cents5ababbabaaaaabbbbabbbabbbb : SqPack.T5.Geo12.S4976008be75ee9f1.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbbabbbb hw) (select vg5ababbabaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbbabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbbabbbb hg5ababbabaaaaabbbbabbbabbbb vg5ababbabaaaaabbbbabbbabbbb cents5ababbabaaaaabbbbabbbabbbb
theorem g5ababbabaaaaabbbbabbbabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbabbb := cutY (region := r5ababbabaaaaabbbbabbbabbb) g5ababbabaaaaabbbbabbbabbba g5ababbabaaaaabbbbabbbabbbb
theorem g5ababbabaaaaabbbbabbbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbabb := cutX (region := r5ababbabaaaaabbbbabbbabb) g5ababbabaaaaabbbbabbbabba g5ababbabaaaaabbbbabbbabbb
theorem g5ababbabaaaaabbbbabbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbab := cutX (region := r5ababbabaaaaabbbbabbbab) g5ababbabaaaaabbbbabbbaba g5ababbabaaaaabbbbabbbabb
theorem g5ababbabaaaaabbbbabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbba := cutX (region := r5ababbabaaaaabbbbabbba) g5ababbabaaaaabbbbabbbaa g5ababbabaaaaabbbbabbbab
noncomputable def r5ababbabaaaaabbbbabbbb : Panel := {r5ababbabaaaaabbbbabbb with yl := r5ababbabaaaaabbbbabbb.yl.mid r5ababbabaaaaabbbbabbb.yr}
noncomputable def hg5ababbabaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbabbbb : SqPack.T5.Geo12.S0594642eb0beba1d.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0594642eb0beba1d.valid
theorem cents5ababbabaaaaabbbbabbbb : SqPack.T5.Geo12.S0594642eb0beba1d.fees.pass 5 14 (select hg5ababbabaaaaabbbbabbbb hw) (select vg5ababbabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbabbbb hg5ababbabaaaaabbbbabbbb vg5ababbabaaaaabbbbabbbb cents5ababbabaaaaabbbbabbbb
theorem g5ababbabaaaaabbbbabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabbb := cutY (region := r5ababbabaaaaabbbbabbb) g5ababbabaaaaabbbbabbba g5ababbabaaaaabbbbabbbb
theorem g5ababbabaaaaabbbbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbabb := cutY (region := r5ababbabaaaaabbbbabb) g5ababbabaaaaabbbbabba g5ababbabaaaaabbbbabbb
theorem g5ababbabaaaaabbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbab := cutY (region := r5ababbabaaaaabbbbab) g5ababbabaaaaabbbbaba g5ababbabaaaaabbbbabb
theorem g5ababbabaaaaabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbba := cutY (region := r5ababbabaaaaabbbba) g5ababbabaaaaabbbbaa g5ababbabaaaaabbbbab
noncomputable def r5ababbabaaaaabbbbb : Panel := {r5ababbabaaaaabbbb with xl := r5ababbabaaaaabbbb.xl.mid r5ababbabaaaaabbbb.xr}
noncomputable def r5ababbabaaaaabbbbba : Panel := {r5ababbabaaaaabbbbb with yr := r5ababbabaaaaabbbbb.yl.mid r5ababbabaaaaabbbbb.yr}
noncomputable def hg5ababbabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbba : SqPack.T5.Geo12.Sc74f29ab78e3341a.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74f29ab78e3341a.valid
theorem cents5ababbabaaaaabbbbba : SqPack.T5.Geo12.Sc74f29ab78e3341a.fees.pass 5 14 (select hg5ababbabaaaaabbbbba hw) (select vg5ababbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbba hg5ababbabaaaaabbbbba vg5ababbabaaaaabbbbba cents5ababbabaaaaabbbbba
noncomputable def r5ababbabaaaaabbbbbb : Panel := {r5ababbabaaaaabbbbb with yl := r5ababbabaaaaabbbbb.yl.mid r5ababbabaaaaabbbbb.yr}
noncomputable def r5ababbabaaaaabbbbbba : Panel := {r5ababbabaaaaabbbbbb with yr := r5ababbabaaaaabbbbbb.yl.mid r5ababbabaaaaabbbbbb.yr}
noncomputable def hg5ababbabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbba : SqPack.T5.Geo12.S26b1ffdb6c786e62.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b1ffdb6c786e62.valid
theorem cents5ababbabaaaaabbbbbba : SqPack.T5.Geo12.S26b1ffdb6c786e62.fees.pass 5 14 (select hg5ababbabaaaaabbbbbba hw) (select vg5ababbabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbba hg5ababbabaaaaabbbbbba vg5ababbabaaaaabbbbbba cents5ababbabaaaaabbbbbba
noncomputable def r5ababbabaaaaabbbbbbb : Panel := {r5ababbabaaaaabbbbbb with yl := r5ababbabaaaaabbbbbb.yl.mid r5ababbabaaaaabbbbbb.yr}
noncomputable def r5ababbabaaaaabbbbbbba : Panel := {r5ababbabaaaaabbbbbbb with yr := r5ababbabaaaaabbbbbbb.yl.mid r5ababbabaaaaabbbbbbb.yr}
noncomputable def hg5ababbabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbba : SqPack.T5.Geo12.S0bc5d3646725c8b7.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc5d3646725c8b7.valid
theorem cents5ababbabaaaaabbbbbbba : SqPack.T5.Geo12.S0bc5d3646725c8b7.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbba hw) (select vg5ababbabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbba hg5ababbabaaaaabbbbbbba vg5ababbabaaaaabbbbbbba cents5ababbabaaaaabbbbbbba
noncomputable def r5ababbabaaaaabbbbbbbb : Panel := {r5ababbabaaaaabbbbbbb with yl := r5ababbabaaaaabbbbbbb.yl.mid r5ababbabaaaaabbbbbbb.yr}
noncomputable def r5ababbabaaaaabbbbbbbba : Panel := {r5ababbabaaaaabbbbbbbb with yr := r5ababbabaaaaabbbbbbbb.yl.mid r5ababbabaaaaabbbbbbbb.yr}
noncomputable def r5ababbabaaaaabbbbbbbbaa : Panel := {r5ababbabaaaaabbbbbbbba with yr := r5ababbabaaaaabbbbbbbba.yl.mid r5ababbabaaaaabbbbbbbba.yr}
noncomputable def hg5ababbabaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbaa : SqPack.T5.Geo12.S7a4ba7e7187cc587.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4ba7e7187cc587.valid
theorem cents5ababbabaaaaabbbbbbbbaa : SqPack.T5.Geo12.S7a4ba7e7187cc587.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbaa hw) (select vg5ababbabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbaa hg5ababbabaaaaabbbbbbbbaa vg5ababbabaaaaabbbbbbbbaa cents5ababbabaaaaabbbbbbbbaa
noncomputable def r5ababbabaaaaabbbbbbbbab : Panel := {r5ababbabaaaaabbbbbbbba with yl := r5ababbabaaaaabbbbbbbba.yl.mid r5ababbabaaaaabbbbbbbba.yr}
noncomputable def r5ababbabaaaaabbbbbbbbaba : Panel := {r5ababbabaaaaabbbbbbbbab with xr := r5ababbabaaaaabbbbbbbbab.xl.mid r5ababbabaaaaabbbbbbbbab.xr}
noncomputable def r5ababbabaaaaabbbbbbbbabaa : Panel := {r5ababbabaaaaabbbbbbbbaba with xr := r5ababbabaaaaabbbbbbbbaba.xl.mid r5ababbabaaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S02f270b05b9e18a3.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f270b05b9e18a3.valid
theorem cents5ababbabaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S02f270b05b9e18a3.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbabaa hw) (select vg5ababbabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbabaa hg5ababbabaaaaabbbbbbbbabaa vg5ababbabaaaaabbbbbbbbabaa cents5ababbabaaaaabbbbbbbbabaa
noncomputable def r5ababbabaaaaabbbbbbbbabab : Panel := {r5ababbabaaaaabbbbbbbbaba with xl := r5ababbabaaaaabbbbbbbbaba.xl.mid r5ababbabaaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sdaeaaf2889447b23.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaeaaf2889447b23.valid
theorem cents5ababbabaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sdaeaaf2889447b23.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbabab hw) (select vg5ababbabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbabab hg5ababbabaaaaabbbbbbbbabab vg5ababbabaaaaabbbbbbbbabab cents5ababbabaaaaabbbbbbbbabab
theorem g5ababbabaaaaabbbbbbbbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbaba := cutX (region := r5ababbabaaaaabbbbbbbbaba) g5ababbabaaaaabbbbbbbbabaa g5ababbabaaaaabbbbbbbbabab
noncomputable def r5ababbabaaaaabbbbbbbbabb : Panel := {r5ababbabaaaaabbbbbbbbab with xl := r5ababbabaaaaabbbbbbbbab.xl.mid r5ababbabaaaaabbbbbbbbab.xr}
noncomputable def hg5ababbabaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbabb : SqPack.T5.Geo12.Scc8928e0ee1b31ee.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8928e0ee1b31ee.valid
theorem cents5ababbabaaaaabbbbbbbbabb : SqPack.T5.Geo12.Scc8928e0ee1b31ee.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbabb hw) (select vg5ababbabaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbabb hg5ababbabaaaaabbbbbbbbabb vg5ababbabaaaaabbbbbbbbabb cents5ababbabaaaaabbbbbbbbabb
theorem g5ababbabaaaaabbbbbbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbab := cutX (region := r5ababbabaaaaabbbbbbbbab) g5ababbabaaaaabbbbbbbbaba g5ababbabaaaaabbbbbbbbabb
theorem g5ababbabaaaaabbbbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbba := cutY (region := r5ababbabaaaaabbbbbbbba) g5ababbabaaaaabbbbbbbbaa g5ababbabaaaaabbbbbbbbab
noncomputable def r5ababbabaaaaabbbbbbbbb : Panel := {r5ababbabaaaaabbbbbbbb with yl := r5ababbabaaaaabbbbbbbb.yl.mid r5ababbabaaaaabbbbbbbb.yr}
noncomputable def r5ababbabaaaaabbbbbbbbba : Panel := {r5ababbabaaaaabbbbbbbbb with xr := r5ababbabaaaaabbbbbbbbb.xl.mid r5ababbabaaaaabbbbbbbbb.xr}
noncomputable def hg5ababbabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbba : SqPack.T5.Geo12.Sd904c00fc6078400.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd904c00fc6078400.valid
theorem cents5ababbabaaaaabbbbbbbbba : SqPack.T5.Geo12.Sd904c00fc6078400.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbba hw) (select vg5ababbabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbba hg5ababbabaaaaabbbbbbbbba vg5ababbabaaaaabbbbbbbbba cents5ababbabaaaaabbbbbbbbba
noncomputable def r5ababbabaaaaabbbbbbbbbb : Panel := {r5ababbabaaaaabbbbbbbbb with xl := r5ababbabaaaaabbbbbbbbb.xl.mid r5ababbabaaaaabbbbbbbbb.xr}
noncomputable def r5ababbabaaaaabbbbbbbbbba : Panel := {r5ababbabaaaaabbbbbbbbbb with yr := r5ababbabaaaaabbbbbbbbbb.yl.mid r5ababbabaaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbabaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Se263f974aaa5fabe.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se263f974aaa5fabe.valid
theorem cents5ababbabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Se263f974aaa5fabe.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbbba hw) (select vg5ababbabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbbba hg5ababbabaaaaabbbbbbbbbba vg5ababbabaaaaabbbbbbbbbba cents5ababbabaaaaabbbbbbbbbba
noncomputable def r5ababbabaaaaabbbbbbbbbbb : Panel := {r5ababbabaaaaabbbbbbbbbb with yl := r5ababbabaaaaabbbbbbbbbb.yl.mid r5ababbabaaaaabbbbbbbbbb.yr}
noncomputable def r5ababbabaaaaabbbbbbbbbbba : Panel := {r5ababbabaaaaabbbbbbbbbbb with xr := r5ababbabaaaaabbbbbbbbbbb.xl.mid r5ababbabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababbabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0275f6d39c4cd613.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0275f6d39c4cd613.valid
theorem cents5ababbabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0275f6d39c4cd613.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbbbba hw) (select vg5ababbabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbbbba hg5ababbabaaaaabbbbbbbbbbba vg5ababbabaaaaabbbbbbbbbbba cents5ababbabaaaaabbbbbbbbbbba
noncomputable def r5ababbabaaaaabbbbbbbbbbbb : Panel := {r5ababbabaaaaabbbbbbbbbbb with xl := r5ababbabaaaaabbbbbbbbbbb.xl.mid r5ababbabaaaaabbbbbbbbbbb.xr}
noncomputable def r5ababbabaaaaabbbbbbbbbbbba : Panel := {r5ababbabaaaaabbbbbbbbbbbb with yr := r5ababbabaaaaabbbbbbbbbbbb.yl.mid r5ababbabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S70636f07a9753955.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70636f07a9753955.valid
theorem cents5ababbabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S70636f07a9753955.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbbbbba hw) (select vg5ababbabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbbbbba hg5ababbabaaaaabbbbbbbbbbbba vg5ababbabaaaaabbbbbbbbbbbba cents5ababbabaaaaabbbbbbbbbbbba
noncomputable def r5ababbabaaaaabbbbbbbbbbbbb : Panel := {r5ababbabaaaaabbbbbbbbbbbb with yl := r5ababbabaaaaabbbbbbbbbbbb.yl.mid r5ababbabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0ca42e3ad52398a1.fees.valid (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca42e3ad52398a1.valid
theorem cents5ababbabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0ca42e3ad52398a1.fees.pass 5 14 (select hg5ababbabaaaaabbbbbbbbbbbbb hw) (select vg5ababbabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbbbbbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbbbbbbbbbb hg5ababbabaaaaabbbbbbbbbbbbb vg5ababbabaaaaabbbbbbbbbbbbb cents5ababbabaaaaabbbbbbbbbbbbb
theorem g5ababbabaaaaabbbbbbbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbbbb := cutY (region := r5ababbabaaaaabbbbbbbbbbbb) g5ababbabaaaaabbbbbbbbbbbba g5ababbabaaaaabbbbbbbbbbbbb
theorem g5ababbabaaaaabbbbbbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbbb := cutX (region := r5ababbabaaaaabbbbbbbbbbb) g5ababbabaaaaabbbbbbbbbbba g5ababbabaaaaabbbbbbbbbbbb
theorem g5ababbabaaaaabbbbbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbbb := cutY (region := r5ababbabaaaaabbbbbbbbbb) g5ababbabaaaaabbbbbbbbbba g5ababbabaaaaabbbbbbbbbbb
theorem g5ababbabaaaaabbbbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbbb := cutX (region := r5ababbabaaaaabbbbbbbbb) g5ababbabaaaaabbbbbbbbba g5ababbabaaaaabbbbbbbbbb
theorem g5ababbabaaaaabbbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbbb := cutY (region := r5ababbabaaaaabbbbbbbb) g5ababbabaaaaabbbbbbbba g5ababbabaaaaabbbbbbbbb
theorem g5ababbabaaaaabbbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbbb := cutY (region := r5ababbabaaaaabbbbbbb) g5ababbabaaaaabbbbbbba g5ababbabaaaaabbbbbbbb
theorem g5ababbabaaaaabbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbbb := cutY (region := r5ababbabaaaaabbbbbb) g5ababbabaaaaabbbbbba g5ababbabaaaaabbbbbbb
theorem g5ababbabaaaaabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbbb := cutY (region := r5ababbabaaaaabbbbb) g5ababbabaaaaabbbbba g5ababbabaaaaabbbbbb
theorem g5ababbabaaaaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbbb := cutX (region := r5ababbabaaaaabbbb) g5ababbabaaaaabbbba g5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaabbb := cutY (region := r5ababbabaaaaabbb) g5ababbabaaaaabbba g5ababbabaaaaabbbb
#print axioms g5ababbabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
