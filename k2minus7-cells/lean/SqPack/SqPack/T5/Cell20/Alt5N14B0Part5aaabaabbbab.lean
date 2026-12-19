import SqPack.T5.Geo12.P01741
import SqPack.T5.Geo12.P01742
import SqPack.T5.Geo12.P01743
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with xl := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with yr := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def r5aaabaabbbabaa : Panel := {r5aaabaabbbaba with yr := r5aaabaabbbaba.yl.mid r5aaabaabbbaba.yr}
noncomputable def hg5aaabaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabaa : SqPack.T5.Geo12.S0ae2b11c9e87e1cb.fees.valid (19/1048576) (5/262144) r5aaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae2b11c9e87e1cb.valid
theorem cents5aaabaabbbabaa : SqPack.T5.Geo12.S0ae2b11c9e87e1cb.fees.pass 5 14 (select hg5aaabaabbbabaa hw) (select vg5aaabaabbbabaa vw) = true := by decide +kernel
theorem g5aaabaabbbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabaa hg5aaabaabbbabaa vg5aaabaabbbabaa cents5aaabaabbbabaa
noncomputable def r5aaabaabbbabab : Panel := {r5aaabaabbbaba with yl := r5aaabaabbbaba.yl.mid r5aaabaabbbaba.yr}
noncomputable def r5aaabaabbbababa : Panel := {r5aaabaabbbabab with yr := r5aaabaabbbabab.yl.mid r5aaabaabbbabab.yr}
noncomputable def hg5aaabaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbababa : SqPack.T5.Geo12.Sd28685cf6d70072c.fees.valid (19/1048576) (5/262144) r5aaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28685cf6d70072c.valid
theorem cents5aaabaabbbababa : SqPack.T5.Geo12.Sd28685cf6d70072c.fees.pass 5 14 (select hg5aaabaabbbababa hw) (select vg5aaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabaabbbababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbababa hg5aaabaabbbababa vg5aaabaabbbababa cents5aaabaabbbababa
noncomputable def r5aaabaabbbababb : Panel := {r5aaabaabbbabab with yl := r5aaabaabbbabab.yl.mid r5aaabaabbbabab.yr}
noncomputable def hg5aaabaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbababb : SqPack.T5.Geo12.S427a6d1880dd0750.fees.valid (19/1048576) (5/262144) r5aaabaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427a6d1880dd0750.valid
theorem cents5aaabaabbbababb : SqPack.T5.Geo12.S427a6d1880dd0750.fees.pass 5 14 (select hg5aaabaabbbababb hw) (select vg5aaabaabbbababb vw) = true := by decide +kernel
theorem g5aaabaabbbababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbababb hg5aaabaabbbababb vg5aaabaabbbababb cents5aaabaabbbababb
theorem g5aaabaabbbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabab := cutY (region := r5aaabaabbbabab) g5aaabaabbbababa g5aaabaabbbababb
theorem g5aaabaabbbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaba := cutY (region := r5aaabaabbbaba) g5aaabaabbbabaa g5aaabaabbbabab
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with yl := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def r5aaabaabbbabba : Panel := {r5aaabaabbbabb with xr := r5aaabaabbbabb.xl.mid r5aaabaabbbabb.xr}
noncomputable def r5aaabaabbbabbaa : Panel := {r5aaabaabbbabba with yr := r5aaabaabbbabba.yl.mid r5aaabaabbbabba.yr}
noncomputable def r5aaabaabbbabbaaa : Panel := {r5aaabaabbbabbaa with xr := r5aaabaabbbabbaa.xl.mid r5aaabaabbbabbaa.xr}
noncomputable def r5aaabaabbbabbaaaa : Panel := {r5aaabaabbbabbaaa with yr := r5aaabaabbbabbaaa.yl.mid r5aaabaabbbabbaaa.yr}
noncomputable def hg5aaabaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaaa : SqPack.T5.Geo12.Sb4c89ba7b6852f36.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c89ba7b6852f36.valid
theorem cents5aaabaabbbabbaaaa : SqPack.T5.Geo12.Sb4c89ba7b6852f36.fees.pass 5 14 (select hg5aaabaabbbabbaaaa hw) (select vg5aaabaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaaa hg5aaabaabbbabbaaaa vg5aaabaabbbabbaaaa cents5aaabaabbbabbaaaa
noncomputable def r5aaabaabbbabbaaab : Panel := {r5aaabaabbbabbaaa with yl := r5aaabaabbbabbaaa.yl.mid r5aaabaabbbabbaaa.yr}
noncomputable def r5aaabaabbbabbaaaba : Panel := {r5aaabaabbbabbaaab with yr := r5aaabaabbbabbaaab.yl.mid r5aaabaabbbabbaaab.yr}
noncomputable def hg5aaabaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaaba : SqPack.T5.Geo12.S723aa0519afe0567.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723aa0519afe0567.valid
theorem cents5aaabaabbbabbaaaba : SqPack.T5.Geo12.S723aa0519afe0567.fees.pass 5 14 (select hg5aaabaabbbabbaaaba hw) (select vg5aaabaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaaba hg5aaabaabbbabbaaaba vg5aaabaabbbabbaaaba cents5aaabaabbbabbaaaba
noncomputable def r5aaabaabbbabbaaabb : Panel := {r5aaabaabbbabbaaab with yl := r5aaabaabbbabbaaab.yl.mid r5aaabaabbbabbaaab.yr}
noncomputable def r5aaabaabbbabbaaabba : Panel := {r5aaabaabbbabbaaabb with yr := r5aaabaabbbabbaaabb.yl.mid r5aaabaabbbabbaaabb.yr}
noncomputable def r5aaabaabbbabbaaabbaa : Panel := {r5aaabaabbbabbaaabba with yr := r5aaabaabbbabbaaabba.yl.mid r5aaabaabbbabbaaabba.yr}
noncomputable def hg5aaabaabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbaa : SqPack.T5.Geo12.S869979d18d324610.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869979d18d324610.valid
theorem cents5aaabaabbbabbaaabbaa : SqPack.T5.Geo12.S869979d18d324610.fees.pass 5 14 (select hg5aaabaabbbabbaaabbaa hw) (select vg5aaabaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbaa hg5aaabaabbbabbaaabbaa vg5aaabaabbbabbaaabbaa cents5aaabaabbbabbaaabbaa
noncomputable def r5aaabaabbbabbaaabbab : Panel := {r5aaabaabbbabbaaabba with yl := r5aaabaabbbabbaaabba.yl.mid r5aaabaabbbabbaaabba.yr}
noncomputable def r5aaabaabbbabbaaabbaba : Panel := {r5aaabaabbbabbaaabbab with xr := r5aaabaabbbabbaaabbab.xl.mid r5aaabaabbbabbaaabbab.xr}
noncomputable def r5aaabaabbbabbaaabbabaa : Panel := {r5aaabaabbbabbaaabbaba with yr := r5aaabaabbbabbaaabbaba.yl.mid r5aaabaabbbabbaaabbaba.yr}
noncomputable def r5aaabaabbbabbaaabbabaaa : Panel := {r5aaabaabbbabbaaabbabaa with xr := r5aaabaabbbabbaaabbabaa.xl.mid r5aaabaabbbabbaaabbabaa.xr}
noncomputable def hg5aaabaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbabaaa : SqPack.T5.Geo12.S2df45d527a8083c8.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df45d527a8083c8.valid
theorem cents5aaabaabbbabbaaabbabaaa : SqPack.T5.Geo12.S2df45d527a8083c8.fees.pass 5 14 (select hg5aaabaabbbabbaaabbabaaa hw) (select vg5aaabaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbabaaa hg5aaabaabbbabbaaabbabaaa vg5aaabaabbbabbaaabbabaaa cents5aaabaabbbabbaaabbabaaa
noncomputable def r5aaabaabbbabbaaabbabaab : Panel := {r5aaabaabbbabbaaabbabaa with xl := r5aaabaabbbabbaaabbabaa.xl.mid r5aaabaabbbabbaaabbabaa.xr}
noncomputable def hg5aaabaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbabaab : SqPack.T5.Geo12.Sa2f48bd647f374f1.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f48bd647f374f1.valid
theorem cents5aaabaabbbabbaaabbabaab : SqPack.T5.Geo12.Sa2f48bd647f374f1.fees.pass 5 14 (select hg5aaabaabbbabbaaabbabaab hw) (select vg5aaabaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbabaab hg5aaabaabbbabbaaabbabaab vg5aaabaabbbabbaaabbabaab cents5aaabaabbbabbaaabbabaab
theorem g5aaabaabbbabbaaabbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabaa := cutX (region := r5aaabaabbbabbaaabbabaa) g5aaabaabbbabbaaabbabaaa g5aaabaabbbabbaaabbabaab
noncomputable def r5aaabaabbbabbaaabbabab : Panel := {r5aaabaabbbabbaaabbaba with yl := r5aaabaabbbabbaaabbaba.yl.mid r5aaabaabbbabbaaabbaba.yr}
noncomputable def hg5aaabaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbabab : SqPack.T5.Geo12.Sf5e3e43230166609.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e3e43230166609.valid
theorem cents5aaabaabbbabbaaabbabab : SqPack.T5.Geo12.Sf5e3e43230166609.fees.pass 5 14 (select hg5aaabaabbbabbaaabbabab hw) (select vg5aaabaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbabab hg5aaabaabbbabbaaabbabab vg5aaabaabbbabbaaabbabab cents5aaabaabbbabbaaabbabab
theorem g5aaabaabbbabbaaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbaba := cutY (region := r5aaabaabbbabbaaabbaba) g5aaabaabbbabbaaabbabaa g5aaabaabbbabbaaabbabab
noncomputable def r5aaabaabbbabbaaabbabb : Panel := {r5aaabaabbbabbaaabbab with xl := r5aaabaabbbabbaaabbab.xl.mid r5aaabaabbbabbaaabbab.xr}
noncomputable def r5aaabaabbbabbaaabbabba : Panel := {r5aaabaabbbabbaaabbabb with yr := r5aaabaabbbabbaaabbabb.yl.mid r5aaabaabbbabbaaabbabb.yr}
noncomputable def hg5aaabaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbabba : SqPack.T5.Geo12.S7dc3e9a090a2ab46.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc3e9a090a2ab46.valid
theorem cents5aaabaabbbabbaaabbabba : SqPack.T5.Geo12.S7dc3e9a090a2ab46.fees.pass 5 14 (select hg5aaabaabbbabbaaabbabba hw) (select vg5aaabaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbabba hg5aaabaabbbabbaaabbabba vg5aaabaabbbabbaaabbabba cents5aaabaabbbabbaaabbabba
noncomputable def r5aaabaabbbabbaaabbabbb : Panel := {r5aaabaabbbabbaaabbabb with yl := r5aaabaabbbabbaaabbabb.yl.mid r5aaabaabbbabbaaabbabb.yr}
noncomputable def r5aaabaabbbabbaaabbabbba : Panel := {r5aaabaabbbabbaaabbabbb with xr := r5aaabaabbbabbaaabbabbb.xl.mid r5aaabaabbbabbaaabbabbb.xr}
noncomputable def r5aaabaabbbabbaaabbabbbaa : Panel := {r5aaabaabbbabbaaabbabbba with yr := r5aaabaabbbabbaaabbabbba.yl.mid r5aaabaabbbabbaaabbabbba.yr}
noncomputable def hg5aaabaabbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbabbbaa : SqPack.T5.Geo12.S7f5e670f9d790d4e.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5e670f9d790d4e.valid
theorem cents5aaabaabbbabbaaabbabbbaa : SqPack.T5.Geo12.S7f5e670f9d790d4e.fees.pass 5 14 (select hg5aaabaabbbabbaaabbabbbaa hw) (select vg5aaabaabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbabbbaa hg5aaabaabbbabbaaabbabbbaa vg5aaabaabbbabbaaabbabbbaa cents5aaabaabbbabbaaabbabbbaa
noncomputable def r5aaabaabbbabbaaabbabbbab : Panel := {r5aaabaabbbabbaaabbabbba with yl := r5aaabaabbbabbaaabbabbba.yl.mid r5aaabaabbbabbaaabbabbba.yr}
noncomputable def hg5aaabaabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbabbbab : SqPack.T5.Geo12.Se256aebbee1c6229.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se256aebbee1c6229.valid
theorem cents5aaabaabbbabbaaabbabbbab : SqPack.T5.Geo12.Se256aebbee1c6229.fees.pass 5 14 (select hg5aaabaabbbabbaaabbabbbab hw) (select vg5aaabaabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbabbbab hg5aaabaabbbabbaaabbabbbab vg5aaabaabbbabbaaabbabbbab cents5aaabaabbbabbaaabbabbbab
theorem g5aaabaabbbabbaaabbabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabbba := cutY (region := r5aaabaabbbabbaaabbabbba) g5aaabaabbbabbaaabbabbbaa g5aaabaabbbabbaaabbabbbab
noncomputable def r5aaabaabbbabbaaabbabbbb : Panel := {r5aaabaabbbabbaaabbabbb with xl := r5aaabaabbbabbaaabbabbb.xl.mid r5aaabaabbbabbaaabbabbb.xr}
noncomputable def hg5aaabaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbabbbb : SqPack.T5.Geo12.S0105781759142187.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0105781759142187.valid
theorem cents5aaabaabbbabbaaabbabbbb : SqPack.T5.Geo12.S0105781759142187.fees.pass 5 14 (select hg5aaabaabbbabbaaabbabbbb hw) (select vg5aaabaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbabbbb hg5aaabaabbbabbaaabbabbbb vg5aaabaabbbabbaaabbabbbb cents5aaabaabbbabbaaabbabbbb
theorem g5aaabaabbbabbaaabbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabbb := cutX (region := r5aaabaabbbabbaaabbabbb) g5aaabaabbbabbaaabbabbba g5aaabaabbbabbaaabbabbbb
theorem g5aaabaabbbabbaaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbabb := cutY (region := r5aaabaabbbabbaaabbabb) g5aaabaabbbabbaaabbabba g5aaabaabbbabbaaabbabbb
theorem g5aaabaabbbabbaaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbab := cutX (region := r5aaabaabbbabbaaabbab) g5aaabaabbbabbaaabbaba g5aaabaabbbabbaaabbabb
theorem g5aaabaabbbabbaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabba := cutY (region := r5aaabaabbbabbaaabba) g5aaabaabbbabbaaabbaa g5aaabaabbbabbaaabbab
noncomputable def r5aaabaabbbabbaaabbb : Panel := {r5aaabaabbbabbaaabb with yl := r5aaabaabbbabbaaabb.yl.mid r5aaabaabbbabbaaabb.yr}
noncomputable def hg5aaabaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaabbb : SqPack.T5.Geo12.S55572839d6d4258e.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55572839d6d4258e.valid
theorem cents5aaabaabbbabbaaabbb : SqPack.T5.Geo12.S55572839d6d4258e.fees.pass 5 14 (select hg5aaabaabbbabbaaabbb hw) (select vg5aaabaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaabbb hg5aaabaabbbabbaaabbb vg5aaabaabbbabbaaabbb cents5aaabaabbbabbaaabbb
theorem g5aaabaabbbabbaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaabb := cutY (region := r5aaabaabbbabbaaabb) g5aaabaabbbabbaaabba g5aaabaabbbabbaaabbb
theorem g5aaabaabbbabbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaab := cutY (region := r5aaabaabbbabbaaab) g5aaabaabbbabbaaaba g5aaabaabbbabbaaabb
theorem g5aaabaabbbabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaa := cutY (region := r5aaabaabbbabbaaa) g5aaabaabbbabbaaaa g5aaabaabbbabbaaab
noncomputable def r5aaabaabbbabbaab : Panel := {r5aaabaabbbabbaa with xl := r5aaabaabbbabbaa.xl.mid r5aaabaabbbabbaa.xr}
noncomputable def r5aaabaabbbabbaaba : Panel := {r5aaabaabbbabbaab with yr := r5aaabaabbbabbaab.yl.mid r5aaabaabbbabbaab.yr}
noncomputable def hg5aaabaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaaba : SqPack.T5.Geo12.Sf7540621c6f4d78f.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7540621c6f4d78f.valid
theorem cents5aaabaabbbabbaaba : SqPack.T5.Geo12.Sf7540621c6f4d78f.fees.pass 5 14 (select hg5aaabaabbbabbaaba hw) (select vg5aaabaabbbabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaaba hg5aaabaabbbabbaaba vg5aaabaabbbabbaaba cents5aaabaabbbabbaaba
noncomputable def r5aaabaabbbabbaabb : Panel := {r5aaabaabbbabbaab with yl := r5aaabaabbbabbaab.yl.mid r5aaabaabbbabbaab.yr}
noncomputable def r5aaabaabbbabbaabba : Panel := {r5aaabaabbbabbaabb with yr := r5aaabaabbbabbaabb.yl.mid r5aaabaabbbabbaabb.yr}
noncomputable def hg5aaabaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabba : SqPack.T5.Geo12.S7acf11fa84a9e17c.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acf11fa84a9e17c.valid
theorem cents5aaabaabbbabbaabba : SqPack.T5.Geo12.S7acf11fa84a9e17c.fees.pass 5 14 (select hg5aaabaabbbabbaabba hw) (select vg5aaabaabbbabbaabba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabba hg5aaabaabbbabbaabba vg5aaabaabbbabbaabba cents5aaabaabbbabbaabba
noncomputable def r5aaabaabbbabbaabbb : Panel := {r5aaabaabbbabbaabb with yl := r5aaabaabbbabbaabb.yl.mid r5aaabaabbbabbaabb.yr}
noncomputable def r5aaabaabbbabbaabbba : Panel := {r5aaabaabbbabbaabbb with yr := r5aaabaabbbabbaabbb.yl.mid r5aaabaabbbabbaabbb.yr}
noncomputable def hg5aaabaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbba : SqPack.T5.Geo12.S31e4c2ec46e0f46b.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e4c2ec46e0f46b.valid
theorem cents5aaabaabbbabbaabbba : SqPack.T5.Geo12.S31e4c2ec46e0f46b.fees.pass 5 14 (select hg5aaabaabbbabbaabbba hw) (select vg5aaabaabbbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbba hg5aaabaabbbabbaabbba vg5aaabaabbbabbaabbba cents5aaabaabbbabbaabbba
noncomputable def r5aaabaabbbabbaabbbb : Panel := {r5aaabaabbbabbaabbb with yl := r5aaabaabbbabbaabbb.yl.mid r5aaabaabbbabbaabbb.yr}
noncomputable def r5aaabaabbbabbaabbbba : Panel := {r5aaabaabbbabbaabbbb with yr := r5aaabaabbbabbaabbbb.yl.mid r5aaabaabbbabbaabbbb.yr}
noncomputable def r5aaabaabbbabbaabbbbaa : Panel := {r5aaabaabbbabbaabbbba with xr := r5aaabaabbbabbaabbbba.xl.mid r5aaabaabbbabbaabbbba.xr}
noncomputable def r5aaabaabbbabbaabbbbaaa : Panel := {r5aaabaabbbabbaabbbbaa with yr := r5aaabaabbbabbaabbbbaa.yl.mid r5aaabaabbbabbaabbbbaa.yr}
noncomputable def hg5aaabaabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbaaa : SqPack.T5.Geo12.S4cb43d0f59c2c4e8.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb43d0f59c2c4e8.valid
theorem cents5aaabaabbbabbaabbbbaaa : SqPack.T5.Geo12.S4cb43d0f59c2c4e8.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbaaa hw) (select vg5aaabaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbaaa hg5aaabaabbbabbaabbbbaaa vg5aaabaabbbabbaabbbbaaa cents5aaabaabbbabbaabbbbaaa
noncomputable def r5aaabaabbbabbaabbbbaab : Panel := {r5aaabaabbbabbaabbbbaa with yl := r5aaabaabbbabbaabbbbaa.yl.mid r5aaabaabbbabbaabbbbaa.yr}
noncomputable def r5aaabaabbbabbaabbbbaaba : Panel := {r5aaabaabbbabbaabbbbaab with xr := r5aaabaabbbabbaabbbbaab.xl.mid r5aaabaabbbabbaabbbbaab.xr}
noncomputable def hg5aaabaabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbaaba : SqPack.T5.Geo12.S56a97bc527f76a85.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a97bc527f76a85.valid
theorem cents5aaabaabbbabbaabbbbaaba : SqPack.T5.Geo12.S56a97bc527f76a85.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbaaba hw) (select vg5aaabaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbaaba hg5aaabaabbbabbaabbbbaaba vg5aaabaabbbabbaabbbbaaba cents5aaabaabbbabbaabbbbaaba
noncomputable def r5aaabaabbbabbaabbbbaabb : Panel := {r5aaabaabbbabbaabbbbaab with xl := r5aaabaabbbabbaabbbbaab.xl.mid r5aaabaabbbabbaabbbbaab.xr}
noncomputable def hg5aaabaabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbaabb : SqPack.T5.Geo12.See3dc658d1cf010c.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3dc658d1cf010c.valid
theorem cents5aaabaabbbabbaabbbbaabb : SqPack.T5.Geo12.See3dc658d1cf010c.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbaabb hw) (select vg5aaabaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbaabb hg5aaabaabbbabbaabbbbaabb vg5aaabaabbbabbaabbbbaabb cents5aaabaabbbabbaabbbbaabb
theorem g5aaabaabbbabbaabbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbaab := cutX (region := r5aaabaabbbabbaabbbbaab) g5aaabaabbbabbaabbbbaaba g5aaabaabbbabbaabbbbaabb
theorem g5aaabaabbbabbaabbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbaa := cutY (region := r5aaabaabbbabbaabbbbaa) g5aaabaabbbabbaabbbbaaa g5aaabaabbbabbaabbbbaab
noncomputable def r5aaabaabbbabbaabbbbab : Panel := {r5aaabaabbbabbaabbbba with xl := r5aaabaabbbabbaabbbba.xl.mid r5aaabaabbbabbaabbbba.xr}
noncomputable def hg5aaabaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbab : SqPack.T5.Geo12.S6eb0eec1520c7045.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb0eec1520c7045.valid
theorem cents5aaabaabbbabbaabbbbab : SqPack.T5.Geo12.S6eb0eec1520c7045.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbab hw) (select vg5aaabaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbab hg5aaabaabbbabbaabbbbab vg5aaabaabbbabbaabbbbab cents5aaabaabbbabbaabbbbab
theorem g5aaabaabbbabbaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbba := cutX (region := r5aaabaabbbabbaabbbba) g5aaabaabbbabbaabbbbaa g5aaabaabbbabbaabbbbab
noncomputable def r5aaabaabbbabbaabbbbb : Panel := {r5aaabaabbbabbaabbbb with yl := r5aaabaabbbabbaabbbb.yl.mid r5aaabaabbbabbaabbbb.yr}
noncomputable def r5aaabaabbbabbaabbbbba : Panel := {r5aaabaabbbabbaabbbbb with xr := r5aaabaabbbabbaabbbbb.xl.mid r5aaabaabbbabbaabbbbb.xr}
noncomputable def hg5aaabaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbba : SqPack.T5.Geo12.S1f467220b4bba024.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f467220b4bba024.valid
theorem cents5aaabaabbbabbaabbbbba : SqPack.T5.Geo12.S1f467220b4bba024.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbba hw) (select vg5aaabaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbba hg5aaabaabbbabbaabbbbba vg5aaabaabbbabbaabbbbba cents5aaabaabbbabbaabbbbba
noncomputable def r5aaabaabbbabbaabbbbbb : Panel := {r5aaabaabbbabbaabbbbb with xl := r5aaabaabbbabbaabbbbb.xl.mid r5aaabaabbbabbaabbbbb.xr}
noncomputable def r5aaabaabbbabbaabbbbbba : Panel := {r5aaabaabbbabbaabbbbbb with yr := r5aaabaabbbabbaabbbbbb.yl.mid r5aaabaabbbabbaabbbbbb.yr}
noncomputable def hg5aaabaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbbba : SqPack.T5.Geo12.S9440df5b99509ccc.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9440df5b99509ccc.valid
theorem cents5aaabaabbbabbaabbbbbba : SqPack.T5.Geo12.S9440df5b99509ccc.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbbba hw) (select vg5aaabaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbbba hg5aaabaabbbabbaabbbbbba vg5aaabaabbbabbaabbbbbba cents5aaabaabbbabbaabbbbbba
noncomputable def r5aaabaabbbabbaabbbbbbb : Panel := {r5aaabaabbbabbaabbbbbb with yl := r5aaabaabbbabbaabbbbbb.yl.mid r5aaabaabbbabbaabbbbbb.yr}
noncomputable def r5aaabaabbbabbaabbbbbbba : Panel := {r5aaabaabbbabbaabbbbbbb with xr := r5aaabaabbbabbaabbbbbbb.xl.mid r5aaabaabbbabbaabbbbbbb.xr}
noncomputable def hg5aaabaabbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbbbba : SqPack.T5.Geo12.S6f27b7dbb51d5ddd.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f27b7dbb51d5ddd.valid
theorem cents5aaabaabbbabbaabbbbbbba : SqPack.T5.Geo12.S6f27b7dbb51d5ddd.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbbbba hw) (select vg5aaabaabbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbbbba hg5aaabaabbbabbaabbbbbbba vg5aaabaabbbabbaabbbbbbba cents5aaabaabbbabbaabbbbbbba
noncomputable def r5aaabaabbbabbaabbbbbbbb : Panel := {r5aaabaabbbabbaabbbbbbb with xl := r5aaabaabbbabbaabbbbbbb.xl.mid r5aaabaabbbabbaabbbbbbb.xr}
noncomputable def r5aaabaabbbabbaabbbbbbbba : Panel := {r5aaabaabbbabbaabbbbbbbb with xr := r5aaabaabbbabbaabbbbbbbb.xl.mid r5aaabaabbbabbaabbbbbbbb.xr}
noncomputable def hg5aaabaabbbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbbbbba : SqPack.T5.Geo12.Sfe299fc4db135adb.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe299fc4db135adb.valid
theorem cents5aaabaabbbabbaabbbbbbbba : SqPack.T5.Geo12.Sfe299fc4db135adb.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbbbbba hw) (select vg5aaabaabbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbbbbba hg5aaabaabbbabbaabbbbbbbba vg5aaabaabbbabbaabbbbbbbba cents5aaabaabbbabbaabbbbbbbba
noncomputable def r5aaabaabbbabbaabbbbbbbbb : Panel := {r5aaabaabbbabbaabbbbbbbb with xl := r5aaabaabbbabbaabbbbbbbb.xl.mid r5aaabaabbbabbaabbbbbbbb.xr}
noncomputable def hg5aaabaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S74a78430aa7ca04d.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a78430aa7ca04d.valid
theorem cents5aaabaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S74a78430aa7ca04d.fees.pass 5 14 (select hg5aaabaabbbabbaabbbbbbbbb hw) (select vg5aaabaabbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbabbaabbbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbaabbbbbbbbb hg5aaabaabbbabbaabbbbbbbbb vg5aaabaabbbabbaabbbbbbbbb cents5aaabaabbbabbaabbbbbbbbb
theorem g5aaabaabbbabbaabbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbbbb := cutX (region := r5aaabaabbbabbaabbbbbbbb) g5aaabaabbbabbaabbbbbbbba g5aaabaabbbabbaabbbbbbbbb
theorem g5aaabaabbbabbaabbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbbb := cutX (region := r5aaabaabbbabbaabbbbbbb) g5aaabaabbbabbaabbbbbbba g5aaabaabbbabbaabbbbbbbb
theorem g5aaabaabbbabbaabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbbb := cutY (region := r5aaabaabbbabbaabbbbbb) g5aaabaabbbabbaabbbbbba g5aaabaabbbabbaabbbbbbb
theorem g5aaabaabbbabbaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbbb := cutX (region := r5aaabaabbbabbaabbbbb) g5aaabaabbbabbaabbbbba g5aaabaabbbabbaabbbbbb
theorem g5aaabaabbbabbaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbbb := cutY (region := r5aaabaabbbabbaabbbb) g5aaabaabbbabbaabbbba g5aaabaabbbabbaabbbbb
theorem g5aaabaabbbabbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabbb := cutY (region := r5aaabaabbbabbaabbb) g5aaabaabbbabbaabbba g5aaabaabbbabbaabbbb
theorem g5aaabaabbbabbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaabb := cutY (region := r5aaabaabbbabbaabb) g5aaabaabbbabbaabba g5aaabaabbbabbaabbb
theorem g5aaabaabbbabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaab := cutY (region := r5aaabaabbbabbaab) g5aaabaabbbabbaaba g5aaabaabbbabbaabb
theorem g5aaabaabbbabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbaa := cutX (region := r5aaabaabbbabbaa) g5aaabaabbbabbaaa g5aaabaabbbabbaab
noncomputable def r5aaabaabbbabbab : Panel := {r5aaabaabbbabba with yl := r5aaabaabbbabba.yl.mid r5aaabaabbbabba.yr}
noncomputable def hg5aaabaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbab : SqPack.T5.Geo12.Safa46d706d828ed5.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa46d706d828ed5.valid
theorem cents5aaabaabbbabbab : SqPack.T5.Geo12.Safa46d706d828ed5.fees.pass 5 14 (select hg5aaabaabbbabbab hw) (select vg5aaabaabbbabbab vw) = true := by decide +kernel
theorem g5aaabaabbbabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbab hg5aaabaabbbabbab vg5aaabaabbbabbab cents5aaabaabbbabbab
theorem g5aaabaabbbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabba := cutY (region := r5aaabaabbbabba) g5aaabaabbbabbaa g5aaabaabbbabbab
noncomputable def r5aaabaabbbabbb : Panel := {r5aaabaabbbabb with xl := r5aaabaabbbabb.xl.mid r5aaabaabbbabb.xr}
noncomputable def r5aaabaabbbabbba : Panel := {r5aaabaabbbabbb with yr := r5aaabaabbbabbb.yl.mid r5aaabaabbbabbb.yr}
noncomputable def hg5aaabaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbba : SqPack.T5.Geo12.S7198aea2650d49c3.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7198aea2650d49c3.valid
theorem cents5aaabaabbbabbba : SqPack.T5.Geo12.S7198aea2650d49c3.fees.pass 5 14 (select hg5aaabaabbbabbba hw) (select vg5aaabaabbbabbba vw) = true := by decide +kernel
theorem g5aaabaabbbabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbba hg5aaabaabbbabbba vg5aaabaabbbabbba cents5aaabaabbbabbba
noncomputable def r5aaabaabbbabbbb : Panel := {r5aaabaabbbabbb with yl := r5aaabaabbbabbb.yl.mid r5aaabaabbbabbb.yr}
noncomputable def r5aaabaabbbabbbba : Panel := {r5aaabaabbbabbbb with xr := r5aaabaabbbabbbb.xl.mid r5aaabaabbbabbbb.xr}
noncomputable def r5aaabaabbbabbbbaa : Panel := {r5aaabaabbbabbbba with yr := r5aaabaabbbabbbba.yl.mid r5aaabaabbbabbbba.yr}
noncomputable def r5aaabaabbbabbbbaaa : Panel := {r5aaabaabbbabbbbaa with yr := r5aaabaabbbabbbbaa.yl.mid r5aaabaabbbabbbbaa.yr}
noncomputable def r5aaabaabbbabbbbaaaa : Panel := {r5aaabaabbbabbbbaaa with yr := r5aaabaabbbabbbbaaa.yl.mid r5aaabaabbbabbbbaaa.yr}
noncomputable def r5aaabaabbbabbbbaaaaa : Panel := {r5aaabaabbbabbbbaaaa with yr := r5aaabaabbbabbbbaaaa.yl.mid r5aaabaabbbabbbbaaaa.yr}
noncomputable def r5aaabaabbbabbbbaaaaaa : Panel := {r5aaabaabbbabbbbaaaaa with xr := r5aaabaabbbabbbbaaaaa.xl.mid r5aaabaabbbabbbbaaaaa.xr}
noncomputable def r5aaabaabbbabbbbaaaaaaa : Panel := {r5aaabaabbbabbbbaaaaaa with yr := r5aaabaabbbabbbbaaaaaa.yl.mid r5aaabaabbbabbbbaaaaaa.yr}
noncomputable def r5aaabaabbbabbbbaaaaaaaa : Panel := {r5aaabaabbbabbbbaaaaaaa with xr := r5aaabaabbbabbbbaaaaaaa.xl.mid r5aaabaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aaabaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S83806675779ef722.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83806675779ef722.valid
theorem cents5aaabaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S83806675779ef722.fees.pass 5 14 (select hg5aaabaabbbabbbbaaaaaaaa hw) (select vg5aaabaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaaaaaaa hg5aaabaabbbabbbbaaaaaaaa vg5aaabaabbbabbbbaaaaaaaa cents5aaabaabbbabbbbaaaaaaaa
noncomputable def r5aaabaabbbabbbbaaaaaaab : Panel := {r5aaabaabbbabbbbaaaaaaa with xl := r5aaabaabbbabbbbaaaaaaa.xl.mid r5aaabaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aaabaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S6ac234af17305072.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac234af17305072.valid
theorem cents5aaabaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S6ac234af17305072.fees.pass 5 14 (select hg5aaabaabbbabbbbaaaaaaab hw) (select vg5aaabaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaaaaaab hg5aaabaabbbabbbbaaaaaaab vg5aaabaabbbabbbbaaaaaaab cents5aaabaabbbabbbbaaaaaaab
theorem g5aaabaabbbabbbbaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaaaa := cutX (region := r5aaabaabbbabbbbaaaaaaa) g5aaabaabbbabbbbaaaaaaaa g5aaabaabbbabbbbaaaaaaab
noncomputable def r5aaabaabbbabbbbaaaaaab : Panel := {r5aaabaabbbabbbbaaaaaa with yl := r5aaabaabbbabbbbaaaaaa.yl.mid r5aaabaabbbabbbbaaaaaa.yr}
noncomputable def hg5aaabaabbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaaaaab : SqPack.T5.Geo12.S6f9cfe8e4218d512.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9cfe8e4218d512.valid
theorem cents5aaabaabbbabbbbaaaaaab : SqPack.T5.Geo12.S6f9cfe8e4218d512.fees.pass 5 14 (select hg5aaabaabbbabbbbaaaaaab hw) (select vg5aaabaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaaaaab hg5aaabaabbbabbbbaaaaaab vg5aaabaabbbabbbbaaaaaab cents5aaabaabbbabbbbaaaaaab
theorem g5aaabaabbbabbbbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaaa := cutY (region := r5aaabaabbbabbbbaaaaaa) g5aaabaabbbabbbbaaaaaaa g5aaabaabbbabbbbaaaaaab
noncomputable def r5aaabaabbbabbbbaaaaab : Panel := {r5aaabaabbbabbbbaaaaa with xl := r5aaabaabbbabbbbaaaaa.xl.mid r5aaabaabbbabbbbaaaaa.xr}
noncomputable def hg5aaabaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaaaab : SqPack.T5.Geo12.Sded28a5dfa239628.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded28a5dfa239628.valid
theorem cents5aaabaabbbabbbbaaaaab : SqPack.T5.Geo12.Sded28a5dfa239628.fees.pass 5 14 (select hg5aaabaabbbabbbbaaaaab hw) (select vg5aaabaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaaaab hg5aaabaabbbabbbbaaaaab vg5aaabaabbbabbbbaaaaab cents5aaabaabbbabbbbaaaaab
theorem g5aaabaabbbabbbbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaa := cutX (region := r5aaabaabbbabbbbaaaaa) g5aaabaabbbabbbbaaaaaa g5aaabaabbbabbbbaaaaab
noncomputable def r5aaabaabbbabbbbaaaab : Panel := {r5aaabaabbbabbbbaaaa with yl := r5aaabaabbbabbbbaaaa.yl.mid r5aaabaabbbabbbbaaaa.yr}
noncomputable def r5aaabaabbbabbbbaaaaba : Panel := {r5aaabaabbbabbbbaaaab with yr := r5aaabaabbbabbbbaaaab.yl.mid r5aaabaabbbabbbbaaaab.yr}
noncomputable def r5aaabaabbbabbbbaaaabaa : Panel := {r5aaabaabbbabbbbaaaaba with xr := r5aaabaabbbabbbbaaaaba.xl.mid r5aaabaabbbabbbbaaaaba.xr}
noncomputable def hg5aaabaabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaaabaa : SqPack.T5.Geo12.S08b637a33c3c86f8.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b637a33c3c86f8.valid
theorem cents5aaabaabbbabbbbaaaabaa : SqPack.T5.Geo12.S08b637a33c3c86f8.fees.pass 5 14 (select hg5aaabaabbbabbbbaaaabaa hw) (select vg5aaabaabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaaabaa hg5aaabaabbbabbbbaaaabaa vg5aaabaabbbabbbbaaaabaa cents5aaabaabbbabbbbaaaabaa
noncomputable def r5aaabaabbbabbbbaaaabab : Panel := {r5aaabaabbbabbbbaaaaba with xl := r5aaabaabbbabbbbaaaaba.xl.mid r5aaabaabbbabbbbaaaaba.xr}
noncomputable def r5aaabaabbbabbbbaaaababa : Panel := {r5aaabaabbbabbbbaaaabab with xr := r5aaabaabbbabbbbaaaabab.xl.mid r5aaabaabbbabbbbaaaabab.xr}
noncomputable def hg5aaabaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaaababa : SqPack.T5.Geo12.S077f8403d794a543.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077f8403d794a543.valid
theorem cents5aaabaabbbabbbbaaaababa : SqPack.T5.Geo12.S077f8403d794a543.fees.pass 5 14 (select hg5aaabaabbbabbbbaaaababa hw) (select vg5aaabaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaaababa hg5aaabaabbbabbbbaaaababa vg5aaabaabbbabbbbaaaababa cents5aaabaabbbabbbbaaaababa
noncomputable def r5aaabaabbbabbbbaaaababb : Panel := {r5aaabaabbbabbbbaaaabab with xl := r5aaabaabbbabbbbaaaabab.xl.mid r5aaabaabbbabbbbaaaabab.xr}
noncomputable def hg5aaabaabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaaababb : SqPack.T5.Geo12.S34f757b94dce5a42.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f757b94dce5a42.valid
theorem cents5aaabaabbbabbbbaaaababb : SqPack.T5.Geo12.S34f757b94dce5a42.fees.pass 5 14 (select hg5aaabaabbbabbbbaaaababb hw) (select vg5aaabaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaaababb hg5aaabaabbbabbbbaaaababb vg5aaabaabbbabbbbaaaababb cents5aaabaabbbabbbbaaaababb
theorem g5aaabaabbbabbbbaaaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaabab := cutX (region := r5aaabaabbbabbbbaaaabab) g5aaabaabbbabbbbaaaababa g5aaabaabbbabbbbaaaababb
theorem g5aaabaabbbabbbbaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaaba := cutX (region := r5aaabaabbbabbbbaaaaba) g5aaabaabbbabbbbaaaabaa g5aaabaabbbabbbbaaaabab
noncomputable def r5aaabaabbbabbbbaaaabb : Panel := {r5aaabaabbbabbbbaaaab with yl := r5aaabaabbbabbbbaaaab.yl.mid r5aaabaabbbabbbbaaaab.yr}
noncomputable def hg5aaabaabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaaabb : SqPack.T5.Geo12.S485adabc7dd7f0c6.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485adabc7dd7f0c6.valid
theorem cents5aaabaabbbabbbbaaaabb : SqPack.T5.Geo12.S485adabc7dd7f0c6.fees.pass 5 14 (select hg5aaabaabbbabbbbaaaabb hw) (select vg5aaabaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaaabb hg5aaabaabbbabbbbaaaabb vg5aaabaabbbabbbbaaaabb cents5aaabaabbbabbbbaaaabb
theorem g5aaabaabbbabbbbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaab := cutY (region := r5aaabaabbbabbbbaaaab) g5aaabaabbbabbbbaaaaba g5aaabaabbbabbbbaaaabb
theorem g5aaabaabbbabbbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaaa := cutY (region := r5aaabaabbbabbbbaaaa) g5aaabaabbbabbbbaaaaa g5aaabaabbbabbbbaaaab
noncomputable def r5aaabaabbbabbbbaaab : Panel := {r5aaabaabbbabbbbaaa with yl := r5aaabaabbbabbbbaaa.yl.mid r5aaabaabbbabbbbaaa.yr}
noncomputable def hg5aaabaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaaab : SqPack.T5.Geo12.Sa53ea689e49bd141.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53ea689e49bd141.valid
theorem cents5aaabaabbbabbbbaaab : SqPack.T5.Geo12.Sa53ea689e49bd141.fees.pass 5 14 (select hg5aaabaabbbabbbbaaab hw) (select vg5aaabaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaaab hg5aaabaabbbabbbbaaab vg5aaabaabbbabbbbaaab cents5aaabaabbbabbbbaaab
theorem g5aaabaabbbabbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaaa := cutY (region := r5aaabaabbbabbbbaaa) g5aaabaabbbabbbbaaaa g5aaabaabbbabbbbaaab
noncomputable def r5aaabaabbbabbbbaab : Panel := {r5aaabaabbbabbbbaa with yl := r5aaabaabbbabbbbaa.yl.mid r5aaabaabbbabbbbaa.yr}
noncomputable def hg5aaabaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbaab : SqPack.T5.Geo12.S25cf99195cb472df.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cf99195cb472df.valid
theorem cents5aaabaabbbabbbbaab : SqPack.T5.Geo12.S25cf99195cb472df.fees.pass 5 14 (select hg5aaabaabbbabbbbaab hw) (select vg5aaabaabbbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbaab hg5aaabaabbbabbbbaab vg5aaabaabbbabbbbaab cents5aaabaabbbabbbbaab
theorem g5aaabaabbbabbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbaa := cutY (region := r5aaabaabbbabbbbaa) g5aaabaabbbabbbbaaa g5aaabaabbbabbbbaab
noncomputable def r5aaabaabbbabbbbab : Panel := {r5aaabaabbbabbbba with yl := r5aaabaabbbabbbba.yl.mid r5aaabaabbbabbbba.yr}
noncomputable def hg5aaabaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbab : SqPack.T5.Geo12.Sac6ae51a0c9a8b6d.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6ae51a0c9a8b6d.valid
theorem cents5aaabaabbbabbbbab : SqPack.T5.Geo12.Sac6ae51a0c9a8b6d.fees.pass 5 14 (select hg5aaabaabbbabbbbab hw) (select vg5aaabaabbbabbbbab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbab hg5aaabaabbbabbbbab vg5aaabaabbbabbbbab cents5aaabaabbbabbbbab
theorem g5aaabaabbbabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbba := cutY (region := r5aaabaabbbabbbba) g5aaabaabbbabbbbaa g5aaabaabbbabbbbab
noncomputable def r5aaabaabbbabbbbb : Panel := {r5aaabaabbbabbbb with xl := r5aaabaabbbabbbb.xl.mid r5aaabaabbbabbbb.xr}
noncomputable def r5aaabaabbbabbbbba : Panel := {r5aaabaabbbabbbbb with yr := r5aaabaabbbabbbbb.yl.mid r5aaabaabbbabbbbb.yr}
noncomputable def r5aaabaabbbabbbbbaa : Panel := {r5aaabaabbbabbbbba with yr := r5aaabaabbbabbbbba.yl.mid r5aaabaabbbabbbbba.yr}
noncomputable def r5aaabaabbbabbbbbaaa : Panel := {r5aaabaabbbabbbbbaa with yr := r5aaabaabbbabbbbbaa.yl.mid r5aaabaabbbabbbbbaa.yr}
noncomputable def r5aaabaabbbabbbbbaaaa : Panel := {r5aaabaabbbabbbbbaaa with xr := r5aaabaabbbabbbbbaaa.xl.mid r5aaabaabbbabbbbbaaa.xr}
noncomputable def r5aaabaabbbabbbbbaaaaa : Panel := {r5aaabaabbbabbbbbaaaa with xr := r5aaabaabbbabbbbbaaaa.xl.mid r5aaabaabbbabbbbbaaaa.xr}
noncomputable def r5aaabaabbbabbbbbaaaaaa : Panel := {r5aaabaabbbabbbbbaaaaa with xr := r5aaabaabbbabbbbbaaaaa.xl.mid r5aaabaabbbabbbbbaaaaa.xr}
noncomputable def r5aaabaabbbabbbbbaaaaaaa : Panel := {r5aaabaabbbabbbbbaaaaaa with yr := r5aaabaabbbabbbbbaaaaaa.yl.mid r5aaabaabbbabbbbbaaaaaa.yr}
noncomputable def hg5aaabaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sf121fa86a44cc165.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf121fa86a44cc165.valid
theorem cents5aaabaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sf121fa86a44cc165.fees.pass 5 14 (select hg5aaabaabbbabbbbbaaaaaaa hw) (select vg5aaabaabbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaaaaaaa hg5aaabaabbbabbbbbaaaaaaa vg5aaabaabbbabbbbbaaaaaaa cents5aaabaabbbabbbbbaaaaaaa
noncomputable def r5aaabaabbbabbbbbaaaaaab : Panel := {r5aaabaabbbabbbbbaaaaaa with yl := r5aaabaabbbabbbbbaaaaaa.yl.mid r5aaabaabbbabbbbbaaaaaa.yr}
noncomputable def r5aaabaabbbabbbbbaaaaaaba : Panel := {r5aaabaabbbabbbbbaaaaaab with yr := r5aaabaabbbabbbbbaaaaaab.yl.mid r5aaabaabbbabbbbbaaaaaab.yr}
noncomputable def hg5aaabaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S577e6d40d6b844af.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577e6d40d6b844af.valid
theorem cents5aaabaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S577e6d40d6b844af.fees.pass 5 14 (select hg5aaabaabbbabbbbbaaaaaaba hw) (select vg5aaabaabbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaaaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaaaaaaba hg5aaabaabbbabbbbbaaaaaaba vg5aaabaabbbabbbbbaaaaaaba cents5aaabaabbbabbbbbaaaaaaba
noncomputable def r5aaabaabbbabbbbbaaaaaabb : Panel := {r5aaabaabbbabbbbbaaaaaab with yl := r5aaabaabbbabbbbbaaaaaab.yl.mid r5aaabaabbbabbbbbaaaaaab.yr}
noncomputable def hg5aaabaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.Se9dd2019c30c5f19.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9dd2019c30c5f19.valid
theorem cents5aaabaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.Se9dd2019c30c5f19.fees.pass 5 14 (select hg5aaabaabbbabbbbbaaaaaabb hw) (select vg5aaabaabbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaaaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaaaaaabb hg5aaabaabbbabbbbbaaaaaabb vg5aaabaabbbabbbbbaaaaaabb cents5aaabaabbbabbbbbaaaaaabb
theorem g5aaabaabbbabbbbbaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaaab := cutY (region := r5aaabaabbbabbbbbaaaaaab) g5aaabaabbbabbbbbaaaaaaba g5aaabaabbbabbbbbaaaaaabb
theorem g5aaabaabbbabbbbbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaaa := cutY (region := r5aaabaabbbabbbbbaaaaaa) g5aaabaabbbabbbbbaaaaaaa g5aaabaabbbabbbbbaaaaaab
noncomputable def r5aaabaabbbabbbbbaaaaab : Panel := {r5aaabaabbbabbbbbaaaaa with xl := r5aaabaabbbabbbbbaaaaa.xl.mid r5aaabaabbbabbbbbaaaaa.xr}
noncomputable def hg5aaabaabbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaaaaab : SqPack.T5.Geo12.S88018c8dfe3238d1.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88018c8dfe3238d1.valid
theorem cents5aaabaabbbabbbbbaaaaab : SqPack.T5.Geo12.S88018c8dfe3238d1.fees.pass 5 14 (select hg5aaabaabbbabbbbbaaaaab hw) (select vg5aaabaabbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaaaaab hg5aaabaabbbabbbbbaaaaab vg5aaabaabbbabbbbbaaaaab cents5aaabaabbbabbbbbaaaaab
theorem g5aaabaabbbabbbbbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaaa := cutX (region := r5aaabaabbbabbbbbaaaaa) g5aaabaabbbabbbbbaaaaaa g5aaabaabbbabbbbbaaaaab
noncomputable def r5aaabaabbbabbbbbaaaab : Panel := {r5aaabaabbbabbbbbaaaa with xl := r5aaabaabbbabbbbbaaaa.xl.mid r5aaabaabbbabbbbbaaaa.xr}
noncomputable def hg5aaabaabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaaaab : SqPack.T5.Geo12.S04ab796ddc732779.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ab796ddc732779.valid
theorem cents5aaabaabbbabbbbbaaaab : SqPack.T5.Geo12.S04ab796ddc732779.fees.pass 5 14 (select hg5aaabaabbbabbbbbaaaab hw) (select vg5aaabaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaaaab hg5aaabaabbbabbbbbaaaab vg5aaabaabbbabbbbbaaaab cents5aaabaabbbabbbbbaaaab
theorem g5aaabaabbbabbbbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaaa := cutX (region := r5aaabaabbbabbbbbaaaa) g5aaabaabbbabbbbbaaaaa g5aaabaabbbabbbbbaaaab
noncomputable def r5aaabaabbbabbbbbaaab : Panel := {r5aaabaabbbabbbbbaaa with xl := r5aaabaabbbabbbbbaaa.xl.mid r5aaabaabbbabbbbbaaa.xr}
noncomputable def hg5aaabaabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaaab : SqPack.T5.Geo12.S9f013a33d671208d.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f013a33d671208d.valid
theorem cents5aaabaabbbabbbbbaaab : SqPack.T5.Geo12.S9f013a33d671208d.fees.pass 5 14 (select hg5aaabaabbbabbbbbaaab hw) (select vg5aaabaabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaaab hg5aaabaabbbabbbbbaaab vg5aaabaabbbabbbbbaaab cents5aaabaabbbabbbbbaaab
theorem g5aaabaabbbabbbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaa := cutX (region := r5aaabaabbbabbbbbaaa) g5aaabaabbbabbbbbaaaa g5aaabaabbbabbbbbaaab
noncomputable def r5aaabaabbbabbbbbaab : Panel := {r5aaabaabbbabbbbbaa with yl := r5aaabaabbbabbbbbaa.yl.mid r5aaabaabbbabbbbbaa.yr}
noncomputable def r5aaabaabbbabbbbbaaba : Panel := {r5aaabaabbbabbbbbaab with xr := r5aaabaabbbabbbbbaab.xl.mid r5aaabaabbbabbbbbaab.xr}
noncomputable def hg5aaabaabbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaaba : SqPack.T5.Geo12.S1445a057b4e2735b.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1445a057b4e2735b.valid
theorem cents5aaabaabbbabbbbbaaba : SqPack.T5.Geo12.S1445a057b4e2735b.fees.pass 5 14 (select hg5aaabaabbbabbbbbaaba hw) (select vg5aaabaabbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaaba hg5aaabaabbbabbbbbaaba vg5aaabaabbbabbbbbaaba cents5aaabaabbbabbbbbaaba
noncomputable def r5aaabaabbbabbbbbaabb : Panel := {r5aaabaabbbabbbbbaab with xl := r5aaabaabbbabbbbbaab.xl.mid r5aaabaabbbabbbbbaab.xr}
noncomputable def r5aaabaabbbabbbbbaabba : Panel := {r5aaabaabbbabbbbbaabb with yr := r5aaabaabbbabbbbbaabb.yl.mid r5aaabaabbbabbbbbaabb.yr}
noncomputable def r5aaabaabbbabbbbbaabbaa : Panel := {r5aaabaabbbabbbbbaabba with yr := r5aaabaabbbabbbbbaabba.yl.mid r5aaabaabbbabbbbbaabba.yr}
noncomputable def hg5aaabaabbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaabbaa : SqPack.T5.Geo12.S70b3ae84602d7b7b.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b3ae84602d7b7b.valid
theorem cents5aaabaabbbabbbbbaabbaa : SqPack.T5.Geo12.S70b3ae84602d7b7b.fees.pass 5 14 (select hg5aaabaabbbabbbbbaabbaa hw) (select vg5aaabaabbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaabbaa hg5aaabaabbbabbbbbaabbaa vg5aaabaabbbabbbbbaabbaa cents5aaabaabbbabbbbbaabbaa
noncomputable def r5aaabaabbbabbbbbaabbab : Panel := {r5aaabaabbbabbbbbaabba with yl := r5aaabaabbbabbbbbaabba.yl.mid r5aaabaabbbabbbbbaabba.yr}
noncomputable def r5aaabaabbbabbbbbaabbaba : Panel := {r5aaabaabbbabbbbbaabbab with xr := r5aaabaabbbabbbbbaabbab.xl.mid r5aaabaabbbabbbbbaabbab.xr}
noncomputable def hg5aaabaabbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaabbaba : SqPack.T5.Geo12.Sb1959498c3ecaa26.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1959498c3ecaa26.valid
theorem cents5aaabaabbbabbbbbaabbaba : SqPack.T5.Geo12.Sb1959498c3ecaa26.fees.pass 5 14 (select hg5aaabaabbbabbbbbaabbaba hw) (select vg5aaabaabbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaabbaba hg5aaabaabbbabbbbbaabbaba vg5aaabaabbbabbbbbaabbaba cents5aaabaabbbabbbbbaabbaba
noncomputable def r5aaabaabbbabbbbbaabbabb : Panel := {r5aaabaabbbabbbbbaabbab with xl := r5aaabaabbbabbbbbaabbab.xl.mid r5aaabaabbbabbbbbaabbab.xr}
noncomputable def hg5aaabaabbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaabbabb : SqPack.T5.Geo12.Sce76393a4af3f972.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce76393a4af3f972.valid
theorem cents5aaabaabbbabbbbbaabbabb : SqPack.T5.Geo12.Sce76393a4af3f972.fees.pass 5 14 (select hg5aaabaabbbabbbbbaabbabb hw) (select vg5aaabaabbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaabbabb hg5aaabaabbbabbbbbaabbabb vg5aaabaabbbabbbbbaabbabb cents5aaabaabbbabbbbbaabbabb
theorem g5aaabaabbbabbbbbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbab := cutX (region := r5aaabaabbbabbbbbaabbab) g5aaabaabbbabbbbbaabbaba g5aaabaabbbabbbbbaabbabb
theorem g5aaabaabbbabbbbbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaabba := cutY (region := r5aaabaabbbabbbbbaabba) g5aaabaabbbabbbbbaabbaa g5aaabaabbbabbbbbaabbab
noncomputable def r5aaabaabbbabbbbbaabbb : Panel := {r5aaabaabbbabbbbbaabb with yl := r5aaabaabbbabbbbbaabb.yl.mid r5aaabaabbbabbbbbaabb.yr}
noncomputable def hg5aaabaabbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbaabbb : SqPack.T5.Geo12.S2b9934d5078c1533.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9934d5078c1533.valid
theorem cents5aaabaabbbabbbbbaabbb : SqPack.T5.Geo12.S2b9934d5078c1533.fees.pass 5 14 (select hg5aaabaabbbabbbbbaabbb hw) (select vg5aaabaabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbaabbb hg5aaabaabbbabbbbbaabbb vg5aaabaabbbabbbbbaabbb cents5aaabaabbbabbbbbaabbb
theorem g5aaabaabbbabbbbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaabb := cutY (region := r5aaabaabbbabbbbbaabb) g5aaabaabbbabbbbbaabba g5aaabaabbbabbbbbaabbb
theorem g5aaabaabbbabbbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaab := cutX (region := r5aaabaabbbabbbbbaab) g5aaabaabbbabbbbbaaba g5aaabaabbbabbbbbaabb
theorem g5aaabaabbbabbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbaa := cutY (region := r5aaabaabbbabbbbbaa) g5aaabaabbbabbbbbaaa g5aaabaabbbabbbbbaab
noncomputable def r5aaabaabbbabbbbbab : Panel := {r5aaabaabbbabbbbba with yl := r5aaabaabbbabbbbba.yl.mid r5aaabaabbbabbbbba.yr}
noncomputable def hg5aaabaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbab : SqPack.T5.Geo12.Sdd45afd93cc3e80e.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd45afd93cc3e80e.valid
theorem cents5aaabaabbbabbbbbab : SqPack.T5.Geo12.Sdd45afd93cc3e80e.fees.pass 5 14 (select hg5aaabaabbbabbbbbab hw) (select vg5aaabaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbab hg5aaabaabbbabbbbbab vg5aaabaabbbabbbbbab cents5aaabaabbbabbbbbab
theorem g5aaabaabbbabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbba := cutY (region := r5aaabaabbbabbbbba) g5aaabaabbbabbbbbaa g5aaabaabbbabbbbbab
noncomputable def r5aaabaabbbabbbbbb : Panel := {r5aaabaabbbabbbbb with yl := r5aaabaabbbabbbbb.yl.mid r5aaabaabbbabbbbb.yr}
noncomputable def hg5aaabaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbbbbb : SqPack.T5.Geo12.S39eefe45e64e869a.fees.valid (19/1048576) (5/262144) r5aaabaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39eefe45e64e869a.valid
theorem cents5aaabaabbbabbbbbb : SqPack.T5.Geo12.S39eefe45e64e869a.fees.pass 5 14 (select hg5aaabaabbbabbbbbb hw) (select vg5aaabaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbbbbb hg5aaabaabbbabbbbbb vg5aaabaabbbabbbbbb cents5aaabaabbbabbbbbb
theorem g5aaabaabbbabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbbb := cutY (region := r5aaabaabbbabbbbb) g5aaabaabbbabbbbba g5aaabaabbbabbbbbb
theorem g5aaabaabbbabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbbb := cutX (region := r5aaabaabbbabbbb) g5aaabaabbbabbbba g5aaabaabbbabbbbb
theorem g5aaabaabbbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabbb := cutY (region := r5aaabaabbbabbb) g5aaabaabbbabbba g5aaabaabbbabbbb
theorem g5aaabaabbbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbabb := cutX (region := r5aaabaabbbabb) g5aaabaabbbabba g5aaabaabbbabbb
theorem g5aaabaabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbab := cutY (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
#print axioms g5aaabaabbbab
end SqPack.T5.Cell20.Alt5N14B0
