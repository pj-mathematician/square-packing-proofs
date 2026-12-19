import SqPack.T5.Geo12.P00675
import SqPack.T5.Geo12.P00676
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
noncomputable def r5ababbaaaaaaabbb : Panel := {r5ababbaaaaaaabb with xl := r5ababbaaaaaaabb.xl.mid r5ababbaaaaaaabb.xr}
noncomputable def r5ababbaaaaaaabbba : Panel := {r5ababbaaaaaaabbb with yr := r5ababbaaaaaaabbb.yl.mid r5ababbaaaaaaabbb.yr}
noncomputable def hg5ababbaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbba : SqPack.T5.Geo12.Se06a1eb08536f868.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06a1eb08536f868.valid
theorem cents5ababbaaaaaaabbba : SqPack.T5.Geo12.Se06a1eb08536f868.fees.pass 5 14 (select hg5ababbaaaaaaabbba hw) (select vg5ababbaaaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbba hg5ababbaaaaaaabbba vg5ababbaaaaaaabbba cents5ababbaaaaaaabbba
noncomputable def r5ababbaaaaaaabbbb : Panel := {r5ababbaaaaaaabbb with yl := r5ababbaaaaaaabbb.yl.mid r5ababbaaaaaaabbb.yr}
noncomputable def r5ababbaaaaaaabbbba : Panel := {r5ababbaaaaaaabbbb with xr := r5ababbaaaaaaabbbb.xl.mid r5ababbaaaaaaabbbb.xr}
noncomputable def r5ababbaaaaaaabbbbaa : Panel := {r5ababbaaaaaaabbbba with yr := r5ababbaaaaaaabbbba.yl.mid r5ababbaaaaaaabbbba.yr}
noncomputable def hg5ababbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbaa : SqPack.T5.Geo12.S173668929c4a36ba.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173668929c4a36ba.valid
theorem cents5ababbaaaaaaabbbbaa : SqPack.T5.Geo12.S173668929c4a36ba.fees.pass 5 14 (select hg5ababbaaaaaaabbbbaa hw) (select vg5ababbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbaa hg5ababbaaaaaaabbbbaa vg5ababbaaaaaaabbbbaa cents5ababbaaaaaaabbbbaa
noncomputable def r5ababbaaaaaaabbbbab : Panel := {r5ababbaaaaaaabbbba with yl := r5ababbaaaaaaabbbba.yl.mid r5ababbaaaaaaabbbba.yr}
noncomputable def r5ababbaaaaaaabbbbaba : Panel := {r5ababbaaaaaaabbbbab with yr := r5ababbaaaaaaabbbbab.yl.mid r5ababbaaaaaaabbbbab.yr}
noncomputable def hg5ababbaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbaba : SqPack.T5.Geo12.Se8ad6f910ecbda5b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ad6f910ecbda5b.valid
theorem cents5ababbaaaaaaabbbbaba : SqPack.T5.Geo12.Se8ad6f910ecbda5b.fees.pass 5 14 (select hg5ababbaaaaaaabbbbaba hw) (select vg5ababbaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbaba hg5ababbaaaaaaabbbbaba vg5ababbaaaaaaabbbbaba cents5ababbaaaaaaabbbbaba
noncomputable def r5ababbaaaaaaabbbbabb : Panel := {r5ababbaaaaaaabbbbab with yl := r5ababbaaaaaaabbbbab.yl.mid r5ababbaaaaaaabbbbab.yr}
noncomputable def r5ababbaaaaaaabbbbabba : Panel := {r5ababbaaaaaaabbbbabb with yr := r5ababbaaaaaaabbbbabb.yl.mid r5ababbaaaaaaabbbbabb.yr}
noncomputable def r5ababbaaaaaaabbbbabbaa : Panel := {r5ababbaaaaaaabbbbabba with yr := r5ababbaaaaaaabbbbabba.yl.mid r5ababbaaaaaaabbbbabba.yr}
noncomputable def hg5ababbaaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbaa : SqPack.T5.Geo12.Sd7896968d01a3ea8.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7896968d01a3ea8.valid
theorem cents5ababbaaaaaaabbbbabbaa : SqPack.T5.Geo12.Sd7896968d01a3ea8.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbaa hw) (select vg5ababbaaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbaa hg5ababbaaaaaaabbbbabbaa vg5ababbaaaaaaabbbbabbaa cents5ababbaaaaaaabbbbabbaa
noncomputable def r5ababbaaaaaaabbbbabbab : Panel := {r5ababbaaaaaaabbbbabba with yl := r5ababbaaaaaaabbbbabba.yl.mid r5ababbaaaaaaabbbbabba.yr}
noncomputable def r5ababbaaaaaaabbbbabbaba : Panel := {r5ababbaaaaaaabbbbabbab with xr := r5ababbaaaaaaabbbbabbab.xl.mid r5ababbaaaaaaabbbbabbab.xr}
noncomputable def r5ababbaaaaaaabbbbabbabaa : Panel := {r5ababbaaaaaaabbbbabbaba with yr := r5ababbaaaaaaabbbbabbaba.yl.mid r5ababbaaaaaaabbbbabbaba.yr}
noncomputable def r5ababbaaaaaaabbbbabbabaaa : Panel := {r5ababbaaaaaaabbbbabbabaa with xr := r5ababbaaaaaaabbbbabbabaa.xl.mid r5ababbaaaaaaabbbbabbabaa.xr}
noncomputable def hg5ababbaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S402db7c1cbf3ab8d.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402db7c1cbf3ab8d.valid
theorem cents5ababbaaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S402db7c1cbf3ab8d.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbabaaa hw) (select vg5ababbaaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbabaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbabaaa hg5ababbaaaaaaabbbbabbabaaa vg5ababbaaaaaaabbbbabbabaaa cents5ababbaaaaaaabbbbabbabaaa
noncomputable def r5ababbaaaaaaabbbbabbabaab : Panel := {r5ababbaaaaaaabbbbabbabaa with xl := r5ababbaaaaaaabbbbabbabaa.xl.mid r5ababbaaaaaaabbbbabbabaa.xr}
noncomputable def hg5ababbaaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbabaab : SqPack.T5.Geo12.S74ab43d8c22ba387.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ab43d8c22ba387.valid
theorem cents5ababbaaaaaaabbbbabbabaab : SqPack.T5.Geo12.S74ab43d8c22ba387.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbabaab hw) (select vg5ababbaaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbabaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbabaab hg5ababbaaaaaaabbbbabbabaab vg5ababbaaaaaaabbbbabbabaab cents5ababbaaaaaaabbbbabbabaab
theorem g5ababbaaaaaaabbbbabbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabaa := cutX (region := r5ababbaaaaaaabbbbabbabaa) g5ababbaaaaaaabbbbabbabaaa g5ababbaaaaaaabbbbabbabaab
noncomputable def r5ababbaaaaaaabbbbabbabab : Panel := {r5ababbaaaaaaabbbbabbaba with yl := r5ababbaaaaaaabbbbabbaba.yl.mid r5ababbaaaaaaabbbbabbaba.yr}
noncomputable def hg5ababbaaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sf326cf9733640de0.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf326cf9733640de0.valid
theorem cents5ababbaaaaaaabbbbabbabab : SqPack.T5.Geo12.Sf326cf9733640de0.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbabab hw) (select vg5ababbaaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbabab hg5ababbaaaaaaabbbbabbabab vg5ababbaaaaaaabbbbabbabab cents5ababbaaaaaaabbbbabbabab
theorem g5ababbaaaaaaabbbbabbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbaba := cutY (region := r5ababbaaaaaaabbbbabbaba) g5ababbaaaaaaabbbbabbabaa g5ababbaaaaaaabbbbabbabab
noncomputable def r5ababbaaaaaaabbbbabbabb : Panel := {r5ababbaaaaaaabbbbabbab with xl := r5ababbaaaaaaabbbbabbab.xl.mid r5ababbaaaaaaabbbbabbab.xr}
noncomputable def r5ababbaaaaaaabbbbabbabba : Panel := {r5ababbaaaaaaabbbbabbabb with yr := r5ababbaaaaaaabbbbabbabb.yl.mid r5ababbaaaaaaabbbbabbabb.yr}
noncomputable def hg5ababbaaaaaaabbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbabba : SqPack.T5.Geo12.Se0dcc7325d57c1f7.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dcc7325d57c1f7.valid
theorem cents5ababbaaaaaaabbbbabbabba : SqPack.T5.Geo12.Se0dcc7325d57c1f7.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbabba hw) (select vg5ababbaaaaaaabbbbabbabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbabba hg5ababbaaaaaaabbbbabbabba vg5ababbaaaaaaabbbbabbabba cents5ababbaaaaaaabbbbabbabba
noncomputable def r5ababbaaaaaaabbbbabbabbb : Panel := {r5ababbaaaaaaabbbbabbabb with yl := r5ababbaaaaaaabbbbabbabb.yl.mid r5ababbaaaaaaabbbbabbabb.yr}
noncomputable def r5ababbaaaaaaabbbbabbabbba : Panel := {r5ababbaaaaaaabbbbabbabbb with yr := r5ababbaaaaaaabbbbabbabbb.yl.mid r5ababbaaaaaaabbbbabbabbb.yr}
noncomputable def hg5ababbaaaaaaabbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbabbba : SqPack.T5.Geo12.Sd1522223485c4c97.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1522223485c4c97.valid
theorem cents5ababbaaaaaaabbbbabbabbba : SqPack.T5.Geo12.Sd1522223485c4c97.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbabbba hw) (select vg5ababbaaaaaaabbbbabbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbabbba hg5ababbaaaaaaabbbbabbabbba vg5ababbaaaaaaabbbbabbabbba cents5ababbaaaaaaabbbbabbabbba
noncomputable def r5ababbaaaaaaabbbbabbabbbb : Panel := {r5ababbaaaaaaabbbbabbabbb with yl := r5ababbaaaaaaabbbbabbabbb.yl.mid r5ababbaaaaaaabbbbabbabbb.yr}
noncomputable def r5ababbaaaaaaabbbbabbabbbba : Panel := {r5ababbaaaaaaabbbbabbabbbb with xr := r5ababbaaaaaaabbbbabbabbbb.xl.mid r5ababbaaaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbaaaaaaabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbabbbba : SqPack.T5.Geo12.S545e816879e493ed.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545e816879e493ed.valid
theorem cents5ababbaaaaaaabbbbabbabbbba : SqPack.T5.Geo12.S545e816879e493ed.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbabbbba hw) (select vg5ababbaaaaaaabbbbabbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbabbbba hg5ababbaaaaaaabbbbabbabbbba vg5ababbaaaaaaabbbbabbabbbba cents5ababbaaaaaaabbbbabbabbbba
noncomputable def r5ababbaaaaaaabbbbabbabbbbb : Panel := {r5ababbaaaaaaabbbbabbabbbb with xl := r5ababbaaaaaaabbbbabbabbbb.xl.mid r5ababbaaaaaaabbbbabbabbbb.xr}
noncomputable def hg5ababbaaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.See875762082dcdfd.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See875762082dcdfd.valid
theorem cents5ababbaaaaaaabbbbabbabbbbb : SqPack.T5.Geo12.See875762082dcdfd.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbabbbbb hw) (select vg5ababbaaaaaaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbabbbbb hg5ababbaaaaaaabbbbabbabbbbb vg5ababbaaaaaaabbbbabbabbbbb cents5ababbaaaaaaabbbbabbabbbbb
theorem g5ababbaaaaaaabbbbabbabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabbbb := cutX (region := r5ababbaaaaaaabbbbabbabbbb) g5ababbaaaaaaabbbbabbabbbba g5ababbaaaaaaabbbbabbabbbbb
theorem g5ababbaaaaaaabbbbabbabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabbb := cutY (region := r5ababbaaaaaaabbbbabbabbb) g5ababbaaaaaaabbbbabbabbba g5ababbaaaaaaabbbbabbabbbb
theorem g5ababbaaaaaaabbbbabbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbabb := cutY (region := r5ababbaaaaaaabbbbabbabb) g5ababbaaaaaaabbbbabbabba g5ababbaaaaaaabbbbabbabbb
theorem g5ababbaaaaaaabbbbabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbab := cutX (region := r5ababbaaaaaaabbbbabbab) g5ababbaaaaaaabbbbabbaba g5ababbaaaaaaabbbbabbabb
theorem g5ababbaaaaaaabbbbabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabba := cutY (region := r5ababbaaaaaaabbbbabba) g5ababbaaaaaaabbbbabbaa g5ababbaaaaaaabbbbabbab
noncomputable def r5ababbaaaaaaabbbbabbb : Panel := {r5ababbaaaaaaabbbbabb with yl := r5ababbaaaaaaabbbbabb.yl.mid r5ababbaaaaaaabbbbabb.yr}
noncomputable def r5ababbaaaaaaabbbbabbba : Panel := {r5ababbaaaaaaabbbbabbb with yr := r5ababbaaaaaaabbbbabbb.yl.mid r5ababbaaaaaaabbbbabbb.yr}
noncomputable def r5ababbaaaaaaabbbbabbbaa : Panel := {r5ababbaaaaaaabbbbabbba with xr := r5ababbaaaaaaabbbbabbba.xl.mid r5ababbaaaaaaabbbbabbba.xr}
noncomputable def hg5ababbaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbbaa : SqPack.T5.Geo12.S48f0b8da54c979ad.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0b8da54c979ad.valid
theorem cents5ababbaaaaaaabbbbabbbaa : SqPack.T5.Geo12.S48f0b8da54c979ad.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbbaa hw) (select vg5ababbaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbbaa hg5ababbaaaaaaabbbbabbbaa vg5ababbaaaaaaabbbbabbbaa cents5ababbaaaaaaabbbbabbbaa
noncomputable def r5ababbaaaaaaabbbbabbbab : Panel := {r5ababbaaaaaaabbbbabbba with xl := r5ababbaaaaaaabbbbabbba.xl.mid r5ababbaaaaaaabbbbabbba.xr}
noncomputable def r5ababbaaaaaaabbbbabbbaba : Panel := {r5ababbaaaaaaabbbbabbbab with xr := r5ababbaaaaaaabbbbabbbab.xl.mid r5ababbaaaaaaabbbbabbbab.xr}
noncomputable def hg5ababbaaaaaaabbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbbaba : SqPack.T5.Geo12.S26e06c08bd18efd5.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e06c08bd18efd5.valid
theorem cents5ababbaaaaaaabbbbabbbaba : SqPack.T5.Geo12.S26e06c08bd18efd5.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbbaba hw) (select vg5ababbaaaaaaabbbbabbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbbaba hg5ababbaaaaaaabbbbabbbaba vg5ababbaaaaaaabbbbabbbaba cents5ababbaaaaaaabbbbabbbaba
noncomputable def r5ababbaaaaaaabbbbabbbabb : Panel := {r5ababbaaaaaaabbbbabbbab with xl := r5ababbaaaaaaabbbbabbbab.xl.mid r5ababbaaaaaaabbbbabbbab.xr}
noncomputable def r5ababbaaaaaaabbbbabbbabba : Panel := {r5ababbaaaaaaabbbbabbbabb with xr := r5ababbaaaaaaabbbbabbbabb.xl.mid r5ababbaaaaaaabbbbabbbabb.xr}
noncomputable def hg5ababbaaaaaaabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbbabba : SqPack.T5.Geo12.S4e3592893b12363e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3592893b12363e.valid
theorem cents5ababbaaaaaaabbbbabbbabba : SqPack.T5.Geo12.S4e3592893b12363e.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbbabba hw) (select vg5ababbaaaaaaabbbbabbbabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbbabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbbabba hg5ababbaaaaaaabbbbabbbabba vg5ababbaaaaaaabbbbabbbabba cents5ababbaaaaaaabbbbabbbabba
noncomputable def r5ababbaaaaaaabbbbabbbabbb : Panel := {r5ababbaaaaaaabbbbabbbabb with xl := r5ababbaaaaaaabbbbabbbabb.xl.mid r5ababbaaaaaaabbbbabbbabb.xr}
noncomputable def r5ababbaaaaaaabbbbabbbabbba : Panel := {r5ababbaaaaaaabbbbabbbabbb with yr := r5ababbaaaaaaabbbbabbbabbb.yl.mid r5ababbaaaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbaaaaaaabbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sedda38d33796d4da.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedda38d33796d4da.valid
theorem cents5ababbaaaaaaabbbbabbbabbba : SqPack.T5.Geo12.Sedda38d33796d4da.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbbabbba hw) (select vg5ababbaaaaaaabbbbabbbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbbabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbbabbba hg5ababbaaaaaaabbbbabbbabbba vg5ababbaaaaaaabbbbabbbabbba cents5ababbaaaaaaabbbbabbbabbba
noncomputable def r5ababbaaaaaaabbbbabbbabbbb : Panel := {r5ababbaaaaaaabbbbabbbabbb with yl := r5ababbaaaaaaabbbbabbbabbb.yl.mid r5ababbaaaaaaabbbbabbbabbb.yr}
noncomputable def hg5ababbaaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sc91a3599070325ca.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91a3599070325ca.valid
theorem cents5ababbaaaaaaabbbbabbbabbbb : SqPack.T5.Geo12.Sc91a3599070325ca.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbbabbbb hw) (select vg5ababbaaaaaaabbbbabbbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbbabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbbabbbb hg5ababbaaaaaaabbbbabbbabbbb vg5ababbaaaaaaabbbbabbbabbbb cents5ababbaaaaaaabbbbabbbabbbb
theorem g5ababbaaaaaaabbbbabbbabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbabbb := cutY (region := r5ababbaaaaaaabbbbabbbabbb) g5ababbaaaaaaabbbbabbbabbba g5ababbaaaaaaabbbbabbbabbbb
theorem g5ababbaaaaaaabbbbabbbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbabb := cutX (region := r5ababbaaaaaaabbbbabbbabb) g5ababbaaaaaaabbbbabbbabba g5ababbaaaaaaabbbbabbbabbb
theorem g5ababbaaaaaaabbbbabbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbab := cutX (region := r5ababbaaaaaaabbbbabbbab) g5ababbaaaaaaabbbbabbbaba g5ababbaaaaaaabbbbabbbabb
theorem g5ababbaaaaaaabbbbabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbba := cutX (region := r5ababbaaaaaaabbbbabbba) g5ababbaaaaaaabbbbabbbaa g5ababbaaaaaaabbbbabbbab
noncomputable def r5ababbaaaaaaabbbbabbbb : Panel := {r5ababbaaaaaaabbbbabbb with yl := r5ababbaaaaaaabbbbabbb.yl.mid r5ababbaaaaaaabbbbabbb.yr}
noncomputable def hg5ababbaaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbabbbb : SqPack.T5.Geo12.Sfd121580e4ed7822.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd121580e4ed7822.valid
theorem cents5ababbaaaaaaabbbbabbbb : SqPack.T5.Geo12.Sfd121580e4ed7822.fees.pass 5 14 (select hg5ababbaaaaaaabbbbabbbb hw) (select vg5ababbaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbabbbb hg5ababbaaaaaaabbbbabbbb vg5ababbaaaaaaabbbbabbbb cents5ababbaaaaaaabbbbabbbb
theorem g5ababbaaaaaaabbbbabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabbb := cutY (region := r5ababbaaaaaaabbbbabbb) g5ababbaaaaaaabbbbabbba g5ababbaaaaaaabbbbabbbb
theorem g5ababbaaaaaaabbbbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbabb := cutY (region := r5ababbaaaaaaabbbbabb) g5ababbaaaaaaabbbbabba g5ababbaaaaaaabbbbabbb
theorem g5ababbaaaaaaabbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbab := cutY (region := r5ababbaaaaaaabbbbab) g5ababbaaaaaaabbbbaba g5ababbaaaaaaabbbbabb
theorem g5ababbaaaaaaabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbba := cutY (region := r5ababbaaaaaaabbbba) g5ababbaaaaaaabbbbaa g5ababbaaaaaaabbbbab
noncomputable def r5ababbaaaaaaabbbbb : Panel := {r5ababbaaaaaaabbbb with xl := r5ababbaaaaaaabbbb.xl.mid r5ababbaaaaaaabbbb.xr}
noncomputable def r5ababbaaaaaaabbbbba : Panel := {r5ababbaaaaaaabbbbb with yr := r5ababbaaaaaaabbbbb.yl.mid r5ababbaaaaaaabbbbb.yr}
noncomputable def hg5ababbaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbba : SqPack.T5.Geo12.S7fc98634e35908e6.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc98634e35908e6.valid
theorem cents5ababbaaaaaaabbbbba : SqPack.T5.Geo12.S7fc98634e35908e6.fees.pass 5 14 (select hg5ababbaaaaaaabbbbba hw) (select vg5ababbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbba hg5ababbaaaaaaabbbbba vg5ababbaaaaaaabbbbba cents5ababbaaaaaaabbbbba
noncomputable def r5ababbaaaaaaabbbbbb : Panel := {r5ababbaaaaaaabbbbb with yl := r5ababbaaaaaaabbbbb.yl.mid r5ababbaaaaaaabbbbb.yr}
noncomputable def r5ababbaaaaaaabbbbbba : Panel := {r5ababbaaaaaaabbbbbb with yr := r5ababbaaaaaaabbbbbb.yl.mid r5ababbaaaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbba : SqPack.T5.Geo12.S79b4c80dafaaf1e8.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b4c80dafaaf1e8.valid
theorem cents5ababbaaaaaaabbbbbba : SqPack.T5.Geo12.S79b4c80dafaaf1e8.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbba hw) (select vg5ababbaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbba hg5ababbaaaaaaabbbbbba vg5ababbaaaaaaabbbbbba cents5ababbaaaaaaabbbbbba
noncomputable def r5ababbaaaaaaabbbbbbb : Panel := {r5ababbaaaaaaabbbbbb with yl := r5ababbaaaaaaabbbbbb.yl.mid r5ababbaaaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaaaabbbbbbba : Panel := {r5ababbaaaaaaabbbbbbb with yr := r5ababbaaaaaaabbbbbbb.yl.mid r5ababbaaaaaaabbbbbbb.yr}
noncomputable def hg5ababbaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbba : SqPack.T5.Geo12.Seab1c3ab858a65ba.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab1c3ab858a65ba.valid
theorem cents5ababbaaaaaaabbbbbbba : SqPack.T5.Geo12.Seab1c3ab858a65ba.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbba hw) (select vg5ababbaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbba hg5ababbaaaaaaabbbbbbba vg5ababbaaaaaaabbbbbbba cents5ababbaaaaaaabbbbbbba
noncomputable def r5ababbaaaaaaabbbbbbbb : Panel := {r5ababbaaaaaaabbbbbbb with yl := r5ababbaaaaaaabbbbbbb.yl.mid r5ababbaaaaaaabbbbbbb.yr}
noncomputable def r5ababbaaaaaaabbbbbbbba : Panel := {r5ababbaaaaaaabbbbbbbb with yr := r5ababbaaaaaaabbbbbbbb.yl.mid r5ababbaaaaaaabbbbbbbb.yr}
noncomputable def r5ababbaaaaaaabbbbbbbbaa : Panel := {r5ababbaaaaaaabbbbbbbba with yr := r5ababbaaaaaaabbbbbbbba.yl.mid r5ababbaaaaaaabbbbbbbba.yr}
noncomputable def hg5ababbaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbaa : SqPack.T5.Geo12.S1043c80f66ba9f42.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1043c80f66ba9f42.valid
theorem cents5ababbaaaaaaabbbbbbbbaa : SqPack.T5.Geo12.S1043c80f66ba9f42.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbaa hw) (select vg5ababbaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbaa hg5ababbaaaaaaabbbbbbbbaa vg5ababbaaaaaaabbbbbbbbaa cents5ababbaaaaaaabbbbbbbbaa
noncomputable def r5ababbaaaaaaabbbbbbbbab : Panel := {r5ababbaaaaaaabbbbbbbba with yl := r5ababbaaaaaaabbbbbbbba.yl.mid r5ababbaaaaaaabbbbbbbba.yr}
noncomputable def r5ababbaaaaaaabbbbbbbbaba : Panel := {r5ababbaaaaaaabbbbbbbbab with xr := r5ababbaaaaaaabbbbbbbbab.xl.mid r5ababbaaaaaaabbbbbbbbab.xr}
noncomputable def r5ababbaaaaaaabbbbbbbbabaa : Panel := {r5ababbaaaaaaabbbbbbbbaba with xr := r5ababbaaaaaaabbbbbbbbaba.xl.mid r5ababbaaaaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sbc9bd49a39e7ba2e.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9bd49a39e7ba2e.valid
theorem cents5ababbaaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sbc9bd49a39e7ba2e.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbabaa hw) (select vg5ababbaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbabaa hg5ababbaaaaaaabbbbbbbbabaa vg5ababbaaaaaaabbbbbbbbabaa cents5ababbaaaaaaabbbbbbbbabaa
noncomputable def r5ababbaaaaaaabbbbbbbbabab : Panel := {r5ababbaaaaaaabbbbbbbbaba with xl := r5ababbaaaaaaabbbbbbbbaba.xl.mid r5ababbaaaaaaabbbbbbbbaba.xr}
noncomputable def hg5ababbaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sfb9544b6ff812fd3.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9544b6ff812fd3.valid
theorem cents5ababbaaaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sfb9544b6ff812fd3.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbabab hw) (select vg5ababbaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbabab hg5ababbaaaaaaabbbbbbbbabab vg5ababbaaaaaaabbbbbbbbabab cents5ababbaaaaaaabbbbbbbbabab
theorem g5ababbaaaaaaabbbbbbbbaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbaba := cutX (region := r5ababbaaaaaaabbbbbbbbaba) g5ababbaaaaaaabbbbbbbbabaa g5ababbaaaaaaabbbbbbbbabab
noncomputable def r5ababbaaaaaaabbbbbbbbabb : Panel := {r5ababbaaaaaaabbbbbbbbab with xl := r5ababbaaaaaaabbbbbbbbab.xl.mid r5ababbaaaaaaabbbbbbbbab.xr}
noncomputable def hg5ababbaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S6601d408b4dd935c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6601d408b4dd935c.valid
theorem cents5ababbaaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S6601d408b4dd935c.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbabb hw) (select vg5ababbaaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbabb hg5ababbaaaaaaabbbbbbbbabb vg5ababbaaaaaaabbbbbbbbabb cents5ababbaaaaaaabbbbbbbbabb
theorem g5ababbaaaaaaabbbbbbbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbab := cutX (region := r5ababbaaaaaaabbbbbbbbab) g5ababbaaaaaaabbbbbbbbaba g5ababbaaaaaaabbbbbbbbabb
theorem g5ababbaaaaaaabbbbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbba := cutY (region := r5ababbaaaaaaabbbbbbbba) g5ababbaaaaaaabbbbbbbbaa g5ababbaaaaaaabbbbbbbbab
noncomputable def r5ababbaaaaaaabbbbbbbbb : Panel := {r5ababbaaaaaaabbbbbbbb with yl := r5ababbaaaaaaabbbbbbbb.yl.mid r5ababbaaaaaaabbbbbbbb.yr}
noncomputable def r5ababbaaaaaaabbbbbbbbba : Panel := {r5ababbaaaaaaabbbbbbbbb with xr := r5ababbaaaaaaabbbbbbbbb.xl.mid r5ababbaaaaaaabbbbbbbbb.xr}
noncomputable def hg5ababbaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S0d2548d021f8084c.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2548d021f8084c.valid
theorem cents5ababbaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S0d2548d021f8084c.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbba hw) (select vg5ababbaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbba hg5ababbaaaaaaabbbbbbbbba vg5ababbaaaaaaabbbbbbbbba cents5ababbaaaaaaabbbbbbbbba
noncomputable def r5ababbaaaaaaabbbbbbbbbb : Panel := {r5ababbaaaaaaabbbbbbbbb with xl := r5ababbaaaaaaabbbbbbbbb.xl.mid r5ababbaaaaaaabbbbbbbbb.xr}
noncomputable def r5ababbaaaaaaabbbbbbbbbba : Panel := {r5ababbaaaaaaabbbbbbbbbb with yr := r5ababbaaaaaaabbbbbbbbbb.yl.mid r5ababbaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sf59b4031cd7e854b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59b4031cd7e854b.valid
theorem cents5ababbaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sf59b4031cd7e854b.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbbba hw) (select vg5ababbaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbbba hg5ababbaaaaaaabbbbbbbbbba vg5ababbaaaaaaabbbbbbbbbba cents5ababbaaaaaaabbbbbbbbbba
noncomputable def r5ababbaaaaaaabbbbbbbbbbb : Panel := {r5ababbaaaaaaabbbbbbbbbb with yl := r5ababbaaaaaaabbbbbbbbbb.yl.mid r5ababbaaaaaaabbbbbbbbbb.yr}
noncomputable def r5ababbaaaaaaabbbbbbbbbbba : Panel := {r5ababbaaaaaaabbbbbbbbbbb with xr := r5ababbaaaaaaabbbbbbbbbbb.xl.mid r5ababbaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5ababbaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S03ebf00a67ac5535.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ebf00a67ac5535.valid
theorem cents5ababbaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S03ebf00a67ac5535.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbbbba hw) (select vg5ababbaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbbbba hg5ababbaaaaaaabbbbbbbbbbba vg5ababbaaaaaaabbbbbbbbbbba cents5ababbaaaaaaabbbbbbbbbbba
noncomputable def r5ababbaaaaaaabbbbbbbbbbbb : Panel := {r5ababbaaaaaaabbbbbbbbbbb with xl := r5ababbaaaaaaabbbbbbbbbbb.xl.mid r5ababbaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5ababbaaaaaaabbbbbbbbbbbba : Panel := {r5ababbaaaaaaabbbbbbbbbbbb with yr := r5ababbaaaaaaabbbbbbbbbbbb.yl.mid r5ababbaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sd51861806712992b.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51861806712992b.valid
theorem cents5ababbaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sd51861806712992b.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbbbbba hw) (select vg5ababbaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbbbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbbbbba hg5ababbaaaaaaabbbbbbbbbbbba vg5ababbaaaaaaabbbbbbbbbbbba cents5ababbaaaaaaabbbbbbbbbbbba
noncomputable def r5ababbaaaaaaabbbbbbbbbbbbb : Panel := {r5ababbaaaaaaabbbbbbbbbbbb with yl := r5ababbaaaaaaabbbbbbbbbbbb.yl.mid r5ababbaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5ababbaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6db766b6fe7ee833.fees.valid (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db766b6fe7ee833.valid
theorem cents5ababbaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6db766b6fe7ee833.fees.pass 5 14 (select hg5ababbaaaaaaabbbbbbbbbbbbb hw) (select vg5ababbaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabbbbbbbbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabbbbbbbbbbbbb hg5ababbaaaaaaabbbbbbbbbbbbb vg5ababbaaaaaaabbbbbbbbbbbbb cents5ababbaaaaaaabbbbbbbbbbbbb
theorem g5ababbaaaaaaabbbbbbbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbbbb := cutY (region := r5ababbaaaaaaabbbbbbbbbbbb) g5ababbaaaaaaabbbbbbbbbbbba g5ababbaaaaaaabbbbbbbbbbbbb
theorem g5ababbaaaaaaabbbbbbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbbb := cutX (region := r5ababbaaaaaaabbbbbbbbbbb) g5ababbaaaaaaabbbbbbbbbbba g5ababbaaaaaaabbbbbbbbbbbb
theorem g5ababbaaaaaaabbbbbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbbb := cutY (region := r5ababbaaaaaaabbbbbbbbbb) g5ababbaaaaaaabbbbbbbbbba g5ababbaaaaaaabbbbbbbbbbb
theorem g5ababbaaaaaaabbbbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbbb := cutX (region := r5ababbaaaaaaabbbbbbbbb) g5ababbaaaaaaabbbbbbbbba g5ababbaaaaaaabbbbbbbbbb
theorem g5ababbaaaaaaabbbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbbb := cutY (region := r5ababbaaaaaaabbbbbbbb) g5ababbaaaaaaabbbbbbbba g5ababbaaaaaaabbbbbbbbb
theorem g5ababbaaaaaaabbbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbbb := cutY (region := r5ababbaaaaaaabbbbbbb) g5ababbaaaaaaabbbbbbba g5ababbaaaaaaabbbbbbbb
theorem g5ababbaaaaaaabbbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbbb := cutY (region := r5ababbaaaaaaabbbbbb) g5ababbaaaaaaabbbbbba g5ababbaaaaaaabbbbbbb
theorem g5ababbaaaaaaabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbbb := cutY (region := r5ababbaaaaaaabbbbb) g5ababbaaaaaaabbbbba g5ababbaaaaaaabbbbbb
theorem g5ababbaaaaaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbbb := cutX (region := r5ababbaaaaaaabbbb) g5ababbaaaaaaabbbba g5ababbaaaaaaabbbbb
theorem g5ababbaaaaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaabbb := cutY (region := r5ababbaaaaaaabbb) g5ababbaaaaaaabbba g5ababbaaaaaaabbbb
#print axioms g5ababbaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
