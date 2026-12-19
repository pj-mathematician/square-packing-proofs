import SqPack.T5.Geo12.P02374
import SqPack.T5.Geo12.P02375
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
noncomputable def r5aabbaababaaba : Panel := {r5aabbaababaab with xr := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabaa : Panel := {r5aabbaababaaba with yr := r5aabbaababaaba.yl.mid r5aabbaababaaba.yr}
noncomputable def r5aabbaababaabaaa : Panel := {r5aabbaababaabaa with xr := r5aabbaababaabaa.xl.mid r5aabbaababaabaa.xr}
noncomputable def r5aabbaababaabaaaa : Panel := {r5aabbaababaabaaa with yr := r5aabbaababaabaaa.yl.mid r5aabbaababaabaaa.yr}
noncomputable def r5aabbaababaabaaaaa : Panel := {r5aabbaababaabaaaa with xr := r5aabbaababaabaaaa.xl.mid r5aabbaababaabaaaa.xr}
noncomputable def r5aabbaababaabaaaaaa : Panel := {r5aabbaababaabaaaaa with yr := r5aabbaababaabaaaaa.yl.mid r5aabbaababaabaaaaa.yr}
noncomputable def hg5aabbaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaaa : SqPack.T5.Geo12.Sd1ffa87cb90f87d9.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ffa87cb90f87d9.valid
theorem cents5aabbaababaabaaaaaa : SqPack.T5.Geo12.Sd1ffa87cb90f87d9.fees.pass 5 14 (select hg5aabbaababaabaaaaaa hw) (select vg5aabbaababaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaaa hg5aabbaababaabaaaaaa vg5aabbaababaabaaaaaa cents5aabbaababaabaaaaaa
noncomputable def r5aabbaababaabaaaaab : Panel := {r5aabbaababaabaaaaa with yl := r5aabbaababaabaaaaa.yl.mid r5aabbaababaabaaaaa.yr}
noncomputable def r5aabbaababaabaaaaaba : Panel := {r5aabbaababaabaaaaab with yr := r5aabbaababaabaaaaab.yl.mid r5aabbaababaabaaaaab.yr}
noncomputable def hg5aabbaababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaaba : SqPack.T5.Geo12.S8a2640cbc4b5a7c7.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2640cbc4b5a7c7.valid
theorem cents5aabbaababaabaaaaaba : SqPack.T5.Geo12.S8a2640cbc4b5a7c7.fees.pass 5 14 (select hg5aabbaababaabaaaaaba hw) (select vg5aabbaababaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaaba hg5aabbaababaabaaaaaba vg5aabbaababaabaaaaaba cents5aabbaababaabaaaaaba
noncomputable def r5aabbaababaabaaaaabb : Panel := {r5aabbaababaabaaaaab with yl := r5aabbaababaabaaaaab.yl.mid r5aabbaababaabaaaaab.yr}
noncomputable def r5aabbaababaabaaaaabba : Panel := {r5aabbaababaabaaaaabb with yr := r5aabbaababaabaaaaabb.yl.mid r5aabbaababaabaaaaabb.yr}
noncomputable def r5aabbaababaabaaaaabbaa : Panel := {r5aabbaababaabaaaaabba with yr := r5aabbaababaabaaaaabba.yl.mid r5aabbaababaabaaaaabba.yr}
noncomputable def hg5aabbaababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaabbaa : SqPack.T5.Geo12.S8faa2276be148c79.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faa2276be148c79.valid
theorem cents5aabbaababaabaaaaabbaa : SqPack.T5.Geo12.S8faa2276be148c79.fees.pass 5 14 (select hg5aabbaababaabaaaaabbaa hw) (select vg5aabbaababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaabbaa hg5aabbaababaabaaaaabbaa vg5aabbaababaabaaaaabbaa cents5aabbaababaabaaaaabbaa
noncomputable def r5aabbaababaabaaaaabbab : Panel := {r5aabbaababaabaaaaabba with yl := r5aabbaababaabaaaaabba.yl.mid r5aabbaababaabaaaaabba.yr}
noncomputable def r5aabbaababaabaaaaabbaba : Panel := {r5aabbaababaabaaaaabbab with xr := r5aabbaababaabaaaaabbab.xl.mid r5aabbaababaabaaaaabbab.xr}
noncomputable def r5aabbaababaabaaaaabbabaa : Panel := {r5aabbaababaabaaaaabbaba with yr := r5aabbaababaabaaaaabbaba.yl.mid r5aabbaababaabaaaaabbaba.yr}
noncomputable def r5aabbaababaabaaaaabbabaaa : Panel := {r5aabbaababaabaaaaabbabaa with xr := r5aabbaababaabaaaaabbabaa.xl.mid r5aabbaababaabaaaaabbabaa.xr}
noncomputable def hg5aabbaababaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaabbabaaa : SqPack.T5.Geo12.Sb63d3330635905df.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63d3330635905df.valid
theorem cents5aabbaababaabaaaaabbabaaa : SqPack.T5.Geo12.Sb63d3330635905df.fees.pass 5 14 (select hg5aabbaababaabaaaaabbabaaa hw) (select vg5aabbaababaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaabbabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaabbabaaa hg5aabbaababaabaaaaabbabaaa vg5aabbaababaabaaaaabbabaaa cents5aabbaababaabaaaaabbabaaa
noncomputable def r5aabbaababaabaaaaabbabaab : Panel := {r5aabbaababaabaaaaabbabaa with xl := r5aabbaababaabaaaaabbabaa.xl.mid r5aabbaababaabaaaaabbabaa.xr}
noncomputable def hg5aabbaababaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaabbabaab : SqPack.T5.Geo12.S6a974a9f6e183f91.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a974a9f6e183f91.valid
theorem cents5aabbaababaabaaaaabbabaab : SqPack.T5.Geo12.S6a974a9f6e183f91.fees.pass 5 14 (select hg5aabbaababaabaaaaabbabaab hw) (select vg5aabbaababaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaabbabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaabbabaab hg5aabbaababaabaaaaabbabaab vg5aabbaababaabaaaaabbabaab cents5aabbaababaabaaaaabbabaab
theorem g5aabbaababaabaaaaabbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbabaa := cutX (region := r5aabbaababaabaaaaabbabaa) g5aabbaababaabaaaaabbabaaa g5aabbaababaabaaaaabbabaab
noncomputable def r5aabbaababaabaaaaabbabab : Panel := {r5aabbaababaabaaaaabbaba with yl := r5aabbaababaabaaaaabbaba.yl.mid r5aabbaababaabaaaaabbaba.yr}
noncomputable def hg5aabbaababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaabbabab : SqPack.T5.Geo12.S60ffbccdd20b94f8.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ffbccdd20b94f8.valid
theorem cents5aabbaababaabaaaaabbabab : SqPack.T5.Geo12.S60ffbccdd20b94f8.fees.pass 5 14 (select hg5aabbaababaabaaaaabbabab hw) (select vg5aabbaababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaabbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaabbabab hg5aabbaababaabaaaaabbabab vg5aabbaababaabaaaaabbabab cents5aabbaababaabaaaaabbabab
theorem g5aabbaababaabaaaaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbaba := cutY (region := r5aabbaababaabaaaaabbaba) g5aabbaababaabaaaaabbabaa g5aabbaababaabaaaaabbabab
noncomputable def r5aabbaababaabaaaaabbabb : Panel := {r5aabbaababaabaaaaabbab with xl := r5aabbaababaabaaaaabbab.xl.mid r5aabbaababaabaaaaabbab.xr}
noncomputable def hg5aabbaababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaabbabb : SqPack.T5.Geo12.Sd1725f63caf270e3.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1725f63caf270e3.valid
theorem cents5aabbaababaabaaaaabbabb : SqPack.T5.Geo12.Sd1725f63caf270e3.fees.pass 5 14 (select hg5aabbaababaabaaaaabbabb hw) (select vg5aabbaababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaabbabb hg5aabbaababaabaaaaabbabb vg5aabbaababaabaaaaabbabb cents5aabbaababaabaaaaabbabb
theorem g5aabbaababaabaaaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbab := cutX (region := r5aabbaababaabaaaaabbab) g5aabbaababaabaaaaabbaba g5aabbaababaabaaaaabbabb
theorem g5aabbaababaabaaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabba := cutY (region := r5aabbaababaabaaaaabba) g5aabbaababaabaaaaabbaa g5aabbaababaabaaaaabbab
noncomputable def r5aabbaababaabaaaaabbb : Panel := {r5aabbaababaabaaaaabb with yl := r5aabbaababaabaaaaabb.yl.mid r5aabbaababaabaaaaabb.yr}
noncomputable def hg5aabbaababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaabbb : SqPack.T5.Geo12.S592c07894785dc74.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592c07894785dc74.valid
theorem cents5aabbaababaabaaaaabbb : SqPack.T5.Geo12.S592c07894785dc74.fees.pass 5 14 (select hg5aabbaababaabaaaaabbb hw) (select vg5aabbaababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaabbb hg5aabbaababaabaaaaabbb vg5aabbaababaabaaaaabbb cents5aabbaababaabaaaaabbb
theorem g5aabbaababaabaaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaabb := cutY (region := r5aabbaababaabaaaaabb) g5aabbaababaabaaaaabba g5aabbaababaabaaaaabbb
theorem g5aabbaababaabaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaab := cutY (region := r5aabbaababaabaaaaab) g5aabbaababaabaaaaaba g5aabbaababaabaaaaabb
theorem g5aabbaababaabaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaa := cutY (region := r5aabbaababaabaaaaa) g5aabbaababaabaaaaaa g5aabbaababaabaaaaab
noncomputable def r5aabbaababaabaaaab : Panel := {r5aabbaababaabaaaa with xl := r5aabbaababaabaaaa.xl.mid r5aabbaababaabaaaa.xr}
noncomputable def r5aabbaababaabaaaaba : Panel := {r5aabbaababaabaaaab with yr := r5aabbaababaabaaaab.yl.mid r5aabbaababaabaaaab.yr}
noncomputable def hg5aabbaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaaba : SqPack.T5.Geo12.Sa62de3edc425982c.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62de3edc425982c.valid
theorem cents5aabbaababaabaaaaba : SqPack.T5.Geo12.Sa62de3edc425982c.fees.pass 5 14 (select hg5aabbaababaabaaaaba hw) (select vg5aabbaababaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaababaabaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaaba hg5aabbaababaabaaaaba vg5aabbaababaabaaaaba cents5aabbaababaabaaaaba
noncomputable def r5aabbaababaabaaaabb : Panel := {r5aabbaababaabaaaab with yl := r5aabbaababaabaaaab.yl.mid r5aabbaababaabaaaab.yr}
noncomputable def r5aabbaababaabaaaabba : Panel := {r5aabbaababaabaaaabb with yr := r5aabbaababaabaaaabb.yl.mid r5aabbaababaabaaaabb.yr}
noncomputable def hg5aabbaababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabba : SqPack.T5.Geo12.S3de3e1685a7aed5f.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de3e1685a7aed5f.valid
theorem cents5aabbaababaabaaaabba : SqPack.T5.Geo12.S3de3e1685a7aed5f.fees.pass 5 14 (select hg5aabbaababaabaaaabba hw) (select vg5aabbaababaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabba hg5aabbaababaabaaaabba vg5aabbaababaabaaaabba cents5aabbaababaabaaaabba
noncomputable def r5aabbaababaabaaaabbb : Panel := {r5aabbaababaabaaaabb with yl := r5aabbaababaabaaaabb.yl.mid r5aabbaababaabaaaabb.yr}
noncomputable def r5aabbaababaabaaaabbba : Panel := {r5aabbaababaabaaaabbb with yr := r5aabbaababaabaaaabbb.yl.mid r5aabbaababaabaaaabbb.yr}
noncomputable def hg5aabbaababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabbba : SqPack.T5.Geo12.S7cdb0f873bf3c407.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb0f873bf3c407.valid
theorem cents5aabbaababaabaaaabbba : SqPack.T5.Geo12.S7cdb0f873bf3c407.fees.pass 5 14 (select hg5aabbaababaabaaaabbba hw) (select vg5aabbaababaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabbba hg5aabbaababaabaaaabbba vg5aabbaababaabaaaabbba cents5aabbaababaabaaaabbba
noncomputable def r5aabbaababaabaaaabbbb : Panel := {r5aabbaababaabaaaabbb with yl := r5aabbaababaabaaaabbb.yl.mid r5aabbaababaabaaaabbb.yr}
noncomputable def r5aabbaababaabaaaabbbba : Panel := {r5aabbaababaabaaaabbbb with yr := r5aabbaababaabaaaabbbb.yl.mid r5aabbaababaabaaaabbbb.yr}
noncomputable def r5aabbaababaabaaaabbbbaa : Panel := {r5aabbaababaabaaaabbbba with xr := r5aabbaababaabaaaabbbba.xl.mid r5aabbaababaabaaaabbbba.xr}
noncomputable def r5aabbaababaabaaaabbbbaaa : Panel := {r5aabbaababaabaaaabbbbaa with yr := r5aabbaababaabaaaabbbbaa.yl.mid r5aabbaababaabaaaabbbbaa.yr}
noncomputable def hg5aabbaababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabbbbaaa : SqPack.T5.Geo12.Sdb1319e602fc92dc.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1319e602fc92dc.valid
theorem cents5aabbaababaabaaaabbbbaaa : SqPack.T5.Geo12.Sdb1319e602fc92dc.fees.pass 5 14 (select hg5aabbaababaabaaaabbbbaaa hw) (select vg5aabbaababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabbbbaaa hg5aabbaababaabaaaabbbbaaa vg5aabbaababaabaaaabbbbaaa cents5aabbaababaabaaaabbbbaaa
noncomputable def r5aabbaababaabaaaabbbbaab : Panel := {r5aabbaababaabaaaabbbbaa with yl := r5aabbaababaabaaaabbbbaa.yl.mid r5aabbaababaabaaaabbbbaa.yr}
noncomputable def r5aabbaababaabaaaabbbbaaba : Panel := {r5aabbaababaabaaaabbbbaab with xr := r5aabbaababaabaaaabbbbaab.xl.mid r5aabbaababaabaaaabbbbaab.xr}
noncomputable def hg5aabbaababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabbbbaaba : SqPack.T5.Geo12.S31fc70b6e40d55d1.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fc70b6e40d55d1.valid
theorem cents5aabbaababaabaaaabbbbaaba : SqPack.T5.Geo12.S31fc70b6e40d55d1.fees.pass 5 14 (select hg5aabbaababaabaaaabbbbaaba hw) (select vg5aabbaababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabbbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabbbbaaba hg5aabbaababaabaaaabbbbaaba vg5aabbaababaabaaaabbbbaaba cents5aabbaababaabaaaabbbbaaba
noncomputable def r5aabbaababaabaaaabbbbaabb : Panel := {r5aabbaababaabaaaabbbbaab with xl := r5aabbaababaabaaaabbbbaab.xl.mid r5aabbaababaabaaaabbbbaab.xr}
noncomputable def hg5aabbaababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabbbbaabb : SqPack.T5.Geo12.S78cede5df6d89ec0.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cede5df6d89ec0.valid
theorem cents5aabbaababaabaaaabbbbaabb : SqPack.T5.Geo12.S78cede5df6d89ec0.fees.pass 5 14 (select hg5aabbaababaabaaaabbbbaabb hw) (select vg5aabbaababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabbbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabbbbaabb hg5aabbaababaabaaaabbbbaabb vg5aabbaababaabaaaabbbbaabb cents5aabbaababaabaaaabbbbaabb
theorem g5aabbaababaabaaaabbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbaab := cutX (region := r5aabbaababaabaaaabbbbaab) g5aabbaababaabaaaabbbbaaba g5aabbaababaabaaaabbbbaabb
theorem g5aabbaababaabaaaabbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbaa := cutY (region := r5aabbaababaabaaaabbbbaa) g5aabbaababaabaaaabbbbaaa g5aabbaababaabaaaabbbbaab
noncomputable def r5aabbaababaabaaaabbbbab : Panel := {r5aabbaababaabaaaabbbba with xl := r5aabbaababaabaaaabbbba.xl.mid r5aabbaababaabaaaabbbba.xr}
noncomputable def hg5aabbaababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabbbbab : SqPack.T5.Geo12.S55252615556ef484.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55252615556ef484.valid
theorem cents5aabbaababaabaaaabbbbab : SqPack.T5.Geo12.S55252615556ef484.fees.pass 5 14 (select hg5aabbaababaabaaaabbbbab hw) (select vg5aabbaababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabbbbab hg5aabbaababaabaaaabbbbab vg5aabbaababaabaaaabbbbab cents5aabbaababaabaaaabbbbab
theorem g5aabbaababaabaaaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbba := cutX (region := r5aabbaababaabaaaabbbba) g5aabbaababaabaaaabbbbaa g5aabbaababaabaaaabbbbab
noncomputable def r5aabbaababaabaaaabbbbb : Panel := {r5aabbaababaabaaaabbbb with yl := r5aabbaababaabaaaabbbb.yl.mid r5aabbaababaabaaaabbbb.yr}
noncomputable def r5aabbaababaabaaaabbbbba : Panel := {r5aabbaababaabaaaabbbbb with xr := r5aabbaababaabaaaabbbbb.xl.mid r5aabbaababaabaaaabbbbb.xr}
noncomputable def hg5aabbaababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabbbbba : SqPack.T5.Geo12.S6f27dd468ffbf959.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f27dd468ffbf959.valid
theorem cents5aabbaababaabaaaabbbbba : SqPack.T5.Geo12.S6f27dd468ffbf959.fees.pass 5 14 (select hg5aabbaababaabaaaabbbbba hw) (select vg5aabbaababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabbbbba hg5aabbaababaabaaaabbbbba vg5aabbaababaabaaaabbbbba cents5aabbaababaabaaaabbbbba
noncomputable def r5aabbaababaabaaaabbbbbb : Panel := {r5aabbaababaabaaaabbbbb with xl := r5aabbaababaabaaaabbbbb.xl.mid r5aabbaababaabaaaabbbbb.xr}
noncomputable def r5aabbaababaabaaaabbbbbba : Panel := {r5aabbaababaabaaaabbbbbb with yr := r5aabbaababaabaaaabbbbbb.yl.mid r5aabbaababaabaaaabbbbbb.yr}
noncomputable def hg5aabbaababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabbbbbba : SqPack.T5.Geo12.Seb6f4501f6d15238.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6f4501f6d15238.valid
theorem cents5aabbaababaabaaaabbbbbba : SqPack.T5.Geo12.Seb6f4501f6d15238.fees.pass 5 14 (select hg5aabbaababaabaaaabbbbbba hw) (select vg5aabbaababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabbbbbba hg5aabbaababaabaaaabbbbbba vg5aabbaababaabaaaabbbbbba cents5aabbaababaabaaaabbbbbba
noncomputable def r5aabbaababaabaaaabbbbbbb : Panel := {r5aabbaababaabaaaabbbbbb with yl := r5aabbaababaabaaaabbbbbb.yl.mid r5aabbaababaabaaaabbbbbb.yr}
noncomputable def hg5aabbaababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaabbbbbbb : SqPack.T5.Geo12.S8911ce1fc1fcff80.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8911ce1fc1fcff80.valid
theorem cents5aabbaababaabaaaabbbbbbb : SqPack.T5.Geo12.S8911ce1fc1fcff80.fees.pass 5 14 (select hg5aabbaababaabaaaabbbbbbb hw) (select vg5aabbaababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaababaabaaaabbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaabbbbbbb hg5aabbaababaabaaaabbbbbbb vg5aabbaababaabaaaabbbbbbb cents5aabbaababaabaaaabbbbbbb
theorem g5aabbaababaabaaaabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbbb := cutY (region := r5aabbaababaabaaaabbbbbb) g5aabbaababaabaaaabbbbbba g5aabbaababaabaaaabbbbbbb
theorem g5aabbaababaabaaaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbbb := cutX (region := r5aabbaababaabaaaabbbbb) g5aabbaababaabaaaabbbbba g5aabbaababaabaaaabbbbbb
theorem g5aabbaababaabaaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbbb := cutY (region := r5aabbaababaabaaaabbbb) g5aabbaababaabaaaabbbba g5aabbaababaabaaaabbbbb
theorem g5aabbaababaabaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabbb := cutY (region := r5aabbaababaabaaaabbb) g5aabbaababaabaaaabbba g5aabbaababaabaaaabbbb
theorem g5aabbaababaabaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaabb := cutY (region := r5aabbaababaabaaaabb) g5aabbaababaabaaaabba g5aabbaababaabaaaabbb
theorem g5aabbaababaabaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaab := cutY (region := r5aabbaababaabaaaab) g5aabbaababaabaaaaba g5aabbaababaabaaaabb
theorem g5aabbaababaabaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaaa := cutX (region := r5aabbaababaabaaaa) g5aabbaababaabaaaaa g5aabbaababaabaaaab
noncomputable def r5aabbaababaabaaab : Panel := {r5aabbaababaabaaa with yl := r5aabbaababaabaaa.yl.mid r5aabbaababaabaaa.yr}
noncomputable def hg5aabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaab : SqPack.T5.Geo12.S8cf445d13376a082.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf445d13376a082.valid
theorem cents5aabbaababaabaaab : SqPack.T5.Geo12.S8cf445d13376a082.fees.pass 5 14 (select hg5aabbaababaabaaab hw) (select vg5aabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaababaabaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaab hg5aabbaababaabaaab vg5aabbaababaabaaab cents5aabbaababaabaaab
theorem g5aabbaababaabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaa := cutY (region := r5aabbaababaabaaa) g5aabbaababaabaaaa g5aabbaababaabaaab
noncomputable def r5aabbaababaabaab : Panel := {r5aabbaababaabaa with xl := r5aabbaababaabaa.xl.mid r5aabbaababaabaa.xr}
noncomputable def r5aabbaababaabaaba : Panel := {r5aabbaababaabaab with yr := r5aabbaababaabaab.yl.mid r5aabbaababaabaab.yr}
noncomputable def hg5aabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaba : SqPack.T5.Geo12.Se8d19034c8caf55d.fees.valid (25/524288) (51/1048576) r5aabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d19034c8caf55d.valid
theorem cents5aabbaababaabaaba : SqPack.T5.Geo12.Se8d19034c8caf55d.fees.pass 5 14 (select hg5aabbaababaabaaba hw) (select vg5aabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaababaabaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaba hg5aabbaababaabaaba vg5aabbaababaabaaba cents5aabbaababaabaaba
noncomputable def r5aabbaababaabaabb : Panel := {r5aabbaababaabaab with yl := r5aabbaababaabaab.yl.mid r5aabbaababaabaab.yr}
noncomputable def r5aabbaababaabaabba : Panel := {r5aabbaababaabaabb with yr := r5aabbaababaabaabb.yl.mid r5aabbaababaabaabb.yr}
noncomputable def r5aabbaababaabaabbaa : Panel := {r5aabbaababaabaabba with yr := r5aabbaababaabaabba.yl.mid r5aabbaababaabaabba.yr}
noncomputable def r5aabbaababaabaabbaaa : Panel := {r5aabbaababaabaabbaa with yr := r5aabbaababaabaabbaa.yl.mid r5aabbaababaabaabbaa.yr}
noncomputable def r5aabbaababaabaabbaaaa : Panel := {r5aabbaababaabaabbaaa with xr := r5aabbaababaabaabbaaa.xl.mid r5aabbaababaabaabbaaa.xr}
noncomputable def r5aabbaababaabaabbaaaaa : Panel := {r5aabbaababaabaabbaaaa with yr := r5aabbaababaabaabbaaaa.yl.mid r5aabbaababaabaabbaaaa.yr}
noncomputable def r5aabbaababaabaabbaaaaaa : Panel := {r5aabbaababaabaabbaaaaa with xr := r5aabbaababaabaabbaaaaa.xl.mid r5aabbaababaabaabbaaaaa.xr}
noncomputable def r5aabbaababaabaabbaaaaaaa : Panel := {r5aabbaababaabaabbaaaaaa with yr := r5aabbaababaabaabbaaaaaa.yl.mid r5aabbaababaabaabbaaaaaa.yr}
noncomputable def r5aabbaababaabaabbaaaaaaaa : Panel := {r5aabbaababaabaabbaaaaaaa with xr := r5aabbaababaabaabbaaaaaaa.xl.mid r5aabbaababaabaabbaaaaaaa.xr}
noncomputable def hg5aabbaababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaaaaaaaa : SqPack.T5.Geo12.S27fb6b4c1191046b.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fb6b4c1191046b.valid
theorem cents5aabbaababaabaabbaaaaaaaa : SqPack.T5.Geo12.S27fb6b4c1191046b.fees.pass 5 14 (select hg5aabbaababaabaabbaaaaaaaa hw) (select vg5aabbaababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaaaaaaaa hg5aabbaababaabaabbaaaaaaaa vg5aabbaababaabaabbaaaaaaaa cents5aabbaababaabaabbaaaaaaaa
noncomputable def r5aabbaababaabaabbaaaaaaab : Panel := {r5aabbaababaabaabbaaaaaaa with xl := r5aabbaababaabaabbaaaaaaa.xl.mid r5aabbaababaabaabbaaaaaaa.xr}
noncomputable def hg5aabbaababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaaaaaaab : SqPack.T5.Geo12.S08bafe79946b4643.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bafe79946b4643.valid
theorem cents5aabbaababaabaabbaaaaaaab : SqPack.T5.Geo12.S08bafe79946b4643.fees.pass 5 14 (select hg5aabbaababaabaabbaaaaaaab hw) (select vg5aabbaababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaaaaaaab hg5aabbaababaabaabbaaaaaaab vg5aabbaababaabaabbaaaaaaab cents5aabbaababaabaabbaaaaaaab
theorem g5aabbaababaabaabbaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaaaaa := cutX (region := r5aabbaababaabaabbaaaaaaa) g5aabbaababaabaabbaaaaaaaa g5aabbaababaabaabbaaaaaaab
noncomputable def r5aabbaababaabaabbaaaaaab : Panel := {r5aabbaababaabaabbaaaaaa with yl := r5aabbaababaabaabbaaaaaa.yl.mid r5aabbaababaabaabbaaaaaa.yr}
noncomputable def hg5aabbaababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaaaaaab : SqPack.T5.Geo12.Sf86638250974688e.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86638250974688e.valid
theorem cents5aabbaababaabaabbaaaaaab : SqPack.T5.Geo12.Sf86638250974688e.fees.pass 5 14 (select hg5aabbaababaabaabbaaaaaab hw) (select vg5aabbaababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaaaaaab hg5aabbaababaabaabbaaaaaab vg5aabbaababaabaabbaaaaaab cents5aabbaababaabaabbaaaaaab
theorem g5aabbaababaabaabbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaaaa := cutY (region := r5aabbaababaabaabbaaaaaa) g5aabbaababaabaabbaaaaaaa g5aabbaababaabaabbaaaaaab
noncomputable def r5aabbaababaabaabbaaaaab : Panel := {r5aabbaababaabaabbaaaaa with xl := r5aabbaababaabaabbaaaaa.xl.mid r5aabbaababaabaabbaaaaa.xr}
noncomputable def hg5aabbaababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaaaaab : SqPack.T5.Geo12.Sfce80b637064a9aa.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce80b637064a9aa.valid
theorem cents5aabbaababaabaabbaaaaab : SqPack.T5.Geo12.Sfce80b637064a9aa.fees.pass 5 14 (select hg5aabbaababaabaabbaaaaab hw) (select vg5aabbaababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaaaaab hg5aabbaababaabaabbaaaaab vg5aabbaababaabaabbaaaaab cents5aabbaababaabaabbaaaaab
theorem g5aabbaababaabaabbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaaa := cutX (region := r5aabbaababaabaabbaaaaa) g5aabbaababaabaabbaaaaaa g5aabbaababaabaabbaaaaab
noncomputable def r5aabbaababaabaabbaaaab : Panel := {r5aabbaababaabaabbaaaa with yl := r5aabbaababaabaabbaaaa.yl.mid r5aabbaababaabaabbaaaa.yr}
noncomputable def hg5aabbaababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaaaab : SqPack.T5.Geo12.S9b55becdf711d3a4.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b55becdf711d3a4.valid
theorem cents5aabbaababaabaabbaaaab : SqPack.T5.Geo12.S9b55becdf711d3a4.fees.pass 5 14 (select hg5aabbaababaabaabbaaaab hw) (select vg5aabbaababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaaaab hg5aabbaababaabaabbaaaab vg5aabbaababaabaabbaaaab cents5aabbaababaabaabbaaaab
theorem g5aabbaababaabaabbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaaa := cutY (region := r5aabbaababaabaabbaaaa) g5aabbaababaabaabbaaaaa g5aabbaababaabaabbaaaab
noncomputable def r5aabbaababaabaabbaaab : Panel := {r5aabbaababaabaabbaaa with xl := r5aabbaababaabaabbaaa.xl.mid r5aabbaababaabaabbaaa.xr}
noncomputable def hg5aabbaababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaaab : SqPack.T5.Geo12.Sc0ee425388dbc16d.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ee425388dbc16d.valid
theorem cents5aabbaababaabaabbaaab : SqPack.T5.Geo12.Sc0ee425388dbc16d.fees.pass 5 14 (select hg5aabbaababaabaabbaaab hw) (select vg5aabbaababaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaaab hg5aabbaababaabaabbaaab vg5aabbaababaabaabbaaab cents5aabbaababaabaabbaaab
theorem g5aabbaababaabaabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaa := cutX (region := r5aabbaababaabaabbaaa) g5aabbaababaabaabbaaaa g5aabbaababaabaabbaaab
noncomputable def r5aabbaababaabaabbaab : Panel := {r5aabbaababaabaabbaa with yl := r5aabbaababaabaabbaa.yl.mid r5aabbaababaabaabbaa.yr}
noncomputable def r5aabbaababaabaabbaaba : Panel := {r5aabbaababaabaabbaab with xr := r5aabbaababaabaabbaab.xl.mid r5aabbaababaabaabbaab.xr}
noncomputable def hg5aabbaababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaaba : SqPack.T5.Geo12.S93801ed51ad75c31.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93801ed51ad75c31.valid
theorem cents5aabbaababaabaabbaaba : SqPack.T5.Geo12.S93801ed51ad75c31.fees.pass 5 14 (select hg5aabbaababaabaabbaaba hw) (select vg5aabbaababaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaaba hg5aabbaababaabaabbaaba vg5aabbaababaabaabbaaba cents5aabbaababaabaabbaaba
noncomputable def r5aabbaababaabaabbaabb : Panel := {r5aabbaababaabaabbaab with xl := r5aabbaababaabaabbaab.xl.mid r5aabbaababaabaabbaab.xr}
noncomputable def r5aabbaababaabaabbaabba : Panel := {r5aabbaababaabaabbaabb with yr := r5aabbaababaabaabbaabb.yl.mid r5aabbaababaabaabbaabb.yr}
noncomputable def r5aabbaababaabaabbaabbaa : Panel := {r5aabbaababaabaabbaabba with xr := r5aabbaababaabaabbaabba.xl.mid r5aabbaababaabaabbaabba.xr}
noncomputable def hg5aabbaababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaabbaa : SqPack.T5.Geo12.S0b781b15258f8602.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b781b15258f8602.valid
theorem cents5aabbaababaabaabbaabbaa : SqPack.T5.Geo12.S0b781b15258f8602.fees.pass 5 14 (select hg5aabbaababaabaabbaabbaa hw) (select vg5aabbaababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaabbaa hg5aabbaababaabaabbaabbaa vg5aabbaababaabaabbaabbaa cents5aabbaababaabaabbaabbaa
noncomputable def r5aabbaababaabaabbaabbab : Panel := {r5aabbaababaabaabbaabba with xl := r5aabbaababaabaabbaabba.xl.mid r5aabbaababaabaabbaabba.xr}
noncomputable def r5aabbaababaabaabbaabbaba : Panel := {r5aabbaababaabaabbaabbab with yr := r5aabbaababaabaabbaabbab.yl.mid r5aabbaababaabaabbaabbab.yr}
noncomputable def hg5aabbaababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaabbaba : SqPack.T5.Geo12.S2db8f0c36932bae0.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db8f0c36932bae0.valid
theorem cents5aabbaababaabaabbaabbaba : SqPack.T5.Geo12.S2db8f0c36932bae0.fees.pass 5 14 (select hg5aabbaababaabaabbaabbaba hw) (select vg5aabbaababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaabbaba hg5aabbaababaabaabbaabbaba vg5aabbaababaabaabbaabbaba cents5aabbaababaabaabbaabbaba
noncomputable def r5aabbaababaabaabbaabbabb : Panel := {r5aabbaababaabaabbaabbab with yl := r5aabbaababaabaabbaabbab.yl.mid r5aabbaababaabaabbaabbab.yr}
noncomputable def r5aabbaababaabaabbaabbabba : Panel := {r5aabbaababaabaabbaabbabb with yr := r5aabbaababaabaabbaabbabb.yl.mid r5aabbaababaabaabbaabbabb.yr}
noncomputable def hg5aabbaababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaabbabba : SqPack.T5.Geo12.Sf24d462902f49588.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24d462902f49588.valid
theorem cents5aabbaababaabaabbaabbabba : SqPack.T5.Geo12.Sf24d462902f49588.fees.pass 5 14 (select hg5aabbaababaabaabbaabbabba hw) (select vg5aabbaababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaabbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaabbabba hg5aabbaababaabaabbaabbabba vg5aabbaababaabaabbaabbabba cents5aabbaababaabaabbaabbabba
noncomputable def r5aabbaababaabaabbaabbabbb : Panel := {r5aabbaababaabaabbaabbabb with yl := r5aabbaababaabaabbaabbabb.yl.mid r5aabbaababaabaabbaabbabb.yr}
noncomputable def hg5aabbaababaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaabbabbb : SqPack.T5.Geo12.S23790ba4bf84a1ca.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23790ba4bf84a1ca.valid
theorem cents5aabbaababaabaabbaabbabbb : SqPack.T5.Geo12.S23790ba4bf84a1ca.fees.pass 5 14 (select hg5aabbaababaabaabbaabbabbb hw) (select vg5aabbaababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaabbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaabbabbb hg5aabbaababaabaabbaabbabbb vg5aabbaababaabaabbaabbabbb cents5aabbaababaabaabbaabbabbb
theorem g5aabbaababaabaabbaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabbabb := cutY (region := r5aabbaababaabaabbaabbabb) g5aabbaababaabaabbaabbabba g5aabbaababaabaabbaabbabbb
theorem g5aabbaababaabaabbaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabbab := cutY (region := r5aabbaababaabaabbaabbab) g5aabbaababaabaabbaabbaba g5aabbaababaabaabbaabbabb
theorem g5aabbaababaabaabbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabba := cutX (region := r5aabbaababaabaabbaabba) g5aabbaababaabaabbaabbaa g5aabbaababaabaabbaabbab
noncomputable def r5aabbaababaabaabbaabbb : Panel := {r5aabbaababaabaabbaabb with yl := r5aabbaababaabaabbaabb.yl.mid r5aabbaababaabaabbaabb.yr}
noncomputable def hg5aabbaababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbaabbb : SqPack.T5.Geo12.S44f2bafb55c9f578.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f2bafb55c9f578.valid
theorem cents5aabbaababaabaabbaabbb : SqPack.T5.Geo12.S44f2bafb55c9f578.fees.pass 5 14 (select hg5aabbaababaabaabbaabbb hw) (select vg5aabbaababaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabaabbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbaabbb hg5aabbaababaabaabbaabbb vg5aabbaababaabaabbaabbb cents5aabbaababaabaabbaabbb
theorem g5aabbaababaabaabbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaabb := cutY (region := r5aabbaababaabaabbaabb) g5aabbaababaabaabbaabba g5aabbaababaabaabbaabbb
theorem g5aabbaababaabaabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaab := cutX (region := r5aabbaababaabaabbaab) g5aabbaababaabaabbaaba g5aabbaababaabaabbaabb
theorem g5aabbaababaabaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbaa := cutY (region := r5aabbaababaabaabbaa) g5aabbaababaabaabbaaa g5aabbaababaabaabbaab
noncomputable def r5aabbaababaabaabbab : Panel := {r5aabbaababaabaabba with yl := r5aabbaababaabaabba.yl.mid r5aabbaababaabaabba.yr}
noncomputable def hg5aabbaababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbab : SqPack.T5.Geo12.S7249c5a63d902e8a.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7249c5a63d902e8a.valid
theorem cents5aabbaababaabaabbab : SqPack.T5.Geo12.S7249c5a63d902e8a.fees.pass 5 14 (select hg5aabbaababaabaabbab hw) (select vg5aabbaababaabaabbab vw) = true := by decide +kernel
theorem g5aabbaababaabaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbab hg5aabbaababaabaabbab vg5aabbaababaabaabbab cents5aabbaababaabaabbab
theorem g5aabbaababaabaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabba := cutY (region := r5aabbaababaabaabba) g5aabbaababaabaabbaa g5aabbaababaabaabbab
noncomputable def r5aabbaababaabaabbb : Panel := {r5aabbaababaabaabb with yl := r5aabbaababaabaabb.yl.mid r5aabbaababaabaabb.yr}
noncomputable def hg5aabbaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabbb : SqPack.T5.Geo12.S42cef46e587591c4.fees.valid (25/524288) (51/1048576) r5aabbaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cef46e587591c4.valid
theorem cents5aabbaababaabaabbb : SqPack.T5.Geo12.S42cef46e587591c4.fees.pass 5 14 (select hg5aabbaababaabaabbb hw) (select vg5aabbaababaabaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabbb hg5aabbaababaabaabbb vg5aabbaababaabaabbb cents5aabbaababaabaabbb
theorem g5aabbaababaabaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaabb := cutY (region := r5aabbaababaabaabb) g5aabbaababaabaabba g5aabbaababaabaabbb
theorem g5aabbaababaabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaab := cutY (region := r5aabbaababaabaab) g5aabbaababaabaaba g5aabbaababaabaabb
theorem g5aabbaababaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabaa := cutX (region := r5aabbaababaabaa) g5aabbaababaabaaa g5aabbaababaabaab
noncomputable def r5aabbaababaabab : Panel := {r5aabbaababaaba with yl := r5aabbaababaaba.yl.mid r5aabbaababaaba.yr}
noncomputable def hg5aabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabab : SqPack.T5.Geo12.Sa3957f90b31f13a3.fees.valid (25/524288) (51/1048576) r5aabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3957f90b31f13a3.valid
theorem cents5aabbaababaabab : SqPack.T5.Geo12.Sa3957f90b31f13a3.fees.pass 5 14 (select hg5aabbaababaabab hw) (select vg5aabbaababaabab vw) = true := by decide +kernel
theorem g5aabbaababaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabab hg5aabbaababaabab vg5aabbaababaabab cents5aabbaababaabab
theorem g5aabbaababaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaaba := cutY (region := r5aabbaababaaba) g5aabbaababaabaa g5aabbaababaabab
#print axioms g5aabbaababaaba
end SqPack.T5.Cell20.Alt5N14B0
