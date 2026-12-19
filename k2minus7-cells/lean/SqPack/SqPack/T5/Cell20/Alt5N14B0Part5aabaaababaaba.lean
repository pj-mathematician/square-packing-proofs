import SqPack.T5.Geo12.P02050
import SqPack.T5.Geo12.P02051
import SqPack.T5.Geo12.P02052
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
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with xr := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabaa : Panel := {r5aabaaababaaba with yr := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def r5aabaaababaabaaa : Panel := {r5aabaaababaabaa with xr := r5aabaaababaabaa.xl.mid r5aabaaababaabaa.xr}
noncomputable def r5aabaaababaabaaaa : Panel := {r5aabaaababaabaaa with yr := r5aabaaababaabaaa.yl.mid r5aabaaababaabaaa.yr}
noncomputable def r5aabaaababaabaaaaa : Panel := {r5aabaaababaabaaaa with xr := r5aabaaababaabaaaa.xl.mid r5aabaaababaabaaaa.xr}
noncomputable def r5aabaaababaabaaaaaa : Panel := {r5aabaaababaabaaaaa with yr := r5aabaaababaabaaaaa.yl.mid r5aabaaababaabaaaaa.yr}
noncomputable def hg5aabaaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaaa : SqPack.T5.Geo12.S707966634e6242b0.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707966634e6242b0.valid
theorem cents5aabaaababaabaaaaaa : SqPack.T5.Geo12.S707966634e6242b0.fees.pass 5 14 (select hg5aabaaababaabaaaaaa hw) (select vg5aabaaababaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaaa hg5aabaaababaabaaaaaa vg5aabaaababaabaaaaaa cents5aabaaababaabaaaaaa
noncomputable def r5aabaaababaabaaaaab : Panel := {r5aabaaababaabaaaaa with yl := r5aabaaababaabaaaaa.yl.mid r5aabaaababaabaaaaa.yr}
noncomputable def r5aabaaababaabaaaaaba : Panel := {r5aabaaababaabaaaaab with yr := r5aabaaababaabaaaaab.yl.mid r5aabaaababaabaaaaab.yr}
noncomputable def hg5aabaaababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaaba : SqPack.T5.Geo12.S2991b70aa078ed9e.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2991b70aa078ed9e.valid
theorem cents5aabaaababaabaaaaaba : SqPack.T5.Geo12.S2991b70aa078ed9e.fees.pass 5 14 (select hg5aabaaababaabaaaaaba hw) (select vg5aabaaababaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaaba hg5aabaaababaabaaaaaba vg5aabaaababaabaaaaaba cents5aabaaababaabaaaaaba
noncomputable def r5aabaaababaabaaaaabb : Panel := {r5aabaaababaabaaaaab with yl := r5aabaaababaabaaaaab.yl.mid r5aabaaababaabaaaaab.yr}
noncomputable def r5aabaaababaabaaaaabba : Panel := {r5aabaaababaabaaaaabb with yr := r5aabaaababaabaaaaabb.yl.mid r5aabaaababaabaaaaabb.yr}
noncomputable def r5aabaaababaabaaaaabbaa : Panel := {r5aabaaababaabaaaaabba with yr := r5aabaaababaabaaaaabba.yl.mid r5aabaaababaabaaaaabba.yr}
noncomputable def hg5aabaaababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaabbaa : SqPack.T5.Geo12.S1f211e6a8928b843.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f211e6a8928b843.valid
theorem cents5aabaaababaabaaaaabbaa : SqPack.T5.Geo12.S1f211e6a8928b843.fees.pass 5 14 (select hg5aabaaababaabaaaaabbaa hw) (select vg5aabaaababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaabbaa hg5aabaaababaabaaaaabbaa vg5aabaaababaabaaaaabbaa cents5aabaaababaabaaaaabbaa
noncomputable def r5aabaaababaabaaaaabbab : Panel := {r5aabaaababaabaaaaabba with yl := r5aabaaababaabaaaaabba.yl.mid r5aabaaababaabaaaaabba.yr}
noncomputable def r5aabaaababaabaaaaabbaba : Panel := {r5aabaaababaabaaaaabbab with xr := r5aabaaababaabaaaaabbab.xl.mid r5aabaaababaabaaaaabbab.xr}
noncomputable def r5aabaaababaabaaaaabbabaa : Panel := {r5aabaaababaabaaaaabbaba with yr := r5aabaaababaabaaaaabbaba.yl.mid r5aabaaababaabaaaaabbaba.yr}
noncomputable def r5aabaaababaabaaaaabbabaaa : Panel := {r5aabaaababaabaaaaabbabaa with xr := r5aabaaababaabaaaaabbabaa.xl.mid r5aabaaababaabaaaaabbabaa.xr}
noncomputable def hg5aabaaababaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaabbabaaa : SqPack.T5.Geo12.Sada62b913ea9c3e6.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada62b913ea9c3e6.valid
theorem cents5aabaaababaabaaaaabbabaaa : SqPack.T5.Geo12.Sada62b913ea9c3e6.fees.pass 5 14 (select hg5aabaaababaabaaaaabbabaaa hw) (select vg5aabaaababaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaabbabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaabbabaaa hg5aabaaababaabaaaaabbabaaa vg5aabaaababaabaaaaabbabaaa cents5aabaaababaabaaaaabbabaaa
noncomputable def r5aabaaababaabaaaaabbabaab : Panel := {r5aabaaababaabaaaaabbabaa with xl := r5aabaaababaabaaaaabbabaa.xl.mid r5aabaaababaabaaaaabbabaa.xr}
noncomputable def hg5aabaaababaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaabbabaab : SqPack.T5.Geo12.S64893262f47decb0.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64893262f47decb0.valid
theorem cents5aabaaababaabaaaaabbabaab : SqPack.T5.Geo12.S64893262f47decb0.fees.pass 5 14 (select hg5aabaaababaabaaaaabbabaab hw) (select vg5aabaaababaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaabbabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaabbabaab hg5aabaaababaabaaaaabbabaab vg5aabaaababaabaaaaabbabaab cents5aabaaababaabaaaaabbabaab
theorem g5aabaaababaabaaaaabbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbabaa := cutX (region := r5aabaaababaabaaaaabbabaa) g5aabaaababaabaaaaabbabaaa g5aabaaababaabaaaaabbabaab
noncomputable def r5aabaaababaabaaaaabbabab : Panel := {r5aabaaababaabaaaaabbaba with yl := r5aabaaababaabaaaaabbaba.yl.mid r5aabaaababaabaaaaabbaba.yr}
noncomputable def hg5aabaaababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaabbabab : SqPack.T5.Geo12.S5b8bbc2394ecc838.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8bbc2394ecc838.valid
theorem cents5aabaaababaabaaaaabbabab : SqPack.T5.Geo12.S5b8bbc2394ecc838.fees.pass 5 14 (select hg5aabaaababaabaaaaabbabab hw) (select vg5aabaaababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaabbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaabbabab hg5aabaaababaabaaaaabbabab vg5aabaaababaabaaaaabbabab cents5aabaaababaabaaaaabbabab
theorem g5aabaaababaabaaaaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbaba := cutY (region := r5aabaaababaabaaaaabbaba) g5aabaaababaabaaaaabbabaa g5aabaaababaabaaaaabbabab
noncomputable def r5aabaaababaabaaaaabbabb : Panel := {r5aabaaababaabaaaaabbab with xl := r5aabaaababaabaaaaabbab.xl.mid r5aabaaababaabaaaaabbab.xr}
noncomputable def hg5aabaaababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaabbabb : SqPack.T5.Geo12.S0b8c610be49c9e71.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8c610be49c9e71.valid
theorem cents5aabaaababaabaaaaabbabb : SqPack.T5.Geo12.S0b8c610be49c9e71.fees.pass 5 14 (select hg5aabaaababaabaaaaabbabb hw) (select vg5aabaaababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaabbabb hg5aabaaababaabaaaaabbabb vg5aabaaababaabaaaaabbabb cents5aabaaababaabaaaaabbabb
theorem g5aabaaababaabaaaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbab := cutX (region := r5aabaaababaabaaaaabbab) g5aabaaababaabaaaaabbaba g5aabaaababaabaaaaabbabb
theorem g5aabaaababaabaaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabba := cutY (region := r5aabaaababaabaaaaabba) g5aabaaababaabaaaaabbaa g5aabaaababaabaaaaabbab
noncomputable def r5aabaaababaabaaaaabbb : Panel := {r5aabaaababaabaaaaabb with yl := r5aabaaababaabaaaaabb.yl.mid r5aabaaababaabaaaaabb.yr}
noncomputable def hg5aabaaababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaabbb : SqPack.T5.Geo12.S46c23b2f8cd3d61e.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c23b2f8cd3d61e.valid
theorem cents5aabaaababaabaaaaabbb : SqPack.T5.Geo12.S46c23b2f8cd3d61e.fees.pass 5 14 (select hg5aabaaababaabaaaaabbb hw) (select vg5aabaaababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaabbb hg5aabaaababaabaaaaabbb vg5aabaaababaabaaaaabbb cents5aabaaababaabaaaaabbb
theorem g5aabaaababaabaaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaabb := cutY (region := r5aabaaababaabaaaaabb) g5aabaaababaabaaaaabba g5aabaaababaabaaaaabbb
theorem g5aabaaababaabaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaab := cutY (region := r5aabaaababaabaaaaab) g5aabaaababaabaaaaaba g5aabaaababaabaaaaabb
theorem g5aabaaababaabaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaa := cutY (region := r5aabaaababaabaaaaa) g5aabaaababaabaaaaaa g5aabaaababaabaaaaab
noncomputable def r5aabaaababaabaaaab : Panel := {r5aabaaababaabaaaa with xl := r5aabaaababaabaaaa.xl.mid r5aabaaababaabaaaa.xr}
noncomputable def r5aabaaababaabaaaaba : Panel := {r5aabaaababaabaaaab with yr := r5aabaaababaabaaaab.yl.mid r5aabaaababaabaaaab.yr}
noncomputable def hg5aabaaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaaba : SqPack.T5.Geo12.S33c9179217c5d814.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c9179217c5d814.valid
theorem cents5aabaaababaabaaaaba : SqPack.T5.Geo12.S33c9179217c5d814.fees.pass 5 14 (select hg5aabaaababaabaaaaba hw) (select vg5aabaaababaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaababaabaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaaba hg5aabaaababaabaaaaba vg5aabaaababaabaaaaba cents5aabaaababaabaaaaba
noncomputable def r5aabaaababaabaaaabb : Panel := {r5aabaaababaabaaaab with yl := r5aabaaababaabaaaab.yl.mid r5aabaaababaabaaaab.yr}
noncomputable def r5aabaaababaabaaaabba : Panel := {r5aabaaababaabaaaabb with yr := r5aabaaababaabaaaabb.yl.mid r5aabaaababaabaaaabb.yr}
noncomputable def hg5aabaaababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabba : SqPack.T5.Geo12.S34de87a097188cc8.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34de87a097188cc8.valid
theorem cents5aabaaababaabaaaabba : SqPack.T5.Geo12.S34de87a097188cc8.fees.pass 5 14 (select hg5aabaaababaabaaaabba hw) (select vg5aabaaababaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabba hg5aabaaababaabaaaabba vg5aabaaababaabaaaabba cents5aabaaababaabaaaabba
noncomputable def r5aabaaababaabaaaabbb : Panel := {r5aabaaababaabaaaabb with yl := r5aabaaababaabaaaabb.yl.mid r5aabaaababaabaaaabb.yr}
noncomputable def r5aabaaababaabaaaabbba : Panel := {r5aabaaababaabaaaabbb with yr := r5aabaaababaabaaaabbb.yl.mid r5aabaaababaabaaaabbb.yr}
noncomputable def hg5aabaaababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabbba : SqPack.T5.Geo12.Sf11f76a11f07f85a.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11f76a11f07f85a.valid
theorem cents5aabaaababaabaaaabbba : SqPack.T5.Geo12.Sf11f76a11f07f85a.fees.pass 5 14 (select hg5aabaaababaabaaaabbba hw) (select vg5aabaaababaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabbba hg5aabaaababaabaaaabbba vg5aabaaababaabaaaabbba cents5aabaaababaabaaaabbba
noncomputable def r5aabaaababaabaaaabbbb : Panel := {r5aabaaababaabaaaabbb with yl := r5aabaaababaabaaaabbb.yl.mid r5aabaaababaabaaaabbb.yr}
noncomputable def r5aabaaababaabaaaabbbba : Panel := {r5aabaaababaabaaaabbbb with yr := r5aabaaababaabaaaabbbb.yl.mid r5aabaaababaabaaaabbbb.yr}
noncomputable def r5aabaaababaabaaaabbbbaa : Panel := {r5aabaaababaabaaaabbbba with xr := r5aabaaababaabaaaabbbba.xl.mid r5aabaaababaabaaaabbbba.xr}
noncomputable def r5aabaaababaabaaaabbbbaaa : Panel := {r5aabaaababaabaaaabbbbaa with yr := r5aabaaababaabaaaabbbbaa.yl.mid r5aabaaababaabaaaabbbbaa.yr}
noncomputable def hg5aabaaababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabbbbaaa : SqPack.T5.Geo12.S037d826c58864588.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037d826c58864588.valid
theorem cents5aabaaababaabaaaabbbbaaa : SqPack.T5.Geo12.S037d826c58864588.fees.pass 5 14 (select hg5aabaaababaabaaaabbbbaaa hw) (select vg5aabaaababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabbbbaaa hg5aabaaababaabaaaabbbbaaa vg5aabaaababaabaaaabbbbaaa cents5aabaaababaabaaaabbbbaaa
noncomputable def r5aabaaababaabaaaabbbbaab : Panel := {r5aabaaababaabaaaabbbbaa with yl := r5aabaaababaabaaaabbbbaa.yl.mid r5aabaaababaabaaaabbbbaa.yr}
noncomputable def r5aabaaababaabaaaabbbbaaba : Panel := {r5aabaaababaabaaaabbbbaab with xr := r5aabaaababaabaaaabbbbaab.xl.mid r5aabaaababaabaaaabbbbaab.xr}
noncomputable def hg5aabaaababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabbbbaaba : SqPack.T5.Geo12.Sf56791b7fd1aca4f.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56791b7fd1aca4f.valid
theorem cents5aabaaababaabaaaabbbbaaba : SqPack.T5.Geo12.Sf56791b7fd1aca4f.fees.pass 5 14 (select hg5aabaaababaabaaaabbbbaaba hw) (select vg5aabaaababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabbbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabbbbaaba hg5aabaaababaabaaaabbbbaaba vg5aabaaababaabaaaabbbbaaba cents5aabaaababaabaaaabbbbaaba
noncomputable def r5aabaaababaabaaaabbbbaabb : Panel := {r5aabaaababaabaaaabbbbaab with xl := r5aabaaababaabaaaabbbbaab.xl.mid r5aabaaababaabaaaabbbbaab.xr}
noncomputable def hg5aabaaababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabbbbaabb : SqPack.T5.Geo12.S73965508858604fd.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73965508858604fd.valid
theorem cents5aabaaababaabaaaabbbbaabb : SqPack.T5.Geo12.S73965508858604fd.fees.pass 5 14 (select hg5aabaaababaabaaaabbbbaabb hw) (select vg5aabaaababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabbbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabbbbaabb hg5aabaaababaabaaaabbbbaabb vg5aabaaababaabaaaabbbbaabb cents5aabaaababaabaaaabbbbaabb
theorem g5aabaaababaabaaaabbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbaab := cutX (region := r5aabaaababaabaaaabbbbaab) g5aabaaababaabaaaabbbbaaba g5aabaaababaabaaaabbbbaabb
theorem g5aabaaababaabaaaabbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbaa := cutY (region := r5aabaaababaabaaaabbbbaa) g5aabaaababaabaaaabbbbaaa g5aabaaababaabaaaabbbbaab
noncomputable def r5aabaaababaabaaaabbbbab : Panel := {r5aabaaababaabaaaabbbba with xl := r5aabaaababaabaaaabbbba.xl.mid r5aabaaababaabaaaabbbba.xr}
noncomputable def hg5aabaaababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabbbbab : SqPack.T5.Geo12.Sa1699b2f7361e686.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1699b2f7361e686.valid
theorem cents5aabaaababaabaaaabbbbab : SqPack.T5.Geo12.Sa1699b2f7361e686.fees.pass 5 14 (select hg5aabaaababaabaaaabbbbab hw) (select vg5aabaaababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabbbbab hg5aabaaababaabaaaabbbbab vg5aabaaababaabaaaabbbbab cents5aabaaababaabaaaabbbbab
theorem g5aabaaababaabaaaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbba := cutX (region := r5aabaaababaabaaaabbbba) g5aabaaababaabaaaabbbbaa g5aabaaababaabaaaabbbbab
noncomputable def r5aabaaababaabaaaabbbbb : Panel := {r5aabaaababaabaaaabbbb with yl := r5aabaaababaabaaaabbbb.yl.mid r5aabaaababaabaaaabbbb.yr}
noncomputable def r5aabaaababaabaaaabbbbba : Panel := {r5aabaaababaabaaaabbbbb with xr := r5aabaaababaabaaaabbbbb.xl.mid r5aabaaababaabaaaabbbbb.xr}
noncomputable def hg5aabaaababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabbbbba : SqPack.T5.Geo12.Sc97676a9ad84d76a.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97676a9ad84d76a.valid
theorem cents5aabaaababaabaaaabbbbba : SqPack.T5.Geo12.Sc97676a9ad84d76a.fees.pass 5 14 (select hg5aabaaababaabaaaabbbbba hw) (select vg5aabaaababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabbbbba hg5aabaaababaabaaaabbbbba vg5aabaaababaabaaaabbbbba cents5aabaaababaabaaaabbbbba
noncomputable def r5aabaaababaabaaaabbbbbb : Panel := {r5aabaaababaabaaaabbbbb with xl := r5aabaaababaabaaaabbbbb.xl.mid r5aabaaababaabaaaabbbbb.xr}
noncomputable def r5aabaaababaabaaaabbbbbba : Panel := {r5aabaaababaabaaaabbbbbb with yr := r5aabaaababaabaaaabbbbbb.yl.mid r5aabaaababaabaaaabbbbbb.yr}
noncomputable def hg5aabaaababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabbbbbba : SqPack.T5.Geo12.S6185000281e0d98f.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6185000281e0d98f.valid
theorem cents5aabaaababaabaaaabbbbbba : SqPack.T5.Geo12.S6185000281e0d98f.fees.pass 5 14 (select hg5aabaaababaabaaaabbbbbba hw) (select vg5aabaaababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabbbbbba hg5aabaaababaabaaaabbbbbba vg5aabaaababaabaaaabbbbbba cents5aabaaababaabaaaabbbbbba
noncomputable def r5aabaaababaabaaaabbbbbbb : Panel := {r5aabaaababaabaaaabbbbbb with yl := r5aabaaababaabaaaabbbbbb.yl.mid r5aabaaababaabaaaabbbbbb.yr}
noncomputable def hg5aabaaababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaabbbbbbb : SqPack.T5.Geo12.S18d48475b83c81d9.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d48475b83c81d9.valid
theorem cents5aabaaababaabaaaabbbbbbb : SqPack.T5.Geo12.S18d48475b83c81d9.fees.pass 5 14 (select hg5aabaaababaabaaaabbbbbbb hw) (select vg5aabaaababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaababaabaaaabbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaabbbbbbb hg5aabaaababaabaaaabbbbbbb vg5aabaaababaabaaaabbbbbbb cents5aabaaababaabaaaabbbbbbb
theorem g5aabaaababaabaaaabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbbb := cutY (region := r5aabaaababaabaaaabbbbbb) g5aabaaababaabaaaabbbbbba g5aabaaababaabaaaabbbbbbb
theorem g5aabaaababaabaaaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbbb := cutX (region := r5aabaaababaabaaaabbbbb) g5aabaaababaabaaaabbbbba g5aabaaababaabaaaabbbbbb
theorem g5aabaaababaabaaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbbb := cutY (region := r5aabaaababaabaaaabbbb) g5aabaaababaabaaaabbbba g5aabaaababaabaaaabbbbb
theorem g5aabaaababaabaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabbb := cutY (region := r5aabaaababaabaaaabbb) g5aabaaababaabaaaabbba g5aabaaababaabaaaabbbb
theorem g5aabaaababaabaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaabb := cutY (region := r5aabaaababaabaaaabb) g5aabaaababaabaaaabba g5aabaaababaabaaaabbb
theorem g5aabaaababaabaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaab := cutY (region := r5aabaaababaabaaaab) g5aabaaababaabaaaaba g5aabaaababaabaaaabb
theorem g5aabaaababaabaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaaa := cutX (region := r5aabaaababaabaaaa) g5aabaaababaabaaaaa g5aabaaababaabaaaab
noncomputable def r5aabaaababaabaaab : Panel := {r5aabaaababaabaaa with yl := r5aabaaababaabaaa.yl.mid r5aabaaababaabaaa.yr}
noncomputable def hg5aabaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaab : SqPack.T5.Geo12.S142d5b16ff0799bc.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142d5b16ff0799bc.valid
theorem cents5aabaaababaabaaab : SqPack.T5.Geo12.S142d5b16ff0799bc.fees.pass 5 14 (select hg5aabaaababaabaaab hw) (select vg5aabaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaababaabaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaab hg5aabaaababaabaaab vg5aabaaababaabaaab cents5aabaaababaabaaab
theorem g5aabaaababaabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaa := cutY (region := r5aabaaababaabaaa) g5aabaaababaabaaaa g5aabaaababaabaaab
noncomputable def r5aabaaababaabaab : Panel := {r5aabaaababaabaa with xl := r5aabaaababaabaa.xl.mid r5aabaaababaabaa.xr}
noncomputable def r5aabaaababaabaaba : Panel := {r5aabaaababaabaab with yr := r5aabaaababaabaab.yl.mid r5aabaaababaabaab.yr}
noncomputable def hg5aabaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaba : SqPack.T5.Geo12.S665288327d925b4d.fees.valid (17/524288) (35/1048576) r5aabaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665288327d925b4d.valid
theorem cents5aabaaababaabaaba : SqPack.T5.Geo12.S665288327d925b4d.fees.pass 5 14 (select hg5aabaaababaabaaba hw) (select vg5aabaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaababaabaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaba hg5aabaaababaabaaba vg5aabaaababaabaaba cents5aabaaababaabaaba
noncomputable def r5aabaaababaabaabb : Panel := {r5aabaaababaabaab with yl := r5aabaaababaabaab.yl.mid r5aabaaababaabaab.yr}
noncomputable def r5aabaaababaabaabba : Panel := {r5aabaaababaabaabb with yr := r5aabaaababaabaabb.yl.mid r5aabaaababaabaabb.yr}
noncomputable def r5aabaaababaabaabbaa : Panel := {r5aabaaababaabaabba with yr := r5aabaaababaabaabba.yl.mid r5aabaaababaabaabba.yr}
noncomputable def r5aabaaababaabaabbaaa : Panel := {r5aabaaababaabaabbaa with yr := r5aabaaababaabaabbaa.yl.mid r5aabaaababaabaabbaa.yr}
noncomputable def r5aabaaababaabaabbaaaa : Panel := {r5aabaaababaabaabbaaa with xr := r5aabaaababaabaabbaaa.xl.mid r5aabaaababaabaabbaaa.xr}
noncomputable def r5aabaaababaabaabbaaaaa : Panel := {r5aabaaababaabaabbaaaa with yr := r5aabaaababaabaabbaaaa.yl.mid r5aabaaababaabaabbaaaa.yr}
noncomputable def r5aabaaababaabaabbaaaaaa : Panel := {r5aabaaababaabaabbaaaaa with xr := r5aabaaababaabaabbaaaaa.xl.mid r5aabaaababaabaabbaaaaa.xr}
noncomputable def r5aabaaababaabaabbaaaaaaa : Panel := {r5aabaaababaabaabbaaaaaa with yr := r5aabaaababaabaabbaaaaaa.yl.mid r5aabaaababaabaabbaaaaaa.yr}
noncomputable def r5aabaaababaabaabbaaaaaaaa : Panel := {r5aabaaababaabaabbaaaaaaa with xr := r5aabaaababaabaabbaaaaaaa.xl.mid r5aabaaababaabaabbaaaaaaa.xr}
noncomputable def hg5aabaaababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaaaaaaaa : SqPack.T5.Geo12.Sa9f8f81f6117bbfa.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f8f81f6117bbfa.valid
theorem cents5aabaaababaabaabbaaaaaaaa : SqPack.T5.Geo12.Sa9f8f81f6117bbfa.fees.pass 5 14 (select hg5aabaaababaabaabbaaaaaaaa hw) (select vg5aabaaababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaaaaaaaa hg5aabaaababaabaabbaaaaaaaa vg5aabaaababaabaabbaaaaaaaa cents5aabaaababaabaabbaaaaaaaa
noncomputable def r5aabaaababaabaabbaaaaaaab : Panel := {r5aabaaababaabaabbaaaaaaa with xl := r5aabaaababaabaabbaaaaaaa.xl.mid r5aabaaababaabaabbaaaaaaa.xr}
noncomputable def hg5aabaaababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaaaaaaab : SqPack.T5.Geo12.Sa94ea1ae66593ac1.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94ea1ae66593ac1.valid
theorem cents5aabaaababaabaabbaaaaaaab : SqPack.T5.Geo12.Sa94ea1ae66593ac1.fees.pass 5 14 (select hg5aabaaababaabaabbaaaaaaab hw) (select vg5aabaaababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaaaaaaab hg5aabaaababaabaabbaaaaaaab vg5aabaaababaabaabbaaaaaaab cents5aabaaababaabaabbaaaaaaab
theorem g5aabaaababaabaabbaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaaaaa := cutX (region := r5aabaaababaabaabbaaaaaaa) g5aabaaababaabaabbaaaaaaaa g5aabaaababaabaabbaaaaaaab
noncomputable def r5aabaaababaabaabbaaaaaab : Panel := {r5aabaaababaabaabbaaaaaa with yl := r5aabaaababaabaabbaaaaaa.yl.mid r5aabaaababaabaabbaaaaaa.yr}
noncomputable def hg5aabaaababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaaaaaab : SqPack.T5.Geo12.S22382d9c6b70baf3.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22382d9c6b70baf3.valid
theorem cents5aabaaababaabaabbaaaaaab : SqPack.T5.Geo12.S22382d9c6b70baf3.fees.pass 5 14 (select hg5aabaaababaabaabbaaaaaab hw) (select vg5aabaaababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaaaaaab hg5aabaaababaabaabbaaaaaab vg5aabaaababaabaabbaaaaaab cents5aabaaababaabaabbaaaaaab
theorem g5aabaaababaabaabbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaaaa := cutY (region := r5aabaaababaabaabbaaaaaa) g5aabaaababaabaabbaaaaaaa g5aabaaababaabaabbaaaaaab
noncomputable def r5aabaaababaabaabbaaaaab : Panel := {r5aabaaababaabaabbaaaaa with xl := r5aabaaababaabaabbaaaaa.xl.mid r5aabaaababaabaabbaaaaa.xr}
noncomputable def hg5aabaaababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaaaaab : SqPack.T5.Geo12.S74c4446bfba118e2.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c4446bfba118e2.valid
theorem cents5aabaaababaabaabbaaaaab : SqPack.T5.Geo12.S74c4446bfba118e2.fees.pass 5 14 (select hg5aabaaababaabaabbaaaaab hw) (select vg5aabaaababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaaaaab hg5aabaaababaabaabbaaaaab vg5aabaaababaabaabbaaaaab cents5aabaaababaabaabbaaaaab
theorem g5aabaaababaabaabbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaaa := cutX (region := r5aabaaababaabaabbaaaaa) g5aabaaababaabaabbaaaaaa g5aabaaababaabaabbaaaaab
noncomputable def r5aabaaababaabaabbaaaab : Panel := {r5aabaaababaabaabbaaaa with yl := r5aabaaababaabaabbaaaa.yl.mid r5aabaaababaabaabbaaaa.yr}
noncomputable def hg5aabaaababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaaaab : SqPack.T5.Geo12.S9d0776b5695e37a0.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0776b5695e37a0.valid
theorem cents5aabaaababaabaabbaaaab : SqPack.T5.Geo12.S9d0776b5695e37a0.fees.pass 5 14 (select hg5aabaaababaabaabbaaaab hw) (select vg5aabaaababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaaaab hg5aabaaababaabaabbaaaab vg5aabaaababaabaabbaaaab cents5aabaaababaabaabbaaaab
theorem g5aabaaababaabaabbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaaa := cutY (region := r5aabaaababaabaabbaaaa) g5aabaaababaabaabbaaaaa g5aabaaababaabaabbaaaab
noncomputable def r5aabaaababaabaabbaaab : Panel := {r5aabaaababaabaabbaaa with xl := r5aabaaababaabaabbaaa.xl.mid r5aabaaababaabaabbaaa.xr}
noncomputable def hg5aabaaababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaaab : SqPack.T5.Geo12.S3661fc9541e16b84.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3661fc9541e16b84.valid
theorem cents5aabaaababaabaabbaaab : SqPack.T5.Geo12.S3661fc9541e16b84.fees.pass 5 14 (select hg5aabaaababaabaabbaaab hw) (select vg5aabaaababaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaaab hg5aabaaababaabaabbaaab vg5aabaaababaabaabbaaab cents5aabaaababaabaabbaaab
theorem g5aabaaababaabaabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaa := cutX (region := r5aabaaababaabaabbaaa) g5aabaaababaabaabbaaaa g5aabaaababaabaabbaaab
noncomputable def r5aabaaababaabaabbaab : Panel := {r5aabaaababaabaabbaa with yl := r5aabaaababaabaabbaa.yl.mid r5aabaaababaabaabbaa.yr}
noncomputable def r5aabaaababaabaabbaaba : Panel := {r5aabaaababaabaabbaab with xr := r5aabaaababaabaabbaab.xl.mid r5aabaaababaabaabbaab.xr}
noncomputable def hg5aabaaababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaaba : SqPack.T5.Geo12.Sea0d942e07ea74c8.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0d942e07ea74c8.valid
theorem cents5aabaaababaabaabbaaba : SqPack.T5.Geo12.Sea0d942e07ea74c8.fees.pass 5 14 (select hg5aabaaababaabaabbaaba hw) (select vg5aabaaababaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaaba hg5aabaaababaabaabbaaba vg5aabaaababaabaabbaaba cents5aabaaababaabaabbaaba
noncomputable def r5aabaaababaabaabbaabb : Panel := {r5aabaaababaabaabbaab with xl := r5aabaaababaabaabbaab.xl.mid r5aabaaababaabaabbaab.xr}
noncomputable def r5aabaaababaabaabbaabba : Panel := {r5aabaaababaabaabbaabb with yr := r5aabaaababaabaabbaabb.yl.mid r5aabaaababaabaabbaabb.yr}
noncomputable def r5aabaaababaabaabbaabbaa : Panel := {r5aabaaababaabaabbaabba with xr := r5aabaaababaabaabbaabba.xl.mid r5aabaaababaabaabbaabba.xr}
noncomputable def hg5aabaaababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaabbaa : SqPack.T5.Geo12.S88425a0916b4f160.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88425a0916b4f160.valid
theorem cents5aabaaababaabaabbaabbaa : SqPack.T5.Geo12.S88425a0916b4f160.fees.pass 5 14 (select hg5aabaaababaabaabbaabbaa hw) (select vg5aabaaababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaabbaa hg5aabaaababaabaabbaabbaa vg5aabaaababaabaabbaabbaa cents5aabaaababaabaabbaabbaa
noncomputable def r5aabaaababaabaabbaabbab : Panel := {r5aabaaababaabaabbaabba with xl := r5aabaaababaabaabbaabba.xl.mid r5aabaaababaabaabbaabba.xr}
noncomputable def r5aabaaababaabaabbaabbaba : Panel := {r5aabaaababaabaabbaabbab with yr := r5aabaaababaabaabbaabbab.yl.mid r5aabaaababaabaabbaabbab.yr}
noncomputable def hg5aabaaababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaabbaba : SqPack.T5.Geo12.Sdf182ab2b2239441.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf182ab2b2239441.valid
theorem cents5aabaaababaabaabbaabbaba : SqPack.T5.Geo12.Sdf182ab2b2239441.fees.pass 5 14 (select hg5aabaaababaabaabbaabbaba hw) (select vg5aabaaababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaabbaba hg5aabaaababaabaabbaabbaba vg5aabaaababaabaabbaabbaba cents5aabaaababaabaabbaabbaba
noncomputable def r5aabaaababaabaabbaabbabb : Panel := {r5aabaaababaabaabbaabbab with yl := r5aabaaababaabaabbaabbab.yl.mid r5aabaaababaabaabbaabbab.yr}
noncomputable def r5aabaaababaabaabbaabbabba : Panel := {r5aabaaababaabaabbaabbabb with yr := r5aabaaababaabaabbaabbabb.yl.mid r5aabaaababaabaabbaabbabb.yr}
noncomputable def hg5aabaaababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaabbabba : SqPack.T5.Geo12.S201c23bcc0718b78.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201c23bcc0718b78.valid
theorem cents5aabaaababaabaabbaabbabba : SqPack.T5.Geo12.S201c23bcc0718b78.fees.pass 5 14 (select hg5aabaaababaabaabbaabbabba hw) (select vg5aabaaababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaabbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaabbabba hg5aabaaababaabaabbaabbabba vg5aabaaababaabaabbaabbabba cents5aabaaababaabaabbaabbabba
noncomputable def r5aabaaababaabaabbaabbabbb : Panel := {r5aabaaababaabaabbaabbabb with yl := r5aabaaababaabaabbaabbabb.yl.mid r5aabaaababaabaabbaabbabb.yr}
noncomputable def hg5aabaaababaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaabbabbb : SqPack.T5.Geo12.S4e3f062090d91110.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3f062090d91110.valid
theorem cents5aabaaababaabaabbaabbabbb : SqPack.T5.Geo12.S4e3f062090d91110.fees.pass 5 14 (select hg5aabaaababaabaabbaabbabbb hw) (select vg5aabaaababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaabbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaabbabbb hg5aabaaababaabaabbaabbabbb vg5aabaaababaabaabbaabbabbb cents5aabaaababaabaabbaabbabbb
theorem g5aabaaababaabaabbaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabbabb := cutY (region := r5aabaaababaabaabbaabbabb) g5aabaaababaabaabbaabbabba g5aabaaababaabaabbaabbabbb
theorem g5aabaaababaabaabbaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabbab := cutY (region := r5aabaaababaabaabbaabbab) g5aabaaababaabaabbaabbaba g5aabaaababaabaabbaabbabb
theorem g5aabaaababaabaabbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabba := cutX (region := r5aabaaababaabaabbaabba) g5aabaaababaabaabbaabbaa g5aabaaababaabaabbaabbab
noncomputable def r5aabaaababaabaabbaabbb : Panel := {r5aabaaababaabaabbaabb with yl := r5aabaaababaabaabbaabb.yl.mid r5aabaaababaabaabbaabb.yr}
noncomputable def hg5aabaaababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbaabbb : SqPack.T5.Geo12.Sb951f6cdc5c6949d.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb951f6cdc5c6949d.valid
theorem cents5aabaaababaabaabbaabbb : SqPack.T5.Geo12.Sb951f6cdc5c6949d.fees.pass 5 14 (select hg5aabaaababaabaabbaabbb hw) (select vg5aabaaababaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabaabbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbaabbb hg5aabaaababaabaabbaabbb vg5aabaaababaabaabbaabbb cents5aabaaababaabaabbaabbb
theorem g5aabaaababaabaabbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaabb := cutY (region := r5aabaaababaabaabbaabb) g5aabaaababaabaabbaabba g5aabaaababaabaabbaabbb
theorem g5aabaaababaabaabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaab := cutX (region := r5aabaaababaabaabbaab) g5aabaaababaabaabbaaba g5aabaaababaabaabbaabb
theorem g5aabaaababaabaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbaa := cutY (region := r5aabaaababaabaabbaa) g5aabaaababaabaabbaaa g5aabaaababaabaabbaab
noncomputable def r5aabaaababaabaabbab : Panel := {r5aabaaababaabaabba with yl := r5aabaaababaabaabba.yl.mid r5aabaaababaabaabba.yr}
noncomputable def hg5aabaaababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbab : SqPack.T5.Geo12.Sf1be27ba235948ae.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1be27ba235948ae.valid
theorem cents5aabaaababaabaabbab : SqPack.T5.Geo12.Sf1be27ba235948ae.fees.pass 5 14 (select hg5aabaaababaabaabbab hw) (select vg5aabaaababaabaabbab vw) = true := by decide +kernel
theorem g5aabaaababaabaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbab hg5aabaaababaabaabbab vg5aabaaababaabaabbab cents5aabaaababaabaabbab
theorem g5aabaaababaabaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabba := cutY (region := r5aabaaababaabaabba) g5aabaaababaabaabbaa g5aabaaababaabaabbab
noncomputable def r5aabaaababaabaabbb : Panel := {r5aabaaababaabaabb with yl := r5aabaaababaabaabb.yl.mid r5aabaaababaabaabb.yr}
noncomputable def hg5aabaaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabbb : SqPack.T5.Geo12.Sfc016e44bc3ae6e9.fees.valid (17/524288) (35/1048576) r5aabaaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc016e44bc3ae6e9.valid
theorem cents5aabaaababaabaabbb : SqPack.T5.Geo12.Sfc016e44bc3ae6e9.fees.pass 5 14 (select hg5aabaaababaabaabbb hw) (select vg5aabaaababaabaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabbb hg5aabaaababaabaabbb vg5aabaaababaabaabbb cents5aabaaababaabaabbb
theorem g5aabaaababaabaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaabb := cutY (region := r5aabaaababaabaabb) g5aabaaababaabaabba g5aabaaababaabaabbb
theorem g5aabaaababaabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaab := cutY (region := r5aabaaababaabaab) g5aabaaababaabaaba g5aabaaababaabaabb
theorem g5aabaaababaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabaa := cutX (region := r5aabaaababaabaa) g5aabaaababaabaaa g5aabaaababaabaab
noncomputable def r5aabaaababaabab : Panel := {r5aabaaababaaba with yl := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabab : SqPack.T5.Geo12.Saf35f1bd09131038.fees.valid (17/524288) (35/1048576) r5aabaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf35f1bd09131038.valid
theorem cents5aabaaababaabab : SqPack.T5.Geo12.Saf35f1bd09131038.fees.pass 5 14 (select hg5aabaaababaabab hw) (select vg5aabaaababaabab vw) = true := by decide +kernel
theorem g5aabaaababaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabab hg5aabaaababaabab vg5aabaaababaabab cents5aabaaababaabab
theorem g5aabaaababaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaababaaba := cutY (region := r5aabaaababaaba) g5aabaaababaabaa g5aabaaababaabab
#print axioms g5aabaaababaaba
end SqPack.T5.Cell20.Alt5N14B0
