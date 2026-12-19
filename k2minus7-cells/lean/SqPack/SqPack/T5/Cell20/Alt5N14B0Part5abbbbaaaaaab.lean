import SqPack.T5.Geo12.P01212
import SqPack.T5.Geo12.P01214
import SqPack.T5.Geo12.P01215
import SqPack.T5.Geo12.P01216
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaba : SqPack.T5.Geo12.Sb85ee9702891720a.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85ee9702891720a.valid
theorem cents5abbbbaaaaaaba : SqPack.T5.Geo12.Sb85ee9702891720a.fees.pass 5 14 (select hg5abbbbaaaaaaba hw) (select vg5abbbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaba hg5abbbbaaaaaaba vg5abbbbaaaaaaba cents5abbbbaaaaaaba
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabba : Panel := {r5abbbbaaaaaabb with xr := r5abbbbaaaaaabb.xl.mid r5abbbbaaaaaabb.xr}
noncomputable def r5abbbbaaaaaabbaa : Panel := {r5abbbbaaaaaabba with yr := r5abbbbaaaaaabba.yl.mid r5abbbbaaaaaabba.yr}
noncomputable def hg5abbbbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbaa : SqPack.T5.Geo12.S55243f73f181da1c.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55243f73f181da1c.valid
theorem cents5abbbbaaaaaabbaa : SqPack.T5.Geo12.S55243f73f181da1c.fees.pass 5 14 (select hg5abbbbaaaaaabbaa hw) (select vg5abbbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbaa hg5abbbbaaaaaabbaa vg5abbbbaaaaaabbaa cents5abbbbaaaaaabbaa
noncomputable def r5abbbbaaaaaabbab : Panel := {r5abbbbaaaaaabba with yl := r5abbbbaaaaaabba.yl.mid r5abbbbaaaaaabba.yr}
noncomputable def r5abbbbaaaaaabbaba : Panel := {r5abbbbaaaaaabbab with xr := r5abbbbaaaaaabbab.xl.mid r5abbbbaaaaaabbab.xr}
noncomputable def r5abbbbaaaaaabbabaa : Panel := {r5abbbbaaaaaabbaba with yr := r5abbbbaaaaaabbaba.yl.mid r5abbbbaaaaaabbaba.yr}
noncomputable def hg5abbbbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabaa : SqPack.T5.Geo12.Scbaba6465044a9c1.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbaba6465044a9c1.valid
theorem cents5abbbbaaaaaabbabaa : SqPack.T5.Geo12.Scbaba6465044a9c1.fees.pass 5 14 (select hg5abbbbaaaaaabbabaa hw) (select vg5abbbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabaa hg5abbbbaaaaaabbabaa vg5abbbbaaaaaabbabaa cents5abbbbaaaaaabbabaa
noncomputable def r5abbbbaaaaaabbabab : Panel := {r5abbbbaaaaaabbaba with yl := r5abbbbaaaaaabbaba.yl.mid r5abbbbaaaaaabbaba.yr}
noncomputable def r5abbbbaaaaaabbababa : Panel := {r5abbbbaaaaaabbabab with xr := r5abbbbaaaaaabbabab.xl.mid r5abbbbaaaaaabbabab.xr}
noncomputable def r5abbbbaaaaaabbababaa : Panel := {r5abbbbaaaaaabbababa with yr := r5abbbbaaaaaabbababa.yl.mid r5abbbbaaaaaabbababa.yr}
noncomputable def r5abbbbaaaaaabbababaaa : Panel := {r5abbbbaaaaaabbababaa with xr := r5abbbbaaaaaabbababaa.xl.mid r5abbbbaaaaaabbababaa.xr}
noncomputable def r5abbbbaaaaaabbababaaaa : Panel := {r5abbbbaaaaaabbababaaa with yr := r5abbbbaaaaaabbababaaa.yl.mid r5abbbbaaaaaabbababaaa.yr}
noncomputable def r5abbbbaaaaaabbababaaaaa : Panel := {r5abbbbaaaaaabbababaaaa with yr := r5abbbbaaaaaabbababaaaa.yl.mid r5abbbbaaaaaabbababaaaa.yr}
noncomputable def hg5abbbbaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaaaaa : SqPack.T5.Geo12.Se689be80944dfcb4.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se689be80944dfcb4.valid
theorem cents5abbbbaaaaaabbababaaaaa : SqPack.T5.Geo12.Se689be80944dfcb4.fees.pass 5 14 (select hg5abbbbaaaaaabbababaaaaa hw) (select vg5abbbbaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaaaaa hg5abbbbaaaaaabbababaaaaa vg5abbbbaaaaaabbababaaaaa cents5abbbbaaaaaabbababaaaaa
noncomputable def r5abbbbaaaaaabbababaaaab : Panel := {r5abbbbaaaaaabbababaaaa with yl := r5abbbbaaaaaabbababaaaa.yl.mid r5abbbbaaaaaabbababaaaa.yr}
noncomputable def r5abbbbaaaaaabbababaaaaba : Panel := {r5abbbbaaaaaabbababaaaab with yr := r5abbbbaaaaaabbababaaaab.yl.mid r5abbbbaaaaaabbababaaaab.yr}
noncomputable def hg5abbbbaaaaaabbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaaaaba : SqPack.T5.Geo12.Sf79c58d9dca5ede8.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79c58d9dca5ede8.valid
theorem cents5abbbbaaaaaabbababaaaaba : SqPack.T5.Geo12.Sf79c58d9dca5ede8.fees.pass 5 14 (select hg5abbbbaaaaaabbababaaaaba hw) (select vg5abbbbaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaaaaba hg5abbbbaaaaaabbababaaaaba vg5abbbbaaaaaabbababaaaaba cents5abbbbaaaaaabbababaaaaba
noncomputable def r5abbbbaaaaaabbababaaaabb : Panel := {r5abbbbaaaaaabbababaaaab with yl := r5abbbbaaaaaabbababaaaab.yl.mid r5abbbbaaaaaabbababaaaab.yr}
noncomputable def r5abbbbaaaaaabbababaaaabba : Panel := {r5abbbbaaaaaabbababaaaabb with yr := r5abbbbaaaaaabbababaaaabb.yl.mid r5abbbbaaaaaabbababaaaabb.yr}
noncomputable def hg5abbbbaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaaaabba : SqPack.T5.Geo12.Se6e572fea90d6ae4.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e572fea90d6ae4.valid
theorem cents5abbbbaaaaaabbababaaaabba : SqPack.T5.Geo12.Se6e572fea90d6ae4.fees.pass 5 14 (select hg5abbbbaaaaaabbababaaaabba hw) (select vg5abbbbaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaaaabba hg5abbbbaaaaaabbababaaaabba vg5abbbbaaaaaabbababaaaabba cents5abbbbaaaaaabbababaaaabba
noncomputable def r5abbbbaaaaaabbababaaaabbb : Panel := {r5abbbbaaaaaabbababaaaabb with yl := r5abbbbaaaaaabbababaaaabb.yl.mid r5abbbbaaaaaabbababaaaabb.yr}
noncomputable def hg5abbbbaaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaaaabbb : SqPack.T5.Geo12.Scf4d56b52ee2467c.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4d56b52ee2467c.valid
theorem cents5abbbbaaaaaabbababaaaabbb : SqPack.T5.Geo12.Scf4d56b52ee2467c.fees.pass 5 14 (select hg5abbbbaaaaaabbababaaaabbb hw) (select vg5abbbbaaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaaaabbb hg5abbbbaaaaaabbababaaaabbb vg5abbbbaaaaaabbababaaaabbb cents5abbbbaaaaaabbababaaaabbb
theorem g5abbbbaaaaaabbababaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaaabb := cutY (region := r5abbbbaaaaaabbababaaaabb) g5abbbbaaaaaabbababaaaabba g5abbbbaaaaaabbababaaaabbb
theorem g5abbbbaaaaaabbababaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaaab := cutY (region := r5abbbbaaaaaabbababaaaab) g5abbbbaaaaaabbababaaaaba g5abbbbaaaaaabbababaaaabb
theorem g5abbbbaaaaaabbababaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaaa := cutY (region := r5abbbbaaaaaabbababaaaa) g5abbbbaaaaaabbababaaaaa g5abbbbaaaaaabbababaaaab
noncomputable def r5abbbbaaaaaabbababaaab : Panel := {r5abbbbaaaaaabbababaaa with yl := r5abbbbaaaaaabbababaaa.yl.mid r5abbbbaaaaaabbababaaa.yr}
noncomputable def hg5abbbbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaaab : SqPack.T5.Geo12.Sb9977569d27b9090.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9977569d27b9090.valid
theorem cents5abbbbaaaaaabbababaaab : SqPack.T5.Geo12.Sb9977569d27b9090.fees.pass 5 14 (select hg5abbbbaaaaaabbababaaab hw) (select vg5abbbbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaaab hg5abbbbaaaaaabbababaaab vg5abbbbaaaaaabbababaaab cents5abbbbaaaaaabbababaaab
theorem g5abbbbaaaaaabbababaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaa := cutY (region := r5abbbbaaaaaabbababaaa) g5abbbbaaaaaabbababaaaa g5abbbbaaaaaabbababaaab
noncomputable def r5abbbbaaaaaabbababaab : Panel := {r5abbbbaaaaaabbababaa with xl := r5abbbbaaaaaabbababaa.xl.mid r5abbbbaaaaaabbababaa.xr}
noncomputable def r5abbbbaaaaaabbababaaba : Panel := {r5abbbbaaaaaabbababaab with yr := r5abbbbaaaaaabbababaab.yl.mid r5abbbbaaaaaabbababaab.yr}
noncomputable def hg5abbbbaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaaba : SqPack.T5.Geo12.S2158574f58e8c407.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2158574f58e8c407.valid
theorem cents5abbbbaaaaaabbababaaba : SqPack.T5.Geo12.S2158574f58e8c407.fees.pass 5 14 (select hg5abbbbaaaaaabbababaaba hw) (select vg5abbbbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaaba hg5abbbbaaaaaabbababaaba vg5abbbbaaaaaabbababaaba cents5abbbbaaaaaabbababaaba
noncomputable def r5abbbbaaaaaabbababaabb : Panel := {r5abbbbaaaaaabbababaab with yl := r5abbbbaaaaaabbababaab.yl.mid r5abbbbaaaaaabbababaab.yr}
noncomputable def r5abbbbaaaaaabbababaabba : Panel := {r5abbbbaaaaaabbababaabb with xr := r5abbbbaaaaaabbababaabb.xl.mid r5abbbbaaaaaabbababaabb.xr}
noncomputable def hg5abbbbaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaabba : SqPack.T5.Geo12.S38588960ee4a9024.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38588960ee4a9024.valid
theorem cents5abbbbaaaaaabbababaabba : SqPack.T5.Geo12.S38588960ee4a9024.fees.pass 5 14 (select hg5abbbbaaaaaabbababaabba hw) (select vg5abbbbaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaabba hg5abbbbaaaaaabbababaabba vg5abbbbaaaaaabbababaabba cents5abbbbaaaaaabbababaabba
noncomputable def r5abbbbaaaaaabbababaabbb : Panel := {r5abbbbaaaaaabbababaabb with xl := r5abbbbaaaaaabbababaabb.xl.mid r5abbbbaaaaaabbababaabb.xr}
noncomputable def r5abbbbaaaaaabbababaabbba : Panel := {r5abbbbaaaaaabbababaabbb with yr := r5abbbbaaaaaabbababaabbb.yl.mid r5abbbbaaaaaabbababaabbb.yr}
noncomputable def r5abbbbaaaaaabbababaabbbaa : Panel := {r5abbbbaaaaaabbababaabbba with yr := r5abbbbaaaaaabbababaabbba.yl.mid r5abbbbaaaaaabbababaabbba.yr}
noncomputable def hg5abbbbaaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaabbbaa : SqPack.T5.Geo12.S0f4b17351a6d013b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4b17351a6d013b.valid
theorem cents5abbbbaaaaaabbababaabbbaa : SqPack.T5.Geo12.S0f4b17351a6d013b.fees.pass 5 14 (select hg5abbbbaaaaaabbababaabbbaa hw) (select vg5abbbbaaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaabbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaabbbaa hg5abbbbaaaaaabbababaabbbaa vg5abbbbaaaaaabbababaabbbaa cents5abbbbaaaaaabbababaabbbaa
noncomputable def r5abbbbaaaaaabbababaabbbab : Panel := {r5abbbbaaaaaabbababaabbba with yl := r5abbbbaaaaaabbababaabbba.yl.mid r5abbbbaaaaaabbababaabbba.yr}
noncomputable def hg5abbbbaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaabbbab : SqPack.T5.Geo12.S191a2e955002f059.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191a2e955002f059.valid
theorem cents5abbbbaaaaaabbababaabbbab : SqPack.T5.Geo12.S191a2e955002f059.fees.pass 5 14 (select hg5abbbbaaaaaabbababaabbbab hw) (select vg5abbbbaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaabbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaabbbab hg5abbbbaaaaaabbababaabbbab vg5abbbbaaaaaabbababaabbbab cents5abbbbaaaaaabbababaabbbab
theorem g5abbbbaaaaaabbababaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaabbba := cutY (region := r5abbbbaaaaaabbababaabbba) g5abbbbaaaaaabbababaabbbaa g5abbbbaaaaaabbababaabbbab
noncomputable def r5abbbbaaaaaabbababaabbbb : Panel := {r5abbbbaaaaaabbababaabbb with yl := r5abbbbaaaaaabbababaabbb.yl.mid r5abbbbaaaaaabbababaabbb.yr}
noncomputable def hg5abbbbaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababaabbbb : SqPack.T5.Geo12.S859af20f385dfe4a.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859af20f385dfe4a.valid
theorem cents5abbbbaaaaaabbababaabbbb : SqPack.T5.Geo12.S859af20f385dfe4a.fees.pass 5 14 (select hg5abbbbaaaaaabbababaabbbb hw) (select vg5abbbbaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababaabbbb hg5abbbbaaaaaabbababaabbbb vg5abbbbaaaaaabbababaabbbb cents5abbbbaaaaaabbababaabbbb
theorem g5abbbbaaaaaabbababaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaabbb := cutY (region := r5abbbbaaaaaabbababaabbb) g5abbbbaaaaaabbababaabbba g5abbbbaaaaaabbababaabbbb
theorem g5abbbbaaaaaabbababaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaabb := cutX (region := r5abbbbaaaaaabbababaabb) g5abbbbaaaaaabbababaabba g5abbbbaaaaaabbababaabbb
theorem g5abbbbaaaaaabbababaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaab := cutY (region := r5abbbbaaaaaabbababaab) g5abbbbaaaaaabbababaaba g5abbbbaaaaaabbababaabb
theorem g5abbbbaaaaaabbababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababaa := cutX (region := r5abbbbaaaaaabbababaa) g5abbbbaaaaaabbababaaa g5abbbbaaaaaabbababaab
noncomputable def r5abbbbaaaaaabbababab : Panel := {r5abbbbaaaaaabbababa with yl := r5abbbbaaaaaabbababa.yl.mid r5abbbbaaaaaabbababa.yr}
noncomputable def hg5abbbbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababab : SqPack.T5.Geo12.S7d5420b7ef45634d.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5420b7ef45634d.valid
theorem cents5abbbbaaaaaabbababab : SqPack.T5.Geo12.S7d5420b7ef45634d.fees.pass 5 14 (select hg5abbbbaaaaaabbababab hw) (select vg5abbbbaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababab hg5abbbbaaaaaabbababab vg5abbbbaaaaaabbababab cents5abbbbaaaaaabbababab
theorem g5abbbbaaaaaabbababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababa := cutY (region := r5abbbbaaaaaabbababa) g5abbbbaaaaaabbababaa g5abbbbaaaaaabbababab
noncomputable def r5abbbbaaaaaabbababb : Panel := {r5abbbbaaaaaabbabab with xl := r5abbbbaaaaaabbabab.xl.mid r5abbbbaaaaaabbabab.xr}
noncomputable def r5abbbbaaaaaabbababba : Panel := {r5abbbbaaaaaabbababb with yr := r5abbbbaaaaaabbababb.yl.mid r5abbbbaaaaaabbababb.yr}
noncomputable def r5abbbbaaaaaabbababbaa : Panel := {r5abbbbaaaaaabbababba with yr := r5abbbbaaaaaabbababba.yl.mid r5abbbbaaaaaabbababba.yr}
noncomputable def hg5abbbbaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababbaa : SqPack.T5.Geo12.Scd8b29bed629ab8f.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8b29bed629ab8f.valid
theorem cents5abbbbaaaaaabbababbaa : SqPack.T5.Geo12.Scd8b29bed629ab8f.fees.pass 5 14 (select hg5abbbbaaaaaabbababbaa hw) (select vg5abbbbaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababbaa hg5abbbbaaaaaabbababbaa vg5abbbbaaaaaabbababbaa cents5abbbbaaaaaabbababbaa
noncomputable def r5abbbbaaaaaabbababbab : Panel := {r5abbbbaaaaaabbababba with yl := r5abbbbaaaaaabbababba.yl.mid r5abbbbaaaaaabbababba.yr}
noncomputable def r5abbbbaaaaaabbababbaba : Panel := {r5abbbbaaaaaabbababbab with yr := r5abbbbaaaaaabbababbab.yl.mid r5abbbbaaaaaabbababbab.yr}
noncomputable def r5abbbbaaaaaabbababbabaa : Panel := {r5abbbbaaaaaabbababbaba with xr := r5abbbbaaaaaabbababbaba.xl.mid r5abbbbaaaaaabbababbaba.xr}
noncomputable def r5abbbbaaaaaabbababbabaaa : Panel := {r5abbbbaaaaaabbababbabaa with yr := r5abbbbaaaaaabbababbabaa.yl.mid r5abbbbaaaaaabbababbabaa.yr}
noncomputable def hg5abbbbaaaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababbabaaa : SqPack.T5.Geo12.Sdb52ca600ff22677.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb52ca600ff22677.valid
theorem cents5abbbbaaaaaabbababbabaaa : SqPack.T5.Geo12.Sdb52ca600ff22677.fees.pass 5 14 (select hg5abbbbaaaaaabbababbabaaa hw) (select vg5abbbbaaaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababbabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababbabaaa hg5abbbbaaaaaabbababbabaaa vg5abbbbaaaaaabbababbabaaa cents5abbbbaaaaaabbababbabaaa
noncomputable def r5abbbbaaaaaabbababbabaab : Panel := {r5abbbbaaaaaabbababbabaa with yl := r5abbbbaaaaaabbababbabaa.yl.mid r5abbbbaaaaaabbababbabaa.yr}
noncomputable def r5abbbbaaaaaabbababbabaaba : Panel := {r5abbbbaaaaaabbababbabaab with yr := r5abbbbaaaaaabbababbabaab.yl.mid r5abbbbaaaaaabbababbabaab.yr}
noncomputable def hg5abbbbaaaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababbabaaba : SqPack.T5.Geo12.S925de677c2cf58ef.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925de677c2cf58ef.valid
theorem cents5abbbbaaaaaabbababbabaaba : SqPack.T5.Geo12.S925de677c2cf58ef.fees.pass 5 14 (select hg5abbbbaaaaaabbababbabaaba hw) (select vg5abbbbaaaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababbabaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababbabaaba hg5abbbbaaaaaabbababbabaaba vg5abbbbaaaaaabbababbabaaba cents5abbbbaaaaaabbababbabaaba
noncomputable def r5abbbbaaaaaabbababbabaabb : Panel := {r5abbbbaaaaaabbababbabaab with yl := r5abbbbaaaaaabbababbabaab.yl.mid r5abbbbaaaaaabbababbabaab.yr}
noncomputable def hg5abbbbaaaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababbabaabb : SqPack.T5.Geo12.S1df154ccbc02b6be.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df154ccbc02b6be.valid
theorem cents5abbbbaaaaaabbababbabaabb : SqPack.T5.Geo12.S1df154ccbc02b6be.fees.pass 5 14 (select hg5abbbbaaaaaabbababbabaabb hw) (select vg5abbbbaaaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababbabaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababbabaabb hg5abbbbaaaaaabbababbabaabb vg5abbbbaaaaaabbababbabaabb cents5abbbbaaaaaabbababbabaabb
theorem g5abbbbaaaaaabbababbabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbabaab := cutY (region := r5abbbbaaaaaabbababbabaab) g5abbbbaaaaaabbababbabaaba g5abbbbaaaaaabbababbabaabb
theorem g5abbbbaaaaaabbababbabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbabaa := cutY (region := r5abbbbaaaaaabbababbabaa) g5abbbbaaaaaabbababbabaaa g5abbbbaaaaaabbababbabaab
noncomputable def r5abbbbaaaaaabbababbabab : Panel := {r5abbbbaaaaaabbababbaba with xl := r5abbbbaaaaaabbababbaba.xl.mid r5abbbbaaaaaabbababbaba.xr}
noncomputable def hg5abbbbaaaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababbabab : SqPack.T5.Geo12.S9243970b955e7084.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9243970b955e7084.valid
theorem cents5abbbbaaaaaabbababbabab : SqPack.T5.Geo12.S9243970b955e7084.fees.pass 5 14 (select hg5abbbbaaaaaabbababbabab hw) (select vg5abbbbaaaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababbabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababbabab hg5abbbbaaaaaabbababbabab vg5abbbbaaaaaabbababbabab cents5abbbbaaaaaabbababbabab
theorem g5abbbbaaaaaabbababbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbaba := cutX (region := r5abbbbaaaaaabbababbaba) g5abbbbaaaaaabbababbabaa g5abbbbaaaaaabbababbabab
noncomputable def r5abbbbaaaaaabbababbabb : Panel := {r5abbbbaaaaaabbababbab with yl := r5abbbbaaaaaabbababbab.yl.mid r5abbbbaaaaaabbababbab.yr}
noncomputable def hg5abbbbaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababbabb : SqPack.T5.Geo12.S4a88e8e2eb43f552.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a88e8e2eb43f552.valid
theorem cents5abbbbaaaaaabbababbabb : SqPack.T5.Geo12.S4a88e8e2eb43f552.fees.pass 5 14 (select hg5abbbbaaaaaabbababbabb hw) (select vg5abbbbaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababbabb hg5abbbbaaaaaabbababbabb vg5abbbbaaaaaabbababbabb cents5abbbbaaaaaabbababbabb
theorem g5abbbbaaaaaabbababbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbab := cutY (region := r5abbbbaaaaaabbababbab) g5abbbbaaaaaabbababbaba g5abbbbaaaaaabbababbabb
theorem g5abbbbaaaaaabbababba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababba := cutY (region := r5abbbbaaaaaabbababba) g5abbbbaaaaaabbababbaa g5abbbbaaaaaabbababbab
noncomputable def r5abbbbaaaaaabbababbb : Panel := {r5abbbbaaaaaabbababb with yl := r5abbbbaaaaaabbababb.yl.mid r5abbbbaaaaaabbababb.yr}
noncomputable def hg5abbbbaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbababbb : SqPack.T5.Geo12.S9b343f0663b9f5d2.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b343f0663b9f5d2.valid
theorem cents5abbbbaaaaaabbababbb : SqPack.T5.Geo12.S9b343f0663b9f5d2.fees.pass 5 14 (select hg5abbbbaaaaaabbababbb hw) (select vg5abbbbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbababbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbababbb hg5abbbbaaaaaabbababbb vg5abbbbaaaaaabbababbb cents5abbbbaaaaaabbababbb
theorem g5abbbbaaaaaabbababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbababb := cutY (region := r5abbbbaaaaaabbababb) g5abbbbaaaaaabbababba g5abbbbaaaaaabbababbb
theorem g5abbbbaaaaaabbabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabab := cutX (region := r5abbbbaaaaaabbabab) g5abbbbaaaaaabbababa g5abbbbaaaaaabbababb
theorem g5abbbbaaaaaabbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbaba := cutY (region := r5abbbbaaaaaabbaba) g5abbbbaaaaaabbabaa g5abbbbaaaaaabbabab
noncomputable def r5abbbbaaaaaabbabb : Panel := {r5abbbbaaaaaabbab with xl := r5abbbbaaaaaabbab.xl.mid r5abbbbaaaaaabbab.xr}
noncomputable def r5abbbbaaaaaabbabba : Panel := {r5abbbbaaaaaabbabb with yr := r5abbbbaaaaaabbabb.yl.mid r5abbbbaaaaaabbabb.yr}
noncomputable def hg5abbbbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabba : SqPack.T5.Geo12.S92c349cb5de560d4.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c349cb5de560d4.valid
theorem cents5abbbbaaaaaabbabba : SqPack.T5.Geo12.S92c349cb5de560d4.fees.pass 5 14 (select hg5abbbbaaaaaabbabba hw) (select vg5abbbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabba hg5abbbbaaaaaabbabba vg5abbbbaaaaaabbabba cents5abbbbaaaaaabbabba
noncomputable def r5abbbbaaaaaabbabbb : Panel := {r5abbbbaaaaaabbabb with yl := r5abbbbaaaaaabbabb.yl.mid r5abbbbaaaaaabbabb.yr}
noncomputable def r5abbbbaaaaaabbabbba : Panel := {r5abbbbaaaaaabbabbb with xr := r5abbbbaaaaaabbabbb.xl.mid r5abbbbaaaaaabbabbb.xr}
noncomputable def r5abbbbaaaaaabbabbbaa : Panel := {r5abbbbaaaaaabbabbba with yr := r5abbbbaaaaaabbabbba.yl.mid r5abbbbaaaaaabbabbba.yr}
noncomputable def r5abbbbaaaaaabbabbbaaa : Panel := {r5abbbbaaaaaabbabbbaa with yr := r5abbbbaaaaaabbabbbaa.yl.mid r5abbbbaaaaaabbabbbaa.yr}
noncomputable def hg5abbbbaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbaaa : SqPack.T5.Geo12.Sb50ff8cb74d2bce4.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50ff8cb74d2bce4.valid
theorem cents5abbbbaaaaaabbabbbaaa : SqPack.T5.Geo12.Sb50ff8cb74d2bce4.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbaaa hw) (select vg5abbbbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbaaa hg5abbbbaaaaaabbabbbaaa vg5abbbbaaaaaabbabbbaaa cents5abbbbaaaaaabbabbbaaa
noncomputable def r5abbbbaaaaaabbabbbaab : Panel := {r5abbbbaaaaaabbabbbaa with yl := r5abbbbaaaaaabbabbbaa.yl.mid r5abbbbaaaaaabbabbbaa.yr}
noncomputable def r5abbbbaaaaaabbabbbaaba : Panel := {r5abbbbaaaaaabbabbbaab with yr := r5abbbbaaaaaabbabbbaab.yl.mid r5abbbbaaaaaabbabbbaab.yr}
noncomputable def hg5abbbbaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbaaba : SqPack.T5.Geo12.Sa70967fa15cabe43.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70967fa15cabe43.valid
theorem cents5abbbbaaaaaabbabbbaaba : SqPack.T5.Geo12.Sa70967fa15cabe43.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbaaba hw) (select vg5abbbbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbaaba hg5abbbbaaaaaabbabbbaaba vg5abbbbaaaaaabbabbbaaba cents5abbbbaaaaaabbabbbaaba
noncomputable def r5abbbbaaaaaabbabbbaabb : Panel := {r5abbbbaaaaaabbabbbaab with yl := r5abbbbaaaaaabbabbbaab.yl.mid r5abbbbaaaaaabbabbbaab.yr}
noncomputable def r5abbbbaaaaaabbabbbaabba : Panel := {r5abbbbaaaaaabbabbbaabb with yr := r5abbbbaaaaaabbabbbaabb.yl.mid r5abbbbaaaaaabbabbbaabb.yr}
noncomputable def hg5abbbbaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbaabba : SqPack.T5.Geo12.S7bc4f08789d0356b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc4f08789d0356b.valid
theorem cents5abbbbaaaaaabbabbbaabba : SqPack.T5.Geo12.S7bc4f08789d0356b.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbaabba hw) (select vg5abbbbaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbaabba hg5abbbbaaaaaabbabbbaabba vg5abbbbaaaaaabbabbbaabba cents5abbbbaaaaaabbabbbaabba
noncomputable def r5abbbbaaaaaabbabbbaabbb : Panel := {r5abbbbaaaaaabbabbbaabb with yl := r5abbbbaaaaaabbabbbaabb.yl.mid r5abbbbaaaaaabbabbbaabb.yr}
noncomputable def r5abbbbaaaaaabbabbbaabbba : Panel := {r5abbbbaaaaaabbabbbaabbb with xr := r5abbbbaaaaaabbabbbaabbb.xl.mid r5abbbbaaaaaabbabbbaabbb.xr}
noncomputable def hg5abbbbaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sbb2609844de3644e.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2609844de3644e.valid
theorem cents5abbbbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sbb2609844de3644e.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbaabbba hw) (select vg5abbbbaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbaabbba hg5abbbbaaaaaabbabbbaabbba vg5abbbbaaaaaabbabbbaabbba cents5abbbbaaaaaabbabbbaabbba
noncomputable def r5abbbbaaaaaabbabbbaabbbb : Panel := {r5abbbbaaaaaabbabbbaabbb with xl := r5abbbbaaaaaabbabbbaabbb.xl.mid r5abbbbaaaaaabbabbbaabbb.xr}
noncomputable def r5abbbbaaaaaabbabbbaabbbba : Panel := {r5abbbbaaaaaabbabbbaabbbb with yr := r5abbbbaaaaaabbabbbaabbbb.yl.mid r5abbbbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S95ebaad4302e83bd.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ebaad4302e83bd.valid
theorem cents5abbbbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S95ebaad4302e83bd.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbaabbbba hw) (select vg5abbbbaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbaabbbba hg5abbbbaaaaaabbabbbaabbbba vg5abbbbaaaaaabbabbbaabbbba cents5abbbbaaaaaabbabbbaabbbba
noncomputable def r5abbbbaaaaaabbabbbaabbbbb : Panel := {r5abbbbaaaaaabbabbbaabbbb with yl := r5abbbbaaaaaabbabbbaabbbb.yl.mid r5abbbbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sde84a9e4e98f1ee5.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde84a9e4e98f1ee5.valid
theorem cents5abbbbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sde84a9e4e98f1ee5.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbaabbbbb hw) (select vg5abbbbaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbaabbbbb hg5abbbbaaaaaabbabbbaabbbbb vg5abbbbaaaaaabbabbbaabbbbb cents5abbbbaaaaaabbabbbaabbbbb
theorem g5abbbbaaaaaabbabbbaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabbbb := cutY (region := r5abbbbaaaaaabbabbbaabbbb) g5abbbbaaaaaabbabbbaabbbba g5abbbbaaaaaabbabbbaabbbbb
theorem g5abbbbaaaaaabbabbbaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabbb := cutX (region := r5abbbbaaaaaabbabbbaabbb) g5abbbbaaaaaabbabbbaabbba g5abbbbaaaaaabbabbbaabbbb
theorem g5abbbbaaaaaabbabbbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaabb := cutY (region := r5abbbbaaaaaabbabbbaabb) g5abbbbaaaaaabbabbbaabba g5abbbbaaaaaabbabbbaabbb
theorem g5abbbbaaaaaabbabbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaab := cutY (region := r5abbbbaaaaaabbabbbaab) g5abbbbaaaaaabbabbbaaba g5abbbbaaaaaabbabbbaabb
theorem g5abbbbaaaaaabbabbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbaa := cutY (region := r5abbbbaaaaaabbabbbaa) g5abbbbaaaaaabbabbbaaa g5abbbbaaaaaabbabbbaab
noncomputable def r5abbbbaaaaaabbabbbab : Panel := {r5abbbbaaaaaabbabbba with yl := r5abbbbaaaaaabbabbba.yl.mid r5abbbbaaaaaabbabbba.yr}
noncomputable def hg5abbbbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbab : SqPack.T5.Geo12.Sccb425e63564afc3.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb425e63564afc3.valid
theorem cents5abbbbaaaaaabbabbbab : SqPack.T5.Geo12.Sccb425e63564afc3.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbab hw) (select vg5abbbbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbab hg5abbbbaaaaaabbabbbab vg5abbbbaaaaaabbabbbab cents5abbbbaaaaaabbabbbab
theorem g5abbbbaaaaaabbabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbba := cutY (region := r5abbbbaaaaaabbabbba) g5abbbbaaaaaabbabbbaa g5abbbbaaaaaabbabbbab
noncomputable def r5abbbbaaaaaabbabbbb : Panel := {r5abbbbaaaaaabbabbb with xl := r5abbbbaaaaaabbabbb.xl.mid r5abbbbaaaaaabbabbb.xr}
noncomputable def r5abbbbaaaaaabbabbbba : Panel := {r5abbbbaaaaaabbabbbb with yr := r5abbbbaaaaaabbabbbb.yl.mid r5abbbbaaaaaabbabbbb.yr}
noncomputable def hg5abbbbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbba : SqPack.T5.Geo12.S31f073775da021e0.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f073775da021e0.valid
theorem cents5abbbbaaaaaabbabbbba : SqPack.T5.Geo12.S31f073775da021e0.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbba hw) (select vg5abbbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbba hg5abbbbaaaaaabbabbbba vg5abbbbaaaaaabbabbbba cents5abbbbaaaaaabbabbbba
noncomputable def r5abbbbaaaaaabbabbbbb : Panel := {r5abbbbaaaaaabbabbbb with yl := r5abbbbaaaaaabbabbbb.yl.mid r5abbbbaaaaaabbabbbb.yr}
noncomputable def r5abbbbaaaaaabbabbbbba : Panel := {r5abbbbaaaaaabbabbbbb with yr := r5abbbbaaaaaabbabbbbb.yl.mid r5abbbbaaaaaabbabbbbb.yr}
noncomputable def r5abbbbaaaaaabbabbbbbaa : Panel := {r5abbbbaaaaaabbabbbbba with yr := r5abbbbaaaaaabbabbbbba.yl.mid r5abbbbaaaaaabbabbbbba.yr}
noncomputable def r5abbbbaaaaaabbabbbbbaaa : Panel := {r5abbbbaaaaaabbabbbbbaa with yr := r5abbbbaaaaaabbabbbbbaa.yl.mid r5abbbbaaaaaabbabbbbbaa.yr}
noncomputable def r5abbbbaaaaaabbabbbbbaaaa : Panel := {r5abbbbaaaaaabbabbbbbaaa with xr := r5abbbbaaaaaabbabbbbbaaa.xl.mid r5abbbbaaaaaabbabbbbbaaa.xr}
noncomputable def r5abbbbaaaaaabbabbbbbaaaaa : Panel := {r5abbbbaaaaaabbabbbbbaaaa with xr := r5abbbbaaaaaabbabbbbbaaaa.xl.mid r5abbbbaaaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbbbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S6c98df3fd064c80f.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c98df3fd064c80f.valid
theorem cents5abbbbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S6c98df3fd064c80f.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbbbaaaaa hw) (select vg5abbbbaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbbbaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbbbaaaaa hg5abbbbaaaaaabbabbbbbaaaaa vg5abbbbaaaaaabbabbbbbaaaaa cents5abbbbaaaaaabbabbbbbaaaaa
noncomputable def r5abbbbaaaaaabbabbbbbaaaab : Panel := {r5abbbbaaaaaabbabbbbbaaaa with xl := r5abbbbaaaaaabbabbbbbaaaa.xl.mid r5abbbbaaaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbbbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sf8046215ab0d72cb.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8046215ab0d72cb.valid
theorem cents5abbbbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sf8046215ab0d72cb.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbbbaaaab hw) (select vg5abbbbaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbbbaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbbbaaaab hg5abbbbaaaaaabbabbbbbaaaab vg5abbbbaaaaaabbabbbbbaaaab cents5abbbbaaaaaabbabbbbbaaaab
theorem g5abbbbaaaaaabbabbbbbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaaaa := cutX (region := r5abbbbaaaaaabbabbbbbaaaa) g5abbbbaaaaaabbabbbbbaaaaa g5abbbbaaaaaabbabbbbbaaaab
noncomputable def r5abbbbaaaaaabbabbbbbaaab : Panel := {r5abbbbaaaaaabbabbbbbaaa with xl := r5abbbbaaaaaabbabbbbbaaa.xl.mid r5abbbbaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S62ec77a486fb8e22.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ec77a486fb8e22.valid
theorem cents5abbbbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S62ec77a486fb8e22.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbbbaaab hw) (select vg5abbbbaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbbbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbbbaaab hg5abbbbaaaaaabbabbbbbaaab vg5abbbbaaaaaabbabbbbbaaab cents5abbbbaaaaaabbabbbbbaaab
theorem g5abbbbaaaaaabbabbbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaaa := cutX (region := r5abbbbaaaaaabbabbbbbaaa) g5abbbbaaaaaabbabbbbbaaaa g5abbbbaaaaaabbabbbbbaaab
noncomputable def r5abbbbaaaaaabbabbbbbaab : Panel := {r5abbbbaaaaaabbabbbbbaa with yl := r5abbbbaaaaaabbabbbbbaa.yl.mid r5abbbbaaaaaabbabbbbbaa.yr}
noncomputable def hg5abbbbaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbbbaab : SqPack.T5.Geo12.S654ac613ddf11d90.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654ac613ddf11d90.valid
theorem cents5abbbbaaaaaabbabbbbbaab : SqPack.T5.Geo12.S654ac613ddf11d90.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbbbaab hw) (select vg5abbbbaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbbbaab hg5abbbbaaaaaabbabbbbbaab vg5abbbbaaaaaabbabbbbbaab cents5abbbbaaaaaabbabbbbbaab
theorem g5abbbbaaaaaabbabbbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbaa := cutY (region := r5abbbbaaaaaabbabbbbbaa) g5abbbbaaaaaabbabbbbbaaa g5abbbbaaaaaabbabbbbbaab
noncomputable def r5abbbbaaaaaabbabbbbbab : Panel := {r5abbbbaaaaaabbabbbbba with yl := r5abbbbaaaaaabbabbbbba.yl.mid r5abbbbaaaaaabbabbbbba.yr}
noncomputable def hg5abbbbaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbbbab : SqPack.T5.Geo12.S46b93b51af107a56.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b93b51af107a56.valid
theorem cents5abbbbaaaaaabbabbbbbab : SqPack.T5.Geo12.S46b93b51af107a56.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbbbab hw) (select vg5abbbbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbbbab hg5abbbbaaaaaabbabbbbbab vg5abbbbaaaaaabbabbbbbab cents5abbbbaaaaaabbabbbbbab
theorem g5abbbbaaaaaabbabbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbba := cutY (region := r5abbbbaaaaaabbabbbbba) g5abbbbaaaaaabbabbbbbaa g5abbbbaaaaaabbabbbbbab
noncomputable def r5abbbbaaaaaabbabbbbbb : Panel := {r5abbbbaaaaaabbabbbbb with yl := r5abbbbaaaaaabbabbbbb.yl.mid r5abbbbaaaaaabbabbbbb.yr}
noncomputable def hg5abbbbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbabbbbbb : SqPack.T5.Geo12.Sd13049aa8de33bab.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13049aa8de33bab.valid
theorem cents5abbbbaaaaaabbabbbbbb : SqPack.T5.Geo12.Sd13049aa8de33bab.fees.pass 5 14 (select hg5abbbbaaaaaabbabbbbbb hw) (select vg5abbbbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbabbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbabbbbbb hg5abbbbaaaaaabbabbbbbb vg5abbbbaaaaaabbabbbbbb cents5abbbbaaaaaabbabbbbbb
theorem g5abbbbaaaaaabbabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbbb := cutY (region := r5abbbbaaaaaabbabbbbb) g5abbbbaaaaaabbabbbbba g5abbbbaaaaaabbabbbbbb
theorem g5abbbbaaaaaabbabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbbb := cutY (region := r5abbbbaaaaaabbabbbb) g5abbbbaaaaaabbabbbba g5abbbbaaaaaabbabbbbb
theorem g5abbbbaaaaaabbabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabbb := cutX (region := r5abbbbaaaaaabbabbb) g5abbbbaaaaaabbabbba g5abbbbaaaaaabbabbbb
theorem g5abbbbaaaaaabbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbabb := cutY (region := r5abbbbaaaaaabbabb) g5abbbbaaaaaabbabba g5abbbbaaaaaabbabbb
theorem g5abbbbaaaaaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbab := cutX (region := r5abbbbaaaaaabbab) g5abbbbaaaaaabbaba g5abbbbaaaaaabbabb
theorem g5abbbbaaaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabba := cutY (region := r5abbbbaaaaaabba) g5abbbbaaaaaabbaa g5abbbbaaaaaabbab
noncomputable def r5abbbbaaaaaabbb : Panel := {r5abbbbaaaaaabb with xl := r5abbbbaaaaaabb.xl.mid r5abbbbaaaaaabb.xr}
noncomputable def r5abbbbaaaaaabbba : Panel := {r5abbbbaaaaaabbb with yr := r5abbbbaaaaaabbb.yl.mid r5abbbbaaaaaabbb.yr}
noncomputable def hg5abbbbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbba : SqPack.T5.Geo12.S9cf4f5f8aaf16772.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf4f5f8aaf16772.valid
theorem cents5abbbbaaaaaabbba : SqPack.T5.Geo12.S9cf4f5f8aaf16772.fees.pass 5 14 (select hg5abbbbaaaaaabbba hw) (select vg5abbbbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbba hg5abbbbaaaaaabbba vg5abbbbaaaaaabbba cents5abbbbaaaaaabbba
noncomputable def r5abbbbaaaaaabbbb : Panel := {r5abbbbaaaaaabbb with yl := r5abbbbaaaaaabbb.yl.mid r5abbbbaaaaaabbb.yr}
noncomputable def r5abbbbaaaaaabbbba : Panel := {r5abbbbaaaaaabbbb with xr := r5abbbbaaaaaabbbb.xl.mid r5abbbbaaaaaabbbb.xr}
noncomputable def r5abbbbaaaaaabbbbaa : Panel := {r5abbbbaaaaaabbbba with yr := r5abbbbaaaaaabbbba.yl.mid r5abbbbaaaaaabbbba.yr}
noncomputable def hg5abbbbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbaa : SqPack.T5.Geo12.S28c3c07ab615305d.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c3c07ab615305d.valid
theorem cents5abbbbaaaaaabbbbaa : SqPack.T5.Geo12.S28c3c07ab615305d.fees.pass 5 14 (select hg5abbbbaaaaaabbbbaa hw) (select vg5abbbbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbaa hg5abbbbaaaaaabbbbaa vg5abbbbaaaaaabbbbaa cents5abbbbaaaaaabbbbaa
noncomputable def r5abbbbaaaaaabbbbab : Panel := {r5abbbbaaaaaabbbba with yl := r5abbbbaaaaaabbbba.yl.mid r5abbbbaaaaaabbbba.yr}
noncomputable def r5abbbbaaaaaabbbbaba : Panel := {r5abbbbaaaaaabbbbab with yr := r5abbbbaaaaaabbbbab.yl.mid r5abbbbaaaaaabbbbab.yr}
noncomputable def hg5abbbbaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbaba : SqPack.T5.Geo12.Sc457f10a555c16fc.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc457f10a555c16fc.valid
theorem cents5abbbbaaaaaabbbbaba : SqPack.T5.Geo12.Sc457f10a555c16fc.fees.pass 5 14 (select hg5abbbbaaaaaabbbbaba hw) (select vg5abbbbaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbaba hg5abbbbaaaaaabbbbaba vg5abbbbaaaaaabbbbaba cents5abbbbaaaaaabbbbaba
noncomputable def r5abbbbaaaaaabbbbabb : Panel := {r5abbbbaaaaaabbbbab with yl := r5abbbbaaaaaabbbbab.yl.mid r5abbbbaaaaaabbbbab.yr}
noncomputable def r5abbbbaaaaaabbbbabba : Panel := {r5abbbbaaaaaabbbbabb with yr := r5abbbbaaaaaabbbbabb.yl.mid r5abbbbaaaaaabbbbabb.yr}
noncomputable def r5abbbbaaaaaabbbbabbaa : Panel := {r5abbbbaaaaaabbbbabba with yr := r5abbbbaaaaaabbbbabba.yl.mid r5abbbbaaaaaabbbbabba.yr}
noncomputable def hg5abbbbaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbaa : SqPack.T5.Geo12.S4632dcede7fe477c.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4632dcede7fe477c.valid
theorem cents5abbbbaaaaaabbbbabbaa : SqPack.T5.Geo12.S4632dcede7fe477c.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbaa hw) (select vg5abbbbaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbaa hg5abbbbaaaaaabbbbabbaa vg5abbbbaaaaaabbbbabbaa cents5abbbbaaaaaabbbbabbaa
noncomputable def r5abbbbaaaaaabbbbabbab : Panel := {r5abbbbaaaaaabbbbabba with yl := r5abbbbaaaaaabbbbabba.yl.mid r5abbbbaaaaaabbbbabba.yr}
noncomputable def r5abbbbaaaaaabbbbabbaba : Panel := {r5abbbbaaaaaabbbbabbab with xr := r5abbbbaaaaaabbbbabbab.xl.mid r5abbbbaaaaaabbbbabbab.xr}
noncomputable def r5abbbbaaaaaabbbbabbabaa : Panel := {r5abbbbaaaaaabbbbabbaba with yr := r5abbbbaaaaaabbbbabbaba.yl.mid r5abbbbaaaaaabbbbabbaba.yr}
noncomputable def r5abbbbaaaaaabbbbabbabaaa : Panel := {r5abbbbaaaaaabbbbabbabaa with xr := r5abbbbaaaaaabbbbabbabaa.xl.mid r5abbbbaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbbaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sb416b0805b245dcd.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb416b0805b245dcd.valid
theorem cents5abbbbaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sb416b0805b245dcd.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbabaaa hw) (select vg5abbbbaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbabaaa hg5abbbbaaaaaabbbbabbabaaa vg5abbbbaaaaaabbbbabbabaaa cents5abbbbaaaaaabbbbabbabaaa
noncomputable def r5abbbbaaaaaabbbbabbabaab : Panel := {r5abbbbaaaaaabbbbabbabaa with xl := r5abbbbaaaaaabbbbabbabaa.xl.mid r5abbbbaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbbaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sd6f16eda54443983.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f16eda54443983.valid
theorem cents5abbbbaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sd6f16eda54443983.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbabaab hw) (select vg5abbbbaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbabaab hg5abbbbaaaaaabbbbabbabaab vg5abbbbaaaaaabbbbabbabaab cents5abbbbaaaaaabbbbabbabaab
theorem g5abbbbaaaaaabbbbabbabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabaa := cutX (region := r5abbbbaaaaaabbbbabbabaa) g5abbbbaaaaaabbbbabbabaaa g5abbbbaaaaaabbbbabbabaab
noncomputable def r5abbbbaaaaaabbbbabbabab : Panel := {r5abbbbaaaaaabbbbabbaba with yl := r5abbbbaaaaaabbbbabbaba.yl.mid r5abbbbaaaaaabbbbabbaba.yr}
noncomputable def hg5abbbbaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbabab : SqPack.T5.Geo12.S8daf4b955c5e9c06.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daf4b955c5e9c06.valid
theorem cents5abbbbaaaaaabbbbabbabab : SqPack.T5.Geo12.S8daf4b955c5e9c06.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbabab hw) (select vg5abbbbaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbabab hg5abbbbaaaaaabbbbabbabab vg5abbbbaaaaaabbbbabbabab cents5abbbbaaaaaabbbbabbabab
theorem g5abbbbaaaaaabbbbabbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbaba := cutY (region := r5abbbbaaaaaabbbbabbaba) g5abbbbaaaaaabbbbabbabaa g5abbbbaaaaaabbbbabbabab
noncomputable def r5abbbbaaaaaabbbbabbabb : Panel := {r5abbbbaaaaaabbbbabbab with xl := r5abbbbaaaaaabbbbabbab.xl.mid r5abbbbaaaaaabbbbabbab.xr}
noncomputable def hg5abbbbaaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbabb : SqPack.T5.Geo12.S2e3938671a724efd.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3938671a724efd.valid
theorem cents5abbbbaaaaaabbbbabbabb : SqPack.T5.Geo12.S2e3938671a724efd.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbabb hw) (select vg5abbbbaaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbabb hg5abbbbaaaaaabbbbabbabb vg5abbbbaaaaaabbbbabbabb cents5abbbbaaaaaabbbbabbabb
theorem g5abbbbaaaaaabbbbabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbab := cutX (region := r5abbbbaaaaaabbbbabbab) g5abbbbaaaaaabbbbabbaba g5abbbbaaaaaabbbbabbabb
theorem g5abbbbaaaaaabbbbabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabba := cutY (region := r5abbbbaaaaaabbbbabba) g5abbbbaaaaaabbbbabbaa g5abbbbaaaaaabbbbabbab
noncomputable def r5abbbbaaaaaabbbbabbb : Panel := {r5abbbbaaaaaabbbbabb with yl := r5abbbbaaaaaabbbbabb.yl.mid r5abbbbaaaaaabbbbabb.yr}
noncomputable def r5abbbbaaaaaabbbbabbba : Panel := {r5abbbbaaaaaabbbbabbb with yr := r5abbbbaaaaaabbbbabbb.yl.mid r5abbbbaaaaaabbbbabbb.yr}
noncomputable def r5abbbbaaaaaabbbbabbbaa : Panel := {r5abbbbaaaaaabbbbabbba with xr := r5abbbbaaaaaabbbbabbba.xl.mid r5abbbbaaaaaabbbbabbba.xr}
noncomputable def hg5abbbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbbaa : SqPack.T5.Geo12.S22db3da09d7e9a0b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22db3da09d7e9a0b.valid
theorem cents5abbbbaaaaaabbbbabbbaa : SqPack.T5.Geo12.S22db3da09d7e9a0b.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbbaa hw) (select vg5abbbbaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbbaa hg5abbbbaaaaaabbbbabbbaa vg5abbbbaaaaaabbbbabbbaa cents5abbbbaaaaaabbbbabbbaa
noncomputable def r5abbbbaaaaaabbbbabbbab : Panel := {r5abbbbaaaaaabbbbabbba with xl := r5abbbbaaaaaabbbbabbba.xl.mid r5abbbbaaaaaabbbbabbba.xr}
noncomputable def r5abbbbaaaaaabbbbabbbaba : Panel := {r5abbbbaaaaaabbbbabbbab with yr := r5abbbbaaaaaabbbbabbbab.yl.mid r5abbbbaaaaaabbbbabbbab.yr}
noncomputable def r5abbbbaaaaaabbbbabbbabaa : Panel := {r5abbbbaaaaaabbbbabbbaba with yr := r5abbbbaaaaaabbbbabbbaba.yl.mid r5abbbbaaaaaabbbbabbbaba.yr}
noncomputable def r5abbbbaaaaaabbbbabbbabaaa : Panel := {r5abbbbaaaaaabbbbabbbabaa with xr := r5abbbbaaaaaabbbbabbbabaa.xl.mid r5abbbbaaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbbaaaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbbabaaa : SqPack.T5.Geo12.S64138750ce85f71f.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64138750ce85f71f.valid
theorem cents5abbbbaaaaaabbbbabbbabaaa : SqPack.T5.Geo12.S64138750ce85f71f.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbbabaaa hw) (select vg5abbbbaaaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbbabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbbabaaa hg5abbbbaaaaaabbbbabbbabaaa vg5abbbbaaaaaabbbbabbbabaaa cents5abbbbaaaaaabbbbabbbabaaa
noncomputable def r5abbbbaaaaaabbbbabbbabaab : Panel := {r5abbbbaaaaaabbbbabbbabaa with xl := r5abbbbaaaaaabbbbabbbabaa.xl.mid r5abbbbaaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbbaaaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbbabaab : SqPack.T5.Geo12.Sa563fe6ba7d80256.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa563fe6ba7d80256.valid
theorem cents5abbbbaaaaaabbbbabbbabaab : SqPack.T5.Geo12.Sa563fe6ba7d80256.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbbabaab hw) (select vg5abbbbaaaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbbabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbbabaab hg5abbbbaaaaaabbbbabbbabaab vg5abbbbaaaaaabbbbabbbabaab cents5abbbbaaaaaabbbbabbbabaab
theorem g5abbbbaaaaaabbbbabbbabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabaa := cutX (region := r5abbbbaaaaaabbbbabbbabaa) g5abbbbaaaaaabbbbabbbabaaa g5abbbbaaaaaabbbbabbbabaab
noncomputable def r5abbbbaaaaaabbbbabbbabab : Panel := {r5abbbbaaaaaabbbbabbbaba with yl := r5abbbbaaaaaabbbbabbbaba.yl.mid r5abbbbaaaaaabbbbabbbaba.yr}
noncomputable def hg5abbbbaaaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbbabab : SqPack.T5.Geo12.Sd7405022db393ce9.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7405022db393ce9.valid
theorem cents5abbbbaaaaaabbbbabbbabab : SqPack.T5.Geo12.Sd7405022db393ce9.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbbabab hw) (select vg5abbbbaaaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbbabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbbabab hg5abbbbaaaaaabbbbabbbabab vg5abbbbaaaaaabbbbabbbabab cents5abbbbaaaaaabbbbabbbabab
theorem g5abbbbaaaaaabbbbabbbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbaba := cutY (region := r5abbbbaaaaaabbbbabbbaba) g5abbbbaaaaaabbbbabbbabaa g5abbbbaaaaaabbbbabbbabab
noncomputable def r5abbbbaaaaaabbbbabbbabb : Panel := {r5abbbbaaaaaabbbbabbbab with yl := r5abbbbaaaaaabbbbabbbab.yl.mid r5abbbbaaaaaabbbbabbbab.yr}
noncomputable def hg5abbbbaaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbbabb : SqPack.T5.Geo12.S255f4efdd2a0cc34.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255f4efdd2a0cc34.valid
theorem cents5abbbbaaaaaabbbbabbbabb : SqPack.T5.Geo12.S255f4efdd2a0cc34.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbbabb hw) (select vg5abbbbaaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbbabb hg5abbbbaaaaaabbbbabbbabb vg5abbbbaaaaaabbbbabbbabb cents5abbbbaaaaaabbbbabbbabb
theorem g5abbbbaaaaaabbbbabbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbab := cutY (region := r5abbbbaaaaaabbbbabbbab) g5abbbbaaaaaabbbbabbbaba g5abbbbaaaaaabbbbabbbabb
theorem g5abbbbaaaaaabbbbabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbba := cutX (region := r5abbbbaaaaaabbbbabbba) g5abbbbaaaaaabbbbabbbaa g5abbbbaaaaaabbbbabbbab
noncomputable def r5abbbbaaaaaabbbbabbbb : Panel := {r5abbbbaaaaaabbbbabbb with yl := r5abbbbaaaaaabbbbabbb.yl.mid r5abbbbaaaaaabbbbabbb.yr}
noncomputable def hg5abbbbaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbabbbb : SqPack.T5.Geo12.S8ba0db88c6c3eeb7.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba0db88c6c3eeb7.valid
theorem cents5abbbbaaaaaabbbbabbbb : SqPack.T5.Geo12.S8ba0db88c6c3eeb7.fees.pass 5 14 (select hg5abbbbaaaaaabbbbabbbb hw) (select vg5abbbbaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbabbbb hg5abbbbaaaaaabbbbabbbb vg5abbbbaaaaaabbbbabbbb cents5abbbbaaaaaabbbbabbbb
theorem g5abbbbaaaaaabbbbabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabbb := cutY (region := r5abbbbaaaaaabbbbabbb) g5abbbbaaaaaabbbbabbba g5abbbbaaaaaabbbbabbbb
theorem g5abbbbaaaaaabbbbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbabb := cutY (region := r5abbbbaaaaaabbbbabb) g5abbbbaaaaaabbbbabba g5abbbbaaaaaabbbbabbb
theorem g5abbbbaaaaaabbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbab := cutY (region := r5abbbbaaaaaabbbbab) g5abbbbaaaaaabbbbaba g5abbbbaaaaaabbbbabb
theorem g5abbbbaaaaaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbba := cutY (region := r5abbbbaaaaaabbbba) g5abbbbaaaaaabbbbaa g5abbbbaaaaaabbbbab
noncomputable def r5abbbbaaaaaabbbbb : Panel := {r5abbbbaaaaaabbbb with xl := r5abbbbaaaaaabbbb.xl.mid r5abbbbaaaaaabbbb.xr}
noncomputable def r5abbbbaaaaaabbbbba : Panel := {r5abbbbaaaaaabbbbb with yr := r5abbbbaaaaaabbbbb.yl.mid r5abbbbaaaaaabbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbba : SqPack.T5.Geo12.S4d9ba9e2963d1161.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9ba9e2963d1161.valid
theorem cents5abbbbaaaaaabbbbba : SqPack.T5.Geo12.S4d9ba9e2963d1161.fees.pass 5 14 (select hg5abbbbaaaaaabbbbba hw) (select vg5abbbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbba hg5abbbbaaaaaabbbbba vg5abbbbaaaaaabbbbba cents5abbbbaaaaaabbbbba
noncomputable def r5abbbbaaaaaabbbbbb : Panel := {r5abbbbaaaaaabbbbb with yl := r5abbbbaaaaaabbbbb.yl.mid r5abbbbaaaaaabbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbba : Panel := {r5abbbbaaaaaabbbbbb with yr := r5abbbbaaaaaabbbbbb.yl.mid r5abbbbaaaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbba : SqPack.T5.Geo12.S076870239c1c90dd.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076870239c1c90dd.valid
theorem cents5abbbbaaaaaabbbbbba : SqPack.T5.Geo12.S076870239c1c90dd.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbba hw) (select vg5abbbbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbba hg5abbbbaaaaaabbbbbba vg5abbbbaaaaaabbbbbba cents5abbbbaaaaaabbbbbba
noncomputable def r5abbbbaaaaaabbbbbbb : Panel := {r5abbbbaaaaaabbbbbb with yl := r5abbbbaaaaaabbbbbb.yl.mid r5abbbbaaaaaabbbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbbba : Panel := {r5abbbbaaaaaabbbbbbb with yr := r5abbbbaaaaaabbbbbbb.yl.mid r5abbbbaaaaaabbbbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbba : SqPack.T5.Geo12.S0174f40a71b2246e.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0174f40a71b2246e.valid
theorem cents5abbbbaaaaaabbbbbbba : SqPack.T5.Geo12.S0174f40a71b2246e.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbba hw) (select vg5abbbbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbba hg5abbbbaaaaaabbbbbbba vg5abbbbaaaaaabbbbbbba cents5abbbbaaaaaabbbbbbba
noncomputable def r5abbbbaaaaaabbbbbbbb : Panel := {r5abbbbaaaaaabbbbbbb with yl := r5abbbbaaaaaabbbbbbb.yl.mid r5abbbbaaaaaabbbbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbbbba : Panel := {r5abbbbaaaaaabbbbbbbb with yr := r5abbbbaaaaaabbbbbbbb.yl.mid r5abbbbaaaaaabbbbbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbbbbaa : Panel := {r5abbbbaaaaaabbbbbbbba with xr := r5abbbbaaaaaabbbbbbbba.xl.mid r5abbbbaaaaaabbbbbbbba.xr}
noncomputable def r5abbbbaaaaaabbbbbbbbaaa : Panel := {r5abbbbaaaaaabbbbbbbbaa with xr := r5abbbbaaaaaabbbbbbbbaa.xl.mid r5abbbbaaaaaabbbbbbbbaa.xr}
noncomputable def r5abbbbaaaaaabbbbbbbbaaaa : Panel := {r5abbbbaaaaaabbbbbbbbaaa with yr := r5abbbbaaaaaabbbbbbbbaaa.yl.mid r5abbbbaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S03794140235628e1.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03794140235628e1.valid
theorem cents5abbbbaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S03794140235628e1.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbbbaaaa hw) (select vg5abbbbaaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbbbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbbbaaaa hg5abbbbaaaaaabbbbbbbbaaaa vg5abbbbaaaaaabbbbbbbbaaaa cents5abbbbaaaaaabbbbbbbbaaaa
noncomputable def r5abbbbaaaaaabbbbbbbbaaab : Panel := {r5abbbbaaaaaabbbbbbbbaaa with yl := r5abbbbaaaaaabbbbbbbbaaa.yl.mid r5abbbbaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S201406be4efee8d0.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201406be4efee8d0.valid
theorem cents5abbbbaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S201406be4efee8d0.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbbbaaab hw) (select vg5abbbbaaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbbbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbbbaaab hg5abbbbaaaaaabbbbbbbbaaab vg5abbbbaaaaaabbbbbbbbaaab cents5abbbbaaaaaabbbbbbbbaaab
theorem g5abbbbaaaaaabbbbbbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbaaa := cutY (region := r5abbbbaaaaaabbbbbbbbaaa) g5abbbbaaaaaabbbbbbbbaaaa g5abbbbaaaaaabbbbbbbbaaab
noncomputable def r5abbbbaaaaaabbbbbbbbaab : Panel := {r5abbbbaaaaaabbbbbbbbaa with xl := r5abbbbaaaaaabbbbbbbbaa.xl.mid r5abbbbaaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbbaaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbbbaab : SqPack.T5.Geo12.Sd6672405c289917a.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6672405c289917a.valid
theorem cents5abbbbaaaaaabbbbbbbbaab : SqPack.T5.Geo12.Sd6672405c289917a.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbbbaab hw) (select vg5abbbbaaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbbbaab hg5abbbbaaaaaabbbbbbbbaab vg5abbbbaaaaaabbbbbbbbaab cents5abbbbaaaaaabbbbbbbbaab
theorem g5abbbbaaaaaabbbbbbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbaa := cutX (region := r5abbbbaaaaaabbbbbbbbaa) g5abbbbaaaaaabbbbbbbbaaa g5abbbbaaaaaabbbbbbbbaab
noncomputable def r5abbbbaaaaaabbbbbbbbab : Panel := {r5abbbbaaaaaabbbbbbbba with xl := r5abbbbaaaaaabbbbbbbba.xl.mid r5abbbbaaaaaabbbbbbbba.xr}
noncomputable def hg5abbbbaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc7b06a3162400651.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b06a3162400651.valid
theorem cents5abbbbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc7b06a3162400651.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbbbab hw) (select vg5abbbbaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbbbab hg5abbbbaaaaaabbbbbbbbab vg5abbbbaaaaaabbbbbbbbab cents5abbbbaaaaaabbbbbbbbab
theorem g5abbbbaaaaaabbbbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbba := cutX (region := r5abbbbaaaaaabbbbbbbba) g5abbbbaaaaaabbbbbbbbaa g5abbbbaaaaaabbbbbbbbab
noncomputable def r5abbbbaaaaaabbbbbbbbb : Panel := {r5abbbbaaaaaabbbbbbbb with yl := r5abbbbaaaaaabbbbbbbb.yl.mid r5abbbbaaaaaabbbbbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbbbbba : Panel := {r5abbbbaaaaaabbbbbbbbb with xr := r5abbbbaaaaaabbbbbbbbb.xl.mid r5abbbbaaaaaabbbbbbbbb.xr}
noncomputable def hg5abbbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S01c42d3b4649a02e.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c42d3b4649a02e.valid
theorem cents5abbbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S01c42d3b4649a02e.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbbbba hw) (select vg5abbbbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbbbba hg5abbbbaaaaaabbbbbbbbba vg5abbbbaaaaaabbbbbbbbba cents5abbbbaaaaaabbbbbbbbba
noncomputable def r5abbbbaaaaaabbbbbbbbbb : Panel := {r5abbbbaaaaaabbbbbbbbb with xl := r5abbbbaaaaaabbbbbbbbb.xl.mid r5abbbbaaaaaabbbbbbbbb.xr}
noncomputable def r5abbbbaaaaaabbbbbbbbbba : Panel := {r5abbbbaaaaaabbbbbbbbbb with yr := r5abbbbaaaaaabbbbbbbbbb.yl.mid r5abbbbaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S90aecc9d69201fbf.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90aecc9d69201fbf.valid
theorem cents5abbbbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S90aecc9d69201fbf.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbbbbba hw) (select vg5abbbbaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbbbbba hg5abbbbaaaaaabbbbbbbbbba vg5abbbbaaaaaabbbbbbbbbba cents5abbbbaaaaaabbbbbbbbbba
noncomputable def r5abbbbaaaaaabbbbbbbbbbb : Panel := {r5abbbbaaaaaabbbbbbbbbb with yl := r5abbbbaaaaaabbbbbbbbbb.yl.mid r5abbbbaaaaaabbbbbbbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbbbbbbba : Panel := {r5abbbbaaaaaabbbbbbbbbbb with xr := r5abbbbaaaaaabbbbbbbbbbb.xl.mid r5abbbbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Scda8406f7dfde4cf.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda8406f7dfde4cf.valid
theorem cents5abbbbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Scda8406f7dfde4cf.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbbbbbba hw) (select vg5abbbbaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbbbbbba hg5abbbbaaaaaabbbbbbbbbbba vg5abbbbaaaaaabbbbbbbbbbba cents5abbbbaaaaaabbbbbbbbbbba
noncomputable def r5abbbbaaaaaabbbbbbbbbbbb : Panel := {r5abbbbaaaaaabbbbbbbbbbb with xl := r5abbbbaaaaaabbbbbbbbbbb.xl.mid r5abbbbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbbaaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S39b0f6302f603d4b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b0f6302f603d4b.valid
theorem cents5abbbbaaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S39b0f6302f603d4b.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbbbbbbb hw) (select vg5abbbbaaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbbbbbbb hg5abbbbaaaaaabbbbbbbbbbbb vg5abbbbaaaaaabbbbbbbbbbbb cents5abbbbaaaaaabbbbbbbbbbbb
theorem g5abbbbaaaaaabbbbbbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbbbb := cutX (region := r5abbbbaaaaaabbbbbbbbbbb) g5abbbbaaaaaabbbbbbbbbbba g5abbbbaaaaaabbbbbbbbbbbb
theorem g5abbbbaaaaaabbbbbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbbb := cutY (region := r5abbbbaaaaaabbbbbbbbbb) g5abbbbaaaaaabbbbbbbbbba g5abbbbaaaaaabbbbbbbbbbb
theorem g5abbbbaaaaaabbbbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbbb := cutX (region := r5abbbbaaaaaabbbbbbbbb) g5abbbbaaaaaabbbbbbbbba g5abbbbaaaaaabbbbbbbbbb
theorem g5abbbbaaaaaabbbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbbb := cutY (region := r5abbbbaaaaaabbbbbbbb) g5abbbbaaaaaabbbbbbbba g5abbbbaaaaaabbbbbbbbb
theorem g5abbbbaaaaaabbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbbb := cutY (region := r5abbbbaaaaaabbbbbbb) g5abbbbaaaaaabbbbbbba g5abbbbaaaaaabbbbbbbb
theorem g5abbbbaaaaaabbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbbb := cutY (region := r5abbbbaaaaaabbbbbb) g5abbbbaaaaaabbbbbba g5abbbbaaaaaabbbbbbb
theorem g5abbbbaaaaaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbbb := cutY (region := r5abbbbaaaaaabbbbb) g5abbbbaaaaaabbbbba g5abbbbaaaaaabbbbbb
theorem g5abbbbaaaaaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbbb := cutX (region := r5abbbbaaaaaabbbb) g5abbbbaaaaaabbbba g5abbbbaaaaaabbbbb
theorem g5abbbbaaaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabbb := cutY (region := r5abbbbaaaaaabbb) g5abbbbaaaaaabbba g5abbbbaaaaaabbbb
theorem g5abbbbaaaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaabb := cutX (region := r5abbbbaaaaaabb) g5abbbbaaaaaabba g5abbbbaaaaaabbb
theorem g5abbbbaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
#print axioms g5abbbbaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
