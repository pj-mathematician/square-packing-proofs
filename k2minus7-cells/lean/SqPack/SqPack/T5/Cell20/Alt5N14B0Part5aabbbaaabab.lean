import SqPack.T5.Geo12.P00074
import SqPack.T5.Geo12.P00075
import SqPack.T5.Geo12.P00076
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
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with xl := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with yr := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with yr := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def hg5aabbbaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaa : SqPack.T5.Geo12.S4ed0d83ac17ec83a.fees.valid (7/131072) (57/1048576) r5aabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed0d83ac17ec83a.valid
theorem cents5aabbbaaababaa : SqPack.T5.Geo12.S4ed0d83ac17ec83a.fees.pass 5 14 (select hg5aabbbaaababaa hw) (select vg5aabbbaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaababaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaa hg5aabbbaaababaa vg5aabbbaaababaa cents5aabbbaaababaa
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with yl := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def r5aabbbaaabababa : Panel := {r5aabbbaaababab with yr := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def hg5aabbbaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababa : SqPack.T5.Geo12.S8016e6b95774d450.fees.valid (7/131072) (57/1048576) r5aabbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8016e6b95774d450.valid
theorem cents5aabbbaaabababa : SqPack.T5.Geo12.S8016e6b95774d450.fees.pass 5 14 (select hg5aabbbaaabababa hw) (select vg5aabbbaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaabababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababa hg5aabbbaaabababa vg5aabbbaaabababa cents5aabbbaaabababa
noncomputable def r5aabbbaaabababb : Panel := {r5aabbbaaababab with yl := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def hg5aabbbaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababb : SqPack.T5.Geo12.Sb838cfab0e90fe66.fees.valid (7/131072) (57/1048576) r5aabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb838cfab0e90fe66.valid
theorem cents5aabbbaaabababb : SqPack.T5.Geo12.Sb838cfab0e90fe66.fees.pass 5 14 (select hg5aabbbaaabababb hw) (select vg5aabbbaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaabababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababb hg5aabbbaaabababb vg5aabbbaaabababb cents5aabbbaaabababb
theorem g5aabbbaaababab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababab := cutY (region := r5aabbbaaababab) g5aabbbaaabababa g5aabbbaaabababb
theorem g5aabbbaaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababa := cutY (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with yl := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def r5aabbbaaababba : Panel := {r5aabbbaaababb with xr := r5aabbbaaababb.xl.mid r5aabbbaaababb.xr}
noncomputable def r5aabbbaaababbaa : Panel := {r5aabbbaaababba with yr := r5aabbbaaababba.yl.mid r5aabbbaaababba.yr}
noncomputable def r5aabbbaaababbaaa : Panel := {r5aabbbaaababbaa with xr := r5aabbbaaababbaa.xl.mid r5aabbbaaababbaa.xr}
noncomputable def r5aabbbaaababbaaaa : Panel := {r5aabbbaaababbaaa with yr := r5aabbbaaababbaaa.yl.mid r5aabbbaaababbaaa.yr}
noncomputable def hg5aabbbaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaaa : SqPack.T5.Geo12.S6c848dc288c29a1a.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c848dc288c29a1a.valid
theorem cents5aabbbaaababbaaaa : SqPack.T5.Geo12.S6c848dc288c29a1a.fees.pass 5 14 (select hg5aabbbaaababbaaaa hw) (select vg5aabbbaaababbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaaa hg5aabbbaaababbaaaa vg5aabbbaaababbaaaa cents5aabbbaaababbaaaa
noncomputable def r5aabbbaaababbaaab : Panel := {r5aabbbaaababbaaa with yl := r5aabbbaaababbaaa.yl.mid r5aabbbaaababbaaa.yr}
noncomputable def r5aabbbaaababbaaaba : Panel := {r5aabbbaaababbaaab with yr := r5aabbbaaababbaaab.yl.mid r5aabbbaaababbaaab.yr}
noncomputable def hg5aabbbaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaaba : SqPack.T5.Geo12.Saca9138aa5d9b88f.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca9138aa5d9b88f.valid
theorem cents5aabbbaaababbaaaba : SqPack.T5.Geo12.Saca9138aa5d9b88f.fees.pass 5 14 (select hg5aabbbaaababbaaaba hw) (select vg5aabbbaaababbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaababbaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaaba hg5aabbbaaababbaaaba vg5aabbbaaababbaaaba cents5aabbbaaababbaaaba
noncomputable def r5aabbbaaababbaaabb : Panel := {r5aabbbaaababbaaab with yl := r5aabbbaaababbaaab.yl.mid r5aabbbaaababbaaab.yr}
noncomputable def r5aabbbaaababbaaabba : Panel := {r5aabbbaaababbaaabb with yr := r5aabbbaaababbaaabb.yl.mid r5aabbbaaababbaaabb.yr}
noncomputable def r5aabbbaaababbaaabbaa : Panel := {r5aabbbaaababbaaabba with yr := r5aabbbaaababbaaabba.yl.mid r5aabbbaaababbaaabba.yr}
noncomputable def hg5aabbbaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbaa : SqPack.T5.Geo12.S8284d5c916ba72b9.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8284d5c916ba72b9.valid
theorem cents5aabbbaaababbaaabbaa : SqPack.T5.Geo12.S8284d5c916ba72b9.fees.pass 5 14 (select hg5aabbbaaababbaaabbaa hw) (select vg5aabbbaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbaa hg5aabbbaaababbaaabbaa vg5aabbbaaababbaaabbaa cents5aabbbaaababbaaabbaa
noncomputable def r5aabbbaaababbaaabbab : Panel := {r5aabbbaaababbaaabba with yl := r5aabbbaaababbaaabba.yl.mid r5aabbbaaababbaaabba.yr}
noncomputable def r5aabbbaaababbaaabbaba : Panel := {r5aabbbaaababbaaabbab with xr := r5aabbbaaababbaaabbab.xl.mid r5aabbbaaababbaaabbab.xr}
noncomputable def r5aabbbaaababbaaabbabaa : Panel := {r5aabbbaaababbaaabbaba with yr := r5aabbbaaababbaaabbaba.yl.mid r5aabbbaaababbaaabbaba.yr}
noncomputable def r5aabbbaaababbaaabbabaaa : Panel := {r5aabbbaaababbaaabbabaa with xr := r5aabbbaaababbaaabbabaa.xl.mid r5aabbbaaababbaaabbabaa.xr}
noncomputable def hg5aabbbaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbabaaa : SqPack.T5.Geo12.S561cb6a09bf90d1e.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561cb6a09bf90d1e.valid
theorem cents5aabbbaaababbaaabbabaaa : SqPack.T5.Geo12.S561cb6a09bf90d1e.fees.pass 5 14 (select hg5aabbbaaababbaaabbabaaa hw) (select vg5aabbbaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbabaaa hg5aabbbaaababbaaabbabaaa vg5aabbbaaababbaaabbabaaa cents5aabbbaaababbaaabbabaaa
noncomputable def r5aabbbaaababbaaabbabaab : Panel := {r5aabbbaaababbaaabbabaa with xl := r5aabbbaaababbaaabbabaa.xl.mid r5aabbbaaababbaaabbabaa.xr}
noncomputable def hg5aabbbaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbabaab : SqPack.T5.Geo12.S60baa89fc7ab3490.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60baa89fc7ab3490.valid
theorem cents5aabbbaaababbaaabbabaab : SqPack.T5.Geo12.S60baa89fc7ab3490.fees.pass 5 14 (select hg5aabbbaaababbaaabbabaab hw) (select vg5aabbbaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbabaab hg5aabbbaaababbaaabbabaab vg5aabbbaaababbaaabbabaab cents5aabbbaaababbaaabbabaab
theorem g5aabbbaaababbaaabbabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabaa := cutX (region := r5aabbbaaababbaaabbabaa) g5aabbbaaababbaaabbabaaa g5aabbbaaababbaaabbabaab
noncomputable def r5aabbbaaababbaaabbabab : Panel := {r5aabbbaaababbaaabbaba with yl := r5aabbbaaababbaaabbaba.yl.mid r5aabbbaaababbaaabbaba.yr}
noncomputable def hg5aabbbaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbabab : SqPack.T5.Geo12.Se72f9445c2b33faa.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72f9445c2b33faa.valid
theorem cents5aabbbaaababbaaabbabab : SqPack.T5.Geo12.Se72f9445c2b33faa.fees.pass 5 14 (select hg5aabbbaaababbaaabbabab hw) (select vg5aabbbaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbabab hg5aabbbaaababbaaabbabab vg5aabbbaaababbaaabbabab cents5aabbbaaababbaaabbabab
theorem g5aabbbaaababbaaabbaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbaba := cutY (region := r5aabbbaaababbaaabbaba) g5aabbbaaababbaaabbabaa g5aabbbaaababbaaabbabab
noncomputable def r5aabbbaaababbaaabbabb : Panel := {r5aabbbaaababbaaabbab with xl := r5aabbbaaababbaaabbab.xl.mid r5aabbbaaababbaaabbab.xr}
noncomputable def r5aabbbaaababbaaabbabba : Panel := {r5aabbbaaababbaaabbabb with yr := r5aabbbaaababbaaabbabb.yl.mid r5aabbbaaababbaaabbabb.yr}
noncomputable def hg5aabbbaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbabba : SqPack.T5.Geo12.Sa375a7beb6f9eda2.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa375a7beb6f9eda2.valid
theorem cents5aabbbaaababbaaabbabba : SqPack.T5.Geo12.Sa375a7beb6f9eda2.fees.pass 5 14 (select hg5aabbbaaababbaaabbabba hw) (select vg5aabbbaaababbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbabba hg5aabbbaaababbaaabbabba vg5aabbbaaababbaaabbabba cents5aabbbaaababbaaabbabba
noncomputable def r5aabbbaaababbaaabbabbb : Panel := {r5aabbbaaababbaaabbabb with yl := r5aabbbaaababbaaabbabb.yl.mid r5aabbbaaababbaaabbabb.yr}
noncomputable def r5aabbbaaababbaaabbabbba : Panel := {r5aabbbaaababbaaabbabbb with xr := r5aabbbaaababbaaabbabbb.xl.mid r5aabbbaaababbaaabbabbb.xr}
noncomputable def r5aabbbaaababbaaabbabbbaa : Panel := {r5aabbbaaababbaaabbabbba with yr := r5aabbbaaababbaaabbabbba.yl.mid r5aabbbaaababbaaabbabbba.yr}
noncomputable def hg5aabbbaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbabbbaa : SqPack.T5.Geo12.Sdc54a15fa1a1f974.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc54a15fa1a1f974.valid
theorem cents5aabbbaaababbaaabbabbbaa : SqPack.T5.Geo12.Sdc54a15fa1a1f974.fees.pass 5 14 (select hg5aabbbaaababbaaabbabbbaa hw) (select vg5aabbbaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbabbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbabbbaa hg5aabbbaaababbaaabbabbbaa vg5aabbbaaababbaaabbabbbaa cents5aabbbaaababbaaabbabbbaa
noncomputable def r5aabbbaaababbaaabbabbbab : Panel := {r5aabbbaaababbaaabbabbba with yl := r5aabbbaaababbaaabbabbba.yl.mid r5aabbbaaababbaaabbabbba.yr}
noncomputable def hg5aabbbaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbabbbab : SqPack.T5.Geo12.Sbfbfcf8357907fad.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbfcf8357907fad.valid
theorem cents5aabbbaaababbaaabbabbbab : SqPack.T5.Geo12.Sbfbfcf8357907fad.fees.pass 5 14 (select hg5aabbbaaababbaaabbabbbab hw) (select vg5aabbbaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbabbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbabbbab hg5aabbbaaababbaaabbabbbab vg5aabbbaaababbaaabbabbbab cents5aabbbaaababbaaabbabbbab
theorem g5aabbbaaababbaaabbabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabbba := cutY (region := r5aabbbaaababbaaabbabbba) g5aabbbaaababbaaabbabbbaa g5aabbbaaababbaaabbabbbab
noncomputable def r5aabbbaaababbaaabbabbbb : Panel := {r5aabbbaaababbaaabbabbb with xl := r5aabbbaaababbaaabbabbb.xl.mid r5aabbbaaababbaaabbabbb.xr}
noncomputable def hg5aabbbaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbabbbb : SqPack.T5.Geo12.S9e73065a50cfeee6.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e73065a50cfeee6.valid
theorem cents5aabbbaaababbaaabbabbbb : SqPack.T5.Geo12.S9e73065a50cfeee6.fees.pass 5 14 (select hg5aabbbaaababbaaabbabbbb hw) (select vg5aabbbaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbabbbb hg5aabbbaaababbaaabbabbbb vg5aabbbaaababbaaabbabbbb cents5aabbbaaababbaaabbabbbb
theorem g5aabbbaaababbaaabbabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabbb := cutX (region := r5aabbbaaababbaaabbabbb) g5aabbbaaababbaaabbabbba g5aabbbaaababbaaabbabbbb
theorem g5aabbbaaababbaaabbabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbabb := cutY (region := r5aabbbaaababbaaabbabb) g5aabbbaaababbaaabbabba g5aabbbaaababbaaabbabbb
theorem g5aabbbaaababbaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbab := cutX (region := r5aabbbaaababbaaabbab) g5aabbbaaababbaaabbaba g5aabbbaaababbaaabbabb
theorem g5aabbbaaababbaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabba := cutY (region := r5aabbbaaababbaaabba) g5aabbbaaababbaaabbaa g5aabbbaaababbaaabbab
noncomputable def r5aabbbaaababbaaabbb : Panel := {r5aabbbaaababbaaabb with yl := r5aabbbaaababbaaabb.yl.mid r5aabbbaaababbaaabb.yr}
noncomputable def hg5aabbbaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaabbb : SqPack.T5.Geo12.S2749d87259bcc2c8.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2749d87259bcc2c8.valid
theorem cents5aabbbaaababbaaabbb : SqPack.T5.Geo12.S2749d87259bcc2c8.fees.pass 5 14 (select hg5aabbbaaababbaaabbb hw) (select vg5aabbbaaababbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaababbaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaabbb hg5aabbbaaababbaaabbb vg5aabbbaaababbaaabbb cents5aabbbaaababbaaabbb
theorem g5aabbbaaababbaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaabb := cutY (region := r5aabbbaaababbaaabb) g5aabbbaaababbaaabba g5aabbbaaababbaaabbb
theorem g5aabbbaaababbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaab := cutY (region := r5aabbbaaababbaaab) g5aabbbaaababbaaaba g5aabbbaaababbaaabb
theorem g5aabbbaaababbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaa := cutY (region := r5aabbbaaababbaaa) g5aabbbaaababbaaaa g5aabbbaaababbaaab
noncomputable def r5aabbbaaababbaab : Panel := {r5aabbbaaababbaa with xl := r5aabbbaaababbaa.xl.mid r5aabbbaaababbaa.xr}
noncomputable def r5aabbbaaababbaaba : Panel := {r5aabbbaaababbaab with yr := r5aabbbaaababbaab.yl.mid r5aabbbaaababbaab.yr}
noncomputable def hg5aabbbaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaba : SqPack.T5.Geo12.S8e0c3d7cbce677eb.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0c3d7cbce677eb.valid
theorem cents5aabbbaaababbaaba : SqPack.T5.Geo12.S8e0c3d7cbce677eb.fees.pass 5 14 (select hg5aabbbaaababbaaba hw) (select vg5aabbbaaababbaaba vw) = true := by decide +kernel
theorem g5aabbbaaababbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaba hg5aabbbaaababbaaba vg5aabbbaaababbaaba cents5aabbbaaababbaaba
noncomputable def r5aabbbaaababbaabb : Panel := {r5aabbbaaababbaab with yl := r5aabbbaaababbaab.yl.mid r5aabbbaaababbaab.yr}
noncomputable def r5aabbbaaababbaabba : Panel := {r5aabbbaaababbaabb with yr := r5aabbbaaababbaabb.yl.mid r5aabbbaaababbaabb.yr}
noncomputable def hg5aabbbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabba : SqPack.T5.Geo12.Se468695276a5632a.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se468695276a5632a.valid
theorem cents5aabbbaaababbaabba : SqPack.T5.Geo12.Se468695276a5632a.fees.pass 5 14 (select hg5aabbbaaababbaabba hw) (select vg5aabbbaaababbaabba vw) = true := by decide +kernel
theorem g5aabbbaaababbaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabba hg5aabbbaaababbaabba vg5aabbbaaababbaabba cents5aabbbaaababbaabba
noncomputable def r5aabbbaaababbaabbb : Panel := {r5aabbbaaababbaabb with yl := r5aabbbaaababbaabb.yl.mid r5aabbbaaababbaabb.yr}
noncomputable def r5aabbbaaababbaabbba : Panel := {r5aabbbaaababbaabbb with yr := r5aabbbaaababbaabbb.yl.mid r5aabbbaaababbaabbb.yr}
noncomputable def hg5aabbbaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbba : SqPack.T5.Geo12.Sf39da31aa7ed7e74.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39da31aa7ed7e74.valid
theorem cents5aabbbaaababbaabbba : SqPack.T5.Geo12.Sf39da31aa7ed7e74.fees.pass 5 14 (select hg5aabbbaaababbaabbba hw) (select vg5aabbbaaababbaabbba vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbba hg5aabbbaaababbaabbba vg5aabbbaaababbaabbba cents5aabbbaaababbaabbba
noncomputable def r5aabbbaaababbaabbbb : Panel := {r5aabbbaaababbaabbb with yl := r5aabbbaaababbaabbb.yl.mid r5aabbbaaababbaabbb.yr}
noncomputable def r5aabbbaaababbaabbbba : Panel := {r5aabbbaaababbaabbbb with yr := r5aabbbaaababbaabbbb.yl.mid r5aabbbaaababbaabbbb.yr}
noncomputable def r5aabbbaaababbaabbbbaa : Panel := {r5aabbbaaababbaabbbba with xr := r5aabbbaaababbaabbbba.xl.mid r5aabbbaaababbaabbbba.xr}
noncomputable def r5aabbbaaababbaabbbbaaa : Panel := {r5aabbbaaababbaabbbbaa with yr := r5aabbbaaababbaabbbbaa.yl.mid r5aabbbaaababbaabbbbaa.yr}
noncomputable def hg5aabbbaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbaaa : SqPack.T5.Geo12.S84a654dd839f25d1.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a654dd839f25d1.valid
theorem cents5aabbbaaababbaabbbbaaa : SqPack.T5.Geo12.S84a654dd839f25d1.fees.pass 5 14 (select hg5aabbbaaababbaabbbbaaa hw) (select vg5aabbbaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbaaa hg5aabbbaaababbaabbbbaaa vg5aabbbaaababbaabbbbaaa cents5aabbbaaababbaabbbbaaa
noncomputable def r5aabbbaaababbaabbbbaab : Panel := {r5aabbbaaababbaabbbbaa with yl := r5aabbbaaababbaabbbbaa.yl.mid r5aabbbaaababbaabbbbaa.yr}
noncomputable def r5aabbbaaababbaabbbbaaba : Panel := {r5aabbbaaababbaabbbbaab with xr := r5aabbbaaababbaabbbbaab.xl.mid r5aabbbaaababbaabbbbaab.xr}
noncomputable def hg5aabbbaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbaaba : SqPack.T5.Geo12.S84d727c1914a4877.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d727c1914a4877.valid
theorem cents5aabbbaaababbaabbbbaaba : SqPack.T5.Geo12.S84d727c1914a4877.fees.pass 5 14 (select hg5aabbbaaababbaabbbbaaba hw) (select vg5aabbbaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbaaba hg5aabbbaaababbaabbbbaaba vg5aabbbaaababbaabbbbaaba cents5aabbbaaababbaabbbbaaba
noncomputable def r5aabbbaaababbaabbbbaabb : Panel := {r5aabbbaaababbaabbbbaab with xl := r5aabbbaaababbaabbbbaab.xl.mid r5aabbbaaababbaabbbbaab.xr}
noncomputable def hg5aabbbaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbaabb : SqPack.T5.Geo12.S41b4c8823bf126fe.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b4c8823bf126fe.valid
theorem cents5aabbbaaababbaabbbbaabb : SqPack.T5.Geo12.S41b4c8823bf126fe.fees.pass 5 14 (select hg5aabbbaaababbaabbbbaabb hw) (select vg5aabbbaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbaabb hg5aabbbaaababbaabbbbaabb vg5aabbbaaababbaabbbbaabb cents5aabbbaaababbaabbbbaabb
theorem g5aabbbaaababbaabbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbaab := cutX (region := r5aabbbaaababbaabbbbaab) g5aabbbaaababbaabbbbaaba g5aabbbaaababbaabbbbaabb
theorem g5aabbbaaababbaabbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbaa := cutY (region := r5aabbbaaababbaabbbbaa) g5aabbbaaababbaabbbbaaa g5aabbbaaababbaabbbbaab
noncomputable def r5aabbbaaababbaabbbbab : Panel := {r5aabbbaaababbaabbbba with xl := r5aabbbaaababbaabbbba.xl.mid r5aabbbaaababbaabbbba.xr}
noncomputable def hg5aabbbaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbab : SqPack.T5.Geo12.Sec8067d3fb0ec2c7.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8067d3fb0ec2c7.valid
theorem cents5aabbbaaababbaabbbbab : SqPack.T5.Geo12.Sec8067d3fb0ec2c7.fees.pass 5 14 (select hg5aabbbaaababbaabbbbab hw) (select vg5aabbbaaababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbab hg5aabbbaaababbaabbbbab vg5aabbbaaababbaabbbbab cents5aabbbaaababbaabbbbab
theorem g5aabbbaaababbaabbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbba := cutX (region := r5aabbbaaababbaabbbba) g5aabbbaaababbaabbbbaa g5aabbbaaababbaabbbbab
noncomputable def r5aabbbaaababbaabbbbb : Panel := {r5aabbbaaababbaabbbb with yl := r5aabbbaaababbaabbbb.yl.mid r5aabbbaaababbaabbbb.yr}
noncomputable def r5aabbbaaababbaabbbbba : Panel := {r5aabbbaaababbaabbbbb with xr := r5aabbbaaababbaabbbbb.xl.mid r5aabbbaaababbaabbbbb.xr}
noncomputable def hg5aabbbaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbba : SqPack.T5.Geo12.S67efd18ed40c7cd1.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67efd18ed40c7cd1.valid
theorem cents5aabbbaaababbaabbbbba : SqPack.T5.Geo12.S67efd18ed40c7cd1.fees.pass 5 14 (select hg5aabbbaaababbaabbbbba hw) (select vg5aabbbaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbba hg5aabbbaaababbaabbbbba vg5aabbbaaababbaabbbbba cents5aabbbaaababbaabbbbba
noncomputable def r5aabbbaaababbaabbbbbb : Panel := {r5aabbbaaababbaabbbbb with xl := r5aabbbaaababbaabbbbb.xl.mid r5aabbbaaababbaabbbbb.xr}
noncomputable def r5aabbbaaababbaabbbbbba : Panel := {r5aabbbaaababbaabbbbbb with yr := r5aabbbaaababbaabbbbbb.yl.mid r5aabbbaaababbaabbbbbb.yr}
noncomputable def hg5aabbbaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbbba : SqPack.T5.Geo12.Sdcaba7b1b1ddf85f.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcaba7b1b1ddf85f.valid
theorem cents5aabbbaaababbaabbbbbba : SqPack.T5.Geo12.Sdcaba7b1b1ddf85f.fees.pass 5 14 (select hg5aabbbaaababbaabbbbbba hw) (select vg5aabbbaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbbba hg5aabbbaaababbaabbbbbba vg5aabbbaaababbaabbbbbba cents5aabbbaaababbaabbbbbba
noncomputable def r5aabbbaaababbaabbbbbbb : Panel := {r5aabbbaaababbaabbbbbb with yl := r5aabbbaaababbaabbbbbb.yl.mid r5aabbbaaababbaabbbbbb.yr}
noncomputable def r5aabbbaaababbaabbbbbbba : Panel := {r5aabbbaaababbaabbbbbbb with xr := r5aabbbaaababbaabbbbbbb.xl.mid r5aabbbaaababbaabbbbbbb.xr}
noncomputable def hg5aabbbaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbbbba : SqPack.T5.Geo12.S08e9c76ccf4fad0a.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e9c76ccf4fad0a.valid
theorem cents5aabbbaaababbaabbbbbbba : SqPack.T5.Geo12.S08e9c76ccf4fad0a.fees.pass 5 14 (select hg5aabbbaaababbaabbbbbbba hw) (select vg5aabbbaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbbbba hg5aabbbaaababbaabbbbbbba vg5aabbbaaababbaabbbbbbba cents5aabbbaaababbaabbbbbbba
noncomputable def r5aabbbaaababbaabbbbbbbb : Panel := {r5aabbbaaababbaabbbbbbb with xl := r5aabbbaaababbaabbbbbbb.xl.mid r5aabbbaaababbaabbbbbbb.xr}
noncomputable def r5aabbbaaababbaabbbbbbbba : Panel := {r5aabbbaaababbaabbbbbbbb with yr := r5aabbbaaababbaabbbbbbbb.yl.mid r5aabbbaaababbaabbbbbbbb.yr}
noncomputable def hg5aabbbaaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbbbbba : SqPack.T5.Geo12.Sf18135c506363425.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18135c506363425.valid
theorem cents5aabbbaaababbaabbbbbbbba : SqPack.T5.Geo12.Sf18135c506363425.fees.pass 5 14 (select hg5aabbbaaababbaabbbbbbbba hw) (select vg5aabbbaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbbbbba hg5aabbbaaababbaabbbbbbbba vg5aabbbaaababbaabbbbbbbba cents5aabbbaaababbaabbbbbbbba
noncomputable def r5aabbbaaababbaabbbbbbbbb : Panel := {r5aabbbaaababbaabbbbbbbb with yl := r5aabbbaaababbaabbbbbbbb.yl.mid r5aabbbaaababbaabbbbbbbb.yr}
noncomputable def hg5aabbbaaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaabbbbbbbbb : SqPack.T5.Geo12.S010e5668e3df6554.fees.valid (7/131072) (57/1048576) r5aabbbaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010e5668e3df6554.valid
theorem cents5aabbbaaababbaabbbbbbbbb : SqPack.T5.Geo12.S010e5668e3df6554.fees.pass 5 14 (select hg5aabbbaaababbaabbbbbbbbb hw) (select vg5aabbbaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaababbaabbbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaabbbbbbbbb hg5aabbbaaababbaabbbbbbbbb vg5aabbbaaababbaabbbbbbbbb cents5aabbbaaababbaabbbbbbbbb
theorem g5aabbbaaababbaabbbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbbbbb := cutY (region := r5aabbbaaababbaabbbbbbbb) g5aabbbaaababbaabbbbbbbba g5aabbbaaababbaabbbbbbbbb
theorem g5aabbbaaababbaabbbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbbbb := cutX (region := r5aabbbaaababbaabbbbbbb) g5aabbbaaababbaabbbbbbba g5aabbbaaababbaabbbbbbbb
theorem g5aabbbaaababbaabbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbbb := cutY (region := r5aabbbaaababbaabbbbbb) g5aabbbaaababbaabbbbbba g5aabbbaaababbaabbbbbbb
theorem g5aabbbaaababbaabbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbbb := cutX (region := r5aabbbaaababbaabbbbb) g5aabbbaaababbaabbbbba g5aabbbaaababbaabbbbbb
theorem g5aabbbaaababbaabbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbbb := cutY (region := r5aabbbaaababbaabbbb) g5aabbbaaababbaabbbba g5aabbbaaababbaabbbbb
theorem g5aabbbaaababbaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabbb := cutY (region := r5aabbbaaababbaabbb) g5aabbbaaababbaabbba g5aabbbaaababbaabbbb
theorem g5aabbbaaababbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaabb := cutY (region := r5aabbbaaababbaabb) g5aabbbaaababbaabba g5aabbbaaababbaabbb
theorem g5aabbbaaababbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaab := cutY (region := r5aabbbaaababbaab) g5aabbbaaababbaaba g5aabbbaaababbaabb
theorem g5aabbbaaababbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbaa := cutX (region := r5aabbbaaababbaa) g5aabbbaaababbaaa g5aabbbaaababbaab
noncomputable def r5aabbbaaababbab : Panel := {r5aabbbaaababba with yl := r5aabbbaaababba.yl.mid r5aabbbaaababba.yr}
noncomputable def hg5aabbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbab : SqPack.T5.Geo12.S462771ebd9041ec9.fees.valid (7/131072) (57/1048576) r5aabbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462771ebd9041ec9.valid
theorem cents5aabbbaaababbab : SqPack.T5.Geo12.S462771ebd9041ec9.fees.pass 5 14 (select hg5aabbbaaababbab hw) (select vg5aabbbaaababbab vw) = true := by decide +kernel
theorem g5aabbbaaababbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbab hg5aabbbaaababbab vg5aabbbaaababbab cents5aabbbaaababbab
theorem g5aabbbaaababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababba := cutY (region := r5aabbbaaababba) g5aabbbaaababbaa g5aabbbaaababbab
noncomputable def r5aabbbaaababbb : Panel := {r5aabbbaaababb with xl := r5aabbbaaababb.xl.mid r5aabbbaaababb.xr}
noncomputable def r5aabbbaaababbba : Panel := {r5aabbbaaababbb with yr := r5aabbbaaababbb.yl.mid r5aabbbaaababbb.yr}
noncomputable def hg5aabbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbba : SqPack.T5.Geo12.S4ae982faf25a1078.fees.valid (7/131072) (57/1048576) r5aabbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae982faf25a1078.valid
theorem cents5aabbbaaababbba : SqPack.T5.Geo12.S4ae982faf25a1078.fees.pass 5 14 (select hg5aabbbaaababbba hw) (select vg5aabbbaaababbba vw) = true := by decide +kernel
theorem g5aabbbaaababbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbba hg5aabbbaaababbba vg5aabbbaaababbba cents5aabbbaaababbba
noncomputable def r5aabbbaaababbbb : Panel := {r5aabbbaaababbb with yl := r5aabbbaaababbb.yl.mid r5aabbbaaababbb.yr}
noncomputable def r5aabbbaaababbbba : Panel := {r5aabbbaaababbbb with xr := r5aabbbaaababbbb.xl.mid r5aabbbaaababbbb.xr}
noncomputable def r5aabbbaaababbbbaa : Panel := {r5aabbbaaababbbba with yr := r5aabbbaaababbbba.yl.mid r5aabbbaaababbbba.yr}
noncomputable def r5aabbbaaababbbbaaa : Panel := {r5aabbbaaababbbbaa with yr := r5aabbbaaababbbbaa.yl.mid r5aabbbaaababbbbaa.yr}
noncomputable def r5aabbbaaababbbbaaaa : Panel := {r5aabbbaaababbbbaaa with yr := r5aabbbaaababbbbaaa.yl.mid r5aabbbaaababbbbaaa.yr}
noncomputable def r5aabbbaaababbbbaaaaa : Panel := {r5aabbbaaababbbbaaaa with yr := r5aabbbaaababbbbaaaa.yl.mid r5aabbbaaababbbbaaaa.yr}
noncomputable def r5aabbbaaababbbbaaaaaa : Panel := {r5aabbbaaababbbbaaaaa with xr := r5aabbbaaababbbbaaaaa.xl.mid r5aabbbaaababbbbaaaaa.xr}
noncomputable def r5aabbbaaababbbbaaaaaaa : Panel := {r5aabbbaaababbbbaaaaaa with yr := r5aabbbaaababbbbaaaaaa.yl.mid r5aabbbaaababbbbaaaaaa.yr}
noncomputable def r5aabbbaaababbbbaaaaaaaa : Panel := {r5aabbbaaababbbbaaaaaaa with xr := r5aabbbaaababbbbaaaaaaa.xl.mid r5aabbbaaababbbbaaaaaaa.xr}
noncomputable def hg5aabbbaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaaaaaaa : SqPack.T5.Geo12.S228afeb7f245103e.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228afeb7f245103e.valid
theorem cents5aabbbaaababbbbaaaaaaaa : SqPack.T5.Geo12.S228afeb7f245103e.fees.pass 5 14 (select hg5aabbbaaababbbbaaaaaaaa hw) (select vg5aabbbaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaaaaaaa hg5aabbbaaababbbbaaaaaaaa vg5aabbbaaababbbbaaaaaaaa cents5aabbbaaababbbbaaaaaaaa
noncomputable def r5aabbbaaababbbbaaaaaaab : Panel := {r5aabbbaaababbbbaaaaaaa with xl := r5aabbbaaababbbbaaaaaaa.xl.mid r5aabbbaaababbbbaaaaaaa.xr}
noncomputable def hg5aabbbaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaaaaaab : SqPack.T5.Geo12.S35be12ae9fbbb92a.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35be12ae9fbbb92a.valid
theorem cents5aabbbaaababbbbaaaaaaab : SqPack.T5.Geo12.S35be12ae9fbbb92a.fees.pass 5 14 (select hg5aabbbaaababbbbaaaaaaab hw) (select vg5aabbbaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaaaaaab hg5aabbbaaababbbbaaaaaaab vg5aabbbaaababbbbaaaaaaab cents5aabbbaaababbbbaaaaaaab
theorem g5aabbbaaababbbbaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaaaaa := cutX (region := r5aabbbaaababbbbaaaaaaa) g5aabbbaaababbbbaaaaaaaa g5aabbbaaababbbbaaaaaaab
noncomputable def r5aabbbaaababbbbaaaaaab : Panel := {r5aabbbaaababbbbaaaaaa with yl := r5aabbbaaababbbbaaaaaa.yl.mid r5aabbbaaababbbbaaaaaa.yr}
noncomputable def hg5aabbbaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaaaaab : SqPack.T5.Geo12.Sd8923f2dcc8de471.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8923f2dcc8de471.valid
theorem cents5aabbbaaababbbbaaaaaab : SqPack.T5.Geo12.Sd8923f2dcc8de471.fees.pass 5 14 (select hg5aabbbaaababbbbaaaaaab hw) (select vg5aabbbaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaaaaab hg5aabbbaaababbbbaaaaaab vg5aabbbaaababbbbaaaaaab cents5aabbbaaababbbbaaaaaab
theorem g5aabbbaaababbbbaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaaaa := cutY (region := r5aabbbaaababbbbaaaaaa) g5aabbbaaababbbbaaaaaaa g5aabbbaaababbbbaaaaaab
noncomputable def r5aabbbaaababbbbaaaaab : Panel := {r5aabbbaaababbbbaaaaa with xl := r5aabbbaaababbbbaaaaa.xl.mid r5aabbbaaababbbbaaaaa.xr}
noncomputable def hg5aabbbaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaaaab : SqPack.T5.Geo12.S05610f3e4608afea.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05610f3e4608afea.valid
theorem cents5aabbbaaababbbbaaaaab : SqPack.T5.Geo12.S05610f3e4608afea.fees.pass 5 14 (select hg5aabbbaaababbbbaaaaab hw) (select vg5aabbbaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaaaab hg5aabbbaaababbbbaaaaab vg5aabbbaaababbbbaaaaab cents5aabbbaaababbbbaaaaab
theorem g5aabbbaaababbbbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaaa := cutX (region := r5aabbbaaababbbbaaaaa) g5aabbbaaababbbbaaaaaa g5aabbbaaababbbbaaaaab
noncomputable def r5aabbbaaababbbbaaaab : Panel := {r5aabbbaaababbbbaaaa with yl := r5aabbbaaababbbbaaaa.yl.mid r5aabbbaaababbbbaaaa.yr}
noncomputable def r5aabbbaaababbbbaaaaba : Panel := {r5aabbbaaababbbbaaaab with xr := r5aabbbaaababbbbaaaab.xl.mid r5aabbbaaababbbbaaaab.xr}
noncomputable def hg5aabbbaaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaaaba : SqPack.T5.Geo12.Sd64fe9801e1a9166.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64fe9801e1a9166.valid
theorem cents5aabbbaaababbbbaaaaba : SqPack.T5.Geo12.Sd64fe9801e1a9166.fees.pass 5 14 (select hg5aabbbaaababbbbaaaaba hw) (select vg5aabbbaaababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaaaba hg5aabbbaaababbbbaaaaba vg5aabbbaaababbbbaaaaba cents5aabbbaaababbbbaaaaba
noncomputable def r5aabbbaaababbbbaaaabb : Panel := {r5aabbbaaababbbbaaaab with xl := r5aabbbaaababbbbaaaab.xl.mid r5aabbbaaababbbbaaaab.xr}
noncomputable def r5aabbbaaababbbbaaaabba : Panel := {r5aabbbaaababbbbaaaabb with yr := r5aabbbaaababbbbaaaabb.yl.mid r5aabbbaaababbbbaaaabb.yr}
noncomputable def r5aabbbaaababbbbaaaabbaa : Panel := {r5aabbbaaababbbbaaaabba with xr := r5aabbbaaababbbbaaaabba.xl.mid r5aabbbaaababbbbaaaabba.xr}
noncomputable def hg5aabbbaaababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaaabbaa : SqPack.T5.Geo12.Sc9826a84688b1658.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9826a84688b1658.valid
theorem cents5aabbbaaababbbbaaaabbaa : SqPack.T5.Geo12.Sc9826a84688b1658.fees.pass 5 14 (select hg5aabbbaaababbbbaaaabbaa hw) (select vg5aabbbaaababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaaabbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaaabbaa hg5aabbbaaababbbbaaaabbaa vg5aabbbaaababbbbaaaabbaa cents5aabbbaaababbbbaaaabbaa
noncomputable def r5aabbbaaababbbbaaaabbab : Panel := {r5aabbbaaababbbbaaaabba with xl := r5aabbbaaababbbbaaaabba.xl.mid r5aabbbaaababbbbaaaabba.xr}
noncomputable def hg5aabbbaaababbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaaabbab : SqPack.T5.Geo12.S5c1de00c9e487444.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1de00c9e487444.valid
theorem cents5aabbbaaababbbbaaaabbab : SqPack.T5.Geo12.S5c1de00c9e487444.fees.pass 5 14 (select hg5aabbbaaababbbbaaaabbab hw) (select vg5aabbbaaababbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaaabbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaaabbab hg5aabbbaaababbbbaaaabbab vg5aabbbaaababbbbaaaabbab cents5aabbbaaababbbbaaaabbab
theorem g5aabbbaaababbbbaaaabba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaabba := cutX (region := r5aabbbaaababbbbaaaabba) g5aabbbaaababbbbaaaabbaa g5aabbbaaababbbbaaaabbab
noncomputable def r5aabbbaaababbbbaaaabbb : Panel := {r5aabbbaaababbbbaaaabb with yl := r5aabbbaaababbbbaaaabb.yl.mid r5aabbbaaababbbbaaaabb.yr}
noncomputable def hg5aabbbaaababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaaabbb : SqPack.T5.Geo12.Sd30995f8ff3852ba.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30995f8ff3852ba.valid
theorem cents5aabbbaaababbbbaaaabbb : SqPack.T5.Geo12.Sd30995f8ff3852ba.fees.pass 5 14 (select hg5aabbbaaababbbbaaaabbb hw) (select vg5aabbbaaababbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaaabbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaaabbb hg5aabbbaaababbbbaaaabbb vg5aabbbaaababbbbaaaabbb cents5aabbbaaababbbbaaaabbb
theorem g5aabbbaaababbbbaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaabb := cutY (region := r5aabbbaaababbbbaaaabb) g5aabbbaaababbbbaaaabba g5aabbbaaababbbbaaaabbb
theorem g5aabbbaaababbbbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaab := cutX (region := r5aabbbaaababbbbaaaab) g5aabbbaaababbbbaaaaba g5aabbbaaababbbbaaaabb
theorem g5aabbbaaababbbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaaa := cutY (region := r5aabbbaaababbbbaaaa) g5aabbbaaababbbbaaaaa g5aabbbaaababbbbaaaab
noncomputable def r5aabbbaaababbbbaaab : Panel := {r5aabbbaaababbbbaaa with yl := r5aabbbaaababbbbaaa.yl.mid r5aabbbaaababbbbaaa.yr}
noncomputable def hg5aabbbaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaaab : SqPack.T5.Geo12.Sa34af7866e60dcdc.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34af7866e60dcdc.valid
theorem cents5aabbbaaababbbbaaab : SqPack.T5.Geo12.Sa34af7866e60dcdc.fees.pass 5 14 (select hg5aabbbaaababbbbaaab hw) (select vg5aabbbaaababbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaaab hg5aabbbaaababbbbaaab vg5aabbbaaababbbbaaab cents5aabbbaaababbbbaaab
theorem g5aabbbaaababbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaaa := cutY (region := r5aabbbaaababbbbaaa) g5aabbbaaababbbbaaaa g5aabbbaaababbbbaaab
noncomputable def r5aabbbaaababbbbaab : Panel := {r5aabbbaaababbbbaa with yl := r5aabbbaaababbbbaa.yl.mid r5aabbbaaababbbbaa.yr}
noncomputable def hg5aabbbaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbaab : SqPack.T5.Geo12.S00580197b8be0411.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00580197b8be0411.valid
theorem cents5aabbbaaababbbbaab : SqPack.T5.Geo12.S00580197b8be0411.fees.pass 5 14 (select hg5aabbbaaababbbbaab hw) (select vg5aabbbaaababbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbaab hg5aabbbaaababbbbaab vg5aabbbaaababbbbaab cents5aabbbaaababbbbaab
theorem g5aabbbaaababbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbaa := cutY (region := r5aabbbaaababbbbaa) g5aabbbaaababbbbaaa g5aabbbaaababbbbaab
noncomputable def r5aabbbaaababbbbab : Panel := {r5aabbbaaababbbba with yl := r5aabbbaaababbbba.yl.mid r5aabbbaaababbbba.yr}
noncomputable def hg5aabbbaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbab : SqPack.T5.Geo12.Sbf79d3b8bb7c950f.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf79d3b8bb7c950f.valid
theorem cents5aabbbaaababbbbab : SqPack.T5.Geo12.Sbf79d3b8bb7c950f.fees.pass 5 14 (select hg5aabbbaaababbbbab hw) (select vg5aabbbaaababbbbab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbab hg5aabbbaaababbbbab vg5aabbbaaababbbbab cents5aabbbaaababbbbab
theorem g5aabbbaaababbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbba := cutY (region := r5aabbbaaababbbba) g5aabbbaaababbbbaa g5aabbbaaababbbbab
noncomputable def r5aabbbaaababbbbb : Panel := {r5aabbbaaababbbb with xl := r5aabbbaaababbbb.xl.mid r5aabbbaaababbbb.xr}
noncomputable def r5aabbbaaababbbbba : Panel := {r5aabbbaaababbbbb with yr := r5aabbbaaababbbbb.yl.mid r5aabbbaaababbbbb.yr}
noncomputable def r5aabbbaaababbbbbaa : Panel := {r5aabbbaaababbbbba with yr := r5aabbbaaababbbbba.yl.mid r5aabbbaaababbbbba.yr}
noncomputable def r5aabbbaaababbbbbaaa : Panel := {r5aabbbaaababbbbbaa with yr := r5aabbbaaababbbbbaa.yl.mid r5aabbbaaababbbbbaa.yr}
noncomputable def r5aabbbaaababbbbbaaaa : Panel := {r5aabbbaaababbbbbaaa with xr := r5aabbbaaababbbbbaaa.xl.mid r5aabbbaaababbbbbaaa.xr}
noncomputable def r5aabbbaaababbbbbaaaaa : Panel := {r5aabbbaaababbbbbaaaa with xr := r5aabbbaaababbbbbaaaa.xl.mid r5aabbbaaababbbbbaaaa.xr}
noncomputable def r5aabbbaaababbbbbaaaaaa : Panel := {r5aabbbaaababbbbbaaaaa with xr := r5aabbbaaababbbbbaaaaa.xl.mid r5aabbbaaababbbbbaaaaa.xr}
noncomputable def r5aabbbaaababbbbbaaaaaaa : Panel := {r5aabbbaaababbbbbaaaaaa with yr := r5aabbbaaababbbbbaaaaaa.yl.mid r5aabbbaaababbbbbaaaaaa.yr}
noncomputable def hg5aabbbaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaaaaaaa : SqPack.T5.Geo12.Sab5272d3387ee7df.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5272d3387ee7df.valid
theorem cents5aabbbaaababbbbbaaaaaaa : SqPack.T5.Geo12.Sab5272d3387ee7df.fees.pass 5 14 (select hg5aabbbaaababbbbbaaaaaaa hw) (select vg5aabbbaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaaaaaaa hg5aabbbaaababbbbbaaaaaaa vg5aabbbaaababbbbbaaaaaaa cents5aabbbaaababbbbbaaaaaaa
noncomputable def r5aabbbaaababbbbbaaaaaab : Panel := {r5aabbbaaababbbbbaaaaaa with yl := r5aabbbaaababbbbbaaaaaa.yl.mid r5aabbbaaababbbbbaaaaaa.yr}
noncomputable def r5aabbbaaababbbbbaaaaaaba : Panel := {r5aabbbaaababbbbbaaaaaab with yr := r5aabbbaaababbbbbaaaaaab.yl.mid r5aabbbaaababbbbbaaaaaab.yr}
noncomputable def hg5aabbbaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaaaaaaba : SqPack.T5.Geo12.S390ab8429880c882.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390ab8429880c882.valid
theorem cents5aabbbaaababbbbbaaaaaaba : SqPack.T5.Geo12.S390ab8429880c882.fees.pass 5 14 (select hg5aabbbaaababbbbbaaaaaaba hw) (select vg5aabbbaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaaaaaaba hg5aabbbaaababbbbbaaaaaaba vg5aabbbaaababbbbbaaaaaaba cents5aabbbaaababbbbbaaaaaaba
noncomputable def r5aabbbaaababbbbbaaaaaabb : Panel := {r5aabbbaaababbbbbaaaaaab with yl := r5aabbbaaababbbbbaaaaaab.yl.mid r5aabbbaaababbbbbaaaaaab.yr}
noncomputable def hg5aabbbaaababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaaaaaabb : SqPack.T5.Geo12.S57166c6f8ca7c8fe.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57166c6f8ca7c8fe.valid
theorem cents5aabbbaaababbbbbaaaaaabb : SqPack.T5.Geo12.S57166c6f8ca7c8fe.fees.pass 5 14 (select hg5aabbbaaababbbbbaaaaaabb hw) (select vg5aabbbaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaaaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaaaaaabb hg5aabbbaaababbbbbaaaaaabb vg5aabbbaaababbbbbaaaaaabb cents5aabbbaaababbbbbaaaaaabb
theorem g5aabbbaaababbbbbaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaaab := cutY (region := r5aabbbaaababbbbbaaaaaab) g5aabbbaaababbbbbaaaaaaba g5aabbbaaababbbbbaaaaaabb
theorem g5aabbbaaababbbbbaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaaa := cutY (region := r5aabbbaaababbbbbaaaaaa) g5aabbbaaababbbbbaaaaaaa g5aabbbaaababbbbbaaaaaab
noncomputable def r5aabbbaaababbbbbaaaaab : Panel := {r5aabbbaaababbbbbaaaaa with xl := r5aabbbaaababbbbbaaaaa.xl.mid r5aabbbaaababbbbbaaaaa.xr}
noncomputable def hg5aabbbaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaaaaab : SqPack.T5.Geo12.S7190b6df50567389.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7190b6df50567389.valid
theorem cents5aabbbaaababbbbbaaaaab : SqPack.T5.Geo12.S7190b6df50567389.fees.pass 5 14 (select hg5aabbbaaababbbbbaaaaab hw) (select vg5aabbbaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaaaaab hg5aabbbaaababbbbbaaaaab vg5aabbbaaababbbbbaaaaab cents5aabbbaaababbbbbaaaaab
theorem g5aabbbaaababbbbbaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaaa := cutX (region := r5aabbbaaababbbbbaaaaa) g5aabbbaaababbbbbaaaaaa g5aabbbaaababbbbbaaaaab
noncomputable def r5aabbbaaababbbbbaaaab : Panel := {r5aabbbaaababbbbbaaaa with xl := r5aabbbaaababbbbbaaaa.xl.mid r5aabbbaaababbbbbaaaa.xr}
noncomputable def hg5aabbbaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaaaab : SqPack.T5.Geo12.Sd83f9d2d2acc28d1.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83f9d2d2acc28d1.valid
theorem cents5aabbbaaababbbbbaaaab : SqPack.T5.Geo12.Sd83f9d2d2acc28d1.fees.pass 5 14 (select hg5aabbbaaababbbbbaaaab hw) (select vg5aabbbaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaaaab hg5aabbbaaababbbbbaaaab vg5aabbbaaababbbbbaaaab cents5aabbbaaababbbbbaaaab
theorem g5aabbbaaababbbbbaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaaa := cutX (region := r5aabbbaaababbbbbaaaa) g5aabbbaaababbbbbaaaaa g5aabbbaaababbbbbaaaab
noncomputable def r5aabbbaaababbbbbaaab : Panel := {r5aabbbaaababbbbbaaa with xl := r5aabbbaaababbbbbaaa.xl.mid r5aabbbaaababbbbbaaa.xr}
noncomputable def hg5aabbbaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaaab : SqPack.T5.Geo12.S956c92ad25ca1efb.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956c92ad25ca1efb.valid
theorem cents5aabbbaaababbbbbaaab : SqPack.T5.Geo12.S956c92ad25ca1efb.fees.pass 5 14 (select hg5aabbbaaababbbbbaaab hw) (select vg5aabbbaaababbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaaab hg5aabbbaaababbbbbaaab vg5aabbbaaababbbbbaaab cents5aabbbaaababbbbbaaab
theorem g5aabbbaaababbbbbaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaa := cutX (region := r5aabbbaaababbbbbaaa) g5aabbbaaababbbbbaaaa g5aabbbaaababbbbbaaab
noncomputable def r5aabbbaaababbbbbaab : Panel := {r5aabbbaaababbbbbaa with yl := r5aabbbaaababbbbbaa.yl.mid r5aabbbaaababbbbbaa.yr}
noncomputable def r5aabbbaaababbbbbaaba : Panel := {r5aabbbaaababbbbbaab with yr := r5aabbbaaababbbbbaab.yl.mid r5aabbbaaababbbbbaab.yr}
noncomputable def r5aabbbaaababbbbbaabaa : Panel := {r5aabbbaaababbbbbaaba with xr := r5aabbbaaababbbbbaaba.xl.mid r5aabbbaaababbbbbaaba.xr}
noncomputable def hg5aabbbaaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaabaa : SqPack.T5.Geo12.Sd929c0d747eaa07b.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd929c0d747eaa07b.valid
theorem cents5aabbbaaababbbbbaabaa : SqPack.T5.Geo12.Sd929c0d747eaa07b.fees.pass 5 14 (select hg5aabbbaaababbbbbaabaa hw) (select vg5aabbbaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaabaa hg5aabbbaaababbbbbaabaa vg5aabbbaaababbbbbaabaa cents5aabbbaaababbbbbaabaa
noncomputable def r5aabbbaaababbbbbaabab : Panel := {r5aabbbaaababbbbbaaba with xl := r5aabbbaaababbbbbaaba.xl.mid r5aabbbaaababbbbbaaba.xr}
noncomputable def r5aabbbaaababbbbbaababa : Panel := {r5aabbbaaababbbbbaabab with yr := r5aabbbaaababbbbbaabab.yl.mid r5aabbbaaababbbbbaabab.yr}
noncomputable def hg5aabbbaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaababa : SqPack.T5.Geo12.Sb20bbc97eb40d33a.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20bbc97eb40d33a.valid
theorem cents5aabbbaaababbbbbaababa : SqPack.T5.Geo12.Sb20bbc97eb40d33a.fees.pass 5 14 (select hg5aabbbaaababbbbbaababa hw) (select vg5aabbbaaababbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaababa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaababa hg5aabbbaaababbbbbaababa vg5aabbbaaababbbbbaababa cents5aabbbaaababbbbbaababa
noncomputable def r5aabbbaaababbbbbaababb : Panel := {r5aabbbaaababbbbbaabab with yl := r5aabbbaaababbbbbaabab.yl.mid r5aabbbaaababbbbbaabab.yr}
noncomputable def r5aabbbaaababbbbbaababba : Panel := {r5aabbbaaababbbbbaababb with xr := r5aabbbaaababbbbbaababb.xl.mid r5aabbbaaababbbbbaababb.xr}
noncomputable def hg5aabbbaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaababba : SqPack.T5.Geo12.Sa80cf1ea41b18bc2.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80cf1ea41b18bc2.valid
theorem cents5aabbbaaababbbbbaababba : SqPack.T5.Geo12.Sa80cf1ea41b18bc2.fees.pass 5 14 (select hg5aabbbaaababbbbbaababba hw) (select vg5aabbbaaababbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaababba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaababba hg5aabbbaaababbbbbaababba vg5aabbbaaababbbbbaababba cents5aabbbaaababbbbbaababba
noncomputable def r5aabbbaaababbbbbaababbb : Panel := {r5aabbbaaababbbbbaababb with xl := r5aabbbaaababbbbbaababb.xl.mid r5aabbbaaababbbbbaababb.xr}
noncomputable def hg5aabbbaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaababbb : SqPack.T5.Geo12.S779129e89e7708c2.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779129e89e7708c2.valid
theorem cents5aabbbaaababbbbbaababbb : SqPack.T5.Geo12.S779129e89e7708c2.fees.pass 5 14 (select hg5aabbbaaababbbbbaababbb hw) (select vg5aabbbaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaababbb hg5aabbbaaababbbbbaababbb vg5aabbbaaababbbbbaababbb cents5aabbbaaababbbbbaababbb
theorem g5aabbbaaababbbbbaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaababb := cutX (region := r5aabbbaaababbbbbaababb) g5aabbbaaababbbbbaababba g5aabbbaaababbbbbaababbb
theorem g5aabbbaaababbbbbaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaabab := cutY (region := r5aabbbaaababbbbbaabab) g5aabbbaaababbbbbaababa g5aabbbaaababbbbbaababb
theorem g5aabbbaaababbbbbaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaaba := cutX (region := r5aabbbaaababbbbbaaba) g5aabbbaaababbbbbaabaa g5aabbbaaababbbbbaabab
noncomputable def r5aabbbaaababbbbbaabb : Panel := {r5aabbbaaababbbbbaab with yl := r5aabbbaaababbbbbaab.yl.mid r5aabbbaaababbbbbaab.yr}
noncomputable def hg5aabbbaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbaabb : SqPack.T5.Geo12.S8d0471880f853777.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0471880f853777.valid
theorem cents5aabbbaaababbbbbaabb : SqPack.T5.Geo12.S8d0471880f853777.fees.pass 5 14 (select hg5aabbbaaababbbbbaabb hw) (select vg5aabbbaaababbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbaabb hg5aabbbaaababbbbbaabb vg5aabbbaaababbbbbaabb cents5aabbbaaababbbbbaabb
theorem g5aabbbaaababbbbbaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaab := cutY (region := r5aabbbaaababbbbbaab) g5aabbbaaababbbbbaaba g5aabbbaaababbbbbaabb
theorem g5aabbbaaababbbbbaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbaa := cutY (region := r5aabbbaaababbbbbaa) g5aabbbaaababbbbbaaa g5aabbbaaababbbbbaab
noncomputable def r5aabbbaaababbbbbab : Panel := {r5aabbbaaababbbbba with yl := r5aabbbaaababbbbba.yl.mid r5aabbbaaababbbbba.yr}
noncomputable def hg5aabbbaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbab : SqPack.T5.Geo12.S25a9a88d41eda1fc.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a9a88d41eda1fc.valid
theorem cents5aabbbaaababbbbbab : SqPack.T5.Geo12.S25a9a88d41eda1fc.fees.pass 5 14 (select hg5aabbbaaababbbbbab hw) (select vg5aabbbaaababbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbab hg5aabbbaaababbbbbab vg5aabbbaaababbbbbab cents5aabbbaaababbbbbab
theorem g5aabbbaaababbbbba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbba := cutY (region := r5aabbbaaababbbbba) g5aabbbaaababbbbbaa g5aabbbaaababbbbbab
noncomputable def r5aabbbaaababbbbbb : Panel := {r5aabbbaaababbbbb with yl := r5aabbbaaababbbbb.yl.mid r5aabbbaaababbbbb.yr}
noncomputable def hg5aabbbaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbbbbb : SqPack.T5.Geo12.S1eed7943f57022f3.fees.valid (7/131072) (57/1048576) r5aabbbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eed7943f57022f3.valid
theorem cents5aabbbaaababbbbbb : SqPack.T5.Geo12.S1eed7943f57022f3.fees.pass 5 14 (select hg5aabbbaaababbbbbb hw) (select vg5aabbbaaababbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaababbbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbbbbb hg5aabbbaaababbbbbb vg5aabbbaaababbbbbb cents5aabbbaaababbbbbb
theorem g5aabbbaaababbbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbbb := cutY (region := r5aabbbaaababbbbb) g5aabbbaaababbbbba g5aabbbaaababbbbbb
theorem g5aabbbaaababbbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbbb := cutX (region := r5aabbbaaababbbb) g5aabbbaaababbbba g5aabbbaaababbbbb
theorem g5aabbbaaababbb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababbb := cutY (region := r5aabbbaaababbb) g5aabbbaaababbba g5aabbbaaababbbb
theorem g5aabbbaaababb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaababb := cutX (region := r5aabbbaaababb) g5aabbbaaababba g5aabbbaaababbb
theorem g5aabbbaaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaabab := cutY (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
#print axioms g5aabbbaaabab
end SqPack.T5.Cell20.Alt5N14B0
