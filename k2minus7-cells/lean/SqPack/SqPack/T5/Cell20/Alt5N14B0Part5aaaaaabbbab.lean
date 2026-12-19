import SqPack.T5.Geo12.P02169
import SqPack.T5.Geo12.P02170
import SqPack.T5.Geo12.P02180
import SqPack.T5.Geo12.P02181
import SqPack.T5.Geo12.P02191
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with xl := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaba : Panel := {r5aaaaaabbbab with yr := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def r5aaaaaabbbabaa : Panel := {r5aaaaaabbbaba with yr := r5aaaaaabbbaba.yl.mid r5aaaaaabbbaba.yr}
noncomputable def hg5aaaaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabaa : SqPack.T5.Geo12.S4edb1cbb3e537487.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edb1cbb3e537487.valid
theorem cents5aaaaaabbbabaa : SqPack.T5.Geo12.S4edb1cbb3e537487.fees.pass 5 14 (select hg5aaaaaabbbabaa hw) (select vg5aaaaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabaa hg5aaaaaabbbabaa vg5aaaaaabbbabaa cents5aaaaaabbbabaa
noncomputable def r5aaaaaabbbabab : Panel := {r5aaaaaabbbaba with yl := r5aaaaaabbbaba.yl.mid r5aaaaaabbbaba.yr}
noncomputable def r5aaaaaabbbababa : Panel := {r5aaaaaabbbabab with yr := r5aaaaaabbbabab.yl.mid r5aaaaaabbbabab.yr}
noncomputable def hg5aaaaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbababa : SqPack.T5.Geo12.Seb41832c89cc0244.fees.valid (3/1048576) (1/262144) r5aaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb41832c89cc0244.valid
theorem cents5aaaaaabbbababa : SqPack.T5.Geo12.Seb41832c89cc0244.fees.pass 5 14 (select hg5aaaaaabbbababa hw) (select vg5aaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaabbbababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbababa hg5aaaaaabbbababa vg5aaaaaabbbababa cents5aaaaaabbbababa
noncomputable def r5aaaaaabbbababb : Panel := {r5aaaaaabbbabab with yl := r5aaaaaabbbabab.yl.mid r5aaaaaabbbabab.yr}
noncomputable def hg5aaaaaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbababb : SqPack.T5.Geo12.S2b037fe8f5150c8a.fees.valid (3/1048576) (1/262144) r5aaaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b037fe8f5150c8a.valid
theorem cents5aaaaaabbbababb : SqPack.T5.Geo12.S2b037fe8f5150c8a.fees.pass 5 14 (select hg5aaaaaabbbababb hw) (select vg5aaaaaabbbababb vw) = true := by decide +kernel
theorem g5aaaaaabbbababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbababb hg5aaaaaabbbababb vg5aaaaaabbbababb cents5aaaaaabbbababb
theorem g5aaaaaabbbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabab := cutY (region := r5aaaaaabbbabab) g5aaaaaabbbababa g5aaaaaabbbababb
theorem g5aaaaaabbbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaba := cutY (region := r5aaaaaabbbaba) g5aaaaaabbbabaa g5aaaaaabbbabab
noncomputable def r5aaaaaabbbabb : Panel := {r5aaaaaabbbab with yl := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def r5aaaaaabbbabba : Panel := {r5aaaaaabbbabb with xr := r5aaaaaabbbabb.xl.mid r5aaaaaabbbabb.xr}
noncomputable def r5aaaaaabbbabbaa : Panel := {r5aaaaaabbbabba with yr := r5aaaaaabbbabba.yl.mid r5aaaaaabbbabba.yr}
noncomputable def r5aaaaaabbbabbaaa : Panel := {r5aaaaaabbbabbaa with xr := r5aaaaaabbbabbaa.xl.mid r5aaaaaabbbabbaa.xr}
noncomputable def r5aaaaaabbbabbaaaa : Panel := {r5aaaaaabbbabbaaa with yr := r5aaaaaabbbabbaaa.yl.mid r5aaaaaabbbabbaaa.yr}
noncomputable def hg5aaaaaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaaa : SqPack.T5.Geo12.Sb9e40ff84ce496d1.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e40ff84ce496d1.valid
theorem cents5aaaaaabbbabbaaaa : SqPack.T5.Geo12.Sb9e40ff84ce496d1.fees.pass 5 14 (select hg5aaaaaabbbabbaaaa hw) (select vg5aaaaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaaa hg5aaaaaabbbabbaaaa vg5aaaaaabbbabbaaaa cents5aaaaaabbbabbaaaa
noncomputable def r5aaaaaabbbabbaaab : Panel := {r5aaaaaabbbabbaaa with yl := r5aaaaaabbbabbaaa.yl.mid r5aaaaaabbbabbaaa.yr}
noncomputable def r5aaaaaabbbabbaaaba : Panel := {r5aaaaaabbbabbaaab with yr := r5aaaaaabbbabbaaab.yl.mid r5aaaaaabbbabbaaab.yr}
noncomputable def hg5aaaaaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaaba : SqPack.T5.Geo12.S53e15ea296ee9e13.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e15ea296ee9e13.valid
theorem cents5aaaaaabbbabbaaaba : SqPack.T5.Geo12.S53e15ea296ee9e13.fees.pass 5 14 (select hg5aaaaaabbbabbaaaba hw) (select vg5aaaaaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaaba hg5aaaaaabbbabbaaaba vg5aaaaaabbbabbaaaba cents5aaaaaabbbabbaaaba
noncomputable def r5aaaaaabbbabbaaabb : Panel := {r5aaaaaabbbabbaaab with yl := r5aaaaaabbbabbaaab.yl.mid r5aaaaaabbbabbaaab.yr}
noncomputable def r5aaaaaabbbabbaaabba : Panel := {r5aaaaaabbbabbaaabb with yr := r5aaaaaabbbabbaaabb.yl.mid r5aaaaaabbbabbaaabb.yr}
noncomputable def r5aaaaaabbbabbaaabbaa : Panel := {r5aaaaaabbbabbaaabba with yr := r5aaaaaabbbabbaaabba.yl.mid r5aaaaaabbbabbaaabba.yr}
noncomputable def hg5aaaaaabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbaa : SqPack.T5.Geo12.S4d161f3b6a1bc90e.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d161f3b6a1bc90e.valid
theorem cents5aaaaaabbbabbaaabbaa : SqPack.T5.Geo12.S4d161f3b6a1bc90e.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbaa hw) (select vg5aaaaaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbaa hg5aaaaaabbbabbaaabbaa vg5aaaaaabbbabbaaabbaa cents5aaaaaabbbabbaaabbaa
noncomputable def r5aaaaaabbbabbaaabbab : Panel := {r5aaaaaabbbabbaaabba with yl := r5aaaaaabbbabbaaabba.yl.mid r5aaaaaabbbabbaaabba.yr}
noncomputable def r5aaaaaabbbabbaaabbaba : Panel := {r5aaaaaabbbabbaaabbab with xr := r5aaaaaabbbabbaaabbab.xl.mid r5aaaaaabbbabbaaabbab.xr}
noncomputable def r5aaaaaabbbabbaaabbabaa : Panel := {r5aaaaaabbbabbaaabbaba with yr := r5aaaaaabbbabbaaabbaba.yl.mid r5aaaaaabbbabbaaabbaba.yr}
noncomputable def r5aaaaaabbbabbaaabbabaaa : Panel := {r5aaaaaabbbabbaaabbabaa with xr := r5aaaaaabbbabbaaabbabaa.xl.mid r5aaaaaabbbabbaaabbabaa.xr}
noncomputable def hg5aaaaaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbabaaa : SqPack.T5.Geo12.Sdf54f9c8278f006a.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf54f9c8278f006a.valid
theorem cents5aaaaaabbbabbaaabbabaaa : SqPack.T5.Geo12.Sdf54f9c8278f006a.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbabaaa hw) (select vg5aaaaaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbabaaa hg5aaaaaabbbabbaaabbabaaa vg5aaaaaabbbabbaaabbabaaa cents5aaaaaabbbabbaaabbabaaa
noncomputable def r5aaaaaabbbabbaaabbabaab : Panel := {r5aaaaaabbbabbaaabbabaa with xl := r5aaaaaabbbabbaaabbabaa.xl.mid r5aaaaaabbbabbaaabbabaa.xr}
noncomputable def hg5aaaaaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbabaab : SqPack.T5.Geo12.S55fcc64aa8264ac5.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55fcc64aa8264ac5.valid
theorem cents5aaaaaabbbabbaaabbabaab : SqPack.T5.Geo12.S55fcc64aa8264ac5.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbabaab hw) (select vg5aaaaaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbabaab hg5aaaaaabbbabbaaabbabaab vg5aaaaaabbbabbaaabbabaab cents5aaaaaabbbabbaaabbabaab
theorem g5aaaaaabbbabbaaabbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabaa := cutX (region := r5aaaaaabbbabbaaabbabaa) g5aaaaaabbbabbaaabbabaaa g5aaaaaabbbabbaaabbabaab
noncomputable def r5aaaaaabbbabbaaabbabab : Panel := {r5aaaaaabbbabbaaabbaba with yl := r5aaaaaabbbabbaaabbaba.yl.mid r5aaaaaabbbabbaaabbaba.yr}
noncomputable def hg5aaaaaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbabab : SqPack.T5.Geo12.Sb94de6dd47c01bf0.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94de6dd47c01bf0.valid
theorem cents5aaaaaabbbabbaaabbabab : SqPack.T5.Geo12.Sb94de6dd47c01bf0.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbabab hw) (select vg5aaaaaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbabab hg5aaaaaabbbabbaaabbabab vg5aaaaaabbbabbaaabbabab cents5aaaaaabbbabbaaabbabab
theorem g5aaaaaabbbabbaaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbaba := cutY (region := r5aaaaaabbbabbaaabbaba) g5aaaaaabbbabbaaabbabaa g5aaaaaabbbabbaaabbabab
noncomputable def r5aaaaaabbbabbaaabbabb : Panel := {r5aaaaaabbbabbaaabbab with xl := r5aaaaaabbbabbaaabbab.xl.mid r5aaaaaabbbabbaaabbab.xr}
noncomputable def r5aaaaaabbbabbaaabbabba : Panel := {r5aaaaaabbbabbaaabbabb with yr := r5aaaaaabbbabbaaabbabb.yl.mid r5aaaaaabbbabbaaabbabb.yr}
noncomputable def hg5aaaaaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbabba : SqPack.T5.Geo12.Sb97cbc3bd253c908.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97cbc3bd253c908.valid
theorem cents5aaaaaabbbabbaaabbabba : SqPack.T5.Geo12.Sb97cbc3bd253c908.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbabba hw) (select vg5aaaaaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbabba hg5aaaaaabbbabbaaabbabba vg5aaaaaabbbabbaaabbabba cents5aaaaaabbbabbaaabbabba
noncomputable def r5aaaaaabbbabbaaabbabbb : Panel := {r5aaaaaabbbabbaaabbabb with yl := r5aaaaaabbbabbaaabbabb.yl.mid r5aaaaaabbbabbaaabbabb.yr}
noncomputable def r5aaaaaabbbabbaaabbabbba : Panel := {r5aaaaaabbbabbaaabbabbb with xr := r5aaaaaabbbabbaaabbabbb.xl.mid r5aaaaaabbbabbaaabbabbb.xr}
noncomputable def r5aaaaaabbbabbaaabbabbbaa : Panel := {r5aaaaaabbbabbaaabbabbba with yr := r5aaaaaabbbabbaaabbabbba.yl.mid r5aaaaaabbbabbaaabbabbba.yr}
noncomputable def hg5aaaaaabbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbabbbaa : SqPack.T5.Geo12.S71664067f809c4a3.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71664067f809c4a3.valid
theorem cents5aaaaaabbbabbaaabbabbbaa : SqPack.T5.Geo12.S71664067f809c4a3.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbabbbaa hw) (select vg5aaaaaabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbabbbaa hg5aaaaaabbbabbaaabbabbbaa vg5aaaaaabbbabbaaabbabbbaa cents5aaaaaabbbabbaaabbabbbaa
noncomputable def r5aaaaaabbbabbaaabbabbbab : Panel := {r5aaaaaabbbabbaaabbabbba with yl := r5aaaaaabbbabbaaabbabbba.yl.mid r5aaaaaabbbabbaaabbabbba.yr}
noncomputable def hg5aaaaaabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbabbbab : SqPack.T5.Geo12.S0b4969982dd1d47e.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4969982dd1d47e.valid
theorem cents5aaaaaabbbabbaaabbabbbab : SqPack.T5.Geo12.S0b4969982dd1d47e.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbabbbab hw) (select vg5aaaaaabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbabbbab hg5aaaaaabbbabbaaabbabbbab vg5aaaaaabbbabbaaabbabbbab cents5aaaaaabbbabbaaabbabbbab
theorem g5aaaaaabbbabbaaabbabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabbba := cutY (region := r5aaaaaabbbabbaaabbabbba) g5aaaaaabbbabbaaabbabbbaa g5aaaaaabbbabbaaabbabbbab
noncomputable def r5aaaaaabbbabbaaabbabbbb : Panel := {r5aaaaaabbbabbaaabbabbb with xl := r5aaaaaabbbabbaaabbabbb.xl.mid r5aaaaaabbbabbaaabbabbb.xr}
noncomputable def hg5aaaaaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbabbbb : SqPack.T5.Geo12.S7eb6cd3e758cc132.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb6cd3e758cc132.valid
theorem cents5aaaaaabbbabbaaabbabbbb : SqPack.T5.Geo12.S7eb6cd3e758cc132.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbabbbb hw) (select vg5aaaaaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbabbbb hg5aaaaaabbbabbaaabbabbbb vg5aaaaaabbbabbaaabbabbbb cents5aaaaaabbbabbaaabbabbbb
theorem g5aaaaaabbbabbaaabbabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabbb := cutX (region := r5aaaaaabbbabbaaabbabbb) g5aaaaaabbbabbaaabbabbba g5aaaaaabbbabbaaabbabbbb
theorem g5aaaaaabbbabbaaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbabb := cutY (region := r5aaaaaabbbabbaaabbabb) g5aaaaaabbbabbaaabbabba g5aaaaaabbbabbaaabbabbb
theorem g5aaaaaabbbabbaaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbab := cutX (region := r5aaaaaabbbabbaaabbab) g5aaaaaabbbabbaaabbaba g5aaaaaabbbabbaaabbabb
theorem g5aaaaaabbbabbaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabba := cutY (region := r5aaaaaabbbabbaaabba) g5aaaaaabbbabbaaabbaa g5aaaaaabbbabbaaabbab
noncomputable def r5aaaaaabbbabbaaabbb : Panel := {r5aaaaaabbbabbaaabb with yl := r5aaaaaabbbabbaaabb.yl.mid r5aaaaaabbbabbaaabb.yr}
noncomputable def hg5aaaaaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaabbb : SqPack.T5.Geo12.Sa3bcd333a0266e74.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bcd333a0266e74.valid
theorem cents5aaaaaabbbabbaaabbb : SqPack.T5.Geo12.Sa3bcd333a0266e74.fees.pass 5 14 (select hg5aaaaaabbbabbaaabbb hw) (select vg5aaaaaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaabbb hg5aaaaaabbbabbaaabbb vg5aaaaaabbbabbaaabbb cents5aaaaaabbbabbaaabbb
theorem g5aaaaaabbbabbaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaabb := cutY (region := r5aaaaaabbbabbaaabb) g5aaaaaabbbabbaaabba g5aaaaaabbbabbaaabbb
theorem g5aaaaaabbbabbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaab := cutY (region := r5aaaaaabbbabbaaab) g5aaaaaabbbabbaaaba g5aaaaaabbbabbaaabb
theorem g5aaaaaabbbabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaa := cutY (region := r5aaaaaabbbabbaaa) g5aaaaaabbbabbaaaa g5aaaaaabbbabbaaab
noncomputable def r5aaaaaabbbabbaab : Panel := {r5aaaaaabbbabbaa with xl := r5aaaaaabbbabbaa.xl.mid r5aaaaaabbbabbaa.xr}
noncomputable def r5aaaaaabbbabbaaba : Panel := {r5aaaaaabbbabbaab with yr := r5aaaaaabbbabbaab.yl.mid r5aaaaaabbbabbaab.yr}
noncomputable def hg5aaaaaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaaba : SqPack.T5.Geo12.S6e4042dbd20dc2c5.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4042dbd20dc2c5.valid
theorem cents5aaaaaabbbabbaaba : SqPack.T5.Geo12.S6e4042dbd20dc2c5.fees.pass 5 14 (select hg5aaaaaabbbabbaaba hw) (select vg5aaaaaabbbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaaba hg5aaaaaabbbabbaaba vg5aaaaaabbbabbaaba cents5aaaaaabbbabbaaba
noncomputable def r5aaaaaabbbabbaabb : Panel := {r5aaaaaabbbabbaab with yl := r5aaaaaabbbabbaab.yl.mid r5aaaaaabbbabbaab.yr}
noncomputable def r5aaaaaabbbabbaabba : Panel := {r5aaaaaabbbabbaabb with yr := r5aaaaaabbbabbaabb.yl.mid r5aaaaaabbbabbaabb.yr}
noncomputable def hg5aaaaaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabba : SqPack.T5.Geo12.S9a776ac362405279.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a776ac362405279.valid
theorem cents5aaaaaabbbabbaabba : SqPack.T5.Geo12.S9a776ac362405279.fees.pass 5 14 (select hg5aaaaaabbbabbaabba hw) (select vg5aaaaaabbbabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabba hg5aaaaaabbbabbaabba vg5aaaaaabbbabbaabba cents5aaaaaabbbabbaabba
noncomputable def r5aaaaaabbbabbaabbb : Panel := {r5aaaaaabbbabbaabb with yl := r5aaaaaabbbabbaabb.yl.mid r5aaaaaabbbabbaabb.yr}
noncomputable def r5aaaaaabbbabbaabbba : Panel := {r5aaaaaabbbabbaabbb with yr := r5aaaaaabbbabbaabbb.yl.mid r5aaaaaabbbabbaabbb.yr}
noncomputable def hg5aaaaaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbba : SqPack.T5.Geo12.Scb07e1fbd24428e3.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb07e1fbd24428e3.valid
theorem cents5aaaaaabbbabbaabbba : SqPack.T5.Geo12.Scb07e1fbd24428e3.fees.pass 5 14 (select hg5aaaaaabbbabbaabbba hw) (select vg5aaaaaabbbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbba hg5aaaaaabbbabbaabbba vg5aaaaaabbbabbaabbba cents5aaaaaabbbabbaabbba
noncomputable def r5aaaaaabbbabbaabbbb : Panel := {r5aaaaaabbbabbaabbb with yl := r5aaaaaabbbabbaabbb.yl.mid r5aaaaaabbbabbaabbb.yr}
noncomputable def r5aaaaaabbbabbaabbbba : Panel := {r5aaaaaabbbabbaabbbb with yr := r5aaaaaabbbabbaabbbb.yl.mid r5aaaaaabbbabbaabbbb.yr}
noncomputable def r5aaaaaabbbabbaabbbbaa : Panel := {r5aaaaaabbbabbaabbbba with xr := r5aaaaaabbbabbaabbbba.xl.mid r5aaaaaabbbabbaabbbba.xr}
noncomputable def r5aaaaaabbbabbaabbbbaaa : Panel := {r5aaaaaabbbabbaabbbbaa with yr := r5aaaaaabbbabbaabbbbaa.yl.mid r5aaaaaabbbabbaabbbbaa.yr}
noncomputable def hg5aaaaaabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbaaa : SqPack.T5.Geo12.S2ff228bfa39addf0.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff228bfa39addf0.valid
theorem cents5aaaaaabbbabbaabbbbaaa : SqPack.T5.Geo12.S2ff228bfa39addf0.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbaaa hw) (select vg5aaaaaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbaaa hg5aaaaaabbbabbaabbbbaaa vg5aaaaaabbbabbaabbbbaaa cents5aaaaaabbbabbaabbbbaaa
noncomputable def r5aaaaaabbbabbaabbbbaab : Panel := {r5aaaaaabbbabbaabbbbaa with yl := r5aaaaaabbbabbaabbbbaa.yl.mid r5aaaaaabbbabbaabbbbaa.yr}
noncomputable def r5aaaaaabbbabbaabbbbaaba : Panel := {r5aaaaaabbbabbaabbbbaab with xr := r5aaaaaabbbabbaabbbbaab.xl.mid r5aaaaaabbbabbaabbbbaab.xr}
noncomputable def hg5aaaaaabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbaaba : SqPack.T5.Geo12.S882d02d2de86701c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882d02d2de86701c.valid
theorem cents5aaaaaabbbabbaabbbbaaba : SqPack.T5.Geo12.S882d02d2de86701c.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbaaba hw) (select vg5aaaaaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbaaba hg5aaaaaabbbabbaabbbbaaba vg5aaaaaabbbabbaabbbbaaba cents5aaaaaabbbabbaabbbbaaba
noncomputable def r5aaaaaabbbabbaabbbbaabb : Panel := {r5aaaaaabbbabbaabbbbaab with xl := r5aaaaaabbbabbaabbbbaab.xl.mid r5aaaaaabbbabbaabbbbaab.xr}
noncomputable def hg5aaaaaabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbaabb : SqPack.T5.Geo12.S12bf0e7395a8236f.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bf0e7395a8236f.valid
theorem cents5aaaaaabbbabbaabbbbaabb : SqPack.T5.Geo12.S12bf0e7395a8236f.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbaabb hw) (select vg5aaaaaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbaabb hg5aaaaaabbbabbaabbbbaabb vg5aaaaaabbbabbaabbbbaabb cents5aaaaaabbbabbaabbbbaabb
theorem g5aaaaaabbbabbaabbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbaab := cutX (region := r5aaaaaabbbabbaabbbbaab) g5aaaaaabbbabbaabbbbaaba g5aaaaaabbbabbaabbbbaabb
theorem g5aaaaaabbbabbaabbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbaa := cutY (region := r5aaaaaabbbabbaabbbbaa) g5aaaaaabbbabbaabbbbaaa g5aaaaaabbbabbaabbbbaab
noncomputable def r5aaaaaabbbabbaabbbbab : Panel := {r5aaaaaabbbabbaabbbba with xl := r5aaaaaabbbabbaabbbba.xl.mid r5aaaaaabbbabbaabbbba.xr}
noncomputable def hg5aaaaaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbab : SqPack.T5.Geo12.Sc50e66fc316da61d.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50e66fc316da61d.valid
theorem cents5aaaaaabbbabbaabbbbab : SqPack.T5.Geo12.Sc50e66fc316da61d.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbab hw) (select vg5aaaaaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbab hg5aaaaaabbbabbaabbbbab vg5aaaaaabbbabbaabbbbab cents5aaaaaabbbabbaabbbbab
theorem g5aaaaaabbbabbaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbba := cutX (region := r5aaaaaabbbabbaabbbba) g5aaaaaabbbabbaabbbbaa g5aaaaaabbbabbaabbbbab
noncomputable def r5aaaaaabbbabbaabbbbb : Panel := {r5aaaaaabbbabbaabbbb with yl := r5aaaaaabbbabbaabbbb.yl.mid r5aaaaaabbbabbaabbbb.yr}
noncomputable def r5aaaaaabbbabbaabbbbba : Panel := {r5aaaaaabbbabbaabbbbb with xr := r5aaaaaabbbabbaabbbbb.xl.mid r5aaaaaabbbabbaabbbbb.xr}
noncomputable def hg5aaaaaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbba : SqPack.T5.Geo12.Saed99baf107c33d4.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed99baf107c33d4.valid
theorem cents5aaaaaabbbabbaabbbbba : SqPack.T5.Geo12.Saed99baf107c33d4.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbba hw) (select vg5aaaaaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbba hg5aaaaaabbbabbaabbbbba vg5aaaaaabbbabbaabbbbba cents5aaaaaabbbabbaabbbbba
noncomputable def r5aaaaaabbbabbaabbbbbb : Panel := {r5aaaaaabbbabbaabbbbb with xl := r5aaaaaabbbabbaabbbbb.xl.mid r5aaaaaabbbabbaabbbbb.xr}
noncomputable def r5aaaaaabbbabbaabbbbbba : Panel := {r5aaaaaabbbabbaabbbbbb with yr := r5aaaaaabbbabbaabbbbbb.yl.mid r5aaaaaabbbabbaabbbbbb.yr}
noncomputable def hg5aaaaaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbbba : SqPack.T5.Geo12.Sb52620c1f5f4dc15.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52620c1f5f4dc15.valid
theorem cents5aaaaaabbbabbaabbbbbba : SqPack.T5.Geo12.Sb52620c1f5f4dc15.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbbba hw) (select vg5aaaaaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbbba hg5aaaaaabbbabbaabbbbbba vg5aaaaaabbbabbaabbbbbba cents5aaaaaabbbabbaabbbbbba
noncomputable def r5aaaaaabbbabbaabbbbbbb : Panel := {r5aaaaaabbbabbaabbbbbb with yl := r5aaaaaabbbabbaabbbbbb.yl.mid r5aaaaaabbbabbaabbbbbb.yr}
noncomputable def r5aaaaaabbbabbaabbbbbbba : Panel := {r5aaaaaabbbabbaabbbbbbb with xr := r5aaaaaabbbabbaabbbbbbb.xl.mid r5aaaaaabbbabbaabbbbbbb.xr}
noncomputable def hg5aaaaaabbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbbbba : SqPack.T5.Geo12.S4f24552b19b085cc.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f24552b19b085cc.valid
theorem cents5aaaaaabbbabbaabbbbbbba : SqPack.T5.Geo12.S4f24552b19b085cc.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbbbba hw) (select vg5aaaaaabbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbbbba hg5aaaaaabbbabbaabbbbbbba vg5aaaaaabbbabbaabbbbbbba cents5aaaaaabbbabbaabbbbbbba
noncomputable def r5aaaaaabbbabbaabbbbbbbb : Panel := {r5aaaaaabbbabbaabbbbbbb with xl := r5aaaaaabbbabbaabbbbbbb.xl.mid r5aaaaaabbbabbaabbbbbbb.xr}
noncomputable def r5aaaaaabbbabbaabbbbbbbba : Panel := {r5aaaaaabbbabbaabbbbbbbb with xr := r5aaaaaabbbabbaabbbbbbbb.xl.mid r5aaaaaabbbabbaabbbbbbbb.xr}
noncomputable def hg5aaaaaabbbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbbbbba : SqPack.T5.Geo12.S3b8e56e2959b5fa2.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8e56e2959b5fa2.valid
theorem cents5aaaaaabbbabbaabbbbbbbba : SqPack.T5.Geo12.S3b8e56e2959b5fa2.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbbbbba hw) (select vg5aaaaaabbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbbbbba hg5aaaaaabbbabbaabbbbbbbba vg5aaaaaabbbabbaabbbbbbbba cents5aaaaaabbbabbaabbbbbbbba
noncomputable def r5aaaaaabbbabbaabbbbbbbbb : Panel := {r5aaaaaabbbabbaabbbbbbbb with xl := r5aaaaaabbbabbaabbbbbbbb.xl.mid r5aaaaaabbbabbaabbbbbbbb.xr}
noncomputable def hg5aaaaaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sa94f57781a9a85da.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94f57781a9a85da.valid
theorem cents5aaaaaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sa94f57781a9a85da.fees.pass 5 14 (select hg5aaaaaabbbabbaabbbbbbbbb hw) (select vg5aaaaaabbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbaabbbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbaabbbbbbbbb hg5aaaaaabbbabbaabbbbbbbbb vg5aaaaaabbbabbaabbbbbbbbb cents5aaaaaabbbabbaabbbbbbbbb
theorem g5aaaaaabbbabbaabbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbbbb := cutX (region := r5aaaaaabbbabbaabbbbbbbb) g5aaaaaabbbabbaabbbbbbbba g5aaaaaabbbabbaabbbbbbbbb
theorem g5aaaaaabbbabbaabbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbbb := cutX (region := r5aaaaaabbbabbaabbbbbbb) g5aaaaaabbbabbaabbbbbbba g5aaaaaabbbabbaabbbbbbbb
theorem g5aaaaaabbbabbaabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbbb := cutY (region := r5aaaaaabbbabbaabbbbbb) g5aaaaaabbbabbaabbbbbba g5aaaaaabbbabbaabbbbbbb
theorem g5aaaaaabbbabbaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbbb := cutX (region := r5aaaaaabbbabbaabbbbb) g5aaaaaabbbabbaabbbbba g5aaaaaabbbabbaabbbbbb
theorem g5aaaaaabbbabbaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbbb := cutY (region := r5aaaaaabbbabbaabbbb) g5aaaaaabbbabbaabbbba g5aaaaaabbbabbaabbbbb
theorem g5aaaaaabbbabbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabbb := cutY (region := r5aaaaaabbbabbaabbb) g5aaaaaabbbabbaabbba g5aaaaaabbbabbaabbbb
theorem g5aaaaaabbbabbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaabb := cutY (region := r5aaaaaabbbabbaabb) g5aaaaaabbbabbaabba g5aaaaaabbbabbaabbb
theorem g5aaaaaabbbabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaab := cutY (region := r5aaaaaabbbabbaab) g5aaaaaabbbabbaaba g5aaaaaabbbabbaabb
theorem g5aaaaaabbbabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbaa := cutX (region := r5aaaaaabbbabbaa) g5aaaaaabbbabbaaa g5aaaaaabbbabbaab
noncomputable def r5aaaaaabbbabbab : Panel := {r5aaaaaabbbabba with yl := r5aaaaaabbbabba.yl.mid r5aaaaaabbbabba.yr}
noncomputable def hg5aaaaaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbab : SqPack.T5.Geo12.S518e1cba49812216.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518e1cba49812216.valid
theorem cents5aaaaaabbbabbab : SqPack.T5.Geo12.S518e1cba49812216.fees.pass 5 14 (select hg5aaaaaabbbabbab hw) (select vg5aaaaaabbbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbab hg5aaaaaabbbabbab vg5aaaaaabbbabbab cents5aaaaaabbbabbab
theorem g5aaaaaabbbabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabba := cutY (region := r5aaaaaabbbabba) g5aaaaaabbbabbaa g5aaaaaabbbabbab
noncomputable def r5aaaaaabbbabbb : Panel := {r5aaaaaabbbabb with xl := r5aaaaaabbbabb.xl.mid r5aaaaaabbbabb.xr}
noncomputable def r5aaaaaabbbabbba : Panel := {r5aaaaaabbbabbb with yr := r5aaaaaabbbabbb.yl.mid r5aaaaaabbbabbb.yr}
noncomputable def hg5aaaaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbba : SqPack.T5.Geo12.S9b0be3bfc96344a0.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0be3bfc96344a0.valid
theorem cents5aaaaaabbbabbba : SqPack.T5.Geo12.S9b0be3bfc96344a0.fees.pass 5 14 (select hg5aaaaaabbbabbba hw) (select vg5aaaaaabbbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbba hg5aaaaaabbbabbba vg5aaaaaabbbabbba cents5aaaaaabbbabbba
noncomputable def r5aaaaaabbbabbbb : Panel := {r5aaaaaabbbabbb with yl := r5aaaaaabbbabbb.yl.mid r5aaaaaabbbabbb.yr}
noncomputable def r5aaaaaabbbabbbba : Panel := {r5aaaaaabbbabbbb with xr := r5aaaaaabbbabbbb.xl.mid r5aaaaaabbbabbbb.xr}
noncomputable def r5aaaaaabbbabbbbaa : Panel := {r5aaaaaabbbabbbba with yr := r5aaaaaabbbabbbba.yl.mid r5aaaaaabbbabbbba.yr}
noncomputable def r5aaaaaabbbabbbbaaa : Panel := {r5aaaaaabbbabbbbaa with yr := r5aaaaaabbbabbbbaa.yl.mid r5aaaaaabbbabbbbaa.yr}
noncomputable def r5aaaaaabbbabbbbaaaa : Panel := {r5aaaaaabbbabbbbaaa with yr := r5aaaaaabbbabbbbaaa.yl.mid r5aaaaaabbbabbbbaaa.yr}
noncomputable def r5aaaaaabbbabbbbaaaaa : Panel := {r5aaaaaabbbabbbbaaaa with yr := r5aaaaaabbbabbbbaaaa.yl.mid r5aaaaaabbbabbbbaaaa.yr}
noncomputable def r5aaaaaabbbabbbbaaaaaa : Panel := {r5aaaaaabbbabbbbaaaaa with xr := r5aaaaaabbbabbbbaaaaa.xl.mid r5aaaaaabbbabbbbaaaaa.xr}
noncomputable def r5aaaaaabbbabbbbaaaaaaa : Panel := {r5aaaaaabbbabbbbaaaaaa with yr := r5aaaaaabbbabbbbaaaaaa.yl.mid r5aaaaaabbbabbbbaaaaaa.yr}
noncomputable def r5aaaaaabbbabbbbaaaaaaaa : Panel := {r5aaaaaabbbabbbbaaaaaaa with xr := r5aaaaaabbbabbbbaaaaaaa.xl.mid r5aaaaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S35e1c9093df0ad72.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e1c9093df0ad72.valid
theorem cents5aaaaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S35e1c9093df0ad72.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaaaaaaa hw) (select vg5aaaaaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaaaaaaa hg5aaaaaabbbabbbbaaaaaaaa vg5aaaaaabbbabbbbaaaaaaaa cents5aaaaaabbbabbbbaaaaaaaa
noncomputable def r5aaaaaabbbabbbbaaaaaaab : Panel := {r5aaaaaabbbabbbbaaaaaaa with xl := r5aaaaaabbbabbbbaaaaaaa.xl.mid r5aaaaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Sdfaf222dfa300b57.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfaf222dfa300b57.valid
theorem cents5aaaaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Sdfaf222dfa300b57.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaaaaaab hw) (select vg5aaaaaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaaaaaab hg5aaaaaabbbabbbbaaaaaaab vg5aaaaaabbbabbbbaaaaaaab cents5aaaaaabbbabbbbaaaaaaab
theorem g5aaaaaabbbabbbbaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaaaa := cutX (region := r5aaaaaabbbabbbbaaaaaaa) g5aaaaaabbbabbbbaaaaaaaa g5aaaaaabbbabbbbaaaaaaab
noncomputable def r5aaaaaabbbabbbbaaaaaab : Panel := {r5aaaaaabbbabbbbaaaaaa with yl := r5aaaaaabbbabbbbaaaaaa.yl.mid r5aaaaaabbbabbbbaaaaaa.yr}
noncomputable def hg5aaaaaabbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaaaaab : SqPack.T5.Geo12.S25ca86596e0b5153.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ca86596e0b5153.valid
theorem cents5aaaaaabbbabbbbaaaaaab : SqPack.T5.Geo12.S25ca86596e0b5153.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaaaaab hw) (select vg5aaaaaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaaaaab hg5aaaaaabbbabbbbaaaaaab vg5aaaaaabbbabbbbaaaaaab cents5aaaaaabbbabbbbaaaaaab
theorem g5aaaaaabbbabbbbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaaa := cutY (region := r5aaaaaabbbabbbbaaaaaa) g5aaaaaabbbabbbbaaaaaaa g5aaaaaabbbabbbbaaaaaab
noncomputable def r5aaaaaabbbabbbbaaaaab : Panel := {r5aaaaaabbbabbbbaaaaa with xl := r5aaaaaabbbabbbbaaaaa.xl.mid r5aaaaaabbbabbbbaaaaa.xr}
noncomputable def hg5aaaaaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaaaab : SqPack.T5.Geo12.S68c43d83a7566f94.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c43d83a7566f94.valid
theorem cents5aaaaaabbbabbbbaaaaab : SqPack.T5.Geo12.S68c43d83a7566f94.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaaaab hw) (select vg5aaaaaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaaaab hg5aaaaaabbbabbbbaaaaab vg5aaaaaabbbabbbbaaaaab cents5aaaaaabbbabbbbaaaaab
theorem g5aaaaaabbbabbbbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaa := cutX (region := r5aaaaaabbbabbbbaaaaa) g5aaaaaabbbabbbbaaaaaa g5aaaaaabbbabbbbaaaaab
noncomputable def r5aaaaaabbbabbbbaaaab : Panel := {r5aaaaaabbbabbbbaaaa with yl := r5aaaaaabbbabbbbaaaa.yl.mid r5aaaaaabbbabbbbaaaa.yr}
noncomputable def r5aaaaaabbbabbbbaaaaba : Panel := {r5aaaaaabbbabbbbaaaab with yr := r5aaaaaabbbabbbbaaaab.yl.mid r5aaaaaabbbabbbbaaaab.yr}
noncomputable def r5aaaaaabbbabbbbaaaabaa : Panel := {r5aaaaaabbbabbbbaaaaba with xr := r5aaaaaabbbabbbbaaaaba.xl.mid r5aaaaaabbbabbbbaaaaba.xr}
noncomputable def hg5aaaaaabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaaabaa : SqPack.T5.Geo12.Sdd8e6148548bb6b8.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8e6148548bb6b8.valid
theorem cents5aaaaaabbbabbbbaaaabaa : SqPack.T5.Geo12.Sdd8e6148548bb6b8.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaaabaa hw) (select vg5aaaaaabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaaabaa hg5aaaaaabbbabbbbaaaabaa vg5aaaaaabbbabbbbaaaabaa cents5aaaaaabbbabbbbaaaabaa
noncomputable def r5aaaaaabbbabbbbaaaabab : Panel := {r5aaaaaabbbabbbbaaaaba with xl := r5aaaaaabbbabbbbaaaaba.xl.mid r5aaaaaabbbabbbbaaaaba.xr}
noncomputable def r5aaaaaabbbabbbbaaaababa : Panel := {r5aaaaaabbbabbbbaaaabab with xr := r5aaaaaabbbabbbbaaaabab.xl.mid r5aaaaaabbbabbbbaaaabab.xr}
noncomputable def hg5aaaaaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaaababa : SqPack.T5.Geo12.S61d48ee90289a97d.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d48ee90289a97d.valid
theorem cents5aaaaaabbbabbbbaaaababa : SqPack.T5.Geo12.S61d48ee90289a97d.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaaababa hw) (select vg5aaaaaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaaababa hg5aaaaaabbbabbbbaaaababa vg5aaaaaabbbabbbbaaaababa cents5aaaaaabbbabbbbaaaababa
noncomputable def r5aaaaaabbbabbbbaaaababb : Panel := {r5aaaaaabbbabbbbaaaabab with xl := r5aaaaaabbbabbbbaaaabab.xl.mid r5aaaaaabbbabbbbaaaabab.xr}
noncomputable def hg5aaaaaabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaaababb : SqPack.T5.Geo12.S257750a22a8f2fc4.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257750a22a8f2fc4.valid
theorem cents5aaaaaabbbabbbbaaaababb : SqPack.T5.Geo12.S257750a22a8f2fc4.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaaababb hw) (select vg5aaaaaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaaababb hg5aaaaaabbbabbbbaaaababb vg5aaaaaabbbabbbbaaaababb cents5aaaaaabbbabbbbaaaababb
theorem g5aaaaaabbbabbbbaaaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaabab := cutX (region := r5aaaaaabbbabbbbaaaabab) g5aaaaaabbbabbbbaaaababa g5aaaaaabbbabbbbaaaababb
theorem g5aaaaaabbbabbbbaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaaba := cutX (region := r5aaaaaabbbabbbbaaaaba) g5aaaaaabbbabbbbaaaabaa g5aaaaaabbbabbbbaaaabab
noncomputable def r5aaaaaabbbabbbbaaaabb : Panel := {r5aaaaaabbbabbbbaaaab with yl := r5aaaaaabbbabbbbaaaab.yl.mid r5aaaaaabbbabbbbaaaab.yr}
noncomputable def hg5aaaaaabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaaabb : SqPack.T5.Geo12.Sc65c0f52efc65799.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65c0f52efc65799.valid
theorem cents5aaaaaabbbabbbbaaaabb : SqPack.T5.Geo12.Sc65c0f52efc65799.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaaabb hw) (select vg5aaaaaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaaabb hg5aaaaaabbbabbbbaaaabb vg5aaaaaabbbabbbbaaaabb cents5aaaaaabbbabbbbaaaabb
theorem g5aaaaaabbbabbbbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaab := cutY (region := r5aaaaaabbbabbbbaaaab) g5aaaaaabbbabbbbaaaaba g5aaaaaabbbabbbbaaaabb
theorem g5aaaaaabbbabbbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaaa := cutY (region := r5aaaaaabbbabbbbaaaa) g5aaaaaabbbabbbbaaaaa g5aaaaaabbbabbbbaaaab
noncomputable def r5aaaaaabbbabbbbaaab : Panel := {r5aaaaaabbbabbbbaaa with yl := r5aaaaaabbbabbbbaaa.yl.mid r5aaaaaabbbabbbbaaa.yr}
noncomputable def hg5aaaaaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaaab : SqPack.T5.Geo12.S476db2cf656b89be.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476db2cf656b89be.valid
theorem cents5aaaaaabbbabbbbaaab : SqPack.T5.Geo12.S476db2cf656b89be.fees.pass 5 14 (select hg5aaaaaabbbabbbbaaab hw) (select vg5aaaaaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaaab hg5aaaaaabbbabbbbaaab vg5aaaaaabbbabbbbaaab cents5aaaaaabbbabbbbaaab
theorem g5aaaaaabbbabbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaaa := cutY (region := r5aaaaaabbbabbbbaaa) g5aaaaaabbbabbbbaaaa g5aaaaaabbbabbbbaaab
noncomputable def r5aaaaaabbbabbbbaab : Panel := {r5aaaaaabbbabbbbaa with yl := r5aaaaaabbbabbbbaa.yl.mid r5aaaaaabbbabbbbaa.yr}
noncomputable def hg5aaaaaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbaab : SqPack.T5.Geo12.S8be98119684b32ad.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be98119684b32ad.valid
theorem cents5aaaaaabbbabbbbaab : SqPack.T5.Geo12.S8be98119684b32ad.fees.pass 5 14 (select hg5aaaaaabbbabbbbaab hw) (select vg5aaaaaabbbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbaab hg5aaaaaabbbabbbbaab vg5aaaaaabbbabbbbaab cents5aaaaaabbbabbbbaab
theorem g5aaaaaabbbabbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbaa := cutY (region := r5aaaaaabbbabbbbaa) g5aaaaaabbbabbbbaaa g5aaaaaabbbabbbbaab
noncomputable def r5aaaaaabbbabbbbab : Panel := {r5aaaaaabbbabbbba with yl := r5aaaaaabbbabbbba.yl.mid r5aaaaaabbbabbbba.yr}
noncomputable def hg5aaaaaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbab : SqPack.T5.Geo12.Sa3ee039de6bae107.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ee039de6bae107.valid
theorem cents5aaaaaabbbabbbbab : SqPack.T5.Geo12.Sa3ee039de6bae107.fees.pass 5 14 (select hg5aaaaaabbbabbbbab hw) (select vg5aaaaaabbbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbab hg5aaaaaabbbabbbbab vg5aaaaaabbbabbbbab cents5aaaaaabbbabbbbab
theorem g5aaaaaabbbabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbba := cutY (region := r5aaaaaabbbabbbba) g5aaaaaabbbabbbbaa g5aaaaaabbbabbbbab
noncomputable def r5aaaaaabbbabbbbb : Panel := {r5aaaaaabbbabbbb with xl := r5aaaaaabbbabbbb.xl.mid r5aaaaaabbbabbbb.xr}
noncomputable def r5aaaaaabbbabbbbba : Panel := {r5aaaaaabbbabbbbb with yr := r5aaaaaabbbabbbbb.yl.mid r5aaaaaabbbabbbbb.yr}
noncomputable def r5aaaaaabbbabbbbbaa : Panel := {r5aaaaaabbbabbbbba with yr := r5aaaaaabbbabbbbba.yl.mid r5aaaaaabbbabbbbba.yr}
noncomputable def r5aaaaaabbbabbbbbaaa : Panel := {r5aaaaaabbbabbbbbaa with yr := r5aaaaaabbbabbbbbaa.yl.mid r5aaaaaabbbabbbbbaa.yr}
noncomputable def r5aaaaaabbbabbbbbaaaa : Panel := {r5aaaaaabbbabbbbbaaa with xr := r5aaaaaabbbabbbbbaaa.xl.mid r5aaaaaabbbabbbbbaaa.xr}
noncomputable def r5aaaaaabbbabbbbbaaaaa : Panel := {r5aaaaaabbbabbbbbaaaa with xr := r5aaaaaabbbabbbbbaaaa.xl.mid r5aaaaaabbbabbbbbaaaa.xr}
noncomputable def r5aaaaaabbbabbbbbaaaaaa : Panel := {r5aaaaaabbbabbbbbaaaaa with xr := r5aaaaaabbbabbbbbaaaaa.xl.mid r5aaaaaabbbabbbbbaaaaa.xr}
noncomputable def r5aaaaaabbbabbbbbaaaaaaa : Panel := {r5aaaaaabbbabbbbbaaaaaa with yr := r5aaaaaabbbabbbbbaaaaaa.yl.mid r5aaaaaabbbabbbbbaaaaaa.yr}
noncomputable def hg5aaaaaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sbee1130faeaed883.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee1130faeaed883.valid
theorem cents5aaaaaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sbee1130faeaed883.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaaaaaaa hw) (select vg5aaaaaabbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaaaaaaa hg5aaaaaabbbabbbbbaaaaaaa vg5aaaaaabbbabbbbbaaaaaaa cents5aaaaaabbbabbbbbaaaaaaa
noncomputable def r5aaaaaabbbabbbbbaaaaaab : Panel := {r5aaaaaabbbabbbbbaaaaaa with yl := r5aaaaaabbbabbbbbaaaaaa.yl.mid r5aaaaaabbbabbbbbaaaaaa.yr}
noncomputable def r5aaaaaabbbabbbbbaaaaaaba : Panel := {r5aaaaaabbbabbbbbaaaaaab with yr := r5aaaaaabbbabbbbbaaaaaab.yl.mid r5aaaaaabbbabbbbbaaaaaab.yr}
noncomputable def hg5aaaaaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S46dc93614ddcb74f.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46dc93614ddcb74f.valid
theorem cents5aaaaaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S46dc93614ddcb74f.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaaaaaaba hw) (select vg5aaaaaabbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaaaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaaaaaaba hg5aaaaaabbbabbbbbaaaaaaba vg5aaaaaabbbabbbbbaaaaaaba cents5aaaaaabbbabbbbbaaaaaaba
noncomputable def r5aaaaaabbbabbbbbaaaaaabb : Panel := {r5aaaaaabbbabbbbbaaaaaab with yl := r5aaaaaabbbabbbbbaaaaaab.yl.mid r5aaaaaabbbabbbbbaaaaaab.yr}
noncomputable def hg5aaaaaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.S827e02f16a0d039b.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827e02f16a0d039b.valid
theorem cents5aaaaaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.S827e02f16a0d039b.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaaaaaabb hw) (select vg5aaaaaabbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaaaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaaaaaabb hg5aaaaaabbbabbbbbaaaaaabb vg5aaaaaabbbabbbbbaaaaaabb cents5aaaaaabbbabbbbbaaaaaabb
theorem g5aaaaaabbbabbbbbaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaaab := cutY (region := r5aaaaaabbbabbbbbaaaaaab) g5aaaaaabbbabbbbbaaaaaaba g5aaaaaabbbabbbbbaaaaaabb
theorem g5aaaaaabbbabbbbbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaaa := cutY (region := r5aaaaaabbbabbbbbaaaaaa) g5aaaaaabbbabbbbbaaaaaaa g5aaaaaabbbabbbbbaaaaaab
noncomputable def r5aaaaaabbbabbbbbaaaaab : Panel := {r5aaaaaabbbabbbbbaaaaa with xl := r5aaaaaabbbabbbbbaaaaa.xl.mid r5aaaaaabbbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaabbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaaaaab : SqPack.T5.Geo12.S145e936058b80bbe.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145e936058b80bbe.valid
theorem cents5aaaaaabbbabbbbbaaaaab : SqPack.T5.Geo12.S145e936058b80bbe.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaaaaab hw) (select vg5aaaaaabbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaaaaab hg5aaaaaabbbabbbbbaaaaab vg5aaaaaabbbabbbbbaaaaab cents5aaaaaabbbabbbbbaaaaab
theorem g5aaaaaabbbabbbbbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaaa := cutX (region := r5aaaaaabbbabbbbbaaaaa) g5aaaaaabbbabbbbbaaaaaa g5aaaaaabbbabbbbbaaaaab
noncomputable def r5aaaaaabbbabbbbbaaaab : Panel := {r5aaaaaabbbabbbbbaaaa with xl := r5aaaaaabbbabbbbbaaaa.xl.mid r5aaaaaabbbabbbbbaaaa.xr}
noncomputable def hg5aaaaaabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaaaab : SqPack.T5.Geo12.Sefb8930690bac73e.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb8930690bac73e.valid
theorem cents5aaaaaabbbabbbbbaaaab : SqPack.T5.Geo12.Sefb8930690bac73e.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaaaab hw) (select vg5aaaaaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaaaab hg5aaaaaabbbabbbbbaaaab vg5aaaaaabbbabbbbbaaaab cents5aaaaaabbbabbbbbaaaab
theorem g5aaaaaabbbabbbbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaaa := cutX (region := r5aaaaaabbbabbbbbaaaa) g5aaaaaabbbabbbbbaaaaa g5aaaaaabbbabbbbbaaaab
noncomputable def r5aaaaaabbbabbbbbaaab : Panel := {r5aaaaaabbbabbbbbaaa with xl := r5aaaaaabbbabbbbbaaa.xl.mid r5aaaaaabbbabbbbbaaa.xr}
noncomputable def hg5aaaaaabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaaab : SqPack.T5.Geo12.Sd06c222c7e262c7c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06c222c7e262c7c.valid
theorem cents5aaaaaabbbabbbbbaaab : SqPack.T5.Geo12.Sd06c222c7e262c7c.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaaab hw) (select vg5aaaaaabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaaab hg5aaaaaabbbabbbbbaaab vg5aaaaaabbbabbbbbaaab cents5aaaaaabbbabbbbbaaab
theorem g5aaaaaabbbabbbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaa := cutX (region := r5aaaaaabbbabbbbbaaa) g5aaaaaabbbabbbbbaaaa g5aaaaaabbbabbbbbaaab
noncomputable def r5aaaaaabbbabbbbbaab : Panel := {r5aaaaaabbbabbbbbaa with yl := r5aaaaaabbbabbbbbaa.yl.mid r5aaaaaabbbabbbbbaa.yr}
noncomputable def r5aaaaaabbbabbbbbaaba : Panel := {r5aaaaaabbbabbbbbaab with xr := r5aaaaaabbbabbbbbaab.xl.mid r5aaaaaabbbabbbbbaab.xr}
noncomputable def hg5aaaaaabbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaaba : SqPack.T5.Geo12.S31cb7dcc8f8a2265.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cb7dcc8f8a2265.valid
theorem cents5aaaaaabbbabbbbbaaba : SqPack.T5.Geo12.S31cb7dcc8f8a2265.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaaba hw) (select vg5aaaaaabbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaaba hg5aaaaaabbbabbbbbaaba vg5aaaaaabbbabbbbbaaba cents5aaaaaabbbabbbbbaaba
noncomputable def r5aaaaaabbbabbbbbaabb : Panel := {r5aaaaaabbbabbbbbaab with xl := r5aaaaaabbbabbbbbaab.xl.mid r5aaaaaabbbabbbbbaab.xr}
noncomputable def r5aaaaaabbbabbbbbaabba : Panel := {r5aaaaaabbbabbbbbaabb with yr := r5aaaaaabbbabbbbbaabb.yl.mid r5aaaaaabbbabbbbbaabb.yr}
noncomputable def r5aaaaaabbbabbbbbaabbaa : Panel := {r5aaaaaabbbabbbbbaabba with yr := r5aaaaaabbbabbbbbaabba.yl.mid r5aaaaaabbbabbbbbaabba.yr}
noncomputable def hg5aaaaaabbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaabbaa : SqPack.T5.Geo12.S1a1426ad7306407e.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1426ad7306407e.valid
theorem cents5aaaaaabbbabbbbbaabbaa : SqPack.T5.Geo12.S1a1426ad7306407e.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaabbaa hw) (select vg5aaaaaabbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaabbaa hg5aaaaaabbbabbbbbaabbaa vg5aaaaaabbbabbbbbaabbaa cents5aaaaaabbbabbbbbaabbaa
noncomputable def r5aaaaaabbbabbbbbaabbab : Panel := {r5aaaaaabbbabbbbbaabba with yl := r5aaaaaabbbabbbbbaabba.yl.mid r5aaaaaabbbabbbbbaabba.yr}
noncomputable def r5aaaaaabbbabbbbbaabbaba : Panel := {r5aaaaaabbbabbbbbaabbab with yr := r5aaaaaabbbabbbbbaabbab.yl.mid r5aaaaaabbbabbbbbaabbab.yr}
noncomputable def hg5aaaaaabbbabbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaabbaba : SqPack.T5.Geo12.S05a1d6c766295daf.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a1d6c766295daf.valid
theorem cents5aaaaaabbbabbbbbaabbaba : SqPack.T5.Geo12.S05a1d6c766295daf.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaabbaba hw) (select vg5aaaaaabbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaabbaba hg5aaaaaabbbabbbbbaabbaba vg5aaaaaabbbabbbbbaabbaba cents5aaaaaabbbabbbbbaabbaba
noncomputable def r5aaaaaabbbabbbbbaabbabb : Panel := {r5aaaaaabbbabbbbbaabbab with yl := r5aaaaaabbbabbbbbaabbab.yl.mid r5aaaaaabbbabbbbbaabbab.yr}
noncomputable def hg5aaaaaabbbabbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaabbabb : SqPack.T5.Geo12.Sdcdf4fdeff7a054b.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdf4fdeff7a054b.valid
theorem cents5aaaaaabbbabbbbbaabbabb : SqPack.T5.Geo12.Sdcdf4fdeff7a054b.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaabbabb hw) (select vg5aaaaaabbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaabbabb hg5aaaaaabbbabbbbbaabbabb vg5aaaaaabbbabbbbbaabbabb cents5aaaaaabbbabbbbbaabbabb
theorem g5aaaaaabbbabbbbbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbab := cutY (region := r5aaaaaabbbabbbbbaabbab) g5aaaaaabbbabbbbbaabbaba g5aaaaaabbbabbbbbaabbabb
theorem g5aaaaaabbbabbbbbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabba := cutY (region := r5aaaaaabbbabbbbbaabba) g5aaaaaabbbabbbbbaabbaa g5aaaaaabbbabbbbbaabbab
noncomputable def r5aaaaaabbbabbbbbaabbb : Panel := {r5aaaaaabbbabbbbbaabb with yl := r5aaaaaabbbabbbbbaabb.yl.mid r5aaaaaabbbabbbbbaabb.yr}
noncomputable def hg5aaaaaabbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbaabbb : SqPack.T5.Geo12.S7167f763bac1b188.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7167f763bac1b188.valid
theorem cents5aaaaaabbbabbbbbaabbb : SqPack.T5.Geo12.S7167f763bac1b188.fees.pass 5 14 (select hg5aaaaaabbbabbbbbaabbb hw) (select vg5aaaaaabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbaabbb hg5aaaaaabbbabbbbbaabbb vg5aaaaaabbbabbbbbaabbb cents5aaaaaabbbabbbbbaabbb
theorem g5aaaaaabbbabbbbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaabb := cutY (region := r5aaaaaabbbabbbbbaabb) g5aaaaaabbbabbbbbaabba g5aaaaaabbbabbbbbaabbb
theorem g5aaaaaabbbabbbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaab := cutX (region := r5aaaaaabbbabbbbbaab) g5aaaaaabbbabbbbbaaba g5aaaaaabbbabbbbbaabb
theorem g5aaaaaabbbabbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbaa := cutY (region := r5aaaaaabbbabbbbbaa) g5aaaaaabbbabbbbbaaa g5aaaaaabbbabbbbbaab
noncomputable def r5aaaaaabbbabbbbbab : Panel := {r5aaaaaabbbabbbbba with yl := r5aaaaaabbbabbbbba.yl.mid r5aaaaaabbbabbbbba.yr}
noncomputable def hg5aaaaaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbab : SqPack.T5.Geo12.Secfba382d464e7f7.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfba382d464e7f7.valid
theorem cents5aaaaaabbbabbbbbab : SqPack.T5.Geo12.Secfba382d464e7f7.fees.pass 5 14 (select hg5aaaaaabbbabbbbbab hw) (select vg5aaaaaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbab hg5aaaaaabbbabbbbbab vg5aaaaaabbbabbbbbab cents5aaaaaabbbabbbbbab
theorem g5aaaaaabbbabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbba := cutY (region := r5aaaaaabbbabbbbba) g5aaaaaabbbabbbbbaa g5aaaaaabbbabbbbbab
noncomputable def r5aaaaaabbbabbbbbb : Panel := {r5aaaaaabbbabbbbb with yl := r5aaaaaabbbabbbbb.yl.mid r5aaaaaabbbabbbbb.yr}
noncomputable def hg5aaaaaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbbbbb : SqPack.T5.Geo12.Sc14fe4486e0db2ac.fees.valid (3/1048576) (1/262144) r5aaaaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14fe4486e0db2ac.valid
theorem cents5aaaaaabbbabbbbbb : SqPack.T5.Geo12.Sc14fe4486e0db2ac.fees.pass 5 14 (select hg5aaaaaabbbabbbbbb hw) (select vg5aaaaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbbbbb hg5aaaaaabbbabbbbbb vg5aaaaaabbbabbbbbb cents5aaaaaabbbabbbbbb
theorem g5aaaaaabbbabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbbb := cutY (region := r5aaaaaabbbabbbbb) g5aaaaaabbbabbbbba g5aaaaaabbbabbbbbb
theorem g5aaaaaabbbabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbbb := cutX (region := r5aaaaaabbbabbbb) g5aaaaaabbbabbbba g5aaaaaabbbabbbbb
theorem g5aaaaaabbbabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabbb := cutY (region := r5aaaaaabbbabbb) g5aaaaaabbbabbba g5aaaaaabbbabbbb
theorem g5aaaaaabbbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbabb := cutX (region := r5aaaaaabbbabb) g5aaaaaabbbabba g5aaaaaabbbabbb
theorem g5aaaaaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbab := cutY (region := r5aaaaaabbbab) g5aaaaaabbbaba g5aaaaaabbbabb
#print axioms g5aaaaaabbbab
end SqPack.T5.Cell20.Alt5N14B0
