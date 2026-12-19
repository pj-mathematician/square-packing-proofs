import SqPack.T5.Geo12.P00139
import SqPack.T5.Geo12.P00140
import SqPack.T5.Geo12.P00141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaaaaaaabb : Panel := {r5aabbbbaaaaaaab with xl := r5aabbbbaaaaaaab.xl.mid r5aabbbbaaaaaaab.xr}
noncomputable def r5aabbbbaaaaaaabba : Panel := {r5aabbbbaaaaaaabb with yr := r5aabbbbaaaaaaabb.yl.mid r5aabbbbaaaaaaabb.yr}
noncomputable def hg5aabbbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabba : SqPack.T5.Geo12.S628d80fcfc9269c3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628d80fcfc9269c3.valid
theorem cents5aabbbbaaaaaaabba : SqPack.T5.Geo12.S628d80fcfc9269c3.fees.pass 5 14 (select hg5aabbbbaaaaaaabba hw) (select vg5aabbbbaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabba hg5aabbbbaaaaaaabba vg5aabbbbaaaaaaabba cents5aabbbbaaaaaaabba
noncomputable def r5aabbbbaaaaaaabbb : Panel := {r5aabbbbaaaaaaabb with yl := r5aabbbbaaaaaaabb.yl.mid r5aabbbbaaaaaaabb.yr}
noncomputable def r5aabbbbaaaaaaabbba : Panel := {r5aabbbbaaaaaaabbb with xr := r5aabbbbaaaaaaabbb.xl.mid r5aabbbbaaaaaaabbb.xr}
noncomputable def r5aabbbbaaaaaaabbbaa : Panel := {r5aabbbbaaaaaaabbba with yr := r5aabbbbaaaaaaabbba.yl.mid r5aabbbbaaaaaaabbba.yr}
noncomputable def r5aabbbbaaaaaaabbbaaa : Panel := {r5aabbbbaaaaaaabbbaa with xr := r5aabbbbaaaaaaabbbaa.xl.mid r5aabbbbaaaaaaabbbaa.xr}
noncomputable def r5aabbbbaaaaaaabbbaaaa : Panel := {r5aabbbbaaaaaaabbbaaa with yr := r5aabbbbaaaaaaabbbaaa.yl.mid r5aabbbbaaaaaaabbbaaa.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaaa : SqPack.T5.Geo12.Sf9cd110f82d426c1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cd110f82d426c1.valid
theorem cents5aabbbbaaaaaaabbbaaaa : SqPack.T5.Geo12.Sf9cd110f82d426c1.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaaa hw) (select vg5aabbbbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaaa hg5aabbbbaaaaaaabbbaaaa vg5aabbbbaaaaaaabbbaaaa cents5aabbbbaaaaaaabbbaaaa
noncomputable def r5aabbbbaaaaaaabbbaaab : Panel := {r5aabbbbaaaaaaabbbaaa with yl := r5aabbbbaaaaaaabbbaaa.yl.mid r5aabbbbaaaaaaabbbaaa.yr}
noncomputable def r5aabbbbaaaaaaabbbaaaba : Panel := {r5aabbbbaaaaaaabbbaaab with yr := r5aabbbbaaaaaaabbbaaab.yl.mid r5aabbbbaaaaaaabbbaaab.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaaba : SqPack.T5.Geo12.S71def9592383ff11.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71def9592383ff11.valid
theorem cents5aabbbbaaaaaaabbbaaaba : SqPack.T5.Geo12.S71def9592383ff11.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaaba hw) (select vg5aabbbbaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaaba hg5aabbbbaaaaaaabbbaaaba vg5aabbbbaaaaaaabbbaaaba cents5aabbbbaaaaaaabbbaaaba
noncomputable def r5aabbbbaaaaaaabbbaaabb : Panel := {r5aabbbbaaaaaaabbbaaab with yl := r5aabbbbaaaaaaabbbaaab.yl.mid r5aabbbbaaaaaaabbbaaab.yr}
noncomputable def r5aabbbbaaaaaaabbbaaabba : Panel := {r5aabbbbaaaaaaabbbaaabb with yr := r5aabbbbaaaaaaabbbaaabb.yl.mid r5aabbbbaaaaaaabbbaaabb.yr}
noncomputable def r5aabbbbaaaaaaabbbaaabbaa : Panel := {r5aabbbbaaaaaaabbbaaabba with yr := r5aabbbbaaaaaaabbbaaabba.yl.mid r5aabbbbaaaaaaabbbaaabba.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S9d9984687b3b34b4.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9984687b3b34b4.valid
theorem cents5aabbbbaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S9d9984687b3b34b4.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbaa hw) (select vg5aabbbbaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbaa hg5aabbbbaaaaaaabbbaaabbaa vg5aabbbbaaaaaaabbbaaabbaa cents5aabbbbaaaaaaabbbaaabbaa
noncomputable def r5aabbbbaaaaaaabbbaaabbab : Panel := {r5aabbbbaaaaaaabbbaaabba with yl := r5aabbbbaaaaaaabbbaaabba.yl.mid r5aabbbbaaaaaaabbbaaabba.yr}
noncomputable def r5aabbbbaaaaaaabbbaaabbaba : Panel := {r5aabbbbaaaaaaabbbaaabbab with xr := r5aabbbbaaaaaaabbbaaabbab.xl.mid r5aabbbbaaaaaaabbbaaabbab.xr}
noncomputable def r5aabbbbaaaaaaabbbaaabbabaa : Panel := {r5aabbbbaaaaaaabbbaaabbaba with yr := r5aabbbbaaaaaaabbbaaabbaba.yl.mid r5aabbbbaaaaaaabbbaaabbaba.yr}
noncomputable def r5aabbbbaaaaaaabbbaaabbabaaa : Panel := {r5aabbbbaaaaaaabbbaaabbabaa with xr := r5aabbbbaaaaaaabbbaaabbabaa.xl.mid r5aabbbbaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S0b71b91f5eb72540.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b71b91f5eb72540.valid
theorem cents5aabbbbaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S0b71b91f5eb72540.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbabaaa hw) (select vg5aabbbbaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbabaaa hg5aabbbbaaaaaaabbbaaabbabaaa vg5aabbbbaaaaaaabbbaaabbabaaa cents5aabbbbaaaaaaabbbaaabbabaaa
noncomputable def r5aabbbbaaaaaaabbbaaabbabaab : Panel := {r5aabbbbaaaaaaabbbaaabbabaa with xl := r5aabbbbaaaaaaabbbaaabbabaa.xl.mid r5aabbbbaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S1c476696cd5af809.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c476696cd5af809.valid
theorem cents5aabbbbaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S1c476696cd5af809.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbabaab hw) (select vg5aabbbbaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbabaab hg5aabbbbaaaaaaabbbaaabbabaab vg5aabbbbaaaaaaabbbaaabbabaab cents5aabbbbaaaaaaabbbaaabbabaab
theorem g5aabbbbaaaaaaabbbaaabbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabaa := cutX (region := r5aabbbbaaaaaaabbbaaabbabaa) g5aabbbbaaaaaaabbbaaabbabaaa g5aabbbbaaaaaaabbbaaabbabaab
noncomputable def r5aabbbbaaaaaaabbbaaabbabab : Panel := {r5aabbbbaaaaaaabbbaaabbaba with yl := r5aabbbbaaaaaaabbbaaabbaba.yl.mid r5aabbbbaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf892d89d6eaad415.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf892d89d6eaad415.valid
theorem cents5aabbbbaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf892d89d6eaad415.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbabab hw) (select vg5aabbbbaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbabab hg5aabbbbaaaaaaabbbaaabbabab vg5aabbbbaaaaaaabbbaaabbabab cents5aabbbbaaaaaaabbbaaabbabab
theorem g5aabbbbaaaaaaabbbaaabbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbaba := cutY (region := r5aabbbbaaaaaaabbbaaabbaba) g5aabbbbaaaaaaabbbaaabbabaa g5aabbbbaaaaaaabbbaaabbabab
noncomputable def r5aabbbbaaaaaaabbbaaabbabb : Panel := {r5aabbbbaaaaaaabbbaaabbab with xl := r5aabbbbaaaaaaabbbaaabbab.xl.mid r5aabbbbaaaaaaabbbaaabbab.xr}
noncomputable def r5aabbbbaaaaaaabbbaaabbabba : Panel := {r5aabbbbaaaaaaabbbaaabbabb with xr := r5aabbbbaaaaaaabbbaaabbabb.xl.mid r5aabbbbaaaaaaabbbaaabbabb.xr}
noncomputable def r5aabbbbaaaaaaabbbaaabbabbaa : Panel := {r5aabbbbaaaaaaabbbaaabbabba with yr := r5aabbbbaaaaaaabbbaaabbabba.yl.mid r5aabbbbaaaaaaabbbaaabbabba.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbabbaa : SqPack.T5.Geo12.S69d08fee6525ca9e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d08fee6525ca9e.valid
theorem cents5aabbbbaaaaaaabbbaaabbabbaa : SqPack.T5.Geo12.S69d08fee6525ca9e.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbabbaa hw) (select vg5aabbbbaaaaaaabbbaaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbabbaa hg5aabbbbaaaaaaabbbaaabbabbaa vg5aabbbbaaaaaaabbbaaabbabbaa cents5aabbbbaaaaaaabbbaaabbabbaa
noncomputable def r5aabbbbaaaaaaabbbaaabbabbab : Panel := {r5aabbbbaaaaaaabbbaaabbabba with yl := r5aabbbbaaaaaaabbbaaabbabba.yl.mid r5aabbbbaaaaaaabbbaaabbabba.yr}
noncomputable def r5aabbbbaaaaaaabbbaaabbabbaba : Panel := {r5aabbbbaaaaaaabbbaaabbabbab with xr := r5aabbbbaaaaaaabbbaaabbabbab.xl.mid r5aabbbbaaaaaaabbbaaabbabbab.xr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbabbaba : SqPack.T5.Geo12.Se59c3b9e1cf11a80.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59c3b9e1cf11a80.valid
theorem cents5aabbbbaaaaaaabbbaaabbabbaba : SqPack.T5.Geo12.Se59c3b9e1cf11a80.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbabbaba hw) (select vg5aabbbbaaaaaaabbbaaabbabbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbabbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbabbaba hg5aabbbbaaaaaaabbbaaabbabbaba vg5aabbbbaaaaaaabbbaaabbabbaba cents5aabbbbaaaaaaabbbaaabbabbaba
noncomputable def r5aabbbbaaaaaaabbbaaabbabbabb : Panel := {r5aabbbbaaaaaaabbbaaabbabbab with xl := r5aabbbbaaaaaaabbbaaabbabbab.xl.mid r5aabbbbaaaaaaabbbaaabbabbab.xr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbabbabb : SqPack.T5.Geo12.Sc48d4a869b97b338.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48d4a869b97b338.valid
theorem cents5aabbbbaaaaaaabbbaaabbabbabb : SqPack.T5.Geo12.Sc48d4a869b97b338.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbabbabb hw) (select vg5aabbbbaaaaaaabbbaaabbabbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbabbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbabbabb hg5aabbbbaaaaaaabbbaaabbabbabb vg5aabbbbaaaaaaabbbaaabbabbabb cents5aabbbbaaaaaaabbbaaabbabbabb
theorem g5aabbbbaaaaaaabbbaaabbabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbab := cutX (region := r5aabbbbaaaaaaabbbaaabbabbab) g5aabbbbaaaaaaabbbaaabbabbaba g5aabbbbaaaaaaabbbaaabbabbabb
theorem g5aabbbbaaaaaaabbbaaabbabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabba := cutY (region := r5aabbbbaaaaaaabbbaaabbabba) g5aabbbbaaaaaaabbbaaabbabbaa g5aabbbbaaaaaaabbbaaabbabbab
noncomputable def r5aabbbbaaaaaaabbbaaabbabbb : Panel := {r5aabbbbaaaaaaabbbaaabbabb with xl := r5aabbbbaaaaaaabbbaaabbabb.xl.mid r5aabbbbaaaaaaabbbaaabbabb.xr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbabbb : SqPack.T5.Geo12.S151633adf7dd8d3c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151633adf7dd8d3c.valid
theorem cents5aabbbbaaaaaaabbbaaabbabbb : SqPack.T5.Geo12.S151633adf7dd8d3c.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbabbb hw) (select vg5aabbbbaaaaaaabbbaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbabbb hg5aabbbbaaaaaaabbbaaabbabbb vg5aabbbbaaaaaaabbbaaabbabbb cents5aabbbbaaaaaaabbbaaabbabbb
theorem g5aabbbbaaaaaaabbbaaabbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbabb := cutX (region := r5aabbbbaaaaaaabbbaaabbabb) g5aabbbbaaaaaaabbbaaabbabba g5aabbbbaaaaaaabbbaaabbabbb
theorem g5aabbbbaaaaaaabbbaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbab := cutX (region := r5aabbbbaaaaaaabbbaaabbab) g5aabbbbaaaaaaabbbaaabbaba g5aabbbbaaaaaaabbbaaabbabb
theorem g5aabbbbaaaaaaabbbaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabba := cutY (region := r5aabbbbaaaaaaabbbaaabba) g5aabbbbaaaaaaabbbaaabbaa g5aabbbbaaaaaaabbbaaabbab
noncomputable def r5aabbbbaaaaaaabbbaaabbb : Panel := {r5aabbbbaaaaaaabbbaaabb with yl := r5aabbbbaaaaaaabbbaaabb.yl.mid r5aabbbbaaaaaaabbbaaabb.yr}
noncomputable def r5aabbbbaaaaaaabbbaaabbba : Panel := {r5aabbbbaaaaaaabbbaaabbb with yr := r5aabbbbaaaaaaabbbaaabbb.yl.mid r5aabbbbaaaaaaabbbaaabbb.yr}
noncomputable def r5aabbbbaaaaaaabbbaaabbbaa : Panel := {r5aabbbbaaaaaaabbbaaabbba with xr := r5aabbbbaaaaaaabbbaaabbba.xl.mid r5aabbbbaaaaaaabbbaaabbba.xr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.See502c2dae685cbd.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See502c2dae685cbd.valid
theorem cents5aabbbbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.See502c2dae685cbd.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbbaa hw) (select vg5aabbbbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbbaa hg5aabbbbaaaaaaabbbaaabbbaa vg5aabbbbaaaaaaabbbaaabbbaa cents5aabbbbaaaaaaabbbaaabbbaa
noncomputable def r5aabbbbaaaaaaabbbaaabbbab : Panel := {r5aabbbbaaaaaaabbbaaabbba with xl := r5aabbbbaaaaaaabbbaaabbba.xl.mid r5aabbbbaaaaaaabbbaaabbba.xr}
noncomputable def r5aabbbbaaaaaaabbbaaabbbaba : Panel := {r5aabbbbaaaaaaabbbaaabbbab with xr := r5aabbbbaaaaaaabbbaaabbbab.xl.mid r5aabbbbaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1aeb5984b9196a68.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeb5984b9196a68.valid
theorem cents5aabbbbaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1aeb5984b9196a68.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbbaba hw) (select vg5aabbbbaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbbaba hg5aabbbbaaaaaaabbbaaabbbaba vg5aabbbbaaaaaaabbbaaabbbaba cents5aabbbbaaaaaaabbbaaabbbaba
noncomputable def r5aabbbbaaaaaaabbbaaabbbabb : Panel := {r5aabbbbaaaaaaabbbaaabbbab with xl := r5aabbbbaaaaaaabbbaaabbbab.xl.mid r5aabbbbaaaaaaabbbaaabbbab.xr}
noncomputable def r5aabbbbaaaaaaabbbaaabbbabba : Panel := {r5aabbbbaaaaaaabbbaaabbbabb with xr := r5aabbbbaaaaaaabbbaaabbbabb.xl.mid r5aabbbbaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Se0f16615b9f136ed.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f16615b9f136ed.valid
theorem cents5aabbbbaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Se0f16615b9f136ed.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbbabba hw) (select vg5aabbbbaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbbabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbbabba hg5aabbbbaaaaaaabbbaaabbbabba vg5aabbbbaaaaaaabbbaaabbbabba cents5aabbbbaaaaaaabbbaaabbbabba
noncomputable def r5aabbbbaaaaaaabbbaaabbbabbb : Panel := {r5aabbbbaaaaaaabbbaaabbbabb with xl := r5aabbbbaaaaaaabbbaaabbbabb.xl.mid r5aabbbbaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbbbaaaaaaabbbaaabbbabbba : Panel := {r5aabbbbaaaaaaabbbaaabbbabbb with yr := r5aabbbbaaaaaaabbbaaabbbabbb.yl.mid r5aabbbbaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sab3038c5bdac4030.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3038c5bdac4030.valid
theorem cents5aabbbbaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sab3038c5bdac4030.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbbabbba hw) (select vg5aabbbbaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbbabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbbabbba hg5aabbbbaaaaaaabbbaaabbbabbba vg5aabbbbaaaaaaabbbaaabbbabbba cents5aabbbbaaaaaaabbbaaabbbabbba
noncomputable def r5aabbbbaaaaaaabbbaaabbbabbbb : Panel := {r5aabbbbaaaaaaabbbaaabbbabbb with yl := r5aabbbbaaaaaaabbbaaabbbabbb.yl.mid r5aabbbbaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S7fb99a77546eb6a3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb99a77546eb6a3.valid
theorem cents5aabbbbaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S7fb99a77546eb6a3.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbbabbbb hw) (select vg5aabbbbaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbbabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbbabbbb hg5aabbbbaaaaaaabbbaaabbbabbbb vg5aabbbbaaaaaaabbbaaabbbabbbb cents5aabbbbaaaaaaabbbaaabbbabbbb
theorem g5aabbbbaaaaaaabbbaaabbbabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbabbb := cutY (region := r5aabbbbaaaaaaabbbaaabbbabbb) g5aabbbbaaaaaaabbbaaabbbabbba g5aabbbbaaaaaaabbbaaabbbabbbb
theorem g5aabbbbaaaaaaabbbaaabbbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbabb := cutX (region := r5aabbbbaaaaaaabbbaaabbbabb) g5aabbbbaaaaaaabbbaaabbbabba g5aabbbbaaaaaaabbbaaabbbabbb
theorem g5aabbbbaaaaaaabbbaaabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbab := cutX (region := r5aabbbbaaaaaaabbbaaabbbab) g5aabbbbaaaaaaabbbaaabbbaba g5aabbbbaaaaaaabbbaaabbbabb
theorem g5aabbbbaaaaaaabbbaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbba := cutX (region := r5aabbbbaaaaaaabbbaaabbba) g5aabbbbaaaaaaabbbaaabbbaa g5aabbbbaaaaaaabbbaaabbbab
noncomputable def r5aabbbbaaaaaaabbbaaabbbb : Panel := {r5aabbbbaaaaaaabbbaaabbb with yl := r5aabbbbaaaaaaabbbaaabbb.yl.mid r5aabbbbaaaaaaabbbaaabbb.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Se6db9d468056083d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6db9d468056083d.valid
theorem cents5aabbbbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Se6db9d468056083d.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaabbbb hw) (select vg5aabbbbaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaabbbb hg5aabbbbaaaaaaabbbaaabbbb vg5aabbbbaaaaaaabbbaaabbbb cents5aabbbbaaaaaaabbbaaabbbb
theorem g5aabbbbaaaaaaabbbaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabbb := cutY (region := r5aabbbbaaaaaaabbbaaabbb) g5aabbbbaaaaaaabbbaaabbba g5aabbbbaaaaaaabbbaaabbbb
theorem g5aabbbbaaaaaaabbbaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaabb := cutY (region := r5aabbbbaaaaaaabbbaaabb) g5aabbbbaaaaaaabbbaaabba g5aabbbbaaaaaaabbbaaabbb
theorem g5aabbbbaaaaaaabbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaab := cutY (region := r5aabbbbaaaaaaabbbaaab) g5aabbbbaaaaaaabbbaaaba g5aabbbbaaaaaaabbbaaabb
theorem g5aabbbbaaaaaaabbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaa := cutY (region := r5aabbbbaaaaaaabbbaaa) g5aabbbbaaaaaaabbbaaaa g5aabbbbaaaaaaabbbaaab
noncomputable def r5aabbbbaaaaaaabbbaab : Panel := {r5aabbbbaaaaaaabbbaa with xl := r5aabbbbaaaaaaabbbaa.xl.mid r5aabbbbaaaaaaabbbaa.xr}
noncomputable def r5aabbbbaaaaaaabbbaaba : Panel := {r5aabbbbaaaaaaabbbaab with yr := r5aabbbbaaaaaaabbbaab.yl.mid r5aabbbbaaaaaaabbbaab.yr}
noncomputable def hg5aabbbbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaaba : SqPack.T5.Geo12.S049b1f8f4137a55c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049b1f8f4137a55c.valid
theorem cents5aabbbbaaaaaaabbbaaba : SqPack.T5.Geo12.S049b1f8f4137a55c.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaaba hw) (select vg5aabbbbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaaba hg5aabbbbaaaaaaabbbaaba vg5aabbbbaaaaaaabbbaaba cents5aabbbbaaaaaaabbbaaba
noncomputable def r5aabbbbaaaaaaabbbaabb : Panel := {r5aabbbbaaaaaaabbbaab with yl := r5aabbbbaaaaaaabbbaab.yl.mid r5aabbbbaaaaaaabbbaab.yr}
noncomputable def r5aabbbbaaaaaaabbbaabba : Panel := {r5aabbbbaaaaaaabbbaabb with yr := r5aabbbbaaaaaaabbbaabb.yl.mid r5aabbbbaaaaaaabbbaabb.yr}
noncomputable def hg5aabbbbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabba : SqPack.T5.Geo12.S420b36ffb29ad694.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420b36ffb29ad694.valid
theorem cents5aabbbbaaaaaaabbbaabba : SqPack.T5.Geo12.S420b36ffb29ad694.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabba hw) (select vg5aabbbbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabba hg5aabbbbaaaaaaabbbaabba vg5aabbbbaaaaaaabbbaabba cents5aabbbbaaaaaaabbbaabba
noncomputable def r5aabbbbaaaaaaabbbaabbb : Panel := {r5aabbbbaaaaaaabbbaabb with yl := r5aabbbbaaaaaaabbbaabb.yl.mid r5aabbbbaaaaaaabbbaabb.yr}
noncomputable def r5aabbbbaaaaaaabbbaabbba : Panel := {r5aabbbbaaaaaaabbbaabbb with yr := r5aabbbbaaaaaaabbbaabbb.yl.mid r5aabbbbaaaaaaabbbaabbb.yr}
noncomputable def hg5aabbbbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbba : SqPack.T5.Geo12.Secca22b9ca4f2410.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secca22b9ca4f2410.valid
theorem cents5aabbbbaaaaaaabbbaabbba : SqPack.T5.Geo12.Secca22b9ca4f2410.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbba hw) (select vg5aabbbbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbba hg5aabbbbaaaaaaabbbaabbba vg5aabbbbaaaaaaabbbaabbba cents5aabbbbaaaaaaabbbaabbba
noncomputable def r5aabbbbaaaaaaabbbaabbbb : Panel := {r5aabbbbaaaaaaabbbaabbb with yl := r5aabbbbaaaaaaabbbaabbb.yl.mid r5aabbbbaaaaaaabbbaabbb.yr}
noncomputable def r5aabbbbaaaaaaabbbaabbbba : Panel := {r5aabbbbaaaaaaabbbaabbbb with yr := r5aabbbbaaaaaaabbbaabbbb.yl.mid r5aabbbbaaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbaaaaaaabbbaabbbbaa : Panel := {r5aabbbbaaaaaaabbbaabbbba with xr := r5aabbbbaaaaaaabbbaabbbba.xl.mid r5aabbbbaaaaaaabbbaabbbba.xr}
noncomputable def r5aabbbbaaaaaaabbbaabbbbaaa : Panel := {r5aabbbbaaaaaaabbbaabbbbaa with xr := r5aabbbbaaaaaaabbbaabbbbaa.xl.mid r5aabbbbaaaaaaabbbaabbbbaa.xr}
noncomputable def r5aabbbbaaaaaaabbbaabbbbaaaa : Panel := {r5aabbbbaaaaaaabbbaabbbbaaa with yr := r5aabbbbaaaaaaabbbaabbbbaaa.yl.mid r5aabbbbaaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbbaaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S4175417a27c896e4.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4175417a27c896e4.valid
theorem cents5aabbbbaaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S4175417a27c896e4.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbbbaaaa hw) (select vg5aabbbbaaaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbbbaaaa hg5aabbbbaaaaaaabbbaabbbbaaaa vg5aabbbbaaaaaaabbbaabbbbaaaa cents5aabbbbaaaaaaabbbaabbbbaaaa
noncomputable def r5aabbbbaaaaaaabbbaabbbbaaab : Panel := {r5aabbbbaaaaaaabbbaabbbbaaa with yl := r5aabbbbaaaaaaabbbaabbbbaaa.yl.mid r5aabbbbaaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbbaaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sd5cfb085f875846f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cfb085f875846f.valid
theorem cents5aabbbbaaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sd5cfb085f875846f.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbbbaaab hw) (select vg5aabbbbaaaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbbbaaab hg5aabbbbaaaaaaabbbaabbbbaaab vg5aabbbbaaaaaaabbbaabbbbaaab cents5aabbbbaaaaaaabbbaabbbbaaab
theorem g5aabbbbaaaaaaabbbaabbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbaaa := cutY (region := r5aabbbbaaaaaaabbbaabbbbaaa) g5aabbbbaaaaaaabbbaabbbbaaaa g5aabbbbaaaaaaabbbaabbbbaaab
noncomputable def r5aabbbbaaaaaaabbbaabbbbaab : Panel := {r5aabbbbaaaaaaabbbaabbbbaa with xl := r5aabbbbaaaaaaabbbaabbbbaa.xl.mid r5aabbbbaaaaaaabbbaabbbbaa.xr}
noncomputable def hg5aabbbbaaaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sf620f12099e07333.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf620f12099e07333.valid
theorem cents5aabbbbaaaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sf620f12099e07333.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbbbaab hw) (select vg5aabbbbaaaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbbbaab hg5aabbbbaaaaaaabbbaabbbbaab vg5aabbbbaaaaaaabbbaabbbbaab cents5aabbbbaaaaaaabbbaabbbbaab
theorem g5aabbbbaaaaaaabbbaabbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbaa := cutX (region := r5aabbbbaaaaaaabbbaabbbbaa) g5aabbbbaaaaaaabbbaabbbbaaa g5aabbbbaaaaaaabbbaabbbbaab
noncomputable def r5aabbbbaaaaaaabbbaabbbbab : Panel := {r5aabbbbaaaaaaabbbaabbbba with xl := r5aabbbbaaaaaaabbbaabbbba.xl.mid r5aabbbbaaaaaaabbbaabbbba.xr}
noncomputable def hg5aabbbbaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S478825e2e829004d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478825e2e829004d.valid
theorem cents5aabbbbaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S478825e2e829004d.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbbbab hw) (select vg5aabbbbaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbbbab hg5aabbbbaaaaaaabbbaabbbbab vg5aabbbbaaaaaaabbbaabbbbab cents5aabbbbaaaaaaabbbaabbbbab
theorem g5aabbbbaaaaaaabbbaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbba := cutX (region := r5aabbbbaaaaaaabbbaabbbba) g5aabbbbaaaaaaabbbaabbbbaa g5aabbbbaaaaaaabbbaabbbbab
noncomputable def r5aabbbbaaaaaaabbbaabbbbb : Panel := {r5aabbbbaaaaaaabbbaabbbb with yl := r5aabbbbaaaaaaabbbaabbbb.yl.mid r5aabbbbaaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbaaaaaaabbbaabbbbba : Panel := {r5aabbbbaaaaaaabbbaabbbbb with xr := r5aabbbbaaaaaaabbbaabbbbb.xl.mid r5aabbbbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S3db76c6d7e17bcf8.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db76c6d7e17bcf8.valid
theorem cents5aabbbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S3db76c6d7e17bcf8.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbbbba hw) (select vg5aabbbbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbbbba hg5aabbbbaaaaaaabbbaabbbbba vg5aabbbbaaaaaaabbbaabbbbba cents5aabbbbaaaaaaabbbaabbbbba
noncomputable def r5aabbbbaaaaaaabbbaabbbbbb : Panel := {r5aabbbbaaaaaaabbbaabbbbb with xl := r5aabbbbaaaaaaabbbaabbbbb.xl.mid r5aabbbbaaaaaaabbbaabbbbb.xr}
noncomputable def r5aabbbbaaaaaaabbbaabbbbbba : Panel := {r5aabbbbaaaaaaabbbaabbbbbb with yr := r5aabbbbaaaaaaabbbaabbbbbb.yl.mid r5aabbbbaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S1b2c6d411756cf18.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2c6d411756cf18.valid
theorem cents5aabbbbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S1b2c6d411756cf18.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbbbbba hw) (select vg5aabbbbaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbbbbba hg5aabbbbaaaaaaabbbaabbbbbba vg5aabbbbaaaaaaabbbaabbbbbba cents5aabbbbaaaaaaabbbaabbbbbba
noncomputable def r5aabbbbaaaaaaabbbaabbbbbbb : Panel := {r5aabbbbaaaaaaabbbaabbbbbb with yl := r5aabbbbaaaaaaabbbaabbbbbb.yl.mid r5aabbbbaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbbbaaaaaaabbbaabbbbbbba : Panel := {r5aabbbbaaaaaaabbbaabbbbbbb with xr := r5aabbbbaaaaaaabbbaabbbbbbb.xl.mid r5aabbbbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbdc2e9a371e2cb1e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc2e9a371e2cb1e.valid
theorem cents5aabbbbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbdc2e9a371e2cb1e.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbbbbbba hw) (select vg5aabbbbaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbbbbbba hg5aabbbbaaaaaaabbbaabbbbbbba vg5aabbbbaaaaaaabbbaabbbbbbba cents5aabbbbaaaaaaabbbaabbbbbbba
noncomputable def r5aabbbbaaaaaaabbbaabbbbbbbb : Panel := {r5aabbbbaaaaaaabbbaabbbbbbb with xl := r5aabbbbaaaaaaabbbaabbbbbbb.xl.mid r5aabbbbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S8ae2c2d4691b1822.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae2c2d4691b1822.valid
theorem cents5aabbbbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S8ae2c2d4691b1822.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbaabbbbbbbb hw) (select vg5aabbbbaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbaabbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbaabbbbbbbb hg5aabbbbaaaaaaabbbaabbbbbbbb vg5aabbbbaaaaaaabbbaabbbbbbbb cents5aabbbbaaaaaaabbbaabbbbbbbb
theorem g5aabbbbaaaaaaabbbaabbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbbbb := cutX (region := r5aabbbbaaaaaaabbbaabbbbbbb) g5aabbbbaaaaaaabbbaabbbbbbba g5aabbbbaaaaaaabbbaabbbbbbbb
theorem g5aabbbbaaaaaaabbbaabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbbb := cutY (region := r5aabbbbaaaaaaabbbaabbbbbb) g5aabbbbaaaaaaabbbaabbbbbba g5aabbbbaaaaaaabbbaabbbbbbb
theorem g5aabbbbaaaaaaabbbaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbbb := cutX (region := r5aabbbbaaaaaaabbbaabbbbb) g5aabbbbaaaaaaabbbaabbbbba g5aabbbbaaaaaaabbbaabbbbbb
theorem g5aabbbbaaaaaaabbbaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbbb := cutY (region := r5aabbbbaaaaaaabbbaabbbb) g5aabbbbaaaaaaabbbaabbbba g5aabbbbaaaaaaabbbaabbbbb
theorem g5aabbbbaaaaaaabbbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabbb := cutY (region := r5aabbbbaaaaaaabbbaabbb) g5aabbbbaaaaaaabbbaabbba g5aabbbbaaaaaaabbbaabbbb
theorem g5aabbbbaaaaaaabbbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaabb := cutY (region := r5aabbbbaaaaaaabbbaabb) g5aabbbbaaaaaaabbbaabba g5aabbbbaaaaaaabbbaabbb
theorem g5aabbbbaaaaaaabbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaab := cutY (region := r5aabbbbaaaaaaabbbaab) g5aabbbbaaaaaaabbbaaba g5aabbbbaaaaaaabbbaabb
theorem g5aabbbbaaaaaaabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbaa := cutX (region := r5aabbbbaaaaaaabbbaa) g5aabbbbaaaaaaabbbaaa g5aabbbbaaaaaaabbbaab
noncomputable def r5aabbbbaaaaaaabbbab : Panel := {r5aabbbbaaaaaaabbba with yl := r5aabbbbaaaaaaabbba.yl.mid r5aabbbbaaaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbab : SqPack.T5.Geo12.Sdb64575cccbc72b2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb64575cccbc72b2.valid
theorem cents5aabbbbaaaaaaabbbab : SqPack.T5.Geo12.Sdb64575cccbc72b2.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbab hw) (select vg5aabbbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbab hg5aabbbbaaaaaaabbbab vg5aabbbbaaaaaaabbbab cents5aabbbbaaaaaaabbbab
theorem g5aabbbbaaaaaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbba := cutY (region := r5aabbbbaaaaaaabbba) g5aabbbbaaaaaaabbbaa g5aabbbbaaaaaaabbbab
noncomputable def r5aabbbbaaaaaaabbbb : Panel := {r5aabbbbaaaaaaabbb with xl := r5aabbbbaaaaaaabbb.xl.mid r5aabbbbaaaaaaabbb.xr}
noncomputable def r5aabbbbaaaaaaabbbba : Panel := {r5aabbbbaaaaaaabbbb with yr := r5aabbbbaaaaaaabbbb.yl.mid r5aabbbbaaaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbba : SqPack.T5.Geo12.Sd0d8281252011032.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d8281252011032.valid
theorem cents5aabbbbaaaaaaabbbba : SqPack.T5.Geo12.Sd0d8281252011032.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbba hw) (select vg5aabbbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbba hg5aabbbbaaaaaaabbbba vg5aabbbbaaaaaaabbbba cents5aabbbbaaaaaaabbbba
noncomputable def r5aabbbbaaaaaaabbbbb : Panel := {r5aabbbbaaaaaaabbbb with yl := r5aabbbbaaaaaaabbbb.yl.mid r5aabbbbaaaaaaabbbb.yr}
noncomputable def r5aabbbbaaaaaaabbbbba : Panel := {r5aabbbbaaaaaaabbbbb with xr := r5aabbbbaaaaaaabbbbb.xl.mid r5aabbbbaaaaaaabbbbb.xr}
noncomputable def r5aabbbbaaaaaaabbbbbaa : Panel := {r5aabbbbaaaaaaabbbbba with yr := r5aabbbbaaaaaaabbbbba.yl.mid r5aabbbbaaaaaaabbbbba.yr}
noncomputable def r5aabbbbaaaaaaabbbbbaaa : Panel := {r5aabbbbaaaaaaabbbbbaa with yr := r5aabbbbaaaaaaabbbbbaa.yl.mid r5aabbbbaaaaaaabbbbbaa.yr}
noncomputable def r5aabbbbaaaaaaabbbbbaaaa : Panel := {r5aabbbbaaaaaaabbbbbaaa with yr := r5aabbbbaaaaaaabbbbbaaa.yl.mid r5aabbbbaaaaaaabbbbbaaa.yr}
noncomputable def r5aabbbbaaaaaaabbbbbaaaaa : Panel := {r5aabbbbaaaaaaabbbbbaaaa with yr := r5aabbbbaaaaaaabbbbbaaaa.yl.mid r5aabbbbaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbaaaaaaabbbbbaaaaaa : Panel := {r5aabbbbaaaaaaabbbbbaaaaa with xr := r5aabbbbaaaaaaabbbbbaaaaa.xl.mid r5aabbbbaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbbbaaaaaaabbbbbaaaaaaa : Panel := {r5aabbbbaaaaaaabbbbbaaaaaa with yr := r5aabbbbaaaaaaabbbbbaaaaaa.yl.mid r5aabbbbaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaabbbbbaaaaaaaa : Panel := {r5aabbbbaaaaaaabbbbbaaaaaaa with xr := r5aabbbbaaaaaaabbbbbaaaaaaa.xl.mid r5aabbbbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S16459554e26eb8e1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16459554e26eb8e1.valid
theorem cents5aabbbbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S16459554e26eb8e1.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaaaaaaa hw) (select vg5aabbbbaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaaaaaaa hg5aabbbbaaaaaaabbbbbaaaaaaaa vg5aabbbbaaaaaaabbbbbaaaaaaaa cents5aabbbbaaaaaaabbbbbaaaaaaaa
noncomputable def r5aabbbbaaaaaaabbbbbaaaaaaab : Panel := {r5aabbbbaaaaaaabbbbbaaaaaaa with xl := r5aabbbbaaaaaaabbbbbaaaaaaa.xl.mid r5aabbbbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S49842353b58a53ab.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49842353b58a53ab.valid
theorem cents5aabbbbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S49842353b58a53ab.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaaaaaab hw) (select vg5aabbbbaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaaaaaab hg5aabbbbaaaaaaabbbbbaaaaaaab vg5aabbbbaaaaaaabbbbbaaaaaaab cents5aabbbbaaaaaaabbbbbaaaaaaab
theorem g5aabbbbaaaaaaabbbbbaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaaaa := cutX (region := r5aabbbbaaaaaaabbbbbaaaaaaa) g5aabbbbaaaaaaabbbbbaaaaaaaa g5aabbbbaaaaaaabbbbbaaaaaaab
noncomputable def r5aabbbbaaaaaaabbbbbaaaaaab : Panel := {r5aabbbbaaaaaaabbbbbaaaaaa with yl := r5aabbbbaaaaaaabbbbbaaaaaa.yl.mid r5aabbbbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sdaa86da22cf10e8a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa86da22cf10e8a.valid
theorem cents5aabbbbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sdaa86da22cf10e8a.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaaaaab hw) (select vg5aabbbbaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaaaaab hg5aabbbbaaaaaaabbbbbaaaaaab vg5aabbbbaaaaaaabbbbbaaaaaab cents5aabbbbaaaaaaabbbbbaaaaaab
theorem g5aabbbbaaaaaaabbbbbaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaaa := cutY (region := r5aabbbbaaaaaaabbbbbaaaaaa) g5aabbbbaaaaaaabbbbbaaaaaaa g5aabbbbaaaaaaabbbbbaaaaaab
noncomputable def r5aabbbbaaaaaaabbbbbaaaaab : Panel := {r5aabbbbaaaaaaabbbbbaaaaa with xl := r5aabbbbaaaaaaabbbbbaaaaa.xl.mid r5aabbbbaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S005af98c0a7c005f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005af98c0a7c005f.valid
theorem cents5aabbbbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S005af98c0a7c005f.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaaaab hw) (select vg5aabbbbaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaaaab hg5aabbbbaaaaaaabbbbbaaaaab vg5aabbbbaaaaaaabbbbbaaaaab cents5aabbbbaaaaaaabbbbbaaaaab
theorem g5aabbbbaaaaaaabbbbbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaa := cutX (region := r5aabbbbaaaaaaabbbbbaaaaa) g5aabbbbaaaaaaabbbbbaaaaaa g5aabbbbaaaaaaabbbbbaaaaab
noncomputable def r5aabbbbaaaaaaabbbbbaaaab : Panel := {r5aabbbbaaaaaaabbbbbaaaa with yl := r5aabbbbaaaaaaabbbbbaaaa.yl.mid r5aabbbbaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbaaaaaaabbbbbaaaaba : Panel := {r5aabbbbaaaaaaabbbbbaaaab with yr := r5aabbbbaaaaaaabbbbbaaaab.yl.mid r5aabbbbaaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbbaaaaaaabbbbbaaaabaa : Panel := {r5aabbbbaaaaaaabbbbbaaaaba with xr := r5aabbbbaaaaaaabbbbbaaaaba.xl.mid r5aabbbbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5db6e626b4e55463.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db6e626b4e55463.valid
theorem cents5aabbbbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S5db6e626b4e55463.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaaabaa hw) (select vg5aabbbbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaaabaa hg5aabbbbaaaaaaabbbbbaaaabaa vg5aabbbbaaaaaaabbbbbaaaabaa cents5aabbbbaaaaaaabbbbbaaaabaa
noncomputable def r5aabbbbaaaaaaabbbbbaaaabab : Panel := {r5aabbbbaaaaaaabbbbbaaaaba with xl := r5aabbbbaaaaaaabbbbbaaaaba.xl.mid r5aabbbbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbbaaaaaaabbbbbaaaababa : Panel := {r5aabbbbaaaaaaabbbbbaaaabab with xr := r5aabbbbaaaaaaabbbbbaaaabab.xl.mid r5aabbbbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sbca39d3056efd270.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca39d3056efd270.valid
theorem cents5aabbbbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sbca39d3056efd270.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaaababa hw) (select vg5aabbbbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaaababa hg5aabbbbaaaaaaabbbbbaaaababa vg5aabbbbaaaaaaabbbbbaaaababa cents5aabbbbaaaaaaabbbbbaaaababa
noncomputable def r5aabbbbaaaaaaabbbbbaaaababb : Panel := {r5aabbbbaaaaaaabbbbbaaaabab with xl := r5aabbbbaaaaaaabbbbbaaaabab.xl.mid r5aabbbbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S717125a10e0b411f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717125a10e0b411f.valid
theorem cents5aabbbbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S717125a10e0b411f.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaaababb hw) (select vg5aabbbbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaaababb hg5aabbbbaaaaaaabbbbbaaaababb vg5aabbbbaaaaaaabbbbbaaaababb cents5aabbbbaaaaaaabbbbbaaaababb
theorem g5aabbbbaaaaaaabbbbbaaaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaabab := cutX (region := r5aabbbbaaaaaaabbbbbaaaabab) g5aabbbbaaaaaaabbbbbaaaababa g5aabbbbaaaaaaabbbbbaaaababb
theorem g5aabbbbaaaaaaabbbbbaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaaba := cutX (region := r5aabbbbaaaaaaabbbbbaaaaba) g5aabbbbaaaaaaabbbbbaaaabaa g5aabbbbaaaaaaabbbbbaaaabab
noncomputable def r5aabbbbaaaaaaabbbbbaaaabb : Panel := {r5aabbbbaaaaaaabbbbbaaaab with yl := r5aabbbbaaaaaaabbbbbaaaab.yl.mid r5aabbbbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Scc21ea13a451a620.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc21ea13a451a620.valid
theorem cents5aabbbbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Scc21ea13a451a620.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaaabb hw) (select vg5aabbbbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaaabb hg5aabbbbaaaaaaabbbbbaaaabb vg5aabbbbaaaaaaabbbbbaaaabb cents5aabbbbaaaaaaabbbbbaaaabb
theorem g5aabbbbaaaaaaabbbbbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaab := cutY (region := r5aabbbbaaaaaaabbbbbaaaab) g5aabbbbaaaaaaabbbbbaaaaba g5aabbbbaaaaaaabbbbbaaaabb
theorem g5aabbbbaaaaaaabbbbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaaa := cutY (region := r5aabbbbaaaaaaabbbbbaaaa) g5aabbbbaaaaaaabbbbbaaaaa g5aabbbbaaaaaaabbbbbaaaab
noncomputable def r5aabbbbaaaaaaabbbbbaaab : Panel := {r5aabbbbaaaaaaabbbbbaaa with yl := r5aabbbbaaaaaaabbbbbaaa.yl.mid r5aabbbbaaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.Scdb78bba85f5d7af.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb78bba85f5d7af.valid
theorem cents5aabbbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.Scdb78bba85f5d7af.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaaab hw) (select vg5aabbbbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaaab hg5aabbbbaaaaaaabbbbbaaab vg5aabbbbaaaaaaabbbbbaaab cents5aabbbbaaaaaaabbbbbaaab
theorem g5aabbbbaaaaaaabbbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaaa := cutY (region := r5aabbbbaaaaaaabbbbbaaa) g5aabbbbaaaaaaabbbbbaaaa g5aabbbbaaaaaaabbbbbaaab
noncomputable def r5aabbbbaaaaaaabbbbbaab : Panel := {r5aabbbbaaaaaaabbbbbaa with yl := r5aabbbbaaaaaaabbbbbaa.yl.mid r5aabbbbaaaaaaabbbbbaa.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbaab : SqPack.T5.Geo12.S775d842e5bff8c93.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775d842e5bff8c93.valid
theorem cents5aabbbbaaaaaaabbbbbaab : SqPack.T5.Geo12.S775d842e5bff8c93.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbaab hw) (select vg5aabbbbaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbaab hg5aabbbbaaaaaaabbbbbaab vg5aabbbbaaaaaaabbbbbaab cents5aabbbbaaaaaaabbbbbaab
theorem g5aabbbbaaaaaaabbbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbaa := cutY (region := r5aabbbbaaaaaaabbbbbaa) g5aabbbbaaaaaaabbbbbaaa g5aabbbbaaaaaaabbbbbaab
noncomputable def r5aabbbbaaaaaaabbbbbab : Panel := {r5aabbbbaaaaaaabbbbba with yl := r5aabbbbaaaaaaabbbbba.yl.mid r5aabbbbaaaaaaabbbbba.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbab : SqPack.T5.Geo12.S4a047154daccfd55.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a047154daccfd55.valid
theorem cents5aabbbbaaaaaaabbbbbab : SqPack.T5.Geo12.S4a047154daccfd55.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbab hw) (select vg5aabbbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbab hg5aabbbbaaaaaaabbbbbab vg5aabbbbaaaaaaabbbbbab cents5aabbbbaaaaaaabbbbbab
theorem g5aabbbbaaaaaaabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbba := cutY (region := r5aabbbbaaaaaaabbbbba) g5aabbbbaaaaaaabbbbbaa g5aabbbbaaaaaaabbbbbab
noncomputable def r5aabbbbaaaaaaabbbbbb : Panel := {r5aabbbbaaaaaaabbbbb with xl := r5aabbbbaaaaaaabbbbb.xl.mid r5aabbbbaaaaaaabbbbb.xr}
noncomputable def r5aabbbbaaaaaaabbbbbba : Panel := {r5aabbbbaaaaaaabbbbbb with yr := r5aabbbbaaaaaaabbbbbb.yl.mid r5aabbbbaaaaaaabbbbbb.yr}
noncomputable def r5aabbbbaaaaaaabbbbbbaa : Panel := {r5aabbbbaaaaaaabbbbbba with yr := r5aabbbbaaaaaaabbbbbba.yl.mid r5aabbbbaaaaaaabbbbbba.yr}
noncomputable def r5aabbbbaaaaaaabbbbbbaaa : Panel := {r5aabbbbaaaaaaabbbbbbaa with yr := r5aabbbbaaaaaaabbbbbbaa.yl.mid r5aabbbbaaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S185904a4fdbe04f3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185904a4fdbe04f3.valid
theorem cents5aabbbbaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S185904a4fdbe04f3.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbbaaa hw) (select vg5aabbbbaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbbaaa hg5aabbbbaaaaaaabbbbbbaaa vg5aabbbbaaaaaaabbbbbbaaa cents5aabbbbaaaaaaabbbbbbaaa
noncomputable def r5aabbbbaaaaaaabbbbbbaab : Panel := {r5aabbbbaaaaaaabbbbbbaa with yl := r5aabbbbaaaaaaabbbbbbaa.yl.mid r5aabbbbaaaaaaabbbbbbaa.yr}
noncomputable def r5aabbbbaaaaaaabbbbbbaaba : Panel := {r5aabbbbaaaaaaabbbbbbaab with yr := r5aabbbbaaaaaaabbbbbbaab.yl.mid r5aabbbbaaaaaaabbbbbbaab.yr}
noncomputable def r5aabbbbaaaaaaabbbbbbaabaa : Panel := {r5aabbbbaaaaaaabbbbbbaaba with xr := r5aabbbbaaaaaaabbbbbbaaba.xl.mid r5aabbbbaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbbbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S16a1120616a198ea.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a1120616a198ea.valid
theorem cents5aabbbbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S16a1120616a198ea.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbbaabaa hw) (select vg5aabbbbaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbbaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbbaabaa hg5aabbbbaaaaaaabbbbbbaabaa vg5aabbbbaaaaaaabbbbbbaabaa cents5aabbbbaaaaaaabbbbbbaabaa
noncomputable def r5aabbbbaaaaaaabbbbbbaabab : Panel := {r5aabbbbaaaaaaabbbbbbaaba with xl := r5aabbbbaaaaaaabbbbbbaaba.xl.mid r5aabbbbaaaaaaabbbbbbaaba.xr}
noncomputable def r5aabbbbaaaaaaabbbbbbaababa : Panel := {r5aabbbbaaaaaaabbbbbbaabab with xr := r5aabbbbaaaaaaabbbbbbaabab.xl.mid r5aabbbbaaaaaaabbbbbbaabab.xr}
noncomputable def r5aabbbbaaaaaaabbbbbbaababaa : Panel := {r5aabbbbaaaaaaabbbbbbaababa with yr := r5aabbbbaaaaaaabbbbbbaababa.yl.mid r5aabbbbaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sf24d077a4e26148d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24d077a4e26148d.valid
theorem cents5aabbbbaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sf24d077a4e26148d.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbbaababaa hw) (select vg5aabbbbaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbbaababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbbaababaa hg5aabbbbaaaaaaabbbbbbaababaa vg5aabbbbaaaaaaabbbbbbaababaa cents5aabbbbaaaaaaabbbbbbaababaa
noncomputable def r5aabbbbaaaaaaabbbbbbaababab : Panel := {r5aabbbbaaaaaaabbbbbbaababa with yl := r5aabbbbaaaaaaabbbbbbaababa.yl.mid r5aabbbbaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S1d2b147160735ed4.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2b147160735ed4.valid
theorem cents5aabbbbaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S1d2b147160735ed4.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbbaababab hw) (select vg5aabbbbaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbbaababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbbaababab hg5aabbbbaaaaaaabbbbbbaababab vg5aabbbbaaaaaaabbbbbbaababab cents5aabbbbaaaaaaabbbbbbaababab
theorem g5aabbbbaaaaaaabbbbbbaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaababa := cutY (region := r5aabbbbaaaaaaabbbbbbaababa) g5aabbbbaaaaaaabbbbbbaababaa g5aabbbbaaaaaaabbbbbbaababab
noncomputable def r5aabbbbaaaaaaabbbbbbaababb : Panel := {r5aabbbbaaaaaaabbbbbbaabab with xl := r5aabbbbaaaaaaabbbbbbaabab.xl.mid r5aabbbbaaaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbbbaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S138f17fb516ae320.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138f17fb516ae320.valid
theorem cents5aabbbbaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S138f17fb516ae320.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbbaababb hw) (select vg5aabbbbaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbbaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbbaababb hg5aabbbbaaaaaaabbbbbbaababb vg5aabbbbaaaaaaabbbbbbaababb cents5aabbbbaaaaaaabbbbbbaababb
theorem g5aabbbbaaaaaaabbbbbbaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaabab := cutX (region := r5aabbbbaaaaaaabbbbbbaabab) g5aabbbbaaaaaaabbbbbbaababa g5aabbbbaaaaaaabbbbbbaababb
theorem g5aabbbbaaaaaaabbbbbbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaaba := cutX (region := r5aabbbbaaaaaaabbbbbbaaba) g5aabbbbaaaaaaabbbbbbaabaa g5aabbbbaaaaaaabbbbbbaabab
noncomputable def r5aabbbbaaaaaaabbbbbbaabb : Panel := {r5aabbbbaaaaaaabbbbbbaab with yl := r5aabbbbaaaaaaabbbbbbaab.yl.mid r5aabbbbaaaaaaabbbbbbaab.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S257143f7f01207d5.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257143f7f01207d5.valid
theorem cents5aabbbbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S257143f7f01207d5.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbbaabb hw) (select vg5aabbbbaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbbaabb hg5aabbbbaaaaaaabbbbbbaabb vg5aabbbbaaaaaaabbbbbbaabb cents5aabbbbaaaaaaabbbbbbaabb
theorem g5aabbbbaaaaaaabbbbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaab := cutY (region := r5aabbbbaaaaaaabbbbbbaab) g5aabbbbaaaaaaabbbbbbaaba g5aabbbbaaaaaaabbbbbbaabb
theorem g5aabbbbaaaaaaabbbbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbaa := cutY (region := r5aabbbbaaaaaaabbbbbbaa) g5aabbbbaaaaaaabbbbbbaaa g5aabbbbaaaaaaabbbbbbaab
noncomputable def r5aabbbbaaaaaaabbbbbbab : Panel := {r5aabbbbaaaaaaabbbbbba with yl := r5aabbbbaaaaaaabbbbbba.yl.mid r5aabbbbaaaaaaabbbbbba.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbbab : SqPack.T5.Geo12.Se37284bbdf33b5f6.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37284bbdf33b5f6.valid
theorem cents5aabbbbaaaaaaabbbbbbab : SqPack.T5.Geo12.Se37284bbdf33b5f6.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbbab hw) (select vg5aabbbbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbbab hg5aabbbbaaaaaaabbbbbbab vg5aabbbbaaaaaaabbbbbbab cents5aabbbbaaaaaaabbbbbbab
theorem g5aabbbbaaaaaaabbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbba := cutY (region := r5aabbbbaaaaaaabbbbbba) g5aabbbbaaaaaaabbbbbbaa g5aabbbbaaaaaaabbbbbbab
noncomputable def r5aabbbbaaaaaaabbbbbbb : Panel := {r5aabbbbaaaaaaabbbbbb with yl := r5aabbbbaaaaaaabbbbbb.yl.mid r5aabbbbaaaaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaabbbbbbb : SqPack.T5.Geo12.Sbaaef2980a0d6057.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaef2980a0d6057.valid
theorem cents5aabbbbaaaaaaabbbbbbb : SqPack.T5.Geo12.Sbaaef2980a0d6057.fees.pass 5 14 (select hg5aabbbbaaaaaaabbbbbbb hw) (select vg5aabbbbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaabbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaabbbbbbb hg5aabbbbaaaaaaabbbbbbb vg5aabbbbaaaaaaabbbbbbb cents5aabbbbaaaaaaabbbbbbb
theorem g5aabbbbaaaaaaabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbbb := cutY (region := r5aabbbbaaaaaaabbbbbb) g5aabbbbaaaaaaabbbbbba g5aabbbbaaaaaaabbbbbbb
theorem g5aabbbbaaaaaaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbbb := cutX (region := r5aabbbbaaaaaaabbbbb) g5aabbbbaaaaaaabbbbba g5aabbbbaaaaaaabbbbbb
theorem g5aabbbbaaaaaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbbb := cutY (region := r5aabbbbaaaaaaabbbb) g5aabbbbaaaaaaabbbba g5aabbbbaaaaaaabbbbb
theorem g5aabbbbaaaaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabbb := cutX (region := r5aabbbbaaaaaaabbb) g5aabbbbaaaaaaabbba g5aabbbbaaaaaaabbbb
theorem g5aabbbbaaaaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaabb := cutY (region := r5aabbbbaaaaaaabb) g5aabbbbaaaaaaabba g5aabbbbaaaaaaabbb
#print axioms g5aabbbbaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
