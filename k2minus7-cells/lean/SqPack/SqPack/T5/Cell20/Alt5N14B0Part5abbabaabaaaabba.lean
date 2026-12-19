import SqPack.T5.Geo12.P00971
import SqPack.T5.Geo12.P00972
import SqPack.T5.Geo12.P00973
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabaaaabba : Panel := {r5abbabaabaaaabb with xr := r5abbabaabaaaabb.xl.mid r5abbabaabaaaabb.xr}
noncomputable def r5abbabaabaaaabbaa : Panel := {r5abbabaabaaaabba with yr := r5abbabaabaaaabba.yl.mid r5abbabaabaaaabba.yr}
noncomputable def hg5abbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbaa : SqPack.T5.Geo12.S9e60531e01173f25.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e60531e01173f25.valid
theorem cents5abbabaabaaaabbaa : SqPack.T5.Geo12.S9e60531e01173f25.fees.pass 5 14 (select hg5abbabaabaaaabbaa hw) (select vg5abbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbaa hg5abbabaabaaaabbaa vg5abbabaabaaaabbaa cents5abbabaabaaaabbaa
noncomputable def r5abbabaabaaaabbab : Panel := {r5abbabaabaaaabba with yl := r5abbabaabaaaabba.yl.mid r5abbabaabaaaabba.yr}
noncomputable def r5abbabaabaaaabbaba : Panel := {r5abbabaabaaaabbab with xr := r5abbabaabaaaabbab.xl.mid r5abbabaabaaaabbab.xr}
noncomputable def r5abbabaabaaaabbabaa : Panel := {r5abbabaabaaaabbaba with yr := r5abbabaabaaaabbaba.yl.mid r5abbabaabaaaabbaba.yr}
noncomputable def hg5abbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabaa : SqPack.T5.Geo12.S123906bce8a5485a.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123906bce8a5485a.valid
theorem cents5abbabaabaaaabbabaa : SqPack.T5.Geo12.S123906bce8a5485a.fees.pass 5 14 (select hg5abbabaabaaaabbabaa hw) (select vg5abbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabaa hg5abbabaabaaaabbabaa vg5abbabaabaaaabbabaa cents5abbabaabaaaabbabaa
noncomputable def r5abbabaabaaaabbabab : Panel := {r5abbabaabaaaabbaba with yl := r5abbabaabaaaabbaba.yl.mid r5abbabaabaaaabbaba.yr}
noncomputable def r5abbabaabaaaabbababa : Panel := {r5abbabaabaaaabbabab with xr := r5abbabaabaaaabbabab.xl.mid r5abbabaabaaaabbabab.xr}
noncomputable def r5abbabaabaaaabbababaa : Panel := {r5abbabaabaaaabbababa with yr := r5abbabaabaaaabbababa.yl.mid r5abbabaabaaaabbababa.yr}
noncomputable def r5abbabaabaaaabbababaaa : Panel := {r5abbabaabaaaabbababaa with xr := r5abbabaabaaaabbababaa.xl.mid r5abbabaabaaaabbababaa.xr}
noncomputable def r5abbabaabaaaabbababaaaa : Panel := {r5abbabaabaaaabbababaaa with yr := r5abbabaabaaaabbababaaa.yl.mid r5abbabaabaaaabbababaaa.yr}
noncomputable def r5abbabaabaaaabbababaaaaa : Panel := {r5abbabaabaaaabbababaaaa with yr := r5abbabaabaaaabbababaaaa.yl.mid r5abbabaabaaaabbababaaaa.yr}
noncomputable def hg5abbabaabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaaaaa : SqPack.T5.Geo12.Sf196c4d0735f67a0.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf196c4d0735f67a0.valid
theorem cents5abbabaabaaaabbababaaaaa : SqPack.T5.Geo12.Sf196c4d0735f67a0.fees.pass 5 14 (select hg5abbabaabaaaabbababaaaaa hw) (select vg5abbabaabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaaaaa hg5abbabaabaaaabbababaaaaa vg5abbabaabaaaabbababaaaaa cents5abbabaabaaaabbababaaaaa
noncomputable def r5abbabaabaaaabbababaaaab : Panel := {r5abbabaabaaaabbababaaaa with yl := r5abbabaabaaaabbababaaaa.yl.mid r5abbabaabaaaabbababaaaa.yr}
noncomputable def r5abbabaabaaaabbababaaaaba : Panel := {r5abbabaabaaaabbababaaaab with yr := r5abbabaabaaaabbababaaaab.yl.mid r5abbabaabaaaabbababaaaab.yr}
noncomputable def hg5abbabaabaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaaaaba : SqPack.T5.Geo12.S31e8eedbac65095a.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e8eedbac65095a.valid
theorem cents5abbabaabaaaabbababaaaaba : SqPack.T5.Geo12.S31e8eedbac65095a.fees.pass 5 14 (select hg5abbabaabaaaabbababaaaaba hw) (select vg5abbabaabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaaaaba hg5abbabaabaaaabbababaaaaba vg5abbabaabaaaabbababaaaaba cents5abbabaabaaaabbababaaaaba
noncomputable def r5abbabaabaaaabbababaaaabb : Panel := {r5abbabaabaaaabbababaaaab with yl := r5abbabaabaaaabbababaaaab.yl.mid r5abbabaabaaaabbababaaaab.yr}
noncomputable def r5abbabaabaaaabbababaaaabba : Panel := {r5abbabaabaaaabbababaaaabb with yr := r5abbabaabaaaabbababaaaabb.yl.mid r5abbabaabaaaabbababaaaabb.yr}
noncomputable def hg5abbabaabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaaaabba : SqPack.T5.Geo12.S20d849e309a9f7fc.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d849e309a9f7fc.valid
theorem cents5abbabaabaaaabbababaaaabba : SqPack.T5.Geo12.S20d849e309a9f7fc.fees.pass 5 14 (select hg5abbabaabaaaabbababaaaabba hw) (select vg5abbabaabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaaaabba hg5abbabaabaaaabbababaaaabba vg5abbabaabaaaabbababaaaabba cents5abbabaabaaaabbababaaaabba
noncomputable def r5abbabaabaaaabbababaaaabbb : Panel := {r5abbabaabaaaabbababaaaabb with yl := r5abbabaabaaaabbababaaaabb.yl.mid r5abbabaabaaaabbababaaaabb.yr}
noncomputable def hg5abbabaabaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaaaabbb : SqPack.T5.Geo12.Sbb336da9a1d00253.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb336da9a1d00253.valid
theorem cents5abbabaabaaaabbababaaaabbb : SqPack.T5.Geo12.Sbb336da9a1d00253.fees.pass 5 14 (select hg5abbabaabaaaabbababaaaabbb hw) (select vg5abbabaabaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaaaabbb hg5abbabaabaaaabbababaaaabbb vg5abbabaabaaaabbababaaaabbb cents5abbabaabaaaabbababaaaabbb
theorem g5abbabaabaaaabbababaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaaabb := cutY (region := r5abbabaabaaaabbababaaaabb) g5abbabaabaaaabbababaaaabba g5abbabaabaaaabbababaaaabbb
theorem g5abbabaabaaaabbababaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaaab := cutY (region := r5abbabaabaaaabbababaaaab) g5abbabaabaaaabbababaaaaba g5abbabaabaaaabbababaaaabb
theorem g5abbabaabaaaabbababaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaaa := cutY (region := r5abbabaabaaaabbababaaaa) g5abbabaabaaaabbababaaaaa g5abbabaabaaaabbababaaaab
noncomputable def r5abbabaabaaaabbababaaab : Panel := {r5abbabaabaaaabbababaaa with yl := r5abbabaabaaaabbababaaa.yl.mid r5abbabaabaaaabbababaaa.yr}
noncomputable def hg5abbabaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaaab : SqPack.T5.Geo12.Sde5b6399fe19deba.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5b6399fe19deba.valid
theorem cents5abbabaabaaaabbababaaab : SqPack.T5.Geo12.Sde5b6399fe19deba.fees.pass 5 14 (select hg5abbabaabaaaabbababaaab hw) (select vg5abbabaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaaab hg5abbabaabaaaabbababaaab vg5abbabaabaaaabbababaaab cents5abbabaabaaaabbababaaab
theorem g5abbabaabaaaabbababaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaa := cutY (region := r5abbabaabaaaabbababaaa) g5abbabaabaaaabbababaaaa g5abbabaabaaaabbababaaab
noncomputable def r5abbabaabaaaabbababaab : Panel := {r5abbabaabaaaabbababaa with xl := r5abbabaabaaaabbababaa.xl.mid r5abbabaabaaaabbababaa.xr}
noncomputable def r5abbabaabaaaabbababaaba : Panel := {r5abbabaabaaaabbababaab with yr := r5abbabaabaaaabbababaab.yl.mid r5abbabaabaaaabbababaab.yr}
noncomputable def hg5abbabaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaaba : SqPack.T5.Geo12.Sf8d304388a086291.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d304388a086291.valid
theorem cents5abbabaabaaaabbababaaba : SqPack.T5.Geo12.Sf8d304388a086291.fees.pass 5 14 (select hg5abbabaabaaaabbababaaba hw) (select vg5abbabaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaaba hg5abbabaabaaaabbababaaba vg5abbabaabaaaabbababaaba cents5abbabaabaaaabbababaaba
noncomputable def r5abbabaabaaaabbababaabb : Panel := {r5abbabaabaaaabbababaab with yl := r5abbabaabaaaabbababaab.yl.mid r5abbabaabaaaabbababaab.yr}
noncomputable def r5abbabaabaaaabbababaabba : Panel := {r5abbabaabaaaabbababaabb with xr := r5abbabaabaaaabbababaabb.xl.mid r5abbabaabaaaabbababaabb.xr}
noncomputable def hg5abbabaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaabba : SqPack.T5.Geo12.Sb1dfacc3cc34796b.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dfacc3cc34796b.valid
theorem cents5abbabaabaaaabbababaabba : SqPack.T5.Geo12.Sb1dfacc3cc34796b.fees.pass 5 14 (select hg5abbabaabaaaabbababaabba hw) (select vg5abbabaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaabba hg5abbabaabaaaabbababaabba vg5abbabaabaaaabbababaabba cents5abbabaabaaaabbababaabba
noncomputable def r5abbabaabaaaabbababaabbb : Panel := {r5abbabaabaaaabbababaabb with xl := r5abbabaabaaaabbababaabb.xl.mid r5abbabaabaaaabbababaabb.xr}
noncomputable def r5abbabaabaaaabbababaabbba : Panel := {r5abbabaabaaaabbababaabbb with yr := r5abbabaabaaaabbababaabbb.yl.mid r5abbabaabaaaabbababaabbb.yr}
noncomputable def r5abbabaabaaaabbababaabbbaa : Panel := {r5abbabaabaaaabbababaabbba with yr := r5abbabaabaaaabbababaabbba.yl.mid r5abbabaabaaaabbababaabbba.yr}
noncomputable def hg5abbabaabaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaabbbaa : SqPack.T5.Geo12.S65e4e217e3b39776.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e4e217e3b39776.valid
theorem cents5abbabaabaaaabbababaabbbaa : SqPack.T5.Geo12.S65e4e217e3b39776.fees.pass 5 14 (select hg5abbabaabaaaabbababaabbbaa hw) (select vg5abbabaabaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaabbbaa hg5abbabaabaaaabbababaabbbaa vg5abbabaabaaaabbababaabbbaa cents5abbabaabaaaabbababaabbbaa
noncomputable def r5abbabaabaaaabbababaabbbab : Panel := {r5abbabaabaaaabbababaabbba with yl := r5abbabaabaaaabbababaabbba.yl.mid r5abbabaabaaaabbababaabbba.yr}
noncomputable def hg5abbabaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaabbbab : SqPack.T5.Geo12.S243d0e72a596d0ca.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243d0e72a596d0ca.valid
theorem cents5abbabaabaaaabbababaabbbab : SqPack.T5.Geo12.S243d0e72a596d0ca.fees.pass 5 14 (select hg5abbabaabaaaabbababaabbbab hw) (select vg5abbabaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaabbbab hg5abbabaabaaaabbababaabbbab vg5abbabaabaaaabbababaabbbab cents5abbabaabaaaabbababaabbbab
theorem g5abbabaabaaaabbababaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaabbba := cutY (region := r5abbabaabaaaabbababaabbba) g5abbabaabaaaabbababaabbbaa g5abbabaabaaaabbababaabbbab
noncomputable def r5abbabaabaaaabbababaabbbb : Panel := {r5abbabaabaaaabbababaabbb with yl := r5abbabaabaaaabbababaabbb.yl.mid r5abbabaabaaaabbababaabbb.yr}
noncomputable def hg5abbabaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababaabbbb : SqPack.T5.Geo12.Sca8f7466f389c0a8.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8f7466f389c0a8.valid
theorem cents5abbabaabaaaabbababaabbbb : SqPack.T5.Geo12.Sca8f7466f389c0a8.fees.pass 5 14 (select hg5abbabaabaaaabbababaabbbb hw) (select vg5abbabaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababaabbbb hg5abbabaabaaaabbababaabbbb vg5abbabaabaaaabbababaabbbb cents5abbabaabaaaabbababaabbbb
theorem g5abbabaabaaaabbababaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaabbb := cutY (region := r5abbabaabaaaabbababaabbb) g5abbabaabaaaabbababaabbba g5abbabaabaaaabbababaabbbb
theorem g5abbabaabaaaabbababaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaabb := cutX (region := r5abbabaabaaaabbababaabb) g5abbabaabaaaabbababaabba g5abbabaabaaaabbababaabbb
theorem g5abbabaabaaaabbababaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaab := cutY (region := r5abbabaabaaaabbababaab) g5abbabaabaaaabbababaaba g5abbabaabaaaabbababaabb
theorem g5abbabaabaaaabbababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababaa := cutX (region := r5abbabaabaaaabbababaa) g5abbabaabaaaabbababaaa g5abbabaabaaaabbababaab
noncomputable def r5abbabaabaaaabbababab : Panel := {r5abbabaabaaaabbababa with yl := r5abbabaabaaaabbababa.yl.mid r5abbabaabaaaabbababa.yr}
noncomputable def hg5abbabaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababab : SqPack.T5.Geo12.Sc96ec6dac19131d9.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96ec6dac19131d9.valid
theorem cents5abbabaabaaaabbababab : SqPack.T5.Geo12.Sc96ec6dac19131d9.fees.pass 5 14 (select hg5abbabaabaaaabbababab hw) (select vg5abbabaabaaaabbababab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababab hg5abbabaabaaaabbababab vg5abbabaabaaaabbababab cents5abbabaabaaaabbababab
theorem g5abbabaabaaaabbababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababa := cutY (region := r5abbabaabaaaabbababa) g5abbabaabaaaabbababaa g5abbabaabaaaabbababab
noncomputable def r5abbabaabaaaabbababb : Panel := {r5abbabaabaaaabbabab with xl := r5abbabaabaaaabbabab.xl.mid r5abbabaabaaaabbabab.xr}
noncomputable def r5abbabaabaaaabbababba : Panel := {r5abbabaabaaaabbababb with yr := r5abbabaabaaaabbababb.yl.mid r5abbabaabaaaabbababb.yr}
noncomputable def r5abbabaabaaaabbababbaa : Panel := {r5abbabaabaaaabbababba with yr := r5abbabaabaaaabbababba.yl.mid r5abbabaabaaaabbababba.yr}
noncomputable def hg5abbabaabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababbaa : SqPack.T5.Geo12.Sa0e2e28172b62fa5.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e2e28172b62fa5.valid
theorem cents5abbabaabaaaabbababbaa : SqPack.T5.Geo12.Sa0e2e28172b62fa5.fees.pass 5 14 (select hg5abbabaabaaaabbababbaa hw) (select vg5abbabaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababbaa hg5abbabaabaaaabbababbaa vg5abbabaabaaaabbababbaa cents5abbabaabaaaabbababbaa
noncomputable def r5abbabaabaaaabbababbab : Panel := {r5abbabaabaaaabbababba with yl := r5abbabaabaaaabbababba.yl.mid r5abbabaabaaaabbababba.yr}
noncomputable def r5abbabaabaaaabbababbaba : Panel := {r5abbabaabaaaabbababbab with yr := r5abbabaabaaaabbababbab.yl.mid r5abbabaabaaaabbababbab.yr}
noncomputable def r5abbabaabaaaabbababbabaa : Panel := {r5abbabaabaaaabbababbaba with yr := r5abbabaabaaaabbababbaba.yl.mid r5abbabaabaaaabbababbaba.yr}
noncomputable def hg5abbabaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababbabaa : SqPack.T5.Geo12.Sd763b126128d08e1.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd763b126128d08e1.valid
theorem cents5abbabaabaaaabbababbabaa : SqPack.T5.Geo12.Sd763b126128d08e1.fees.pass 5 14 (select hg5abbabaabaaaabbababbabaa hw) (select vg5abbabaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababbabaa hg5abbabaabaaaabbababbabaa vg5abbabaabaaaabbababbabaa cents5abbabaabaaaabbababbabaa
noncomputable def r5abbabaabaaaabbababbabab : Panel := {r5abbabaabaaaabbababbaba with yl := r5abbabaabaaaabbababbaba.yl.mid r5abbabaabaaaabbababbaba.yr}
noncomputable def r5abbabaabaaaabbababbababa : Panel := {r5abbabaabaaaabbababbabab with xr := r5abbabaabaaaabbababbabab.xl.mid r5abbabaabaaaabbababbabab.xr}
noncomputable def r5abbabaabaaaabbababbababaa : Panel := {r5abbabaabaaaabbababbababa with yr := r5abbabaabaaaabbababbababa.yl.mid r5abbabaabaaaabbababbababa.yr}
noncomputable def r5abbabaabaaaabbababbababaaa : Panel := {r5abbabaabaaaabbababbababaa with xr := r5abbabaabaaaabbababbababaa.xl.mid r5abbabaabaaaabbababbababaa.xr}
noncomputable def hg5abbabaabaaaabbababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababbababaaa : SqPack.T5.Geo12.S69de4f62ceb8b477.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69de4f62ceb8b477.valid
theorem cents5abbabaabaaaabbababbababaaa : SqPack.T5.Geo12.S69de4f62ceb8b477.fees.pass 5 14 (select hg5abbabaabaaaabbababbababaaa hw) (select vg5abbabaabaaaabbababbababaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababbababaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababbababaaa hg5abbabaabaaaabbababbababaaa vg5abbabaabaaaabbababbababaaa cents5abbabaabaaaabbababbababaaa
noncomputable def r5abbabaabaaaabbababbababaab : Panel := {r5abbabaabaaaabbababbababaa with xl := r5abbabaabaaaabbababbababaa.xl.mid r5abbabaabaaaabbababbababaa.xr}
noncomputable def hg5abbabaabaaaabbababbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababbababaab : SqPack.T5.Geo12.S4bdbeea46a985e27.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdbeea46a985e27.valid
theorem cents5abbabaabaaaabbababbababaab : SqPack.T5.Geo12.S4bdbeea46a985e27.fees.pass 5 14 (select hg5abbabaabaaaabbababbababaab hw) (select vg5abbabaabaaaabbababbababaab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababbababaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababbababaab hg5abbabaabaaaabbababbababaab vg5abbabaabaaaabbababbababaab cents5abbabaabaaaabbababbababaab
theorem g5abbabaabaaaabbababbababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbababaa := cutX (region := r5abbabaabaaaabbababbababaa) g5abbabaabaaaabbababbababaaa g5abbabaabaaaabbababbababaab
noncomputable def r5abbabaabaaaabbababbababab : Panel := {r5abbabaabaaaabbababbababa with yl := r5abbabaabaaaabbababbababa.yl.mid r5abbabaabaaaabbababbababa.yr}
noncomputable def hg5abbabaabaaaabbababbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababbababab : SqPack.T5.Geo12.Sa11ee6cbc4a3cbe9.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11ee6cbc4a3cbe9.valid
theorem cents5abbabaabaaaabbababbababab : SqPack.T5.Geo12.Sa11ee6cbc4a3cbe9.fees.pass 5 14 (select hg5abbabaabaaaabbababbababab hw) (select vg5abbabaabaaaabbababbababab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababbababab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababbababab hg5abbabaabaaaabbababbababab vg5abbabaabaaaabbababbababab cents5abbabaabaaaabbababbababab
theorem g5abbabaabaaaabbababbababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbababa := cutY (region := r5abbabaabaaaabbababbababa) g5abbabaabaaaabbababbababaa g5abbabaabaaaabbababbababab
noncomputable def r5abbabaabaaaabbababbababb : Panel := {r5abbabaabaaaabbababbabab with xl := r5abbabaabaaaabbababbabab.xl.mid r5abbabaabaaaabbababbabab.xr}
noncomputable def hg5abbabaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababbababb : SqPack.T5.Geo12.S3837e539062c9194.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3837e539062c9194.valid
theorem cents5abbabaabaaaabbababbababb : SqPack.T5.Geo12.S3837e539062c9194.fees.pass 5 14 (select hg5abbabaabaaaabbababbababb hw) (select vg5abbabaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababbababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababbababb hg5abbabaabaaaabbababbababb vg5abbabaabaaaabbababbababb cents5abbabaabaaaabbababbababb
theorem g5abbabaabaaaabbababbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbabab := cutX (region := r5abbabaabaaaabbababbabab) g5abbabaabaaaabbababbababa g5abbabaabaaaabbababbababb
theorem g5abbabaabaaaabbababbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbaba := cutY (region := r5abbabaabaaaabbababbaba) g5abbabaabaaaabbababbabaa g5abbabaabaaaabbababbabab
noncomputable def r5abbabaabaaaabbababbabb : Panel := {r5abbabaabaaaabbababbab with yl := r5abbabaabaaaabbababbab.yl.mid r5abbabaabaaaabbababbab.yr}
noncomputable def hg5abbabaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababbabb : SqPack.T5.Geo12.S72e85c5d742c6f7a.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e85c5d742c6f7a.valid
theorem cents5abbabaabaaaabbababbabb : SqPack.T5.Geo12.S72e85c5d742c6f7a.fees.pass 5 14 (select hg5abbabaabaaaabbababbabb hw) (select vg5abbabaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababbabb hg5abbabaabaaaabbababbabb vg5abbabaabaaaabbababbabb cents5abbabaabaaaabbababbabb
theorem g5abbabaabaaaabbababbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbab := cutY (region := r5abbabaabaaaabbababbab) g5abbabaabaaaabbababbaba g5abbabaabaaaabbababbabb
theorem g5abbabaabaaaabbababba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababba := cutY (region := r5abbabaabaaaabbababba) g5abbabaabaaaabbababbaa g5abbabaabaaaabbababbab
noncomputable def r5abbabaabaaaabbababbb : Panel := {r5abbabaabaaaabbababb with yl := r5abbabaabaaaabbababb.yl.mid r5abbabaabaaaabbababb.yr}
noncomputable def hg5abbabaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbababbb : SqPack.T5.Geo12.S5f18699d1c947074.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f18699d1c947074.valid
theorem cents5abbabaabaaaabbababbb : SqPack.T5.Geo12.S5f18699d1c947074.fees.pass 5 14 (select hg5abbabaabaaaabbababbb hw) (select vg5abbabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbababbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbababbb hg5abbabaabaaaabbababbb vg5abbabaabaaaabbababbb cents5abbabaabaaaabbababbb
theorem g5abbabaabaaaabbababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbababb := cutY (region := r5abbabaabaaaabbababb) g5abbabaabaaaabbababba g5abbabaabaaaabbababbb
theorem g5abbabaabaaaabbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabab := cutX (region := r5abbabaabaaaabbabab) g5abbabaabaaaabbababa g5abbabaabaaaabbababb
theorem g5abbabaabaaaabbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbaba := cutY (region := r5abbabaabaaaabbaba) g5abbabaabaaaabbabaa g5abbabaabaaaabbabab
noncomputable def r5abbabaabaaaabbabb : Panel := {r5abbabaabaaaabbab with xl := r5abbabaabaaaabbab.xl.mid r5abbabaabaaaabbab.xr}
noncomputable def r5abbabaabaaaabbabba : Panel := {r5abbabaabaaaabbabb with yr := r5abbabaabaaaabbabb.yl.mid r5abbabaabaaaabbabb.yr}
noncomputable def hg5abbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabba : SqPack.T5.Geo12.S56e824dd3e103358.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e824dd3e103358.valid
theorem cents5abbabaabaaaabbabba : SqPack.T5.Geo12.S56e824dd3e103358.fees.pass 5 14 (select hg5abbabaabaaaabbabba hw) (select vg5abbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabba hg5abbabaabaaaabbabba vg5abbabaabaaaabbabba cents5abbabaabaaaabbabba
noncomputable def r5abbabaabaaaabbabbb : Panel := {r5abbabaabaaaabbabb with yl := r5abbabaabaaaabbabb.yl.mid r5abbabaabaaaabbabb.yr}
noncomputable def r5abbabaabaaaabbabbba : Panel := {r5abbabaabaaaabbabbb with xr := r5abbabaabaaaabbabbb.xl.mid r5abbabaabaaaabbabbb.xr}
noncomputable def r5abbabaabaaaabbabbbaa : Panel := {r5abbabaabaaaabbabbba with yr := r5abbabaabaaaabbabbba.yl.mid r5abbabaabaaaabbabbba.yr}
noncomputable def r5abbabaabaaaabbabbbaaa : Panel := {r5abbabaabaaaabbabbbaa with yr := r5abbabaabaaaabbabbbaa.yl.mid r5abbabaabaaaabbabbbaa.yr}
noncomputable def hg5abbabaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbaaa : SqPack.T5.Geo12.Sb0473ee491adf58b.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0473ee491adf58b.valid
theorem cents5abbabaabaaaabbabbbaaa : SqPack.T5.Geo12.Sb0473ee491adf58b.fees.pass 5 14 (select hg5abbabaabaaaabbabbbaaa hw) (select vg5abbabaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbaaa hg5abbabaabaaaabbabbbaaa vg5abbabaabaaaabbabbbaaa cents5abbabaabaaaabbabbbaaa
noncomputable def r5abbabaabaaaabbabbbaab : Panel := {r5abbabaabaaaabbabbbaa with yl := r5abbabaabaaaabbabbbaa.yl.mid r5abbabaabaaaabbabbbaa.yr}
noncomputable def r5abbabaabaaaabbabbbaaba : Panel := {r5abbabaabaaaabbabbbaab with yr := r5abbabaabaaaabbabbbaab.yl.mid r5abbabaabaaaabbabbbaab.yr}
noncomputable def hg5abbabaabaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbaaba : SqPack.T5.Geo12.S4d623a405a5a24bc.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d623a405a5a24bc.valid
theorem cents5abbabaabaaaabbabbbaaba : SqPack.T5.Geo12.S4d623a405a5a24bc.fees.pass 5 14 (select hg5abbabaabaaaabbabbbaaba hw) (select vg5abbabaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbaaba hg5abbabaabaaaabbabbbaaba vg5abbabaabaaaabbabbbaaba cents5abbabaabaaaabbabbbaaba
noncomputable def r5abbabaabaaaabbabbbaabb : Panel := {r5abbabaabaaaabbabbbaab with yl := r5abbabaabaaaabbabbbaab.yl.mid r5abbabaabaaaabbabbbaab.yr}
noncomputable def r5abbabaabaaaabbabbbaabba : Panel := {r5abbabaabaaaabbabbbaabb with yr := r5abbabaabaaaabbabbbaabb.yl.mid r5abbabaabaaaabbabbbaabb.yr}
noncomputable def hg5abbabaabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbaabba : SqPack.T5.Geo12.Sf2ffb22c9bbed88e.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ffb22c9bbed88e.valid
theorem cents5abbabaabaaaabbabbbaabba : SqPack.T5.Geo12.Sf2ffb22c9bbed88e.fees.pass 5 14 (select hg5abbabaabaaaabbabbbaabba hw) (select vg5abbabaabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbaabba hg5abbabaabaaaabbabbbaabba vg5abbabaabaaaabbabbbaabba cents5abbabaabaaaabbabbbaabba
noncomputable def r5abbabaabaaaabbabbbaabbb : Panel := {r5abbabaabaaaabbabbbaabb with yl := r5abbabaabaaaabbabbbaabb.yl.mid r5abbabaabaaaabbabbbaabb.yr}
noncomputable def r5abbabaabaaaabbabbbaabbba : Panel := {r5abbabaabaaaabbabbbaabbb with xr := r5abbabaabaaaabbabbbaabbb.xl.mid r5abbabaabaaaabbabbbaabbb.xr}
noncomputable def hg5abbabaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sbbebe6dcbf50cfe6.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbebe6dcbf50cfe6.valid
theorem cents5abbabaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sbbebe6dcbf50cfe6.fees.pass 5 14 (select hg5abbabaabaaaabbabbbaabbba hw) (select vg5abbabaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbaabbba hg5abbabaabaaaabbabbbaabbba vg5abbabaabaaaabbabbbaabbba cents5abbabaabaaaabbabbbaabbba
noncomputable def r5abbabaabaaaabbabbbaabbbb : Panel := {r5abbabaabaaaabbabbbaabbb with xl := r5abbabaabaaaabbabbbaabbb.xl.mid r5abbabaabaaaabbabbbaabbb.xr}
noncomputable def r5abbabaabaaaabbabbbaabbbba : Panel := {r5abbabaabaaaabbabbbaabbbb with yr := r5abbabaabaaaabbabbbaabbbb.yl.mid r5abbabaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S0929249cac9cc883.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0929249cac9cc883.valid
theorem cents5abbabaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S0929249cac9cc883.fees.pass 5 14 (select hg5abbabaabaaaabbabbbaabbbba hw) (select vg5abbabaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbaabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbaabbbba hg5abbabaabaaaabbabbbaabbbba vg5abbabaabaaaabbabbbaabbbba cents5abbabaabaaaabbabbbaabbbba
noncomputable def r5abbabaabaaaabbabbbaabbbbb : Panel := {r5abbabaabaaaabbabbbaabbbb with yl := r5abbabaabaaaabbabbbaabbbb.yl.mid r5abbabaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc0f236fd233b8f84.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f236fd233b8f84.valid
theorem cents5abbabaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc0f236fd233b8f84.fees.pass 5 14 (select hg5abbabaabaaaabbabbbaabbbbb hw) (select vg5abbabaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbaabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbaabbbbb hg5abbabaabaaaabbabbbaabbbbb vg5abbabaabaaaabbabbbaabbbbb cents5abbabaabaaaabbabbbaabbbbb
theorem g5abbabaabaaaabbabbbaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaabbbb := cutY (region := r5abbabaabaaaabbabbbaabbbb) g5abbabaabaaaabbabbbaabbbba g5abbabaabaaaabbabbbaabbbbb
theorem g5abbabaabaaaabbabbbaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaabbb := cutX (region := r5abbabaabaaaabbabbbaabbb) g5abbabaabaaaabbabbbaabbba g5abbabaabaaaabbabbbaabbbb
theorem g5abbabaabaaaabbabbbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaabb := cutY (region := r5abbabaabaaaabbabbbaabb) g5abbabaabaaaabbabbbaabba g5abbabaabaaaabbabbbaabbb
theorem g5abbabaabaaaabbabbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaab := cutY (region := r5abbabaabaaaabbabbbaab) g5abbabaabaaaabbabbbaaba g5abbabaabaaaabbabbbaabb
theorem g5abbabaabaaaabbabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbaa := cutY (region := r5abbabaabaaaabbabbbaa) g5abbabaabaaaabbabbbaaa g5abbabaabaaaabbabbbaab
noncomputable def r5abbabaabaaaabbabbbab : Panel := {r5abbabaabaaaabbabbba with yl := r5abbabaabaaaabbabbba.yl.mid r5abbabaabaaaabbabbba.yr}
noncomputable def hg5abbabaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbab : SqPack.T5.Geo12.Sd2d0421b49360d3f.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d0421b49360d3f.valid
theorem cents5abbabaabaaaabbabbbab : SqPack.T5.Geo12.Sd2d0421b49360d3f.fees.pass 5 14 (select hg5abbabaabaaaabbabbbab hw) (select vg5abbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbab hg5abbabaabaaaabbabbbab vg5abbabaabaaaabbabbbab cents5abbabaabaaaabbabbbab
theorem g5abbabaabaaaabbabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbba := cutY (region := r5abbabaabaaaabbabbba) g5abbabaabaaaabbabbbaa g5abbabaabaaaabbabbbab
noncomputable def r5abbabaabaaaabbabbbb : Panel := {r5abbabaabaaaabbabbb with xl := r5abbabaabaaaabbabbb.xl.mid r5abbabaabaaaabbabbb.xr}
noncomputable def r5abbabaabaaaabbabbbba : Panel := {r5abbabaabaaaabbabbbb with yr := r5abbabaabaaaabbabbbb.yl.mid r5abbabaabaaaabbabbbb.yr}
noncomputable def hg5abbabaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbba : SqPack.T5.Geo12.S338b2999f367d870.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338b2999f367d870.valid
theorem cents5abbabaabaaaabbabbbba : SqPack.T5.Geo12.S338b2999f367d870.fees.pass 5 14 (select hg5abbabaabaaaabbabbbba hw) (select vg5abbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbba hg5abbabaabaaaabbabbbba vg5abbabaabaaaabbabbbba cents5abbabaabaaaabbabbbba
noncomputable def r5abbabaabaaaabbabbbbb : Panel := {r5abbabaabaaaabbabbbb with yl := r5abbabaabaaaabbabbbb.yl.mid r5abbabaabaaaabbabbbb.yr}
noncomputable def r5abbabaabaaaabbabbbbba : Panel := {r5abbabaabaaaabbabbbbb with yr := r5abbabaabaaaabbabbbbb.yl.mid r5abbabaabaaaabbabbbbb.yr}
noncomputable def r5abbabaabaaaabbabbbbbaa : Panel := {r5abbabaabaaaabbabbbbba with yr := r5abbabaabaaaabbabbbbba.yl.mid r5abbabaabaaaabbabbbbba.yr}
noncomputable def r5abbabaabaaaabbabbbbbaaa : Panel := {r5abbabaabaaaabbabbbbbaa with yr := r5abbabaabaaaabbabbbbbaa.yl.mid r5abbabaabaaaabbabbbbbaa.yr}
noncomputable def r5abbabaabaaaabbabbbbbaaaa : Panel := {r5abbabaabaaaabbabbbbbaaa with xr := r5abbabaabaaaabbabbbbbaaa.xl.mid r5abbabaabaaaabbabbbbbaaa.xr}
noncomputable def r5abbabaabaaaabbabbbbbaaaaa : Panel := {r5abbabaabaaaabbabbbbbaaaa with yr := r5abbabaabaaaabbabbbbbaaaa.yl.mid r5abbabaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sf9e44e2df9c70e13.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e44e2df9c70e13.valid
theorem cents5abbabaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sf9e44e2df9c70e13.fees.pass 5 14 (select hg5abbabaabaaaabbabbbbbaaaaa hw) (select vg5abbabaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbbbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbbbaaaaa hg5abbabaabaaaabbabbbbbaaaaa vg5abbabaabaaaabbabbbbbaaaaa cents5abbabaabaaaabbabbbbbaaaaa
noncomputable def r5abbabaabaaaabbabbbbbaaaab : Panel := {r5abbabaabaaaabbabbbbbaaaa with yl := r5abbabaabaaaabbabbbbbaaaa.yl.mid r5abbabaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S378cc16966e6b9c3.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378cc16966e6b9c3.valid
theorem cents5abbabaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S378cc16966e6b9c3.fees.pass 5 14 (select hg5abbabaabaaaabbabbbbbaaaab hw) (select vg5abbabaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbbbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbbbaaaab hg5abbabaabaaaabbabbbbbaaaab vg5abbabaabaaaabbabbbbbaaaab cents5abbabaabaaaabbabbbbbaaaab
theorem g5abbabaabaaaabbabbbbbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaaaa := cutY (region := r5abbabaabaaaabbabbbbbaaaa) g5abbabaabaaaabbabbbbbaaaaa g5abbabaabaaaabbabbbbbaaaab
noncomputable def r5abbabaabaaaabbabbbbbaaab : Panel := {r5abbabaabaaaabbabbbbbaaa with xl := r5abbabaabaaaabbabbbbbaaa.xl.mid r5abbabaabaaaabbabbbbbaaa.xr}
noncomputable def hg5abbabaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S38135581698ed2a8.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38135581698ed2a8.valid
theorem cents5abbabaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S38135581698ed2a8.fees.pass 5 14 (select hg5abbabaabaaaabbabbbbbaaab hw) (select vg5abbabaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbbbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbbbaaab hg5abbabaabaaaabbabbbbbaaab vg5abbabaabaaaabbabbbbbaaab cents5abbabaabaaaabbabbbbbaaab
theorem g5abbabaabaaaabbabbbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaaa := cutX (region := r5abbabaabaaaabbabbbbbaaa) g5abbabaabaaaabbabbbbbaaaa g5abbabaabaaaabbabbbbbaaab
noncomputable def r5abbabaabaaaabbabbbbbaab : Panel := {r5abbabaabaaaabbabbbbbaa with yl := r5abbabaabaaaabbabbbbbaa.yl.mid r5abbabaabaaaabbabbbbbaa.yr}
noncomputable def hg5abbabaabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbbbaab : SqPack.T5.Geo12.S1121809bb363ce9d.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1121809bb363ce9d.valid
theorem cents5abbabaabaaaabbabbbbbaab : SqPack.T5.Geo12.S1121809bb363ce9d.fees.pass 5 14 (select hg5abbabaabaaaabbabbbbbaab hw) (select vg5abbabaabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbbbaab hg5abbabaabaaaabbabbbbbaab vg5abbabaabaaaabbabbbbbaab cents5abbabaabaaaabbabbbbbaab
theorem g5abbabaabaaaabbabbbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbaa := cutY (region := r5abbabaabaaaabbabbbbbaa) g5abbabaabaaaabbabbbbbaaa g5abbabaabaaaabbabbbbbaab
noncomputable def r5abbabaabaaaabbabbbbbab : Panel := {r5abbabaabaaaabbabbbbba with yl := r5abbabaabaaaabbabbbbba.yl.mid r5abbabaabaaaabbabbbbba.yr}
noncomputable def hg5abbabaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbbbab : SqPack.T5.Geo12.S1e4fd5f48e95585b.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4fd5f48e95585b.valid
theorem cents5abbabaabaaaabbabbbbbab : SqPack.T5.Geo12.S1e4fd5f48e95585b.fees.pass 5 14 (select hg5abbabaabaaaabbabbbbbab hw) (select vg5abbabaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbbbab hg5abbabaabaaaabbabbbbbab vg5abbabaabaaaabbabbbbbab cents5abbabaabaaaabbabbbbbab
theorem g5abbabaabaaaabbabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbba := cutY (region := r5abbabaabaaaabbabbbbba) g5abbabaabaaaabbabbbbbaa g5abbabaabaaaabbabbbbbab
noncomputable def r5abbabaabaaaabbabbbbbb : Panel := {r5abbabaabaaaabbabbbbb with yl := r5abbabaabaaaabbabbbbb.yl.mid r5abbabaabaaaabbabbbbb.yr}
noncomputable def hg5abbabaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaabbabbbbbb : SqPack.T5.Geo12.Sf9cdc29017ec0766.fees.valid (41/262144) (21/131072) r5abbabaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cdc29017ec0766.valid
theorem cents5abbabaabaaaabbabbbbbb : SqPack.T5.Geo12.Sf9cdc29017ec0766.fees.pass 5 14 (select hg5abbabaabaaaabbabbbbbb hw) (select vg5abbabaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaabbabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaabbabbbbbb hg5abbabaabaaaabbabbbbbb vg5abbabaabaaaabbabbbbbb cents5abbabaabaaaabbabbbbbb
theorem g5abbabaabaaaabbabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbbb := cutY (region := r5abbabaabaaaabbabbbbb) g5abbabaabaaaabbabbbbba g5abbabaabaaaabbabbbbbb
theorem g5abbabaabaaaabbabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbbb := cutY (region := r5abbabaabaaaabbabbbb) g5abbabaabaaaabbabbbba g5abbabaabaaaabbabbbbb
theorem g5abbabaabaaaabbabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabbb := cutX (region := r5abbabaabaaaabbabbb) g5abbabaabaaaabbabbba g5abbabaabaaaabbabbbb
theorem g5abbabaabaaaabbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbabb := cutY (region := r5abbabaabaaaabbabb) g5abbabaabaaaabbabba g5abbabaabaaaabbabbb
theorem g5abbabaabaaaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabbab := cutX (region := r5abbabaabaaaabbab) g5abbabaabaaaabbaba g5abbabaabaaaabbabb
theorem g5abbabaabaaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaabba := cutY (region := r5abbabaabaaaabba) g5abbabaabaaaabbaa g5abbabaabaaaabbab
#print axioms g5abbabaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
