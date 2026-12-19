import SqPack.T5.Geo12.P02365
import SqPack.T5.Geo12.P02366
import SqPack.T5.Geo12.P02367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabaaaaabba : Panel := {r5aabbaabaaaaabb with xr := r5aabbaabaaaaabb.xl.mid r5aabbaabaaaaabb.xr}
noncomputable def r5aabbaabaaaaabbaa : Panel := {r5aabbaabaaaaabba with yr := r5aabbaabaaaaabba.yl.mid r5aabbaabaaaaabba.yr}
noncomputable def hg5aabbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbaa : SqPack.T5.Geo12.Sde118d969071206a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde118d969071206a.valid
theorem cents5aabbaabaaaaabbaa : SqPack.T5.Geo12.Sde118d969071206a.fees.pass 5 14 (select hg5aabbaabaaaaabbaa hw) (select vg5aabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbaa hg5aabbaabaaaaabbaa vg5aabbaabaaaaabbaa cents5aabbaabaaaaabbaa
noncomputable def r5aabbaabaaaaabbab : Panel := {r5aabbaabaaaaabba with yl := r5aabbaabaaaaabba.yl.mid r5aabbaabaaaaabba.yr}
noncomputable def r5aabbaabaaaaabbaba : Panel := {r5aabbaabaaaaabbab with xr := r5aabbaabaaaaabbab.xl.mid r5aabbaabaaaaabbab.xr}
noncomputable def r5aabbaabaaaaabbabaa : Panel := {r5aabbaabaaaaabbaba with yr := r5aabbaabaaaaabbaba.yl.mid r5aabbaabaaaaabbaba.yr}
noncomputable def hg5aabbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabaa : SqPack.T5.Geo12.S6bd41bd97af1b62a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd41bd97af1b62a.valid
theorem cents5aabbaabaaaaabbabaa : SqPack.T5.Geo12.S6bd41bd97af1b62a.fees.pass 5 14 (select hg5aabbaabaaaaabbabaa hw) (select vg5aabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabaa hg5aabbaabaaaaabbabaa vg5aabbaabaaaaabbabaa cents5aabbaabaaaaabbabaa
noncomputable def r5aabbaabaaaaabbabab : Panel := {r5aabbaabaaaaabbaba with yl := r5aabbaabaaaaabbaba.yl.mid r5aabbaabaaaaabbaba.yr}
noncomputable def r5aabbaabaaaaabbababa : Panel := {r5aabbaabaaaaabbabab with xr := r5aabbaabaaaaabbabab.xl.mid r5aabbaabaaaaabbabab.xr}
noncomputable def r5aabbaabaaaaabbababaa : Panel := {r5aabbaabaaaaabbababa with yr := r5aabbaabaaaaabbababa.yl.mid r5aabbaabaaaaabbababa.yr}
noncomputable def r5aabbaabaaaaabbababaaa : Panel := {r5aabbaabaaaaabbababaa with xr := r5aabbaabaaaaabbababaa.xl.mid r5aabbaabaaaaabbababaa.xr}
noncomputable def r5aabbaabaaaaabbababaaaa : Panel := {r5aabbaabaaaaabbababaaa with yr := r5aabbaabaaaaabbababaaa.yl.mid r5aabbaabaaaaabbababaaa.yr}
noncomputable def r5aabbaabaaaaabbababaaaaa : Panel := {r5aabbaabaaaaabbababaaaa with xr := r5aabbaabaaaaabbababaaaa.xl.mid r5aabbaabaaaaabbababaaaa.xr}
noncomputable def r5aabbaabaaaaabbababaaaaaa : Panel := {r5aabbaabaaaaabbababaaaaa with yr := r5aabbaabaaaaabbababaaaaa.yl.mid r5aabbaabaaaaabbababaaaaa.yr}
noncomputable def hg5aabbaabaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaaaaaa : SqPack.T5.Geo12.S585eb2ffe85885e8.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585eb2ffe85885e8.valid
theorem cents5aabbaabaaaaabbababaaaaaa : SqPack.T5.Geo12.S585eb2ffe85885e8.fees.pass 5 14 (select hg5aabbaabaaaaabbababaaaaaa hw) (select vg5aabbaabaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaaaaaa hg5aabbaabaaaaabbababaaaaaa vg5aabbaabaaaaabbababaaaaaa cents5aabbaabaaaaabbababaaaaaa
noncomputable def r5aabbaabaaaaabbababaaaaab : Panel := {r5aabbaabaaaaabbababaaaaa with yl := r5aabbaabaaaaabbababaaaaa.yl.mid r5aabbaabaaaaabbababaaaaa.yr}
noncomputable def r5aabbaabaaaaabbababaaaaaba : Panel := {r5aabbaabaaaaabbababaaaaab with yr := r5aabbaabaaaaabbababaaaaab.yl.mid r5aabbaabaaaaabbababaaaaab.yr}
noncomputable def hg5aabbaabaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaaaaaba : SqPack.T5.Geo12.S3e62e9545993ff85.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e62e9545993ff85.valid
theorem cents5aabbaabaaaaabbababaaaaaba : SqPack.T5.Geo12.S3e62e9545993ff85.fees.pass 5 14 (select hg5aabbaabaaaaabbababaaaaaba hw) (select vg5aabbaabaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaaaaaba hg5aabbaabaaaaabbababaaaaaba vg5aabbaabaaaaabbababaaaaaba cents5aabbaabaaaaabbababaaaaaba
noncomputable def r5aabbaabaaaaabbababaaaaabb : Panel := {r5aabbaabaaaaabbababaaaaab with yl := r5aabbaabaaaaabbababaaaaab.yl.mid r5aabbaabaaaaabbababaaaaab.yr}
noncomputable def r5aabbaabaaaaabbababaaaaabba : Panel := {r5aabbaabaaaaabbababaaaaabb with yr := r5aabbaabaaaaabbababaaaaabb.yl.mid r5aabbaabaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbaabaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaaaaabba : SqPack.T5.Geo12.Sd473918be1f80851.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd473918be1f80851.valid
theorem cents5aabbaabaaaaabbababaaaaabba : SqPack.T5.Geo12.Sd473918be1f80851.fees.pass 5 14 (select hg5aabbaabaaaaabbababaaaaabba hw) (select vg5aabbaabaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaaaaabba hg5aabbaabaaaaabbababaaaaabba vg5aabbaabaaaaabbababaaaaabba cents5aabbaabaaaaabbababaaaaabba
noncomputable def r5aabbaabaaaaabbababaaaaabbb : Panel := {r5aabbaabaaaaabbababaaaaabb with yl := r5aabbaabaaaaabbababaaaaabb.yl.mid r5aabbaabaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sfa518e63da12a0fe.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa518e63da12a0fe.valid
theorem cents5aabbaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sfa518e63da12a0fe.fees.pass 5 14 (select hg5aabbaabaaaaabbababaaaaabbb hw) (select vg5aabbaabaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaaaaabbb hg5aabbaabaaaaabbababaaaaabbb vg5aabbaabaaaaabbababaaaaabbb cents5aabbaabaaaaabbababaaaaabbb
theorem g5aabbaabaaaaabbababaaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaabb := cutY (region := r5aabbaabaaaaabbababaaaaabb) g5aabbaabaaaaabbababaaaaabba g5aabbaabaaaaabbababaaaaabbb
theorem g5aabbaabaaaaabbababaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaab := cutY (region := r5aabbaabaaaaabbababaaaaab) g5aabbaabaaaaabbababaaaaaba g5aabbaabaaaaabbababaaaaabb
theorem g5aabbaabaaaaabbababaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaaa := cutY (region := r5aabbaabaaaaabbababaaaaa) g5aabbaabaaaaabbababaaaaaa g5aabbaabaaaaabbababaaaaab
noncomputable def r5aabbaabaaaaabbababaaaab : Panel := {r5aabbaabaaaaabbababaaaa with xl := r5aabbaabaaaaabbababaaaa.xl.mid r5aabbaabaaaaabbababaaaa.xr}
noncomputable def hg5aabbaabaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaaaab : SqPack.T5.Geo12.Sb4638e1e2cb5927e.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4638e1e2cb5927e.valid
theorem cents5aabbaabaaaaabbababaaaab : SqPack.T5.Geo12.Sb4638e1e2cb5927e.fees.pass 5 14 (select hg5aabbaabaaaaabbababaaaab hw) (select vg5aabbaabaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaaaab hg5aabbaabaaaaabbababaaaab vg5aabbaabaaaaabbababaaaab cents5aabbaabaaaaabbababaaaab
theorem g5aabbaabaaaaabbababaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaaa := cutX (region := r5aabbaabaaaaabbababaaaa) g5aabbaabaaaaabbababaaaaa g5aabbaabaaaaabbababaaaab
noncomputable def r5aabbaabaaaaabbababaaab : Panel := {r5aabbaabaaaaabbababaaa with yl := r5aabbaabaaaaabbababaaa.yl.mid r5aabbaabaaaaabbababaaa.yr}
noncomputable def hg5aabbaabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaaab : SqPack.T5.Geo12.S37d2ec2f2f2f4d7a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d2ec2f2f2f4d7a.valid
theorem cents5aabbaabaaaaabbababaaab : SqPack.T5.Geo12.S37d2ec2f2f2f4d7a.fees.pass 5 14 (select hg5aabbaabaaaaabbababaaab hw) (select vg5aabbaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaaab hg5aabbaabaaaaabbababaaab vg5aabbaabaaaaabbababaaab cents5aabbaabaaaaabbababaaab
theorem g5aabbaabaaaaabbababaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaa := cutY (region := r5aabbaabaaaaabbababaaa) g5aabbaabaaaaabbababaaaa g5aabbaabaaaaabbababaaab
noncomputable def r5aabbaabaaaaabbababaab : Panel := {r5aabbaabaaaaabbababaa with xl := r5aabbaabaaaaabbababaa.xl.mid r5aabbaabaaaaabbababaa.xr}
noncomputable def r5aabbaabaaaaabbababaaba : Panel := {r5aabbaabaaaaabbababaab with yr := r5aabbaabaaaaabbababaab.yl.mid r5aabbaabaaaaabbababaab.yr}
noncomputable def hg5aabbaabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaaba : SqPack.T5.Geo12.S9aa2336ba913f665.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa2336ba913f665.valid
theorem cents5aabbaabaaaaabbababaaba : SqPack.T5.Geo12.S9aa2336ba913f665.fees.pass 5 14 (select hg5aabbaabaaaaabbababaaba hw) (select vg5aabbaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaaba hg5aabbaabaaaaabbababaaba vg5aabbaabaaaaabbababaaba cents5aabbaabaaaaabbababaaba
noncomputable def r5aabbaabaaaaabbababaabb : Panel := {r5aabbaabaaaaabbababaab with yl := r5aabbaabaaaaabbababaab.yl.mid r5aabbaabaaaaabbababaab.yr}
noncomputable def r5aabbaabaaaaabbababaabba : Panel := {r5aabbaabaaaaabbababaabb with xr := r5aabbaabaaaaabbababaabb.xl.mid r5aabbaabaaaaabbababaabb.xr}
noncomputable def hg5aabbaabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaabba : SqPack.T5.Geo12.S9a95af0ef4c86cb3.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a95af0ef4c86cb3.valid
theorem cents5aabbaabaaaaabbababaabba : SqPack.T5.Geo12.S9a95af0ef4c86cb3.fees.pass 5 14 (select hg5aabbaabaaaaabbababaabba hw) (select vg5aabbaabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaabba hg5aabbaabaaaaabbababaabba vg5aabbaabaaaaabbababaabba cents5aabbaabaaaaabbababaabba
noncomputable def r5aabbaabaaaaabbababaabbb : Panel := {r5aabbaabaaaaabbababaabb with xl := r5aabbaabaaaaabbababaabb.xl.mid r5aabbaabaaaaabbababaabb.xr}
noncomputable def r5aabbaabaaaaabbababaabbba : Panel := {r5aabbaabaaaaabbababaabbb with yr := r5aabbaabaaaaabbababaabbb.yl.mid r5aabbaabaaaaabbababaabbb.yr}
noncomputable def r5aabbaabaaaaabbababaabbbaa : Panel := {r5aabbaabaaaaabbababaabbba with yr := r5aabbaabaaaaabbababaabbba.yl.mid r5aabbaabaaaaabbababaabbba.yr}
noncomputable def r5aabbaabaaaaabbababaabbbaaa : Panel := {r5aabbaabaaaaabbababaabbbaa with yr := r5aabbaabaaaaabbababaabbbaa.yl.mid r5aabbaabaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sd8f90bf8e7ac3e9f.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f90bf8e7ac3e9f.valid
theorem cents5aabbaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sd8f90bf8e7ac3e9f.fees.pass 5 14 (select hg5aabbaabaaaaabbababaabbbaaa hw) (select vg5aabbaabaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaabbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaabbbaaa hg5aabbaabaaaaabbababaabbbaaa vg5aabbaabaaaaabbababaabbbaaa cents5aabbaabaaaaabbababaabbbaaa
noncomputable def r5aabbaabaaaaabbababaabbbaab : Panel := {r5aabbaabaaaaabbababaabbbaa with yl := r5aabbaabaaaaabbababaabbbaa.yl.mid r5aabbaabaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbaabaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaabbbaab : SqPack.T5.Geo12.S8cc25044cc974c43.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc25044cc974c43.valid
theorem cents5aabbaabaaaaabbababaabbbaab : SqPack.T5.Geo12.S8cc25044cc974c43.fees.pass 5 14 (select hg5aabbaabaaaaabbababaabbbaab hw) (select vg5aabbaabaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaabbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaabbbaab hg5aabbaabaaaaabbababaabbbaab vg5aabbaabaaaaabbababaabbbaab cents5aabbaabaaaaabbababaabbbaab
theorem g5aabbaabaaaaabbababaabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbaa := cutY (region := r5aabbaabaaaaabbababaabbbaa) g5aabbaabaaaaabbababaabbbaaa g5aabbaabaaaaabbababaabbbaab
noncomputable def r5aabbaabaaaaabbababaabbbab : Panel := {r5aabbaabaaaaabbababaabbba with yl := r5aabbaabaaaaabbababaabbba.yl.mid r5aabbaabaaaaabbababaabbba.yr}
noncomputable def hg5aabbaabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaabbbab : SqPack.T5.Geo12.S5f47d232403dd5ea.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f47d232403dd5ea.valid
theorem cents5aabbaabaaaaabbababaabbbab : SqPack.T5.Geo12.S5f47d232403dd5ea.fees.pass 5 14 (select hg5aabbaabaaaaabbababaabbbab hw) (select vg5aabbaabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaabbbab hg5aabbaabaaaaabbababaabbbab vg5aabbaabaaaaabbababaabbbab cents5aabbaabaaaaabbababaabbbab
theorem g5aabbaabaaaaabbababaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbba := cutY (region := r5aabbaabaaaaabbababaabbba) g5aabbaabaaaaabbababaabbbaa g5aabbaabaaaaabbababaabbbab
noncomputable def r5aabbaabaaaaabbababaabbbb : Panel := {r5aabbaabaaaaabbababaabbb with yl := r5aabbaabaaaaabbababaabbb.yl.mid r5aabbaabaaaaabbababaabbb.yr}
noncomputable def hg5aabbaabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababaabbbb : SqPack.T5.Geo12.S5a4ac448c49fdba4.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4ac448c49fdba4.valid
theorem cents5aabbaabaaaaabbababaabbbb : SqPack.T5.Geo12.S5a4ac448c49fdba4.fees.pass 5 14 (select hg5aabbaabaaaaabbababaabbbb hw) (select vg5aabbaabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababaabbbb hg5aabbaabaaaaabbababaabbbb vg5aabbaabaaaaabbababaabbbb cents5aabbaabaaaaabbababaabbbb
theorem g5aabbaabaaaaabbababaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabbb := cutY (region := r5aabbaabaaaaabbababaabbb) g5aabbaabaaaaabbababaabbba g5aabbaabaaaaabbababaabbbb
theorem g5aabbaabaaaaabbababaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaabb := cutX (region := r5aabbaabaaaaabbababaabb) g5aabbaabaaaaabbababaabba g5aabbaabaaaaabbababaabbb
theorem g5aabbaabaaaaabbababaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaab := cutY (region := r5aabbaabaaaaabbababaab) g5aabbaabaaaaabbababaaba g5aabbaabaaaaabbababaabb
theorem g5aabbaabaaaaabbababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababaa := cutX (region := r5aabbaabaaaaabbababaa) g5aabbaabaaaaabbababaaa g5aabbaabaaaaabbababaab
noncomputable def r5aabbaabaaaaabbababab : Panel := {r5aabbaabaaaaabbababa with yl := r5aabbaabaaaaabbababa.yl.mid r5aabbaabaaaaabbababa.yr}
noncomputable def hg5aabbaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababab : SqPack.T5.Geo12.S86dbd405d15f82c7.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86dbd405d15f82c7.valid
theorem cents5aabbaabaaaaabbababab : SqPack.T5.Geo12.S86dbd405d15f82c7.fees.pass 5 14 (select hg5aabbaabaaaaabbababab hw) (select vg5aabbaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababab hg5aabbaabaaaaabbababab vg5aabbaabaaaaabbababab cents5aabbaabaaaaabbababab
theorem g5aabbaabaaaaabbababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababa := cutY (region := r5aabbaabaaaaabbababa) g5aabbaabaaaaabbababaa g5aabbaabaaaaabbababab
noncomputable def r5aabbaabaaaaabbababb : Panel := {r5aabbaabaaaaabbabab with xl := r5aabbaabaaaaabbabab.xl.mid r5aabbaabaaaaabbabab.xr}
noncomputable def r5aabbaabaaaaabbababba : Panel := {r5aabbaabaaaaabbababb with yr := r5aabbaabaaaaabbababb.yl.mid r5aabbaabaaaaabbababb.yr}
noncomputable def r5aabbaabaaaaabbababbaa : Panel := {r5aabbaabaaaaabbababba with yr := r5aabbaabaaaaabbababba.yl.mid r5aabbaabaaaaabbababba.yr}
noncomputable def hg5aabbaabaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababbaa : SqPack.T5.Geo12.S6a20bdb870618576.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a20bdb870618576.valid
theorem cents5aabbaabaaaaabbababbaa : SqPack.T5.Geo12.S6a20bdb870618576.fees.pass 5 14 (select hg5aabbaabaaaaabbababbaa hw) (select vg5aabbaabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababbaa hg5aabbaabaaaaabbababbaa vg5aabbaabaaaaabbababbaa cents5aabbaabaaaaabbababbaa
noncomputable def r5aabbaabaaaaabbababbab : Panel := {r5aabbaabaaaaabbababba with yl := r5aabbaabaaaaabbababba.yl.mid r5aabbaabaaaaabbababba.yr}
noncomputable def r5aabbaabaaaaabbababbaba : Panel := {r5aabbaabaaaaabbababbab with yr := r5aabbaabaaaaabbababbab.yl.mid r5aabbaabaaaaabbababbab.yr}
noncomputable def r5aabbaabaaaaabbababbabaa : Panel := {r5aabbaabaaaaabbababbaba with yr := r5aabbaabaaaaabbababbaba.yl.mid r5aabbaabaaaaabbababbaba.yr}
noncomputable def hg5aabbaabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababbabaa : SqPack.T5.Geo12.S122471a5d25b8d86.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122471a5d25b8d86.valid
theorem cents5aabbaabaaaaabbababbabaa : SqPack.T5.Geo12.S122471a5d25b8d86.fees.pass 5 14 (select hg5aabbaabaaaaabbababbabaa hw) (select vg5aabbaabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababbabaa hg5aabbaabaaaaabbababbabaa vg5aabbaabaaaaabbababbabaa cents5aabbaabaaaaabbababbabaa
noncomputable def r5aabbaabaaaaabbababbabab : Panel := {r5aabbaabaaaaabbababbaba with yl := r5aabbaabaaaaabbababbaba.yl.mid r5aabbaabaaaaabbababbaba.yr}
noncomputable def r5aabbaabaaaaabbababbababa : Panel := {r5aabbaabaaaaabbababbabab with xr := r5aabbaabaaaaabbababbabab.xl.mid r5aabbaabaaaaabbababbabab.xr}
noncomputable def r5aabbaabaaaaabbababbababaa : Panel := {r5aabbaabaaaaabbababbababa with xr := r5aabbaabaaaaabbababbababa.xl.mid r5aabbaabaaaaabbababbababa.xr}
noncomputable def hg5aabbaabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababbababaa : SqPack.T5.Geo12.S916af30da1bff422.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916af30da1bff422.valid
theorem cents5aabbaabaaaaabbababbababaa : SqPack.T5.Geo12.S916af30da1bff422.fees.pass 5 14 (select hg5aabbaabaaaaabbababbababaa hw) (select vg5aabbaabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababbababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababbababaa hg5aabbaabaaaaabbababbababaa vg5aabbaabaaaaabbababbababaa cents5aabbaabaaaaabbababbababaa
noncomputable def r5aabbaabaaaaabbababbababab : Panel := {r5aabbaabaaaaabbababbababa with xl := r5aabbaabaaaaabbababbababa.xl.mid r5aabbaabaaaaabbababbababa.xr}
noncomputable def r5aabbaabaaaaabbababbabababa : Panel := {r5aabbaabaaaaabbababbababab with yr := r5aabbaabaaaaabbababbababab.yl.mid r5aabbaabaaaaabbababbababab.yr}
noncomputable def hg5aabbaabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababbabababa : SqPack.T5.Geo12.S3030ff641f9e16b8.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3030ff641f9e16b8.valid
theorem cents5aabbaabaaaaabbababbabababa : SqPack.T5.Geo12.S3030ff641f9e16b8.fees.pass 5 14 (select hg5aabbaabaaaaabbababbabababa hw) (select vg5aabbaabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababbabababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababbabababa hg5aabbaabaaaaabbababbabababa vg5aabbaabaaaaabbababbabababa cents5aabbaabaaaaabbababbabababa
noncomputable def r5aabbaabaaaaabbababbabababb : Panel := {r5aabbaabaaaaabbababbababab with yl := r5aabbaabaaaaabbababbababab.yl.mid r5aabbaabaaaaabbababbababab.yr}
noncomputable def hg5aabbaabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababbabababb : SqPack.T5.Geo12.S2522e9abb53132b7.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2522e9abb53132b7.valid
theorem cents5aabbaabaaaaabbababbabababb : SqPack.T5.Geo12.S2522e9abb53132b7.fees.pass 5 14 (select hg5aabbaabaaaaabbababbabababb hw) (select vg5aabbaabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababbabababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababbabababb hg5aabbaabaaaaabbababbabababb vg5aabbaabaaaaabbababbabababb cents5aabbaabaaaaabbababbabababb
theorem g5aabbaabaaaaabbababbababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbababab := cutY (region := r5aabbaabaaaaabbababbababab) g5aabbaabaaaaabbababbabababa g5aabbaabaaaaabbababbabababb
theorem g5aabbaabaaaaabbababbababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbababa := cutX (region := r5aabbaabaaaaabbababbababa) g5aabbaabaaaaabbababbababaa g5aabbaabaaaaabbababbababab
noncomputable def r5aabbaabaaaaabbababbababb : Panel := {r5aabbaabaaaaabbababbabab with xl := r5aabbaabaaaaabbababbabab.xl.mid r5aabbaabaaaaabbababbabab.xr}
noncomputable def hg5aabbaabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababbababb : SqPack.T5.Geo12.Se586399ba0c7c45f.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se586399ba0c7c45f.valid
theorem cents5aabbaabaaaaabbababbababb : SqPack.T5.Geo12.Se586399ba0c7c45f.fees.pass 5 14 (select hg5aabbaabaaaaabbababbababb hw) (select vg5aabbaabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababbababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababbababb hg5aabbaabaaaaabbababbababb vg5aabbaabaaaaabbababbababb cents5aabbaabaaaaabbababbababb
theorem g5aabbaabaaaaabbababbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbabab := cutX (region := r5aabbaabaaaaabbababbabab) g5aabbaabaaaaabbababbababa g5aabbaabaaaaabbababbababb
theorem g5aabbaabaaaaabbababbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbaba := cutY (region := r5aabbaabaaaaabbababbaba) g5aabbaabaaaaabbababbabaa g5aabbaabaaaaabbababbabab
noncomputable def r5aabbaabaaaaabbababbabb : Panel := {r5aabbaabaaaaabbababbab with yl := r5aabbaabaaaaabbababbab.yl.mid r5aabbaabaaaaabbababbab.yr}
noncomputable def hg5aabbaabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababbabb : SqPack.T5.Geo12.Sd037d809428906c5.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd037d809428906c5.valid
theorem cents5aabbaabaaaaabbababbabb : SqPack.T5.Geo12.Sd037d809428906c5.fees.pass 5 14 (select hg5aabbaabaaaaabbababbabb hw) (select vg5aabbaabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababbabb hg5aabbaabaaaaabbababbabb vg5aabbaabaaaaabbababbabb cents5aabbaabaaaaabbababbabb
theorem g5aabbaabaaaaabbababbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbab := cutY (region := r5aabbaabaaaaabbababbab) g5aabbaabaaaaabbababbaba g5aabbaabaaaaabbababbabb
theorem g5aabbaabaaaaabbababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababba := cutY (region := r5aabbaabaaaaabbababba) g5aabbaabaaaaabbababbaa g5aabbaabaaaaabbababbab
noncomputable def r5aabbaabaaaaabbababbb : Panel := {r5aabbaabaaaaabbababb with yl := r5aabbaabaaaaabbababb.yl.mid r5aabbaabaaaaabbababb.yr}
noncomputable def hg5aabbaabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbababbb : SqPack.T5.Geo12.S6a532aff4a1ff6bf.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a532aff4a1ff6bf.valid
theorem cents5aabbaabaaaaabbababbb : SqPack.T5.Geo12.S6a532aff4a1ff6bf.fees.pass 5 14 (select hg5aabbaabaaaaabbababbb hw) (select vg5aabbaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbababbb hg5aabbaabaaaaabbababbb vg5aabbaabaaaaabbababbb cents5aabbaabaaaaabbababbb
theorem g5aabbaabaaaaabbababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbababb := cutY (region := r5aabbaabaaaaabbababb) g5aabbaabaaaaabbababba g5aabbaabaaaaabbababbb
theorem g5aabbaabaaaaabbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabab := cutX (region := r5aabbaabaaaaabbabab) g5aabbaabaaaaabbababa g5aabbaabaaaaabbababb
theorem g5aabbaabaaaaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbaba := cutY (region := r5aabbaabaaaaabbaba) g5aabbaabaaaaabbabaa g5aabbaabaaaaabbabab
noncomputable def r5aabbaabaaaaabbabb : Panel := {r5aabbaabaaaaabbab with xl := r5aabbaabaaaaabbab.xl.mid r5aabbaabaaaaabbab.xr}
noncomputable def r5aabbaabaaaaabbabba : Panel := {r5aabbaabaaaaabbabb with yr := r5aabbaabaaaaabbabb.yl.mid r5aabbaabaaaaabbabb.yr}
noncomputable def hg5aabbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabba : SqPack.T5.Geo12.Se1fe38b1e1642681.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fe38b1e1642681.valid
theorem cents5aabbaabaaaaabbabba : SqPack.T5.Geo12.Se1fe38b1e1642681.fees.pass 5 14 (select hg5aabbaabaaaaabbabba hw) (select vg5aabbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabba hg5aabbaabaaaaabbabba vg5aabbaabaaaaabbabba cents5aabbaabaaaaabbabba
noncomputable def r5aabbaabaaaaabbabbb : Panel := {r5aabbaabaaaaabbabb with yl := r5aabbaabaaaaabbabb.yl.mid r5aabbaabaaaaabbabb.yr}
noncomputable def r5aabbaabaaaaabbabbba : Panel := {r5aabbaabaaaaabbabbb with xr := r5aabbaabaaaaabbabbb.xl.mid r5aabbaabaaaaabbabbb.xr}
noncomputable def r5aabbaabaaaaabbabbbaa : Panel := {r5aabbaabaaaaabbabbba with yr := r5aabbaabaaaaabbabbba.yl.mid r5aabbaabaaaaabbabbba.yr}
noncomputable def r5aabbaabaaaaabbabbbaaa : Panel := {r5aabbaabaaaaabbabbbaa with yr := r5aabbaabaaaaabbabbbaa.yl.mid r5aabbaabaaaaabbabbbaa.yr}
noncomputable def hg5aabbaabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaaa : SqPack.T5.Geo12.S3b14c1dbb7bd5d84.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b14c1dbb7bd5d84.valid
theorem cents5aabbaabaaaaabbabbbaaa : SqPack.T5.Geo12.S3b14c1dbb7bd5d84.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaaa hw) (select vg5aabbaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaaa hg5aabbaabaaaaabbabbbaaa vg5aabbaabaaaaabbabbbaaa cents5aabbaabaaaaabbabbbaaa
noncomputable def r5aabbaabaaaaabbabbbaab : Panel := {r5aabbaabaaaaabbabbbaa with yl := r5aabbaabaaaaabbabbbaa.yl.mid r5aabbaabaaaaabbabbbaa.yr}
noncomputable def r5aabbaabaaaaabbabbbaaba : Panel := {r5aabbaabaaaaabbabbbaab with yr := r5aabbaabaaaaabbabbbaab.yl.mid r5aabbaabaaaaabbabbbaab.yr}
noncomputable def hg5aabbaabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaaba : SqPack.T5.Geo12.Sc19dea4e09c0e1f7.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19dea4e09c0e1f7.valid
theorem cents5aabbaabaaaaabbabbbaaba : SqPack.T5.Geo12.Sc19dea4e09c0e1f7.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaaba hw) (select vg5aabbaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaaba hg5aabbaabaaaaabbabbbaaba vg5aabbaabaaaaabbabbbaaba cents5aabbaabaaaaabbabbbaaba
noncomputable def r5aabbaabaaaaabbabbbaabb : Panel := {r5aabbaabaaaaabbabbbaab with yl := r5aabbaabaaaaabbabbbaab.yl.mid r5aabbaabaaaaabbabbbaab.yr}
noncomputable def r5aabbaabaaaaabbabbbaabba : Panel := {r5aabbaabaaaaabbabbbaabb with yr := r5aabbaabaaaaabbabbbaabb.yl.mid r5aabbaabaaaaabbabbbaabb.yr}
noncomputable def r5aabbaabaaaaabbabbbaabbaa : Panel := {r5aabbaabaaaaabbabbbaabba with yr := r5aabbaabaaaaabbabbbaabba.yl.mid r5aabbaabaaaaabbabbbaabba.yr}
noncomputable def hg5aabbaabaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S54232fe1eb4833fc.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54232fe1eb4833fc.valid
theorem cents5aabbaabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S54232fe1eb4833fc.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaabbaa hw) (select vg5aabbaabaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaabbaa hg5aabbaabaaaaabbabbbaabbaa vg5aabbaabaaaaabbabbbaabbaa cents5aabbaabaaaaabbabbbaabbaa
noncomputable def r5aabbaabaaaaabbabbbaabbab : Panel := {r5aabbaabaaaaabbabbbaabba with yl := r5aabbaabaaaaabbabbbaabba.yl.mid r5aabbaabaaaaabbabbbaabba.yr}
noncomputable def r5aabbaabaaaaabbabbbaabbaba : Panel := {r5aabbaabaaaaabbabbbaabbab with yr := r5aabbaabaaaaabbabbbaabbab.yl.mid r5aabbaabaaaaabbabbbaabbab.yr}
noncomputable def hg5aabbaabaaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaabbaba : SqPack.T5.Geo12.Sed09b3cbb28a10ab.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed09b3cbb28a10ab.valid
theorem cents5aabbaabaaaaabbabbbaabbaba : SqPack.T5.Geo12.Sed09b3cbb28a10ab.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaabbaba hw) (select vg5aabbaabaaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaabbaba hg5aabbaabaaaaabbabbbaabbaba vg5aabbaabaaaaabbabbbaabbaba cents5aabbaabaaaaabbabbbaabbaba
noncomputable def r5aabbaabaaaaabbabbbaabbabb : Panel := {r5aabbaabaaaaabbabbbaabbab with yl := r5aabbaabaaaaabbabbbaabbab.yl.mid r5aabbaabaaaaabbabbbaabbab.yr}
noncomputable def r5aabbaabaaaaabbabbbaabbabba : Panel := {r5aabbaabaaaaabbabbbaabbabb with xr := r5aabbaabaaaaabbabbbaabbabb.xl.mid r5aabbaabaaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbaabaaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaabbabba : SqPack.T5.Geo12.Seb745672202eeaed.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb745672202eeaed.valid
theorem cents5aabbaabaaaaabbabbbaabbabba : SqPack.T5.Geo12.Seb745672202eeaed.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaabbabba hw) (select vg5aabbaabaaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaabbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaabbabba hg5aabbaabaaaaabbabbbaabbabba vg5aabbaabaaaaabbabbbaabbabba cents5aabbaabaaaaabbabbbaabbabba
noncomputable def r5aabbaabaaaaabbabbbaabbabbb : Panel := {r5aabbaabaaaaabbabbbaabbabb with xl := r5aabbaabaaaaabbabbbaabbabb.xl.mid r5aabbaabaaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbaabaaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaabbabbb : SqPack.T5.Geo12.Sa66d0878ba592881.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66d0878ba592881.valid
theorem cents5aabbaabaaaaabbabbbaabbabbb : SqPack.T5.Geo12.Sa66d0878ba592881.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaabbabbb hw) (select vg5aabbaabaaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaabbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaabbabbb hg5aabbaabaaaaabbabbbaabbabbb vg5aabbaabaaaaabbabbbaabbabbb cents5aabbaabaaaaabbabbbaabbabbb
theorem g5aabbaabaaaaabbabbbaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbabb := cutX (region := r5aabbaabaaaaabbabbbaabbabb) g5aabbaabaaaaabbabbbaabbabba g5aabbaabaaaaabbabbbaabbabbb
theorem g5aabbaabaaaaabbabbbaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbab := cutY (region := r5aabbaabaaaaabbabbbaabbab) g5aabbaabaaaaabbabbbaabbaba g5aabbaabaaaaabbabbbaabbabb
theorem g5aabbaabaaaaabbabbbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabba := cutY (region := r5aabbaabaaaaabbabbbaabba) g5aabbaabaaaaabbabbbaabbaa g5aabbaabaaaaabbabbbaabbab
noncomputable def r5aabbaabaaaaabbabbbaabbb : Panel := {r5aabbaabaaaaabbabbbaabb with yl := r5aabbaabaaaaabbabbbaabb.yl.mid r5aabbaabaaaaabbabbbaabb.yr}
noncomputable def r5aabbaabaaaaabbabbbaabbba : Panel := {r5aabbaabaaaaabbabbbaabbb with xr := r5aabbaabaaaaabbabbbaabbb.xl.mid r5aabbaabaaaaabbabbbaabbb.xr}
noncomputable def hg5aabbaabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaabbba : SqPack.T5.Geo12.Sf4162282afa3e71c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4162282afa3e71c.valid
theorem cents5aabbaabaaaaabbabbbaabbba : SqPack.T5.Geo12.Sf4162282afa3e71c.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaabbba hw) (select vg5aabbaabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaabbba hg5aabbaabaaaaabbabbbaabbba vg5aabbaabaaaaabbabbbaabbba cents5aabbaabaaaaabbabbbaabbba
noncomputable def r5aabbaabaaaaabbabbbaabbbb : Panel := {r5aabbaabaaaaabbabbbaabbb with xl := r5aabbaabaaaaabbabbbaabbb.xl.mid r5aabbaabaaaaabbabbbaabbb.xr}
noncomputable def r5aabbaabaaaaabbabbbaabbbba : Panel := {r5aabbaabaaaaabbabbbaabbbb with yr := r5aabbaabaaaaabbabbbaabbbb.yl.mid r5aabbaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S4f31f5886e28cfee.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f31f5886e28cfee.valid
theorem cents5aabbaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.S4f31f5886e28cfee.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaabbbba hw) (select vg5aabbaabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaabbbba hg5aabbaabaaaaabbabbbaabbbba vg5aabbaabaaaaabbabbbaabbbba cents5aabbaabaaaaabbabbbaabbbba
noncomputable def r5aabbaabaaaaabbabbbaabbbbb : Panel := {r5aabbaabaaaaabbabbbaabbbb with yl := r5aabbaabaaaaabbabbbaabbbb.yl.mid r5aabbaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0450e0f454159372.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0450e0f454159372.valid
theorem cents5aabbaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0450e0f454159372.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbaabbbbb hw) (select vg5aabbaabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaabbbbb hg5aabbaabaaaaabbabbbaabbbbb vg5aabbaabaaaaabbabbbaabbbbb cents5aabbaabaaaaabbabbbaabbbbb
theorem g5aabbaabaaaaabbabbbaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbbb := cutY (region := r5aabbaabaaaaabbabbbaabbbb) g5aabbaabaaaaabbabbbaabbbba g5aabbaabaaaaabbabbbaabbbbb
theorem g5aabbaabaaaaabbabbbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabbb := cutX (region := r5aabbaabaaaaabbabbbaabbb) g5aabbaabaaaaabbabbbaabbba g5aabbaabaaaaabbabbbaabbbb
theorem g5aabbaabaaaaabbabbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaabb := cutY (region := r5aabbaabaaaaabbabbbaabb) g5aabbaabaaaaabbabbbaabba g5aabbaabaaaaabbabbbaabbb
theorem g5aabbaabaaaaabbabbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaab := cutY (region := r5aabbaabaaaaabbabbbaab) g5aabbaabaaaaabbabbbaaba g5aabbaabaaaaabbabbbaabb
theorem g5aabbaabaaaaabbabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbaa := cutY (region := r5aabbaabaaaaabbabbbaa) g5aabbaabaaaaabbabbbaaa g5aabbaabaaaaabbabbbaab
noncomputable def r5aabbaabaaaaabbabbbab : Panel := {r5aabbaabaaaaabbabbba with yl := r5aabbaabaaaaabbabbba.yl.mid r5aabbaabaaaaabbabbba.yr}
noncomputable def hg5aabbaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbab : SqPack.T5.Geo12.Sa36d1213ea066da2.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36d1213ea066da2.valid
theorem cents5aabbaabaaaaabbabbbab : SqPack.T5.Geo12.Sa36d1213ea066da2.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbab hw) (select vg5aabbaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbab hg5aabbaabaaaaabbabbbab vg5aabbaabaaaaabbabbbab cents5aabbaabaaaaabbabbbab
theorem g5aabbaabaaaaabbabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbba := cutY (region := r5aabbaabaaaaabbabbba) g5aabbaabaaaaabbabbbaa g5aabbaabaaaaabbabbbab
noncomputable def r5aabbaabaaaaabbabbbb : Panel := {r5aabbaabaaaaabbabbb with xl := r5aabbaabaaaaabbabbb.xl.mid r5aabbaabaaaaabbabbb.xr}
noncomputable def r5aabbaabaaaaabbabbbba : Panel := {r5aabbaabaaaaabbabbbb with yr := r5aabbaabaaaaabbabbbb.yl.mid r5aabbaabaaaaabbabbbb.yr}
noncomputable def hg5aabbaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbba : SqPack.T5.Geo12.S79a96f0bf4449ccc.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a96f0bf4449ccc.valid
theorem cents5aabbaabaaaaabbabbbba : SqPack.T5.Geo12.S79a96f0bf4449ccc.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbba hw) (select vg5aabbaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbba hg5aabbaabaaaaabbabbbba vg5aabbaabaaaaabbabbbba cents5aabbaabaaaaabbabbbba
noncomputable def r5aabbaabaaaaabbabbbbb : Panel := {r5aabbaabaaaaabbabbbb with yl := r5aabbaabaaaaabbabbbb.yl.mid r5aabbaabaaaaabbabbbb.yr}
noncomputable def r5aabbaabaaaaabbabbbbba : Panel := {r5aabbaabaaaaabbabbbbb with yr := r5aabbaabaaaaabbabbbbb.yl.mid r5aabbaabaaaaabbabbbbb.yr}
noncomputable def r5aabbaabaaaaabbabbbbbaa : Panel := {r5aabbaabaaaaabbabbbbba with yr := r5aabbaabaaaaabbabbbbba.yl.mid r5aabbaabaaaaabbabbbbba.yr}
noncomputable def r5aabbaabaaaaabbabbbbbaaa : Panel := {r5aabbaabaaaaabbabbbbbaa with yr := r5aabbaabaaaaabbabbbbbaa.yl.mid r5aabbaabaaaaabbabbbbbaa.yr}
noncomputable def r5aabbaabaaaaabbabbbbbaaaa : Panel := {r5aabbaabaaaaabbabbbbbaaa with xr := r5aabbaabaaaaabbabbbbbaaa.xl.mid r5aabbaabaaaaabbabbbbbaaa.xr}
noncomputable def r5aabbaabaaaaabbabbbbbaaaaa : Panel := {r5aabbaabaaaaabbabbbbbaaaa with yr := r5aabbaabaaaaabbabbbbbaaaa.yl.mid r5aabbaabaaaaabbabbbbbaaaa.yr}
noncomputable def r5aabbaabaaaaabbabbbbbaaaaaa : Panel := {r5aabbaabaaaaabbabbbbbaaaaa with xr := r5aabbaabaaaaabbabbbbbaaaaa.xl.mid r5aabbaabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sb9db3dcb6ca4f773.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9db3dcb6ca4f773.valid
theorem cents5aabbaabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sb9db3dcb6ca4f773.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbaaaaaa hw) (select vg5aabbaabaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbaaaaaa hg5aabbaabaaaaabbabbbbbaaaaaa vg5aabbaabaaaaabbabbbbbaaaaaa cents5aabbaabaaaaabbabbbbbaaaaaa
noncomputable def r5aabbaabaaaaabbabbbbbaaaaab : Panel := {r5aabbaabaaaaabbabbbbbaaaaa with xl := r5aabbaabaaaaabbabbbbbaaaaa.xl.mid r5aabbaabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S14d550425afe074d.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d550425afe074d.valid
theorem cents5aabbaabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S14d550425afe074d.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbaaaaab hw) (select vg5aabbaabaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbaaaaab hg5aabbaabaaaaabbabbbbbaaaaab vg5aabbaabaaaaabbabbbbbaaaaab cents5aabbaabaaaaabbabbbbbaaaaab
theorem g5aabbaabaaaaabbabbbbbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaaaa := cutX (region := r5aabbaabaaaaabbabbbbbaaaaa) g5aabbaabaaaaabbabbbbbaaaaaa g5aabbaabaaaaabbabbbbbaaaaab
noncomputable def r5aabbaabaaaaabbabbbbbaaaab : Panel := {r5aabbaabaaaaabbabbbbbaaaa with yl := r5aabbaabaaaaabbabbbbbaaaa.yl.mid r5aabbaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb8a9bdd847bd5814.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a9bdd847bd5814.valid
theorem cents5aabbaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb8a9bdd847bd5814.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbaaaab hw) (select vg5aabbaabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbaaaab hg5aabbaabaaaaabbabbbbbaaaab vg5aabbaabaaaaabbabbbbbaaaab cents5aabbaabaaaaabbabbbbbaaaab
theorem g5aabbaabaaaaabbabbbbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaaa := cutY (region := r5aabbaabaaaaabbabbbbbaaaa) g5aabbaabaaaaabbabbbbbaaaaa g5aabbaabaaaaabbabbbbbaaaab
noncomputable def r5aabbaabaaaaabbabbbbbaaab : Panel := {r5aabbaabaaaaabbabbbbbaaa with xl := r5aabbaabaaaaabbabbbbbaaa.xl.mid r5aabbaabaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.S4d09acee047585b6.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d09acee047585b6.valid
theorem cents5aabbaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.S4d09acee047585b6.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbaaab hw) (select vg5aabbaabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbaaab hg5aabbaabaaaaabbabbbbbaaab vg5aabbaabaaaaabbabbbbbaaab cents5aabbaabaaaaabbabbbbbaaab
theorem g5aabbaabaaaaabbabbbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaa := cutX (region := r5aabbaabaaaaabbabbbbbaaa) g5aabbaabaaaaabbabbbbbaaaa g5aabbaabaaaaabbabbbbbaaab
noncomputable def r5aabbaabaaaaabbabbbbbaab : Panel := {r5aabbaabaaaaabbabbbbbaa with yl := r5aabbaabaaaaabbabbbbbaa.yl.mid r5aabbaabaaaaabbabbbbbaa.yr}
noncomputable def r5aabbaabaaaaabbabbbbbaaba : Panel := {r5aabbaabaaaaabbabbbbbaab with xr := r5aabbaabaaaaabbabbbbbaab.xl.mid r5aabbaabaaaaabbabbbbbaab.xr}
noncomputable def hg5aabbaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S7ef5f5e5ee184ee5.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef5f5e5ee184ee5.valid
theorem cents5aabbaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S7ef5f5e5ee184ee5.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbaaba hw) (select vg5aabbaabaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbaaba hg5aabbaabaaaaabbabbbbbaaba vg5aabbaabaaaaabbabbbbbaaba cents5aabbaabaaaaabbabbbbbaaba
noncomputable def r5aabbaabaaaaabbabbbbbaabb : Panel := {r5aabbaabaaaaabbabbbbbaab with xl := r5aabbaabaaaaabbabbbbbaab.xl.mid r5aabbaabaaaaabbabbbbbaab.xr}
noncomputable def r5aabbaabaaaaabbabbbbbaabba : Panel := {r5aabbaabaaaaabbabbbbbaabb with xr := r5aabbaabaaaaabbabbbbbaabb.xl.mid r5aabbaabaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbaabaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sf4aee534bcda80b8.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4aee534bcda80b8.valid
theorem cents5aabbaabaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sf4aee534bcda80b8.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbaabba hw) (select vg5aabbaabaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbaabba hg5aabbaabaaaaabbabbbbbaabba vg5aabbaabaaaaabbabbbbbaabba cents5aabbaabaaaaabbabbbbbaabba
noncomputable def r5aabbaabaaaaabbabbbbbaabbb : Panel := {r5aabbaabaaaaabbabbbbbaabb with xl := r5aabbaabaaaaabbabbbbbaabb.xl.mid r5aabbaabaaaaabbabbbbbaabb.xr}
noncomputable def r5aabbaabaaaaabbabbbbbaabbba : Panel := {r5aabbaabaaaaabbabbbbbaabbb with yr := r5aabbaabaaaaabbabbbbbaabbb.yl.mid r5aabbaabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbaabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8d0bc539ccb34239.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0bc539ccb34239.valid
theorem cents5aabbaabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8d0bc539ccb34239.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbaabbba hw) (select vg5aabbaabaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbaabbba hg5aabbaabaaaaabbabbbbbaabbba vg5aabbaabaaaaabbabbbbbaabbba cents5aabbaabaaaaabbabbbbbaabbba
noncomputable def r5aabbaabaaaaabbabbbbbaabbbb : Panel := {r5aabbaabaaaaabbabbbbbaabbb with yl := r5aabbaabaaaaabbabbbbbaabbb.yl.mid r5aabbaabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbaabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Se72e6694e17c107c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72e6694e17c107c.valid
theorem cents5aabbaabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Se72e6694e17c107c.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbaabbbb hw) (select vg5aabbaabaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbaabbbb hg5aabbaabaaaaabbabbbbbaabbbb vg5aabbaabaaaaabbabbbbbaabbbb cents5aabbaabaaaaabbabbbbbaabbbb
theorem g5aabbaabaaaaabbabbbbbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaabbb := cutY (region := r5aabbaabaaaaabbabbbbbaabbb) g5aabbaabaaaaabbabbbbbaabbba g5aabbaabaaaaabbabbbbbaabbbb
theorem g5aabbaabaaaaabbabbbbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaabb := cutX (region := r5aabbaabaaaaabbabbbbbaabb) g5aabbaabaaaaabbabbbbbaabba g5aabbaabaaaaabbabbbbbaabbb
theorem g5aabbaabaaaaabbabbbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaab := cutX (region := r5aabbaabaaaaabbabbbbbaab) g5aabbaabaaaaabbabbbbbaaba g5aabbaabaaaaabbabbbbbaabb
theorem g5aabbaabaaaaabbabbbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbaa := cutY (region := r5aabbaabaaaaabbabbbbbaa) g5aabbaabaaaaabbabbbbbaaa g5aabbaabaaaaabbabbbbbaab
noncomputable def r5aabbaabaaaaabbabbbbbab : Panel := {r5aabbaabaaaaabbabbbbba with yl := r5aabbaabaaaaabbabbbbba.yl.mid r5aabbaabaaaaabbabbbbba.yr}
noncomputable def hg5aabbaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbab : SqPack.T5.Geo12.S0c8c1baa1f495663.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8c1baa1f495663.valid
theorem cents5aabbaabaaaaabbabbbbbab : SqPack.T5.Geo12.S0c8c1baa1f495663.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbab hw) (select vg5aabbaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbab hg5aabbaabaaaaabbabbbbbab vg5aabbaabaaaaabbabbbbbab cents5aabbaabaaaaabbabbbbbab
theorem g5aabbaabaaaaabbabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbba := cutY (region := r5aabbaabaaaaabbabbbbba) g5aabbaabaaaaabbabbbbbaa g5aabbaabaaaaabbabbbbbab
noncomputable def r5aabbaabaaaaabbabbbbbb : Panel := {r5aabbaabaaaaabbabbbbb with yl := r5aabbaabaaaaabbabbbbb.yl.mid r5aabbaabaaaaabbabbbbb.yr}
noncomputable def hg5aabbaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sd5c05206c92b5a0a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c05206c92b5a0a.valid
theorem cents5aabbaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sd5c05206c92b5a0a.fees.pass 5 14 (select hg5aabbaabaaaaabbabbbbbb hw) (select vg5aabbaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbbb hg5aabbaabaaaaabbabbbbbb vg5aabbaabaaaaabbabbbbbb cents5aabbaabaaaaabbabbbbbb
theorem g5aabbaabaaaaabbabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbbb := cutY (region := r5aabbaabaaaaabbabbbbb) g5aabbaabaaaaabbabbbbba g5aabbaabaaaaabbabbbbbb
theorem g5aabbaabaaaaabbabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbbb := cutY (region := r5aabbaabaaaaabbabbbb) g5aabbaabaaaaabbabbbba g5aabbaabaaaaabbabbbbb
theorem g5aabbaabaaaaabbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabbb := cutX (region := r5aabbaabaaaaabbabbb) g5aabbaabaaaaabbabbba g5aabbaabaaaaabbabbbb
theorem g5aabbaabaaaaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbabb := cutY (region := r5aabbaabaaaaabbabb) g5aabbaabaaaaabbabba g5aabbaabaaaaabbabbb
theorem g5aabbaabaaaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabbab := cutX (region := r5aabbaabaaaaabbab) g5aabbaabaaaaabbaba g5aabbaabaaaaabbabb
theorem g5aabbaabaaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaabba := cutY (region := r5aabbaabaaaaabba) g5aabbaabaaaaabbaa g5aabbaabaaaaabbab
#print axioms g5aabbaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
