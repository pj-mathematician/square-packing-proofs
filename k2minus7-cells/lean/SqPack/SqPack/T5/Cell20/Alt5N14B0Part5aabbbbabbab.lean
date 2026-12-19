import SqPack.T5.Geo12.P00172
import SqPack.T5.Geo12.P00173
import SqPack.T5.Geo12.P00174
import SqPack.T5.Geo12.P00175
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with xl := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def r5aabbbbabbaba : Panel := {r5aabbbbabbab with yr := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def r5aabbbbabbabaa : Panel := {r5aabbbbabbaba with yr := r5aabbbbabbaba.yl.mid r5aabbbbabbaba.yr}
noncomputable def hg5aabbbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabaa : SqPack.T5.Geo12.S73112e7ad68f4806.fees.valid (61/1048576) (31/524288) r5aabbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73112e7ad68f4806.valid
theorem cents5aabbbbabbabaa : SqPack.T5.Geo12.S73112e7ad68f4806.fees.pass 5 14 (select hg5aabbbbabbabaa hw) (select vg5aabbbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbbabbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabaa hg5aabbbbabbabaa vg5aabbbbabbabaa cents5aabbbbabbabaa
noncomputable def r5aabbbbabbabab : Panel := {r5aabbbbabbaba with yl := r5aabbbbabbaba.yl.mid r5aabbbbabbaba.yr}
noncomputable def r5aabbbbabbababa : Panel := {r5aabbbbabbabab with yr := r5aabbbbabbabab.yl.mid r5aabbbbabbabab.yr}
noncomputable def hg5aabbbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbababa : SqPack.T5.Geo12.Sec9c5281bd6b322f.fees.valid (61/1048576) (31/524288) r5aabbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9c5281bd6b322f.valid
theorem cents5aabbbbabbababa : SqPack.T5.Geo12.Sec9c5281bd6b322f.fees.pass 5 14 (select hg5aabbbbabbababa hw) (select vg5aabbbbabbababa vw) = true := by decide +kernel
theorem g5aabbbbabbababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbababa hg5aabbbbabbababa vg5aabbbbabbababa cents5aabbbbabbababa
noncomputable def r5aabbbbabbababb : Panel := {r5aabbbbabbabab with yl := r5aabbbbabbabab.yl.mid r5aabbbbabbabab.yr}
noncomputable def hg5aabbbbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbababb : SqPack.T5.Geo12.S79eaef421fbe8c37.fees.valid (61/1048576) (31/524288) r5aabbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79eaef421fbe8c37.valid
theorem cents5aabbbbabbababb : SqPack.T5.Geo12.S79eaef421fbe8c37.fees.pass 5 14 (select hg5aabbbbabbababb hw) (select vg5aabbbbabbababb vw) = true := by decide +kernel
theorem g5aabbbbabbababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbababb hg5aabbbbabbababb vg5aabbbbabbababb cents5aabbbbabbababb
theorem g5aabbbbabbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabab := cutY (region := r5aabbbbabbabab) g5aabbbbabbababa g5aabbbbabbababb
theorem g5aabbbbabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaba := cutY (region := r5aabbbbabbaba) g5aabbbbabbabaa g5aabbbbabbabab
noncomputable def r5aabbbbabbabb : Panel := {r5aabbbbabbab with yl := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def r5aabbbbabbabba : Panel := {r5aabbbbabbabb with xr := r5aabbbbabbabb.xl.mid r5aabbbbabbabb.xr}
noncomputable def r5aabbbbabbabbaa : Panel := {r5aabbbbabbabba with yr := r5aabbbbabbabba.yl.mid r5aabbbbabbabba.yr}
noncomputable def r5aabbbbabbabbaaa : Panel := {r5aabbbbabbabbaa with xr := r5aabbbbabbabbaa.xl.mid r5aabbbbabbabbaa.xr}
noncomputable def r5aabbbbabbabbaaaa : Panel := {r5aabbbbabbabbaaa with yr := r5aabbbbabbabbaaa.yl.mid r5aabbbbabbabbaaa.yr}
noncomputable def hg5aabbbbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaaa : SqPack.T5.Geo12.S3d7a06a8b3dfcf8c.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7a06a8b3dfcf8c.valid
theorem cents5aabbbbabbabbaaaa : SqPack.T5.Geo12.S3d7a06a8b3dfcf8c.fees.pass 5 14 (select hg5aabbbbabbabbaaaa hw) (select vg5aabbbbabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaaa hg5aabbbbabbabbaaaa vg5aabbbbabbabbaaaa cents5aabbbbabbabbaaaa
noncomputable def r5aabbbbabbabbaaab : Panel := {r5aabbbbabbabbaaa with yl := r5aabbbbabbabbaaa.yl.mid r5aabbbbabbabbaaa.yr}
noncomputable def r5aabbbbabbabbaaaba : Panel := {r5aabbbbabbabbaaab with yr := r5aabbbbabbabbaaab.yl.mid r5aabbbbabbabbaaab.yr}
noncomputable def hg5aabbbbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaaba : SqPack.T5.Geo12.S98a6132ce203460e.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a6132ce203460e.valid
theorem cents5aabbbbabbabbaaaba : SqPack.T5.Geo12.S98a6132ce203460e.fees.pass 5 14 (select hg5aabbbbabbabbaaaba hw) (select vg5aabbbbabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaaba hg5aabbbbabbabbaaaba vg5aabbbbabbabbaaaba cents5aabbbbabbabbaaaba
noncomputable def r5aabbbbabbabbaaabb : Panel := {r5aabbbbabbabbaaab with yl := r5aabbbbabbabbaaab.yl.mid r5aabbbbabbabbaaab.yr}
noncomputable def r5aabbbbabbabbaaabba : Panel := {r5aabbbbabbabbaaabb with yr := r5aabbbbabbabbaaabb.yl.mid r5aabbbbabbabbaaabb.yr}
noncomputable def r5aabbbbabbabbaaabbaa : Panel := {r5aabbbbabbabbaaabba with yr := r5aabbbbabbabbaaabba.yl.mid r5aabbbbabbabbaaabba.yr}
noncomputable def hg5aabbbbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbaa : SqPack.T5.Geo12.Sdd7c578a8c12e51c.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7c578a8c12e51c.valid
theorem cents5aabbbbabbabbaaabbaa : SqPack.T5.Geo12.Sdd7c578a8c12e51c.fees.pass 5 14 (select hg5aabbbbabbabbaaabbaa hw) (select vg5aabbbbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbaa hg5aabbbbabbabbaaabbaa vg5aabbbbabbabbaaabbaa cents5aabbbbabbabbaaabbaa
noncomputable def r5aabbbbabbabbaaabbab : Panel := {r5aabbbbabbabbaaabba with yl := r5aabbbbabbabbaaabba.yl.mid r5aabbbbabbabbaaabba.yr}
noncomputable def r5aabbbbabbabbaaabbaba : Panel := {r5aabbbbabbabbaaabbab with xr := r5aabbbbabbabbaaabbab.xl.mid r5aabbbbabbabbaaabbab.xr}
noncomputable def r5aabbbbabbabbaaabbabaa : Panel := {r5aabbbbabbabbaaabbaba with yr := r5aabbbbabbabbaaabbaba.yl.mid r5aabbbbabbabbaaabbaba.yr}
noncomputable def r5aabbbbabbabbaaabbabaaa : Panel := {r5aabbbbabbabbaaabbabaa with xr := r5aabbbbabbabbaaabbabaa.xl.mid r5aabbbbabbabbaaabbabaa.xr}
noncomputable def hg5aabbbbabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbabaaa : SqPack.T5.Geo12.S521e188e1d671c59.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521e188e1d671c59.valid
theorem cents5aabbbbabbabbaaabbabaaa : SqPack.T5.Geo12.S521e188e1d671c59.fees.pass 5 14 (select hg5aabbbbabbabbaaabbabaaa hw) (select vg5aabbbbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbabaaa hg5aabbbbabbabbaaabbabaaa vg5aabbbbabbabbaaabbabaaa cents5aabbbbabbabbaaabbabaaa
noncomputable def r5aabbbbabbabbaaabbabaab : Panel := {r5aabbbbabbabbaaabbabaa with xl := r5aabbbbabbabbaaabbabaa.xl.mid r5aabbbbabbabbaaabbabaa.xr}
noncomputable def hg5aabbbbabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbabaab : SqPack.T5.Geo12.Sf92619eeb797d5c8.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92619eeb797d5c8.valid
theorem cents5aabbbbabbabbaaabbabaab : SqPack.T5.Geo12.Sf92619eeb797d5c8.fees.pass 5 14 (select hg5aabbbbabbabbaaabbabaab hw) (select vg5aabbbbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbabaab hg5aabbbbabbabbaaabbabaab vg5aabbbbabbabbaaabbabaab cents5aabbbbabbabbaaabbabaab
theorem g5aabbbbabbabbaaabbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabaa := cutX (region := r5aabbbbabbabbaaabbabaa) g5aabbbbabbabbaaabbabaaa g5aabbbbabbabbaaabbabaab
noncomputable def r5aabbbbabbabbaaabbabab : Panel := {r5aabbbbabbabbaaabbaba with yl := r5aabbbbabbabbaaabbaba.yl.mid r5aabbbbabbabbaaabbaba.yr}
noncomputable def hg5aabbbbabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbabab : SqPack.T5.Geo12.Sa40c9cf89851f6d6.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40c9cf89851f6d6.valid
theorem cents5aabbbbabbabbaaabbabab : SqPack.T5.Geo12.Sa40c9cf89851f6d6.fees.pass 5 14 (select hg5aabbbbabbabbaaabbabab hw) (select vg5aabbbbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbabab hg5aabbbbabbabbaaabbabab vg5aabbbbabbabbaaabbabab cents5aabbbbabbabbaaabbabab
theorem g5aabbbbabbabbaaabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbaba := cutY (region := r5aabbbbabbabbaaabbaba) g5aabbbbabbabbaaabbabaa g5aabbbbabbabbaaabbabab
noncomputable def r5aabbbbabbabbaaabbabb : Panel := {r5aabbbbabbabbaaabbab with xl := r5aabbbbabbabbaaabbab.xl.mid r5aabbbbabbabbaaabbab.xr}
noncomputable def r5aabbbbabbabbaaabbabba : Panel := {r5aabbbbabbabbaaabbabb with yr := r5aabbbbabbabbaaabbabb.yl.mid r5aabbbbabbabbaaabbabb.yr}
noncomputable def hg5aabbbbabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbabba : SqPack.T5.Geo12.S892f69caaa883337.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892f69caaa883337.valid
theorem cents5aabbbbabbabbaaabbabba : SqPack.T5.Geo12.S892f69caaa883337.fees.pass 5 14 (select hg5aabbbbabbabbaaabbabba hw) (select vg5aabbbbabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbabba hg5aabbbbabbabbaaabbabba vg5aabbbbabbabbaaabbabba cents5aabbbbabbabbaaabbabba
noncomputable def r5aabbbbabbabbaaabbabbb : Panel := {r5aabbbbabbabbaaabbabb with yl := r5aabbbbabbabbaaabbabb.yl.mid r5aabbbbabbabbaaabbabb.yr}
noncomputable def r5aabbbbabbabbaaabbabbba : Panel := {r5aabbbbabbabbaaabbabbb with xr := r5aabbbbabbabbaaabbabbb.xl.mid r5aabbbbabbabbaaabbabbb.xr}
noncomputable def r5aabbbbabbabbaaabbabbbaa : Panel := {r5aabbbbabbabbaaabbabbba with yr := r5aabbbbabbabbaaabbabbba.yl.mid r5aabbbbabbabbaaabbabbba.yr}
noncomputable def hg5aabbbbabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbabbbaa : SqPack.T5.Geo12.S74e95aa41f594b1f.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e95aa41f594b1f.valid
theorem cents5aabbbbabbabbaaabbabbbaa : SqPack.T5.Geo12.S74e95aa41f594b1f.fees.pass 5 14 (select hg5aabbbbabbabbaaabbabbbaa hw) (select vg5aabbbbabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbabbbaa hg5aabbbbabbabbaaabbabbbaa vg5aabbbbabbabbaaabbabbbaa cents5aabbbbabbabbaaabbabbbaa
noncomputable def r5aabbbbabbabbaaabbabbbab : Panel := {r5aabbbbabbabbaaabbabbba with yl := r5aabbbbabbabbaaabbabbba.yl.mid r5aabbbbabbabbaaabbabbba.yr}
noncomputable def hg5aabbbbabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbabbbab : SqPack.T5.Geo12.Sa99341a6475f3d0c.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99341a6475f3d0c.valid
theorem cents5aabbbbabbabbaaabbabbbab : SqPack.T5.Geo12.Sa99341a6475f3d0c.fees.pass 5 14 (select hg5aabbbbabbabbaaabbabbbab hw) (select vg5aabbbbabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbabbbab hg5aabbbbabbabbaaabbabbbab vg5aabbbbabbabbaaabbabbbab cents5aabbbbabbabbaaabbabbbab
theorem g5aabbbbabbabbaaabbabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabbba := cutY (region := r5aabbbbabbabbaaabbabbba) g5aabbbbabbabbaaabbabbbaa g5aabbbbabbabbaaabbabbbab
noncomputable def r5aabbbbabbabbaaabbabbbb : Panel := {r5aabbbbabbabbaaabbabbb with xl := r5aabbbbabbabbaaabbabbb.xl.mid r5aabbbbabbabbaaabbabbb.xr}
noncomputable def hg5aabbbbabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbabbbb : SqPack.T5.Geo12.S002a92e4abff27dd.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002a92e4abff27dd.valid
theorem cents5aabbbbabbabbaaabbabbbb : SqPack.T5.Geo12.S002a92e4abff27dd.fees.pass 5 14 (select hg5aabbbbabbabbaaabbabbbb hw) (select vg5aabbbbabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbabbbb hg5aabbbbabbabbaaabbabbbb vg5aabbbbabbabbaaabbabbbb cents5aabbbbabbabbaaabbabbbb
theorem g5aabbbbabbabbaaabbabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabbb := cutX (region := r5aabbbbabbabbaaabbabbb) g5aabbbbabbabbaaabbabbba g5aabbbbabbabbaaabbabbbb
theorem g5aabbbbabbabbaaabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbabb := cutY (region := r5aabbbbabbabbaaabbabb) g5aabbbbabbabbaaabbabba g5aabbbbabbabbaaabbabbb
theorem g5aabbbbabbabbaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbab := cutX (region := r5aabbbbabbabbaaabbab) g5aabbbbabbabbaaabbaba g5aabbbbabbabbaaabbabb
theorem g5aabbbbabbabbaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabba := cutY (region := r5aabbbbabbabbaaabba) g5aabbbbabbabbaaabbaa g5aabbbbabbabbaaabbab
noncomputable def r5aabbbbabbabbaaabbb : Panel := {r5aabbbbabbabbaaabb with yl := r5aabbbbabbabbaaabb.yl.mid r5aabbbbabbabbaaabb.yr}
noncomputable def hg5aabbbbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaabbb : SqPack.T5.Geo12.Se34454c5c87559af.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34454c5c87559af.valid
theorem cents5aabbbbabbabbaaabbb : SqPack.T5.Geo12.Se34454c5c87559af.fees.pass 5 14 (select hg5aabbbbabbabbaaabbb hw) (select vg5aabbbbabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaabbb hg5aabbbbabbabbaaabbb vg5aabbbbabbabbaaabbb cents5aabbbbabbabbaaabbb
theorem g5aabbbbabbabbaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaabb := cutY (region := r5aabbbbabbabbaaabb) g5aabbbbabbabbaaabba g5aabbbbabbabbaaabbb
theorem g5aabbbbabbabbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaab := cutY (region := r5aabbbbabbabbaaab) g5aabbbbabbabbaaaba g5aabbbbabbabbaaabb
theorem g5aabbbbabbabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaa := cutY (region := r5aabbbbabbabbaaa) g5aabbbbabbabbaaaa g5aabbbbabbabbaaab
noncomputable def r5aabbbbabbabbaab : Panel := {r5aabbbbabbabbaa with xl := r5aabbbbabbabbaa.xl.mid r5aabbbbabbabbaa.xr}
noncomputable def r5aabbbbabbabbaaba : Panel := {r5aabbbbabbabbaab with yr := r5aabbbbabbabbaab.yl.mid r5aabbbbabbabbaab.yr}
noncomputable def hg5aabbbbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaaba : SqPack.T5.Geo12.S2cf80a601d29e7fb.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf80a601d29e7fb.valid
theorem cents5aabbbbabbabbaaba : SqPack.T5.Geo12.S2cf80a601d29e7fb.fees.pass 5 14 (select hg5aabbbbabbabbaaba hw) (select vg5aabbbbabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaaba hg5aabbbbabbabbaaba vg5aabbbbabbabbaaba cents5aabbbbabbabbaaba
noncomputable def r5aabbbbabbabbaabb : Panel := {r5aabbbbabbabbaab with yl := r5aabbbbabbabbaab.yl.mid r5aabbbbabbabbaab.yr}
noncomputable def r5aabbbbabbabbaabba : Panel := {r5aabbbbabbabbaabb with yr := r5aabbbbabbabbaabb.yl.mid r5aabbbbabbabbaabb.yr}
noncomputable def hg5aabbbbabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabba : SqPack.T5.Geo12.Sde568ea9e91c2937.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde568ea9e91c2937.valid
theorem cents5aabbbbabbabbaabba : SqPack.T5.Geo12.Sde568ea9e91c2937.fees.pass 5 14 (select hg5aabbbbabbabbaabba hw) (select vg5aabbbbabbabbaabba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabba hg5aabbbbabbabbaabba vg5aabbbbabbabbaabba cents5aabbbbabbabbaabba
noncomputable def r5aabbbbabbabbaabbb : Panel := {r5aabbbbabbabbaabb with yl := r5aabbbbabbabbaabb.yl.mid r5aabbbbabbabbaabb.yr}
noncomputable def r5aabbbbabbabbaabbba : Panel := {r5aabbbbabbabbaabbb with yr := r5aabbbbabbabbaabbb.yl.mid r5aabbbbabbabbaabbb.yr}
noncomputable def hg5aabbbbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbba : SqPack.T5.Geo12.Sa1ead54fb6143922.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ead54fb6143922.valid
theorem cents5aabbbbabbabbaabbba : SqPack.T5.Geo12.Sa1ead54fb6143922.fees.pass 5 14 (select hg5aabbbbabbabbaabbba hw) (select vg5aabbbbabbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbba hg5aabbbbabbabbaabbba vg5aabbbbabbabbaabbba cents5aabbbbabbabbaabbba
noncomputable def r5aabbbbabbabbaabbbb : Panel := {r5aabbbbabbabbaabbb with yl := r5aabbbbabbabbaabbb.yl.mid r5aabbbbabbabbaabbb.yr}
noncomputable def r5aabbbbabbabbaabbbba : Panel := {r5aabbbbabbabbaabbbb with yr := r5aabbbbabbabbaabbbb.yl.mid r5aabbbbabbabbaabbbb.yr}
noncomputable def r5aabbbbabbabbaabbbbaa : Panel := {r5aabbbbabbabbaabbbba with xr := r5aabbbbabbabbaabbbba.xl.mid r5aabbbbabbabbaabbbba.xr}
noncomputable def r5aabbbbabbabbaabbbbaaa : Panel := {r5aabbbbabbabbaabbbbaa with yr := r5aabbbbabbabbaabbbbaa.yl.mid r5aabbbbabbabbaabbbbaa.yr}
noncomputable def hg5aabbbbabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbaaa : SqPack.T5.Geo12.Se921de1af5d6b097.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se921de1af5d6b097.valid
theorem cents5aabbbbabbabbaabbbbaaa : SqPack.T5.Geo12.Se921de1af5d6b097.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbaaa hw) (select vg5aabbbbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbaaa hg5aabbbbabbabbaabbbbaaa vg5aabbbbabbabbaabbbbaaa cents5aabbbbabbabbaabbbbaaa
noncomputable def r5aabbbbabbabbaabbbbaab : Panel := {r5aabbbbabbabbaabbbbaa with yl := r5aabbbbabbabbaabbbbaa.yl.mid r5aabbbbabbabbaabbbbaa.yr}
noncomputable def r5aabbbbabbabbaabbbbaaba : Panel := {r5aabbbbabbabbaabbbbaab with xr := r5aabbbbabbabbaabbbbaab.xl.mid r5aabbbbabbabbaabbbbaab.xr}
noncomputable def hg5aabbbbabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbaaba : SqPack.T5.Geo12.S8cb55e2f186a5d00.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb55e2f186a5d00.valid
theorem cents5aabbbbabbabbaabbbbaaba : SqPack.T5.Geo12.S8cb55e2f186a5d00.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbaaba hw) (select vg5aabbbbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbaaba hg5aabbbbabbabbaabbbbaaba vg5aabbbbabbabbaabbbbaaba cents5aabbbbabbabbaabbbbaaba
noncomputable def r5aabbbbabbabbaabbbbaabb : Panel := {r5aabbbbabbabbaabbbbaab with xl := r5aabbbbabbabbaabbbbaab.xl.mid r5aabbbbabbabbaabbbbaab.xr}
noncomputable def hg5aabbbbabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbaabb : SqPack.T5.Geo12.S00e861529bc1cc62.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e861529bc1cc62.valid
theorem cents5aabbbbabbabbaabbbbaabb : SqPack.T5.Geo12.S00e861529bc1cc62.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbaabb hw) (select vg5aabbbbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbaabb hg5aabbbbabbabbaabbbbaabb vg5aabbbbabbabbaabbbbaabb cents5aabbbbabbabbaabbbbaabb
theorem g5aabbbbabbabbaabbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbaab := cutX (region := r5aabbbbabbabbaabbbbaab) g5aabbbbabbabbaabbbbaaba g5aabbbbabbabbaabbbbaabb
theorem g5aabbbbabbabbaabbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbaa := cutY (region := r5aabbbbabbabbaabbbbaa) g5aabbbbabbabbaabbbbaaa g5aabbbbabbabbaabbbbaab
noncomputable def r5aabbbbabbabbaabbbbab : Panel := {r5aabbbbabbabbaabbbba with xl := r5aabbbbabbabbaabbbba.xl.mid r5aabbbbabbabbaabbbba.xr}
noncomputable def hg5aabbbbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbab : SqPack.T5.Geo12.S4dc8b1e88e6cc52b.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc8b1e88e6cc52b.valid
theorem cents5aabbbbabbabbaabbbbab : SqPack.T5.Geo12.S4dc8b1e88e6cc52b.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbab hw) (select vg5aabbbbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbab hg5aabbbbabbabbaabbbbab vg5aabbbbabbabbaabbbbab cents5aabbbbabbabbaabbbbab
theorem g5aabbbbabbabbaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbba := cutX (region := r5aabbbbabbabbaabbbba) g5aabbbbabbabbaabbbbaa g5aabbbbabbabbaabbbbab
noncomputable def r5aabbbbabbabbaabbbbb : Panel := {r5aabbbbabbabbaabbbb with yl := r5aabbbbabbabbaabbbb.yl.mid r5aabbbbabbabbaabbbb.yr}
noncomputable def r5aabbbbabbabbaabbbbba : Panel := {r5aabbbbabbabbaabbbbb with xr := r5aabbbbabbabbaabbbbb.xl.mid r5aabbbbabbabbaabbbbb.xr}
noncomputable def hg5aabbbbabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbba : SqPack.T5.Geo12.S570183eb8591ba27.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570183eb8591ba27.valid
theorem cents5aabbbbabbabbaabbbbba : SqPack.T5.Geo12.S570183eb8591ba27.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbba hw) (select vg5aabbbbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbba hg5aabbbbabbabbaabbbbba vg5aabbbbabbabbaabbbbba cents5aabbbbabbabbaabbbbba
noncomputable def r5aabbbbabbabbaabbbbbb : Panel := {r5aabbbbabbabbaabbbbb with xl := r5aabbbbabbabbaabbbbb.xl.mid r5aabbbbabbabbaabbbbb.xr}
noncomputable def r5aabbbbabbabbaabbbbbba : Panel := {r5aabbbbabbabbaabbbbbb with yr := r5aabbbbabbabbaabbbbbb.yl.mid r5aabbbbabbabbaabbbbbb.yr}
noncomputable def hg5aabbbbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbbba : SqPack.T5.Geo12.S95084103bb8fa2d0.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95084103bb8fa2d0.valid
theorem cents5aabbbbabbabbaabbbbbba : SqPack.T5.Geo12.S95084103bb8fa2d0.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbbba hw) (select vg5aabbbbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbbba hg5aabbbbabbabbaabbbbbba vg5aabbbbabbabbaabbbbbba cents5aabbbbabbabbaabbbbbba
noncomputable def r5aabbbbabbabbaabbbbbbb : Panel := {r5aabbbbabbabbaabbbbbb with yl := r5aabbbbabbabbaabbbbbb.yl.mid r5aabbbbabbabbaabbbbbb.yr}
noncomputable def r5aabbbbabbabbaabbbbbbba : Panel := {r5aabbbbabbabbaabbbbbbb with xr := r5aabbbbabbabbaabbbbbbb.xl.mid r5aabbbbabbabbaabbbbbbb.xr}
noncomputable def hg5aabbbbabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbbbba : SqPack.T5.Geo12.S350e63ea27734523.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350e63ea27734523.valid
theorem cents5aabbbbabbabbaabbbbbbba : SqPack.T5.Geo12.S350e63ea27734523.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbbbba hw) (select vg5aabbbbabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbbbba hg5aabbbbabbabbaabbbbbbba vg5aabbbbabbabbaabbbbbbba cents5aabbbbabbabbaabbbbbbba
noncomputable def r5aabbbbabbabbaabbbbbbbb : Panel := {r5aabbbbabbabbaabbbbbbb with xl := r5aabbbbabbabbaabbbbbbb.xl.mid r5aabbbbabbabbaabbbbbbb.xr}
noncomputable def r5aabbbbabbabbaabbbbbbbba : Panel := {r5aabbbbabbabbaabbbbbbbb with yr := r5aabbbbabbabbaabbbbbbbb.yl.mid r5aabbbbabbabbaabbbbbbbb.yr}
noncomputable def hg5aabbbbabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbbbbba : SqPack.T5.Geo12.S4ef9b58633c1be1e.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef9b58633c1be1e.valid
theorem cents5aabbbbabbabbaabbbbbbbba : SqPack.T5.Geo12.S4ef9b58633c1be1e.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbbbbba hw) (select vg5aabbbbabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbbbbba hg5aabbbbabbabbaabbbbbbbba vg5aabbbbabbabbaabbbbbbbba cents5aabbbbabbabbaabbbbbbbba
noncomputable def r5aabbbbabbabbaabbbbbbbbb : Panel := {r5aabbbbabbabbaabbbbbbbb with yl := r5aabbbbabbabbaabbbbbbbb.yl.mid r5aabbbbabbabbaabbbbbbbb.yr}
noncomputable def hg5aabbbbabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbaabbbbbbbbb : SqPack.T5.Geo12.S111a1e30014353cd.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111a1e30014353cd.valid
theorem cents5aabbbbabbabbaabbbbbbbbb : SqPack.T5.Geo12.S111a1e30014353cd.fees.pass 5 14 (select hg5aabbbbabbabbaabbbbbbbbb hw) (select vg5aabbbbabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbabbaabbbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbaabbbbbbbbb hg5aabbbbabbabbaabbbbbbbbb vg5aabbbbabbabbaabbbbbbbbb cents5aabbbbabbabbaabbbbbbbbb
theorem g5aabbbbabbabbaabbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbbbb := cutY (region := r5aabbbbabbabbaabbbbbbbb) g5aabbbbabbabbaabbbbbbbba g5aabbbbabbabbaabbbbbbbbb
theorem g5aabbbbabbabbaabbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbbb := cutX (region := r5aabbbbabbabbaabbbbbbb) g5aabbbbabbabbaabbbbbbba g5aabbbbabbabbaabbbbbbbb
theorem g5aabbbbabbabbaabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbbb := cutY (region := r5aabbbbabbabbaabbbbbb) g5aabbbbabbabbaabbbbbba g5aabbbbabbabbaabbbbbbb
theorem g5aabbbbabbabbaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbbb := cutX (region := r5aabbbbabbabbaabbbbb) g5aabbbbabbabbaabbbbba g5aabbbbabbabbaabbbbbb
theorem g5aabbbbabbabbaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbbb := cutY (region := r5aabbbbabbabbaabbbb) g5aabbbbabbabbaabbbba g5aabbbbabbabbaabbbbb
theorem g5aabbbbabbabbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabbb := cutY (region := r5aabbbbabbabbaabbb) g5aabbbbabbabbaabbba g5aabbbbabbabbaabbbb
theorem g5aabbbbabbabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaabb := cutY (region := r5aabbbbabbabbaabb) g5aabbbbabbabbaabba g5aabbbbabbabbaabbb
theorem g5aabbbbabbabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaab := cutY (region := r5aabbbbabbabbaab) g5aabbbbabbabbaaba g5aabbbbabbabbaabb
theorem g5aabbbbabbabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbaa := cutX (region := r5aabbbbabbabbaa) g5aabbbbabbabbaaa g5aabbbbabbabbaab
noncomputable def r5aabbbbabbabbab : Panel := {r5aabbbbabbabba with yl := r5aabbbbabbabba.yl.mid r5aabbbbabbabba.yr}
noncomputable def hg5aabbbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbab : SqPack.T5.Geo12.S1153822b0cfca812.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1153822b0cfca812.valid
theorem cents5aabbbbabbabbab : SqPack.T5.Geo12.S1153822b0cfca812.fees.pass 5 14 (select hg5aabbbbabbabbab hw) (select vg5aabbbbabbabbab vw) = true := by decide +kernel
theorem g5aabbbbabbabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbab hg5aabbbbabbabbab vg5aabbbbabbabbab cents5aabbbbabbabbab
theorem g5aabbbbabbabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabba := cutY (region := r5aabbbbabbabba) g5aabbbbabbabbaa g5aabbbbabbabbab
noncomputable def r5aabbbbabbabbb : Panel := {r5aabbbbabbabb with xl := r5aabbbbabbabb.xl.mid r5aabbbbabbabb.xr}
noncomputable def r5aabbbbabbabbba : Panel := {r5aabbbbabbabbb with yr := r5aabbbbabbabbb.yl.mid r5aabbbbabbabbb.yr}
noncomputable def hg5aabbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbba : SqPack.T5.Geo12.S15adfc95dafddab9.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15adfc95dafddab9.valid
theorem cents5aabbbbabbabbba : SqPack.T5.Geo12.S15adfc95dafddab9.fees.pass 5 14 (select hg5aabbbbabbabbba hw) (select vg5aabbbbabbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbba hg5aabbbbabbabbba vg5aabbbbabbabbba cents5aabbbbabbabbba
noncomputable def r5aabbbbabbabbbb : Panel := {r5aabbbbabbabbb with yl := r5aabbbbabbabbb.yl.mid r5aabbbbabbabbb.yr}
noncomputable def r5aabbbbabbabbbba : Panel := {r5aabbbbabbabbbb with xr := r5aabbbbabbabbbb.xl.mid r5aabbbbabbabbbb.xr}
noncomputable def r5aabbbbabbabbbbaa : Panel := {r5aabbbbabbabbbba with yr := r5aabbbbabbabbbba.yl.mid r5aabbbbabbabbbba.yr}
noncomputable def r5aabbbbabbabbbbaaa : Panel := {r5aabbbbabbabbbbaa with yr := r5aabbbbabbabbbbaa.yl.mid r5aabbbbabbabbbbaa.yr}
noncomputable def r5aabbbbabbabbbbaaaa : Panel := {r5aabbbbabbabbbbaaa with yr := r5aabbbbabbabbbbaaa.yl.mid r5aabbbbabbabbbbaaa.yr}
noncomputable def r5aabbbbabbabbbbaaaaa : Panel := {r5aabbbbabbabbbbaaaa with yr := r5aabbbbabbabbbbaaaa.yl.mid r5aabbbbabbabbbbaaaa.yr}
noncomputable def r5aabbbbabbabbbbaaaaaa : Panel := {r5aabbbbabbabbbbaaaaa with xr := r5aabbbbabbabbbbaaaaa.xl.mid r5aabbbbabbabbbbaaaaa.xr}
noncomputable def r5aabbbbabbabbbbaaaaaaa : Panel := {r5aabbbbabbabbbbaaaaaa with yr := r5aabbbbabbabbbbaaaaaa.yl.mid r5aabbbbabbabbbbaaaaaa.yr}
noncomputable def r5aabbbbabbabbbbaaaaaaaa : Panel := {r5aabbbbabbabbbbaaaaaaa with xr := r5aabbbbabbabbbbaaaaaaa.xl.mid r5aabbbbabbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S920c905764c9e782.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920c905764c9e782.valid
theorem cents5aabbbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S920c905764c9e782.fees.pass 5 14 (select hg5aabbbbabbabbbbaaaaaaaa hw) (select vg5aabbbbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaaaaaaa hg5aabbbbabbabbbbaaaaaaaa vg5aabbbbabbabbbbaaaaaaaa cents5aabbbbabbabbbbaaaaaaaa
noncomputable def r5aabbbbabbabbbbaaaaaaab : Panel := {r5aabbbbabbabbbbaaaaaaa with xl := r5aabbbbabbabbbbaaaaaaa.xl.mid r5aabbbbabbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbbabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sb3f094839fb4eb4e.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f094839fb4eb4e.valid
theorem cents5aabbbbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sb3f094839fb4eb4e.fees.pass 5 14 (select hg5aabbbbabbabbbbaaaaaaab hw) (select vg5aabbbbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaaaaaab hg5aabbbbabbabbbbaaaaaaab vg5aabbbbabbabbbbaaaaaaab cents5aabbbbabbabbbbaaaaaaab
theorem g5aabbbbabbabbbbaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaaaa := cutX (region := r5aabbbbabbabbbbaaaaaaa) g5aabbbbabbabbbbaaaaaaaa g5aabbbbabbabbbbaaaaaaab
noncomputable def r5aabbbbabbabbbbaaaaaab : Panel := {r5aabbbbabbabbbbaaaaaa with yl := r5aabbbbabbabbbbaaaaaa.yl.mid r5aabbbbabbabbbbaaaaaa.yr}
noncomputable def hg5aabbbbabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaaaaab : SqPack.T5.Geo12.S6cbba3ddad1e360c.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbba3ddad1e360c.valid
theorem cents5aabbbbabbabbbbaaaaaab : SqPack.T5.Geo12.S6cbba3ddad1e360c.fees.pass 5 14 (select hg5aabbbbabbabbbbaaaaaab hw) (select vg5aabbbbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaaaaab hg5aabbbbabbabbbbaaaaaab vg5aabbbbabbabbbbaaaaaab cents5aabbbbabbabbbbaaaaaab
theorem g5aabbbbabbabbbbaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaaa := cutY (region := r5aabbbbabbabbbbaaaaaa) g5aabbbbabbabbbbaaaaaaa g5aabbbbabbabbbbaaaaaab
noncomputable def r5aabbbbabbabbbbaaaaab : Panel := {r5aabbbbabbabbbbaaaaa with xl := r5aabbbbabbabbbbaaaaa.xl.mid r5aabbbbabbabbbbaaaaa.xr}
noncomputable def hg5aabbbbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaaaab : SqPack.T5.Geo12.S21fb06cd3922f214.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fb06cd3922f214.valid
theorem cents5aabbbbabbabbbbaaaaab : SqPack.T5.Geo12.S21fb06cd3922f214.fees.pass 5 14 (select hg5aabbbbabbabbbbaaaaab hw) (select vg5aabbbbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaaaab hg5aabbbbabbabbbbaaaaab vg5aabbbbabbabbbbaaaaab cents5aabbbbabbabbbbaaaaab
theorem g5aabbbbabbabbbbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaa := cutX (region := r5aabbbbabbabbbbaaaaa) g5aabbbbabbabbbbaaaaaa g5aabbbbabbabbbbaaaaab
noncomputable def r5aabbbbabbabbbbaaaab : Panel := {r5aabbbbabbabbbbaaaa with yl := r5aabbbbabbabbbbaaaa.yl.mid r5aabbbbabbabbbbaaaa.yr}
noncomputable def r5aabbbbabbabbbbaaaaba : Panel := {r5aabbbbabbabbbbaaaab with yr := r5aabbbbabbabbbbaaaab.yl.mid r5aabbbbabbabbbbaaaab.yr}
noncomputable def r5aabbbbabbabbbbaaaabaa : Panel := {r5aabbbbabbabbbbaaaaba with xr := r5aabbbbabbabbbbaaaaba.xl.mid r5aabbbbabbabbbbaaaaba.xr}
noncomputable def hg5aabbbbabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaaabaa : SqPack.T5.Geo12.Sdd466fec8488da3c.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd466fec8488da3c.valid
theorem cents5aabbbbabbabbbbaaaabaa : SqPack.T5.Geo12.Sdd466fec8488da3c.fees.pass 5 14 (select hg5aabbbbabbabbbbaaaabaa hw) (select vg5aabbbbabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaaabaa hg5aabbbbabbabbbbaaaabaa vg5aabbbbabbabbbbaaaabaa cents5aabbbbabbabbbbaaaabaa
noncomputable def r5aabbbbabbabbbbaaaabab : Panel := {r5aabbbbabbabbbbaaaaba with xl := r5aabbbbabbabbbbaaaaba.xl.mid r5aabbbbabbabbbbaaaaba.xr}
noncomputable def r5aabbbbabbabbbbaaaababa : Panel := {r5aabbbbabbabbbbaaaabab with xr := r5aabbbbabbabbbbaaaabab.xl.mid r5aabbbbabbabbbbaaaabab.xr}
noncomputable def hg5aabbbbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaaababa : SqPack.T5.Geo12.S240f848dd9ef254b.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240f848dd9ef254b.valid
theorem cents5aabbbbabbabbbbaaaababa : SqPack.T5.Geo12.S240f848dd9ef254b.fees.pass 5 14 (select hg5aabbbbabbabbbbaaaababa hw) (select vg5aabbbbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaaababa hg5aabbbbabbabbbbaaaababa vg5aabbbbabbabbbbaaaababa cents5aabbbbabbabbbbaaaababa
noncomputable def r5aabbbbabbabbbbaaaababb : Panel := {r5aabbbbabbabbbbaaaabab with xl := r5aabbbbabbabbbbaaaabab.xl.mid r5aabbbbabbabbbbaaaabab.xr}
noncomputable def hg5aabbbbabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaaababb : SqPack.T5.Geo12.Sf6c986f24951e364.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c986f24951e364.valid
theorem cents5aabbbbabbabbbbaaaababb : SqPack.T5.Geo12.Sf6c986f24951e364.fees.pass 5 14 (select hg5aabbbbabbabbbbaaaababb hw) (select vg5aabbbbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaaababb hg5aabbbbabbabbbbaaaababb vg5aabbbbabbabbbbaaaababb cents5aabbbbabbabbbbaaaababb
theorem g5aabbbbabbabbbbaaaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaabab := cutX (region := r5aabbbbabbabbbbaaaabab) g5aabbbbabbabbbbaaaababa g5aabbbbabbabbbbaaaababb
theorem g5aabbbbabbabbbbaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaaba := cutX (region := r5aabbbbabbabbbbaaaaba) g5aabbbbabbabbbbaaaabaa g5aabbbbabbabbbbaaaabab
noncomputable def r5aabbbbabbabbbbaaaabb : Panel := {r5aabbbbabbabbbbaaaab with yl := r5aabbbbabbabbbbaaaab.yl.mid r5aabbbbabbabbbbaaaab.yr}
noncomputable def hg5aabbbbabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaaabb : SqPack.T5.Geo12.Se4e0fcf6ac6f8b62.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e0fcf6ac6f8b62.valid
theorem cents5aabbbbabbabbbbaaaabb : SqPack.T5.Geo12.Se4e0fcf6ac6f8b62.fees.pass 5 14 (select hg5aabbbbabbabbbbaaaabb hw) (select vg5aabbbbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaaabb hg5aabbbbabbabbbbaaaabb vg5aabbbbabbabbbbaaaabb cents5aabbbbabbabbbbaaaabb
theorem g5aabbbbabbabbbbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaab := cutY (region := r5aabbbbabbabbbbaaaab) g5aabbbbabbabbbbaaaaba g5aabbbbabbabbbbaaaabb
theorem g5aabbbbabbabbbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaaa := cutY (region := r5aabbbbabbabbbbaaaa) g5aabbbbabbabbbbaaaaa g5aabbbbabbabbbbaaaab
noncomputable def r5aabbbbabbabbbbaaab : Panel := {r5aabbbbabbabbbbaaa with yl := r5aabbbbabbabbbbaaa.yl.mid r5aabbbbabbabbbbaaa.yr}
noncomputable def hg5aabbbbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaaab : SqPack.T5.Geo12.S7d623ac06fba9296.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d623ac06fba9296.valid
theorem cents5aabbbbabbabbbbaaab : SqPack.T5.Geo12.S7d623ac06fba9296.fees.pass 5 14 (select hg5aabbbbabbabbbbaaab hw) (select vg5aabbbbabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaaab hg5aabbbbabbabbbbaaab vg5aabbbbabbabbbbaaab cents5aabbbbabbabbbbaaab
theorem g5aabbbbabbabbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaaa := cutY (region := r5aabbbbabbabbbbaaa) g5aabbbbabbabbbbaaaa g5aabbbbabbabbbbaaab
noncomputable def r5aabbbbabbabbbbaab : Panel := {r5aabbbbabbabbbbaa with yl := r5aabbbbabbabbbbaa.yl.mid r5aabbbbabbabbbbaa.yr}
noncomputable def hg5aabbbbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbaab : SqPack.T5.Geo12.Se7847ab40d9ddf7c.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7847ab40d9ddf7c.valid
theorem cents5aabbbbabbabbbbaab : SqPack.T5.Geo12.Se7847ab40d9ddf7c.fees.pass 5 14 (select hg5aabbbbabbabbbbaab hw) (select vg5aabbbbabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbaab hg5aabbbbabbabbbbaab vg5aabbbbabbabbbbaab cents5aabbbbabbabbbbaab
theorem g5aabbbbabbabbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbaa := cutY (region := r5aabbbbabbabbbbaa) g5aabbbbabbabbbbaaa g5aabbbbabbabbbbaab
noncomputable def r5aabbbbabbabbbbab : Panel := {r5aabbbbabbabbbba with yl := r5aabbbbabbabbbba.yl.mid r5aabbbbabbabbbba.yr}
noncomputable def hg5aabbbbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbab : SqPack.T5.Geo12.Sb4744bc743ec3807.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4744bc743ec3807.valid
theorem cents5aabbbbabbabbbbab : SqPack.T5.Geo12.Sb4744bc743ec3807.fees.pass 5 14 (select hg5aabbbbabbabbbbab hw) (select vg5aabbbbabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbab hg5aabbbbabbabbbbab vg5aabbbbabbabbbbab cents5aabbbbabbabbbbab
theorem g5aabbbbabbabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbba := cutY (region := r5aabbbbabbabbbba) g5aabbbbabbabbbbaa g5aabbbbabbabbbbab
noncomputable def r5aabbbbabbabbbbb : Panel := {r5aabbbbabbabbbb with xl := r5aabbbbabbabbbb.xl.mid r5aabbbbabbabbbb.xr}
noncomputable def r5aabbbbabbabbbbba : Panel := {r5aabbbbabbabbbbb with yr := r5aabbbbabbabbbbb.yl.mid r5aabbbbabbabbbbb.yr}
noncomputable def r5aabbbbabbabbbbbaa : Panel := {r5aabbbbabbabbbbba with yr := r5aabbbbabbabbbbba.yl.mid r5aabbbbabbabbbbba.yr}
noncomputable def r5aabbbbabbabbbbbaaa : Panel := {r5aabbbbabbabbbbbaa with yr := r5aabbbbabbabbbbbaa.yl.mid r5aabbbbabbabbbbbaa.yr}
noncomputable def r5aabbbbabbabbbbbaaaa : Panel := {r5aabbbbabbabbbbbaaa with xr := r5aabbbbabbabbbbbaaa.xl.mid r5aabbbbabbabbbbbaaa.xr}
noncomputable def r5aabbbbabbabbbbbaaaaa : Panel := {r5aabbbbabbabbbbbaaaa with xr := r5aabbbbabbabbbbbaaaa.xl.mid r5aabbbbabbabbbbbaaaa.xr}
noncomputable def r5aabbbbabbabbbbbaaaaaa : Panel := {r5aabbbbabbabbbbbaaaaa with xr := r5aabbbbabbabbbbbaaaaa.xl.mid r5aabbbbabbabbbbbaaaaa.xr}
noncomputable def r5aabbbbabbabbbbbaaaaaaa : Panel := {r5aabbbbabbabbbbbaaaaaa with yr := r5aabbbbabbabbbbbaaaaaa.yl.mid r5aabbbbabbabbbbbaaaaaa.yr}
noncomputable def hg5aabbbbabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaaaaaaa : SqPack.T5.Geo12.S9d23978defc95138.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d23978defc95138.valid
theorem cents5aabbbbabbabbbbbaaaaaaa : SqPack.T5.Geo12.S9d23978defc95138.fees.pass 5 14 (select hg5aabbbbabbabbbbbaaaaaaa hw) (select vg5aabbbbabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaaaaaaa hg5aabbbbabbabbbbbaaaaaaa vg5aabbbbabbabbbbbaaaaaaa cents5aabbbbabbabbbbbaaaaaaa
noncomputable def r5aabbbbabbabbbbbaaaaaab : Panel := {r5aabbbbabbabbbbbaaaaaa with yl := r5aabbbbabbabbbbbaaaaaa.yl.mid r5aabbbbabbabbbbbaaaaaa.yr}
noncomputable def r5aabbbbabbabbbbbaaaaaaba : Panel := {r5aabbbbabbabbbbbaaaaaab with yr := r5aabbbbabbabbbbbaaaaaab.yl.mid r5aabbbbabbabbbbbaaaaaab.yr}
noncomputable def hg5aabbbbabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaaaaaaba : SqPack.T5.Geo12.Sa6ea5b2d4f525ca7.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ea5b2d4f525ca7.valid
theorem cents5aabbbbabbabbbbbaaaaaaba : SqPack.T5.Geo12.Sa6ea5b2d4f525ca7.fees.pass 5 14 (select hg5aabbbbabbabbbbbaaaaaaba hw) (select vg5aabbbbabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaaaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaaaaaaba hg5aabbbbabbabbbbbaaaaaaba vg5aabbbbabbabbbbbaaaaaaba cents5aabbbbabbabbbbbaaaaaaba
noncomputable def r5aabbbbabbabbbbbaaaaaabb : Panel := {r5aabbbbabbabbbbbaaaaaab with yl := r5aabbbbabbabbbbbaaaaaab.yl.mid r5aabbbbabbabbbbbaaaaaab.yr}
noncomputable def hg5aabbbbabbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sc4db9caa8582ab01.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4db9caa8582ab01.valid
theorem cents5aabbbbabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sc4db9caa8582ab01.fees.pass 5 14 (select hg5aabbbbabbabbbbbaaaaaabb hw) (select vg5aabbbbabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaaaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaaaaaabb hg5aabbbbabbabbbbbaaaaaabb vg5aabbbbabbabbbbbaaaaaabb cents5aabbbbabbabbbbbaaaaaabb
theorem g5aabbbbabbabbbbbaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaaab := cutY (region := r5aabbbbabbabbbbbaaaaaab) g5aabbbbabbabbbbbaaaaaaba g5aabbbbabbabbbbbaaaaaabb
theorem g5aabbbbabbabbbbbaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaaa := cutY (region := r5aabbbbabbabbbbbaaaaaa) g5aabbbbabbabbbbbaaaaaaa g5aabbbbabbabbbbbaaaaaab
noncomputable def r5aabbbbabbabbbbbaaaaab : Panel := {r5aabbbbabbabbbbbaaaaa with xl := r5aabbbbabbabbbbbaaaaa.xl.mid r5aabbbbabbabbbbbaaaaa.xr}
noncomputable def hg5aabbbbabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaaaaab : SqPack.T5.Geo12.S5b49abbc5daa06ff.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b49abbc5daa06ff.valid
theorem cents5aabbbbabbabbbbbaaaaab : SqPack.T5.Geo12.S5b49abbc5daa06ff.fees.pass 5 14 (select hg5aabbbbabbabbbbbaaaaab hw) (select vg5aabbbbabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaaaaab hg5aabbbbabbabbbbbaaaaab vg5aabbbbabbabbbbbaaaaab cents5aabbbbabbabbbbbaaaaab
theorem g5aabbbbabbabbbbbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaaa := cutX (region := r5aabbbbabbabbbbbaaaaa) g5aabbbbabbabbbbbaaaaaa g5aabbbbabbabbbbbaaaaab
noncomputable def r5aabbbbabbabbbbbaaaab : Panel := {r5aabbbbabbabbbbbaaaa with xl := r5aabbbbabbabbbbbaaaa.xl.mid r5aabbbbabbabbbbbaaaa.xr}
noncomputable def hg5aabbbbabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaaaab : SqPack.T5.Geo12.S44ec3f27f2de77bd.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ec3f27f2de77bd.valid
theorem cents5aabbbbabbabbbbbaaaab : SqPack.T5.Geo12.S44ec3f27f2de77bd.fees.pass 5 14 (select hg5aabbbbabbabbbbbaaaab hw) (select vg5aabbbbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaaaab hg5aabbbbabbabbbbbaaaab vg5aabbbbabbabbbbbaaaab cents5aabbbbabbabbbbbaaaab
theorem g5aabbbbabbabbbbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaaa := cutX (region := r5aabbbbabbabbbbbaaaa) g5aabbbbabbabbbbbaaaaa g5aabbbbabbabbbbbaaaab
noncomputable def r5aabbbbabbabbbbbaaab : Panel := {r5aabbbbabbabbbbbaaa with xl := r5aabbbbabbabbbbbaaa.xl.mid r5aabbbbabbabbbbbaaa.xr}
noncomputable def hg5aabbbbabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaaab : SqPack.T5.Geo12.Sdb23a4d9b54f8a02.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb23a4d9b54f8a02.valid
theorem cents5aabbbbabbabbbbbaaab : SqPack.T5.Geo12.Sdb23a4d9b54f8a02.fees.pass 5 14 (select hg5aabbbbabbabbbbbaaab hw) (select vg5aabbbbabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaaab hg5aabbbbabbabbbbbaaab vg5aabbbbabbabbbbbaaab cents5aabbbbabbabbbbbaaab
theorem g5aabbbbabbabbbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaa := cutX (region := r5aabbbbabbabbbbbaaa) g5aabbbbabbabbbbbaaaa g5aabbbbabbabbbbbaaab
noncomputable def r5aabbbbabbabbbbbaab : Panel := {r5aabbbbabbabbbbbaa with yl := r5aabbbbabbabbbbbaa.yl.mid r5aabbbbabbabbbbbaa.yr}
noncomputable def r5aabbbbabbabbbbbaaba : Panel := {r5aabbbbabbabbbbbaab with yr := r5aabbbbabbabbbbbaab.yl.mid r5aabbbbabbabbbbbaab.yr}
noncomputable def r5aabbbbabbabbbbbaabaa : Panel := {r5aabbbbabbabbbbbaaba with xr := r5aabbbbabbabbbbbaaba.xl.mid r5aabbbbabbabbbbbaaba.xr}
noncomputable def hg5aabbbbabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaabaa : SqPack.T5.Geo12.Se99c01ba8c8cbb3a.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99c01ba8c8cbb3a.valid
theorem cents5aabbbbabbabbbbbaabaa : SqPack.T5.Geo12.Se99c01ba8c8cbb3a.fees.pass 5 14 (select hg5aabbbbabbabbbbbaabaa hw) (select vg5aabbbbabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaabaa hg5aabbbbabbabbbbbaabaa vg5aabbbbabbabbbbbaabaa cents5aabbbbabbabbbbbaabaa
noncomputable def r5aabbbbabbabbbbbaabab : Panel := {r5aabbbbabbabbbbbaaba with xl := r5aabbbbabbabbbbbaaba.xl.mid r5aabbbbabbabbbbbaaba.xr}
noncomputable def r5aabbbbabbabbbbbaababa : Panel := {r5aabbbbabbabbbbbaabab with yr := r5aabbbbabbabbbbbaabab.yl.mid r5aabbbbabbabbbbbaabab.yr}
noncomputable def hg5aabbbbabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaababa : SqPack.T5.Geo12.S42daac720a83631d.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42daac720a83631d.valid
theorem cents5aabbbbabbabbbbbaababa : SqPack.T5.Geo12.S42daac720a83631d.fees.pass 5 14 (select hg5aabbbbabbabbbbbaababa hw) (select vg5aabbbbabbabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaababa hg5aabbbbabbabbbbbaababa vg5aabbbbabbabbbbbaababa cents5aabbbbabbabbbbbaababa
noncomputable def r5aabbbbabbabbbbbaababb : Panel := {r5aabbbbabbabbbbbaabab with yl := r5aabbbbabbabbbbbaabab.yl.mid r5aabbbbabbabbbbbaabab.yr}
noncomputable def r5aabbbbabbabbbbbaababba : Panel := {r5aabbbbabbabbbbbaababb with xr := r5aabbbbabbabbbbbaababb.xl.mid r5aabbbbabbabbbbbaababb.xr}
noncomputable def hg5aabbbbabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaababba : SqPack.T5.Geo12.Sdab189c43aeb7058.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab189c43aeb7058.valid
theorem cents5aabbbbabbabbbbbaababba : SqPack.T5.Geo12.Sdab189c43aeb7058.fees.pass 5 14 (select hg5aabbbbabbabbbbbaababba hw) (select vg5aabbbbabbabbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaababba hg5aabbbbabbabbbbbaababba vg5aabbbbabbabbbbbaababba cents5aabbbbabbabbbbbaababba
noncomputable def r5aabbbbabbabbbbbaababbb : Panel := {r5aabbbbabbabbbbbaababb with xl := r5aabbbbabbabbbbbaababb.xl.mid r5aabbbbabbabbbbbaababb.xr}
noncomputable def hg5aabbbbabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaababbb : SqPack.T5.Geo12.S66251a88fdd8f216.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66251a88fdd8f216.valid
theorem cents5aabbbbabbabbbbbaababbb : SqPack.T5.Geo12.S66251a88fdd8f216.fees.pass 5 14 (select hg5aabbbbabbabbbbbaababbb hw) (select vg5aabbbbabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaababbb hg5aabbbbabbabbbbbaababbb vg5aabbbbabbabbbbbaababbb cents5aabbbbabbabbbbbaababbb
theorem g5aabbbbabbabbbbbaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaababb := cutX (region := r5aabbbbabbabbbbbaababb) g5aabbbbabbabbbbbaababba g5aabbbbabbabbbbbaababbb
theorem g5aabbbbabbabbbbbaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaabab := cutY (region := r5aabbbbabbabbbbbaabab) g5aabbbbabbabbbbbaababa g5aabbbbabbabbbbbaababb
theorem g5aabbbbabbabbbbbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaaba := cutX (region := r5aabbbbabbabbbbbaaba) g5aabbbbabbabbbbbaabaa g5aabbbbabbabbbbbaabab
noncomputable def r5aabbbbabbabbbbbaabb : Panel := {r5aabbbbabbabbbbbaab with yl := r5aabbbbabbabbbbbaab.yl.mid r5aabbbbabbabbbbbaab.yr}
noncomputable def hg5aabbbbabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbaabb : SqPack.T5.Geo12.Sbaaaefd01acbcace.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaaefd01acbcace.valid
theorem cents5aabbbbabbabbbbbaabb : SqPack.T5.Geo12.Sbaaaefd01acbcace.fees.pass 5 14 (select hg5aabbbbabbabbbbbaabb hw) (select vg5aabbbbabbabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbaabb hg5aabbbbabbabbbbbaabb vg5aabbbbabbabbbbbaabb cents5aabbbbabbabbbbbaabb
theorem g5aabbbbabbabbbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaab := cutY (region := r5aabbbbabbabbbbbaab) g5aabbbbabbabbbbbaaba g5aabbbbabbabbbbbaabb
theorem g5aabbbbabbabbbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbaa := cutY (region := r5aabbbbabbabbbbbaa) g5aabbbbabbabbbbbaaa g5aabbbbabbabbbbbaab
noncomputable def r5aabbbbabbabbbbbab : Panel := {r5aabbbbabbabbbbba with yl := r5aabbbbabbabbbbba.yl.mid r5aabbbbabbabbbbba.yr}
noncomputable def hg5aabbbbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbab : SqPack.T5.Geo12.Se56b58420f5c4ed1.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56b58420f5c4ed1.valid
theorem cents5aabbbbabbabbbbbab : SqPack.T5.Geo12.Se56b58420f5c4ed1.fees.pass 5 14 (select hg5aabbbbabbabbbbbab hw) (select vg5aabbbbabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbab hg5aabbbbabbabbbbbab vg5aabbbbabbabbbbbab cents5aabbbbabbabbbbbab
theorem g5aabbbbabbabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbba := cutY (region := r5aabbbbabbabbbbba) g5aabbbbabbabbbbbaa g5aabbbbabbabbbbbab
noncomputable def r5aabbbbabbabbbbbb : Panel := {r5aabbbbabbabbbbb with yl := r5aabbbbabbabbbbb.yl.mid r5aabbbbabbabbbbb.yr}
noncomputable def hg5aabbbbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbbb : SqPack.T5.Geo12.S12105b35561c3eb9.fees.valid (61/1048576) (31/524288) r5aabbbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12105b35561c3eb9.valid
theorem cents5aabbbbabbabbbbbb : SqPack.T5.Geo12.S12105b35561c3eb9.fees.pass 5 14 (select hg5aabbbbabbabbbbbb hw) (select vg5aabbbbabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbbb hg5aabbbbabbabbbbbb vg5aabbbbabbabbbbbb cents5aabbbbabbabbbbbb
theorem g5aabbbbabbabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbbb := cutY (region := r5aabbbbabbabbbbb) g5aabbbbabbabbbbba g5aabbbbabbabbbbbb
theorem g5aabbbbabbabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbbb := cutX (region := r5aabbbbabbabbbb) g5aabbbbabbabbbba g5aabbbbabbabbbbb
theorem g5aabbbbabbabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabbb := cutY (region := r5aabbbbabbabbb) g5aabbbbabbabbba g5aabbbbabbabbbb
theorem g5aabbbbabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbabb := cutX (region := r5aabbbbabbabb) g5aabbbbabbabba g5aabbbbabbabbb
theorem g5aabbbbabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbab := cutY (region := r5aabbbbabbab) g5aabbbbabbaba g5aabbbbabbabb
#print axioms g5aabbbbabbab
end SqPack.T5.Cell20.Alt5N14B0
