import SqPack.T5.Geo12.P02049
import SqPack.T5.Geo12.P02050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabaaabbb : Panel := {r5aabaaabaaabb with xl := r5aabaaabaaabb.xl.mid r5aabaaabaaabb.xr}
noncomputable def r5aabaaabaaabbba : Panel := {r5aabaaabaaabbb with yr := r5aabaaabaaabbb.yl.mid r5aabaaabaaabbb.yr}
noncomputable def r5aabaaabaaabbbaa : Panel := {r5aabaaabaaabbba with xr := r5aabaaabaaabbba.xl.mid r5aabaaabaaabbba.xr}
noncomputable def r5aabaaabaaabbbaaa : Panel := {r5aabaaabaaabbbaa with yr := r5aabaaabaaabbbaa.yl.mid r5aabaaabaaabbbaa.yr}
noncomputable def r5aabaaabaaabbbaaaa : Panel := {r5aabaaabaaabbbaaa with xr := r5aabaaabaaabbbaaa.xl.mid r5aabaaabaaabbbaaa.xr}
noncomputable def r5aabaaabaaabbbaaaaa : Panel := {r5aabaaabaaabbbaaaa with yr := r5aabaaabaaabbbaaaa.yl.mid r5aabaaabaaabbbaaaa.yr}
noncomputable def r5aabaaabaaabbbaaaaaa : Panel := {r5aabaaabaaabbbaaaaa with yr := r5aabaaabaaabbbaaaaa.yl.mid r5aabaaabaaabbbaaaaa.yr}
noncomputable def hg5aabaaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaaa : SqPack.T5.Geo12.Sbb2b0031eac0151f.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2b0031eac0151f.valid
theorem cents5aabaaabaaabbbaaaaaa : SqPack.T5.Geo12.Sbb2b0031eac0151f.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaaa hw) (select vg5aabaaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaaa hg5aabaaabaaabbbaaaaaa vg5aabaaabaaabbbaaaaaa cents5aabaaabaaabbbaaaaaa
noncomputable def r5aabaaabaaabbbaaaaab : Panel := {r5aabaaabaaabbbaaaaa with yl := r5aabaaabaaabbbaaaaa.yl.mid r5aabaaabaaabbbaaaaa.yr}
noncomputable def r5aabaaabaaabbbaaaaaba : Panel := {r5aabaaabaaabbbaaaaab with yr := r5aabaaabaaabbbaaaaab.yl.mid r5aabaaabaaabbbaaaaab.yr}
noncomputable def hg5aabaaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaaba : SqPack.T5.Geo12.Sb3ba2981962f8e44.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ba2981962f8e44.valid
theorem cents5aabaaabaaabbbaaaaaba : SqPack.T5.Geo12.Sb3ba2981962f8e44.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaaba hw) (select vg5aabaaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaaba hg5aabaaabaaabbbaaaaaba vg5aabaaabaaabbbaaaaaba cents5aabaaabaaabbbaaaaaba
noncomputable def r5aabaaabaaabbbaaaaabb : Panel := {r5aabaaabaaabbbaaaaab with yl := r5aabaaabaaabbbaaaaab.yl.mid r5aabaaabaaabbbaaaaab.yr}
noncomputable def r5aabaaabaaabbbaaaaabba : Panel := {r5aabaaabaaabbbaaaaabb with yr := r5aabaaabaaabbbaaaaabb.yl.mid r5aabaaabaaabbbaaaaabb.yr}
noncomputable def r5aabaaabaaabbbaaaaabbaa : Panel := {r5aabaaabaaabbbaaaaabba with yr := r5aabaaabaaabbbaaaaabba.yl.mid r5aabaaabaaabbbaaaaabba.yr}
noncomputable def hg5aabaaabaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbaa : SqPack.T5.Geo12.Sfb9d2060355c5e76.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9d2060355c5e76.valid
theorem cents5aabaaabaaabbbaaaaabbaa : SqPack.T5.Geo12.Sfb9d2060355c5e76.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbaa hw) (select vg5aabaaabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbaa hg5aabaaabaaabbbaaaaabbaa vg5aabaaabaaabbbaaaaabbaa cents5aabaaabaaabbbaaaaabbaa
noncomputable def r5aabaaabaaabbbaaaaabbab : Panel := {r5aabaaabaaabbbaaaaabba with yl := r5aabaaabaaabbbaaaaabba.yl.mid r5aabaaabaaabbbaaaaabba.yr}
noncomputable def r5aabaaabaaabbbaaaaabbaba : Panel := {r5aabaaabaaabbbaaaaabbab with xr := r5aabaaabaaabbbaaaaabbab.xl.mid r5aabaaabaaabbbaaaaabbab.xr}
noncomputable def r5aabaaabaaabbbaaaaabbabaa : Panel := {r5aabaaabaaabbbaaaaabbaba with xr := r5aabaaabaaabbbaaaaabbaba.xl.mid r5aabaaabaaabbbaaaaabbaba.xr}
noncomputable def hg5aabaaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sc3c01e3e17b645a1.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c01e3e17b645a1.valid
theorem cents5aabaaabaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sc3c01e3e17b645a1.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbabaa hw) (select vg5aabaaabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbabaa hg5aabaaabaaabbbaaaaabbabaa vg5aabaaabaaabbbaaaaabbabaa cents5aabaaabaaabbbaaaaabbabaa
noncomputable def r5aabaaabaaabbbaaaaabbabab : Panel := {r5aabaaabaaabbbaaaaabbaba with xl := r5aabaaabaaabbbaaaaabbaba.xl.mid r5aabaaabaaabbbaaaaabbaba.xr}
noncomputable def hg5aabaaabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbabab : SqPack.T5.Geo12.S495600985a58d63b.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495600985a58d63b.valid
theorem cents5aabaaabaaabbbaaaaabbabab : SqPack.T5.Geo12.S495600985a58d63b.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbabab hw) (select vg5aabaaabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbabab hg5aabaaabaaabbbaaaaabbabab vg5aabaaabaaabbbaaaaabbabab cents5aabaaabaaabbbaaaaabbabab
theorem g5aabaaabaaabbbaaaaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbaba := cutX (region := r5aabaaabaaabbbaaaaabbaba) g5aabaaabaaabbbaaaaabbabaa g5aabaaabaaabbbaaaaabbabab
noncomputable def r5aabaaabaaabbbaaaaabbabb : Panel := {r5aabaaabaaabbbaaaaabbab with xl := r5aabaaabaaabbbaaaaabbab.xl.mid r5aabaaabaaabbbaaaaabbab.xr}
noncomputable def hg5aabaaabaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbabb : SqPack.T5.Geo12.S35798690d6d099f4.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35798690d6d099f4.valid
theorem cents5aabaaabaaabbbaaaaabbabb : SqPack.T5.Geo12.S35798690d6d099f4.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbabb hw) (select vg5aabaaabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbabb hg5aabaaabaaabbbaaaaabbabb vg5aabaaabaaabbbaaaaabbabb cents5aabaaabaaabbbaaaaabbabb
theorem g5aabaaabaaabbbaaaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbab := cutX (region := r5aabaaabaaabbbaaaaabbab) g5aabaaabaaabbbaaaaabbaba g5aabaaabaaabbbaaaaabbabb
theorem g5aabaaabaaabbbaaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabba := cutY (region := r5aabaaabaaabbbaaaaabba) g5aabaaabaaabbbaaaaabbaa g5aabaaabaaabbbaaaaabbab
noncomputable def r5aabaaabaaabbbaaaaabbb : Panel := {r5aabaaabaaabbbaaaaabb with yl := r5aabaaabaaabbbaaaaabb.yl.mid r5aabaaabaaabbbaaaaabb.yr}
noncomputable def r5aabaaabaaabbbaaaaabbba : Panel := {r5aabaaabaaabbbaaaaabbb with xr := r5aabaaabaaabbbaaaaabbb.xl.mid r5aabaaabaaabbbaaaaabbb.xr}
noncomputable def hg5aabaaabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbba : SqPack.T5.Geo12.S544cfb53770510e2.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544cfb53770510e2.valid
theorem cents5aabaaabaaabbbaaaaabbba : SqPack.T5.Geo12.S544cfb53770510e2.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbba hw) (select vg5aabaaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbba hg5aabaaabaaabbbaaaaabbba vg5aabaaabaaabbbaaaaabbba cents5aabaaabaaabbbaaaaabbba
noncomputable def r5aabaaabaaabbbaaaaabbbb : Panel := {r5aabaaabaaabbbaaaaabbb with xl := r5aabaaabaaabbbaaaaabbb.xl.mid r5aabaaabaaabbbaaaaabbb.xr}
noncomputable def r5aabaaabaaabbbaaaaabbbba : Panel := {r5aabaaabaaabbbaaaaabbbb with yr := r5aabaaabaaabbbaaaaabbbb.yl.mid r5aabaaabaaabbbaaaaabbbb.yr}
noncomputable def hg5aabaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S35be743c49184d69.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35be743c49184d69.valid
theorem cents5aabaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S35be743c49184d69.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbbba hw) (select vg5aabaaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbbba hg5aabaaabaaabbbaaaaabbbba vg5aabaaabaaabbbaaaaabbbba cents5aabaaabaaabbbaaaaabbbba
noncomputable def r5aabaaabaaabbbaaaaabbbbb : Panel := {r5aabaaabaaabbbaaaaabbbb with yl := r5aabaaabaaabbbaaaaabbbb.yl.mid r5aabaaabaaabbbaaaaabbbb.yr}
noncomputable def r5aabaaabaaabbbaaaaabbbbba : Panel := {r5aabaaabaaabbbaaaaabbbbb with yr := r5aabaaabaaabbbaaaaabbbbb.yl.mid r5aabaaabaaabbbaaaaabbbbb.yr}
noncomputable def r5aabaaabaaabbbaaaaabbbbbaa : Panel := {r5aabaaabaaabbbaaaaabbbbba with xr := r5aabaaabaaabbbaaaaabbbbba.xl.mid r5aabaaabaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaaabaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S9dc27081a794ef8b.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc27081a794ef8b.valid
theorem cents5aabaaabaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S9dc27081a794ef8b.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbbbbaa hw) (select vg5aabaaabaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbbbbaa hg5aabaaabaaabbbaaaaabbbbbaa vg5aabaaabaaabbbaaaaabbbbbaa cents5aabaaabaaabbbaaaaabbbbbaa
noncomputable def r5aabaaabaaabbbaaaaabbbbbab : Panel := {r5aabaaabaaabbbaaaaabbbbba with xl := r5aabaaabaaabbbaaaaabbbbba.xl.mid r5aabaaabaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaaabaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S0f0d0730093f6d34.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0d0730093f6d34.valid
theorem cents5aabaaabaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S0f0d0730093f6d34.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbbbbab hw) (select vg5aabaaabaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbbbbab hg5aabaaabaaabbbaaaaabbbbbab vg5aabaaabaaabbbaaaaabbbbbab cents5aabaaabaaabbbaaaaabbbbbab
theorem g5aabaaabaaabbbaaaaabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbbba := cutX (region := r5aabaaabaaabbbaaaaabbbbba) g5aabaaabaaabbbaaaaabbbbbaa g5aabaaabaaabbbaaaaabbbbbab
noncomputable def r5aabaaabaaabbbaaaaabbbbbb : Panel := {r5aabaaabaaabbbaaaaabbbbb with yl := r5aabaaabaaabbbaaaaabbbbb.yl.mid r5aabaaabaaabbbaaaaabbbbb.yr}
noncomputable def hg5aabaaabaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd292ab57c2593ca4.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd292ab57c2593ca4.valid
theorem cents5aabaaabaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd292ab57c2593ca4.fees.pass 5 14 (select hg5aabaaabaaabbbaaaaabbbbbb hw) (select vg5aabaaabaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaabbbbbb hg5aabaaabaaabbbaaaaabbbbbb vg5aabaaabaaabbbaaaaabbbbbb cents5aabaaabaaabbbaaaaabbbbbb
theorem g5aabaaabaaabbbaaaaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbbb := cutY (region := r5aabaaabaaabbbaaaaabbbbb) g5aabaaabaaabbbaaaaabbbbba g5aabaaabaaabbbaaaaabbbbbb
theorem g5aabaaabaaabbbaaaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbbb := cutY (region := r5aabaaabaaabbbaaaaabbbb) g5aabaaabaaabbbaaaaabbbba g5aabaaabaaabbbaaaaabbbbb
theorem g5aabaaabaaabbbaaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabbb := cutX (region := r5aabaaabaaabbbaaaaabbb) g5aabaaabaaabbbaaaaabbba g5aabaaabaaabbbaaaaabbbb
theorem g5aabaaabaaabbbaaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaabb := cutY (region := r5aabaaabaaabbbaaaaabb) g5aabaaabaaabbbaaaaabba g5aabaaabaaabbbaaaaabbb
theorem g5aabaaabaaabbbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaab := cutY (region := r5aabaaabaaabbbaaaaab) g5aabaaabaaabbbaaaaaba g5aabaaabaaabbbaaaaabb
theorem g5aabaaabaaabbbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaaa := cutY (region := r5aabaaabaaabbbaaaaa) g5aabaaabaaabbbaaaaaa g5aabaaabaaabbbaaaaab
noncomputable def r5aabaaabaaabbbaaaab : Panel := {r5aabaaabaaabbbaaaa with yl := r5aabaaabaaabbbaaaa.yl.mid r5aabaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaab : SqPack.T5.Geo12.Sba15de2ab15d17cf.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba15de2ab15d17cf.valid
theorem cents5aabaaabaaabbbaaaab : SqPack.T5.Geo12.Sba15de2ab15d17cf.fees.pass 5 14 (select hg5aabaaabaaabbbaaaab hw) (select vg5aabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaab hg5aabaaabaaabbbaaaab vg5aabaaabaaabbbaaaab cents5aabaaabaaabbbaaaab
theorem g5aabaaabaaabbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaa := cutY (region := r5aabaaabaaabbbaaaa) g5aabaaabaaabbbaaaaa g5aabaaabaaabbbaaaab
noncomputable def r5aabaaabaaabbbaaab : Panel := {r5aabaaabaaabbbaaa with xl := r5aabaaabaaabbbaaa.xl.mid r5aabaaabaaabbbaaa.xr}
noncomputable def r5aabaaabaaabbbaaaba : Panel := {r5aabaaabaaabbbaaab with yr := r5aabaaabaaabbbaaab.yl.mid r5aabaaabaaabbbaaab.yr}
noncomputable def hg5aabaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaba : SqPack.T5.Geo12.Sb9ed7f9ee5edd367.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ed7f9ee5edd367.valid
theorem cents5aabaaabaaabbbaaaba : SqPack.T5.Geo12.Sb9ed7f9ee5edd367.fees.pass 5 14 (select hg5aabaaabaaabbbaaaba hw) (select vg5aabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaba hg5aabaaabaaabbbaaaba vg5aabaaabaaabbbaaaba cents5aabaaabaaabbbaaaba
noncomputable def r5aabaaabaaabbbaaabb : Panel := {r5aabaaabaaabbbaaab with yl := r5aabaaabaaabbbaaab.yl.mid r5aabaaabaaabbbaaab.yr}
noncomputable def r5aabaaabaaabbbaaabba : Panel := {r5aabaaabaaabbbaaabb with yr := r5aabaaabaaabbbaaabb.yl.mid r5aabaaabaaabbbaaabb.yr}
noncomputable def r5aabaaabaaabbbaaabbaa : Panel := {r5aabaaabaaabbbaaabba with yr := r5aabaaabaaabbbaaabba.yl.mid r5aabaaabaaabbbaaabba.yr}
noncomputable def r5aabaaabaaabbbaaabbaaa : Panel := {r5aabaaabaaabbbaaabbaa with yr := r5aabaaabaaabbbaaabbaa.yl.mid r5aabaaabaaabbbaaabbaa.yr}
noncomputable def r5aabaaabaaabbbaaabbaaaa : Panel := {r5aabaaabaaabbbaaabbaaa with xr := r5aabaaabaaabbbaaabbaaa.xl.mid r5aabaaabaaabbbaaabbaaa.xr}
noncomputable def r5aabaaabaaabbbaaabbaaaaa : Panel := {r5aabaaabaaabbbaaabbaaaa with yr := r5aabaaabaaabbbaaabbaaaa.yl.mid r5aabaaabaaabbbaaabbaaaa.yr}
noncomputable def r5aabaaabaaabbbaaabbaaaaaa : Panel := {r5aabaaabaaabbbaaabbaaaaa with xr := r5aabaaabaaabbbaaabbaaaaa.xl.mid r5aabaaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Se876a9540d5068d3.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se876a9540d5068d3.valid
theorem cents5aabaaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Se876a9540d5068d3.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbaaaaaa hw) (select vg5aabaaabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbaaaaaa hg5aabaaabaaabbbaaabbaaaaaa vg5aabaaabaaabbbaaabbaaaaaa cents5aabaaabaaabbbaaabbaaaaaa
noncomputable def r5aabaaabaaabbbaaabbaaaaab : Panel := {r5aabaaabaaabbbaaabbaaaaa with xl := r5aabaaabaaabbbaaabbaaaaa.xl.mid r5aabaaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sa00cf2a839f29fc3.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00cf2a839f29fc3.valid
theorem cents5aabaaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sa00cf2a839f29fc3.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbaaaaab hw) (select vg5aabaaabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbaaaaab hg5aabaaabaaabbbaaabbaaaaab vg5aabaaabaaabbbaaabbaaaaab cents5aabaaabaaabbbaaabbaaaaab
theorem g5aabaaabaaabbbaaabbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaaaa := cutX (region := r5aabaaabaaabbbaaabbaaaaa) g5aabaaabaaabbbaaabbaaaaaa g5aabaaabaaabbbaaabbaaaaab
noncomputable def r5aabaaabaaabbbaaabbaaaab : Panel := {r5aabaaabaaabbbaaabbaaaa with yl := r5aabaaabaaabbbaaabbaaaa.yl.mid r5aabaaabaaabbbaaabbaaaa.yr}
noncomputable def hg5aabaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S92bdefa44744043b.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bdefa44744043b.valid
theorem cents5aabaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S92bdefa44744043b.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbaaaab hw) (select vg5aabaaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbaaaab hg5aabaaabaaabbbaaabbaaaab vg5aabaaabaaabbbaaabbaaaab cents5aabaaabaaabbbaaabbaaaab
theorem g5aabaaabaaabbbaaabbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaaa := cutY (region := r5aabaaabaaabbbaaabbaaaa) g5aabaaabaaabbbaaabbaaaaa g5aabaaabaaabbbaaabbaaaab
noncomputable def r5aabaaabaaabbbaaabbaaab : Panel := {r5aabaaabaaabbbaaabbaaa with xl := r5aabaaabaaabbbaaabbaaa.xl.mid r5aabaaabaaabbbaaabbaaa.xr}
noncomputable def hg5aabaaabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S4ab0347bd14fa0cc.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab0347bd14fa0cc.valid
theorem cents5aabaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S4ab0347bd14fa0cc.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbaaab hw) (select vg5aabaaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbaaab hg5aabaaabaaabbbaaabbaaab vg5aabaaabaaabbbaaabbaaab cents5aabaaabaaabbbaaabbaaab
theorem g5aabaaabaaabbbaaabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaa := cutX (region := r5aabaaabaaabbbaaabbaaa) g5aabaaabaaabbbaaabbaaaa g5aabaaabaaabbbaaabbaaab
noncomputable def r5aabaaabaaabbbaaabbaab : Panel := {r5aabaaabaaabbbaaabbaa with yl := r5aabaaabaaabbbaaabbaa.yl.mid r5aabaaabaaabbbaaabbaa.yr}
noncomputable def r5aabaaabaaabbbaaabbaaba : Panel := {r5aabaaabaaabbbaaabbaab with xr := r5aabaaabaaabbbaaabbaab.xl.mid r5aabaaabaaabbbaaabbaab.xr}
noncomputable def hg5aabaaabaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbaaba : SqPack.T5.Geo12.S9bf5cd8966daf676.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf5cd8966daf676.valid
theorem cents5aabaaabaaabbbaaabbaaba : SqPack.T5.Geo12.S9bf5cd8966daf676.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbaaba hw) (select vg5aabaaabaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbaaba hg5aabaaabaaabbbaaabbaaba vg5aabaaabaaabbbaaabbaaba cents5aabaaabaaabbbaaabbaaba
noncomputable def r5aabaaabaaabbbaaabbaabb : Panel := {r5aabaaabaaabbbaaabbaab with xl := r5aabaaabaaabbbaaabbaab.xl.mid r5aabaaabaaabbbaaabbaab.xr}
noncomputable def r5aabaaabaaabbbaaabbaabba : Panel := {r5aabaaabaaabbbaaabbaabb with xr := r5aabaaabaaabbbaaabbaabb.xl.mid r5aabaaabaaabbbaaabbaabb.xr}
noncomputable def hg5aabaaabaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbaabba : SqPack.T5.Geo12.S36e1e57dc7c37126.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e1e57dc7c37126.valid
theorem cents5aabaaabaaabbbaaabbaabba : SqPack.T5.Geo12.S36e1e57dc7c37126.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbaabba hw) (select vg5aabaaabaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbaabba hg5aabaaabaaabbbaaabbaabba vg5aabaaabaaabbbaaabbaabba cents5aabaaabaaabbbaaabbaabba
noncomputable def r5aabaaabaaabbbaaabbaabbb : Panel := {r5aabaaabaaabbbaaabbaabb with xl := r5aabaaabaaabbbaaabbaabb.xl.mid r5aabaaabaaabbbaaabbaabb.xr}
noncomputable def r5aabaaabaaabbbaaabbaabbba : Panel := {r5aabaaabaaabbbaaabbaabbb with yr := r5aabaaabaaabbbaaabbaabbb.yl.mid r5aabaaabaaabbbaaabbaabbb.yr}
noncomputable def hg5aabaaabaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbaabbba : SqPack.T5.Geo12.Scbbc86f854d3757e.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbc86f854d3757e.valid
theorem cents5aabaaabaaabbbaaabbaabbba : SqPack.T5.Geo12.Scbbc86f854d3757e.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbaabbba hw) (select vg5aabaaabaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbaabbba hg5aabaaabaaabbbaaabbaabbba vg5aabaaabaaabbbaaabbaabbba cents5aabaaabaaabbbaaabbaabbba
noncomputable def r5aabaaabaaabbbaaabbaabbbb : Panel := {r5aabaaabaaabbbaaabbaabbb with yl := r5aabaaabaaabbbaaabbaabbb.yl.mid r5aabaaabaaabbbaaabbaabbb.yr}
noncomputable def hg5aabaaabaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbaabbbb : SqPack.T5.Geo12.S2df8e62c3450ede0.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df8e62c3450ede0.valid
theorem cents5aabaaabaaabbbaaabbaabbbb : SqPack.T5.Geo12.S2df8e62c3450ede0.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbaabbbb hw) (select vg5aabaaabaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbaabbbb hg5aabaaabaaabbbaaabbaabbbb vg5aabaaabaaabbbaaabbaabbbb cents5aabaaabaaabbbaaabbaabbbb
theorem g5aabaaabaaabbbaaabbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaabbb := cutY (region := r5aabaaabaaabbbaaabbaabbb) g5aabaaabaaabbbaaabbaabbba g5aabaaabaaabbbaaabbaabbbb
theorem g5aabaaabaaabbbaaabbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaabb := cutX (region := r5aabaaabaaabbbaaabbaabb) g5aabaaabaaabbbaaabbaabba g5aabaaabaaabbbaaabbaabbb
theorem g5aabaaabaaabbbaaabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaab := cutX (region := r5aabaaabaaabbbaaabbaab) g5aabaaabaaabbbaaabbaaba g5aabaaabaaabbbaaabbaabb
theorem g5aabaaabaaabbbaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbaa := cutY (region := r5aabaaabaaabbbaaabbaa) g5aabaaabaaabbbaaabbaaa g5aabaaabaaabbbaaabbaab
noncomputable def r5aabaaabaaabbbaaabbab : Panel := {r5aabaaabaaabbbaaabba with yl := r5aabaaabaaabbbaaabba.yl.mid r5aabaaabaaabbbaaabba.yr}
noncomputable def hg5aabaaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbab : SqPack.T5.Geo12.S352d3c73d2d567c8.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352d3c73d2d567c8.valid
theorem cents5aabaaabaaabbbaaabbab : SqPack.T5.Geo12.S352d3c73d2d567c8.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbab hw) (select vg5aabaaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbab hg5aabaaabaaabbbaaabbab vg5aabaaabaaabbbaaabbab cents5aabaaabaaabbbaaabbab
theorem g5aabaaabaaabbbaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabba := cutY (region := r5aabaaabaaabbbaaabba) g5aabaaabaaabbbaaabbaa g5aabaaabaaabbbaaabbab
noncomputable def r5aabaaabaaabbbaaabbb : Panel := {r5aabaaabaaabbbaaabb with yl := r5aabaaabaaabbbaaabb.yl.mid r5aabaaabaaabbbaaabb.yr}
noncomputable def hg5aabaaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabbb : SqPack.T5.Geo12.Scf9bc4c88f35aab7.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9bc4c88f35aab7.valid
theorem cents5aabaaabaaabbbaaabbb : SqPack.T5.Geo12.Scf9bc4c88f35aab7.fees.pass 5 14 (select hg5aabaaabaaabbbaaabbb hw) (select vg5aabaaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabbb hg5aabaaabaaabbbaaabbb vg5aabaaabaaabbbaaabbb cents5aabaaabaaabbbaaabbb
theorem g5aabaaabaaabbbaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaabb := cutY (region := r5aabaaabaaabbbaaabb) g5aabaaabaaabbbaaabba g5aabaaabaaabbbaaabbb
theorem g5aabaaabaaabbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaab := cutY (region := r5aabaaabaaabbbaaab) g5aabaaabaaabbbaaaba g5aabaaabaaabbbaaabb
theorem g5aabaaabaaabbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaaa := cutX (region := r5aabaaabaaabbbaaa) g5aabaaabaaabbbaaaa g5aabaaabaaabbbaaab
noncomputable def r5aabaaabaaabbbaab : Panel := {r5aabaaabaaabbbaa with yl := r5aabaaabaaabbbaa.yl.mid r5aabaaabaaabbbaa.yr}
noncomputable def hg5aabaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaab : SqPack.T5.Geo12.S7d78491cd267aeb2.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d78491cd267aeb2.valid
theorem cents5aabaaabaaabbbaab : SqPack.T5.Geo12.S7d78491cd267aeb2.fees.pass 5 14 (select hg5aabaaabaaabbbaab hw) (select vg5aabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaab hg5aabaaabaaabbbaab vg5aabaaabaaabbbaab cents5aabaaabaaabbbaab
theorem g5aabaaabaaabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaa := cutY (region := r5aabaaabaaabbbaa) g5aabaaabaaabbbaaa g5aabaaabaaabbbaab
noncomputable def r5aabaaabaaabbbab : Panel := {r5aabaaabaaabbba with xl := r5aabaaabaaabbba.xl.mid r5aabaaabaaabbba.xr}
noncomputable def r5aabaaabaaabbbaba : Panel := {r5aabaaabaaabbbab with yr := r5aabaaabaaabbbab.yl.mid r5aabaaabaaabbbab.yr}
noncomputable def r5aabaaabaaabbbabaa : Panel := {r5aabaaabaaabbbaba with xr := r5aabaaabaaabbbaba.xl.mid r5aabaaabaaabbbaba.xr}
noncomputable def r5aabaaabaaabbbabaaa : Panel := {r5aabaaabaaabbbabaa with yr := r5aabaaabaaabbbabaa.yl.mid r5aabaaabaaabbbabaa.yr}
noncomputable def hg5aabaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaaa : SqPack.T5.Geo12.Scabaf51c3aebf12a.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabaf51c3aebf12a.valid
theorem cents5aabaaabaaabbbabaaa : SqPack.T5.Geo12.Scabaf51c3aebf12a.fees.pass 5 14 (select hg5aabaaabaaabbbabaaa hw) (select vg5aabaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaaa hg5aabaaabaaabbbabaaa vg5aabaaabaaabbbabaaa cents5aabaaabaaabbbabaaa
noncomputable def r5aabaaabaaabbbabaab : Panel := {r5aabaaabaaabbbabaa with yl := r5aabaaabaaabbbabaa.yl.mid r5aabaaabaaabbbabaa.yr}
noncomputable def r5aabaaabaaabbbabaaba : Panel := {r5aabaaabaaabbbabaab with yr := r5aabaaabaaabbbabaab.yl.mid r5aabaaabaaabbbabaab.yr}
noncomputable def r5aabaaabaaabbbabaabaa : Panel := {r5aabaaabaaabbbabaaba with yr := r5aabaaabaaabbbabaaba.yl.mid r5aabaaabaaabbbabaaba.yr}
noncomputable def hg5aabaaabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaabaa : SqPack.T5.Geo12.Scbf89e514be1653e.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf89e514be1653e.valid
theorem cents5aabaaabaaabbbabaabaa : SqPack.T5.Geo12.Scbf89e514be1653e.fees.pass 5 14 (select hg5aabaaabaaabbbabaabaa hw) (select vg5aabaaabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaabaa hg5aabaaabaaabbbabaabaa vg5aabaaabaaabbbabaabaa cents5aabaaabaaabbbabaabaa
noncomputable def r5aabaaabaaabbbabaabab : Panel := {r5aabaaabaaabbbabaaba with yl := r5aabaaabaaabbbabaaba.yl.mid r5aabaaabaaabbbabaaba.yr}
noncomputable def r5aabaaabaaabbbabaababa : Panel := {r5aabaaabaaabbbabaabab with yr := r5aabaaabaaabbbabaabab.yl.mid r5aabaaabaaabbbabaabab.yr}
noncomputable def r5aabaaabaaabbbabaababaa : Panel := {r5aabaaabaaabbbabaababa with xr := r5aabaaabaaabbbabaababa.xl.mid r5aabaaabaaabbbabaababa.xr}
noncomputable def hg5aabaaabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaababaa : SqPack.T5.Geo12.S7c197c0e242cbc45.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c197c0e242cbc45.valid
theorem cents5aabaaabaaabbbabaababaa : SqPack.T5.Geo12.S7c197c0e242cbc45.fees.pass 5 14 (select hg5aabaaabaaabbbabaababaa hw) (select vg5aabaaabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaababaa hg5aabaaabaaabbbabaababaa vg5aabaaabaaabbbabaababaa cents5aabaaabaaabbbabaababaa
noncomputable def r5aabaaabaaabbbabaababab : Panel := {r5aabaaabaaabbbabaababa with xl := r5aabaaabaaabbbabaababa.xl.mid r5aabaaabaaabbbabaababa.xr}
noncomputable def r5aabaaabaaabbbabaabababa : Panel := {r5aabaaabaaabbbabaababab with yr := r5aabaaabaaabbbabaababab.yl.mid r5aabaaabaaabbbabaababab.yr}
noncomputable def hg5aabaaabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaabababa : SqPack.T5.Geo12.Scff64f5af043790f.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff64f5af043790f.valid
theorem cents5aabaaabaaabbbabaabababa : SqPack.T5.Geo12.Scff64f5af043790f.fees.pass 5 14 (select hg5aabaaabaaabbbabaabababa hw) (select vg5aabaaabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaabababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaabababa hg5aabaaabaaabbbabaabababa vg5aabaaabaaabbbabaabababa cents5aabaaabaaabbbabaabababa
noncomputable def r5aabaaabaaabbbabaabababb : Panel := {r5aabaaabaaabbbabaababab with yl := r5aabaaabaaabbbabaababab.yl.mid r5aabaaabaaabbbabaababab.yr}
noncomputable def r5aabaaabaaabbbabaabababba : Panel := {r5aabaaabaaabbbabaabababb with xr := r5aabaaabaaabbbabaabababb.xl.mid r5aabaaabaaabbbabaabababb.xr}
noncomputable def hg5aabaaabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaabababba : SqPack.T5.Geo12.Sfb1b4356748292d2.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1b4356748292d2.valid
theorem cents5aabaaabaaabbbabaabababba : SqPack.T5.Geo12.Sfb1b4356748292d2.fees.pass 5 14 (select hg5aabaaabaaabbbabaabababba hw) (select vg5aabaaabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaabababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaabababba hg5aabaaabaaabbbabaabababba vg5aabaaabaaabbbabaabababba cents5aabaaabaaabbbabaabababba
noncomputable def r5aabaaabaaabbbabaabababbb : Panel := {r5aabaaabaaabbbabaabababb with xl := r5aabaaabaaabbbabaabababb.xl.mid r5aabaaabaaabbbabaabababb.xr}
noncomputable def hg5aabaaabaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaabababbb : SqPack.T5.Geo12.Sbdea30690a0548e1.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdea30690a0548e1.valid
theorem cents5aabaaabaaabbbabaabababbb : SqPack.T5.Geo12.Sbdea30690a0548e1.fees.pass 5 14 (select hg5aabaaabaaabbbabaabababbb hw) (select vg5aabaaabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaabababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaabababbb hg5aabaaabaaabbbabaabababbb vg5aabaaabaaabbbabaabababbb cents5aabaaabaaabbbabaabababbb
theorem g5aabaaabaaabbbabaabababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaabababb := cutX (region := r5aabaaabaaabbbabaabababb) g5aabaaabaaabbbabaabababba g5aabaaabaaabbbabaabababbb
theorem g5aabaaabaaabbbabaababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaababab := cutY (region := r5aabaaabaaabbbabaababab) g5aabaaabaaabbbabaabababa g5aabaaabaaabbbabaabababb
theorem g5aabaaabaaabbbabaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaababa := cutX (region := r5aabaaabaaabbbabaababa) g5aabaaabaaabbbabaababaa g5aabaaabaaabbbabaababab
noncomputable def r5aabaaabaaabbbabaababb : Panel := {r5aabaaabaaabbbabaabab with yl := r5aabaaabaaabbbabaabab.yl.mid r5aabaaabaaabbbabaabab.yr}
noncomputable def hg5aabaaabaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaababb : SqPack.T5.Geo12.Sd6756a23f2dc7931.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6756a23f2dc7931.valid
theorem cents5aabaaabaaabbbabaababb : SqPack.T5.Geo12.Sd6756a23f2dc7931.fees.pass 5 14 (select hg5aabaaabaaabbbabaababb hw) (select vg5aabaaabaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaababb hg5aabaaabaaabbbabaababb vg5aabaaabaaabbbabaababb cents5aabaaabaaabbbabaababb
theorem g5aabaaabaaabbbabaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaabab := cutY (region := r5aabaaabaaabbbabaabab) g5aabaaabaaabbbabaababa g5aabaaabaaabbbabaababb
theorem g5aabaaabaaabbbabaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaaba := cutY (region := r5aabaaabaaabbbabaaba) g5aabaaabaaabbbabaabaa g5aabaaabaaabbbabaabab
noncomputable def r5aabaaabaaabbbabaabb : Panel := {r5aabaaabaaabbbabaab with yl := r5aabaaabaaabbbabaab.yl.mid r5aabaaabaaabbbabaab.yr}
noncomputable def hg5aabaaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaabb : SqPack.T5.Geo12.S30e508d6a3891b0f.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e508d6a3891b0f.valid
theorem cents5aabaaabaaabbbabaabb : SqPack.T5.Geo12.S30e508d6a3891b0f.fees.pass 5 14 (select hg5aabaaabaaabbbabaabb hw) (select vg5aabaaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaabb hg5aabaaabaaabbbabaabb vg5aabaaabaaabbbabaabb cents5aabaaabaaabbbabaabb
theorem g5aabaaabaaabbbabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaab := cutY (region := r5aabaaabaaabbbabaab) g5aabaaabaaabbbabaaba g5aabaaabaaabbbabaabb
theorem g5aabaaabaaabbbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabaa := cutY (region := r5aabaaabaaabbbabaa) g5aabaaabaaabbbabaaa g5aabaaabaaabbbabaab
noncomputable def r5aabaaabaaabbbabab : Panel := {r5aabaaabaaabbbaba with xl := r5aabaaabaaabbbaba.xl.mid r5aabaaabaaabbbaba.xr}
noncomputable def r5aabaaabaaabbbababa : Panel := {r5aabaaabaaabbbabab with yr := r5aabaaabaaabbbabab.yl.mid r5aabaaabaaabbbabab.yr}
noncomputable def hg5aabaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababa : SqPack.T5.Geo12.Sa0085e6635d52463.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0085e6635d52463.valid
theorem cents5aabaaabaaabbbababa : SqPack.T5.Geo12.Sa0085e6635d52463.fees.pass 5 14 (select hg5aabaaabaaabbbababa hw) (select vg5aabaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababa hg5aabaaabaaabbbababa vg5aabaaabaaabbbababa cents5aabaaabaaabbbababa
noncomputable def r5aabaaabaaabbbababb : Panel := {r5aabaaabaaabbbabab with yl := r5aabaaabaaabbbabab.yl.mid r5aabaaabaaabbbabab.yr}
noncomputable def r5aabaaabaaabbbababba : Panel := {r5aabaaabaaabbbababb with xr := r5aabaaabaaabbbababb.xl.mid r5aabaaabaaabbbababb.xr}
noncomputable def r5aabaaabaaabbbababbaa : Panel := {r5aabaaabaaabbbababba with yr := r5aabaaabaaabbbababba.yl.mid r5aabaaabaaabbbababba.yr}
noncomputable def r5aabaaabaaabbbababbaaa : Panel := {r5aabaaabaaabbbababbaa with yr := r5aabaaabaaabbbababbaa.yl.mid r5aabaaabaaabbbababbaa.yr}
noncomputable def hg5aabaaabaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbaaa : SqPack.T5.Geo12.Sd2fb2aa3dcce7ea1.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fb2aa3dcce7ea1.valid
theorem cents5aabaaabaaabbbababbaaa : SqPack.T5.Geo12.Sd2fb2aa3dcce7ea1.fees.pass 5 14 (select hg5aabaaabaaabbbababbaaa hw) (select vg5aabaaabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbaaa hg5aabaaabaaabbbababbaaa vg5aabaaabaaabbbababbaaa cents5aabaaabaaabbbababbaaa
noncomputable def r5aabaaabaaabbbababbaab : Panel := {r5aabaaabaaabbbababbaa with yl := r5aabaaabaaabbbababbaa.yl.mid r5aabaaabaaabbbababbaa.yr}
noncomputable def r5aabaaabaaabbbababbaaba : Panel := {r5aabaaabaaabbbababbaab with yr := r5aabaaabaaabbbababbaab.yl.mid r5aabaaabaaabbbababbaab.yr}
noncomputable def hg5aabaaabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbaaba : SqPack.T5.Geo12.S9a052e9cc4e99bda.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a052e9cc4e99bda.valid
theorem cents5aabaaabaaabbbababbaaba : SqPack.T5.Geo12.S9a052e9cc4e99bda.fees.pass 5 14 (select hg5aabaaabaaabbbababbaaba hw) (select vg5aabaaabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbaaba hg5aabaaabaaabbbababbaaba vg5aabaaabaaabbbababbaaba cents5aabaaabaaabbbababbaaba
noncomputable def r5aabaaabaaabbbababbaabb : Panel := {r5aabaaabaaabbbababbaab with yl := r5aabaaabaaabbbababbaab.yl.mid r5aabaaabaaabbbababbaab.yr}
noncomputable def r5aabaaabaaabbbababbaabba : Panel := {r5aabaaabaaabbbababbaabb with yr := r5aabaaabaaabbbababbaabb.yl.mid r5aabaaabaaabbbababbaabb.yr}
noncomputable def hg5aabaaabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbaabba : SqPack.T5.Geo12.S9242d0e051525636.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9242d0e051525636.valid
theorem cents5aabaaabaaabbbababbaabba : SqPack.T5.Geo12.S9242d0e051525636.fees.pass 5 14 (select hg5aabaaabaaabbbababbaabba hw) (select vg5aabaaabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbaabba hg5aabaaabaaabbbababbaabba vg5aabaaabaaabbbababbaabba cents5aabaaabaaabbbababbaabba
noncomputable def r5aabaaabaaabbbababbaabbb : Panel := {r5aabaaabaaabbbababbaabb with yl := r5aabaaabaaabbbababbaabb.yl.mid r5aabaaabaaabbbababbaabb.yr}
noncomputable def hg5aabaaabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbaabbb : SqPack.T5.Geo12.Sa120d940f7d1aa29.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa120d940f7d1aa29.valid
theorem cents5aabaaabaaabbbababbaabbb : SqPack.T5.Geo12.Sa120d940f7d1aa29.fees.pass 5 14 (select hg5aabaaabaaabbbababbaabbb hw) (select vg5aabaaabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbaabbb hg5aabaaabaaabbbababbaabbb vg5aabaaabaaabbbababbaabbb cents5aabaaabaaabbbababbaabbb
theorem g5aabaaabaaabbbababbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbaabb := cutY (region := r5aabaaabaaabbbababbaabb) g5aabaaabaaabbbababbaabba g5aabaaabaaabbbababbaabbb
theorem g5aabaaabaaabbbababbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbaab := cutY (region := r5aabaaabaaabbbababbaab) g5aabaaabaaabbbababbaaba g5aabaaabaaabbbababbaabb
theorem g5aabaaabaaabbbababbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbaa := cutY (region := r5aabaaabaaabbbababbaa) g5aabaaabaaabbbababbaaa g5aabaaabaaabbbababbaab
noncomputable def r5aabaaabaaabbbababbab : Panel := {r5aabaaabaaabbbababba with yl := r5aabaaabaaabbbababba.yl.mid r5aabaaabaaabbbababba.yr}
noncomputable def hg5aabaaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbab : SqPack.T5.Geo12.S1b23f220e64b0c06.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b23f220e64b0c06.valid
theorem cents5aabaaabaaabbbababbab : SqPack.T5.Geo12.S1b23f220e64b0c06.fees.pass 5 14 (select hg5aabaaabaaabbbababbab hw) (select vg5aabaaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbab hg5aabaaabaaabbbababbab vg5aabaaabaaabbbababbab cents5aabaaabaaabbbababbab
theorem g5aabaaabaaabbbababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababba := cutY (region := r5aabaaabaaabbbababba) g5aabaaabaaabbbababbaa g5aabaaabaaabbbababbab
noncomputable def r5aabaaabaaabbbababbb : Panel := {r5aabaaabaaabbbababb with xl := r5aabaaabaaabbbababb.xl.mid r5aabaaabaaabbbababb.xr}
noncomputable def r5aabaaabaaabbbababbba : Panel := {r5aabaaabaaabbbababbb with yr := r5aabaaabaaabbbababbb.yl.mid r5aabaaabaaabbbababbb.yr}
noncomputable def hg5aabaaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbba : SqPack.T5.Geo12.S1e75b98b544ced4c.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e75b98b544ced4c.valid
theorem cents5aabaaabaaabbbababbba : SqPack.T5.Geo12.S1e75b98b544ced4c.fees.pass 5 14 (select hg5aabaaabaaabbbababbba hw) (select vg5aabaaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbba hg5aabaaabaaabbbababbba vg5aabaaabaaabbbababbba cents5aabaaabaaabbbababbba
noncomputable def r5aabaaabaaabbbababbbb : Panel := {r5aabaaabaaabbbababbb with yl := r5aabaaabaaabbbababbb.yl.mid r5aabaaabaaabbbababbb.yr}
noncomputable def r5aabaaabaaabbbababbbba : Panel := {r5aabaaabaaabbbababbbb with xr := r5aabaaabaaabbbababbbb.xl.mid r5aabaaabaaabbbababbbb.xr}
noncomputable def hg5aabaaabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbbba : SqPack.T5.Geo12.S69417cee3c90f1f8.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69417cee3c90f1f8.valid
theorem cents5aabaaabaaabbbababbbba : SqPack.T5.Geo12.S69417cee3c90f1f8.fees.pass 5 14 (select hg5aabaaabaaabbbababbbba hw) (select vg5aabaaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbbba hg5aabaaabaaabbbababbbba vg5aabaaabaaabbbababbbba cents5aabaaabaaabbbababbbba
noncomputable def r5aabaaabaaabbbababbbbb : Panel := {r5aabaaabaaabbbababbbb with xl := r5aabaaabaaabbbababbbb.xl.mid r5aabaaabaaabbbababbbb.xr}
noncomputable def r5aabaaabaaabbbababbbbba : Panel := {r5aabaaabaaabbbababbbbb with yr := r5aabaaabaaabbbababbbbb.yl.mid r5aabaaabaaabbbababbbbb.yr}
noncomputable def r5aabaaabaaabbbababbbbbaa : Panel := {r5aabaaabaaabbbababbbbba with yr := r5aabaaabaaabbbababbbbba.yl.mid r5aabaaabaaabbbababbbbba.yr}
noncomputable def r5aabaaabaaabbbababbbbbaaa : Panel := {r5aabaaabaaabbbababbbbbaa with yr := r5aabaaabaaabbbababbbbbaa.yl.mid r5aabaaabaaabbbababbbbbaa.yr}
noncomputable def hg5aabaaabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbbbbaaa : SqPack.T5.Geo12.S57cf21469da52fcf.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cf21469da52fcf.valid
theorem cents5aabaaabaaabbbababbbbbaaa : SqPack.T5.Geo12.S57cf21469da52fcf.fees.pass 5 14 (select hg5aabaaabaaabbbababbbbbaaa hw) (select vg5aabaaabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbbbbaaa hg5aabaaabaaabbbababbbbbaaa vg5aabaaabaaabbbababbbbbaaa cents5aabaaabaaabbbababbbbbaaa
noncomputable def r5aabaaabaaabbbababbbbbaab : Panel := {r5aabaaabaaabbbababbbbbaa with yl := r5aabaaabaaabbbababbbbbaa.yl.mid r5aabaaabaaabbbababbbbbaa.yr}
noncomputable def hg5aabaaabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbbbbaab : SqPack.T5.Geo12.Sc96bb99b1bcc3de8.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96bb99b1bcc3de8.valid
theorem cents5aabaaabaaabbbababbbbbaab : SqPack.T5.Geo12.Sc96bb99b1bcc3de8.fees.pass 5 14 (select hg5aabaaabaaabbbababbbbbaab hw) (select vg5aabaaabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbbbbaab hg5aabaaabaaabbbababbbbbaab vg5aabaaabaaabbbababbbbbaab cents5aabaaabaaabbbababbbbbaab
theorem g5aabaaabaaabbbababbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbaa := cutY (region := r5aabaaabaaabbbababbbbbaa) g5aabaaabaaabbbababbbbbaaa g5aabaaabaaabbbababbbbbaab
noncomputable def r5aabaaabaaabbbababbbbbab : Panel := {r5aabaaabaaabbbababbbbba with yl := r5aabaaabaaabbbababbbbba.yl.mid r5aabaaabaaabbbababbbbba.yr}
noncomputable def hg5aabaaabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbbbbab : SqPack.T5.Geo12.S8cf05f790ea5c7ea.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf05f790ea5c7ea.valid
theorem cents5aabaaabaaabbbababbbbbab : SqPack.T5.Geo12.S8cf05f790ea5c7ea.fees.pass 5 14 (select hg5aabaaabaaabbbababbbbbab hw) (select vg5aabaaabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbbbbab hg5aabaaabaaabbbababbbbbab vg5aabaaabaaabbbababbbbbab cents5aabaaabaaabbbababbbbbab
theorem g5aabaaabaaabbbababbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbbba := cutY (region := r5aabaaabaaabbbababbbbba) g5aabaaabaaabbbababbbbbaa g5aabaaabaaabbbababbbbbab
noncomputable def r5aabaaabaaabbbababbbbbb : Panel := {r5aabaaabaaabbbababbbbb with yl := r5aabaaabaaabbbababbbbb.yl.mid r5aabaaabaaabbbababbbbb.yr}
noncomputable def hg5aabaaabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbbbbb : SqPack.T5.Geo12.S22f462c44a17c581.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f462c44a17c581.valid
theorem cents5aabaaabaaabbbababbbbbb : SqPack.T5.Geo12.S22f462c44a17c581.fees.pass 5 14 (select hg5aabaaabaaabbbababbbbbb hw) (select vg5aabaaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbbbbb hg5aabaaabaaabbbababbbbbb vg5aabaaabaaabbbababbbbbb cents5aabaaabaaabbbababbbbbb
theorem g5aabaaabaaabbbababbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbbb := cutY (region := r5aabaaabaaabbbababbbbb) g5aabaaabaaabbbababbbbba g5aabaaabaaabbbababbbbbb
theorem g5aabaaabaaabbbababbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbbb := cutX (region := r5aabaaabaaabbbababbbb) g5aabaaabaaabbbababbbba g5aabaaabaaabbbababbbbb
theorem g5aabaaabaaabbbababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababbb := cutY (region := r5aabaaabaaabbbababbb) g5aabaaabaaabbbababbba g5aabaaabaaabbbababbbb
theorem g5aabaaabaaabbbababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbababb := cutX (region := r5aabaaabaaabbbababb) g5aabaaabaaabbbababba g5aabaaabaaabbbababbb
theorem g5aabaaabaaabbbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabab := cutY (region := r5aabaaabaaabbbabab) g5aabaaabaaabbbababa g5aabaaabaaabbbababb
theorem g5aabaaabaaabbbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbaba := cutX (region := r5aabaaabaaabbbaba) g5aabaaabaaabbbabaa g5aabaaabaaabbbabab
noncomputable def r5aabaaabaaabbbabb : Panel := {r5aabaaabaaabbbab with yl := r5aabaaabaaabbbab.yl.mid r5aabaaabaaabbbab.yr}
noncomputable def hg5aabaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabb : SqPack.T5.Geo12.S086ddc465578aaee.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086ddc465578aaee.valid
theorem cents5aabaaabaaabbbabb : SqPack.T5.Geo12.S086ddc465578aaee.fees.pass 5 14 (select hg5aabaaabaaabbbabb hw) (select vg5aabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabb hg5aabaaabaaabbbabb vg5aabaaabaaabbbabb cents5aabaaabaaabbbabb
theorem g5aabaaabaaabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbab := cutY (region := r5aabaaabaaabbbab) g5aabaaabaaabbbaba g5aabaaabaaabbbabb
theorem g5aabaaabaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbba := cutX (region := r5aabaaabaaabbba) g5aabaaabaaabbbaa g5aabaaabaaabbbab
noncomputable def r5aabaaabaaabbbb : Panel := {r5aabaaabaaabbb with yl := r5aabaaabaaabbb.yl.mid r5aabaaabaaabbb.yr}
noncomputable def hg5aabaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbb : SqPack.T5.Geo12.S849bdd9ab88f27e5.fees.valid (17/524288) (35/1048576) r5aabaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849bdd9ab88f27e5.valid
theorem cents5aabaaabaaabbbb : SqPack.T5.Geo12.S849bdd9ab88f27e5.fees.pass 5 14 (select hg5aabaaabaaabbbb hw) (select vg5aabaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbb hg5aabaaabaaabbbb vg5aabaaabaaabbbb cents5aabaaabaaabbbb
theorem g5aabaaabaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabbb := cutY (region := r5aabaaabaaabbb) g5aabaaabaaabbba g5aabaaabaaabbbb
#print axioms g5aabaaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
