import SqPack.T5.Geo12.P00431
import SqPack.T5.Geo12.P00432
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbaaaaabb : Panel := {r5abaababbaaaaab with xl := r5abaababbaaaaab.xl.mid r5abaababbaaaaab.xr}
noncomputable def r5abaababbaaaaabba : Panel := {r5abaababbaaaaabb with yr := r5abaababbaaaaabb.yl.mid r5abaababbaaaaabb.yr}
noncomputable def hg5abaababbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabba : SqPack.T5.Geo12.Seb40b1a3e71d4656.fees.valid (43/524288) (11/131072) r5abaababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb40b1a3e71d4656.valid
theorem cents5abaababbaaaaabba : SqPack.T5.Geo12.Seb40b1a3e71d4656.fees.pass 5 14 (select hg5abaababbaaaaabba hw) (select vg5abaababbaaaaabba vw) = true := by decide +kernel
theorem g5abaababbaaaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabba hg5abaababbaaaaabba vg5abaababbaaaaabba cents5abaababbaaaaabba
noncomputable def r5abaababbaaaaabbb : Panel := {r5abaababbaaaaabb with yl := r5abaababbaaaaabb.yl.mid r5abaababbaaaaabb.yr}
noncomputable def r5abaababbaaaaabbba : Panel := {r5abaababbaaaaabbb with xr := r5abaababbaaaaabbb.xl.mid r5abaababbaaaaabbb.xr}
noncomputable def r5abaababbaaaaabbbaa : Panel := {r5abaababbaaaaabbba with yr := r5abaababbaaaaabbba.yl.mid r5abaababbaaaaabbba.yr}
noncomputable def r5abaababbaaaaabbbaaa : Panel := {r5abaababbaaaaabbbaa with xr := r5abaababbaaaaabbbaa.xl.mid r5abaababbaaaaabbbaa.xr}
noncomputable def r5abaababbaaaaabbbaaaa : Panel := {r5abaababbaaaaabbbaaa with yr := r5abaababbaaaaabbbaaa.yl.mid r5abaababbaaaaabbbaaa.yr}
noncomputable def hg5abaababbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaaa : SqPack.T5.Geo12.S31453bf08fa98864.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31453bf08fa98864.valid
theorem cents5abaababbaaaaabbbaaaa : SqPack.T5.Geo12.S31453bf08fa98864.fees.pass 5 14 (select hg5abaababbaaaaabbbaaaa hw) (select vg5abaababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaaa hg5abaababbaaaaabbbaaaa vg5abaababbaaaaabbbaaaa cents5abaababbaaaaabbbaaaa
noncomputable def r5abaababbaaaaabbbaaab : Panel := {r5abaababbaaaaabbbaaa with yl := r5abaababbaaaaabbbaaa.yl.mid r5abaababbaaaaabbbaaa.yr}
noncomputable def r5abaababbaaaaabbbaaaba : Panel := {r5abaababbaaaaabbbaaab with yr := r5abaababbaaaaabbbaaab.yl.mid r5abaababbaaaaabbbaaab.yr}
noncomputable def hg5abaababbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaaba : SqPack.T5.Geo12.Sd5887b60b55bb7a8.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5887b60b55bb7a8.valid
theorem cents5abaababbaaaaabbbaaaba : SqPack.T5.Geo12.Sd5887b60b55bb7a8.fees.pass 5 14 (select hg5abaababbaaaaabbbaaaba hw) (select vg5abaababbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaaba hg5abaababbaaaaabbbaaaba vg5abaababbaaaaabbbaaaba cents5abaababbaaaaabbbaaaba
noncomputable def r5abaababbaaaaabbbaaabb : Panel := {r5abaababbaaaaabbbaaab with yl := r5abaababbaaaaabbbaaab.yl.mid r5abaababbaaaaabbbaaab.yr}
noncomputable def r5abaababbaaaaabbbaaabba : Panel := {r5abaababbaaaaabbbaaabb with yr := r5abaababbaaaaabbbaaabb.yl.mid r5abaababbaaaaabbbaaabb.yr}
noncomputable def r5abaababbaaaaabbbaaabbaa : Panel := {r5abaababbaaaaabbbaaabba with yr := r5abaababbaaaaabbbaaabba.yl.mid r5abaababbaaaaabbbaaabba.yr}
noncomputable def hg5abaababbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbaa : SqPack.T5.Geo12.S1be56be5fe58c30c.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be56be5fe58c30c.valid
theorem cents5abaababbaaaaabbbaaabbaa : SqPack.T5.Geo12.S1be56be5fe58c30c.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbaa hw) (select vg5abaababbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbaa hg5abaababbaaaaabbbaaabbaa vg5abaababbaaaaabbbaaabbaa cents5abaababbaaaaabbbaaabbaa
noncomputable def r5abaababbaaaaabbbaaabbab : Panel := {r5abaababbaaaaabbbaaabba with yl := r5abaababbaaaaabbbaaabba.yl.mid r5abaababbaaaaabbbaaabba.yr}
noncomputable def r5abaababbaaaaabbbaaabbaba : Panel := {r5abaababbaaaaabbbaaabbab with xr := r5abaababbaaaaabbbaaabbab.xl.mid r5abaababbaaaaabbbaaabbab.xr}
noncomputable def r5abaababbaaaaabbbaaabbabaa : Panel := {r5abaababbaaaaabbbaaabbaba with yr := r5abaababbaaaaabbbaaabbaba.yl.mid r5abaababbaaaaabbbaaabbaba.yr}
noncomputable def r5abaababbaaaaabbbaaabbabaaa : Panel := {r5abaababbaaaaabbbaaabbabaa with xr := r5abaababbaaaaabbbaaabbabaa.xl.mid r5abaababbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaababbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S8918a483961ebeb9.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8918a483961ebeb9.valid
theorem cents5abaababbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S8918a483961ebeb9.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbabaaa hw) (select vg5abaababbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbabaaa hg5abaababbaaaaabbbaaabbabaaa vg5abaababbaaaaabbbaaabbabaaa cents5abaababbaaaaabbbaaabbabaaa
noncomputable def r5abaababbaaaaabbbaaabbabaab : Panel := {r5abaababbaaaaabbbaaabbabaa with xl := r5abaababbaaaaabbbaaabbabaa.xl.mid r5abaababbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaababbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S946bf6d49e9f7268.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946bf6d49e9f7268.valid
theorem cents5abaababbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S946bf6d49e9f7268.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbabaab hw) (select vg5abaababbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbabaab hg5abaababbaaaaabbbaaabbabaab vg5abaababbaaaaabbbaaabbabaab cents5abaababbaaaaabbbaaabbabaab
theorem g5abaababbaaaaabbbaaabbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabaa := cutX (region := r5abaababbaaaaabbbaaabbabaa) g5abaababbaaaaabbbaaabbabaaa g5abaababbaaaaabbbaaabbabaab
noncomputable def r5abaababbaaaaabbbaaabbabab : Panel := {r5abaababbaaaaabbbaaabbaba with yl := r5abaababbaaaaabbbaaabbaba.yl.mid r5abaababbaaaaabbbaaabbaba.yr}
noncomputable def hg5abaababbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbabab : SqPack.T5.Geo12.S79ddd39556098f93.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ddd39556098f93.valid
theorem cents5abaababbaaaaabbbaaabbabab : SqPack.T5.Geo12.S79ddd39556098f93.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbabab hw) (select vg5abaababbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbabab hg5abaababbaaaaabbbaaabbabab vg5abaababbaaaaabbbaaabbabab cents5abaababbaaaaabbbaaabbabab
theorem g5abaababbaaaaabbbaaabbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbaba := cutY (region := r5abaababbaaaaabbbaaabbaba) g5abaababbaaaaabbbaaabbabaa g5abaababbaaaaabbbaaabbabab
noncomputable def r5abaababbaaaaabbbaaabbabb : Panel := {r5abaababbaaaaabbbaaabbab with xl := r5abaababbaaaaabbbaaabbab.xl.mid r5abaababbaaaaabbbaaabbab.xr}
noncomputable def hg5abaababbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbabb : SqPack.T5.Geo12.S1b57bb4b2f922bcd.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b57bb4b2f922bcd.valid
theorem cents5abaababbaaaaabbbaaabbabb : SqPack.T5.Geo12.S1b57bb4b2f922bcd.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbabb hw) (select vg5abaababbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbabb hg5abaababbaaaaabbbaaabbabb vg5abaababbaaaaabbbaaabbabb cents5abaababbaaaaabbbaaabbabb
theorem g5abaababbaaaaabbbaaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbab := cutX (region := r5abaababbaaaaabbbaaabbab) g5abaababbaaaaabbbaaabbaba g5abaababbaaaaabbbaaabbabb
theorem g5abaababbaaaaabbbaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabba := cutY (region := r5abaababbaaaaabbbaaabba) g5abaababbaaaaabbbaaabbaa g5abaababbaaaaabbbaaabbab
noncomputable def r5abaababbaaaaabbbaaabbb : Panel := {r5abaababbaaaaabbbaaabb with yl := r5abaababbaaaaabbbaaabb.yl.mid r5abaababbaaaaabbbaaabb.yr}
noncomputable def r5abaababbaaaaabbbaaabbba : Panel := {r5abaababbaaaaabbbaaabbb with yr := r5abaababbaaaaabbbaaabbb.yl.mid r5abaababbaaaaabbbaaabbb.yr}
noncomputable def r5abaababbaaaaabbbaaabbbaa : Panel := {r5abaababbaaaaabbbaaabbba with xr := r5abaababbaaaaabbbaaabbba.xl.mid r5abaababbaaaaabbbaaabbba.xr}
noncomputable def hg5abaababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S29b3f65af574677b.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b3f65af574677b.valid
theorem cents5abaababbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S29b3f65af574677b.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbbaa hw) (select vg5abaababbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbbaa hg5abaababbaaaaabbbaaabbbaa vg5abaababbaaaaabbbaaabbbaa cents5abaababbaaaaabbbaaabbbaa
noncomputable def r5abaababbaaaaabbbaaabbbab : Panel := {r5abaababbaaaaabbbaaabbba with xl := r5abaababbaaaaabbbaaabbba.xl.mid r5abaababbaaaaabbbaaabbba.xr}
noncomputable def r5abaababbaaaaabbbaaabbbaba : Panel := {r5abaababbaaaaabbbaaabbbab with yr := r5abaababbaaaaabbbaaabbbab.yl.mid r5abaababbaaaaabbbaaabbbab.yr}
noncomputable def r5abaababbaaaaabbbaaabbbabaa : Panel := {r5abaababbaaaaabbbaaabbbaba with yr := r5abaababbaaaaabbbaaabbbaba.yl.mid r5abaababbaaaaabbbaaabbbaba.yr}
noncomputable def r5abaababbaaaaabbbaaabbbabaaa : Panel := {r5abaababbaaaaabbbaaabbbabaa with xr := r5abaababbaaaaabbbaaabbbabaa.xl.mid r5abaababbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaababbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S869241317cef0457.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869241317cef0457.valid
theorem cents5abaababbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S869241317cef0457.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbbabaaa hw) (select vg5abaababbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbbabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbbabaaa hg5abaababbaaaaabbbaaabbbabaaa vg5abaababbaaaaabbbaaabbbabaaa cents5abaababbaaaaabbbaaabbbabaaa
noncomputable def r5abaababbaaaaabbbaaabbbabaab : Panel := {r5abaababbaaaaabbbaaabbbabaa with xl := r5abaababbaaaaabbbaaabbbabaa.xl.mid r5abaababbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaababbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sf1cb20462f204778.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cb20462f204778.valid
theorem cents5abaababbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sf1cb20462f204778.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbbabaab hw) (select vg5abaababbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbbabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbbabaab hg5abaababbaaaaabbbaaabbbabaab vg5abaababbaaaaabbbaaabbbabaab cents5abaababbaaaaabbbaaabbbabaab
theorem g5abaababbaaaaabbbaaabbbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabaa := cutX (region := r5abaababbaaaaabbbaaabbbabaa) g5abaababbaaaaabbbaaabbbabaaa g5abaababbaaaaabbbaaabbbabaab
noncomputable def r5abaababbaaaaabbbaaabbbabab : Panel := {r5abaababbaaaaabbbaaabbbaba with yl := r5abaababbaaaaabbbaaabbbaba.yl.mid r5abaababbaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaababbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sfd4709888d8dbbfb.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4709888d8dbbfb.valid
theorem cents5abaababbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sfd4709888d8dbbfb.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbbabab hw) (select vg5abaababbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbbabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbbabab hg5abaababbaaaaabbbaaabbbabab vg5abaababbaaaaabbbaaabbbabab cents5abaababbaaaaabbbaaabbbabab
theorem g5abaababbaaaaabbbaaabbbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbaba := cutY (region := r5abaababbaaaaabbbaaabbbaba) g5abaababbaaaaabbbaaabbbabaa g5abaababbaaaaabbbaaabbbabab
noncomputable def r5abaababbaaaaabbbaaabbbabb : Panel := {r5abaababbaaaaabbbaaabbbab with yl := r5abaababbaaaaabbbaaabbbab.yl.mid r5abaababbaaaaabbbaaabbbab.yr}
noncomputable def hg5abaababbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S9e044ec0f0e5432b.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e044ec0f0e5432b.valid
theorem cents5abaababbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S9e044ec0f0e5432b.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbbabb hw) (select vg5abaababbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbbabb hg5abaababbaaaaabbbaaabbbabb vg5abaababbaaaaabbbaaabbbabb cents5abaababbaaaaabbbaaabbbabb
theorem g5abaababbaaaaabbbaaabbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbab := cutY (region := r5abaababbaaaaabbbaaabbbab) g5abaababbaaaaabbbaaabbbaba g5abaababbaaaaabbbaaabbbabb
theorem g5abaababbaaaaabbbaaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbba := cutX (region := r5abaababbaaaaabbbaaabbba) g5abaababbaaaaabbbaaabbbaa g5abaababbaaaaabbbaaabbbab
noncomputable def r5abaababbaaaaabbbaaabbbb : Panel := {r5abaababbaaaaabbbaaabbb with yl := r5abaababbaaaaabbbaaabbb.yl.mid r5abaababbaaaaabbbaaabbb.yr}
noncomputable def hg5abaababbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaabbbb : SqPack.T5.Geo12.S119192d37563e87d.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119192d37563e87d.valid
theorem cents5abaababbaaaaabbbaaabbbb : SqPack.T5.Geo12.S119192d37563e87d.fees.pass 5 14 (select hg5abaababbaaaaabbbaaabbbb hw) (select vg5abaababbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaabbbb hg5abaababbaaaaabbbaaabbbb vg5abaababbaaaaabbbaaabbbb cents5abaababbaaaaabbbaaabbbb
theorem g5abaababbaaaaabbbaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabbb := cutY (region := r5abaababbaaaaabbbaaabbb) g5abaababbaaaaabbbaaabbba g5abaababbaaaaabbbaaabbbb
theorem g5abaababbaaaaabbbaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaabb := cutY (region := r5abaababbaaaaabbbaaabb) g5abaababbaaaaabbbaaabba g5abaababbaaaaabbbaaabbb
theorem g5abaababbaaaaabbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaab := cutY (region := r5abaababbaaaaabbbaaab) g5abaababbaaaaabbbaaaba g5abaababbaaaaabbbaaabb
theorem g5abaababbaaaaabbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaa := cutY (region := r5abaababbaaaaabbbaaa) g5abaababbaaaaabbbaaaa g5abaababbaaaaabbbaaab
noncomputable def r5abaababbaaaaabbbaab : Panel := {r5abaababbaaaaabbbaa with xl := r5abaababbaaaaabbbaa.xl.mid r5abaababbaaaaabbbaa.xr}
noncomputable def r5abaababbaaaaabbbaaba : Panel := {r5abaababbaaaaabbbaab with yr := r5abaababbaaaaabbbaab.yl.mid r5abaababbaaaaabbbaab.yr}
noncomputable def hg5abaababbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaaba : SqPack.T5.Geo12.Sdcdf39f18072b22e.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdf39f18072b22e.valid
theorem cents5abaababbaaaaabbbaaba : SqPack.T5.Geo12.Sdcdf39f18072b22e.fees.pass 5 14 (select hg5abaababbaaaaabbbaaba hw) (select vg5abaababbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaaba hg5abaababbaaaaabbbaaba vg5abaababbaaaaabbbaaba cents5abaababbaaaaabbbaaba
noncomputable def r5abaababbaaaaabbbaabb : Panel := {r5abaababbaaaaabbbaab with yl := r5abaababbaaaaabbbaab.yl.mid r5abaababbaaaaabbbaab.yr}
noncomputable def r5abaababbaaaaabbbaabba : Panel := {r5abaababbaaaaabbbaabb with yr := r5abaababbaaaaabbbaabb.yl.mid r5abaababbaaaaabbbaabb.yr}
noncomputable def hg5abaababbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabba : SqPack.T5.Geo12.S86533f85dc245c8a.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86533f85dc245c8a.valid
theorem cents5abaababbaaaaabbbaabba : SqPack.T5.Geo12.S86533f85dc245c8a.fees.pass 5 14 (select hg5abaababbaaaaabbbaabba hw) (select vg5abaababbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabba hg5abaababbaaaaabbbaabba vg5abaababbaaaaabbbaabba cents5abaababbaaaaabbbaabba
noncomputable def r5abaababbaaaaabbbaabbb : Panel := {r5abaababbaaaaabbbaabb with yl := r5abaababbaaaaabbbaabb.yl.mid r5abaababbaaaaabbbaabb.yr}
noncomputable def r5abaababbaaaaabbbaabbba : Panel := {r5abaababbaaaaabbbaabbb with yr := r5abaababbaaaaabbbaabbb.yl.mid r5abaababbaaaaabbbaabbb.yr}
noncomputable def hg5abaababbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbba : SqPack.T5.Geo12.S35b8e34d6de43ca5.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b8e34d6de43ca5.valid
theorem cents5abaababbaaaaabbbaabbba : SqPack.T5.Geo12.S35b8e34d6de43ca5.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbba hw) (select vg5abaababbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbba hg5abaababbaaaaabbbaabbba vg5abaababbaaaaabbbaabbba cents5abaababbaaaaabbbaabbba
noncomputable def r5abaababbaaaaabbbaabbbb : Panel := {r5abaababbaaaaabbbaabbb with yl := r5abaababbaaaaabbbaabbb.yl.mid r5abaababbaaaaabbbaabbb.yr}
noncomputable def r5abaababbaaaaabbbaabbbba : Panel := {r5abaababbaaaaabbbaabbbb with yr := r5abaababbaaaaabbbaabbbb.yl.mid r5abaababbaaaaabbbaabbbb.yr}
noncomputable def r5abaababbaaaaabbbaabbbbaa : Panel := {r5abaababbaaaaabbbaabbbba with yr := r5abaababbaaaaabbbaabbbba.yl.mid r5abaababbaaaaabbbaabbbba.yr}
noncomputable def hg5abaababbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S83443237cc3b6de2.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83443237cc3b6de2.valid
theorem cents5abaababbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S83443237cc3b6de2.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbbbaa hw) (select vg5abaababbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbbbaa hg5abaababbaaaaabbbaabbbbaa vg5abaababbaaaaabbbaabbbbaa cents5abaababbaaaaabbbaabbbbaa
noncomputable def r5abaababbaaaaabbbaabbbbab : Panel := {r5abaababbaaaaabbbaabbbba with yl := r5abaababbaaaaabbbaabbbba.yl.mid r5abaababbaaaaabbbaabbbba.yr}
noncomputable def r5abaababbaaaaabbbaabbbbaba : Panel := {r5abaababbaaaaabbbaabbbbab with xr := r5abaababbaaaaabbbaabbbbab.xl.mid r5abaababbaaaaabbbaabbbbab.xr}
noncomputable def r5abaababbaaaaabbbaabbbbabaa : Panel := {r5abaababbaaaaabbbaabbbbaba with xr := r5abaababbaaaaabbbaabbbbaba.xl.mid r5abaababbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaababbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S82cbf56501ff577e.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cbf56501ff577e.valid
theorem cents5abaababbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S82cbf56501ff577e.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbbbabaa hw) (select vg5abaababbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbbbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbbbabaa hg5abaababbaaaaabbbaabbbbabaa vg5abaababbaaaaabbbaabbbbabaa cents5abaababbaaaaabbbaabbbbabaa
noncomputable def r5abaababbaaaaabbbaabbbbabab : Panel := {r5abaababbaaaaabbbaabbbbaba with xl := r5abaababbaaaaabbbaabbbbaba.xl.mid r5abaababbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaababbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S8199a62ecad7eb3d.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8199a62ecad7eb3d.valid
theorem cents5abaababbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S8199a62ecad7eb3d.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbbbabab hw) (select vg5abaababbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbbbabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbbbabab hg5abaababbaaaaabbbaabbbbabab vg5abaababbaaaaabbbaabbbbabab cents5abaababbaaaaabbbaabbbbabab
theorem g5abaababbaaaaabbbaabbbbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbaba := cutX (region := r5abaababbaaaaabbbaabbbbaba) g5abaababbaaaaabbbaabbbbabaa g5abaababbaaaaabbbaabbbbabab
noncomputable def r5abaababbaaaaabbbaabbbbabb : Panel := {r5abaababbaaaaabbbaabbbbab with xl := r5abaababbaaaaabbbaabbbbab.xl.mid r5abaababbaaaaabbbaabbbbab.xr}
noncomputable def hg5abaababbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S462206857fa45a2b.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462206857fa45a2b.valid
theorem cents5abaababbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S462206857fa45a2b.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbbbabb hw) (select vg5abaababbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbbbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbbbabb hg5abaababbaaaaabbbaabbbbabb vg5abaababbaaaaabbbaabbbbabb cents5abaababbaaaaabbbaabbbbabb
theorem g5abaababbaaaaabbbaabbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbab := cutX (region := r5abaababbaaaaabbbaabbbbab) g5abaababbaaaaabbbaabbbbaba g5abaababbaaaaabbbaabbbbabb
theorem g5abaababbaaaaabbbaabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbba := cutY (region := r5abaababbaaaaabbbaabbbba) g5abaababbaaaaabbbaabbbbaa g5abaababbaaaaabbbaabbbbab
noncomputable def r5abaababbaaaaabbbaabbbbb : Panel := {r5abaababbaaaaabbbaabbbb with yl := r5abaababbaaaaabbbaabbbb.yl.mid r5abaababbaaaaabbbaabbbb.yr}
noncomputable def r5abaababbaaaaabbbaabbbbba : Panel := {r5abaababbaaaaabbbaabbbbb with xr := r5abaababbaaaaabbbaabbbbb.xl.mid r5abaababbaaaaabbbaabbbbb.xr}
noncomputable def hg5abaababbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbbbba : SqPack.T5.Geo12.S0e3574e879255e43.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3574e879255e43.valid
theorem cents5abaababbaaaaabbbaabbbbba : SqPack.T5.Geo12.S0e3574e879255e43.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbbbba hw) (select vg5abaababbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbbbba hg5abaababbaaaaabbbaabbbbba vg5abaababbaaaaabbbaabbbbba cents5abaababbaaaaabbbaabbbbba
noncomputable def r5abaababbaaaaabbbaabbbbbb : Panel := {r5abaababbaaaaabbbaabbbbb with xl := r5abaababbaaaaabbbaabbbbb.xl.mid r5abaababbaaaaabbbaabbbbb.xr}
noncomputable def r5abaababbaaaaabbbaabbbbbba : Panel := {r5abaababbaaaaabbbaabbbbbb with yr := r5abaababbaaaaabbbaabbbbbb.yl.mid r5abaababbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaababbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S31124184b0210e62.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31124184b0210e62.valid
theorem cents5abaababbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S31124184b0210e62.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbbbbba hw) (select vg5abaababbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbbbbba hg5abaababbaaaaabbbaabbbbbba vg5abaababbaaaaabbbaabbbbbba cents5abaababbaaaaabbbaabbbbbba
noncomputable def r5abaababbaaaaabbbaabbbbbbb : Panel := {r5abaababbaaaaabbbaabbbbbb with yl := r5abaababbaaaaabbbaabbbbbb.yl.mid r5abaababbaaaaabbbaabbbbbb.yr}
noncomputable def r5abaababbaaaaabbbaabbbbbbba : Panel := {r5abaababbaaaaabbbaabbbbbbb with xr := r5abaababbaaaaabbbaabbbbbbb.xl.mid r5abaababbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaababbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf6c675f2ca4b8d56.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c675f2ca4b8d56.valid
theorem cents5abaababbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf6c675f2ca4b8d56.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbbbbbba hw) (select vg5abaababbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbbbbbba hg5abaababbaaaaabbbaabbbbbbba vg5abaababbaaaaabbbaabbbbbbba cents5abaababbaaaaabbbaabbbbbbba
noncomputable def r5abaababbaaaaabbbaabbbbbbbb : Panel := {r5abaababbaaaaabbbaabbbbbbb with xl := r5abaababbaaaaabbbaabbbbbbb.xl.mid r5abaababbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaababbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfa07a7649fdbcf1a.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa07a7649fdbcf1a.valid
theorem cents5abaababbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfa07a7649fdbcf1a.fees.pass 5 14 (select hg5abaababbaaaaabbbaabbbbbbbb hw) (select vg5abaababbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbaabbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbaabbbbbbbb hg5abaababbaaaaabbbaabbbbbbbb vg5abaababbaaaaabbbaabbbbbbbb cents5abaababbaaaaabbbaabbbbbbbb
theorem g5abaababbaaaaabbbaabbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbbbb := cutX (region := r5abaababbaaaaabbbaabbbbbbb) g5abaababbaaaaabbbaabbbbbbba g5abaababbaaaaabbbaabbbbbbbb
theorem g5abaababbaaaaabbbaabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbbb := cutY (region := r5abaababbaaaaabbbaabbbbbb) g5abaababbaaaaabbbaabbbbbba g5abaababbaaaaabbbaabbbbbbb
theorem g5abaababbaaaaabbbaabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbbb := cutX (region := r5abaababbaaaaabbbaabbbbb) g5abaababbaaaaabbbaabbbbba g5abaababbaaaaabbbaabbbbbb
theorem g5abaababbaaaaabbbaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbbb := cutY (region := r5abaababbaaaaabbbaabbbb) g5abaababbaaaaabbbaabbbba g5abaababbaaaaabbbaabbbbb
theorem g5abaababbaaaaabbbaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabbb := cutY (region := r5abaababbaaaaabbbaabbb) g5abaababbaaaaabbbaabbba g5abaababbaaaaabbbaabbbb
theorem g5abaababbaaaaabbbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaabb := cutY (region := r5abaababbaaaaabbbaabb) g5abaababbaaaaabbbaabba g5abaababbaaaaabbbaabbb
theorem g5abaababbaaaaabbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaab := cutY (region := r5abaababbaaaaabbbaab) g5abaababbaaaaabbbaaba g5abaababbaaaaabbbaabb
theorem g5abaababbaaaaabbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbaa := cutX (region := r5abaababbaaaaabbbaa) g5abaababbaaaaabbbaaa g5abaababbaaaaabbbaab
noncomputable def r5abaababbaaaaabbbab : Panel := {r5abaababbaaaaabbba with yl := r5abaababbaaaaabbba.yl.mid r5abaababbaaaaabbba.yr}
noncomputable def hg5abaababbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbab : SqPack.T5.Geo12.S80155f3624e2bf31.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80155f3624e2bf31.valid
theorem cents5abaababbaaaaabbbab : SqPack.T5.Geo12.S80155f3624e2bf31.fees.pass 5 14 (select hg5abaababbaaaaabbbab hw) (select vg5abaababbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbab hg5abaababbaaaaabbbab vg5abaababbaaaaabbbab cents5abaababbaaaaabbbab
theorem g5abaababbaaaaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbba := cutY (region := r5abaababbaaaaabbba) g5abaababbaaaaabbbaa g5abaababbaaaaabbbab
noncomputable def r5abaababbaaaaabbbb : Panel := {r5abaababbaaaaabbb with xl := r5abaababbaaaaabbb.xl.mid r5abaababbaaaaabbb.xr}
noncomputable def r5abaababbaaaaabbbba : Panel := {r5abaababbaaaaabbbb with yr := r5abaababbaaaaabbbb.yl.mid r5abaababbaaaaabbbb.yr}
noncomputable def hg5abaababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbba : SqPack.T5.Geo12.Sf6dcd629ff3335a6.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dcd629ff3335a6.valid
theorem cents5abaababbaaaaabbbba : SqPack.T5.Geo12.Sf6dcd629ff3335a6.fees.pass 5 14 (select hg5abaababbaaaaabbbba hw) (select vg5abaababbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbba hg5abaababbaaaaabbbba vg5abaababbaaaaabbbba cents5abaababbaaaaabbbba
noncomputable def r5abaababbaaaaabbbbb : Panel := {r5abaababbaaaaabbbb with yl := r5abaababbaaaaabbbb.yl.mid r5abaababbaaaaabbbb.yr}
noncomputable def r5abaababbaaaaabbbbba : Panel := {r5abaababbaaaaabbbbb with xr := r5abaababbaaaaabbbbb.xl.mid r5abaababbaaaaabbbbb.xr}
noncomputable def r5abaababbaaaaabbbbbaa : Panel := {r5abaababbaaaaabbbbba with yr := r5abaababbaaaaabbbbba.yl.mid r5abaababbaaaaabbbbba.yr}
noncomputable def r5abaababbaaaaabbbbbaaa : Panel := {r5abaababbaaaaabbbbbaa with yr := r5abaababbaaaaabbbbbaa.yl.mid r5abaababbaaaaabbbbbaa.yr}
noncomputable def r5abaababbaaaaabbbbbaaaa : Panel := {r5abaababbaaaaabbbbbaaa with yr := r5abaababbaaaaabbbbbaaa.yl.mid r5abaababbaaaaabbbbbaaa.yr}
noncomputable def r5abaababbaaaaabbbbbaaaaa : Panel := {r5abaababbaaaaabbbbbaaaa with yr := r5abaababbaaaaabbbbbaaaa.yl.mid r5abaababbaaaaabbbbbaaaa.yr}
noncomputable def r5abaababbaaaaabbbbbaaaaaa : Panel := {r5abaababbaaaaabbbbbaaaaa with xr := r5abaababbaaaaabbbbbaaaaa.xl.mid r5abaababbaaaaabbbbbaaaaa.xr}
noncomputable def r5abaababbaaaaabbbbbaaaaaaa : Panel := {r5abaababbaaaaabbbbbaaaaaa with yr := r5abaababbaaaaabbbbbaaaaaa.yl.mid r5abaababbaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaababbaaaaabbbbbaaaaaaaa : Panel := {r5abaababbaaaaabbbbbaaaaaaa with xr := r5abaababbaaaaabbbbbaaaaaaa.xl.mid r5abaababbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaababbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sabf25245304ec9ee.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf25245304ec9ee.valid
theorem cents5abaababbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sabf25245304ec9ee.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaaaaaaa hw) (select vg5abaababbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaaaaaaa hg5abaababbaaaaabbbbbaaaaaaaa vg5abaababbaaaaabbbbbaaaaaaaa cents5abaababbaaaaabbbbbaaaaaaaa
noncomputable def r5abaababbaaaaabbbbbaaaaaaab : Panel := {r5abaababbaaaaabbbbbaaaaaaa with xl := r5abaababbaaaaabbbbbaaaaaaa.xl.mid r5abaababbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaababbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S51f7bf7df0c582b0.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f7bf7df0c582b0.valid
theorem cents5abaababbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S51f7bf7df0c582b0.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaaaaaab hw) (select vg5abaababbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaaaaaab hg5abaababbaaaaabbbbbaaaaaaab vg5abaababbaaaaabbbbbaaaaaaab cents5abaababbaaaaabbbbbaaaaaaab
theorem g5abaababbaaaaabbbbbaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaaaa := cutX (region := r5abaababbaaaaabbbbbaaaaaaa) g5abaababbaaaaabbbbbaaaaaaaa g5abaababbaaaaabbbbbaaaaaaab
noncomputable def r5abaababbaaaaabbbbbaaaaaab : Panel := {r5abaababbaaaaabbbbbaaaaaa with yl := r5abaababbaaaaabbbbbaaaaaa.yl.mid r5abaababbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaababbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sbf8fd15e10bdce99.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8fd15e10bdce99.valid
theorem cents5abaababbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sbf8fd15e10bdce99.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaaaaab hw) (select vg5abaababbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaaaaab hg5abaababbaaaaabbbbbaaaaaab vg5abaababbaaaaabbbbbaaaaaab cents5abaababbaaaaabbbbbaaaaaab
theorem g5abaababbaaaaabbbbbaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaaa := cutY (region := r5abaababbaaaaabbbbbaaaaaa) g5abaababbaaaaabbbbbaaaaaaa g5abaababbaaaaabbbbbaaaaaab
noncomputable def r5abaababbaaaaabbbbbaaaaab : Panel := {r5abaababbaaaaabbbbbaaaaa with xl := r5abaababbaaaaabbbbbaaaaa.xl.mid r5abaababbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaababbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sf6907eadad9e2a1f.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6907eadad9e2a1f.valid
theorem cents5abaababbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sf6907eadad9e2a1f.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaaaab hw) (select vg5abaababbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaaaab hg5abaababbaaaaabbbbbaaaaab vg5abaababbaaaaabbbbbaaaaab cents5abaababbaaaaabbbbbaaaaab
theorem g5abaababbaaaaabbbbbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaa := cutX (region := r5abaababbaaaaabbbbbaaaaa) g5abaababbaaaaabbbbbaaaaaa g5abaababbaaaaabbbbbaaaaab
noncomputable def r5abaababbaaaaabbbbbaaaab : Panel := {r5abaababbaaaaabbbbbaaaa with yl := r5abaababbaaaaabbbbbaaaa.yl.mid r5abaababbaaaaabbbbbaaaa.yr}
noncomputable def r5abaababbaaaaabbbbbaaaaba : Panel := {r5abaababbaaaaabbbbbaaaab with yr := r5abaababbaaaaabbbbbaaaab.yl.mid r5abaababbaaaaabbbbbaaaab.yr}
noncomputable def r5abaababbaaaaabbbbbaaaabaa : Panel := {r5abaababbaaaaabbbbbaaaaba with xr := r5abaababbaaaaabbbbbaaaaba.xl.mid r5abaababbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S2790d1ecfa008370.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2790d1ecfa008370.valid
theorem cents5abaababbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S2790d1ecfa008370.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaaabaa hw) (select vg5abaababbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaaabaa hg5abaababbaaaaabbbbbaaaabaa vg5abaababbaaaaabbbbbaaaabaa cents5abaababbaaaaabbbbbaaaabaa
noncomputable def r5abaababbaaaaabbbbbaaaabab : Panel := {r5abaababbaaaaabbbbbaaaaba with xl := r5abaababbaaaaabbbbbaaaaba.xl.mid r5abaababbaaaaabbbbbaaaaba.xr}
noncomputable def r5abaababbaaaaabbbbbaaaababa : Panel := {r5abaababbaaaaabbbbbaaaabab with xr := r5abaababbaaaaabbbbbaaaabab.xl.mid r5abaababbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf0313fb483e0e9e8.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0313fb483e0e9e8.valid
theorem cents5abaababbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf0313fb483e0e9e8.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaaababa hw) (select vg5abaababbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaaababa hg5abaababbaaaaabbbbbaaaababa vg5abaababbaaaaabbbbbaaaababa cents5abaababbaaaaabbbbbaaaababa
noncomputable def r5abaababbaaaaabbbbbaaaababb : Panel := {r5abaababbaaaaabbbbbaaaabab with xl := r5abaababbaaaaabbbbbaaaabab.xl.mid r5abaababbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S3c1f3fa35f611d34.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1f3fa35f611d34.valid
theorem cents5abaababbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S3c1f3fa35f611d34.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaaababb hw) (select vg5abaababbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaaababb hg5abaababbaaaaabbbbbaaaababb vg5abaababbaaaaabbbbbaaaababb cents5abaababbaaaaabbbbbaaaababb
theorem g5abaababbaaaaabbbbbaaaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaabab := cutX (region := r5abaababbaaaaabbbbbaaaabab) g5abaababbaaaaabbbbbaaaababa g5abaababbaaaaabbbbbaaaababb
theorem g5abaababbaaaaabbbbbaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaaba := cutX (region := r5abaababbaaaaabbbbbaaaaba) g5abaababbaaaaabbbbbaaaabaa g5abaababbaaaaabbbbbaaaabab
noncomputable def r5abaababbaaaaabbbbbaaaabb : Panel := {r5abaababbaaaaabbbbbaaaab with yl := r5abaababbaaaaabbbbbaaaab.yl.mid r5abaababbaaaaabbbbbaaaab.yr}
noncomputable def hg5abaababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S452cbbd09c286543.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452cbbd09c286543.valid
theorem cents5abaababbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S452cbbd09c286543.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaaabb hw) (select vg5abaababbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaaabb hg5abaababbaaaaabbbbbaaaabb vg5abaababbaaaaabbbbbaaaabb cents5abaababbaaaaabbbbbaaaabb
theorem g5abaababbaaaaabbbbbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaab := cutY (region := r5abaababbaaaaabbbbbaaaab) g5abaababbaaaaabbbbbaaaaba g5abaababbaaaaabbbbbaaaabb
theorem g5abaababbaaaaabbbbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaaa := cutY (region := r5abaababbaaaaabbbbbaaaa) g5abaababbaaaaabbbbbaaaaa g5abaababbaaaaabbbbbaaaab
noncomputable def r5abaababbaaaaabbbbbaaab : Panel := {r5abaababbaaaaabbbbbaaa with yl := r5abaababbaaaaabbbbbaaa.yl.mid r5abaababbaaaaabbbbbaaa.yr}
noncomputable def hg5abaababbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaaab : SqPack.T5.Geo12.S967ccaeaa8bec811.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967ccaeaa8bec811.valid
theorem cents5abaababbaaaaabbbbbaaab : SqPack.T5.Geo12.S967ccaeaa8bec811.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaaab hw) (select vg5abaababbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaaab hg5abaababbaaaaabbbbbaaab vg5abaababbaaaaabbbbbaaab cents5abaababbaaaaabbbbbaaab
theorem g5abaababbaaaaabbbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaaa := cutY (region := r5abaababbaaaaabbbbbaaa) g5abaababbaaaaabbbbbaaaa g5abaababbaaaaabbbbbaaab
noncomputable def r5abaababbaaaaabbbbbaab : Panel := {r5abaababbaaaaabbbbbaa with yl := r5abaababbaaaaabbbbbaa.yl.mid r5abaababbaaaaabbbbbaa.yr}
noncomputable def hg5abaababbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbaab : SqPack.T5.Geo12.Se3fde2d78e56c124.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fde2d78e56c124.valid
theorem cents5abaababbaaaaabbbbbaab : SqPack.T5.Geo12.Se3fde2d78e56c124.fees.pass 5 14 (select hg5abaababbaaaaabbbbbaab hw) (select vg5abaababbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbaab hg5abaababbaaaaabbbbbaab vg5abaababbaaaaabbbbbaab cents5abaababbaaaaabbbbbaab
theorem g5abaababbaaaaabbbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbaa := cutY (region := r5abaababbaaaaabbbbbaa) g5abaababbaaaaabbbbbaaa g5abaababbaaaaabbbbbaab
noncomputable def r5abaababbaaaaabbbbbab : Panel := {r5abaababbaaaaabbbbba with yl := r5abaababbaaaaabbbbba.yl.mid r5abaababbaaaaabbbbba.yr}
noncomputable def hg5abaababbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbab : SqPack.T5.Geo12.S67a40194d4fb39e1.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a40194d4fb39e1.valid
theorem cents5abaababbaaaaabbbbbab : SqPack.T5.Geo12.S67a40194d4fb39e1.fees.pass 5 14 (select hg5abaababbaaaaabbbbbab hw) (select vg5abaababbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbab hg5abaababbaaaaabbbbbab vg5abaababbaaaaabbbbbab cents5abaababbaaaaabbbbbab
theorem g5abaababbaaaaabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbba := cutY (region := r5abaababbaaaaabbbbba) g5abaababbaaaaabbbbbaa g5abaababbaaaaabbbbbab
noncomputable def r5abaababbaaaaabbbbbb : Panel := {r5abaababbaaaaabbbbb with xl := r5abaababbaaaaabbbbb.xl.mid r5abaababbaaaaabbbbb.xr}
noncomputable def r5abaababbaaaaabbbbbba : Panel := {r5abaababbaaaaabbbbbb with yr := r5abaababbaaaaabbbbbb.yl.mid r5abaababbaaaaabbbbbb.yr}
noncomputable def r5abaababbaaaaabbbbbbaa : Panel := {r5abaababbaaaaabbbbbba with yr := r5abaababbaaaaabbbbbba.yl.mid r5abaababbaaaaabbbbbba.yr}
noncomputable def r5abaababbaaaaabbbbbbaaa : Panel := {r5abaababbaaaaabbbbbbaa with yr := r5abaababbaaaaabbbbbbaa.yl.mid r5abaababbaaaaabbbbbbaa.yr}
noncomputable def hg5abaababbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbbaaa : SqPack.T5.Geo12.S36d271b96894d49f.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d271b96894d49f.valid
theorem cents5abaababbaaaaabbbbbbaaa : SqPack.T5.Geo12.S36d271b96894d49f.fees.pass 5 14 (select hg5abaababbaaaaabbbbbbaaa hw) (select vg5abaababbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbbaaa hg5abaababbaaaaabbbbbbaaa vg5abaababbaaaaabbbbbbaaa cents5abaababbaaaaabbbbbbaaa
noncomputable def r5abaababbaaaaabbbbbbaab : Panel := {r5abaababbaaaaabbbbbbaa with yl := r5abaababbaaaaabbbbbbaa.yl.mid r5abaababbaaaaabbbbbbaa.yr}
noncomputable def r5abaababbaaaaabbbbbbaaba : Panel := {r5abaababbaaaaabbbbbbaab with yr := r5abaababbaaaaabbbbbbaab.yl.mid r5abaababbaaaaabbbbbbaab.yr}
noncomputable def r5abaababbaaaaabbbbbbaabaa : Panel := {r5abaababbaaaaabbbbbbaaba with xr := r5abaababbaaaaabbbbbbaaba.xl.mid r5abaababbaaaaabbbbbbaaba.xr}
noncomputable def hg5abaababbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb0a1dd687b3148ba.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a1dd687b3148ba.valid
theorem cents5abaababbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb0a1dd687b3148ba.fees.pass 5 14 (select hg5abaababbaaaaabbbbbbaabaa hw) (select vg5abaababbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbbaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbbaabaa hg5abaababbaaaaabbbbbbaabaa vg5abaababbaaaaabbbbbbaabaa cents5abaababbaaaaabbbbbbaabaa
noncomputable def r5abaababbaaaaabbbbbbaabab : Panel := {r5abaababbaaaaabbbbbbaaba with xl := r5abaababbaaaaabbbbbbaaba.xl.mid r5abaababbaaaaabbbbbbaaba.xr}
noncomputable def r5abaababbaaaaabbbbbbaababa : Panel := {r5abaababbaaaaabbbbbbaabab with yr := r5abaababbaaaaabbbbbbaabab.yl.mid r5abaababbaaaaabbbbbbaabab.yr}
noncomputable def hg5abaababbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbbaababa : SqPack.T5.Geo12.S7206c5961b21a766.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7206c5961b21a766.valid
theorem cents5abaababbaaaaabbbbbbaababa : SqPack.T5.Geo12.S7206c5961b21a766.fees.pass 5 14 (select hg5abaababbaaaaabbbbbbaababa hw) (select vg5abaababbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbbaababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbbaababa hg5abaababbaaaaabbbbbbaababa vg5abaababbaaaaabbbbbbaababa cents5abaababbaaaaabbbbbbaababa
noncomputable def r5abaababbaaaaabbbbbbaababb : Panel := {r5abaababbaaaaabbbbbbaabab with yl := r5abaababbaaaaabbbbbbaabab.yl.mid r5abaababbaaaaabbbbbbaabab.yr}
noncomputable def r5abaababbaaaaabbbbbbaababba : Panel := {r5abaababbaaaaabbbbbbaababb with xr := r5abaababbaaaaabbbbbbaababb.xl.mid r5abaababbaaaaabbbbbbaababb.xr}
noncomputable def hg5abaababbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbbaababba : SqPack.T5.Geo12.S796292d3a73393b6.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796292d3a73393b6.valid
theorem cents5abaababbaaaaabbbbbbaababba : SqPack.T5.Geo12.S796292d3a73393b6.fees.pass 5 14 (select hg5abaababbaaaaabbbbbbaababba hw) (select vg5abaababbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbbaababba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbbaababba hg5abaababbaaaaabbbbbbaababba vg5abaababbaaaaabbbbbbaababba cents5abaababbaaaaabbbbbbaababba
noncomputable def r5abaababbaaaaabbbbbbaababbb : Panel := {r5abaababbaaaaabbbbbbaababb with xl := r5abaababbaaaaabbbbbbaababb.xl.mid r5abaababbaaaaabbbbbbaababb.xr}
noncomputable def hg5abaababbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sb4f7ee70f832056d.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f7ee70f832056d.valid
theorem cents5abaababbaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sb4f7ee70f832056d.fees.pass 5 14 (select hg5abaababbaaaaabbbbbbaababbb hw) (select vg5abaababbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbbaababbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbbaababbb hg5abaababbaaaaabbbbbbaababbb vg5abaababbaaaaabbbbbbaababbb cents5abaababbaaaaabbbbbbaababbb
theorem g5abaababbaaaaabbbbbbaababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaababb := cutX (region := r5abaababbaaaaabbbbbbaababb) g5abaababbaaaaabbbbbbaababba g5abaababbaaaaabbbbbbaababbb
theorem g5abaababbaaaaabbbbbbaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaabab := cutY (region := r5abaababbaaaaabbbbbbaabab) g5abaababbaaaaabbbbbbaababa g5abaababbaaaaabbbbbbaababb
theorem g5abaababbaaaaabbbbbbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaaba := cutX (region := r5abaababbaaaaabbbbbbaaba) g5abaababbaaaaabbbbbbaabaa g5abaababbaaaaabbbbbbaabab
noncomputable def r5abaababbaaaaabbbbbbaabb : Panel := {r5abaababbaaaaabbbbbbaab with yl := r5abaababbaaaaabbbbbbaab.yl.mid r5abaababbaaaaabbbbbbaab.yr}
noncomputable def hg5abaababbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbbaabb : SqPack.T5.Geo12.S6dd0e93eed3dec84.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd0e93eed3dec84.valid
theorem cents5abaababbaaaaabbbbbbaabb : SqPack.T5.Geo12.S6dd0e93eed3dec84.fees.pass 5 14 (select hg5abaababbaaaaabbbbbbaabb hw) (select vg5abaababbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbbaabb hg5abaababbaaaaabbbbbbaabb vg5abaababbaaaaabbbbbbaabb cents5abaababbaaaaabbbbbbaabb
theorem g5abaababbaaaaabbbbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaab := cutY (region := r5abaababbaaaaabbbbbbaab) g5abaababbaaaaabbbbbbaaba g5abaababbaaaaabbbbbbaabb
theorem g5abaababbaaaaabbbbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbaa := cutY (region := r5abaababbaaaaabbbbbbaa) g5abaababbaaaaabbbbbbaaa g5abaababbaaaaabbbbbbaab
noncomputable def r5abaababbaaaaabbbbbbab : Panel := {r5abaababbaaaaabbbbbba with yl := r5abaababbaaaaabbbbbba.yl.mid r5abaababbaaaaabbbbbba.yr}
noncomputable def hg5abaababbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbbab : SqPack.T5.Geo12.Sf86a0d7152bf8722.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86a0d7152bf8722.valid
theorem cents5abaababbaaaaabbbbbbab : SqPack.T5.Geo12.Sf86a0d7152bf8722.fees.pass 5 14 (select hg5abaababbaaaaabbbbbbab hw) (select vg5abaababbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbbab hg5abaababbaaaaabbbbbbab vg5abaababbaaaaabbbbbbab cents5abaababbaaaaabbbbbbab
theorem g5abaababbaaaaabbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbba := cutY (region := r5abaababbaaaaabbbbbba) g5abaababbaaaaabbbbbbaa g5abaababbaaaaabbbbbbab
noncomputable def r5abaababbaaaaabbbbbbb : Panel := {r5abaababbaaaaabbbbbb with yl := r5abaababbaaaaabbbbbb.yl.mid r5abaababbaaaaabbbbbb.yr}
noncomputable def hg5abaababbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaabbbbbbb : SqPack.T5.Geo12.S798019d4204aeb5a.fees.valid (43/524288) (11/131072) r5abaababbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798019d4204aeb5a.valid
theorem cents5abaababbaaaaabbbbbbb : SqPack.T5.Geo12.S798019d4204aeb5a.fees.pass 5 14 (select hg5abaababbaaaaabbbbbbb hw) (select vg5abaababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaababbaaaaabbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaabbbbbbb hg5abaababbaaaaabbbbbbb vg5abaababbaaaaabbbbbbb cents5abaababbaaaaabbbbbbb
theorem g5abaababbaaaaabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbbb := cutY (region := r5abaababbaaaaabbbbbb) g5abaababbaaaaabbbbbba g5abaababbaaaaabbbbbbb
theorem g5abaababbaaaaabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbbb := cutX (region := r5abaababbaaaaabbbbb) g5abaababbaaaaabbbbba g5abaababbaaaaabbbbbb
theorem g5abaababbaaaaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbbb := cutY (region := r5abaababbaaaaabbbb) g5abaababbaaaaabbbba g5abaababbaaaaabbbbb
theorem g5abaababbaaaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabbb := cutX (region := r5abaababbaaaaabbb) g5abaababbaaaaabbba g5abaababbaaaaabbbb
theorem g5abaababbaaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaabb := cutY (region := r5abaababbaaaaabb) g5abaababbaaaaabba g5abaababbaaaaabbb
#print axioms g5abaababbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
