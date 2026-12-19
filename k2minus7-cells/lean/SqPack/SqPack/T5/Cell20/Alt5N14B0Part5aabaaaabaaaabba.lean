import SqPack.T5.Geo12.P02021
import SqPack.T5.Geo12.P02022
import SqPack.T5.Geo12.P02023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabaaaabba : Panel := {r5aabaaaabaaaabb with xr := r5aabaaaabaaaabb.xl.mid r5aabaaaabaaaabb.xr}
noncomputable def r5aabaaaabaaaabbaa : Panel := {r5aabaaaabaaaabba with yr := r5aabaaaabaaaabba.yl.mid r5aabaaaabaaaabba.yr}
noncomputable def hg5aabaaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbaa : SqPack.T5.Geo12.S7a3f872e8cc88468.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3f872e8cc88468.valid
theorem cents5aabaaaabaaaabbaa : SqPack.T5.Geo12.S7a3f872e8cc88468.fees.pass 5 14 (select hg5aabaaaabaaaabbaa hw) (select vg5aabaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbaa hg5aabaaaabaaaabbaa vg5aabaaaabaaaabbaa cents5aabaaaabaaaabbaa
noncomputable def r5aabaaaabaaaabbab : Panel := {r5aabaaaabaaaabba with yl := r5aabaaaabaaaabba.yl.mid r5aabaaaabaaaabba.yr}
noncomputable def r5aabaaaabaaaabbaba : Panel := {r5aabaaaabaaaabbab with xr := r5aabaaaabaaaabbab.xl.mid r5aabaaaabaaaabbab.xr}
noncomputable def r5aabaaaabaaaabbabaa : Panel := {r5aabaaaabaaaabbaba with yr := r5aabaaaabaaaabbaba.yl.mid r5aabaaaabaaaabbaba.yr}
noncomputable def hg5aabaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabaa : SqPack.T5.Geo12.S88fe45594609c795.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fe45594609c795.valid
theorem cents5aabaaaabaaaabbabaa : SqPack.T5.Geo12.S88fe45594609c795.fees.pass 5 14 (select hg5aabaaaabaaaabbabaa hw) (select vg5aabaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabaa hg5aabaaaabaaaabbabaa vg5aabaaaabaaaabbabaa cents5aabaaaabaaaabbabaa
noncomputable def r5aabaaaabaaaabbabab : Panel := {r5aabaaaabaaaabbaba with yl := r5aabaaaabaaaabbaba.yl.mid r5aabaaaabaaaabbaba.yr}
noncomputable def r5aabaaaabaaaabbababa : Panel := {r5aabaaaabaaaabbabab with xr := r5aabaaaabaaaabbabab.xl.mid r5aabaaaabaaaabbabab.xr}
noncomputable def r5aabaaaabaaaabbababaa : Panel := {r5aabaaaabaaaabbababa with yr := r5aabaaaabaaaabbababa.yl.mid r5aabaaaabaaaabbababa.yr}
noncomputable def r5aabaaaabaaaabbababaaa : Panel := {r5aabaaaabaaaabbababaa with xr := r5aabaaaabaaaabbababaa.xl.mid r5aabaaaabaaaabbababaa.xr}
noncomputable def r5aabaaaabaaaabbababaaaa : Panel := {r5aabaaaabaaaabbababaaa with yr := r5aabaaaabaaaabbababaaa.yl.mid r5aabaaaabaaaabbababaaa.yr}
noncomputable def r5aabaaaabaaaabbababaaaaa : Panel := {r5aabaaaabaaaabbababaaaa with xr := r5aabaaaabaaaabbababaaaa.xl.mid r5aabaaaabaaaabbababaaaa.xr}
noncomputable def r5aabaaaabaaaabbababaaaaaa : Panel := {r5aabaaaabaaaabbababaaaaa with yr := r5aabaaaabaaaabbababaaaaa.yl.mid r5aabaaaabaaaabbababaaaaa.yr}
noncomputable def hg5aabaaaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaaaaaa : SqPack.T5.Geo12.S8b922ddcb7d153e4.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b922ddcb7d153e4.valid
theorem cents5aabaaaabaaaabbababaaaaaa : SqPack.T5.Geo12.S8b922ddcb7d153e4.fees.pass 5 14 (select hg5aabaaaabaaaabbababaaaaaa hw) (select vg5aabaaaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaaaaaa hg5aabaaaabaaaabbababaaaaaa vg5aabaaaabaaaabbababaaaaaa cents5aabaaaabaaaabbababaaaaaa
noncomputable def r5aabaaaabaaaabbababaaaaab : Panel := {r5aabaaaabaaaabbababaaaaa with yl := r5aabaaaabaaaabbababaaaaa.yl.mid r5aabaaaabaaaabbababaaaaa.yr}
noncomputable def r5aabaaaabaaaabbababaaaaaba : Panel := {r5aabaaaabaaaabbababaaaaab with yr := r5aabaaaabaaaabbababaaaaab.yl.mid r5aabaaaabaaaabbababaaaaab.yr}
noncomputable def hg5aabaaaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaaaaaba : SqPack.T5.Geo12.S17aae51b022642e2.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17aae51b022642e2.valid
theorem cents5aabaaaabaaaabbababaaaaaba : SqPack.T5.Geo12.S17aae51b022642e2.fees.pass 5 14 (select hg5aabaaaabaaaabbababaaaaaba hw) (select vg5aabaaaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaaaaaba hg5aabaaaabaaaabbababaaaaaba vg5aabaaaabaaaabbababaaaaaba cents5aabaaaabaaaabbababaaaaaba
noncomputable def r5aabaaaabaaaabbababaaaaabb : Panel := {r5aabaaaabaaaabbababaaaaab with yl := r5aabaaaabaaaabbababaaaaab.yl.mid r5aabaaaabaaaabbababaaaaab.yr}
noncomputable def r5aabaaaabaaaabbababaaaaabba : Panel := {r5aabaaaabaaaabbababaaaaabb with yr := r5aabaaaabaaaabbababaaaaabb.yl.mid r5aabaaaabaaaabbababaaaaabb.yr}
noncomputable def hg5aabaaaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S346469c51c6c55d8.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346469c51c6c55d8.valid
theorem cents5aabaaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S346469c51c6c55d8.fees.pass 5 14 (select hg5aabaaaabaaaabbababaaaaabba hw) (select vg5aabaaaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaaaaabba hg5aabaaaabaaaabbababaaaaabba vg5aabaaaabaaaabbababaaaaabba cents5aabaaaabaaaabbababaaaaabba
noncomputable def r5aabaaaabaaaabbababaaaaabbb : Panel := {r5aabaaaabaaaabbababaaaaabb with yl := r5aabaaaabaaaabbababaaaaabb.yl.mid r5aabaaaabaaaabbababaaaaabb.yr}
noncomputable def hg5aabaaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Scc36a01891ab5ece.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc36a01891ab5ece.valid
theorem cents5aabaaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Scc36a01891ab5ece.fees.pass 5 14 (select hg5aabaaaabaaaabbababaaaaabbb hw) (select vg5aabaaaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaaaaabbb hg5aabaaaabaaaabbababaaaaabbb vg5aabaaaabaaaabbababaaaaabbb cents5aabaaaabaaaabbababaaaaabbb
theorem g5aabaaaabaaaabbababaaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaabb := cutY (region := r5aabaaaabaaaabbababaaaaabb) g5aabaaaabaaaabbababaaaaabba g5aabaaaabaaaabbababaaaaabbb
theorem g5aabaaaabaaaabbababaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaab := cutY (region := r5aabaaaabaaaabbababaaaaab) g5aabaaaabaaaabbababaaaaaba g5aabaaaabaaaabbababaaaaabb
theorem g5aabaaaabaaaabbababaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaaa := cutY (region := r5aabaaaabaaaabbababaaaaa) g5aabaaaabaaaabbababaaaaaa g5aabaaaabaaaabbababaaaaab
noncomputable def r5aabaaaabaaaabbababaaaab : Panel := {r5aabaaaabaaaabbababaaaa with xl := r5aabaaaabaaaabbababaaaa.xl.mid r5aabaaaabaaaabbababaaaa.xr}
noncomputable def hg5aabaaaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaaaab : SqPack.T5.Geo12.S28bb2f4220867c6a.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bb2f4220867c6a.valid
theorem cents5aabaaaabaaaabbababaaaab : SqPack.T5.Geo12.S28bb2f4220867c6a.fees.pass 5 14 (select hg5aabaaaabaaaabbababaaaab hw) (select vg5aabaaaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaaaab hg5aabaaaabaaaabbababaaaab vg5aabaaaabaaaabbababaaaab cents5aabaaaabaaaabbababaaaab
theorem g5aabaaaabaaaabbababaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaaa := cutX (region := r5aabaaaabaaaabbababaaaa) g5aabaaaabaaaabbababaaaaa g5aabaaaabaaaabbababaaaab
noncomputable def r5aabaaaabaaaabbababaaab : Panel := {r5aabaaaabaaaabbababaaa with yl := r5aabaaaabaaaabbababaaa.yl.mid r5aabaaaabaaaabbababaaa.yr}
noncomputable def hg5aabaaaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaaab : SqPack.T5.Geo12.Sbe6f0e52e053e795.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6f0e52e053e795.valid
theorem cents5aabaaaabaaaabbababaaab : SqPack.T5.Geo12.Sbe6f0e52e053e795.fees.pass 5 14 (select hg5aabaaaabaaaabbababaaab hw) (select vg5aabaaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaaab hg5aabaaaabaaaabbababaaab vg5aabaaaabaaaabbababaaab cents5aabaaaabaaaabbababaaab
theorem g5aabaaaabaaaabbababaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaa := cutY (region := r5aabaaaabaaaabbababaaa) g5aabaaaabaaaabbababaaaa g5aabaaaabaaaabbababaaab
noncomputable def r5aabaaaabaaaabbababaab : Panel := {r5aabaaaabaaaabbababaa with xl := r5aabaaaabaaaabbababaa.xl.mid r5aabaaaabaaaabbababaa.xr}
noncomputable def r5aabaaaabaaaabbababaaba : Panel := {r5aabaaaabaaaabbababaab with yr := r5aabaaaabaaaabbababaab.yl.mid r5aabaaaabaaaabbababaab.yr}
noncomputable def hg5aabaaaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaaba : SqPack.T5.Geo12.Sd26db2525e773374.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26db2525e773374.valid
theorem cents5aabaaaabaaaabbababaaba : SqPack.T5.Geo12.Sd26db2525e773374.fees.pass 5 14 (select hg5aabaaaabaaaabbababaaba hw) (select vg5aabaaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaaba hg5aabaaaabaaaabbababaaba vg5aabaaaabaaaabbababaaba cents5aabaaaabaaaabbababaaba
noncomputable def r5aabaaaabaaaabbababaabb : Panel := {r5aabaaaabaaaabbababaab with yl := r5aabaaaabaaaabbababaab.yl.mid r5aabaaaabaaaabbababaab.yr}
noncomputable def r5aabaaaabaaaabbababaabba : Panel := {r5aabaaaabaaaabbababaabb with xr := r5aabaaaabaaaabbababaabb.xl.mid r5aabaaaabaaaabbababaabb.xr}
noncomputable def hg5aabaaaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaabba : SqPack.T5.Geo12.S3eb9c7de4fcbfcea.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb9c7de4fcbfcea.valid
theorem cents5aabaaaabaaaabbababaabba : SqPack.T5.Geo12.S3eb9c7de4fcbfcea.fees.pass 5 14 (select hg5aabaaaabaaaabbababaabba hw) (select vg5aabaaaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaabba hg5aabaaaabaaaabbababaabba vg5aabaaaabaaaabbababaabba cents5aabaaaabaaaabbababaabba
noncomputable def r5aabaaaabaaaabbababaabbb : Panel := {r5aabaaaabaaaabbababaabb with xl := r5aabaaaabaaaabbababaabb.xl.mid r5aabaaaabaaaabbababaabb.xr}
noncomputable def r5aabaaaabaaaabbababaabbba : Panel := {r5aabaaaabaaaabbababaabbb with yr := r5aabaaaabaaaabbababaabbb.yl.mid r5aabaaaabaaaabbababaabbb.yr}
noncomputable def r5aabaaaabaaaabbababaabbbaa : Panel := {r5aabaaaabaaaabbababaabbba with yr := r5aabaaaabaaaabbababaabbba.yl.mid r5aabaaaabaaaabbababaabbba.yr}
noncomputable def r5aabaaaabaaaabbababaabbbaaa : Panel := {r5aabaaaabaaaabbababaabbbaa with yr := r5aabaaaabaaaabbababaabbbaa.yl.mid r5aabaaaabaaaabbababaabbbaa.yr}
noncomputable def hg5aabaaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S96739dade58707e8.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96739dade58707e8.valid
theorem cents5aabaaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S96739dade58707e8.fees.pass 5 14 (select hg5aabaaaabaaaabbababaabbbaaa hw) (select vg5aabaaaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaabbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaabbbaaa hg5aabaaaabaaaabbababaabbbaaa vg5aabaaaabaaaabbababaabbbaaa cents5aabaaaabaaaabbababaabbbaaa
noncomputable def r5aabaaaabaaaabbababaabbbaab : Panel := {r5aabaaaabaaaabbababaabbbaa with yl := r5aabaaaabaaaabbababaabbbaa.yl.mid r5aabaaaabaaaabbababaabbbaa.yr}
noncomputable def hg5aabaaaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaabbbaab : SqPack.T5.Geo12.S3f350783403d6d34.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f350783403d6d34.valid
theorem cents5aabaaaabaaaabbababaabbbaab : SqPack.T5.Geo12.S3f350783403d6d34.fees.pass 5 14 (select hg5aabaaaabaaaabbababaabbbaab hw) (select vg5aabaaaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaabbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaabbbaab hg5aabaaaabaaaabbababaabbbaab vg5aabaaaabaaaabbababaabbbaab cents5aabaaaabaaaabbababaabbbaab
theorem g5aabaaaabaaaabbababaabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbaa := cutY (region := r5aabaaaabaaaabbababaabbbaa) g5aabaaaabaaaabbababaabbbaaa g5aabaaaabaaaabbababaabbbaab
noncomputable def r5aabaaaabaaaabbababaabbbab : Panel := {r5aabaaaabaaaabbababaabbba with yl := r5aabaaaabaaaabbababaabbba.yl.mid r5aabaaaabaaaabbababaabbba.yr}
noncomputable def hg5aabaaaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaabbbab : SqPack.T5.Geo12.S42e3bb35bbe599d5.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e3bb35bbe599d5.valid
theorem cents5aabaaaabaaaabbababaabbbab : SqPack.T5.Geo12.S42e3bb35bbe599d5.fees.pass 5 14 (select hg5aabaaaabaaaabbababaabbbab hw) (select vg5aabaaaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaabbbab hg5aabaaaabaaaabbababaabbbab vg5aabaaaabaaaabbababaabbbab cents5aabaaaabaaaabbababaabbbab
theorem g5aabaaaabaaaabbababaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbba := cutY (region := r5aabaaaabaaaabbababaabbba) g5aabaaaabaaaabbababaabbbaa g5aabaaaabaaaabbababaabbbab
noncomputable def r5aabaaaabaaaabbababaabbbb : Panel := {r5aabaaaabaaaabbababaabbb with yl := r5aabaaaabaaaabbababaabbb.yl.mid r5aabaaaabaaaabbababaabbb.yr}
noncomputable def hg5aabaaaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababaabbbb : SqPack.T5.Geo12.S50aa3cbfa0daf23c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aa3cbfa0daf23c.valid
theorem cents5aabaaaabaaaabbababaabbbb : SqPack.T5.Geo12.S50aa3cbfa0daf23c.fees.pass 5 14 (select hg5aabaaaabaaaabbababaabbbb hw) (select vg5aabaaaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababaabbbb hg5aabaaaabaaaabbababaabbbb vg5aabaaaabaaaabbababaabbbb cents5aabaaaabaaaabbababaabbbb
theorem g5aabaaaabaaaabbababaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabbb := cutY (region := r5aabaaaabaaaabbababaabbb) g5aabaaaabaaaabbababaabbba g5aabaaaabaaaabbababaabbbb
theorem g5aabaaaabaaaabbababaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaabb := cutX (region := r5aabaaaabaaaabbababaabb) g5aabaaaabaaaabbababaabba g5aabaaaabaaaabbababaabbb
theorem g5aabaaaabaaaabbababaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaab := cutY (region := r5aabaaaabaaaabbababaab) g5aabaaaabaaaabbababaaba g5aabaaaabaaaabbababaabb
theorem g5aabaaaabaaaabbababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababaa := cutX (region := r5aabaaaabaaaabbababaa) g5aabaaaabaaaabbababaaa g5aabaaaabaaaabbababaab
noncomputable def r5aabaaaabaaaabbababab : Panel := {r5aabaaaabaaaabbababa with yl := r5aabaaaabaaaabbababa.yl.mid r5aabaaaabaaaabbababa.yr}
noncomputable def hg5aabaaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababab : SqPack.T5.Geo12.S7cf5f91f4f666001.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf5f91f4f666001.valid
theorem cents5aabaaaabaaaabbababab : SqPack.T5.Geo12.S7cf5f91f4f666001.fees.pass 5 14 (select hg5aabaaaabaaaabbababab hw) (select vg5aabaaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababab hg5aabaaaabaaaabbababab vg5aabaaaabaaaabbababab cents5aabaaaabaaaabbababab
theorem g5aabaaaabaaaabbababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababa := cutY (region := r5aabaaaabaaaabbababa) g5aabaaaabaaaabbababaa g5aabaaaabaaaabbababab
noncomputable def r5aabaaaabaaaabbababb : Panel := {r5aabaaaabaaaabbabab with xl := r5aabaaaabaaaabbabab.xl.mid r5aabaaaabaaaabbabab.xr}
noncomputable def r5aabaaaabaaaabbababba : Panel := {r5aabaaaabaaaabbababb with yr := r5aabaaaabaaaabbababb.yl.mid r5aabaaaabaaaabbababb.yr}
noncomputable def r5aabaaaabaaaabbababbaa : Panel := {r5aabaaaabaaaabbababba with yr := r5aabaaaabaaaabbababba.yl.mid r5aabaaaabaaaabbababba.yr}
noncomputable def hg5aabaaaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababbaa : SqPack.T5.Geo12.S219c87c1a6a9d4dd.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c87c1a6a9d4dd.valid
theorem cents5aabaaaabaaaabbababbaa : SqPack.T5.Geo12.S219c87c1a6a9d4dd.fees.pass 5 14 (select hg5aabaaaabaaaabbababbaa hw) (select vg5aabaaaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababbaa hg5aabaaaabaaaabbababbaa vg5aabaaaabaaaabbababbaa cents5aabaaaabaaaabbababbaa
noncomputable def r5aabaaaabaaaabbababbab : Panel := {r5aabaaaabaaaabbababba with yl := r5aabaaaabaaaabbababba.yl.mid r5aabaaaabaaaabbababba.yr}
noncomputable def r5aabaaaabaaaabbababbaba : Panel := {r5aabaaaabaaaabbababbab with yr := r5aabaaaabaaaabbababbab.yl.mid r5aabaaaabaaaabbababbab.yr}
noncomputable def r5aabaaaabaaaabbababbabaa : Panel := {r5aabaaaabaaaabbababbaba with yr := r5aabaaaabaaaabbababbaba.yl.mid r5aabaaaabaaaabbababbaba.yr}
noncomputable def hg5aabaaaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababbabaa : SqPack.T5.Geo12.S71e70f03e6791063.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e70f03e6791063.valid
theorem cents5aabaaaabaaaabbababbabaa : SqPack.T5.Geo12.S71e70f03e6791063.fees.pass 5 14 (select hg5aabaaaabaaaabbababbabaa hw) (select vg5aabaaaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababbabaa hg5aabaaaabaaaabbababbabaa vg5aabaaaabaaaabbababbabaa cents5aabaaaabaaaabbababbabaa
noncomputable def r5aabaaaabaaaabbababbabab : Panel := {r5aabaaaabaaaabbababbaba with yl := r5aabaaaabaaaabbababbaba.yl.mid r5aabaaaabaaaabbababbaba.yr}
noncomputable def r5aabaaaabaaaabbababbababa : Panel := {r5aabaaaabaaaabbababbabab with xr := r5aabaaaabaaaabbababbabab.xl.mid r5aabaaaabaaaabbababbabab.xr}
noncomputable def r5aabaaaabaaaabbababbababaa : Panel := {r5aabaaaabaaaabbababbababa with xr := r5aabaaaabaaaabbababbababa.xl.mid r5aabaaaabaaaabbababbababa.xr}
noncomputable def hg5aabaaaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababbababaa : SqPack.T5.Geo12.Sd0e7ccbfffab4444.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e7ccbfffab4444.valid
theorem cents5aabaaaabaaaabbababbababaa : SqPack.T5.Geo12.Sd0e7ccbfffab4444.fees.pass 5 14 (select hg5aabaaaabaaaabbababbababaa hw) (select vg5aabaaaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababbababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababbababaa hg5aabaaaabaaaabbababbababaa vg5aabaaaabaaaabbababbababaa cents5aabaaaabaaaabbababbababaa
noncomputable def r5aabaaaabaaaabbababbababab : Panel := {r5aabaaaabaaaabbababbababa with xl := r5aabaaaabaaaabbababbababa.xl.mid r5aabaaaabaaaabbababbababa.xr}
noncomputable def r5aabaaaabaaaabbababbabababa : Panel := {r5aabaaaabaaaabbababbababab with yr := r5aabaaaabaaaabbababbababab.yl.mid r5aabaaaabaaaabbababbababab.yr}
noncomputable def hg5aabaaaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababbabababa : SqPack.T5.Geo12.S0fc8513c42e5e53b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc8513c42e5e53b.valid
theorem cents5aabaaaabaaaabbababbabababa : SqPack.T5.Geo12.S0fc8513c42e5e53b.fees.pass 5 14 (select hg5aabaaaabaaaabbababbabababa hw) (select vg5aabaaaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababbabababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababbabababa hg5aabaaaabaaaabbababbabababa vg5aabaaaabaaaabbababbabababa cents5aabaaaabaaaabbababbabababa
noncomputable def r5aabaaaabaaaabbababbabababb : Panel := {r5aabaaaabaaaabbababbababab with yl := r5aabaaaabaaaabbababbababab.yl.mid r5aabaaaabaaaabbababbababab.yr}
noncomputable def hg5aabaaaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababbabababb : SqPack.T5.Geo12.S63a275f4fe455145.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a275f4fe455145.valid
theorem cents5aabaaaabaaaabbababbabababb : SqPack.T5.Geo12.S63a275f4fe455145.fees.pass 5 14 (select hg5aabaaaabaaaabbababbabababb hw) (select vg5aabaaaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababbabababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababbabababb hg5aabaaaabaaaabbababbabababb vg5aabaaaabaaaabbababbabababb cents5aabaaaabaaaabbababbabababb
theorem g5aabaaaabaaaabbababbababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbababab := cutY (region := r5aabaaaabaaaabbababbababab) g5aabaaaabaaaabbababbabababa g5aabaaaabaaaabbababbabababb
theorem g5aabaaaabaaaabbababbababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbababa := cutX (region := r5aabaaaabaaaabbababbababa) g5aabaaaabaaaabbababbababaa g5aabaaaabaaaabbababbababab
noncomputable def r5aabaaaabaaaabbababbababb : Panel := {r5aabaaaabaaaabbababbabab with xl := r5aabaaaabaaaabbababbabab.xl.mid r5aabaaaabaaaabbababbabab.xr}
noncomputable def hg5aabaaaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababbababb : SqPack.T5.Geo12.S79549b48cf256a7e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79549b48cf256a7e.valid
theorem cents5aabaaaabaaaabbababbababb : SqPack.T5.Geo12.S79549b48cf256a7e.fees.pass 5 14 (select hg5aabaaaabaaaabbababbababb hw) (select vg5aabaaaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababbababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababbababb hg5aabaaaabaaaabbababbababb vg5aabaaaabaaaabbababbababb cents5aabaaaabaaaabbababbababb
theorem g5aabaaaabaaaabbababbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbabab := cutX (region := r5aabaaaabaaaabbababbabab) g5aabaaaabaaaabbababbababa g5aabaaaabaaaabbababbababb
theorem g5aabaaaabaaaabbababbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbaba := cutY (region := r5aabaaaabaaaabbababbaba) g5aabaaaabaaaabbababbabaa g5aabaaaabaaaabbababbabab
noncomputable def r5aabaaaabaaaabbababbabb : Panel := {r5aabaaaabaaaabbababbab with yl := r5aabaaaabaaaabbababbab.yl.mid r5aabaaaabaaaabbababbab.yr}
noncomputable def hg5aabaaaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababbabb : SqPack.T5.Geo12.Sd41c42adf05130a1.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41c42adf05130a1.valid
theorem cents5aabaaaabaaaabbababbabb : SqPack.T5.Geo12.Sd41c42adf05130a1.fees.pass 5 14 (select hg5aabaaaabaaaabbababbabb hw) (select vg5aabaaaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababbabb hg5aabaaaabaaaabbababbabb vg5aabaaaabaaaabbababbabb cents5aabaaaabaaaabbababbabb
theorem g5aabaaaabaaaabbababbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbab := cutY (region := r5aabaaaabaaaabbababbab) g5aabaaaabaaaabbababbaba g5aabaaaabaaaabbababbabb
theorem g5aabaaaabaaaabbababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababba := cutY (region := r5aabaaaabaaaabbababba) g5aabaaaabaaaabbababbaa g5aabaaaabaaaabbababbab
noncomputable def r5aabaaaabaaaabbababbb : Panel := {r5aabaaaabaaaabbababb with yl := r5aabaaaabaaaabbababb.yl.mid r5aabaaaabaaaabbababb.yr}
noncomputable def hg5aabaaaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbababbb : SqPack.T5.Geo12.Sd40e67c39a534351.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40e67c39a534351.valid
theorem cents5aabaaaabaaaabbababbb : SqPack.T5.Geo12.Sd40e67c39a534351.fees.pass 5 14 (select hg5aabaaaabaaaabbababbb hw) (select vg5aabaaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbababbb hg5aabaaaabaaaabbababbb vg5aabaaaabaaaabbababbb cents5aabaaaabaaaabbababbb
theorem g5aabaaaabaaaabbababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbababb := cutY (region := r5aabaaaabaaaabbababb) g5aabaaaabaaaabbababba g5aabaaaabaaaabbababbb
theorem g5aabaaaabaaaabbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabab := cutX (region := r5aabaaaabaaaabbabab) g5aabaaaabaaaabbababa g5aabaaaabaaaabbababb
theorem g5aabaaaabaaaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbaba := cutY (region := r5aabaaaabaaaabbaba) g5aabaaaabaaaabbabaa g5aabaaaabaaaabbabab
noncomputable def r5aabaaaabaaaabbabb : Panel := {r5aabaaaabaaaabbab with xl := r5aabaaaabaaaabbab.xl.mid r5aabaaaabaaaabbab.xr}
noncomputable def r5aabaaaabaaaabbabba : Panel := {r5aabaaaabaaaabbabb with yr := r5aabaaaabaaaabbabb.yl.mid r5aabaaaabaaaabbabb.yr}
noncomputable def hg5aabaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabba : SqPack.T5.Geo12.S37aa747347640d8e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37aa747347640d8e.valid
theorem cents5aabaaaabaaaabbabba : SqPack.T5.Geo12.S37aa747347640d8e.fees.pass 5 14 (select hg5aabaaaabaaaabbabba hw) (select vg5aabaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabba hg5aabaaaabaaaabbabba vg5aabaaaabaaaabbabba cents5aabaaaabaaaabbabba
noncomputable def r5aabaaaabaaaabbabbb : Panel := {r5aabaaaabaaaabbabb with yl := r5aabaaaabaaaabbabb.yl.mid r5aabaaaabaaaabbabb.yr}
noncomputable def r5aabaaaabaaaabbabbba : Panel := {r5aabaaaabaaaabbabbb with xr := r5aabaaaabaaaabbabbb.xl.mid r5aabaaaabaaaabbabbb.xr}
noncomputable def r5aabaaaabaaaabbabbbaa : Panel := {r5aabaaaabaaaabbabbba with yr := r5aabaaaabaaaabbabbba.yl.mid r5aabaaaabaaaabbabbba.yr}
noncomputable def r5aabaaaabaaaabbabbbaaa : Panel := {r5aabaaaabaaaabbabbbaa with yr := r5aabaaaabaaaabbabbbaa.yl.mid r5aabaaaabaaaabbabbbaa.yr}
noncomputable def hg5aabaaaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sdba31f184eae5814.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba31f184eae5814.valid
theorem cents5aabaaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sdba31f184eae5814.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaaa hw) (select vg5aabaaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaaa hg5aabaaaabaaaabbabbbaaa vg5aabaaaabaaaabbabbbaaa cents5aabaaaabaaaabbabbbaaa
noncomputable def r5aabaaaabaaaabbabbbaab : Panel := {r5aabaaaabaaaabbabbbaa with yl := r5aabaaaabaaaabbabbbaa.yl.mid r5aabaaaabaaaabbabbbaa.yr}
noncomputable def r5aabaaaabaaaabbabbbaaba : Panel := {r5aabaaaabaaaabbabbbaab with yr := r5aabaaaabaaaabbabbbaab.yl.mid r5aabaaaabaaaabbabbbaab.yr}
noncomputable def hg5aabaaaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaaba : SqPack.T5.Geo12.S51df77f1504ffba7.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51df77f1504ffba7.valid
theorem cents5aabaaaabaaaabbabbbaaba : SqPack.T5.Geo12.S51df77f1504ffba7.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaaba hw) (select vg5aabaaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaaba hg5aabaaaabaaaabbabbbaaba vg5aabaaaabaaaabbabbbaaba cents5aabaaaabaaaabbabbbaaba
noncomputable def r5aabaaaabaaaabbabbbaabb : Panel := {r5aabaaaabaaaabbabbbaab with yl := r5aabaaaabaaaabbabbbaab.yl.mid r5aabaaaabaaaabbabbbaab.yr}
noncomputable def r5aabaaaabaaaabbabbbaabba : Panel := {r5aabaaaabaaaabbabbbaabb with yr := r5aabaaaabaaaabbabbbaabb.yl.mid r5aabaaaabaaaabbabbbaabb.yr}
noncomputable def r5aabaaaabaaaabbabbbaabbaa : Panel := {r5aabaaaabaaaabbabbbaabba with yr := r5aabaaaabaaaabbabbbaabba.yl.mid r5aabaaaabaaaabbabbbaabba.yr}
noncomputable def hg5aabaaaabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaabbaa : SqPack.T5.Geo12.Sa5d6c3dcb2bd43b1.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d6c3dcb2bd43b1.valid
theorem cents5aabaaaabaaaabbabbbaabbaa : SqPack.T5.Geo12.Sa5d6c3dcb2bd43b1.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaabbaa hw) (select vg5aabaaaabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaabbaa hg5aabaaaabaaaabbabbbaabbaa vg5aabaaaabaaaabbabbbaabbaa cents5aabaaaabaaaabbabbbaabbaa
noncomputable def r5aabaaaabaaaabbabbbaabbab : Panel := {r5aabaaaabaaaabbabbbaabba with yl := r5aabaaaabaaaabbabbbaabba.yl.mid r5aabaaaabaaaabbabbbaabba.yr}
noncomputable def r5aabaaaabaaaabbabbbaabbaba : Panel := {r5aabaaaabaaaabbabbbaabbab with xr := r5aabaaaabaaaabbabbbaabbab.xl.mid r5aabaaaabaaaabbabbbaabbab.xr}
noncomputable def r5aabaaaabaaaabbabbbaabbabaa : Panel := {r5aabaaaabaaaabbabbbaabbaba with xr := r5aabaaaabaaaabbabbbaabbaba.xl.mid r5aabaaaabaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaaaabaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaabbabaa : SqPack.T5.Geo12.Scadf9257fc874da6.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadf9257fc874da6.valid
theorem cents5aabaaaabaaaabbabbbaabbabaa : SqPack.T5.Geo12.Scadf9257fc874da6.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaabbabaa hw) (select vg5aabaaaabaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaabbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaabbabaa hg5aabaaaabaaaabbabbbaabbabaa vg5aabaaaabaaaabbabbbaabbabaa cents5aabaaaabaaaabbabbbaabbabaa
noncomputable def r5aabaaaabaaaabbabbbaabbabab : Panel := {r5aabaaaabaaaabbabbbaabbaba with xl := r5aabaaaabaaaabbabbbaabbaba.xl.mid r5aabaaaabaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaaaabaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaabbabab : SqPack.T5.Geo12.S9bc66487f5f08b6c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc66487f5f08b6c.valid
theorem cents5aabaaaabaaaabbabbbaabbabab : SqPack.T5.Geo12.S9bc66487f5f08b6c.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaabbabab hw) (select vg5aabaaaabaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaabbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaabbabab hg5aabaaaabaaaabbabbbaabbabab vg5aabaaaabaaaabbabbbaabbabab cents5aabaaaabaaaabbabbbaabbabab
theorem g5aabaaaabaaaabbabbbaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbaba := cutX (region := r5aabaaaabaaaabbabbbaabbaba) g5aabaaaabaaaabbabbbaabbabaa g5aabaaaabaaaabbabbbaabbabab
noncomputable def r5aabaaaabaaaabbabbbaabbabb : Panel := {r5aabaaaabaaaabbabbbaabbab with xl := r5aabaaaabaaaabbabbbaabbab.xl.mid r5aabaaaabaaaabbabbbaabbab.xr}
noncomputable def hg5aabaaaabaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaabbabb : SqPack.T5.Geo12.S6c36caf5a94993a7.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c36caf5a94993a7.valid
theorem cents5aabaaaabaaaabbabbbaabbabb : SqPack.T5.Geo12.S6c36caf5a94993a7.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaabbabb hw) (select vg5aabaaaabaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaabbabb hg5aabaaaabaaaabbabbbaabbabb vg5aabaaaabaaaabbabbbaabbabb cents5aabaaaabaaaabbabbbaabbabb
theorem g5aabaaaabaaaabbabbbaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbab := cutX (region := r5aabaaaabaaaabbabbbaabbab) g5aabaaaabaaaabbabbbaabbaba g5aabaaaabaaaabbabbbaabbabb
theorem g5aabaaaabaaaabbabbbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabba := cutY (region := r5aabaaaabaaaabbabbbaabba) g5aabaaaabaaaabbabbbaabbaa g5aabaaaabaaaabbabbbaabbab
noncomputable def r5aabaaaabaaaabbabbbaabbb : Panel := {r5aabaaaabaaaabbabbbaabb with yl := r5aabaaaabaaaabbabbbaabb.yl.mid r5aabaaaabaaaabbabbbaabb.yr}
noncomputable def r5aabaaaabaaaabbabbbaabbba : Panel := {r5aabaaaabaaaabbabbbaabbb with xr := r5aabaaaabaaaabbabbbaabbb.xl.mid r5aabaaaabaaaabbabbbaabbb.xr}
noncomputable def hg5aabaaaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaabbba : SqPack.T5.Geo12.S2e6e0cd9bfa5a499.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6e0cd9bfa5a499.valid
theorem cents5aabaaaabaaaabbabbbaabbba : SqPack.T5.Geo12.S2e6e0cd9bfa5a499.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaabbba hw) (select vg5aabaaaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaabbba hg5aabaaaabaaaabbabbbaabbba vg5aabaaaabaaaabbabbbaabbba cents5aabaaaabaaaabbabbbaabbba
noncomputable def r5aabaaaabaaaabbabbbaabbbb : Panel := {r5aabaaaabaaaabbabbbaabbb with xl := r5aabaaaabaaaabbabbbaabbb.xl.mid r5aabaaaabaaaabbabbbaabbb.xr}
noncomputable def r5aabaaaabaaaabbabbbaabbbba : Panel := {r5aabaaaabaaaabbabbbaabbbb with yr := r5aabaaaabaaaabbabbbaabbbb.yl.mid r5aabaaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S657b72237066e487.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657b72237066e487.valid
theorem cents5aabaaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S657b72237066e487.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaabbbba hw) (select vg5aabaaaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaabbbba hg5aabaaaabaaaabbabbbaabbbba vg5aabaaaabaaaabbabbbaabbbba cents5aabaaaabaaaabbabbbaabbbba
noncomputable def r5aabaaaabaaaabbabbbaabbbbb : Panel := {r5aabaaaabaaaabbabbbaabbbb with yl := r5aabaaaabaaaabbabbbaabbbb.yl.mid r5aabaaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6ed3c7e6e526081b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed3c7e6e526081b.valid
theorem cents5aabaaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6ed3c7e6e526081b.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbaabbbbb hw) (select vg5aabaaaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbaabbbbb hg5aabaaaabaaaabbabbbaabbbbb vg5aabaaaabaaaabbabbbaabbbbb cents5aabaaaabaaaabbabbbaabbbbb
theorem g5aabaaaabaaaabbabbbaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbbb := cutY (region := r5aabaaaabaaaabbabbbaabbbb) g5aabaaaabaaaabbabbbaabbbba g5aabaaaabaaaabbabbbaabbbbb
theorem g5aabaaaabaaaabbabbbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabbb := cutX (region := r5aabaaaabaaaabbabbbaabbb) g5aabaaaabaaaabbabbbaabbba g5aabaaaabaaaabbabbbaabbbb
theorem g5aabaaaabaaaabbabbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaabb := cutY (region := r5aabaaaabaaaabbabbbaabb) g5aabaaaabaaaabbabbbaabba g5aabaaaabaaaabbabbbaabbb
theorem g5aabaaaabaaaabbabbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaab := cutY (region := r5aabaaaabaaaabbabbbaab) g5aabaaaabaaaabbabbbaaba g5aabaaaabaaaabbabbbaabb
theorem g5aabaaaabaaaabbabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbaa := cutY (region := r5aabaaaabaaaabbabbbaa) g5aabaaaabaaaabbabbbaaa g5aabaaaabaaaabbabbbaab
noncomputable def r5aabaaaabaaaabbabbbab : Panel := {r5aabaaaabaaaabbabbba with yl := r5aabaaaabaaaabbabbba.yl.mid r5aabaaaabaaaabbabbba.yr}
noncomputable def hg5aabaaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbab : SqPack.T5.Geo12.Sb9e9b3b238164cc0.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e9b3b238164cc0.valid
theorem cents5aabaaaabaaaabbabbbab : SqPack.T5.Geo12.Sb9e9b3b238164cc0.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbab hw) (select vg5aabaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbab hg5aabaaaabaaaabbabbbab vg5aabaaaabaaaabbabbbab cents5aabaaaabaaaabbabbbab
theorem g5aabaaaabaaaabbabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbba := cutY (region := r5aabaaaabaaaabbabbba) g5aabaaaabaaaabbabbbaa g5aabaaaabaaaabbabbbab
noncomputable def r5aabaaaabaaaabbabbbb : Panel := {r5aabaaaabaaaabbabbb with xl := r5aabaaaabaaaabbabbb.xl.mid r5aabaaaabaaaabbabbb.xr}
noncomputable def r5aabaaaabaaaabbabbbba : Panel := {r5aabaaaabaaaabbabbbb with yr := r5aabaaaabaaaabbabbbb.yl.mid r5aabaaaabaaaabbabbbb.yr}
noncomputable def hg5aabaaaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbba : SqPack.T5.Geo12.Sddbdb3347971e88f.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbdb3347971e88f.valid
theorem cents5aabaaaabaaaabbabbbba : SqPack.T5.Geo12.Sddbdb3347971e88f.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbba hw) (select vg5aabaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbba hg5aabaaaabaaaabbabbbba vg5aabaaaabaaaabbabbbba cents5aabaaaabaaaabbabbbba
noncomputable def r5aabaaaabaaaabbabbbbb : Panel := {r5aabaaaabaaaabbabbbb with yl := r5aabaaaabaaaabbabbbb.yl.mid r5aabaaaabaaaabbabbbb.yr}
noncomputable def r5aabaaaabaaaabbabbbbba : Panel := {r5aabaaaabaaaabbabbbbb with yr := r5aabaaaabaaaabbabbbbb.yl.mid r5aabaaaabaaaabbabbbbb.yr}
noncomputable def r5aabaaaabaaaabbabbbbbaa : Panel := {r5aabaaaabaaaabbabbbbba with yr := r5aabaaaabaaaabbabbbbba.yl.mid r5aabaaaabaaaabbabbbbba.yr}
noncomputable def r5aabaaaabaaaabbabbbbbaaa : Panel := {r5aabaaaabaaaabbabbbbbaa with yr := r5aabaaaabaaaabbabbbbbaa.yl.mid r5aabaaaabaaaabbabbbbbaa.yr}
noncomputable def r5aabaaaabaaaabbabbbbbaaaa : Panel := {r5aabaaaabaaaabbabbbbbaaa with xr := r5aabaaaabaaaabbabbbbbaaa.xl.mid r5aabaaaabaaaabbabbbbbaaa.xr}
noncomputable def r5aabaaaabaaaabbabbbbbaaaaa : Panel := {r5aabaaaabaaaabbabbbbbaaaa with yr := r5aabaaaabaaaabbabbbbbaaaa.yl.mid r5aabaaaabaaaabbabbbbbaaaa.yr}
noncomputable def r5aabaaaabaaaabbabbbbbaaaaaa : Panel := {r5aabaaaabaaaabbabbbbbaaaaa with xr := r5aabaaaabaaaabbabbbbbaaaaa.xl.mid r5aabaaaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S9d988a62f214903e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d988a62f214903e.valid
theorem cents5aabaaaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S9d988a62f214903e.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbaaaaaa hw) (select vg5aabaaaabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbaaaaaa hg5aabaaaabaaaabbabbbbbaaaaaa vg5aabaaaabaaaabbabbbbbaaaaaa cents5aabaaaabaaaabbabbbbbaaaaaa
noncomputable def r5aabaaaabaaaabbabbbbbaaaaab : Panel := {r5aabaaaabaaaabbabbbbbaaaaa with xl := r5aabaaaabaaaabbabbbbbaaaaa.xl.mid r5aabaaaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sd91bbd1acebe01e9.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91bbd1acebe01e9.valid
theorem cents5aabaaaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sd91bbd1acebe01e9.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbaaaaab hw) (select vg5aabaaaabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbaaaaab hg5aabaaaabaaaabbabbbbbaaaaab vg5aabaaaabaaaabbabbbbbaaaaab cents5aabaaaabaaaabbabbbbbaaaaab
theorem g5aabaaaabaaaabbabbbbbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaaaa := cutX (region := r5aabaaaabaaaabbabbbbbaaaaa) g5aabaaaabaaaabbabbbbbaaaaaa g5aabaaaabaaaabbabbbbbaaaaab
noncomputable def r5aabaaaabaaaabbabbbbbaaaab : Panel := {r5aabaaaabaaaabbabbbbbaaaa with yl := r5aabaaaabaaaabbabbbbbaaaa.yl.mid r5aabaaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa394e6c426692d7c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa394e6c426692d7c.valid
theorem cents5aabaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa394e6c426692d7c.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbaaaab hw) (select vg5aabaaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbaaaab hg5aabaaaabaaaabbabbbbbaaaab vg5aabaaaabaaaabbabbbbbaaaab cents5aabaaaabaaaabbabbbbbaaaab
theorem g5aabaaaabaaaabbabbbbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaaa := cutY (region := r5aabaaaabaaaabbabbbbbaaaa) g5aabaaaabaaaabbabbbbbaaaaa g5aabaaaabaaaabbabbbbbaaaab
noncomputable def r5aabaaaabaaaabbabbbbbaaab : Panel := {r5aabaaaabaaaabbabbbbbaaa with xl := r5aabaaaabaaaabbabbbbbaaa.xl.mid r5aabaaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S94203c2b56fe03e1.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94203c2b56fe03e1.valid
theorem cents5aabaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S94203c2b56fe03e1.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbaaab hw) (select vg5aabaaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbaaab hg5aabaaaabaaaabbabbbbbaaab vg5aabaaaabaaaabbabbbbbaaab cents5aabaaaabaaaabbabbbbbaaab
theorem g5aabaaaabaaaabbabbbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaa := cutX (region := r5aabaaaabaaaabbabbbbbaaa) g5aabaaaabaaaabbabbbbbaaaa g5aabaaaabaaaabbabbbbbaaab
noncomputable def r5aabaaaabaaaabbabbbbbaab : Panel := {r5aabaaaabaaaabbabbbbbaa with yl := r5aabaaaabaaaabbabbbbbaa.yl.mid r5aabaaaabaaaabbabbbbbaa.yr}
noncomputable def r5aabaaaabaaaabbabbbbbaaba : Panel := {r5aabaaaabaaaabbabbbbbaab with xr := r5aabaaaabaaaabbabbbbbaab.xl.mid r5aabaaaabaaaabbabbbbbaab.xr}
noncomputable def hg5aabaaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S35e839676dda54e4.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e839676dda54e4.valid
theorem cents5aabaaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S35e839676dda54e4.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbaaba hw) (select vg5aabaaaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbaaba hg5aabaaaabaaaabbabbbbbaaba vg5aabaaaabaaaabbabbbbbaaba cents5aabaaaabaaaabbabbbbbaaba
noncomputable def r5aabaaaabaaaabbabbbbbaabb : Panel := {r5aabaaaabaaaabbabbbbbaab with xl := r5aabaaaabaaaabbabbbbbaab.xl.mid r5aabaaaabaaaabbabbbbbaab.xr}
noncomputable def r5aabaaaabaaaabbabbbbbaabba : Panel := {r5aabaaaabaaaabbabbbbbaabb with xr := r5aabaaaabaaaabbabbbbbaabb.xl.mid r5aabaaaabaaaabbabbbbbaabb.xr}
noncomputable def hg5aabaaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.S413b738202d86328.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413b738202d86328.valid
theorem cents5aabaaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.S413b738202d86328.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbaabba hw) (select vg5aabaaaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbaabba hg5aabaaaabaaaabbabbbbbaabba vg5aabaaaabaaaabbabbbbbaabba cents5aabaaaabaaaabbabbbbbaabba
noncomputable def r5aabaaaabaaaabbabbbbbaabbb : Panel := {r5aabaaaabaaaabbabbbbbaabb with xl := r5aabaaaabaaaabbabbbbbaabb.xl.mid r5aabaaaabaaaabbabbbbbaabb.xr}
noncomputable def r5aabaaaabaaaabbabbbbbaabbba : Panel := {r5aabaaaabaaaabbabbbbbaabbb with yr := r5aabaaaabaaaabbabbbbbaabbb.yl.mid r5aabaaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S4fb86642688b7fa3.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb86642688b7fa3.valid
theorem cents5aabaaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S4fb86642688b7fa3.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbaabbba hw) (select vg5aabaaaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbaabbba hg5aabaaaabaaaabbabbbbbaabbba vg5aabaaaabaaaabbabbbbbaabbba cents5aabaaaabaaaabbabbbbbaabbba
noncomputable def r5aabaaaabaaaabbabbbbbaabbbb : Panel := {r5aabaaaabaaaabbabbbbbaabbb with yl := r5aabaaaabaaaabbabbbbbaabbb.yl.mid r5aabaaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sb588ea3da4474cdf.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb588ea3da4474cdf.valid
theorem cents5aabaaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sb588ea3da4474cdf.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbaabbbb hw) (select vg5aabaaaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbaabbbb hg5aabaaaabaaaabbabbbbbaabbbb vg5aabaaaabaaaabbabbbbbaabbbb cents5aabaaaabaaaabbabbbbbaabbbb
theorem g5aabaaaabaaaabbabbbbbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaabbb := cutY (region := r5aabaaaabaaaabbabbbbbaabbb) g5aabaaaabaaaabbabbbbbaabbba g5aabaaaabaaaabbabbbbbaabbbb
theorem g5aabaaaabaaaabbabbbbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaabb := cutX (region := r5aabaaaabaaaabbabbbbbaabb) g5aabaaaabaaaabbabbbbbaabba g5aabaaaabaaaabbabbbbbaabbb
theorem g5aabaaaabaaaabbabbbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaab := cutX (region := r5aabaaaabaaaabbabbbbbaab) g5aabaaaabaaaabbabbbbbaaba g5aabaaaabaaaabbabbbbbaabb
theorem g5aabaaaabaaaabbabbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbaa := cutY (region := r5aabaaaabaaaabbabbbbbaa) g5aabaaaabaaaabbabbbbbaaa g5aabaaaabaaaabbabbbbbaab
noncomputable def r5aabaaaabaaaabbabbbbbab : Panel := {r5aabaaaabaaaabbabbbbba with yl := r5aabaaaabaaaabbabbbbba.yl.mid r5aabaaaabaaaabbabbbbba.yr}
noncomputable def hg5aabaaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbab : SqPack.T5.Geo12.S4e78dc1d68a8be9e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e78dc1d68a8be9e.valid
theorem cents5aabaaaabaaaabbabbbbbab : SqPack.T5.Geo12.S4e78dc1d68a8be9e.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbab hw) (select vg5aabaaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbab hg5aabaaaabaaaabbabbbbbab vg5aabaaaabaaaabbabbbbbab cents5aabaaaabaaaabbabbbbbab
theorem g5aabaaaabaaaabbabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbba := cutY (region := r5aabaaaabaaaabbabbbbba) g5aabaaaabaaaabbabbbbbaa g5aabaaaabaaaabbabbbbbab
noncomputable def r5aabaaaabaaaabbabbbbbb : Panel := {r5aabaaaabaaaabbabbbbb with yl := r5aabaaaabaaaabbabbbbb.yl.mid r5aabaaaabaaaabbabbbbb.yr}
noncomputable def hg5aabaaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaabbabbbbbb : SqPack.T5.Geo12.Sd14a328652e9c89b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14a328652e9c89b.valid
theorem cents5aabaaaabaaaabbabbbbbb : SqPack.T5.Geo12.Sd14a328652e9c89b.fees.pass 5 14 (select hg5aabaaaabaaaabbabbbbbb hw) (select vg5aabaaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaabbabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaabbabbbbbb hg5aabaaaabaaaabbabbbbbb vg5aabaaaabaaaabbabbbbbb cents5aabaaaabaaaabbabbbbbb
theorem g5aabaaaabaaaabbabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbbb := cutY (region := r5aabaaaabaaaabbabbbbb) g5aabaaaabaaaabbabbbbba g5aabaaaabaaaabbabbbbbb
theorem g5aabaaaabaaaabbabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbbb := cutY (region := r5aabaaaabaaaabbabbbb) g5aabaaaabaaaabbabbbba g5aabaaaabaaaabbabbbbb
theorem g5aabaaaabaaaabbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabbb := cutX (region := r5aabaaaabaaaabbabbb) g5aabaaaabaaaabbabbba g5aabaaaabaaaabbabbbb
theorem g5aabaaaabaaaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbabb := cutY (region := r5aabaaaabaaaabbabb) g5aabaaaabaaaabbabba g5aabaaaabaaaabbabbb
theorem g5aabaaaabaaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabbab := cutX (region := r5aabaaaabaaaabbab) g5aabaaaabaaaabbaba g5aabaaaabaaaabbabb
theorem g5aabaaaabaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaabba := cutY (region := r5aabaaaabaaaabba) g5aabaaaabaaaabbaa g5aabaaaabaaaabbab
#print axioms g5aabaaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
