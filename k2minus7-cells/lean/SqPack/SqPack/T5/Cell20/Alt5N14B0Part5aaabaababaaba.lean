import SqPack.T5.Geo12.P01717
import SqPack.T5.Geo12.P01718
import SqPack.T5.Geo12.P01719
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with xr := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabaa : Panel := {r5aaabaababaaba with yr := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def r5aaabaababaabaaa : Panel := {r5aaabaababaabaa with xr := r5aaabaababaabaa.xl.mid r5aaabaababaabaa.xr}
noncomputable def r5aaabaababaabaaaa : Panel := {r5aaabaababaabaaa with yr := r5aaabaababaabaaa.yl.mid r5aaabaababaabaaa.yr}
noncomputable def r5aaabaababaabaaaaa : Panel := {r5aaabaababaabaaaa with xr := r5aaabaababaabaaaa.xl.mid r5aaabaababaabaaaa.xr}
noncomputable def r5aaabaababaabaaaaaa : Panel := {r5aaabaababaabaaaaa with yr := r5aaabaababaabaaaaa.yl.mid r5aaabaababaabaaaaa.yr}
noncomputable def hg5aaabaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaaa : SqPack.T5.Geo12.S166d9b2dc849ada0.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166d9b2dc849ada0.valid
theorem cents5aaabaababaabaaaaaa : SqPack.T5.Geo12.S166d9b2dc849ada0.fees.pass 5 14 (select hg5aaabaababaabaaaaaa hw) (select vg5aaabaababaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaaa hg5aaabaababaabaaaaaa vg5aaabaababaabaaaaaa cents5aaabaababaabaaaaaa
noncomputable def r5aaabaababaabaaaaab : Panel := {r5aaabaababaabaaaaa with yl := r5aaabaababaabaaaaa.yl.mid r5aaabaababaabaaaaa.yr}
noncomputable def r5aaabaababaabaaaaaba : Panel := {r5aaabaababaabaaaaab with yr := r5aaabaababaabaaaaab.yl.mid r5aaabaababaabaaaaab.yr}
noncomputable def hg5aaabaababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaaba : SqPack.T5.Geo12.S251300cfc843e020.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251300cfc843e020.valid
theorem cents5aaabaababaabaaaaaba : SqPack.T5.Geo12.S251300cfc843e020.fees.pass 5 14 (select hg5aaabaababaabaaaaaba hw) (select vg5aaabaababaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaaba hg5aaabaababaabaaaaaba vg5aaabaababaabaaaaaba cents5aaabaababaabaaaaaba
noncomputable def r5aaabaababaabaaaaabb : Panel := {r5aaabaababaabaaaaab with yl := r5aaabaababaabaaaaab.yl.mid r5aaabaababaabaaaaab.yr}
noncomputable def r5aaabaababaabaaaaabba : Panel := {r5aaabaababaabaaaaabb with yr := r5aaabaababaabaaaaabb.yl.mid r5aaabaababaabaaaaabb.yr}
noncomputable def r5aaabaababaabaaaaabbaa : Panel := {r5aaabaababaabaaaaabba with yr := r5aaabaababaabaaaaabba.yl.mid r5aaabaababaabaaaaabba.yr}
noncomputable def hg5aaabaababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaabbaa : SqPack.T5.Geo12.S8aaa4e1cf9fca823.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaa4e1cf9fca823.valid
theorem cents5aaabaababaabaaaaabbaa : SqPack.T5.Geo12.S8aaa4e1cf9fca823.fees.pass 5 14 (select hg5aaabaababaabaaaaabbaa hw) (select vg5aaabaababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaabbaa hg5aaabaababaabaaaaabbaa vg5aaabaababaabaaaaabbaa cents5aaabaababaabaaaaabbaa
noncomputable def r5aaabaababaabaaaaabbab : Panel := {r5aaabaababaabaaaaabba with yl := r5aaabaababaabaaaaabba.yl.mid r5aaabaababaabaaaaabba.yr}
noncomputable def r5aaabaababaabaaaaabbaba : Panel := {r5aaabaababaabaaaaabbab with xr := r5aaabaababaabaaaaabbab.xl.mid r5aaabaababaabaaaaabbab.xr}
noncomputable def r5aaabaababaabaaaaabbabaa : Panel := {r5aaabaababaabaaaaabbaba with yr := r5aaabaababaabaaaaabbaba.yl.mid r5aaabaababaabaaaaabbaba.yr}
noncomputable def r5aaabaababaabaaaaabbabaaa : Panel := {r5aaabaababaabaaaaabbabaa with xr := r5aaabaababaabaaaaabbabaa.xl.mid r5aaabaababaabaaaaabbabaa.xr}
noncomputable def hg5aaabaababaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaabbabaaa : SqPack.T5.Geo12.S4a575753f10834da.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a575753f10834da.valid
theorem cents5aaabaababaabaaaaabbabaaa : SqPack.T5.Geo12.S4a575753f10834da.fees.pass 5 14 (select hg5aaabaababaabaaaaabbabaaa hw) (select vg5aaabaababaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaabbabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaabbabaaa hg5aaabaababaabaaaaabbabaaa vg5aaabaababaabaaaaabbabaaa cents5aaabaababaabaaaaabbabaaa
noncomputable def r5aaabaababaabaaaaabbabaab : Panel := {r5aaabaababaabaaaaabbabaa with xl := r5aaabaababaabaaaaabbabaa.xl.mid r5aaabaababaabaaaaabbabaa.xr}
noncomputable def hg5aaabaababaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaabbabaab : SqPack.T5.Geo12.S031fcb846e0007b3.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031fcb846e0007b3.valid
theorem cents5aaabaababaabaaaaabbabaab : SqPack.T5.Geo12.S031fcb846e0007b3.fees.pass 5 14 (select hg5aaabaababaabaaaaabbabaab hw) (select vg5aaabaababaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaabbabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaabbabaab hg5aaabaababaabaaaaabbabaab vg5aaabaababaabaaaaabbabaab cents5aaabaababaabaaaaabbabaab
theorem g5aaabaababaabaaaaabbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbabaa := cutX (region := r5aaabaababaabaaaaabbabaa) g5aaabaababaabaaaaabbabaaa g5aaabaababaabaaaaabbabaab
noncomputable def r5aaabaababaabaaaaabbabab : Panel := {r5aaabaababaabaaaaabbaba with yl := r5aaabaababaabaaaaabbaba.yl.mid r5aaabaababaabaaaaabbaba.yr}
noncomputable def hg5aaabaababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaabbabab : SqPack.T5.Geo12.Sde6b1496fa920adc.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6b1496fa920adc.valid
theorem cents5aaabaababaabaaaaabbabab : SqPack.T5.Geo12.Sde6b1496fa920adc.fees.pass 5 14 (select hg5aaabaababaabaaaaabbabab hw) (select vg5aaabaababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaabbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaabbabab hg5aaabaababaabaaaaabbabab vg5aaabaababaabaaaaabbabab cents5aaabaababaabaaaaabbabab
theorem g5aaabaababaabaaaaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbaba := cutY (region := r5aaabaababaabaaaaabbaba) g5aaabaababaabaaaaabbabaa g5aaabaababaabaaaaabbabab
noncomputable def r5aaabaababaabaaaaabbabb : Panel := {r5aaabaababaabaaaaabbab with xl := r5aaabaababaabaaaaabbab.xl.mid r5aaabaababaabaaaaabbab.xr}
noncomputable def hg5aaabaababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaabbabb : SqPack.T5.Geo12.Sbe1e5f9cbb7d3f66.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1e5f9cbb7d3f66.valid
theorem cents5aaabaababaabaaaaabbabb : SqPack.T5.Geo12.Sbe1e5f9cbb7d3f66.fees.pass 5 14 (select hg5aaabaababaabaaaaabbabb hw) (select vg5aaabaababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaabbabb hg5aaabaababaabaaaaabbabb vg5aaabaababaabaaaaabbabb cents5aaabaababaabaaaaabbabb
theorem g5aaabaababaabaaaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbab := cutX (region := r5aaabaababaabaaaaabbab) g5aaabaababaabaaaaabbaba g5aaabaababaabaaaaabbabb
theorem g5aaabaababaabaaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabba := cutY (region := r5aaabaababaabaaaaabba) g5aaabaababaabaaaaabbaa g5aaabaababaabaaaaabbab
noncomputable def r5aaabaababaabaaaaabbb : Panel := {r5aaabaababaabaaaaabb with yl := r5aaabaababaabaaaaabb.yl.mid r5aaabaababaabaaaaabb.yr}
noncomputable def hg5aaabaababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaabbb : SqPack.T5.Geo12.S3ce9d7029092a49c.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce9d7029092a49c.valid
theorem cents5aaabaababaabaaaaabbb : SqPack.T5.Geo12.S3ce9d7029092a49c.fees.pass 5 14 (select hg5aaabaababaabaaaaabbb hw) (select vg5aaabaababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaabbb hg5aaabaababaabaaaaabbb vg5aaabaababaabaaaaabbb cents5aaabaababaabaaaaabbb
theorem g5aaabaababaabaaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaabb := cutY (region := r5aaabaababaabaaaaabb) g5aaabaababaabaaaaabba g5aaabaababaabaaaaabbb
theorem g5aaabaababaabaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaab := cutY (region := r5aaabaababaabaaaaab) g5aaabaababaabaaaaaba g5aaabaababaabaaaaabb
theorem g5aaabaababaabaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaa := cutY (region := r5aaabaababaabaaaaa) g5aaabaababaabaaaaaa g5aaabaababaabaaaaab
noncomputable def r5aaabaababaabaaaab : Panel := {r5aaabaababaabaaaa with xl := r5aaabaababaabaaaa.xl.mid r5aaabaababaabaaaa.xr}
noncomputable def r5aaabaababaabaaaaba : Panel := {r5aaabaababaabaaaab with yr := r5aaabaababaabaaaab.yl.mid r5aaabaababaabaaaab.yr}
noncomputable def hg5aaabaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaaba : SqPack.T5.Geo12.Sbb1bef1a3815035e.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1bef1a3815035e.valid
theorem cents5aaabaababaabaaaaba : SqPack.T5.Geo12.Sbb1bef1a3815035e.fees.pass 5 14 (select hg5aaabaababaabaaaaba hw) (select vg5aaabaababaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaababaabaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaaba hg5aaabaababaabaaaaba vg5aaabaababaabaaaaba cents5aaabaababaabaaaaba
noncomputable def r5aaabaababaabaaaabb : Panel := {r5aaabaababaabaaaab with yl := r5aaabaababaabaaaab.yl.mid r5aaabaababaabaaaab.yr}
noncomputable def r5aaabaababaabaaaabba : Panel := {r5aaabaababaabaaaabb with yr := r5aaabaababaabaaaabb.yl.mid r5aaabaababaabaaaabb.yr}
noncomputable def hg5aaabaababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabba : SqPack.T5.Geo12.Sc517ad1b8e4c688b.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc517ad1b8e4c688b.valid
theorem cents5aaabaababaabaaaabba : SqPack.T5.Geo12.Sc517ad1b8e4c688b.fees.pass 5 14 (select hg5aaabaababaabaaaabba hw) (select vg5aaabaababaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabba hg5aaabaababaabaaaabba vg5aaabaababaabaaaabba cents5aaabaababaabaaaabba
noncomputable def r5aaabaababaabaaaabbb : Panel := {r5aaabaababaabaaaabb with yl := r5aaabaababaabaaaabb.yl.mid r5aaabaababaabaaaabb.yr}
noncomputable def r5aaabaababaabaaaabbba : Panel := {r5aaabaababaabaaaabbb with yr := r5aaabaababaabaaaabbb.yl.mid r5aaabaababaabaaaabbb.yr}
noncomputable def hg5aaabaababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabbba : SqPack.T5.Geo12.S2cfef503d548c35c.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfef503d548c35c.valid
theorem cents5aaabaababaabaaaabbba : SqPack.T5.Geo12.S2cfef503d548c35c.fees.pass 5 14 (select hg5aaabaababaabaaaabbba hw) (select vg5aaabaababaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabbba hg5aaabaababaabaaaabbba vg5aaabaababaabaaaabbba cents5aaabaababaabaaaabbba
noncomputable def r5aaabaababaabaaaabbbb : Panel := {r5aaabaababaabaaaabbb with yl := r5aaabaababaabaaaabbb.yl.mid r5aaabaababaabaaaabbb.yr}
noncomputable def r5aaabaababaabaaaabbbba : Panel := {r5aaabaababaabaaaabbbb with yr := r5aaabaababaabaaaabbbb.yl.mid r5aaabaababaabaaaabbbb.yr}
noncomputable def r5aaabaababaabaaaabbbbaa : Panel := {r5aaabaababaabaaaabbbba with xr := r5aaabaababaabaaaabbbba.xl.mid r5aaabaababaabaaaabbbba.xr}
noncomputable def r5aaabaababaabaaaabbbbaaa : Panel := {r5aaabaababaabaaaabbbbaa with yr := r5aaabaababaabaaaabbbbaa.yl.mid r5aaabaababaabaaaabbbbaa.yr}
noncomputable def hg5aaabaababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabbbbaaa : SqPack.T5.Geo12.S8350e2cfceb0785e.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8350e2cfceb0785e.valid
theorem cents5aaabaababaabaaaabbbbaaa : SqPack.T5.Geo12.S8350e2cfceb0785e.fees.pass 5 14 (select hg5aaabaababaabaaaabbbbaaa hw) (select vg5aaabaababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabbbbaaa hg5aaabaababaabaaaabbbbaaa vg5aaabaababaabaaaabbbbaaa cents5aaabaababaabaaaabbbbaaa
noncomputable def r5aaabaababaabaaaabbbbaab : Panel := {r5aaabaababaabaaaabbbbaa with yl := r5aaabaababaabaaaabbbbaa.yl.mid r5aaabaababaabaaaabbbbaa.yr}
noncomputable def r5aaabaababaabaaaabbbbaaba : Panel := {r5aaabaababaabaaaabbbbaab with xr := r5aaabaababaabaaaabbbbaab.xl.mid r5aaabaababaabaaaabbbbaab.xr}
noncomputable def hg5aaabaababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabbbbaaba : SqPack.T5.Geo12.Sabb1864cfd31ccf2.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb1864cfd31ccf2.valid
theorem cents5aaabaababaabaaaabbbbaaba : SqPack.T5.Geo12.Sabb1864cfd31ccf2.fees.pass 5 14 (select hg5aaabaababaabaaaabbbbaaba hw) (select vg5aaabaababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabbbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabbbbaaba hg5aaabaababaabaaaabbbbaaba vg5aaabaababaabaaaabbbbaaba cents5aaabaababaabaaaabbbbaaba
noncomputable def r5aaabaababaabaaaabbbbaabb : Panel := {r5aaabaababaabaaaabbbbaab with xl := r5aaabaababaabaaaabbbbaab.xl.mid r5aaabaababaabaaaabbbbaab.xr}
noncomputable def hg5aaabaababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabbbbaabb : SqPack.T5.Geo12.S8636ec1af33995e7.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8636ec1af33995e7.valid
theorem cents5aaabaababaabaaaabbbbaabb : SqPack.T5.Geo12.S8636ec1af33995e7.fees.pass 5 14 (select hg5aaabaababaabaaaabbbbaabb hw) (select vg5aaabaababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabbbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabbbbaabb hg5aaabaababaabaaaabbbbaabb vg5aaabaababaabaaaabbbbaabb cents5aaabaababaabaaaabbbbaabb
theorem g5aaabaababaabaaaabbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbaab := cutX (region := r5aaabaababaabaaaabbbbaab) g5aaabaababaabaaaabbbbaaba g5aaabaababaabaaaabbbbaabb
theorem g5aaabaababaabaaaabbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbaa := cutY (region := r5aaabaababaabaaaabbbbaa) g5aaabaababaabaaaabbbbaaa g5aaabaababaabaaaabbbbaab
noncomputable def r5aaabaababaabaaaabbbbab : Panel := {r5aaabaababaabaaaabbbba with xl := r5aaabaababaabaaaabbbba.xl.mid r5aaabaababaabaaaabbbba.xr}
noncomputable def hg5aaabaababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabbbbab : SqPack.T5.Geo12.S325b9ee4e66e4b1d.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325b9ee4e66e4b1d.valid
theorem cents5aaabaababaabaaaabbbbab : SqPack.T5.Geo12.S325b9ee4e66e4b1d.fees.pass 5 14 (select hg5aaabaababaabaaaabbbbab hw) (select vg5aaabaababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabbbbab hg5aaabaababaabaaaabbbbab vg5aaabaababaabaaaabbbbab cents5aaabaababaabaaaabbbbab
theorem g5aaabaababaabaaaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbba := cutX (region := r5aaabaababaabaaaabbbba) g5aaabaababaabaaaabbbbaa g5aaabaababaabaaaabbbbab
noncomputable def r5aaabaababaabaaaabbbbb : Panel := {r5aaabaababaabaaaabbbb with yl := r5aaabaababaabaaaabbbb.yl.mid r5aaabaababaabaaaabbbb.yr}
noncomputable def r5aaabaababaabaaaabbbbba : Panel := {r5aaabaababaabaaaabbbbb with xr := r5aaabaababaabaaaabbbbb.xl.mid r5aaabaababaabaaaabbbbb.xr}
noncomputable def hg5aaabaababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabbbbba : SqPack.T5.Geo12.Sd75af8ff877cf404.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75af8ff877cf404.valid
theorem cents5aaabaababaabaaaabbbbba : SqPack.T5.Geo12.Sd75af8ff877cf404.fees.pass 5 14 (select hg5aaabaababaabaaaabbbbba hw) (select vg5aaabaababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabbbbba hg5aaabaababaabaaaabbbbba vg5aaabaababaabaaaabbbbba cents5aaabaababaabaaaabbbbba
noncomputable def r5aaabaababaabaaaabbbbbb : Panel := {r5aaabaababaabaaaabbbbb with xl := r5aaabaababaabaaaabbbbb.xl.mid r5aaabaababaabaaaabbbbb.xr}
noncomputable def r5aaabaababaabaaaabbbbbba : Panel := {r5aaabaababaabaaaabbbbbb with yr := r5aaabaababaabaaaabbbbbb.yl.mid r5aaabaababaabaaaabbbbbb.yr}
noncomputable def hg5aaabaababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabbbbbba : SqPack.T5.Geo12.Sd8ea9a106623ab9d.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ea9a106623ab9d.valid
theorem cents5aaabaababaabaaaabbbbbba : SqPack.T5.Geo12.Sd8ea9a106623ab9d.fees.pass 5 14 (select hg5aaabaababaabaaaabbbbbba hw) (select vg5aaabaababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabbbbbba hg5aaabaababaabaaaabbbbbba vg5aaabaababaabaaaabbbbbba cents5aaabaababaabaaaabbbbbba
noncomputable def r5aaabaababaabaaaabbbbbbb : Panel := {r5aaabaababaabaaaabbbbbb with yl := r5aaabaababaabaaaabbbbbb.yl.mid r5aaabaababaabaaaabbbbbb.yr}
noncomputable def hg5aaabaababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaabbbbbbb : SqPack.T5.Geo12.S2e42dd9d145a0ec9.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e42dd9d145a0ec9.valid
theorem cents5aaabaababaabaaaabbbbbbb : SqPack.T5.Geo12.S2e42dd9d145a0ec9.fees.pass 5 14 (select hg5aaabaababaabaaaabbbbbbb hw) (select vg5aaabaababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaababaabaaaabbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaabbbbbbb hg5aaabaababaabaaaabbbbbbb vg5aaabaababaabaaaabbbbbbb cents5aaabaababaabaaaabbbbbbb
theorem g5aaabaababaabaaaabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbbb := cutY (region := r5aaabaababaabaaaabbbbbb) g5aaabaababaabaaaabbbbbba g5aaabaababaabaaaabbbbbbb
theorem g5aaabaababaabaaaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbbb := cutX (region := r5aaabaababaabaaaabbbbb) g5aaabaababaabaaaabbbbba g5aaabaababaabaaaabbbbbb
theorem g5aaabaababaabaaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbbb := cutY (region := r5aaabaababaabaaaabbbb) g5aaabaababaabaaaabbbba g5aaabaababaabaaaabbbbb
theorem g5aaabaababaabaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabbb := cutY (region := r5aaabaababaabaaaabbb) g5aaabaababaabaaaabbba g5aaabaababaabaaaabbbb
theorem g5aaabaababaabaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaabb := cutY (region := r5aaabaababaabaaaabb) g5aaabaababaabaaaabba g5aaabaababaabaaaabbb
theorem g5aaabaababaabaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaab := cutY (region := r5aaabaababaabaaaab) g5aaabaababaabaaaaba g5aaabaababaabaaaabb
theorem g5aaabaababaabaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaaa := cutX (region := r5aaabaababaabaaaa) g5aaabaababaabaaaaa g5aaabaababaabaaaab
noncomputable def r5aaabaababaabaaab : Panel := {r5aaabaababaabaaa with yl := r5aaabaababaabaaa.yl.mid r5aaabaababaabaaa.yr}
noncomputable def hg5aaabaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaab : SqPack.T5.Geo12.Sf4046a6005e6a263.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4046a6005e6a263.valid
theorem cents5aaabaababaabaaab : SqPack.T5.Geo12.Sf4046a6005e6a263.fees.pass 5 14 (select hg5aaabaababaabaaab hw) (select vg5aaabaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaababaabaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaab hg5aaabaababaabaaab vg5aaabaababaabaaab cents5aaabaababaabaaab
theorem g5aaabaababaabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaa := cutY (region := r5aaabaababaabaaa) g5aaabaababaabaaaa g5aaabaababaabaaab
noncomputable def r5aaabaababaabaab : Panel := {r5aaabaababaabaa with xl := r5aaabaababaabaa.xl.mid r5aaabaababaabaa.xr}
noncomputable def r5aaabaababaabaaba : Panel := {r5aaabaababaabaab with yr := r5aaabaababaabaab.yl.mid r5aaabaababaabaab.yr}
noncomputable def hg5aaabaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaba : SqPack.T5.Geo12.See5c55936308ecbe.fees.valid (9/524288) (19/1048576) r5aaabaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5c55936308ecbe.valid
theorem cents5aaabaababaabaaba : SqPack.T5.Geo12.See5c55936308ecbe.fees.pass 5 14 (select hg5aaabaababaabaaba hw) (select vg5aaabaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaababaabaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaba hg5aaabaababaabaaba vg5aaabaababaabaaba cents5aaabaababaabaaba
noncomputable def r5aaabaababaabaabb : Panel := {r5aaabaababaabaab with yl := r5aaabaababaabaab.yl.mid r5aaabaababaabaab.yr}
noncomputable def r5aaabaababaabaabba : Panel := {r5aaabaababaabaabb with yr := r5aaabaababaabaabb.yl.mid r5aaabaababaabaabb.yr}
noncomputable def r5aaabaababaabaabbaa : Panel := {r5aaabaababaabaabba with yr := r5aaabaababaabaabba.yl.mid r5aaabaababaabaabba.yr}
noncomputable def r5aaabaababaabaabbaaa : Panel := {r5aaabaababaabaabbaa with yr := r5aaabaababaabaabbaa.yl.mid r5aaabaababaabaabbaa.yr}
noncomputable def r5aaabaababaabaabbaaaa : Panel := {r5aaabaababaabaabbaaa with xr := r5aaabaababaabaabbaaa.xl.mid r5aaabaababaabaabbaaa.xr}
noncomputable def r5aaabaababaabaabbaaaaa : Panel := {r5aaabaababaabaabbaaaa with yr := r5aaabaababaabaabbaaaa.yl.mid r5aaabaababaabaabbaaaa.yr}
noncomputable def r5aaabaababaabaabbaaaaaa : Panel := {r5aaabaababaabaabbaaaaa with xr := r5aaabaababaabaabbaaaaa.xl.mid r5aaabaababaabaabbaaaaa.xr}
noncomputable def r5aaabaababaabaabbaaaaaaa : Panel := {r5aaabaababaabaabbaaaaaa with yr := r5aaabaababaabaabbaaaaaa.yl.mid r5aaabaababaabaabbaaaaaa.yr}
noncomputable def r5aaabaababaabaabbaaaaaaaa : Panel := {r5aaabaababaabaabbaaaaaaa with xr := r5aaabaababaabaabbaaaaaaa.xl.mid r5aaabaababaabaabbaaaaaaa.xr}
noncomputable def hg5aaabaababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaaaaaaaa : SqPack.T5.Geo12.Sc2ee6b26defe4084.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ee6b26defe4084.valid
theorem cents5aaabaababaabaabbaaaaaaaa : SqPack.T5.Geo12.Sc2ee6b26defe4084.fees.pass 5 14 (select hg5aaabaababaabaabbaaaaaaaa hw) (select vg5aaabaababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaaaaaaaa hg5aaabaababaabaabbaaaaaaaa vg5aaabaababaabaabbaaaaaaaa cents5aaabaababaabaabbaaaaaaaa
noncomputable def r5aaabaababaabaabbaaaaaaab : Panel := {r5aaabaababaabaabbaaaaaaa with xl := r5aaabaababaabaabbaaaaaaa.xl.mid r5aaabaababaabaabbaaaaaaa.xr}
noncomputable def hg5aaabaababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaaaaaaab : SqPack.T5.Geo12.Scd018480b777a995.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd018480b777a995.valid
theorem cents5aaabaababaabaabbaaaaaaab : SqPack.T5.Geo12.Scd018480b777a995.fees.pass 5 14 (select hg5aaabaababaabaabbaaaaaaab hw) (select vg5aaabaababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaaaaaaab hg5aaabaababaabaabbaaaaaaab vg5aaabaababaabaabbaaaaaaab cents5aaabaababaabaabbaaaaaaab
theorem g5aaabaababaabaabbaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaaaaa := cutX (region := r5aaabaababaabaabbaaaaaaa) g5aaabaababaabaabbaaaaaaaa g5aaabaababaabaabbaaaaaaab
noncomputable def r5aaabaababaabaabbaaaaaab : Panel := {r5aaabaababaabaabbaaaaaa with yl := r5aaabaababaabaabbaaaaaa.yl.mid r5aaabaababaabaabbaaaaaa.yr}
noncomputable def hg5aaabaababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaaaaaab : SqPack.T5.Geo12.S72cf5dc38c7e0c64.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cf5dc38c7e0c64.valid
theorem cents5aaabaababaabaabbaaaaaab : SqPack.T5.Geo12.S72cf5dc38c7e0c64.fees.pass 5 14 (select hg5aaabaababaabaabbaaaaaab hw) (select vg5aaabaababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaaaaaab hg5aaabaababaabaabbaaaaaab vg5aaabaababaabaabbaaaaaab cents5aaabaababaabaabbaaaaaab
theorem g5aaabaababaabaabbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaaaa := cutY (region := r5aaabaababaabaabbaaaaaa) g5aaabaababaabaabbaaaaaaa g5aaabaababaabaabbaaaaaab
noncomputable def r5aaabaababaabaabbaaaaab : Panel := {r5aaabaababaabaabbaaaaa with xl := r5aaabaababaabaabbaaaaa.xl.mid r5aaabaababaabaabbaaaaa.xr}
noncomputable def hg5aaabaababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaaaaab : SqPack.T5.Geo12.S8f4958fabe7fdd45.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4958fabe7fdd45.valid
theorem cents5aaabaababaabaabbaaaaab : SqPack.T5.Geo12.S8f4958fabe7fdd45.fees.pass 5 14 (select hg5aaabaababaabaabbaaaaab hw) (select vg5aaabaababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaaaaab hg5aaabaababaabaabbaaaaab vg5aaabaababaabaabbaaaaab cents5aaabaababaabaabbaaaaab
theorem g5aaabaababaabaabbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaaa := cutX (region := r5aaabaababaabaabbaaaaa) g5aaabaababaabaabbaaaaaa g5aaabaababaabaabbaaaaab
noncomputable def r5aaabaababaabaabbaaaab : Panel := {r5aaabaababaabaabbaaaa with yl := r5aaabaababaabaabbaaaa.yl.mid r5aaabaababaabaabbaaaa.yr}
noncomputable def hg5aaabaababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaaaab : SqPack.T5.Geo12.S92d140cd4b8ba442.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d140cd4b8ba442.valid
theorem cents5aaabaababaabaabbaaaab : SqPack.T5.Geo12.S92d140cd4b8ba442.fees.pass 5 14 (select hg5aaabaababaabaabbaaaab hw) (select vg5aaabaababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaaaab hg5aaabaababaabaabbaaaab vg5aaabaababaabaabbaaaab cents5aaabaababaabaabbaaaab
theorem g5aaabaababaabaabbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaaa := cutY (region := r5aaabaababaabaabbaaaa) g5aaabaababaabaabbaaaaa g5aaabaababaabaabbaaaab
noncomputable def r5aaabaababaabaabbaaab : Panel := {r5aaabaababaabaabbaaa with xl := r5aaabaababaabaabbaaa.xl.mid r5aaabaababaabaabbaaa.xr}
noncomputable def hg5aaabaababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaaab : SqPack.T5.Geo12.S8ff4cd3d98186509.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff4cd3d98186509.valid
theorem cents5aaabaababaabaabbaaab : SqPack.T5.Geo12.S8ff4cd3d98186509.fees.pass 5 14 (select hg5aaabaababaabaabbaaab hw) (select vg5aaabaababaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaaab hg5aaabaababaabaabbaaab vg5aaabaababaabaabbaaab cents5aaabaababaabaabbaaab
theorem g5aaabaababaabaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaa := cutX (region := r5aaabaababaabaabbaaa) g5aaabaababaabaabbaaaa g5aaabaababaabaabbaaab
noncomputable def r5aaabaababaabaabbaab : Panel := {r5aaabaababaabaabbaa with yl := r5aaabaababaabaabbaa.yl.mid r5aaabaababaabaabbaa.yr}
noncomputable def r5aaabaababaabaabbaaba : Panel := {r5aaabaababaabaabbaab with xr := r5aaabaababaabaabbaab.xl.mid r5aaabaababaabaabbaab.xr}
noncomputable def hg5aaabaababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaaba : SqPack.T5.Geo12.Sb3d4e8e808c19cf0.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d4e8e808c19cf0.valid
theorem cents5aaabaababaabaabbaaba : SqPack.T5.Geo12.Sb3d4e8e808c19cf0.fees.pass 5 14 (select hg5aaabaababaabaabbaaba hw) (select vg5aaabaababaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaaba hg5aaabaababaabaabbaaba vg5aaabaababaabaabbaaba cents5aaabaababaabaabbaaba
noncomputable def r5aaabaababaabaabbaabb : Panel := {r5aaabaababaabaabbaab with xl := r5aaabaababaabaabbaab.xl.mid r5aaabaababaabaabbaab.xr}
noncomputable def r5aaabaababaabaabbaabba : Panel := {r5aaabaababaabaabbaabb with yr := r5aaabaababaabaabbaabb.yl.mid r5aaabaababaabaabbaabb.yr}
noncomputable def r5aaabaababaabaabbaabbaa : Panel := {r5aaabaababaabaabbaabba with xr := r5aaabaababaabaabbaabba.xl.mid r5aaabaababaabaabbaabba.xr}
noncomputable def hg5aaabaababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaabbaa : SqPack.T5.Geo12.Sf768e72a68bd519c.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf768e72a68bd519c.valid
theorem cents5aaabaababaabaabbaabbaa : SqPack.T5.Geo12.Sf768e72a68bd519c.fees.pass 5 14 (select hg5aaabaababaabaabbaabbaa hw) (select vg5aaabaababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaabbaa hg5aaabaababaabaabbaabbaa vg5aaabaababaabaabbaabbaa cents5aaabaababaabaabbaabbaa
noncomputable def r5aaabaababaabaabbaabbab : Panel := {r5aaabaababaabaabbaabba with xl := r5aaabaababaabaabbaabba.xl.mid r5aaabaababaabaabbaabba.xr}
noncomputable def r5aaabaababaabaabbaabbaba : Panel := {r5aaabaababaabaabbaabbab with yr := r5aaabaababaabaabbaabbab.yl.mid r5aaabaababaabaabbaabbab.yr}
noncomputable def hg5aaabaababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaabbaba : SqPack.T5.Geo12.S5dd32e7e4af48f24.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd32e7e4af48f24.valid
theorem cents5aaabaababaabaabbaabbaba : SqPack.T5.Geo12.S5dd32e7e4af48f24.fees.pass 5 14 (select hg5aaabaababaabaabbaabbaba hw) (select vg5aaabaababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaabbaba hg5aaabaababaabaabbaabbaba vg5aaabaababaabaabbaabbaba cents5aaabaababaabaabbaabbaba
noncomputable def r5aaabaababaabaabbaabbabb : Panel := {r5aaabaababaabaabbaabbab with yl := r5aaabaababaabaabbaabbab.yl.mid r5aaabaababaabaabbaabbab.yr}
noncomputable def r5aaabaababaabaabbaabbabba : Panel := {r5aaabaababaabaabbaabbabb with yr := r5aaabaababaabaabbaabbabb.yl.mid r5aaabaababaabaabbaabbabb.yr}
noncomputable def hg5aaabaababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaabbabba : SqPack.T5.Geo12.S007182a71735e312.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007182a71735e312.valid
theorem cents5aaabaababaabaabbaabbabba : SqPack.T5.Geo12.S007182a71735e312.fees.pass 5 14 (select hg5aaabaababaabaabbaabbabba hw) (select vg5aaabaababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaabbabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaabbabba hg5aaabaababaabaabbaabbabba vg5aaabaababaabaabbaabbabba cents5aaabaababaabaabbaabbabba
noncomputable def r5aaabaababaabaabbaabbabbb : Panel := {r5aaabaababaabaabbaabbabb with yl := r5aaabaababaabaabbaabbabb.yl.mid r5aaabaababaabaabbaabbabb.yr}
noncomputable def hg5aaabaababaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaabbabbb : SqPack.T5.Geo12.S0254ec19b4034b24.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0254ec19b4034b24.valid
theorem cents5aaabaababaabaabbaabbabbb : SqPack.T5.Geo12.S0254ec19b4034b24.fees.pass 5 14 (select hg5aaabaababaabaabbaabbabbb hw) (select vg5aaabaababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaabbabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaabbabbb hg5aaabaababaabaabbaabbabbb vg5aaabaababaabaabbaabbabbb cents5aaabaababaabaabbaabbabbb
theorem g5aaabaababaabaabbaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabbabb := cutY (region := r5aaabaababaabaabbaabbabb) g5aaabaababaabaabbaabbabba g5aaabaababaabaabbaabbabbb
theorem g5aaabaababaabaabbaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabbab := cutY (region := r5aaabaababaabaabbaabbab) g5aaabaababaabaabbaabbaba g5aaabaababaabaabbaabbabb
theorem g5aaabaababaabaabbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabba := cutX (region := r5aaabaababaabaabbaabba) g5aaabaababaabaabbaabbaa g5aaabaababaabaabbaabbab
noncomputable def r5aaabaababaabaabbaabbb : Panel := {r5aaabaababaabaabbaabb with yl := r5aaabaababaabaabbaabb.yl.mid r5aaabaababaabaabbaabb.yr}
noncomputable def hg5aaabaababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbaabbb : SqPack.T5.Geo12.S09a26b03ec42b457.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a26b03ec42b457.valid
theorem cents5aaabaababaabaabbaabbb : SqPack.T5.Geo12.S09a26b03ec42b457.fees.pass 5 14 (select hg5aaabaababaabaabbaabbb hw) (select vg5aaabaababaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabaabbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbaabbb hg5aaabaababaabaabbaabbb vg5aaabaababaabaabbaabbb cents5aaabaababaabaabbaabbb
theorem g5aaabaababaabaabbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaabb := cutY (region := r5aaabaababaabaabbaabb) g5aaabaababaabaabbaabba g5aaabaababaabaabbaabbb
theorem g5aaabaababaabaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaab := cutX (region := r5aaabaababaabaabbaab) g5aaabaababaabaabbaaba g5aaabaababaabaabbaabb
theorem g5aaabaababaabaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbaa := cutY (region := r5aaabaababaabaabbaa) g5aaabaababaabaabbaaa g5aaabaababaabaabbaab
noncomputable def r5aaabaababaabaabbab : Panel := {r5aaabaababaabaabba with yl := r5aaabaababaabaabba.yl.mid r5aaabaababaabaabba.yr}
noncomputable def hg5aaabaababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbab : SqPack.T5.Geo12.Sfc1acf6c92f39973.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1acf6c92f39973.valid
theorem cents5aaabaababaabaabbab : SqPack.T5.Geo12.Sfc1acf6c92f39973.fees.pass 5 14 (select hg5aaabaababaabaabbab hw) (select vg5aaabaababaabaabbab vw) = true := by decide +kernel
theorem g5aaabaababaabaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbab hg5aaabaababaabaabbab vg5aaabaababaabaabbab cents5aaabaababaabaabbab
theorem g5aaabaababaabaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabba := cutY (region := r5aaabaababaabaabba) g5aaabaababaabaabbaa g5aaabaababaabaabbab
noncomputable def r5aaabaababaabaabbb : Panel := {r5aaabaababaabaabb with yl := r5aaabaababaabaabb.yl.mid r5aaabaababaabaabb.yr}
noncomputable def hg5aaabaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabbb : SqPack.T5.Geo12.Sd9f4013dd4b2cbcd.fees.valid (9/524288) (19/1048576) r5aaabaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f4013dd4b2cbcd.valid
theorem cents5aaabaababaabaabbb : SqPack.T5.Geo12.Sd9f4013dd4b2cbcd.fees.pass 5 14 (select hg5aaabaababaabaabbb hw) (select vg5aaabaababaabaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabbb hg5aaabaababaabaabbb vg5aaabaababaabaabbb cents5aaabaababaabaabbb
theorem g5aaabaababaabaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaabb := cutY (region := r5aaabaababaabaabb) g5aaabaababaabaabba g5aaabaababaabaabbb
theorem g5aaabaababaabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaab := cutY (region := r5aaabaababaabaab) g5aaabaababaabaaba g5aaabaababaabaabb
theorem g5aaabaababaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabaa := cutX (region := r5aaabaababaabaa) g5aaabaababaabaaa g5aaabaababaabaab
noncomputable def r5aaabaababaabab : Panel := {r5aaabaababaaba with yl := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabab : SqPack.T5.Geo12.Sf26fa95a0eee7770.fees.valid (9/524288) (19/1048576) r5aaabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26fa95a0eee7770.valid
theorem cents5aaabaababaabab : SqPack.T5.Geo12.Sf26fa95a0eee7770.fees.pass 5 14 (select hg5aaabaababaabab hw) (select vg5aaabaababaabab vw) = true := by decide +kernel
theorem g5aaabaababaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabab hg5aaabaababaabab vg5aaabaababaabab cents5aaabaababaabab
theorem g5aaabaababaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaababaaba := cutY (region := r5aaabaababaaba) g5aaabaababaabaa g5aaabaababaabab
#print axioms g5aaabaababaaba
end SqPack.T5.Cell20.Alt5N14B0
