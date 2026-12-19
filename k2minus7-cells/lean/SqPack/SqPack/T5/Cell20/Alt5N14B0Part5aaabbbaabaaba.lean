import SqPack.T5.Geo12.P01927
import SqPack.T5.Geo12.P01928
import SqPack.T5.Geo12.P01929
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaabaaba : Panel := {r5aaabbbaabaab with xr := r5aaabbbaabaab.xl.mid r5aaabbbaabaab.xr}
noncomputable def r5aaabbbaabaabaa : Panel := {r5aaabbbaabaaba with yr := r5aaabbbaabaaba.yl.mid r5aaabbbaabaaba.yr}
noncomputable def r5aaabbbaabaabaaa : Panel := {r5aaabbbaabaabaa with xr := r5aaabbbaabaabaa.xl.mid r5aaabbbaabaabaa.xr}
noncomputable def r5aaabbbaabaabaaaa : Panel := {r5aaabbbaabaabaaa with yr := r5aaabbbaabaabaaa.yl.mid r5aaabbbaabaabaaa.yr}
noncomputable def r5aaabbbaabaabaaaaa : Panel := {r5aaabbbaabaabaaaa with xr := r5aaabbbaabaabaaaa.xl.mid r5aaabbbaabaabaaaa.xr}
noncomputable def r5aaabbbaabaabaaaaaa : Panel := {r5aaabbbaabaabaaaaa with yr := r5aaabbbaabaabaaaaa.yl.mid r5aaabbbaabaabaaaaa.yr}
noncomputable def hg5aaabbbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaaa : SqPack.T5.Geo12.S8cc93593f2cb35c6.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc93593f2cb35c6.valid
theorem cents5aaabbbaabaabaaaaaa : SqPack.T5.Geo12.S8cc93593f2cb35c6.fees.pass 5 14 (select hg5aaabbbaabaabaaaaaa hw) (select vg5aaabbbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaaa hg5aaabbbaabaabaaaaaa vg5aaabbbaabaabaaaaaa cents5aaabbbaabaabaaaaaa
noncomputable def r5aaabbbaabaabaaaaab : Panel := {r5aaabbbaabaabaaaaa with yl := r5aaabbbaabaabaaaaa.yl.mid r5aaabbbaabaabaaaaa.yr}
noncomputable def r5aaabbbaabaabaaaaaba : Panel := {r5aaabbbaabaabaaaaab with yr := r5aaabbbaabaabaaaaab.yl.mid r5aaabbbaabaabaaaaab.yr}
noncomputable def hg5aaabbbaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaaba : SqPack.T5.Geo12.Sbf5c92de866b2527.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5c92de866b2527.valid
theorem cents5aaabbbaabaabaaaaaba : SqPack.T5.Geo12.Sbf5c92de866b2527.fees.pass 5 14 (select hg5aaabbbaabaabaaaaaba hw) (select vg5aaabbbaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaaba hg5aaabbbaabaabaaaaaba vg5aaabbbaabaabaaaaaba cents5aaabbbaabaabaaaaaba
noncomputable def r5aaabbbaabaabaaaaabb : Panel := {r5aaabbbaabaabaaaaab with yl := r5aaabbbaabaabaaaaab.yl.mid r5aaabbbaabaabaaaaab.yr}
noncomputable def r5aaabbbaabaabaaaaabba : Panel := {r5aaabbbaabaabaaaaabb with yr := r5aaabbbaabaabaaaaabb.yl.mid r5aaabbbaabaabaaaaabb.yr}
noncomputable def r5aaabbbaabaabaaaaabbaa : Panel := {r5aaabbbaabaabaaaaabba with yr := r5aaabbbaabaabaaaaabba.yl.mid r5aaabbbaabaabaaaaabba.yr}
noncomputable def hg5aaabbbaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaabbaa : SqPack.T5.Geo12.Sbcc99dcb22233797.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc99dcb22233797.valid
theorem cents5aaabbbaabaabaaaaabbaa : SqPack.T5.Geo12.Sbcc99dcb22233797.fees.pass 5 14 (select hg5aaabbbaabaabaaaaabbaa hw) (select vg5aaabbbaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaabbaa hg5aaabbbaabaabaaaaabbaa vg5aaabbbaabaabaaaaabbaa cents5aaabbbaabaabaaaaabbaa
noncomputable def r5aaabbbaabaabaaaaabbab : Panel := {r5aaabbbaabaabaaaaabba with yl := r5aaabbbaabaabaaaaabba.yl.mid r5aaabbbaabaabaaaaabba.yr}
noncomputable def r5aaabbbaabaabaaaaabbaba : Panel := {r5aaabbbaabaabaaaaabbab with xr := r5aaabbbaabaabaaaaabbab.xl.mid r5aaabbbaabaabaaaaabbab.xr}
noncomputable def r5aaabbbaabaabaaaaabbabaa : Panel := {r5aaabbbaabaabaaaaabbaba with yr := r5aaabbbaabaabaaaaabbaba.yl.mid r5aaabbbaabaabaaaaabbaba.yr}
noncomputable def r5aaabbbaabaabaaaaabbabaaa : Panel := {r5aaabbbaabaabaaaaabbabaa with xr := r5aaabbbaabaabaaaaabbabaa.xl.mid r5aaabbbaabaabaaaaabbabaa.xr}
noncomputable def hg5aaabbbaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaabbabaaa : SqPack.T5.Geo12.S89f17148dcb07046.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f17148dcb07046.valid
theorem cents5aaabbbaabaabaaaaabbabaaa : SqPack.T5.Geo12.S89f17148dcb07046.fees.pass 5 14 (select hg5aaabbbaabaabaaaaabbabaaa hw) (select vg5aaabbbaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaabbabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaabbabaaa hg5aaabbbaabaabaaaaabbabaaa vg5aaabbbaabaabaaaaabbabaaa cents5aaabbbaabaabaaaaabbabaaa
noncomputable def r5aaabbbaabaabaaaaabbabaab : Panel := {r5aaabbbaabaabaaaaabbabaa with xl := r5aaabbbaabaabaaaaabbabaa.xl.mid r5aaabbbaabaabaaaaabbabaa.xr}
noncomputable def hg5aaabbbaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaabbabaab : SqPack.T5.Geo12.S31901a99781c3d41.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31901a99781c3d41.valid
theorem cents5aaabbbaabaabaaaaabbabaab : SqPack.T5.Geo12.S31901a99781c3d41.fees.pass 5 14 (select hg5aaabbbaabaabaaaaabbabaab hw) (select vg5aaabbbaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaabbabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaabbabaab hg5aaabbbaabaabaaaaabbabaab vg5aaabbbaabaabaaaaabbabaab cents5aaabbbaabaabaaaaabbabaab
theorem g5aaabbbaabaabaaaaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabaa := cutX (region := r5aaabbbaabaabaaaaabbabaa) g5aaabbbaabaabaaaaabbabaaa g5aaabbbaabaabaaaaabbabaab
noncomputable def r5aaabbbaabaabaaaaabbabab : Panel := {r5aaabbbaabaabaaaaabbaba with yl := r5aaabbbaabaabaaaaabbaba.yl.mid r5aaabbbaabaabaaaaabbaba.yr}
noncomputable def hg5aaabbbaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaabbabab : SqPack.T5.Geo12.Sbedd1bb9fbd6601f.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedd1bb9fbd6601f.valid
theorem cents5aaabbbaabaabaaaaabbabab : SqPack.T5.Geo12.Sbedd1bb9fbd6601f.fees.pass 5 14 (select hg5aaabbbaabaabaaaaabbabab hw) (select vg5aaabbbaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaabbabab hg5aaabbbaabaabaaaaabbabab vg5aaabbbaabaabaaaaabbabab cents5aaabbbaabaabaaaaabbabab
theorem g5aaabbbaabaabaaaaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbaba := cutY (region := r5aaabbbaabaabaaaaabbaba) g5aaabbbaabaabaaaaabbabaa g5aaabbbaabaabaaaaabbabab
noncomputable def r5aaabbbaabaabaaaaabbabb : Panel := {r5aaabbbaabaabaaaaabbab with xl := r5aaabbbaabaabaaaaabbab.xl.mid r5aaabbbaabaabaaaaabbab.xr}
noncomputable def hg5aaabbbaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaabbabb : SqPack.T5.Geo12.S33e262db843d64d2.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e262db843d64d2.valid
theorem cents5aaabbbaabaabaaaaabbabb : SqPack.T5.Geo12.S33e262db843d64d2.fees.pass 5 14 (select hg5aaabbbaabaabaaaaabbabb hw) (select vg5aaabbbaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaabbabb hg5aaabbbaabaabaaaaabbabb vg5aaabbbaabaabaaaaabbabb cents5aaabbbaabaabaaaaabbabb
theorem g5aaabbbaabaabaaaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbab := cutX (region := r5aaabbbaabaabaaaaabbab) g5aaabbbaabaabaaaaabbaba g5aaabbbaabaabaaaaabbabb
theorem g5aaabbbaabaabaaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabba := cutY (region := r5aaabbbaabaabaaaaabba) g5aaabbbaabaabaaaaabbaa g5aaabbbaabaabaaaaabbab
noncomputable def r5aaabbbaabaabaaaaabbb : Panel := {r5aaabbbaabaabaaaaabb with yl := r5aaabbbaabaabaaaaabb.yl.mid r5aaabbbaabaabaaaaabb.yr}
noncomputable def hg5aaabbbaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaabbb : SqPack.T5.Geo12.Sb6fbd1ab5aa2a417.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6fbd1ab5aa2a417.valid
theorem cents5aaabbbaabaabaaaaabbb : SqPack.T5.Geo12.Sb6fbd1ab5aa2a417.fees.pass 5 14 (select hg5aaabbbaabaabaaaaabbb hw) (select vg5aaabbbaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaabbb hg5aaabbbaabaabaaaaabbb vg5aaabbbaabaabaaaaabbb cents5aaabbbaabaabaaaaabbb
theorem g5aaabbbaabaabaaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaabb := cutY (region := r5aaabbbaabaabaaaaabb) g5aaabbbaabaabaaaaabba g5aaabbbaabaabaaaaabbb
theorem g5aaabbbaabaabaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaab := cutY (region := r5aaabbbaabaabaaaaab) g5aaabbbaabaabaaaaaba g5aaabbbaabaabaaaaabb
theorem g5aaabbbaabaabaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaa := cutY (region := r5aaabbbaabaabaaaaa) g5aaabbbaabaabaaaaaa g5aaabbbaabaabaaaaab
noncomputable def r5aaabbbaabaabaaaab : Panel := {r5aaabbbaabaabaaaa with xl := r5aaabbbaabaabaaaa.xl.mid r5aaabbbaabaabaaaa.xr}
noncomputable def r5aaabbbaabaabaaaaba : Panel := {r5aaabbbaabaabaaaab with yr := r5aaabbbaabaabaaaab.yl.mid r5aaabbbaabaabaaaab.yr}
noncomputable def hg5aaabbbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaaba : SqPack.T5.Geo12.S0563e4b5a59e7b9d.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0563e4b5a59e7b9d.valid
theorem cents5aaabbbaabaabaaaaba : SqPack.T5.Geo12.S0563e4b5a59e7b9d.fees.pass 5 14 (select hg5aaabbbaabaabaaaaba hw) (select vg5aaabbbaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaaba hg5aaabbbaabaabaaaaba vg5aaabbbaabaabaaaaba cents5aaabbbaabaabaaaaba
noncomputable def r5aaabbbaabaabaaaabb : Panel := {r5aaabbbaabaabaaaab with yl := r5aaabbbaabaabaaaab.yl.mid r5aaabbbaabaabaaaab.yr}
noncomputable def r5aaabbbaabaabaaaabba : Panel := {r5aaabbbaabaabaaaabb with yr := r5aaabbbaabaabaaaabb.yl.mid r5aaabbbaabaabaaaabb.yr}
noncomputable def hg5aaabbbaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabba : SqPack.T5.Geo12.Sb479f818b73cd6d7.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb479f818b73cd6d7.valid
theorem cents5aaabbbaabaabaaaabba : SqPack.T5.Geo12.Sb479f818b73cd6d7.fees.pass 5 14 (select hg5aaabbbaabaabaaaabba hw) (select vg5aaabbbaabaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabba hg5aaabbbaabaabaaaabba vg5aaabbbaabaabaaaabba cents5aaabbbaabaabaaaabba
noncomputable def r5aaabbbaabaabaaaabbb : Panel := {r5aaabbbaabaabaaaabb with yl := r5aaabbbaabaabaaaabb.yl.mid r5aaabbbaabaabaaaabb.yr}
noncomputable def r5aaabbbaabaabaaaabbba : Panel := {r5aaabbbaabaabaaaabbb with yr := r5aaabbbaabaabaaaabbb.yl.mid r5aaabbbaabaabaaaabbb.yr}
noncomputable def hg5aaabbbaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabbba : SqPack.T5.Geo12.S4219904287b78fa7.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4219904287b78fa7.valid
theorem cents5aaabbbaabaabaaaabbba : SqPack.T5.Geo12.S4219904287b78fa7.fees.pass 5 14 (select hg5aaabbbaabaabaaaabbba hw) (select vg5aaabbbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabbba hg5aaabbbaabaabaaaabbba vg5aaabbbaabaabaaaabbba cents5aaabbbaabaabaaaabbba
noncomputable def r5aaabbbaabaabaaaabbbb : Panel := {r5aaabbbaabaabaaaabbb with yl := r5aaabbbaabaabaaaabbb.yl.mid r5aaabbbaabaabaaaabbb.yr}
noncomputable def r5aaabbbaabaabaaaabbbba : Panel := {r5aaabbbaabaabaaaabbbb with yr := r5aaabbbaabaabaaaabbbb.yl.mid r5aaabbbaabaabaaaabbbb.yr}
noncomputable def r5aaabbbaabaabaaaabbbbaa : Panel := {r5aaabbbaabaabaaaabbbba with xr := r5aaabbbaabaabaaaabbbba.xl.mid r5aaabbbaabaabaaaabbbba.xr}
noncomputable def r5aaabbbaabaabaaaabbbbaaa : Panel := {r5aaabbbaabaabaaaabbbbaa with yr := r5aaabbbaabaabaaaabbbbaa.yl.mid r5aaabbbaabaabaaaabbbbaa.yr}
noncomputable def hg5aaabbbaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabbbbaaa : SqPack.T5.Geo12.S580d18193c34e8d6.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580d18193c34e8d6.valid
theorem cents5aaabbbaabaabaaaabbbbaaa : SqPack.T5.Geo12.S580d18193c34e8d6.fees.pass 5 14 (select hg5aaabbbaabaabaaaabbbbaaa hw) (select vg5aaabbbaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabbbbaaa hg5aaabbbaabaabaaaabbbbaaa vg5aaabbbaabaabaaaabbbbaaa cents5aaabbbaabaabaaaabbbbaaa
noncomputable def r5aaabbbaabaabaaaabbbbaab : Panel := {r5aaabbbaabaabaaaabbbbaa with yl := r5aaabbbaabaabaaaabbbbaa.yl.mid r5aaabbbaabaabaaaabbbbaa.yr}
noncomputable def r5aaabbbaabaabaaaabbbbaaba : Panel := {r5aaabbbaabaabaaaabbbbaab with xr := r5aaabbbaabaabaaaabbbbaab.xl.mid r5aaabbbaabaabaaaabbbbaab.xr}
noncomputable def hg5aaabbbaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabbbbaaba : SqPack.T5.Geo12.Se719b3a0ea66aac9.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se719b3a0ea66aac9.valid
theorem cents5aaabbbaabaabaaaabbbbaaba : SqPack.T5.Geo12.Se719b3a0ea66aac9.fees.pass 5 14 (select hg5aaabbbaabaabaaaabbbbaaba hw) (select vg5aaabbbaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabbbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabbbbaaba hg5aaabbbaabaabaaaabbbbaaba vg5aaabbbaabaabaaaabbbbaaba cents5aaabbbaabaabaaaabbbbaaba
noncomputable def r5aaabbbaabaabaaaabbbbaabb : Panel := {r5aaabbbaabaabaaaabbbbaab with xl := r5aaabbbaabaabaaaabbbbaab.xl.mid r5aaabbbaabaabaaaabbbbaab.xr}
noncomputable def hg5aaabbbaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabbbbaabb : SqPack.T5.Geo12.S3c93259beafa64e8.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c93259beafa64e8.valid
theorem cents5aaabbbaabaabaaaabbbbaabb : SqPack.T5.Geo12.S3c93259beafa64e8.fees.pass 5 14 (select hg5aaabbbaabaabaaaabbbbaabb hw) (select vg5aaabbbaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabbbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabbbbaabb hg5aaabbbaabaabaaaabbbbaabb vg5aaabbbaabaabaaaabbbbaabb cents5aaabbbaabaabaaaabbbbaabb
theorem g5aaabbbaabaabaaaabbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbaab := cutX (region := r5aaabbbaabaabaaaabbbbaab) g5aaabbbaabaabaaaabbbbaaba g5aaabbbaabaabaaaabbbbaabb
theorem g5aaabbbaabaabaaaabbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbaa := cutY (region := r5aaabbbaabaabaaaabbbbaa) g5aaabbbaabaabaaaabbbbaaa g5aaabbbaabaabaaaabbbbaab
noncomputable def r5aaabbbaabaabaaaabbbbab : Panel := {r5aaabbbaabaabaaaabbbba with xl := r5aaabbbaabaabaaaabbbba.xl.mid r5aaabbbaabaabaaaabbbba.xr}
noncomputable def hg5aaabbbaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabbbbab : SqPack.T5.Geo12.Sb744942c5f54969f.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb744942c5f54969f.valid
theorem cents5aaabbbaabaabaaaabbbbab : SqPack.T5.Geo12.Sb744942c5f54969f.fees.pass 5 14 (select hg5aaabbbaabaabaaaabbbbab hw) (select vg5aaabbbaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabbbbab hg5aaabbbaabaabaaaabbbbab vg5aaabbbaabaabaaaabbbbab cents5aaabbbaabaabaaaabbbbab
theorem g5aaabbbaabaabaaaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbba := cutX (region := r5aaabbbaabaabaaaabbbba) g5aaabbbaabaabaaaabbbbaa g5aaabbbaabaabaaaabbbbab
noncomputable def r5aaabbbaabaabaaaabbbbb : Panel := {r5aaabbbaabaabaaaabbbb with yl := r5aaabbbaabaabaaaabbbb.yl.mid r5aaabbbaabaabaaaabbbb.yr}
noncomputable def r5aaabbbaabaabaaaabbbbba : Panel := {r5aaabbbaabaabaaaabbbbb with xr := r5aaabbbaabaabaaaabbbbb.xl.mid r5aaabbbaabaabaaaabbbbb.xr}
noncomputable def hg5aaabbbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabbbbba : SqPack.T5.Geo12.S94105fc1148fc5fb.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94105fc1148fc5fb.valid
theorem cents5aaabbbaabaabaaaabbbbba : SqPack.T5.Geo12.S94105fc1148fc5fb.fees.pass 5 14 (select hg5aaabbbaabaabaaaabbbbba hw) (select vg5aaabbbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabbbbba hg5aaabbbaabaabaaaabbbbba vg5aaabbbaabaabaaaabbbbba cents5aaabbbaabaabaaaabbbbba
noncomputable def r5aaabbbaabaabaaaabbbbbb : Panel := {r5aaabbbaabaabaaaabbbbb with xl := r5aaabbbaabaabaaaabbbbb.xl.mid r5aaabbbaabaabaaaabbbbb.xr}
noncomputable def r5aaabbbaabaabaaaabbbbbba : Panel := {r5aaabbbaabaabaaaabbbbbb with yr := r5aaabbbaabaabaaaabbbbbb.yl.mid r5aaabbbaabaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sd20e592d9859b409.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20e592d9859b409.valid
theorem cents5aaabbbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sd20e592d9859b409.fees.pass 5 14 (select hg5aaabbbaabaabaaaabbbbbba hw) (select vg5aaabbbaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabbbbbba hg5aaabbbaabaabaaaabbbbbba vg5aaabbbaabaabaaaabbbbbba cents5aaabbbaabaabaaaabbbbbba
noncomputable def r5aaabbbaabaabaaaabbbbbbb : Panel := {r5aaabbbaabaabaaaabbbbbb with yl := r5aaabbbaabaabaaaabbbbbb.yl.mid r5aaabbbaabaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S49f5a7abf0445aba.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f5a7abf0445aba.valid
theorem cents5aaabbbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S49f5a7abf0445aba.fees.pass 5 14 (select hg5aaabbbaabaabaaaabbbbbbb hw) (select vg5aaabbbaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaaabbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaaabbbbbbb hg5aaabbbaabaabaaaabbbbbbb vg5aaabbbaabaabaaaabbbbbbb cents5aaabbbaabaabaaaabbbbbbb
theorem g5aaabbbaabaabaaaabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbbb := cutY (region := r5aaabbbaabaabaaaabbbbbb) g5aaabbbaabaabaaaabbbbbba g5aaabbbaabaabaaaabbbbbbb
theorem g5aaabbbaabaabaaaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbbb := cutX (region := r5aaabbbaabaabaaaabbbbb) g5aaabbbaabaabaaaabbbbba g5aaabbbaabaabaaaabbbbbb
theorem g5aaabbbaabaabaaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbbb := cutY (region := r5aaabbbaabaabaaaabbbb) g5aaabbbaabaabaaaabbbba g5aaabbbaabaabaaaabbbbb
theorem g5aaabbbaabaabaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabbb := cutY (region := r5aaabbbaabaabaaaabbb) g5aaabbbaabaabaaaabbba g5aaabbbaabaabaaaabbbb
theorem g5aaabbbaabaabaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaabb := cutY (region := r5aaabbbaabaabaaaabb) g5aaabbbaabaabaaaabba g5aaabbbaabaabaaaabbb
theorem g5aaabbbaabaabaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaab := cutY (region := r5aaabbbaabaabaaaab) g5aaabbbaabaabaaaaba g5aaabbbaabaabaaaabb
theorem g5aaabbbaabaabaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaaa := cutX (region := r5aaabbbaabaabaaaa) g5aaabbbaabaabaaaaa g5aaabbbaabaabaaaab
noncomputable def r5aaabbbaabaabaaab : Panel := {r5aaabbbaabaabaaa with yl := r5aaabbbaabaabaaa.yl.mid r5aaabbbaabaabaaa.yr}
noncomputable def hg5aaabbbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaab : SqPack.T5.Geo12.Sfb775c6cc101256e.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb775c6cc101256e.valid
theorem cents5aaabbbaabaabaaab : SqPack.T5.Geo12.Sfb775c6cc101256e.fees.pass 5 14 (select hg5aaabbbaabaabaaab hw) (select vg5aaabbbaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaab hg5aaabbbaabaabaaab vg5aaabbbaabaabaaab cents5aaabbbaabaabaaab
theorem g5aaabbbaabaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaa := cutY (region := r5aaabbbaabaabaaa) g5aaabbbaabaabaaaa g5aaabbbaabaabaaab
noncomputable def r5aaabbbaabaabaab : Panel := {r5aaabbbaabaabaa with xl := r5aaabbbaabaabaa.xl.mid r5aaabbbaabaabaa.xr}
noncomputable def r5aaabbbaabaabaaba : Panel := {r5aaabbbaabaabaab with yr := r5aaabbbaabaabaab.yl.mid r5aaabbbaabaabaab.yr}
noncomputable def hg5aaabbbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaaba : SqPack.T5.Geo12.S824ad39cf74a38dc.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824ad39cf74a38dc.valid
theorem cents5aaabbbaabaabaaba : SqPack.T5.Geo12.S824ad39cf74a38dc.fees.pass 5 14 (select hg5aaabbbaabaabaaba hw) (select vg5aaabbbaabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaaba hg5aaabbbaabaabaaba vg5aaabbbaabaabaaba cents5aaabbbaabaabaaba
noncomputable def r5aaabbbaabaabaabb : Panel := {r5aaabbbaabaabaab with yl := r5aaabbbaabaabaab.yl.mid r5aaabbbaabaabaab.yr}
noncomputable def r5aaabbbaabaabaabba : Panel := {r5aaabbbaabaabaabb with yr := r5aaabbbaabaabaabb.yl.mid r5aaabbbaabaabaabb.yr}
noncomputable def r5aaabbbaabaabaabbaa : Panel := {r5aaabbbaabaabaabba with yr := r5aaabbbaabaabaabba.yl.mid r5aaabbbaabaabaabba.yr}
noncomputable def r5aaabbbaabaabaabbaaa : Panel := {r5aaabbbaabaabaabbaa with yr := r5aaabbbaabaabaabbaa.yl.mid r5aaabbbaabaabaabbaa.yr}
noncomputable def r5aaabbbaabaabaabbaaaa : Panel := {r5aaabbbaabaabaabbaaa with xr := r5aaabbbaabaabaabbaaa.xl.mid r5aaabbbaabaabaabbaaa.xr}
noncomputable def r5aaabbbaabaabaabbaaaaa : Panel := {r5aaabbbaabaabaabbaaaa with yr := r5aaabbbaabaabaabbaaaa.yl.mid r5aaabbbaabaabaabbaaaa.yr}
noncomputable def r5aaabbbaabaabaabbaaaaaa : Panel := {r5aaabbbaabaabaabbaaaaa with xr := r5aaabbbaabaabaabbaaaaa.xl.mid r5aaabbbaabaabaabbaaaaa.xr}
noncomputable def r5aaabbbaabaabaabbaaaaaaa : Panel := {r5aaabbbaabaabaabbaaaaaa with yr := r5aaabbbaabaabaabbaaaaaa.yl.mid r5aaabbbaabaabaabbaaaaaa.yr}
noncomputable def r5aaabbbaabaabaabbaaaaaaaa : Panel := {r5aaabbbaabaabaabbaaaaaaa with xr := r5aaabbbaabaabaabbaaaaaaa.xl.mid r5aaabbbaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbbaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S05920a5f3806a9a6.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05920a5f3806a9a6.valid
theorem cents5aaabbbaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S05920a5f3806a9a6.fees.pass 5 14 (select hg5aaabbbaabaabaabbaaaaaaaa hw) (select vg5aaabbbaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaaaaaaaa hg5aaabbbaabaabaabbaaaaaaaa vg5aaabbbaabaabaabbaaaaaaaa cents5aaabbbaabaabaabbaaaaaaaa
noncomputable def r5aaabbbaabaabaabbaaaaaaab : Panel := {r5aaabbbaabaabaabbaaaaaaa with xl := r5aaabbbaabaabaabbaaaaaaa.xl.mid r5aaabbbaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbbaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaaaaaaab : SqPack.T5.Geo12.S9cc1f9e28e1db6bc.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc1f9e28e1db6bc.valid
theorem cents5aaabbbaabaabaabbaaaaaaab : SqPack.T5.Geo12.S9cc1f9e28e1db6bc.fees.pass 5 14 (select hg5aaabbbaabaabaabbaaaaaaab hw) (select vg5aaabbbaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaaaaaaab hg5aaabbbaabaabaabbaaaaaaab vg5aaabbbaabaabaabbaaaaaaab cents5aaabbbaabaabaabbaaaaaaab
theorem g5aaabbbaabaabaabbaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaaaa := cutX (region := r5aaabbbaabaabaabbaaaaaaa) g5aaabbbaabaabaabbaaaaaaaa g5aaabbbaabaabaabbaaaaaaab
noncomputable def r5aaabbbaabaabaabbaaaaaab : Panel := {r5aaabbbaabaabaabbaaaaaa with yl := r5aaabbbaabaabaabbaaaaaa.yl.mid r5aaabbbaabaabaabbaaaaaa.yr}
noncomputable def hg5aaabbbaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaaaaaab : SqPack.T5.Geo12.S90d38d030c711bbb.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d38d030c711bbb.valid
theorem cents5aaabbbaabaabaabbaaaaaab : SqPack.T5.Geo12.S90d38d030c711bbb.fees.pass 5 14 (select hg5aaabbbaabaabaabbaaaaaab hw) (select vg5aaabbbaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaaaaaab hg5aaabbbaabaabaabbaaaaaab vg5aaabbbaabaabaabbaaaaaab cents5aaabbbaabaabaabbaaaaaab
theorem g5aaabbbaabaabaabbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaaa := cutY (region := r5aaabbbaabaabaabbaaaaaa) g5aaabbbaabaabaabbaaaaaaa g5aaabbbaabaabaabbaaaaaab
noncomputable def r5aaabbbaabaabaabbaaaaab : Panel := {r5aaabbbaabaabaabbaaaaa with xl := r5aaabbbaabaabaabbaaaaa.xl.mid r5aaabbbaabaabaabbaaaaa.xr}
noncomputable def hg5aaabbbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaaaaab : SqPack.T5.Geo12.S633025774131d2e1.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633025774131d2e1.valid
theorem cents5aaabbbaabaabaabbaaaaab : SqPack.T5.Geo12.S633025774131d2e1.fees.pass 5 14 (select hg5aaabbbaabaabaabbaaaaab hw) (select vg5aaabbbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaaaaab hg5aaabbbaabaabaabbaaaaab vg5aaabbbaabaabaabbaaaaab cents5aaabbbaabaabaabbaaaaab
theorem g5aaabbbaabaabaabbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaaa := cutX (region := r5aaabbbaabaabaabbaaaaa) g5aaabbbaabaabaabbaaaaaa g5aaabbbaabaabaabbaaaaab
noncomputable def r5aaabbbaabaabaabbaaaab : Panel := {r5aaabbbaabaabaabbaaaa with yl := r5aaabbbaabaabaabbaaaa.yl.mid r5aaabbbaabaabaabbaaaa.yr}
noncomputable def hg5aaabbbaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaaaab : SqPack.T5.Geo12.S0b205d5c26856b29.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b205d5c26856b29.valid
theorem cents5aaabbbaabaabaabbaaaab : SqPack.T5.Geo12.S0b205d5c26856b29.fees.pass 5 14 (select hg5aaabbbaabaabaabbaaaab hw) (select vg5aaabbbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaaaab hg5aaabbbaabaabaabbaaaab vg5aaabbbaabaabaabbaaaab cents5aaabbbaabaabaabbaaaab
theorem g5aaabbbaabaabaabbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaaa := cutY (region := r5aaabbbaabaabaabbaaaa) g5aaabbbaabaabaabbaaaaa g5aaabbbaabaabaabbaaaab
noncomputable def r5aaabbbaabaabaabbaaab : Panel := {r5aaabbbaabaabaabbaaa with xl := r5aaabbbaabaabaabbaaa.xl.mid r5aaabbbaabaabaabbaaa.xr}
noncomputable def hg5aaabbbaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaaab : SqPack.T5.Geo12.Scdbf8a926c95f2fc.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbf8a926c95f2fc.valid
theorem cents5aaabbbaabaabaabbaaab : SqPack.T5.Geo12.Scdbf8a926c95f2fc.fees.pass 5 14 (select hg5aaabbbaabaabaabbaaab hw) (select vg5aaabbbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaaab hg5aaabbbaabaabaabbaaab vg5aaabbbaabaabaabbaaab cents5aaabbbaabaabaabbaaab
theorem g5aaabbbaabaabaabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaa := cutX (region := r5aaabbbaabaabaabbaaa) g5aaabbbaabaabaabbaaaa g5aaabbbaabaabaabbaaab
noncomputable def r5aaabbbaabaabaabbaab : Panel := {r5aaabbbaabaabaabbaa with yl := r5aaabbbaabaabaabbaa.yl.mid r5aaabbbaabaabaabbaa.yr}
noncomputable def r5aaabbbaabaabaabbaaba : Panel := {r5aaabbbaabaabaabbaab with xr := r5aaabbbaabaabaabbaab.xl.mid r5aaabbbaabaabaabbaab.xr}
noncomputable def hg5aaabbbaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaaba : SqPack.T5.Geo12.S60a1226d6ca7b027.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a1226d6ca7b027.valid
theorem cents5aaabbbaabaabaabbaaba : SqPack.T5.Geo12.S60a1226d6ca7b027.fees.pass 5 14 (select hg5aaabbbaabaabaabbaaba hw) (select vg5aaabbbaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaaba hg5aaabbbaabaabaabbaaba vg5aaabbbaabaabaabbaaba cents5aaabbbaabaabaabbaaba
noncomputable def r5aaabbbaabaabaabbaabb : Panel := {r5aaabbbaabaabaabbaab with xl := r5aaabbbaabaabaabbaab.xl.mid r5aaabbbaabaabaabbaab.xr}
noncomputable def r5aaabbbaabaabaabbaabba : Panel := {r5aaabbbaabaabaabbaabb with yr := r5aaabbbaabaabaabbaabb.yl.mid r5aaabbbaabaabaabbaabb.yr}
noncomputable def r5aaabbbaabaabaabbaabbaa : Panel := {r5aaabbbaabaabaabbaabba with xr := r5aaabbbaabaabaabbaabba.xl.mid r5aaabbbaabaabaabbaabba.xr}
noncomputable def hg5aaabbbaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaabbaa : SqPack.T5.Geo12.Sac81a40bd4b0dc7d.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac81a40bd4b0dc7d.valid
theorem cents5aaabbbaabaabaabbaabbaa : SqPack.T5.Geo12.Sac81a40bd4b0dc7d.fees.pass 5 14 (select hg5aaabbbaabaabaabbaabbaa hw) (select vg5aaabbbaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaabbaa hg5aaabbbaabaabaabbaabbaa vg5aaabbbaabaabaabbaabbaa cents5aaabbbaabaabaabbaabbaa
noncomputable def r5aaabbbaabaabaabbaabbab : Panel := {r5aaabbbaabaabaabbaabba with xl := r5aaabbbaabaabaabbaabba.xl.mid r5aaabbbaabaabaabbaabba.xr}
noncomputable def r5aaabbbaabaabaabbaabbaba : Panel := {r5aaabbbaabaabaabbaabbab with yr := r5aaabbbaabaabaabbaabbab.yl.mid r5aaabbbaabaabaabbaabbab.yr}
noncomputable def hg5aaabbbaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaabbaba : SqPack.T5.Geo12.Sbc4e5c879872fefe.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4e5c879872fefe.valid
theorem cents5aaabbbaabaabaabbaabbaba : SqPack.T5.Geo12.Sbc4e5c879872fefe.fees.pass 5 14 (select hg5aaabbbaabaabaabbaabbaba hw) (select vg5aaabbbaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaabbaba hg5aaabbbaabaabaabbaabbaba vg5aaabbbaabaabaabbaabbaba cents5aaabbbaabaabaabbaabbaba
noncomputable def r5aaabbbaabaabaabbaabbabb : Panel := {r5aaabbbaabaabaabbaabbab with yl := r5aaabbbaabaabaabbaabbab.yl.mid r5aaabbbaabaabaabbaabbab.yr}
noncomputable def r5aaabbbaabaabaabbaabbabba : Panel := {r5aaabbbaabaabaabbaabbabb with yr := r5aaabbbaabaabaabbaabbabb.yl.mid r5aaabbbaabaabaabbaabbabb.yr}
noncomputable def hg5aaabbbaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaabbabba : SqPack.T5.Geo12.Se3dd5d8b7568574f.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dd5d8b7568574f.valid
theorem cents5aaabbbaabaabaabbaabbabba : SqPack.T5.Geo12.Se3dd5d8b7568574f.fees.pass 5 14 (select hg5aaabbbaabaabaabbaabbabba hw) (select vg5aaabbbaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaabbabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaabbabba hg5aaabbbaabaabaabbaabbabba vg5aaabbbaabaabaabbaabbabba cents5aaabbbaabaabaabbaabbabba
noncomputable def r5aaabbbaabaabaabbaabbabbb : Panel := {r5aaabbbaabaabaabbaabbabb with yl := r5aaabbbaabaabaabbaabbabb.yl.mid r5aaabbbaabaabaabbaabbabb.yr}
noncomputable def hg5aaabbbaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaabbabbb : SqPack.T5.Geo12.Sfc18750978805bb2.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc18750978805bb2.valid
theorem cents5aaabbbaabaabaabbaabbabbb : SqPack.T5.Geo12.Sfc18750978805bb2.fees.pass 5 14 (select hg5aaabbbaabaabaabbaabbabbb hw) (select vg5aaabbbaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaabbabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaabbabbb hg5aaabbbaabaabaabbaabbabbb vg5aaabbbaabaabaabbaabbabbb cents5aaabbbaabaabaabbaabbabbb
theorem g5aaabbbaabaabaabbaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbabb := cutY (region := r5aaabbbaabaabaabbaabbabb) g5aaabbbaabaabaabbaabbabba g5aaabbbaabaabaabbaabbabbb
theorem g5aaabbbaabaabaabbaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbab := cutY (region := r5aaabbbaabaabaabbaabbab) g5aaabbbaabaabaabbaabbaba g5aaabbbaabaabaabbaabbabb
theorem g5aaabbbaabaabaabbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabba := cutX (region := r5aaabbbaabaabaabbaabba) g5aaabbbaabaabaabbaabbaa g5aaabbbaabaabaabbaabbab
noncomputable def r5aaabbbaabaabaabbaabbb : Panel := {r5aaabbbaabaabaabbaabb with yl := r5aaabbbaabaabaabbaabb.yl.mid r5aaabbbaabaabaabbaabb.yr}
noncomputable def hg5aaabbbaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbaabbb : SqPack.T5.Geo12.Sc35d6bb4533a4e3d.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35d6bb4533a4e3d.valid
theorem cents5aaabbbaabaabaabbaabbb : SqPack.T5.Geo12.Sc35d6bb4533a4e3d.fees.pass 5 14 (select hg5aaabbbaabaabaabbaabbb hw) (select vg5aaabbbaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbaabbb hg5aaabbbaabaabaabbaabbb vg5aaabbbaabaabaabbaabbb cents5aaabbbaabaabaabbaabbb
theorem g5aaabbbaabaabaabbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaabb := cutY (region := r5aaabbbaabaabaabbaabb) g5aaabbbaabaabaabbaabba g5aaabbbaabaabaabbaabbb
theorem g5aaabbbaabaabaabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaab := cutX (region := r5aaabbbaabaabaabbaab) g5aaabbbaabaabaabbaaba g5aaabbbaabaabaabbaabb
theorem g5aaabbbaabaabaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbaa := cutY (region := r5aaabbbaabaabaabbaa) g5aaabbbaabaabaabbaaa g5aaabbbaabaabaabbaab
noncomputable def r5aaabbbaabaabaabbab : Panel := {r5aaabbbaabaabaabba with yl := r5aaabbbaabaabaabba.yl.mid r5aaabbbaabaabaabba.yr}
noncomputable def hg5aaabbbaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbab : SqPack.T5.Geo12.S86499b1435938c77.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86499b1435938c77.valid
theorem cents5aaabbbaabaabaabbab : SqPack.T5.Geo12.S86499b1435938c77.fees.pass 5 14 (select hg5aaabbbaabaabaabbab hw) (select vg5aaabbbaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbab hg5aaabbbaabaabaabbab vg5aaabbbaabaabaabbab cents5aaabbbaabaabaabbab
theorem g5aaabbbaabaabaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabba := cutY (region := r5aaabbbaabaabaabba) g5aaabbbaabaabaabbaa g5aaabbbaabaabaabbab
noncomputable def r5aaabbbaabaabaabbb : Panel := {r5aaabbbaabaabaabb with yl := r5aaabbbaabaabaabb.yl.mid r5aaabbbaabaabaabb.yr}
noncomputable def hg5aaabbbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabaabbb : SqPack.T5.Geo12.Sbff4b9c9860968e2.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff4b9c9860968e2.valid
theorem cents5aaabbbaabaabaabbb : SqPack.T5.Geo12.Sbff4b9c9860968e2.fees.pass 5 14 (select hg5aaabbbaabaabaabbb hw) (select vg5aaabbbaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabaabbb hg5aaabbbaabaabaabbb vg5aaabbbaabaabaabbb cents5aaabbbaabaabaabbb
theorem g5aaabbbaabaabaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaabb := cutY (region := r5aaabbbaabaabaabb) g5aaabbbaabaabaabba g5aaabbbaabaabaabbb
theorem g5aaabbbaabaabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaab := cutY (region := r5aaabbbaabaabaab) g5aaabbbaabaabaaba g5aaabbbaabaabaabb
theorem g5aaabbbaabaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabaa := cutX (region := r5aaabbbaabaabaa) g5aaabbbaabaabaaa g5aaabbbaabaabaab
noncomputable def r5aaabbbaabaabab : Panel := {r5aaabbbaabaaba with yl := r5aaabbbaabaaba.yl.mid r5aaabbbaabaaba.yr}
noncomputable def hg5aaabbbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabab : SqPack.T5.Geo12.Sa944cd452d189990.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa944cd452d189990.valid
theorem cents5aaabbbaabaabab : SqPack.T5.Geo12.Sa944cd452d189990.fees.pass 5 14 (select hg5aaabbbaabaabab hw) (select vg5aaabbbaabaabab vw) = true := by decide +kernel
theorem g5aaabbbaabaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabab hg5aaabbbaabaabab vg5aaabbbaabaabab cents5aaabbbaabaabab
theorem g5aaabbbaabaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaaba := cutY (region := r5aaabbbaabaaba) g5aaabbbaabaabaa g5aaabbbaabaabab
#print axioms g5aaabbbaabaaba
end SqPack.T5.Cell20.Alt5N14B0
