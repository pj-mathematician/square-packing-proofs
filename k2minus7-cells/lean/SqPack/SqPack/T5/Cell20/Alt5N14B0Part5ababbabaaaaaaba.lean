import SqPack.T5.Geo12.P00704
import SqPack.T5.Geo12.P00705
import SqPack.T5.Geo12.P00706
import SqPack.T5.Geo12.P00707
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
noncomputable def r5ababbabaaaaaaba : Panel := {r5ababbabaaaaaab with xr := r5ababbabaaaaaab.xl.mid r5ababbabaaaaaab.xr}
noncomputable def r5ababbabaaaaaabaa : Panel := {r5ababbabaaaaaaba with yr := r5ababbabaaaaaaba.yl.mid r5ababbabaaaaaaba.yr}
noncomputable def hg5ababbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabaa : SqPack.T5.Geo12.Sb353907805158440.fees.valid (29/262144) (59/524288) r5ababbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb353907805158440.valid
theorem cents5ababbabaaaaaabaa : SqPack.T5.Geo12.Sb353907805158440.fees.pass 5 14 (select hg5ababbabaaaaaabaa hw) (select vg5ababbabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabaa hg5ababbabaaaaaabaa vg5ababbabaaaaaabaa cents5ababbabaaaaaabaa
noncomputable def r5ababbabaaaaaabab : Panel := {r5ababbabaaaaaaba with yl := r5ababbabaaaaaaba.yl.mid r5ababbabaaaaaaba.yr}
noncomputable def r5ababbabaaaaaababa : Panel := {r5ababbabaaaaaabab with xr := r5ababbabaaaaaabab.xl.mid r5ababbabaaaaaabab.xr}
noncomputable def r5ababbabaaaaaababaa : Panel := {r5ababbabaaaaaababa with yr := r5ababbabaaaaaababa.yl.mid r5ababbabaaaaaababa.yr}
noncomputable def r5ababbabaaaaaababaaa : Panel := {r5ababbabaaaaaababaa with xr := r5ababbabaaaaaababaa.xl.mid r5ababbabaaaaaababaa.xr}
noncomputable def r5ababbabaaaaaababaaaa : Panel := {r5ababbabaaaaaababaaa with yr := r5ababbabaaaaaababaaa.yl.mid r5ababbabaaaaaababaaa.yr}
noncomputable def r5ababbabaaaaaababaaaaa : Panel := {r5ababbabaaaaaababaaaa with yr := r5ababbabaaaaaababaaaa.yl.mid r5ababbabaaaaaababaaaa.yr}
noncomputable def hg5ababbabaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaaa : SqPack.T5.Geo12.Se20aa453ca3067de.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20aa453ca3067de.valid
theorem cents5ababbabaaaaaababaaaaa : SqPack.T5.Geo12.Se20aa453ca3067de.fees.pass 5 14 (select hg5ababbabaaaaaababaaaaa hw) (select vg5ababbabaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaaa hg5ababbabaaaaaababaaaaa vg5ababbabaaaaaababaaaaa cents5ababbabaaaaaababaaaaa
noncomputable def r5ababbabaaaaaababaaaab : Panel := {r5ababbabaaaaaababaaaa with yl := r5ababbabaaaaaababaaaa.yl.mid r5ababbabaaaaaababaaaa.yr}
noncomputable def r5ababbabaaaaaababaaaaba : Panel := {r5ababbabaaaaaababaaaab with yr := r5ababbabaaaaaababaaaab.yl.mid r5ababbabaaaaaababaaaab.yr}
noncomputable def hg5ababbabaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaaba : SqPack.T5.Geo12.Se1cb4fa31ff89924.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cb4fa31ff89924.valid
theorem cents5ababbabaaaaaababaaaaba : SqPack.T5.Geo12.Se1cb4fa31ff89924.fees.pass 5 14 (select hg5ababbabaaaaaababaaaaba hw) (select vg5ababbabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaaba hg5ababbabaaaaaababaaaaba vg5ababbabaaaaaababaaaaba cents5ababbabaaaaaababaaaaba
noncomputable def r5ababbabaaaaaababaaaabb : Panel := {r5ababbabaaaaaababaaaab with yl := r5ababbabaaaaaababaaaab.yl.mid r5ababbabaaaaaababaaaab.yr}
noncomputable def r5ababbabaaaaaababaaaabba : Panel := {r5ababbabaaaaaababaaaabb with yr := r5ababbabaaaaaababaaaabb.yl.mid r5ababbabaaaaaababaaaabb.yr}
noncomputable def r5ababbabaaaaaababaaaabbaa : Panel := {r5ababbabaaaaaababaaaabba with xr := r5ababbabaaaaaababaaaabba.xl.mid r5ababbabaaaaaababaaaabba.xr}
noncomputable def r5ababbabaaaaaababaaaabbaaa : Panel := {r5ababbabaaaaaababaaaabbaa with xr := r5ababbabaaaaaababaaaabbaa.xl.mid r5ababbabaaaaaababaaaabbaa.xr}
noncomputable def r5ababbabaaaaaababaaaabbaaaa : Panel := {r5ababbabaaaaaababaaaabbaaa with yr := r5ababbabaaaaaababaaaabbaaa.yl.mid r5ababbabaaaaaababaaaabbaaa.yr}
noncomputable def hg5ababbabaaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbaaaa : SqPack.T5.Geo12.S5e4b6cc4daed4b2f.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4b6cc4daed4b2f.valid
theorem cents5ababbabaaaaaababaaaabbaaaa : SqPack.T5.Geo12.S5e4b6cc4daed4b2f.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbaaaa hw) (select vg5ababbabaaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbaaaa hg5ababbabaaaaaababaaaabbaaaa vg5ababbabaaaaaababaaaabbaaaa cents5ababbabaaaaaababaaaabbaaaa
noncomputable def r5ababbabaaaaaababaaaabbaaab : Panel := {r5ababbabaaaaaababaaaabbaaa with yl := r5ababbabaaaaaababaaaabbaaa.yl.mid r5ababbabaaaaaababaaaabbaaa.yr}
noncomputable def r5ababbabaaaaaababaaaabbaaaba : Panel := {r5ababbabaaaaaababaaaabbaaab with yr := r5ababbabaaaaaababaaaabbaaab.yl.mid r5ababbabaaaaaababaaaabbaaab.yr}
noncomputable def hg5ababbabaaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbaaaba : SqPack.T5.Geo12.S874556f61b9b8ca0.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874556f61b9b8ca0.valid
theorem cents5ababbabaaaaaababaaaabbaaaba : SqPack.T5.Geo12.S874556f61b9b8ca0.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbaaaba hw) (select vg5ababbabaaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbaaaba hg5ababbabaaaaaababaaaabbaaaba vg5ababbabaaaaaababaaaabbaaaba cents5ababbabaaaaaababaaaabbaaaba
noncomputable def r5ababbabaaaaaababaaaabbaaabb : Panel := {r5ababbabaaaaaababaaaabbaaab with yl := r5ababbabaaaaaababaaaabbaaab.yl.mid r5ababbabaaaaaababaaaabbaaab.yr}
noncomputable def hg5ababbabaaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbaaabb : SqPack.T5.Geo12.S6c97bb66a7d86147.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c97bb66a7d86147.valid
theorem cents5ababbabaaaaaababaaaabbaaabb : SqPack.T5.Geo12.S6c97bb66a7d86147.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbaaabb hw) (select vg5ababbabaaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbaaabb hg5ababbabaaaaaababaaaabbaaabb vg5ababbabaaaaaababaaaabbaaabb cents5ababbabaaaaaababaaaabbaaabb
theorem g5ababbabaaaaaababaaaabbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaaab := cutY (region := r5ababbabaaaaaababaaaabbaaab) g5ababbabaaaaaababaaaabbaaaba g5ababbabaaaaaababaaaabbaaabb
theorem g5ababbabaaaaaababaaaabbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaaa := cutY (region := r5ababbabaaaaaababaaaabbaaa) g5ababbabaaaaaababaaaabbaaaa g5ababbabaaaaaababaaaabbaaab
noncomputable def r5ababbabaaaaaababaaaabbaab : Panel := {r5ababbabaaaaaababaaaabbaa with xl := r5ababbabaaaaaababaaaabbaa.xl.mid r5ababbabaaaaaababaaaabbaa.xr}
noncomputable def hg5ababbabaaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbaab : SqPack.T5.Geo12.S1c3f1a2d4cf82a81.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3f1a2d4cf82a81.valid
theorem cents5ababbabaaaaaababaaaabbaab : SqPack.T5.Geo12.S1c3f1a2d4cf82a81.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbaab hw) (select vg5ababbabaaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbaab hg5ababbabaaaaaababaaaabbaab vg5ababbabaaaaaababaaaabbaab cents5ababbabaaaaaababaaaabbaab
theorem g5ababbabaaaaaababaaaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbaa := cutX (region := r5ababbabaaaaaababaaaabbaa) g5ababbabaaaaaababaaaabbaaa g5ababbabaaaaaababaaaabbaab
noncomputable def r5ababbabaaaaaababaaaabbab : Panel := {r5ababbabaaaaaababaaaabba with xl := r5ababbabaaaaaababaaaabba.xl.mid r5ababbabaaaaaababaaaabba.xr}
noncomputable def hg5ababbabaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbab : SqPack.T5.Geo12.Sde54c5c78baf9953.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde54c5c78baf9953.valid
theorem cents5ababbabaaaaaababaaaabbab : SqPack.T5.Geo12.Sde54c5c78baf9953.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbab hw) (select vg5ababbabaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbab hg5ababbabaaaaaababaaaabbab vg5ababbabaaaaaababaaaabbab cents5ababbabaaaaaababaaaabbab
theorem g5ababbabaaaaaababaaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabba := cutX (region := r5ababbabaaaaaababaaaabba) g5ababbabaaaaaababaaaabbaa g5ababbabaaaaaababaaaabbab
noncomputable def r5ababbabaaaaaababaaaabbb : Panel := {r5ababbabaaaaaababaaaabb with yl := r5ababbabaaaaaababaaaabb.yl.mid r5ababbabaaaaaababaaaabb.yr}
noncomputable def r5ababbabaaaaaababaaaabbba : Panel := {r5ababbabaaaaaababaaaabbb with xr := r5ababbabaaaaaababaaaabbb.xl.mid r5ababbabaaaaaababaaaabbb.xr}
noncomputable def hg5ababbabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbba : SqPack.T5.Geo12.S23e0c6ce84d8bdda.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e0c6ce84d8bdda.valid
theorem cents5ababbabaaaaaababaaaabbba : SqPack.T5.Geo12.S23e0c6ce84d8bdda.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbba hw) (select vg5ababbabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbba hg5ababbabaaaaaababaaaabbba vg5ababbabaaaaaababaaaabbba cents5ababbabaaaaaababaaaabbba
noncomputable def r5ababbabaaaaaababaaaabbbb : Panel := {r5ababbabaaaaaababaaaabbb with xl := r5ababbabaaaaaababaaaabbb.xl.mid r5ababbabaaaaaababaaaabbb.xr}
noncomputable def r5ababbabaaaaaababaaaabbbba : Panel := {r5ababbabaaaaaababaaaabbbb with yr := r5ababbabaaaaaababaaaabbbb.yl.mid r5ababbabaaaaaababaaaabbbb.yr}
noncomputable def hg5ababbabaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbbba : SqPack.T5.Geo12.S2b5801349799a67b.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5801349799a67b.valid
theorem cents5ababbabaaaaaababaaaabbbba : SqPack.T5.Geo12.S2b5801349799a67b.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbbba hw) (select vg5ababbabaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbbba hg5ababbabaaaaaababaaaabbbba vg5ababbabaaaaaababaaaabbbba cents5ababbabaaaaaababaaaabbbba
noncomputable def r5ababbabaaaaaababaaaabbbbb : Panel := {r5ababbabaaaaaababaaaabbbb with yl := r5ababbabaaaaaababaaaabbbb.yl.mid r5ababbabaaaaaababaaaabbbb.yr}
noncomputable def r5ababbabaaaaaababaaaabbbbba : Panel := {r5ababbabaaaaaababaaaabbbbb with xr := r5ababbabaaaaaababaaaabbbbb.xl.mid r5ababbabaaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbede93f7434b90ab.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbede93f7434b90ab.valid
theorem cents5ababbabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbede93f7434b90ab.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbbbba hw) (select vg5ababbabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbbbba hg5ababbabaaaaaababaaaabbbbba vg5ababbabaaaaaababaaaabbbbba cents5ababbabaaaaaababaaaabbbbba
noncomputable def r5ababbabaaaaaababaaaabbbbbb : Panel := {r5ababbabaaaaaababaaaabbbbb with xl := r5ababbabaaaaaababaaaabbbbb.xl.mid r5ababbabaaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbabaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S0ada7684db6089e7.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ada7684db6089e7.valid
theorem cents5ababbabaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S0ada7684db6089e7.fees.pass 5 14 (select hg5ababbabaaaaaababaaaabbbbbb hw) (select vg5ababbabaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaabbbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaabbbbbb hg5ababbabaaaaaababaaaabbbbbb vg5ababbabaaaaaababaaaabbbbbb cents5ababbabaaaaaababaaaabbbbbb
theorem g5ababbabaaaaaababaaaabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbbbb := cutX (region := r5ababbabaaaaaababaaaabbbbb) g5ababbabaaaaaababaaaabbbbba g5ababbabaaaaaababaaaabbbbbb
theorem g5ababbabaaaaaababaaaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbbb := cutY (region := r5ababbabaaaaaababaaaabbbb) g5ababbabaaaaaababaaaabbbba g5ababbabaaaaaababaaaabbbbb
theorem g5ababbabaaaaaababaaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabbb := cutX (region := r5ababbabaaaaaababaaaabbb) g5ababbabaaaaaababaaaabbba g5ababbabaaaaaababaaaabbbb
theorem g5ababbabaaaaaababaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaabb := cutY (region := r5ababbabaaaaaababaaaabb) g5ababbabaaaaaababaaaabba g5ababbabaaaaaababaaaabbb
theorem g5ababbabaaaaaababaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaab := cutY (region := r5ababbabaaaaaababaaaab) g5ababbabaaaaaababaaaaba g5ababbabaaaaaababaaaabb
theorem g5ababbabaaaaaababaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaaa := cutY (region := r5ababbabaaaaaababaaaa) g5ababbabaaaaaababaaaaa g5ababbabaaaaaababaaaab
noncomputable def r5ababbabaaaaaababaaab : Panel := {r5ababbabaaaaaababaaa with yl := r5ababbabaaaaaababaaa.yl.mid r5ababbabaaaaaababaaa.yr}
noncomputable def hg5ababbabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaab : SqPack.T5.Geo12.Sf03bb2294eee64dc.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03bb2294eee64dc.valid
theorem cents5ababbabaaaaaababaaab : SqPack.T5.Geo12.Sf03bb2294eee64dc.fees.pass 5 14 (select hg5ababbabaaaaaababaaab hw) (select vg5ababbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaab hg5ababbabaaaaaababaaab vg5ababbabaaaaaababaaab cents5ababbabaaaaaababaaab
theorem g5ababbabaaaaaababaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaa := cutY (region := r5ababbabaaaaaababaaa) g5ababbabaaaaaababaaaa g5ababbabaaaaaababaaab
noncomputable def r5ababbabaaaaaababaab : Panel := {r5ababbabaaaaaababaa with xl := r5ababbabaaaaaababaa.xl.mid r5ababbabaaaaaababaa.xr}
noncomputable def r5ababbabaaaaaababaaba : Panel := {r5ababbabaaaaaababaab with yr := r5ababbabaaaaaababaab.yl.mid r5ababbabaaaaaababaab.yr}
noncomputable def hg5ababbabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaba : SqPack.T5.Geo12.Sbedafbf4d8785c50.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedafbf4d8785c50.valid
theorem cents5ababbabaaaaaababaaba : SqPack.T5.Geo12.Sbedafbf4d8785c50.fees.pass 5 14 (select hg5ababbabaaaaaababaaba hw) (select vg5ababbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaba hg5ababbabaaaaaababaaba vg5ababbabaaaaaababaaba cents5ababbabaaaaaababaaba
noncomputable def r5ababbabaaaaaababaabb : Panel := {r5ababbabaaaaaababaab with yl := r5ababbabaaaaaababaab.yl.mid r5ababbabaaaaaababaab.yr}
noncomputable def r5ababbabaaaaaababaabba : Panel := {r5ababbabaaaaaababaabb with yr := r5ababbabaaaaaababaabb.yl.mid r5ababbabaaaaaababaabb.yr}
noncomputable def r5ababbabaaaaaababaabbaa : Panel := {r5ababbabaaaaaababaabba with yr := r5ababbabaaaaaababaabba.yl.mid r5ababbabaaaaaababaabba.yr}
noncomputable def r5ababbabaaaaaababaabbaaa : Panel := {r5ababbabaaaaaababaabbaa with yr := r5ababbabaaaaaababaabbaa.yl.mid r5ababbabaaaaaababaabbaa.yr}
noncomputable def r5ababbabaaaaaababaabbaaaa : Panel := {r5ababbabaaaaaababaabbaaa with xr := r5ababbabaaaaaababaabbaaa.xl.mid r5ababbabaaaaaababaabbaaa.xr}
noncomputable def r5ababbabaaaaaababaabbaaaaa : Panel := {r5ababbabaaaaaababaabbaaaa with yr := r5ababbabaaaaaababaabbaaaa.yl.mid r5ababbabaaaaaababaabbaaaa.yr}
noncomputable def r5ababbabaaaaaababaabbaaaaaa : Panel := {r5ababbabaaaaaababaabbaaaaa with yr := r5ababbabaaaaaababaabbaaaaa.yl.mid r5ababbabaaaaaababaabbaaaaa.yr}
noncomputable def hg5ababbabaaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaaaaaa : SqPack.T5.Geo12.S3b4b74622feb1f3a.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4b74622feb1f3a.valid
theorem cents5ababbabaaaaaababaabbaaaaaa : SqPack.T5.Geo12.S3b4b74622feb1f3a.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaaaaaa hw) (select vg5ababbabaaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaaaaaa hg5ababbabaaaaaababaabbaaaaaa vg5ababbabaaaaaababaabbaaaaaa cents5ababbabaaaaaababaabbaaaaaa
noncomputable def r5ababbabaaaaaababaabbaaaaab : Panel := {r5ababbabaaaaaababaabbaaaaa with yl := r5ababbabaaaaaababaabbaaaaa.yl.mid r5ababbabaaaaaababaabbaaaaa.yr}
noncomputable def r5ababbabaaaaaababaabbaaaaaba : Panel := {r5ababbabaaaaaababaabbaaaaab with xr := r5ababbabaaaaaababaabbaaaaab.xl.mid r5ababbabaaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbabaaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaaaaaba : SqPack.T5.Geo12.S7f667dedfed787cd.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f667dedfed787cd.valid
theorem cents5ababbabaaaaaababaabbaaaaaba : SqPack.T5.Geo12.S7f667dedfed787cd.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaaaaaba hw) (select vg5ababbabaaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaaaaaba hg5ababbabaaaaaababaabbaaaaaba vg5ababbabaaaaaababaabbaaaaaba cents5ababbabaaaaaababaabbaaaaaba
noncomputable def r5ababbabaaaaaababaabbaaaaabb : Panel := {r5ababbabaaaaaababaabbaaaaab with xl := r5ababbabaaaaaababaabbaaaaab.xl.mid r5ababbabaaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbabaaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaaaaabb : SqPack.T5.Geo12.S5d53fd8f6b1e7e47.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d53fd8f6b1e7e47.valid
theorem cents5ababbabaaaaaababaabbaaaaabb : SqPack.T5.Geo12.S5d53fd8f6b1e7e47.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaaaaabb hw) (select vg5ababbabaaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaaaaabb hg5ababbabaaaaaababaabbaaaaabb vg5ababbabaaaaaababaabbaaaaabb cents5ababbabaaaaaababaabbaaaaabb
theorem g5ababbabaaaaaababaabbaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaab := cutX (region := r5ababbabaaaaaababaabbaaaaab) g5ababbabaaaaaababaabbaaaaaba g5ababbabaaaaaababaabbaaaaabb
theorem g5ababbabaaaaaababaabbaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaa := cutY (region := r5ababbabaaaaaababaabbaaaaa) g5ababbabaaaaaababaabbaaaaaa g5ababbabaaaaaababaabbaaaaab
noncomputable def r5ababbabaaaaaababaabbaaaab : Panel := {r5ababbabaaaaaababaabbaaaa with yl := r5ababbabaaaaaababaabbaaaa.yl.mid r5ababbabaaaaaababaabbaaaa.yr}
noncomputable def r5ababbabaaaaaababaabbaaaaba : Panel := {r5ababbabaaaaaababaabbaaaab with xr := r5ababbabaaaaaababaabbaaaab.xl.mid r5ababbabaaaaaababaabbaaaab.xr}
noncomputable def hg5ababbabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sb6169ec8050eba01.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6169ec8050eba01.valid
theorem cents5ababbabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sb6169ec8050eba01.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaaaaba hw) (select vg5ababbabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaaaaba hg5ababbabaaaaaababaabbaaaaba vg5ababbabaaaaaababaabbaaaaba cents5ababbabaaaaaababaabbaaaaba
noncomputable def r5ababbabaaaaaababaabbaaaabb : Panel := {r5ababbabaaaaaababaabbaaaab with xl := r5ababbabaaaaaababaabbaaaab.xl.mid r5ababbabaaaaaababaabbaaaab.xr}
noncomputable def r5ababbabaaaaaababaabbaaaabba : Panel := {r5ababbabaaaaaababaabbaaaabb with yr := r5ababbabaaaaaababaabbaaaabb.yl.mid r5ababbabaaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S1aeeaee3eae0ddd7.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeeaee3eae0ddd7.valid
theorem cents5ababbabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S1aeeaee3eae0ddd7.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaaaabba hw) (select vg5ababbabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaaaabba hg5ababbabaaaaaababaabbaaaabba vg5ababbabaaaaaababaabbaaaabba cents5ababbabaaaaaababaabbaaaabba
noncomputable def r5ababbabaaaaaababaabbaaaabbb : Panel := {r5ababbabaaaaaababaabbaaaabb with yl := r5ababbabaaaaaababaabbaaaabb.yl.mid r5ababbabaaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbabaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S96dcb507b7b297f7.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96dcb507b7b297f7.valid
theorem cents5ababbabaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S96dcb507b7b297f7.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaaaabbb hw) (select vg5ababbabaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaaaabbb hg5ababbabaaaaaababaabbaaaabbb vg5ababbabaaaaaababaabbaaaabbb cents5ababbabaaaaaababaabbaaaabbb
theorem g5ababbabaaaaaababaabbaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaabb := cutY (region := r5ababbabaaaaaababaabbaaaabb) g5ababbabaaaaaababaabbaaaabba g5ababbabaaaaaababaabbaaaabbb
theorem g5ababbabaaaaaababaabbaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaab := cutX (region := r5ababbabaaaaaababaabbaaaab) g5ababbabaaaaaababaabbaaaaba g5ababbabaaaaaababaabbaaaabb
theorem g5ababbabaaaaaababaabbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaaa := cutY (region := r5ababbabaaaaaababaabbaaaa) g5ababbabaaaaaababaabbaaaaa g5ababbabaaaaaababaabbaaaab
noncomputable def r5ababbabaaaaaababaabbaaab : Panel := {r5ababbabaaaaaababaabbaaa with xl := r5ababbabaaaaaababaabbaaa.xl.mid r5ababbabaaaaaababaabbaaa.xr}
noncomputable def hg5ababbabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaaab : SqPack.T5.Geo12.Sbb54220ae3160fcd.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb54220ae3160fcd.valid
theorem cents5ababbabaaaaaababaabbaaab : SqPack.T5.Geo12.Sbb54220ae3160fcd.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaaab hw) (select vg5ababbabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaaab hg5ababbabaaaaaababaabbaaab vg5ababbabaaaaaababaabbaaab cents5ababbabaaaaaababaabbaaab
theorem g5ababbabaaaaaababaabbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaa := cutX (region := r5ababbabaaaaaababaabbaaa) g5ababbabaaaaaababaabbaaaa g5ababbabaaaaaababaabbaaab
noncomputable def r5ababbabaaaaaababaabbaab : Panel := {r5ababbabaaaaaababaabbaa with yl := r5ababbabaaaaaababaabbaa.yl.mid r5ababbabaaaaaababaabbaa.yr}
noncomputable def r5ababbabaaaaaababaabbaaba : Panel := {r5ababbabaaaaaababaabbaab with xr := r5ababbabaaaaaababaabbaab.xl.mid r5ababbabaaaaaababaabbaab.xr}
noncomputable def hg5ababbabaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaaba : SqPack.T5.Geo12.S89cfa6dcc2bae04e.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cfa6dcc2bae04e.valid
theorem cents5ababbabaaaaaababaabbaaba : SqPack.T5.Geo12.S89cfa6dcc2bae04e.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaaba hw) (select vg5ababbabaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaaba hg5ababbabaaaaaababaabbaaba vg5ababbabaaaaaababaabbaaba cents5ababbabaaaaaababaabbaaba
noncomputable def r5ababbabaaaaaababaabbaabb : Panel := {r5ababbabaaaaaababaabbaab with xl := r5ababbabaaaaaababaabbaab.xl.mid r5ababbabaaaaaababaabbaab.xr}
noncomputable def r5ababbabaaaaaababaabbaabba : Panel := {r5ababbabaaaaaababaabbaabb with xr := r5ababbabaaaaaababaabbaabb.xl.mid r5ababbabaaaaaababaabbaabb.xr}
noncomputable def hg5ababbabaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaabba : SqPack.T5.Geo12.Sca0fd6f80a950464.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0fd6f80a950464.valid
theorem cents5ababbabaaaaaababaabbaabba : SqPack.T5.Geo12.Sca0fd6f80a950464.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaabba hw) (select vg5ababbabaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaabba hg5ababbabaaaaaababaabbaabba vg5ababbabaaaaaababaabbaabba cents5ababbabaaaaaababaabbaabba
noncomputable def r5ababbabaaaaaababaabbaabbb : Panel := {r5ababbabaaaaaababaabbaabb with xl := r5ababbabaaaaaababaabbaabb.xl.mid r5ababbabaaaaaababaabbaabb.xr}
noncomputable def r5ababbabaaaaaababaabbaabbba : Panel := {r5ababbabaaaaaababaabbaabbb with yr := r5ababbabaaaaaababaabbaabbb.yl.mid r5ababbabaaaaaababaabbaabbb.yr}
noncomputable def hg5ababbabaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaabbba : SqPack.T5.Geo12.S19731da578b18061.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19731da578b18061.valid
theorem cents5ababbabaaaaaababaabbaabbba : SqPack.T5.Geo12.S19731da578b18061.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaabbba hw) (select vg5ababbabaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaabbba hg5ababbabaaaaaababaabbaabbba vg5ababbabaaaaaababaabbaabbba cents5ababbabaaaaaababaabbaabbba
noncomputable def r5ababbabaaaaaababaabbaabbbb : Panel := {r5ababbabaaaaaababaabbaabbb with yl := r5ababbabaaaaaababaabbaabbb.yl.mid r5ababbabaaaaaababaabbaabbb.yr}
noncomputable def hg5ababbabaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbaabbbb : SqPack.T5.Geo12.S9c736e1bd73ab016.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c736e1bd73ab016.valid
theorem cents5ababbabaaaaaababaabbaabbbb : SqPack.T5.Geo12.S9c736e1bd73ab016.fees.pass 5 14 (select hg5ababbabaaaaaababaabbaabbbb hw) (select vg5ababbabaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbaabbbb hg5ababbabaaaaaababaabbaabbbb vg5ababbabaaaaaababaabbaabbbb cents5ababbabaaaaaababaabbaabbbb
theorem g5ababbabaaaaaababaabbaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaabbb := cutY (region := r5ababbabaaaaaababaabbaabbb) g5ababbabaaaaaababaabbaabbba g5ababbabaaaaaababaabbaabbbb
theorem g5ababbabaaaaaababaabbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaabb := cutX (region := r5ababbabaaaaaababaabbaabb) g5ababbabaaaaaababaabbaabba g5ababbabaaaaaababaabbaabbb
theorem g5ababbabaaaaaababaabbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaab := cutX (region := r5ababbabaaaaaababaabbaab) g5ababbabaaaaaababaabbaaba g5ababbabaaaaaababaabbaabb
theorem g5ababbabaaaaaababaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbaa := cutY (region := r5ababbabaaaaaababaabbaa) g5ababbabaaaaaababaabbaaa g5ababbabaaaaaababaabbaab
noncomputable def r5ababbabaaaaaababaabbab : Panel := {r5ababbabaaaaaababaabba with yl := r5ababbabaaaaaababaabba.yl.mid r5ababbabaaaaaababaabba.yr}
noncomputable def hg5ababbabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbab : SqPack.T5.Geo12.S95fedf6e8cc453ef.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fedf6e8cc453ef.valid
theorem cents5ababbabaaaaaababaabbab : SqPack.T5.Geo12.S95fedf6e8cc453ef.fees.pass 5 14 (select hg5ababbabaaaaaababaabbab hw) (select vg5ababbabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbab hg5ababbabaaaaaababaabbab vg5ababbabaaaaaababaabbab cents5ababbabaaaaaababaabbab
theorem g5ababbabaaaaaababaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabba := cutY (region := r5ababbabaaaaaababaabba) g5ababbabaaaaaababaabbaa g5ababbabaaaaaababaabbab
noncomputable def r5ababbabaaaaaababaabbb : Panel := {r5ababbabaaaaaababaabb with yl := r5ababbabaaaaaababaabb.yl.mid r5ababbabaaaaaababaabb.yr}
noncomputable def hg5ababbabaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabbb : SqPack.T5.Geo12.S8662fd90498337a1.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8662fd90498337a1.valid
theorem cents5ababbabaaaaaababaabbb : SqPack.T5.Geo12.S8662fd90498337a1.fees.pass 5 14 (select hg5ababbabaaaaaababaabbb hw) (select vg5ababbabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabbb hg5ababbabaaaaaababaabbb vg5ababbabaaaaaababaabbb cents5ababbabaaaaaababaabbb
theorem g5ababbabaaaaaababaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaabb := cutY (region := r5ababbabaaaaaababaabb) g5ababbabaaaaaababaabba g5ababbabaaaaaababaabbb
theorem g5ababbabaaaaaababaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaab := cutY (region := r5ababbabaaaaaababaab) g5ababbabaaaaaababaaba g5ababbabaaaaaababaabb
theorem g5ababbabaaaaaababaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababaa := cutX (region := r5ababbabaaaaaababaa) g5ababbabaaaaaababaaa g5ababbabaaaaaababaab
noncomputable def r5ababbabaaaaaababab : Panel := {r5ababbabaaaaaababa with yl := r5ababbabaaaaaababa.yl.mid r5ababbabaaaaaababa.yr}
noncomputable def hg5ababbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababab : SqPack.T5.Geo12.Sf99a76b12a8e0804.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99a76b12a8e0804.valid
theorem cents5ababbabaaaaaababab : SqPack.T5.Geo12.Sf99a76b12a8e0804.fees.pass 5 14 (select hg5ababbabaaaaaababab hw) (select vg5ababbabaaaaaababab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababab hg5ababbabaaaaaababab vg5ababbabaaaaaababab cents5ababbabaaaaaababab
theorem g5ababbabaaaaaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababa := cutY (region := r5ababbabaaaaaababa) g5ababbabaaaaaababaa g5ababbabaaaaaababab
noncomputable def r5ababbabaaaaaababb : Panel := {r5ababbabaaaaaabab with xl := r5ababbabaaaaaabab.xl.mid r5ababbabaaaaaabab.xr}
noncomputable def r5ababbabaaaaaababba : Panel := {r5ababbabaaaaaababb with yr := r5ababbabaaaaaababb.yl.mid r5ababbabaaaaaababb.yr}
noncomputable def r5ababbabaaaaaababbaa : Panel := {r5ababbabaaaaaababba with xr := r5ababbabaaaaaababba.xl.mid r5ababbabaaaaaababba.xr}
noncomputable def r5ababbabaaaaaababbaaa : Panel := {r5ababbabaaaaaababbaa with yr := r5ababbabaaaaaababbaa.yl.mid r5ababbabaaaaaababbaa.yr}
noncomputable def hg5ababbabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaaa : SqPack.T5.Geo12.S01eb3f96dbb79adf.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01eb3f96dbb79adf.valid
theorem cents5ababbabaaaaaababbaaa : SqPack.T5.Geo12.S01eb3f96dbb79adf.fees.pass 5 14 (select hg5ababbabaaaaaababbaaa hw) (select vg5ababbabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaaa hg5ababbabaaaaaababbaaa vg5ababbabaaaaaababbaaa cents5ababbabaaaaaababbaaa
noncomputable def r5ababbabaaaaaababbaab : Panel := {r5ababbabaaaaaababbaa with yl := r5ababbabaaaaaababbaa.yl.mid r5ababbabaaaaaababbaa.yr}
noncomputable def r5ababbabaaaaaababbaaba : Panel := {r5ababbabaaaaaababbaab with yr := r5ababbabaaaaaababbaab.yl.mid r5ababbabaaaaaababbaab.yr}
noncomputable def r5ababbabaaaaaababbaabaa : Panel := {r5ababbabaaaaaababbaaba with yr := r5ababbabaaaaaababbaaba.yl.mid r5ababbabaaaaaababbaaba.yr}
noncomputable def hg5ababbabaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaabaa : SqPack.T5.Geo12.Sa3ab8c58ff3671b8.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ab8c58ff3671b8.valid
theorem cents5ababbabaaaaaababbaabaa : SqPack.T5.Geo12.Sa3ab8c58ff3671b8.fees.pass 5 14 (select hg5ababbabaaaaaababbaabaa hw) (select vg5ababbabaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaabaa hg5ababbabaaaaaababbaabaa vg5ababbabaaaaaababbaabaa cents5ababbabaaaaaababbaabaa
noncomputable def r5ababbabaaaaaababbaabab : Panel := {r5ababbabaaaaaababbaaba with yl := r5ababbabaaaaaababbaaba.yl.mid r5ababbabaaaaaababbaaba.yr}
noncomputable def r5ababbabaaaaaababbaababa : Panel := {r5ababbabaaaaaababbaabab with yr := r5ababbabaaaaaababbaabab.yl.mid r5ababbabaaaaaababbaabab.yr}
noncomputable def r5ababbabaaaaaababbaababaa : Panel := {r5ababbabaaaaaababbaababa with xr := r5ababbabaaaaaababbaababa.xl.mid r5ababbabaaaaaababbaababa.xr}
noncomputable def r5ababbabaaaaaababbaababaaa : Panel := {r5ababbabaaaaaababbaababaa with xr := r5ababbabaaaaaababbaababaa.xl.mid r5ababbabaaaaaababbaababaa.xr}
noncomputable def hg5ababbabaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaababaaa : SqPack.T5.Geo12.S9fdeb4cde7e6ca81.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdeb4cde7e6ca81.valid
theorem cents5ababbabaaaaaababbaababaaa : SqPack.T5.Geo12.S9fdeb4cde7e6ca81.fees.pass 5 14 (select hg5ababbabaaaaaababbaababaaa hw) (select vg5ababbabaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaababaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaababaaa hg5ababbabaaaaaababbaababaaa vg5ababbabaaaaaababbaababaaa cents5ababbabaaaaaababbaababaaa
noncomputable def r5ababbabaaaaaababbaababaab : Panel := {r5ababbabaaaaaababbaababaa with xl := r5ababbabaaaaaababbaababaa.xl.mid r5ababbabaaaaaababbaababaa.xr}
noncomputable def r5ababbabaaaaaababbaababaaba : Panel := {r5ababbabaaaaaababbaababaab with yr := r5ababbabaaaaaababbaababaab.yl.mid r5ababbabaaaaaababbaababaab.yr}
noncomputable def r5ababbabaaaaaababbaababaabaa : Panel := {r5ababbabaaaaaababbaababaaba with yr := r5ababbabaaaaaababbaababaaba.yl.mid r5ababbabaaaaaababbaababaaba.yr}
noncomputable def hg5ababbabaaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaababaabaa : SqPack.T5.Geo12.S70dfc5f4661febfd.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dfc5f4661febfd.valid
theorem cents5ababbabaaaaaababbaababaabaa : SqPack.T5.Geo12.S70dfc5f4661febfd.fees.pass 5 14 (select hg5ababbabaaaaaababbaababaabaa hw) (select vg5ababbabaaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaababaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaababaabaa hg5ababbabaaaaaababbaababaabaa vg5ababbabaaaaaababbaababaabaa cents5ababbabaaaaaababbaababaabaa
noncomputable def r5ababbabaaaaaababbaababaabab : Panel := {r5ababbabaaaaaababbaababaaba with yl := r5ababbabaaaaaababbaababaaba.yl.mid r5ababbabaaaaaababbaababaaba.yr}
noncomputable def hg5ababbabaaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaababaabab : SqPack.T5.Geo12.S731237215c93a4c7.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731237215c93a4c7.valid
theorem cents5ababbabaaaaaababbaababaabab : SqPack.T5.Geo12.S731237215c93a4c7.fees.pass 5 14 (select hg5ababbabaaaaaababbaababaabab hw) (select vg5ababbabaaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaababaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaababaabab hg5ababbabaaaaaababbaababaabab vg5ababbabaaaaaababbaababaabab cents5ababbabaaaaaababbaababaabab
theorem g5ababbabaaaaaababbaababaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababaaba := cutY (region := r5ababbabaaaaaababbaababaaba) g5ababbabaaaaaababbaababaabaa g5ababbabaaaaaababbaababaabab
noncomputable def r5ababbabaaaaaababbaababaabb : Panel := {r5ababbabaaaaaababbaababaab with yl := r5ababbabaaaaaababbaababaab.yl.mid r5ababbabaaaaaababbaababaab.yr}
noncomputable def hg5ababbabaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaababaabb : SqPack.T5.Geo12.Sab63c0a64a127437.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab63c0a64a127437.valid
theorem cents5ababbabaaaaaababbaababaabb : SqPack.T5.Geo12.Sab63c0a64a127437.fees.pass 5 14 (select hg5ababbabaaaaaababbaababaabb hw) (select vg5ababbabaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaababaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaababaabb hg5ababbabaaaaaababbaababaabb vg5ababbabaaaaaababbaababaabb cents5ababbabaaaaaababbaababaabb
theorem g5ababbabaaaaaababbaababaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababaab := cutY (region := r5ababbabaaaaaababbaababaab) g5ababbabaaaaaababbaababaaba g5ababbabaaaaaababbaababaabb
theorem g5ababbabaaaaaababbaababaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababaa := cutX (region := r5ababbabaaaaaababbaababaa) g5ababbabaaaaaababbaababaaa g5ababbabaaaaaababbaababaab
noncomputable def r5ababbabaaaaaababbaababab : Panel := {r5ababbabaaaaaababbaababa with xl := r5ababbabaaaaaababbaababa.xl.mid r5ababbabaaaaaababbaababa.xr}
noncomputable def r5ababbabaaaaaababbaabababa : Panel := {r5ababbabaaaaaababbaababab with xr := r5ababbabaaaaaababbaababab.xl.mid r5ababbabaaaaaababbaababab.xr}
noncomputable def r5ababbabaaaaaababbaabababaa : Panel := {r5ababbabaaaaaababbaabababa with yr := r5ababbabaaaaaababbaabababa.yl.mid r5ababbabaaaaaababbaabababa.yr}
noncomputable def hg5ababbabaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaabababaa : SqPack.T5.Geo12.S733ca8c5349fcc42.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733ca8c5349fcc42.valid
theorem cents5ababbabaaaaaababbaabababaa : SqPack.T5.Geo12.S733ca8c5349fcc42.fees.pass 5 14 (select hg5ababbabaaaaaababbaabababaa hw) (select vg5ababbabaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaabababaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaabababaa hg5ababbabaaaaaababbaabababaa vg5ababbabaaaaaababbaabababaa cents5ababbabaaaaaababbaabababaa
noncomputable def r5ababbabaaaaaababbaabababab : Panel := {r5ababbabaaaaaababbaabababa with yl := r5ababbabaaaaaababbaabababa.yl.mid r5ababbabaaaaaababbaabababa.yr}
noncomputable def hg5ababbabaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaabababab : SqPack.T5.Geo12.Sc0c335a6b318a72a.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c335a6b318a72a.valid
theorem cents5ababbabaaaaaababbaabababab : SqPack.T5.Geo12.Sc0c335a6b318a72a.fees.pass 5 14 (select hg5ababbabaaaaaababbaabababab hw) (select vg5ababbabaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaabababab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaabababab hg5ababbabaaaaaababbaabababab vg5ababbabaaaaaababbaabababab cents5ababbabaaaaaababbaabababab
theorem g5ababbabaaaaaababbaabababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaabababa := cutY (region := r5ababbabaaaaaababbaabababa) g5ababbabaaaaaababbaabababaa g5ababbabaaaaaababbaabababab
noncomputable def r5ababbabaaaaaababbaabababb : Panel := {r5ababbabaaaaaababbaababab with xl := r5ababbabaaaaaababbaababab.xl.mid r5ababbabaaaaaababbaababab.xr}
noncomputable def hg5ababbabaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaabababb : SqPack.T5.Geo12.Sb6d6160a00886ea4.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d6160a00886ea4.valid
theorem cents5ababbabaaaaaababbaabababb : SqPack.T5.Geo12.Sb6d6160a00886ea4.fees.pass 5 14 (select hg5ababbabaaaaaababbaabababb hw) (select vg5ababbabaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaabababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaabababb hg5ababbabaaaaaababbaabababb vg5ababbabaaaaaababbaabababb cents5ababbabaaaaaababbaabababb
theorem g5ababbabaaaaaababbaababab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababab := cutX (region := r5ababbabaaaaaababbaababab) g5ababbabaaaaaababbaabababa g5ababbabaaaaaababbaabababb
theorem g5ababbabaaaaaababbaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababa := cutX (region := r5ababbabaaaaaababbaababa) g5ababbabaaaaaababbaababaa g5ababbabaaaaaababbaababab
noncomputable def r5ababbabaaaaaababbaababb : Panel := {r5ababbabaaaaaababbaabab with yl := r5ababbabaaaaaababbaabab.yl.mid r5ababbabaaaaaababbaabab.yr}
noncomputable def hg5ababbabaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaababb : SqPack.T5.Geo12.S7d25f5dc3a909835.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d25f5dc3a909835.valid
theorem cents5ababbabaaaaaababbaababb : SqPack.T5.Geo12.S7d25f5dc3a909835.fees.pass 5 14 (select hg5ababbabaaaaaababbaababb hw) (select vg5ababbabaaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaababb hg5ababbabaaaaaababbaababb vg5ababbabaaaaaababbaababb cents5ababbabaaaaaababbaababb
theorem g5ababbabaaaaaababbaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaabab := cutY (region := r5ababbabaaaaaababbaabab) g5ababbabaaaaaababbaababa g5ababbabaaaaaababbaababb
theorem g5ababbabaaaaaababbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaaba := cutY (region := r5ababbabaaaaaababbaaba) g5ababbabaaaaaababbaabaa g5ababbabaaaaaababbaabab
noncomputable def r5ababbabaaaaaababbaabb : Panel := {r5ababbabaaaaaababbaab with yl := r5ababbabaaaaaababbaab.yl.mid r5ababbabaaaaaababbaab.yr}
noncomputable def hg5ababbabaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaabb : SqPack.T5.Geo12.Sc7292d3fafe072f3.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7292d3fafe072f3.valid
theorem cents5ababbabaaaaaababbaabb : SqPack.T5.Geo12.Sc7292d3fafe072f3.fees.pass 5 14 (select hg5ababbabaaaaaababbaabb hw) (select vg5ababbabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaabb hg5ababbabaaaaaababbaabb vg5ababbabaaaaaababbaabb cents5ababbabaaaaaababbaabb
theorem g5ababbabaaaaaababbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaab := cutY (region := r5ababbabaaaaaababbaab) g5ababbabaaaaaababbaaba g5ababbabaaaaaababbaabb
theorem g5ababbabaaaaaababbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaa := cutY (region := r5ababbabaaaaaababbaa) g5ababbabaaaaaababbaaa g5ababbabaaaaaababbaab
noncomputable def r5ababbabaaaaaababbab : Panel := {r5ababbabaaaaaababba with xl := r5ababbabaaaaaababba.xl.mid r5ababbabaaaaaababba.xr}
noncomputable def r5ababbabaaaaaababbaba : Panel := {r5ababbabaaaaaababbab with yr := r5ababbabaaaaaababbab.yl.mid r5ababbabaaaaaababbab.yr}
noncomputable def hg5ababbabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbaba : SqPack.T5.Geo12.S3b525c8d0755266f.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b525c8d0755266f.valid
theorem cents5ababbabaaaaaababbaba : SqPack.T5.Geo12.S3b525c8d0755266f.fees.pass 5 14 (select hg5ababbabaaaaaababbaba hw) (select vg5ababbabaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbaba hg5ababbabaaaaaababbaba vg5ababbabaaaaaababbaba cents5ababbabaaaaaababbaba
noncomputable def r5ababbabaaaaaababbabb : Panel := {r5ababbabaaaaaababbab with yl := r5ababbabaaaaaababbab.yl.mid r5ababbabaaaaaababbab.yr}
noncomputable def r5ababbabaaaaaababbabba : Panel := {r5ababbabaaaaaababbabb with xr := r5ababbabaaaaaababbabb.xl.mid r5ababbabaaaaaababbabb.xr}
noncomputable def r5ababbabaaaaaababbabbaa : Panel := {r5ababbabaaaaaababbabba with yr := r5ababbabaaaaaababbabba.yl.mid r5ababbabaaaaaababbabba.yr}
noncomputable def r5ababbabaaaaaababbabbaaa : Panel := {r5ababbabaaaaaababbabbaa with xr := r5ababbabaaaaaababbabbaa.xl.mid r5ababbabaaaaaababbabbaa.xr}
noncomputable def r5ababbabaaaaaababbabbaaaa : Panel := {r5ababbabaaaaaababbabbaaa with yr := r5ababbabaaaaaababbabbaaa.yl.mid r5ababbabaaaaaababbabbaaa.yr}
noncomputable def hg5ababbabaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbaaaa : SqPack.T5.Geo12.Sbe0990229e3afc6f.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0990229e3afc6f.valid
theorem cents5ababbabaaaaaababbabbaaaa : SqPack.T5.Geo12.Sbe0990229e3afc6f.fees.pass 5 14 (select hg5ababbabaaaaaababbabbaaaa hw) (select vg5ababbabaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbaaaa hg5ababbabaaaaaababbabbaaaa vg5ababbabaaaaaababbabbaaaa cents5ababbabaaaaaababbabbaaaa
noncomputable def r5ababbabaaaaaababbabbaaab : Panel := {r5ababbabaaaaaababbabbaaa with yl := r5ababbabaaaaaababbabbaaa.yl.mid r5ababbabaaaaaababbabbaaa.yr}
noncomputable def r5ababbabaaaaaababbabbaaaba : Panel := {r5ababbabaaaaaababbabbaaab with yr := r5ababbabaaaaaababbabbaaab.yl.mid r5ababbabaaaaaababbabbaaab.yr}
noncomputable def hg5ababbabaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbaaaba : SqPack.T5.Geo12.S9fcaf48766dee863.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcaf48766dee863.valid
theorem cents5ababbabaaaaaababbabbaaaba : SqPack.T5.Geo12.S9fcaf48766dee863.fees.pass 5 14 (select hg5ababbabaaaaaababbabbaaaba hw) (select vg5ababbabaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbaaaba hg5ababbabaaaaaababbabbaaaba vg5ababbabaaaaaababbabbaaaba cents5ababbabaaaaaababbabbaaaba
noncomputable def r5ababbabaaaaaababbabbaaabb : Panel := {r5ababbabaaaaaababbabbaaab with yl := r5ababbabaaaaaababbabbaaab.yl.mid r5ababbabaaaaaababbabbaaab.yr}
noncomputable def r5ababbabaaaaaababbabbaaabba : Panel := {r5ababbabaaaaaababbabbaaabb with yr := r5ababbabaaaaaababbabbaaabb.yl.mid r5ababbabaaaaaababbabbaaabb.yr}
noncomputable def hg5ababbabaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbaaabba : SqPack.T5.Geo12.Sfa425d71c410c2e3.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa425d71c410c2e3.valid
theorem cents5ababbabaaaaaababbabbaaabba : SqPack.T5.Geo12.Sfa425d71c410c2e3.fees.pass 5 14 (select hg5ababbabaaaaaababbabbaaabba hw) (select vg5ababbabaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbaaabba hg5ababbabaaaaaababbabbaaabba vg5ababbabaaaaaababbabbaaabba cents5ababbabaaaaaababbabbaaabba
noncomputable def r5ababbabaaaaaababbabbaaabbb : Panel := {r5ababbabaaaaaababbabbaaabb with yl := r5ababbabaaaaaababbabbaaabb.yl.mid r5ababbabaaaaaababbabbaaabb.yr}
noncomputable def hg5ababbabaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbaaabbb : SqPack.T5.Geo12.S52feed7f096ec113.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52feed7f096ec113.valid
theorem cents5ababbabaaaaaababbabbaaabbb : SqPack.T5.Geo12.S52feed7f096ec113.fees.pass 5 14 (select hg5ababbabaaaaaababbabbaaabbb hw) (select vg5ababbabaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbaaabbb hg5ababbabaaaaaababbabbaaabbb vg5ababbabaaaaaababbabbaaabbb cents5ababbabaaaaaababbabbaaabbb
theorem g5ababbabaaaaaababbabbaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaaabb := cutY (region := r5ababbabaaaaaababbabbaaabb) g5ababbabaaaaaababbabbaaabba g5ababbabaaaaaababbabbaaabbb
theorem g5ababbabaaaaaababbabbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaaab := cutY (region := r5ababbabaaaaaababbabbaaab) g5ababbabaaaaaababbabbaaaba g5ababbabaaaaaababbabbaaabb
theorem g5ababbabaaaaaababbabbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaaa := cutY (region := r5ababbabaaaaaababbabbaaa) g5ababbabaaaaaababbabbaaaa g5ababbabaaaaaababbabbaaab
noncomputable def r5ababbabaaaaaababbabbaab : Panel := {r5ababbabaaaaaababbabbaa with xl := r5ababbabaaaaaababbabbaa.xl.mid r5ababbabaaaaaababbabbaa.xr}
noncomputable def hg5ababbabaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbaab : SqPack.T5.Geo12.S35466127ff119f19.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35466127ff119f19.valid
theorem cents5ababbabaaaaaababbabbaab : SqPack.T5.Geo12.S35466127ff119f19.fees.pass 5 14 (select hg5ababbabaaaaaababbabbaab hw) (select vg5ababbabaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbaab hg5ababbabaaaaaababbabbaab vg5ababbabaaaaaababbabbaab cents5ababbabaaaaaababbabbaab
theorem g5ababbabaaaaaababbabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbaa := cutX (region := r5ababbabaaaaaababbabbaa) g5ababbabaaaaaababbabbaaa g5ababbabaaaaaababbabbaab
noncomputable def r5ababbabaaaaaababbabbab : Panel := {r5ababbabaaaaaababbabba with yl := r5ababbabaaaaaababbabba.yl.mid r5ababbabaaaaaababbabba.yr}
noncomputable def hg5ababbabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbab : SqPack.T5.Geo12.S564c7c27ac91fc14.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564c7c27ac91fc14.valid
theorem cents5ababbabaaaaaababbabbab : SqPack.T5.Geo12.S564c7c27ac91fc14.fees.pass 5 14 (select hg5ababbabaaaaaababbabbab hw) (select vg5ababbabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbab hg5ababbabaaaaaababbabbab vg5ababbabaaaaaababbabbab cents5ababbabaaaaaababbabbab
theorem g5ababbabaaaaaababbabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabba := cutY (region := r5ababbabaaaaaababbabba) g5ababbabaaaaaababbabbaa g5ababbabaaaaaababbabbab
noncomputable def r5ababbabaaaaaababbabbb : Panel := {r5ababbabaaaaaababbabb with xl := r5ababbabaaaaaababbabb.xl.mid r5ababbabaaaaaababbabb.xr}
noncomputable def r5ababbabaaaaaababbabbba : Panel := {r5ababbabaaaaaababbabbb with yr := r5ababbabaaaaaababbabbb.yl.mid r5ababbabaaaaaababbabbb.yr}
noncomputable def hg5ababbabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbba : SqPack.T5.Geo12.Sb82f468bdfc85a58.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82f468bdfc85a58.valid
theorem cents5ababbabaaaaaababbabbba : SqPack.T5.Geo12.Sb82f468bdfc85a58.fees.pass 5 14 (select hg5ababbabaaaaaababbabbba hw) (select vg5ababbabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbba hg5ababbabaaaaaababbabbba vg5ababbabaaaaaababbabbba cents5ababbabaaaaaababbabbba
noncomputable def r5ababbabaaaaaababbabbbb : Panel := {r5ababbabaaaaaababbabbb with yl := r5ababbabaaaaaababbabbb.yl.mid r5ababbabaaaaaababbabbb.yr}
noncomputable def r5ababbabaaaaaababbabbbba : Panel := {r5ababbabaaaaaababbabbbb with yr := r5ababbabaaaaaababbabbbb.yl.mid r5ababbabaaaaaababbabbbb.yr}
noncomputable def r5ababbabaaaaaababbabbbbaa : Panel := {r5ababbabaaaaaababbabbbba with yr := r5ababbabaaaaaababbabbbba.yl.mid r5ababbabaaaaaababbabbbba.yr}
noncomputable def r5ababbabaaaaaababbabbbbaaa : Panel := {r5ababbabaaaaaababbabbbbaa with yr := r5ababbabaaaaaababbabbbbaa.yl.mid r5ababbabaaaaaababbabbbbaa.yr}
noncomputable def r5ababbabaaaaaababbabbbbaaaa : Panel := {r5ababbabaaaaaababbabbbbaaa with yr := r5ababbabaaaaaababbabbbbaaa.yl.mid r5ababbabaaaaaababbabbbbaaa.yr}
noncomputable def hg5ababbabaaaaaababbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbbbaaaa : SqPack.T5.Geo12.Sa313cd1f2493821d.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa313cd1f2493821d.valid
theorem cents5ababbabaaaaaababbabbbbaaaa : SqPack.T5.Geo12.Sa313cd1f2493821d.fees.pass 5 14 (select hg5ababbabaaaaaababbabbbbaaaa hw) (select vg5ababbabaaaaaababbabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbbbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbbbaaaa hg5ababbabaaaaaababbabbbbaaaa vg5ababbabaaaaaababbabbbbaaaa cents5ababbabaaaaaababbabbbbaaaa
noncomputable def r5ababbabaaaaaababbabbbbaaab : Panel := {r5ababbabaaaaaababbabbbbaaa with yl := r5ababbabaaaaaababbabbbbaaa.yl.mid r5ababbabaaaaaababbabbbbaaa.yr}
noncomputable def r5ababbabaaaaaababbabbbbaaaba : Panel := {r5ababbabaaaaaababbabbbbaaab with xr := r5ababbabaaaaaababbabbbbaaab.xl.mid r5ababbabaaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbabaaaaaababbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbbbaaaba : SqPack.T5.Geo12.S9e0cf1284b9bdd2a.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0cf1284b9bdd2a.valid
theorem cents5ababbabaaaaaababbabbbbaaaba : SqPack.T5.Geo12.S9e0cf1284b9bdd2a.fees.pass 5 14 (select hg5ababbabaaaaaababbabbbbaaaba hw) (select vg5ababbabaaaaaababbabbbbaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbbbaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbbbaaaba hg5ababbabaaaaaababbabbbbaaaba vg5ababbabaaaaaababbabbbbaaaba cents5ababbabaaaaaababbabbbbaaaba
noncomputable def r5ababbabaaaaaababbabbbbaaabb : Panel := {r5ababbabaaaaaababbabbbbaaab with xl := r5ababbabaaaaaababbabbbbaaab.xl.mid r5ababbabaaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbabaaaaaababbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbbbaaabb : SqPack.T5.Geo12.S5369cc8f6dd858f0.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5369cc8f6dd858f0.valid
theorem cents5ababbabaaaaaababbabbbbaaabb : SqPack.T5.Geo12.S5369cc8f6dd858f0.fees.pass 5 14 (select hg5ababbabaaaaaababbabbbbaaabb hw) (select vg5ababbabaaaaaababbabbbbaaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbbbaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbbbaaabb hg5ababbabaaaaaababbabbbbaaabb vg5ababbabaaaaaababbabbbbaaabb cents5ababbabaaaaaababbabbbbaaabb
theorem g5ababbabaaaaaababbabbbbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaaab := cutX (region := r5ababbabaaaaaababbabbbbaaab) g5ababbabaaaaaababbabbbbaaaba g5ababbabaaaaaababbabbbbaaabb
theorem g5ababbabaaaaaababbabbbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaaa := cutY (region := r5ababbabaaaaaababbabbbbaaa) g5ababbabaaaaaababbabbbbaaaa g5ababbabaaaaaababbabbbbaaab
noncomputable def r5ababbabaaaaaababbabbbbaab : Panel := {r5ababbabaaaaaababbabbbbaa with yl := r5ababbabaaaaaababbabbbbaa.yl.mid r5ababbabaaaaaababbabbbbaa.yr}
noncomputable def hg5ababbabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbbbaab : SqPack.T5.Geo12.S2205b4aae58f7716.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2205b4aae58f7716.valid
theorem cents5ababbabaaaaaababbabbbbaab : SqPack.T5.Geo12.S2205b4aae58f7716.fees.pass 5 14 (select hg5ababbabaaaaaababbabbbbaab hw) (select vg5ababbabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbbbaab hg5ababbabaaaaaababbabbbbaab vg5ababbabaaaaaababbabbbbaab cents5ababbabaaaaaababbabbbbaab
theorem g5ababbabaaaaaababbabbbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbaa := cutY (region := r5ababbabaaaaaababbabbbbaa) g5ababbabaaaaaababbabbbbaaa g5ababbabaaaaaababbabbbbaab
noncomputable def r5ababbabaaaaaababbabbbbab : Panel := {r5ababbabaaaaaababbabbbba with yl := r5ababbabaaaaaababbabbbba.yl.mid r5ababbabaaaaaababbabbbba.yr}
noncomputable def hg5ababbabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbbbab : SqPack.T5.Geo12.S14959a1ea097f471.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14959a1ea097f471.valid
theorem cents5ababbabaaaaaababbabbbbab : SqPack.T5.Geo12.S14959a1ea097f471.fees.pass 5 14 (select hg5ababbabaaaaaababbabbbbab hw) (select vg5ababbabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbbbab hg5ababbabaaaaaababbabbbbab vg5ababbabaaaaaababbabbbbab cents5ababbabaaaaaababbabbbbab
theorem g5ababbabaaaaaababbabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbba := cutY (region := r5ababbabaaaaaababbabbbba) g5ababbabaaaaaababbabbbbaa g5ababbabaaaaaababbabbbbab
noncomputable def r5ababbabaaaaaababbabbbbb : Panel := {r5ababbabaaaaaababbabbbb with yl := r5ababbabaaaaaababbabbbb.yl.mid r5ababbabaaaaaababbabbbb.yr}
noncomputable def hg5ababbabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbabbbbb : SqPack.T5.Geo12.Sff55d4ee1cc303a6.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff55d4ee1cc303a6.valid
theorem cents5ababbabaaaaaababbabbbbb : SqPack.T5.Geo12.Sff55d4ee1cc303a6.fees.pass 5 14 (select hg5ababbabaaaaaababbabbbbb hw) (select vg5ababbabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbabbbbb hg5ababbabaaaaaababbabbbbb vg5ababbabaaaaaababbabbbbb cents5ababbabaaaaaababbabbbbb
theorem g5ababbabaaaaaababbabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbbb := cutY (region := r5ababbabaaaaaababbabbbb) g5ababbabaaaaaababbabbbba g5ababbabaaaaaababbabbbbb
theorem g5ababbabaaaaaababbabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabbb := cutY (region := r5ababbabaaaaaababbabbb) g5ababbabaaaaaababbabbba g5ababbabaaaaaababbabbbb
theorem g5ababbabaaaaaababbabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbabb := cutX (region := r5ababbabaaaaaababbabb) g5ababbabaaaaaababbabba g5ababbabaaaaaababbabbb
theorem g5ababbabaaaaaababbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbab := cutY (region := r5ababbabaaaaaababbab) g5ababbabaaaaaababbaba g5ababbabaaaaaababbabb
theorem g5ababbabaaaaaababba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababba := cutX (region := r5ababbabaaaaaababba) g5ababbabaaaaaababbaa g5ababbabaaaaaababbab
noncomputable def r5ababbabaaaaaababbb : Panel := {r5ababbabaaaaaababb with yl := r5ababbabaaaaaababb.yl.mid r5ababbabaaaaaababb.yr}
noncomputable def hg5ababbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbb : SqPack.T5.Geo12.S8d431aa9fd2d682f.fees.valid (29/262144) (59/524288) r5ababbabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d431aa9fd2d682f.valid
theorem cents5ababbabaaaaaababbb : SqPack.T5.Geo12.S8d431aa9fd2d682f.fees.pass 5 14 (select hg5ababbabaaaaaababbb hw) (select vg5ababbabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbb hg5ababbabaaaaaababbb vg5ababbabaaaaaababbb cents5ababbabaaaaaababbb
theorem g5ababbabaaaaaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaababb := cutY (region := r5ababbabaaaaaababb) g5ababbabaaaaaababba g5ababbabaaaaaababbb
theorem g5ababbabaaaaaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaabab := cutX (region := r5ababbabaaaaaabab) g5ababbabaaaaaababa g5ababbabaaaaaababb
theorem g5ababbabaaaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaaba := cutY (region := r5ababbabaaaaaaba) g5ababbabaaaaaabaa g5ababbabaaaaaabab
#print axioms g5ababbabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
