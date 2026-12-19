import SqPack.T5.Geo12.P00904
import SqPack.T5.Geo12.P00905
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
noncomputable def r5abbaababaaaabba : Panel := {r5abbaababaaaabb with xr := r5abbaababaaaabb.xl.mid r5abbaababaaaabb.xr}
noncomputable def r5abbaababaaaabbaa : Panel := {r5abbaababaaaabba with yr := r5abbaababaaaabba.yl.mid r5abbaababaaaabba.yr}
noncomputable def hg5abbaababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbaa : SqPack.T5.Geo12.S34327e754283a4d2.fees.valid (37/262144) (19/131072) r5abbaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34327e754283a4d2.valid
theorem cents5abbaababaaaabbaa : SqPack.T5.Geo12.S34327e754283a4d2.fees.pass 5 14 (select hg5abbaababaaaabbaa hw) (select vg5abbaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbaa hg5abbaababaaaabbaa vg5abbaababaaaabbaa cents5abbaababaaaabbaa
noncomputable def r5abbaababaaaabbab : Panel := {r5abbaababaaaabba with yl := r5abbaababaaaabba.yl.mid r5abbaababaaaabba.yr}
noncomputable def r5abbaababaaaabbaba : Panel := {r5abbaababaaaabbab with xr := r5abbaababaaaabbab.xl.mid r5abbaababaaaabbab.xr}
noncomputable def r5abbaababaaaabbabaa : Panel := {r5abbaababaaaabbaba with yr := r5abbaababaaaabbaba.yl.mid r5abbaababaaaabbaba.yr}
noncomputable def hg5abbaababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabaa : SqPack.T5.Geo12.S8ae583e79fcb146e.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae583e79fcb146e.valid
theorem cents5abbaababaaaabbabaa : SqPack.T5.Geo12.S8ae583e79fcb146e.fees.pass 5 14 (select hg5abbaababaaaabbabaa hw) (select vg5abbaababaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabaa hg5abbaababaaaabbabaa vg5abbaababaaaabbabaa cents5abbaababaaaabbabaa
noncomputable def r5abbaababaaaabbabab : Panel := {r5abbaababaaaabbaba with yl := r5abbaababaaaabbaba.yl.mid r5abbaababaaaabbaba.yr}
noncomputable def r5abbaababaaaabbababa : Panel := {r5abbaababaaaabbabab with xr := r5abbaababaaaabbabab.xl.mid r5abbaababaaaabbabab.xr}
noncomputable def r5abbaababaaaabbababaa : Panel := {r5abbaababaaaabbababa with yr := r5abbaababaaaabbababa.yl.mid r5abbaababaaaabbababa.yr}
noncomputable def r5abbaababaaaabbababaaa : Panel := {r5abbaababaaaabbababaa with xr := r5abbaababaaaabbababaa.xl.mid r5abbaababaaaabbababaa.xr}
noncomputable def r5abbaababaaaabbababaaaa : Panel := {r5abbaababaaaabbababaaa with yr := r5abbaababaaaabbababaaa.yl.mid r5abbaababaaaabbababaaa.yr}
noncomputable def r5abbaababaaaabbababaaaaa : Panel := {r5abbaababaaaabbababaaaa with yr := r5abbaababaaaabbababaaaa.yl.mid r5abbaababaaaabbababaaaa.yr}
noncomputable def hg5abbaababaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaaaaa : SqPack.T5.Geo12.S82ea256cd243a618.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ea256cd243a618.valid
theorem cents5abbaababaaaabbababaaaaa : SqPack.T5.Geo12.S82ea256cd243a618.fees.pass 5 14 (select hg5abbaababaaaabbababaaaaa hw) (select vg5abbaababaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaaaaa hg5abbaababaaaabbababaaaaa vg5abbaababaaaabbababaaaaa cents5abbaababaaaabbababaaaaa
noncomputable def r5abbaababaaaabbababaaaab : Panel := {r5abbaababaaaabbababaaaa with yl := r5abbaababaaaabbababaaaa.yl.mid r5abbaababaaaabbababaaaa.yr}
noncomputable def r5abbaababaaaabbababaaaaba : Panel := {r5abbaababaaaabbababaaaab with yr := r5abbaababaaaabbababaaaab.yl.mid r5abbaababaaaabbababaaaab.yr}
noncomputable def hg5abbaababaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaaaaba : SqPack.T5.Geo12.S92f74a635870d9ca.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f74a635870d9ca.valid
theorem cents5abbaababaaaabbababaaaaba : SqPack.T5.Geo12.S92f74a635870d9ca.fees.pass 5 14 (select hg5abbaababaaaabbababaaaaba hw) (select vg5abbaababaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaaaaba hg5abbaababaaaabbababaaaaba vg5abbaababaaaabbababaaaaba cents5abbaababaaaabbababaaaaba
noncomputable def r5abbaababaaaabbababaaaabb : Panel := {r5abbaababaaaabbababaaaab with yl := r5abbaababaaaabbababaaaab.yl.mid r5abbaababaaaabbababaaaab.yr}
noncomputable def r5abbaababaaaabbababaaaabba : Panel := {r5abbaababaaaabbababaaaabb with yr := r5abbaababaaaabbababaaaabb.yl.mid r5abbaababaaaabbababaaaabb.yr}
noncomputable def hg5abbaababaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaaaabba : SqPack.T5.Geo12.Sbcf9dccd1daa0acc.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf9dccd1daa0acc.valid
theorem cents5abbaababaaaabbababaaaabba : SqPack.T5.Geo12.Sbcf9dccd1daa0acc.fees.pass 5 14 (select hg5abbaababaaaabbababaaaabba hw) (select vg5abbaababaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaaaabba hg5abbaababaaaabbababaaaabba vg5abbaababaaaabbababaaaabba cents5abbaababaaaabbababaaaabba
noncomputable def r5abbaababaaaabbababaaaabbb : Panel := {r5abbaababaaaabbababaaaabb with yl := r5abbaababaaaabbababaaaabb.yl.mid r5abbaababaaaabbababaaaabb.yr}
noncomputable def hg5abbaababaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaaaabbb : SqPack.T5.Geo12.S7d8c4d0d2574be7f.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8c4d0d2574be7f.valid
theorem cents5abbaababaaaabbababaaaabbb : SqPack.T5.Geo12.S7d8c4d0d2574be7f.fees.pass 5 14 (select hg5abbaababaaaabbababaaaabbb hw) (select vg5abbaababaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaaaabbb hg5abbaababaaaabbababaaaabbb vg5abbaababaaaabbababaaaabbb cents5abbaababaaaabbababaaaabbb
theorem g5abbaababaaaabbababaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaaabb := cutY (region := r5abbaababaaaabbababaaaabb) g5abbaababaaaabbababaaaabba g5abbaababaaaabbababaaaabbb
theorem g5abbaababaaaabbababaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaaab := cutY (region := r5abbaababaaaabbababaaaab) g5abbaababaaaabbababaaaaba g5abbaababaaaabbababaaaabb
theorem g5abbaababaaaabbababaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaaa := cutY (region := r5abbaababaaaabbababaaaa) g5abbaababaaaabbababaaaaa g5abbaababaaaabbababaaaab
noncomputable def r5abbaababaaaabbababaaab : Panel := {r5abbaababaaaabbababaaa with yl := r5abbaababaaaabbababaaa.yl.mid r5abbaababaaaabbababaaa.yr}
noncomputable def hg5abbaababaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaaab : SqPack.T5.Geo12.Se401496aff407f83.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se401496aff407f83.valid
theorem cents5abbaababaaaabbababaaab : SqPack.T5.Geo12.Se401496aff407f83.fees.pass 5 14 (select hg5abbaababaaaabbababaaab hw) (select vg5abbaababaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaaab hg5abbaababaaaabbababaaab vg5abbaababaaaabbababaaab cents5abbaababaaaabbababaaab
theorem g5abbaababaaaabbababaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaa := cutY (region := r5abbaababaaaabbababaaa) g5abbaababaaaabbababaaaa g5abbaababaaaabbababaaab
noncomputable def r5abbaababaaaabbababaab : Panel := {r5abbaababaaaabbababaa with xl := r5abbaababaaaabbababaa.xl.mid r5abbaababaaaabbababaa.xr}
noncomputable def r5abbaababaaaabbababaaba : Panel := {r5abbaababaaaabbababaab with yr := r5abbaababaaaabbababaab.yl.mid r5abbaababaaaabbababaab.yr}
noncomputable def hg5abbaababaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaaba : SqPack.T5.Geo12.Scb4c749d34c760e9.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4c749d34c760e9.valid
theorem cents5abbaababaaaabbababaaba : SqPack.T5.Geo12.Scb4c749d34c760e9.fees.pass 5 14 (select hg5abbaababaaaabbababaaba hw) (select vg5abbaababaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaaba hg5abbaababaaaabbababaaba vg5abbaababaaaabbababaaba cents5abbaababaaaabbababaaba
noncomputable def r5abbaababaaaabbababaabb : Panel := {r5abbaababaaaabbababaab with yl := r5abbaababaaaabbababaab.yl.mid r5abbaababaaaabbababaab.yr}
noncomputable def r5abbaababaaaabbababaabba : Panel := {r5abbaababaaaabbababaabb with xr := r5abbaababaaaabbababaabb.xl.mid r5abbaababaaaabbababaabb.xr}
noncomputable def hg5abbaababaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaabba : SqPack.T5.Geo12.S13cc565c1fe74f0d.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cc565c1fe74f0d.valid
theorem cents5abbaababaaaabbababaabba : SqPack.T5.Geo12.S13cc565c1fe74f0d.fees.pass 5 14 (select hg5abbaababaaaabbababaabba hw) (select vg5abbaababaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaabba hg5abbaababaaaabbababaabba vg5abbaababaaaabbababaabba cents5abbaababaaaabbababaabba
noncomputable def r5abbaababaaaabbababaabbb : Panel := {r5abbaababaaaabbababaabb with xl := r5abbaababaaaabbababaabb.xl.mid r5abbaababaaaabbababaabb.xr}
noncomputable def r5abbaababaaaabbababaabbba : Panel := {r5abbaababaaaabbababaabbb with yr := r5abbaababaaaabbababaabbb.yl.mid r5abbaababaaaabbababaabbb.yr}
noncomputable def r5abbaababaaaabbababaabbbaa : Panel := {r5abbaababaaaabbababaabbba with yr := r5abbaababaaaabbababaabbba.yl.mid r5abbaababaaaabbababaabbba.yr}
noncomputable def hg5abbaababaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaabbbaa : SqPack.T5.Geo12.S5abe377fc5afa0cb.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abe377fc5afa0cb.valid
theorem cents5abbaababaaaabbababaabbbaa : SqPack.T5.Geo12.S5abe377fc5afa0cb.fees.pass 5 14 (select hg5abbaababaaaabbababaabbbaa hw) (select vg5abbaababaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaabbbaa hg5abbaababaaaabbababaabbbaa vg5abbaababaaaabbababaabbbaa cents5abbaababaaaabbababaabbbaa
noncomputable def r5abbaababaaaabbababaabbbab : Panel := {r5abbaababaaaabbababaabbba with yl := r5abbaababaaaabbababaabbba.yl.mid r5abbaababaaaabbababaabbba.yr}
noncomputable def hg5abbaababaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaabbbab : SqPack.T5.Geo12.Sde7dac7e124c04be.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7dac7e124c04be.valid
theorem cents5abbaababaaaabbababaabbbab : SqPack.T5.Geo12.Sde7dac7e124c04be.fees.pass 5 14 (select hg5abbaababaaaabbababaabbbab hw) (select vg5abbaababaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaabbbab hg5abbaababaaaabbababaabbbab vg5abbaababaaaabbababaabbbab cents5abbaababaaaabbababaabbbab
theorem g5abbaababaaaabbababaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaabbba := cutY (region := r5abbaababaaaabbababaabbba) g5abbaababaaaabbababaabbbaa g5abbaababaaaabbababaabbbab
noncomputable def r5abbaababaaaabbababaabbbb : Panel := {r5abbaababaaaabbababaabbb with yl := r5abbaababaaaabbababaabbb.yl.mid r5abbaababaaaabbababaabbb.yr}
noncomputable def hg5abbaababaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababaabbbb : SqPack.T5.Geo12.S178ac99c6d78c9ac.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178ac99c6d78c9ac.valid
theorem cents5abbaababaaaabbababaabbbb : SqPack.T5.Geo12.S178ac99c6d78c9ac.fees.pass 5 14 (select hg5abbaababaaaabbababaabbbb hw) (select vg5abbaababaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbababaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababaabbbb hg5abbaababaaaabbababaabbbb vg5abbaababaaaabbababaabbbb cents5abbaababaaaabbababaabbbb
theorem g5abbaababaaaabbababaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaabbb := cutY (region := r5abbaababaaaabbababaabbb) g5abbaababaaaabbababaabbba g5abbaababaaaabbababaabbbb
theorem g5abbaababaaaabbababaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaabb := cutX (region := r5abbaababaaaabbababaabb) g5abbaababaaaabbababaabba g5abbaababaaaabbababaabbb
theorem g5abbaababaaaabbababaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaab := cutY (region := r5abbaababaaaabbababaab) g5abbaababaaaabbababaaba g5abbaababaaaabbababaabb
theorem g5abbaababaaaabbababaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababaa := cutX (region := r5abbaababaaaabbababaa) g5abbaababaaaabbababaaa g5abbaababaaaabbababaab
noncomputable def r5abbaababaaaabbababab : Panel := {r5abbaababaaaabbababa with yl := r5abbaababaaaabbababa.yl.mid r5abbaababaaaabbababa.yr}
noncomputable def hg5abbaababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababab : SqPack.T5.Geo12.S2d445a33ba2275c0.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d445a33ba2275c0.valid
theorem cents5abbaababaaaabbababab : SqPack.T5.Geo12.S2d445a33ba2275c0.fees.pass 5 14 (select hg5abbaababaaaabbababab hw) (select vg5abbaababaaaabbababab vw) = true := by decide +kernel
theorem g5abbaababaaaabbababab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababab hg5abbaababaaaabbababab vg5abbaababaaaabbababab cents5abbaababaaaabbababab
theorem g5abbaababaaaabbababa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababa := cutY (region := r5abbaababaaaabbababa) g5abbaababaaaabbababaa g5abbaababaaaabbababab
noncomputable def r5abbaababaaaabbababb : Panel := {r5abbaababaaaabbabab with xl := r5abbaababaaaabbabab.xl.mid r5abbaababaaaabbabab.xr}
noncomputable def r5abbaababaaaabbababba : Panel := {r5abbaababaaaabbababb with yr := r5abbaababaaaabbababb.yl.mid r5abbaababaaaabbababb.yr}
noncomputable def r5abbaababaaaabbababbaa : Panel := {r5abbaababaaaabbababba with yr := r5abbaababaaaabbababba.yl.mid r5abbaababaaaabbababba.yr}
noncomputable def hg5abbaababaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababbaa : SqPack.T5.Geo12.S0b139d0f4621dc10.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b139d0f4621dc10.valid
theorem cents5abbaababaaaabbababbaa : SqPack.T5.Geo12.S0b139d0f4621dc10.fees.pass 5 14 (select hg5abbaababaaaabbababbaa hw) (select vg5abbaababaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbababbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababbaa hg5abbaababaaaabbababbaa vg5abbaababaaaabbababbaa cents5abbaababaaaabbababbaa
noncomputable def r5abbaababaaaabbababbab : Panel := {r5abbaababaaaabbababba with yl := r5abbaababaaaabbababba.yl.mid r5abbaababaaaabbababba.yr}
noncomputable def r5abbaababaaaabbababbaba : Panel := {r5abbaababaaaabbababbab with yr := r5abbaababaaaabbababbab.yl.mid r5abbaababaaaabbababbab.yr}
noncomputable def r5abbaababaaaabbababbabaa : Panel := {r5abbaababaaaabbababbaba with yr := r5abbaababaaaabbababbaba.yl.mid r5abbaababaaaabbababbaba.yr}
noncomputable def hg5abbaababaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababbabaa : SqPack.T5.Geo12.Scf80d67f3c15a812.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf80d67f3c15a812.valid
theorem cents5abbaababaaaabbababbabaa : SqPack.T5.Geo12.Scf80d67f3c15a812.fees.pass 5 14 (select hg5abbaababaaaabbababbabaa hw) (select vg5abbaababaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbababbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababbabaa hg5abbaababaaaabbababbabaa vg5abbaababaaaabbababbabaa cents5abbaababaaaabbababbabaa
noncomputable def r5abbaababaaaabbababbabab : Panel := {r5abbaababaaaabbababbaba with yl := r5abbaababaaaabbababbaba.yl.mid r5abbaababaaaabbababbaba.yr}
noncomputable def r5abbaababaaaabbababbababa : Panel := {r5abbaababaaaabbababbabab with xr := r5abbaababaaaabbababbabab.xl.mid r5abbaababaaaabbababbabab.xr}
noncomputable def r5abbaababaaaabbababbababaa : Panel := {r5abbaababaaaabbababbababa with xr := r5abbaababaaaabbababbababa.xl.mid r5abbaababaaaabbababbababa.xr}
noncomputable def hg5abbaababaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababbababaa : SqPack.T5.Geo12.Sc6d7fb3630e295bf.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d7fb3630e295bf.valid
theorem cents5abbaababaaaabbababbababaa : SqPack.T5.Geo12.Sc6d7fb3630e295bf.fees.pass 5 14 (select hg5abbaababaaaabbababbababaa hw) (select vg5abbaababaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbababbababaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababbababaa hg5abbaababaaaabbababbababaa vg5abbaababaaaabbababbababaa cents5abbaababaaaabbababbababaa
noncomputable def r5abbaababaaaabbababbababab : Panel := {r5abbaababaaaabbababbababa with xl := r5abbaababaaaabbababbababa.xl.mid r5abbaababaaaabbababbababa.xr}
noncomputable def r5abbaababaaaabbababbabababa : Panel := {r5abbaababaaaabbababbababab with yr := r5abbaababaaaabbababbababab.yl.mid r5abbaababaaaabbababbababab.yr}
noncomputable def hg5abbaababaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababbabababa : SqPack.T5.Geo12.S581e2c50d70d8f68.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581e2c50d70d8f68.valid
theorem cents5abbaababaaaabbababbabababa : SqPack.T5.Geo12.S581e2c50d70d8f68.fees.pass 5 14 (select hg5abbaababaaaabbababbabababa hw) (select vg5abbaababaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abbaababaaaabbababbabababa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababbabababa hg5abbaababaaaabbababbabababa vg5abbaababaaaabbababbabababa cents5abbaababaaaabbababbabababa
noncomputable def r5abbaababaaaabbababbabababb : Panel := {r5abbaababaaaabbababbababab with yl := r5abbaababaaaabbababbababab.yl.mid r5abbaababaaaabbababbababab.yr}
noncomputable def hg5abbaababaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababbabababb : SqPack.T5.Geo12.S6f6cc8429b341b23.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6cc8429b341b23.valid
theorem cents5abbaababaaaabbababbabababb : SqPack.T5.Geo12.S6f6cc8429b341b23.fees.pass 5 14 (select hg5abbaababaaaabbababbabababb hw) (select vg5abbaababaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abbaababaaaabbababbabababb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababbabababb hg5abbaababaaaabbababbabababb vg5abbaababaaaabbababbabababb cents5abbaababaaaabbababbabababb
theorem g5abbaababaaaabbababbababab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbababab := cutY (region := r5abbaababaaaabbababbababab) g5abbaababaaaabbababbabababa g5abbaababaaaabbababbabababb
theorem g5abbaababaaaabbababbababa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbababa := cutX (region := r5abbaababaaaabbababbababa) g5abbaababaaaabbababbababaa g5abbaababaaaabbababbababab
noncomputable def r5abbaababaaaabbababbababb : Panel := {r5abbaababaaaabbababbabab with xl := r5abbaababaaaabbababbabab.xl.mid r5abbaababaaaabbababbabab.xr}
noncomputable def hg5abbaababaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababbababb : SqPack.T5.Geo12.Sfa2ea3dd24bfe260.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2ea3dd24bfe260.valid
theorem cents5abbaababaaaabbababbababb : SqPack.T5.Geo12.Sfa2ea3dd24bfe260.fees.pass 5 14 (select hg5abbaababaaaabbababbababb hw) (select vg5abbaababaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbaababaaaabbababbababb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababbababb hg5abbaababaaaabbababbababb vg5abbaababaaaabbababbababb cents5abbaababaaaabbababbababb
theorem g5abbaababaaaabbababbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbabab := cutX (region := r5abbaababaaaabbababbabab) g5abbaababaaaabbababbababa g5abbaababaaaabbababbababb
theorem g5abbaababaaaabbababbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbaba := cutY (region := r5abbaababaaaabbababbaba) g5abbaababaaaabbababbabaa g5abbaababaaaabbababbabab
noncomputable def r5abbaababaaaabbababbabb : Panel := {r5abbaababaaaabbababbab with yl := r5abbaababaaaabbababbab.yl.mid r5abbaababaaaabbababbab.yr}
noncomputable def hg5abbaababaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababbabb : SqPack.T5.Geo12.Sfe3d8dd6cbc77c2c.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3d8dd6cbc77c2c.valid
theorem cents5abbaababaaaabbababbabb : SqPack.T5.Geo12.Sfe3d8dd6cbc77c2c.fees.pass 5 14 (select hg5abbaababaaaabbababbabb hw) (select vg5abbaababaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbaababaaaabbababbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababbabb hg5abbaababaaaabbababbabb vg5abbaababaaaabbababbabb cents5abbaababaaaabbababbabb
theorem g5abbaababaaaabbababbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbab := cutY (region := r5abbaababaaaabbababbab) g5abbaababaaaabbababbaba g5abbaababaaaabbababbabb
theorem g5abbaababaaaabbababba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababba := cutY (region := r5abbaababaaaabbababba) g5abbaababaaaabbababbaa g5abbaababaaaabbababbab
noncomputable def r5abbaababaaaabbababbb : Panel := {r5abbaababaaaabbababb with yl := r5abbaababaaaabbababb.yl.mid r5abbaababaaaabbababb.yr}
noncomputable def hg5abbaababaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbababbb : SqPack.T5.Geo12.S99c6d3f740747066.fees.valid (37/262144) (19/131072) r5abbaababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c6d3f740747066.valid
theorem cents5abbaababaaaabbababbb : SqPack.T5.Geo12.S99c6d3f740747066.fees.pass 5 14 (select hg5abbaababaaaabbababbb hw) (select vg5abbaababaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbababbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbababbb hg5abbaababaaaabbababbb vg5abbaababaaaabbababbb cents5abbaababaaaabbababbb
theorem g5abbaababaaaabbababb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbababb := cutY (region := r5abbaababaaaabbababb) g5abbaababaaaabbababba g5abbaababaaaabbababbb
theorem g5abbaababaaaabbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabab := cutX (region := r5abbaababaaaabbabab) g5abbaababaaaabbababa g5abbaababaaaabbababb
theorem g5abbaababaaaabbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbaba := cutY (region := r5abbaababaaaabbaba) g5abbaababaaaabbabaa g5abbaababaaaabbabab
noncomputable def r5abbaababaaaabbabb : Panel := {r5abbaababaaaabbab with xl := r5abbaababaaaabbab.xl.mid r5abbaababaaaabbab.xr}
noncomputable def r5abbaababaaaabbabba : Panel := {r5abbaababaaaabbabb with yr := r5abbaababaaaabbabb.yl.mid r5abbaababaaaabbabb.yr}
noncomputable def hg5abbaababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabba : SqPack.T5.Geo12.Se22ebb0895272e23.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22ebb0895272e23.valid
theorem cents5abbaababaaaabbabba : SqPack.T5.Geo12.Se22ebb0895272e23.fees.pass 5 14 (select hg5abbaababaaaabbabba hw) (select vg5abbaababaaaabbabba vw) = true := by decide +kernel
theorem g5abbaababaaaabbabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabba hg5abbaababaaaabbabba vg5abbaababaaaabbabba cents5abbaababaaaabbabba
noncomputable def r5abbaababaaaabbabbb : Panel := {r5abbaababaaaabbabb with yl := r5abbaababaaaabbabb.yl.mid r5abbaababaaaabbabb.yr}
noncomputable def r5abbaababaaaabbabbba : Panel := {r5abbaababaaaabbabbb with xr := r5abbaababaaaabbabbb.xl.mid r5abbaababaaaabbabbb.xr}
noncomputable def r5abbaababaaaabbabbbaa : Panel := {r5abbaababaaaabbabbba with yr := r5abbaababaaaabbabbba.yl.mid r5abbaababaaaabbabbba.yr}
noncomputable def r5abbaababaaaabbabbbaaa : Panel := {r5abbaababaaaabbabbbaa with yr := r5abbaababaaaabbabbbaa.yl.mid r5abbaababaaaabbabbbaa.yr}
noncomputable def hg5abbaababaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbaaa : SqPack.T5.Geo12.S943a63afc071a809.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943a63afc071a809.valid
theorem cents5abbaababaaaabbabbbaaa : SqPack.T5.Geo12.S943a63afc071a809.fees.pass 5 14 (select hg5abbaababaaaabbabbbaaa hw) (select vg5abbaababaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbaaa hg5abbaababaaaabbabbbaaa vg5abbaababaaaabbabbbaaa cents5abbaababaaaabbabbbaaa
noncomputable def r5abbaababaaaabbabbbaab : Panel := {r5abbaababaaaabbabbbaa with yl := r5abbaababaaaabbabbbaa.yl.mid r5abbaababaaaabbabbbaa.yr}
noncomputable def r5abbaababaaaabbabbbaaba : Panel := {r5abbaababaaaabbabbbaab with yr := r5abbaababaaaabbabbbaab.yl.mid r5abbaababaaaabbabbbaab.yr}
noncomputable def hg5abbaababaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbaaba : SqPack.T5.Geo12.Sd7b88ca2fd88ce00.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b88ca2fd88ce00.valid
theorem cents5abbaababaaaabbabbbaaba : SqPack.T5.Geo12.Sd7b88ca2fd88ce00.fees.pass 5 14 (select hg5abbaababaaaabbabbbaaba hw) (select vg5abbaababaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbaaba hg5abbaababaaaabbabbbaaba vg5abbaababaaaabbabbbaaba cents5abbaababaaaabbabbbaaba
noncomputable def r5abbaababaaaabbabbbaabb : Panel := {r5abbaababaaaabbabbbaab with yl := r5abbaababaaaabbabbbaab.yl.mid r5abbaababaaaabbabbbaab.yr}
noncomputable def r5abbaababaaaabbabbbaabba : Panel := {r5abbaababaaaabbabbbaabb with yr := r5abbaababaaaabbabbbaabb.yl.mid r5abbaababaaaabbabbbaabb.yr}
noncomputable def hg5abbaababaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbaabba : SqPack.T5.Geo12.S1ba1c00cd838fc7d.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba1c00cd838fc7d.valid
theorem cents5abbaababaaaabbabbbaabba : SqPack.T5.Geo12.S1ba1c00cd838fc7d.fees.pass 5 14 (select hg5abbaababaaaabbabbbaabba hw) (select vg5abbaababaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbaabba hg5abbaababaaaabbabbbaabba vg5abbaababaaaabbabbbaabba cents5abbaababaaaabbabbbaabba
noncomputable def r5abbaababaaaabbabbbaabbb : Panel := {r5abbaababaaaabbabbbaabb with yl := r5abbaababaaaabbabbbaabb.yl.mid r5abbaababaaaabbabbbaabb.yr}
noncomputable def r5abbaababaaaabbabbbaabbba : Panel := {r5abbaababaaaabbabbbaabbb with xr := r5abbaababaaaabbabbbaabbb.xl.mid r5abbaababaaaabbabbbaabbb.xr}
noncomputable def hg5abbaababaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbaabbba : SqPack.T5.Geo12.S6623ac1f0c4cfc5b.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6623ac1f0c4cfc5b.valid
theorem cents5abbaababaaaabbabbbaabbba : SqPack.T5.Geo12.S6623ac1f0c4cfc5b.fees.pass 5 14 (select hg5abbaababaaaabbabbbaabbba hw) (select vg5abbaababaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbaabbba hg5abbaababaaaabbabbbaabbba vg5abbaababaaaabbabbbaabbba cents5abbaababaaaabbabbbaabbba
noncomputable def r5abbaababaaaabbabbbaabbbb : Panel := {r5abbaababaaaabbabbbaabbb with xl := r5abbaababaaaabbabbbaabbb.xl.mid r5abbaababaaaabbabbbaabbb.xr}
noncomputable def r5abbaababaaaabbabbbaabbbba : Panel := {r5abbaababaaaabbabbbaabbbb with yr := r5abbaababaaaabbabbbaabbbb.yl.mid r5abbaababaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaababaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbaabbbba : SqPack.T5.Geo12.Se4ecea6a330eb7c6.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ecea6a330eb7c6.valid
theorem cents5abbaababaaaabbabbbaabbbba : SqPack.T5.Geo12.Se4ecea6a330eb7c6.fees.pass 5 14 (select hg5abbaababaaaabbabbbaabbbba hw) (select vg5abbaababaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbaabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbaabbbba hg5abbaababaaaabbabbbaabbbba vg5abbaababaaaabbabbbaabbbba cents5abbaababaaaabbabbbaabbbba
noncomputable def r5abbaababaaaabbabbbaabbbbb : Panel := {r5abbaababaaaabbabbbaabbbb with yl := r5abbaababaaaabbabbbaabbbb.yl.mid r5abbaababaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaababaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf01b14f14bf0012e.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01b14f14bf0012e.valid
theorem cents5abbaababaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf01b14f14bf0012e.fees.pass 5 14 (select hg5abbaababaaaabbabbbaabbbbb hw) (select vg5abbaababaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbaabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbaabbbbb hg5abbaababaaaabbabbbaabbbbb vg5abbaababaaaabbabbbaabbbbb cents5abbaababaaaabbabbbaabbbbb
theorem g5abbaababaaaabbabbbaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaabbbb := cutY (region := r5abbaababaaaabbabbbaabbbb) g5abbaababaaaabbabbbaabbbba g5abbaababaaaabbabbbaabbbbb
theorem g5abbaababaaaabbabbbaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaabbb := cutX (region := r5abbaababaaaabbabbbaabbb) g5abbaababaaaabbabbbaabbba g5abbaababaaaabbabbbaabbbb
theorem g5abbaababaaaabbabbbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaabb := cutY (region := r5abbaababaaaabbabbbaabb) g5abbaababaaaabbabbbaabba g5abbaababaaaabbabbbaabbb
theorem g5abbaababaaaabbabbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaab := cutY (region := r5abbaababaaaabbabbbaab) g5abbaababaaaabbabbbaaba g5abbaababaaaabbabbbaabb
theorem g5abbaababaaaabbabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbaa := cutY (region := r5abbaababaaaabbabbbaa) g5abbaababaaaabbabbbaaa g5abbaababaaaabbabbbaab
noncomputable def r5abbaababaaaabbabbbab : Panel := {r5abbaababaaaabbabbba with yl := r5abbaababaaaabbabbba.yl.mid r5abbaababaaaabbabbba.yr}
noncomputable def hg5abbaababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbab : SqPack.T5.Geo12.S06e493861d8ddb2b.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e493861d8ddb2b.valid
theorem cents5abbaababaaaabbabbbab : SqPack.T5.Geo12.S06e493861d8ddb2b.fees.pass 5 14 (select hg5abbaababaaaabbabbbab hw) (select vg5abbaababaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbab hg5abbaababaaaabbabbbab vg5abbaababaaaabbabbbab cents5abbaababaaaabbabbbab
theorem g5abbaababaaaabbabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbba := cutY (region := r5abbaababaaaabbabbba) g5abbaababaaaabbabbbaa g5abbaababaaaabbabbbab
noncomputable def r5abbaababaaaabbabbbb : Panel := {r5abbaababaaaabbabbb with xl := r5abbaababaaaabbabbb.xl.mid r5abbaababaaaabbabbb.xr}
noncomputable def r5abbaababaaaabbabbbba : Panel := {r5abbaababaaaabbabbbb with yr := r5abbaababaaaabbabbbb.yl.mid r5abbaababaaaabbabbbb.yr}
noncomputable def hg5abbaababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbba : SqPack.T5.Geo12.Sc7b71f917e956878.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b71f917e956878.valid
theorem cents5abbaababaaaabbabbbba : SqPack.T5.Geo12.Sc7b71f917e956878.fees.pass 5 14 (select hg5abbaababaaaabbabbbba hw) (select vg5abbaababaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbba hg5abbaababaaaabbabbbba vg5abbaababaaaabbabbbba cents5abbaababaaaabbabbbba
noncomputable def r5abbaababaaaabbabbbbb : Panel := {r5abbaababaaaabbabbbb with yl := r5abbaababaaaabbabbbb.yl.mid r5abbaababaaaabbabbbb.yr}
noncomputable def r5abbaababaaaabbabbbbba : Panel := {r5abbaababaaaabbabbbbb with yr := r5abbaababaaaabbabbbbb.yl.mid r5abbaababaaaabbabbbbb.yr}
noncomputable def r5abbaababaaaabbabbbbbaa : Panel := {r5abbaababaaaabbabbbbba with yr := r5abbaababaaaabbabbbbba.yl.mid r5abbaababaaaabbabbbbba.yr}
noncomputable def r5abbaababaaaabbabbbbbaaa : Panel := {r5abbaababaaaabbabbbbbaa with yr := r5abbaababaaaabbabbbbbaa.yl.mid r5abbaababaaaabbabbbbbaa.yr}
noncomputable def r5abbaababaaaabbabbbbbaaaa : Panel := {r5abbaababaaaabbabbbbbaaa with xr := r5abbaababaaaabbabbbbbaaa.xl.mid r5abbaababaaaabbabbbbbaaa.xr}
noncomputable def r5abbaababaaaabbabbbbbaaaaa : Panel := {r5abbaababaaaabbabbbbbaaaa with yr := r5abbaababaaaabbabbbbbaaaa.yl.mid r5abbaababaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaababaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sae34e43e08496c75.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae34e43e08496c75.valid
theorem cents5abbaababaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sae34e43e08496c75.fees.pass 5 14 (select hg5abbaababaaaabbabbbbbaaaaa hw) (select vg5abbaababaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbbbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbbbaaaaa hg5abbaababaaaabbabbbbbaaaaa vg5abbaababaaaabbabbbbbaaaaa cents5abbaababaaaabbabbbbbaaaaa
noncomputable def r5abbaababaaaabbabbbbbaaaab : Panel := {r5abbaababaaaabbabbbbbaaaa with yl := r5abbaababaaaabbabbbbbaaaa.yl.mid r5abbaababaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaababaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sacf32af2a70e9be7.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf32af2a70e9be7.valid
theorem cents5abbaababaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sacf32af2a70e9be7.fees.pass 5 14 (select hg5abbaababaaaabbabbbbbaaaab hw) (select vg5abbaababaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbbbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbbbaaaab hg5abbaababaaaabbabbbbbaaaab vg5abbaababaaaabbabbbbbaaaab cents5abbaababaaaabbabbbbbaaaab
theorem g5abbaababaaaabbabbbbbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbaaaa := cutY (region := r5abbaababaaaabbabbbbbaaaa) g5abbaababaaaabbabbbbbaaaaa g5abbaababaaaabbabbbbbaaaab
noncomputable def r5abbaababaaaabbabbbbbaaab : Panel := {r5abbaababaaaabbabbbbbaaa with xl := r5abbaababaaaabbabbbbbaaa.xl.mid r5abbaababaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaababaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbbbaaab : SqPack.T5.Geo12.Se1db8819f4bea04d.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1db8819f4bea04d.valid
theorem cents5abbaababaaaabbabbbbbaaab : SqPack.T5.Geo12.Se1db8819f4bea04d.fees.pass 5 14 (select hg5abbaababaaaabbabbbbbaaab hw) (select vg5abbaababaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbbbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbbbaaab hg5abbaababaaaabbabbbbbaaab vg5abbaababaaaabbabbbbbaaab cents5abbaababaaaabbabbbbbaaab
theorem g5abbaababaaaabbabbbbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbaaa := cutX (region := r5abbaababaaaabbabbbbbaaa) g5abbaababaaaabbabbbbbaaaa g5abbaababaaaabbabbbbbaaab
noncomputable def r5abbaababaaaabbabbbbbaab : Panel := {r5abbaababaaaabbabbbbbaa with yl := r5abbaababaaaabbabbbbbaa.yl.mid r5abbaababaaaabbabbbbbaa.yr}
noncomputable def hg5abbaababaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbbbaab : SqPack.T5.Geo12.Sd5f8bdfb4f373c7b.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f8bdfb4f373c7b.valid
theorem cents5abbaababaaaabbabbbbbaab : SqPack.T5.Geo12.Sd5f8bdfb4f373c7b.fees.pass 5 14 (select hg5abbaababaaaabbabbbbbaab hw) (select vg5abbaababaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbbbaab hg5abbaababaaaabbabbbbbaab vg5abbaababaaaabbabbbbbaab cents5abbaababaaaabbabbbbbaab
theorem g5abbaababaaaabbabbbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbaa := cutY (region := r5abbaababaaaabbabbbbbaa) g5abbaababaaaabbabbbbbaaa g5abbaababaaaabbabbbbbaab
noncomputable def r5abbaababaaaabbabbbbbab : Panel := {r5abbaababaaaabbabbbbba with yl := r5abbaababaaaabbabbbbba.yl.mid r5abbaababaaaabbabbbbba.yr}
noncomputable def hg5abbaababaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbbbab : SqPack.T5.Geo12.Sa7b885c00e374401.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b885c00e374401.valid
theorem cents5abbaababaaaabbabbbbbab : SqPack.T5.Geo12.Sa7b885c00e374401.fees.pass 5 14 (select hg5abbaababaaaabbabbbbbab hw) (select vg5abbaababaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbbbab hg5abbaababaaaabbabbbbbab vg5abbaababaaaabbabbbbbab cents5abbaababaaaabbabbbbbab
theorem g5abbaababaaaabbabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbba := cutY (region := r5abbaababaaaabbabbbbba) g5abbaababaaaabbabbbbbaa g5abbaababaaaabbabbbbbab
noncomputable def r5abbaababaaaabbabbbbbb : Panel := {r5abbaababaaaabbabbbbb with yl := r5abbaababaaaabbabbbbb.yl.mid r5abbaababaaaabbabbbbb.yr}
noncomputable def hg5abbaababaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaabbabbbbbb : SqPack.T5.Geo12.S62e23e97b5ff1aad.fees.valid (37/262144) (19/131072) r5abbaababaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e23e97b5ff1aad.valid
theorem cents5abbaababaaaabbabbbbbb : SqPack.T5.Geo12.S62e23e97b5ff1aad.fees.pass 5 14 (select hg5abbaababaaaabbabbbbbb hw) (select vg5abbaababaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaababaaaabbabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaabbabbbbbb hg5abbaababaaaabbabbbbbb vg5abbaababaaaabbabbbbbb cents5abbaababaaaabbabbbbbb
theorem g5abbaababaaaabbabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbbb := cutY (region := r5abbaababaaaabbabbbbb) g5abbaababaaaabbabbbbba g5abbaababaaaabbabbbbbb
theorem g5abbaababaaaabbabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbbb := cutY (region := r5abbaababaaaabbabbbb) g5abbaababaaaabbabbbba g5abbaababaaaabbabbbbb
theorem g5abbaababaaaabbabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabbb := cutX (region := r5abbaababaaaabbabbb) g5abbaababaaaabbabbba g5abbaababaaaabbabbbb
theorem g5abbaababaaaabbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbabb := cutY (region := r5abbaababaaaabbabb) g5abbaababaaaabbabba g5abbaababaaaabbabbb
theorem g5abbaababaaaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabbab := cutX (region := r5abbaababaaaabbab) g5abbaababaaaabbaba g5abbaababaaaabbabb
theorem g5abbaababaaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaabba := cutY (region := r5abbaababaaaabba) g5abbaababaaaabbaa g5abbaababaaaabbab
#print axioms g5abbaababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
