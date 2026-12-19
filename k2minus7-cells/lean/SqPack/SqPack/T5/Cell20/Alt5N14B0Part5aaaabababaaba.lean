import SqPack.T5.Geo12.P01225
import SqPack.T5.Geo12.P01236
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabababaaba : Panel := {r5aaaabababaab with xr := r5aaaabababaab.xl.mid r5aaaabababaab.xr}
noncomputable def r5aaaabababaabaa : Panel := {r5aaaabababaaba with yr := r5aaaabababaaba.yl.mid r5aaaabababaaba.yr}
noncomputable def r5aaaabababaabaaa : Panel := {r5aaaabababaabaa with xr := r5aaaabababaabaa.xl.mid r5aaaabababaabaa.xr}
noncomputable def r5aaaabababaabaaaa : Panel := {r5aaaabababaabaaa with yr := r5aaaabababaabaaa.yl.mid r5aaaabababaabaaa.yr}
noncomputable def r5aaaabababaabaaaaa : Panel := {r5aaaabababaabaaaa with xr := r5aaaabababaabaaaa.xl.mid r5aaaabababaabaaaa.xr}
noncomputable def r5aaaabababaabaaaaaa : Panel := {r5aaaabababaabaaaaa with yr := r5aaaabababaabaaaaa.yl.mid r5aaaabababaabaaaaa.yr}
noncomputable def hg5aaaabababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaaa : SqPack.T5.Geo12.S2c88624c38c1373b.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c88624c38c1373b.valid
theorem cents5aaaabababaabaaaaaa : SqPack.T5.Geo12.S2c88624c38c1373b.fees.pass 5 14 (select hg5aaaabababaabaaaaaa hw) (select vg5aaaabababaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaaa hg5aaaabababaabaaaaaa vg5aaaabababaabaaaaaa cents5aaaabababaabaaaaaa
noncomputable def r5aaaabababaabaaaaab : Panel := {r5aaaabababaabaaaaa with yl := r5aaaabababaabaaaaa.yl.mid r5aaaabababaabaaaaa.yr}
noncomputable def r5aaaabababaabaaaaaba : Panel := {r5aaaabababaabaaaaab with yr := r5aaaabababaabaaaaab.yl.mid r5aaaabababaabaaaaab.yr}
noncomputable def hg5aaaabababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaaba : SqPack.T5.Geo12.Scb4d71ceccbbc90e.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4d71ceccbbc90e.valid
theorem cents5aaaabababaabaaaaaba : SqPack.T5.Geo12.Scb4d71ceccbbc90e.fees.pass 5 14 (select hg5aaaabababaabaaaaaba hw) (select vg5aaaabababaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaaba hg5aaaabababaabaaaaaba vg5aaaabababaabaaaaaba cents5aaaabababaabaaaaaba
noncomputable def r5aaaabababaabaaaaabb : Panel := {r5aaaabababaabaaaaab with yl := r5aaaabababaabaaaaab.yl.mid r5aaaabababaabaaaaab.yr}
noncomputable def r5aaaabababaabaaaaabba : Panel := {r5aaaabababaabaaaaabb with yr := r5aaaabababaabaaaaabb.yl.mid r5aaaabababaabaaaaabb.yr}
noncomputable def r5aaaabababaabaaaaabbaa : Panel := {r5aaaabababaabaaaaabba with yr := r5aaaabababaabaaaaabba.yl.mid r5aaaabababaabaaaaabba.yr}
noncomputable def hg5aaaabababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaabbaa : SqPack.T5.Geo12.S3f4c743e5f461798.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4c743e5f461798.valid
theorem cents5aaaabababaabaaaaabbaa : SqPack.T5.Geo12.S3f4c743e5f461798.fees.pass 5 14 (select hg5aaaabababaabaaaaabbaa hw) (select vg5aaaabababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaabbaa hg5aaaabababaabaaaaabbaa vg5aaaabababaabaaaaabbaa cents5aaaabababaabaaaaabbaa
noncomputable def r5aaaabababaabaaaaabbab : Panel := {r5aaaabababaabaaaaabba with yl := r5aaaabababaabaaaaabba.yl.mid r5aaaabababaabaaaaabba.yr}
noncomputable def r5aaaabababaabaaaaabbaba : Panel := {r5aaaabababaabaaaaabbab with xr := r5aaaabababaabaaaaabbab.xl.mid r5aaaabababaabaaaaabbab.xr}
noncomputable def r5aaaabababaabaaaaabbabaa : Panel := {r5aaaabababaabaaaaabbaba with yr := r5aaaabababaabaaaaabbaba.yl.mid r5aaaabababaabaaaaabbaba.yr}
noncomputable def r5aaaabababaabaaaaabbabaaa : Panel := {r5aaaabababaabaaaaabbabaa with xr := r5aaaabababaabaaaaabbabaa.xl.mid r5aaaabababaabaaaaabbabaa.xr}
noncomputable def hg5aaaabababaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaabbabaaa : SqPack.T5.Geo12.Sac73beb982cf332a.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac73beb982cf332a.valid
theorem cents5aaaabababaabaaaaabbabaaa : SqPack.T5.Geo12.Sac73beb982cf332a.fees.pass 5 14 (select hg5aaaabababaabaaaaabbabaaa hw) (select vg5aaaabababaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaabbabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaabbabaaa hg5aaaabababaabaaaaabbabaaa vg5aaaabababaabaaaaabbabaaa cents5aaaabababaabaaaaabbabaaa
noncomputable def r5aaaabababaabaaaaabbabaab : Panel := {r5aaaabababaabaaaaabbabaa with xl := r5aaaabababaabaaaaabbabaa.xl.mid r5aaaabababaabaaaaabbabaa.xr}
noncomputable def hg5aaaabababaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaabbabaab : SqPack.T5.Geo12.S1eadb2d38660bcaa.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eadb2d38660bcaa.valid
theorem cents5aaaabababaabaaaaabbabaab : SqPack.T5.Geo12.S1eadb2d38660bcaa.fees.pass 5 14 (select hg5aaaabababaabaaaaabbabaab hw) (select vg5aaaabababaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaabbabaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaabbabaab hg5aaaabababaabaaaaabbabaab vg5aaaabababaabaaaaabbabaab cents5aaaabababaabaaaaabbabaab
theorem g5aaaabababaabaaaaabbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbabaa := cutX (region := r5aaaabababaabaaaaabbabaa) g5aaaabababaabaaaaabbabaaa g5aaaabababaabaaaaabbabaab
noncomputable def r5aaaabababaabaaaaabbabab : Panel := {r5aaaabababaabaaaaabbaba with yl := r5aaaabababaabaaaaabbaba.yl.mid r5aaaabababaabaaaaabbaba.yr}
noncomputable def hg5aaaabababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaabbabab : SqPack.T5.Geo12.S1ce7fd8219ccb314.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce7fd8219ccb314.valid
theorem cents5aaaabababaabaaaaabbabab : SqPack.T5.Geo12.S1ce7fd8219ccb314.fees.pass 5 14 (select hg5aaaabababaabaaaaabbabab hw) (select vg5aaaabababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaabbabab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaabbabab hg5aaaabababaabaaaaabbabab vg5aaaabababaabaaaaabbabab cents5aaaabababaabaaaaabbabab
theorem g5aaaabababaabaaaaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbaba := cutY (region := r5aaaabababaabaaaaabbaba) g5aaaabababaabaaaaabbabaa g5aaaabababaabaaaaabbabab
noncomputable def r5aaaabababaabaaaaabbabb : Panel := {r5aaaabababaabaaaaabbab with xl := r5aaaabababaabaaaaabbab.xl.mid r5aaaabababaabaaaaabbab.xr}
noncomputable def hg5aaaabababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaabbabb : SqPack.T5.Geo12.S8858a93d19c29736.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8858a93d19c29736.valid
theorem cents5aaaabababaabaaaaabbabb : SqPack.T5.Geo12.S8858a93d19c29736.fees.pass 5 14 (select hg5aaaabababaabaaaaabbabb hw) (select vg5aaaabababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaabbabb hg5aaaabababaabaaaaabbabb vg5aaaabababaabaaaaabbabb cents5aaaabababaabaaaaabbabb
theorem g5aaaabababaabaaaaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbab := cutX (region := r5aaaabababaabaaaaabbab) g5aaaabababaabaaaaabbaba g5aaaabababaabaaaaabbabb
theorem g5aaaabababaabaaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabba := cutY (region := r5aaaabababaabaaaaabba) g5aaaabababaabaaaaabbaa g5aaaabababaabaaaaabbab
noncomputable def r5aaaabababaabaaaaabbb : Panel := {r5aaaabababaabaaaaabb with yl := r5aaaabababaabaaaaabb.yl.mid r5aaaabababaabaaaaabb.yr}
noncomputable def hg5aaaabababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaabbb : SqPack.T5.Geo12.S6059114c5e67e6ed.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6059114c5e67e6ed.valid
theorem cents5aaaabababaabaaaaabbb : SqPack.T5.Geo12.S6059114c5e67e6ed.fees.pass 5 14 (select hg5aaaabababaabaaaaabbb hw) (select vg5aaaabababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaabbb hg5aaaabababaabaaaaabbb vg5aaaabababaabaaaaabbb cents5aaaabababaabaaaaabbb
theorem g5aaaabababaabaaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaabb := cutY (region := r5aaaabababaabaaaaabb) g5aaaabababaabaaaaabba g5aaaabababaabaaaaabbb
theorem g5aaaabababaabaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaab := cutY (region := r5aaaabababaabaaaaab) g5aaaabababaabaaaaaba g5aaaabababaabaaaaabb
theorem g5aaaabababaabaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaa := cutY (region := r5aaaabababaabaaaaa) g5aaaabababaabaaaaaa g5aaaabababaabaaaaab
noncomputable def r5aaaabababaabaaaab : Panel := {r5aaaabababaabaaaa with xl := r5aaaabababaabaaaa.xl.mid r5aaaabababaabaaaa.xr}
noncomputable def r5aaaabababaabaaaaba : Panel := {r5aaaabababaabaaaab with yr := r5aaaabababaabaaaab.yl.mid r5aaaabababaabaaaab.yr}
noncomputable def hg5aaaabababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaaba : SqPack.T5.Geo12.S4785ca48cae14c6b.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4785ca48cae14c6b.valid
theorem cents5aaaabababaabaaaaba : SqPack.T5.Geo12.S4785ca48cae14c6b.fees.pass 5 14 (select hg5aaaabababaabaaaaba hw) (select vg5aaaabababaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabababaabaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaaba hg5aaaabababaabaaaaba vg5aaaabababaabaaaaba cents5aaaabababaabaaaaba
noncomputable def r5aaaabababaabaaaabb : Panel := {r5aaaabababaabaaaab with yl := r5aaaabababaabaaaab.yl.mid r5aaaabababaabaaaab.yr}
noncomputable def r5aaaabababaabaaaabba : Panel := {r5aaaabababaabaaaabb with yr := r5aaaabababaabaaaabb.yl.mid r5aaaabababaabaaaabb.yr}
noncomputable def hg5aaaabababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabba : SqPack.T5.Geo12.Scaffe1f3269e8403.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaffe1f3269e8403.valid
theorem cents5aaaabababaabaaaabba : SqPack.T5.Geo12.Scaffe1f3269e8403.fees.pass 5 14 (select hg5aaaabababaabaaaabba hw) (select vg5aaaabababaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabba hg5aaaabababaabaaaabba vg5aaaabababaabaaaabba cents5aaaabababaabaaaabba
noncomputable def r5aaaabababaabaaaabbb : Panel := {r5aaaabababaabaaaabb with yl := r5aaaabababaabaaaabb.yl.mid r5aaaabababaabaaaabb.yr}
noncomputable def r5aaaabababaabaaaabbba : Panel := {r5aaaabababaabaaaabbb with yr := r5aaaabababaabaaaabbb.yl.mid r5aaaabababaabaaaabbb.yr}
noncomputable def hg5aaaabababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabbba : SqPack.T5.Geo12.S861fa9534a4a8c6c.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861fa9534a4a8c6c.valid
theorem cents5aaaabababaabaaaabbba : SqPack.T5.Geo12.S861fa9534a4a8c6c.fees.pass 5 14 (select hg5aaaabababaabaaaabbba hw) (select vg5aaaabababaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabbba hg5aaaabababaabaaaabbba vg5aaaabababaabaaaabbba cents5aaaabababaabaaaabbba
noncomputable def r5aaaabababaabaaaabbbb : Panel := {r5aaaabababaabaaaabbb with yl := r5aaaabababaabaaaabbb.yl.mid r5aaaabababaabaaaabbb.yr}
noncomputable def r5aaaabababaabaaaabbbba : Panel := {r5aaaabababaabaaaabbbb with yr := r5aaaabababaabaaaabbbb.yl.mid r5aaaabababaabaaaabbbb.yr}
noncomputable def r5aaaabababaabaaaabbbbaa : Panel := {r5aaaabababaabaaaabbbba with xr := r5aaaabababaabaaaabbbba.xl.mid r5aaaabababaabaaaabbbba.xr}
noncomputable def r5aaaabababaabaaaabbbbaaa : Panel := {r5aaaabababaabaaaabbbbaa with yr := r5aaaabababaabaaaabbbbaa.yl.mid r5aaaabababaabaaaabbbbaa.yr}
noncomputable def hg5aaaabababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabbbbaaa : SqPack.T5.Geo12.Sfe73dc6bf9a01241.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe73dc6bf9a01241.valid
theorem cents5aaaabababaabaaaabbbbaaa : SqPack.T5.Geo12.Sfe73dc6bf9a01241.fees.pass 5 14 (select hg5aaaabababaabaaaabbbbaaa hw) (select vg5aaaabababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabbbbaaa hg5aaaabababaabaaaabbbbaaa vg5aaaabababaabaaaabbbbaaa cents5aaaabababaabaaaabbbbaaa
noncomputable def r5aaaabababaabaaaabbbbaab : Panel := {r5aaaabababaabaaaabbbbaa with yl := r5aaaabababaabaaaabbbbaa.yl.mid r5aaaabababaabaaaabbbbaa.yr}
noncomputable def r5aaaabababaabaaaabbbbaaba : Panel := {r5aaaabababaabaaaabbbbaab with xr := r5aaaabababaabaaaabbbbaab.xl.mid r5aaaabababaabaaaabbbbaab.xr}
noncomputable def hg5aaaabababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabbbbaaba : SqPack.T5.Geo12.Sed50f3bba89648fc.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed50f3bba89648fc.valid
theorem cents5aaaabababaabaaaabbbbaaba : SqPack.T5.Geo12.Sed50f3bba89648fc.fees.pass 5 14 (select hg5aaaabababaabaaaabbbbaaba hw) (select vg5aaaabababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabbbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabbbbaaba hg5aaaabababaabaaaabbbbaaba vg5aaaabababaabaaaabbbbaaba cents5aaaabababaabaaaabbbbaaba
noncomputable def r5aaaabababaabaaaabbbbaabb : Panel := {r5aaaabababaabaaaabbbbaab with xl := r5aaaabababaabaaaabbbbaab.xl.mid r5aaaabababaabaaaabbbbaab.xr}
noncomputable def hg5aaaabababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabbbbaabb : SqPack.T5.Geo12.S91ff439f429bb7b1.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ff439f429bb7b1.valid
theorem cents5aaaabababaabaaaabbbbaabb : SqPack.T5.Geo12.S91ff439f429bb7b1.fees.pass 5 14 (select hg5aaaabababaabaaaabbbbaabb hw) (select vg5aaaabababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabbbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabbbbaabb hg5aaaabababaabaaaabbbbaabb vg5aaaabababaabaaaabbbbaabb cents5aaaabababaabaaaabbbbaabb
theorem g5aaaabababaabaaaabbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbaab := cutX (region := r5aaaabababaabaaaabbbbaab) g5aaaabababaabaaaabbbbaaba g5aaaabababaabaaaabbbbaabb
theorem g5aaaabababaabaaaabbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbaa := cutY (region := r5aaaabababaabaaaabbbbaa) g5aaaabababaabaaaabbbbaaa g5aaaabababaabaaaabbbbaab
noncomputable def r5aaaabababaabaaaabbbbab : Panel := {r5aaaabababaabaaaabbbba with xl := r5aaaabababaabaaaabbbba.xl.mid r5aaaabababaabaaaabbbba.xr}
noncomputable def hg5aaaabababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabbbbab : SqPack.T5.Geo12.Sb389a93fb3423966.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb389a93fb3423966.valid
theorem cents5aaaabababaabaaaabbbbab : SqPack.T5.Geo12.Sb389a93fb3423966.fees.pass 5 14 (select hg5aaaabababaabaaaabbbbab hw) (select vg5aaaabababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabbbbab hg5aaaabababaabaaaabbbbab vg5aaaabababaabaaaabbbbab cents5aaaabababaabaaaabbbbab
theorem g5aaaabababaabaaaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbba := cutX (region := r5aaaabababaabaaaabbbba) g5aaaabababaabaaaabbbbaa g5aaaabababaabaaaabbbbab
noncomputable def r5aaaabababaabaaaabbbbb : Panel := {r5aaaabababaabaaaabbbb with yl := r5aaaabababaabaaaabbbb.yl.mid r5aaaabababaabaaaabbbb.yr}
noncomputable def r5aaaabababaabaaaabbbbba : Panel := {r5aaaabababaabaaaabbbbb with xr := r5aaaabababaabaaaabbbbb.xl.mid r5aaaabababaabaaaabbbbb.xr}
noncomputable def hg5aaaabababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabbbbba : SqPack.T5.Geo12.S9871d67b2ba3baab.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9871d67b2ba3baab.valid
theorem cents5aaaabababaabaaaabbbbba : SqPack.T5.Geo12.S9871d67b2ba3baab.fees.pass 5 14 (select hg5aaaabababaabaaaabbbbba hw) (select vg5aaaabababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabbbbba hg5aaaabababaabaaaabbbbba vg5aaaabababaabaaaabbbbba cents5aaaabababaabaaaabbbbba
noncomputable def r5aaaabababaabaaaabbbbbb : Panel := {r5aaaabababaabaaaabbbbb with xl := r5aaaabababaabaaaabbbbb.xl.mid r5aaaabababaabaaaabbbbb.xr}
noncomputable def r5aaaabababaabaaaabbbbbba : Panel := {r5aaaabababaabaaaabbbbbb with yr := r5aaaabababaabaaaabbbbbb.yl.mid r5aaaabababaabaaaabbbbbb.yr}
noncomputable def hg5aaaabababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabbbbbba : SqPack.T5.Geo12.S67908e4d22a4580e.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67908e4d22a4580e.valid
theorem cents5aaaabababaabaaaabbbbbba : SqPack.T5.Geo12.S67908e4d22a4580e.fees.pass 5 14 (select hg5aaaabababaabaaaabbbbbba hw) (select vg5aaaabababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabbbbbba hg5aaaabababaabaaaabbbbbba vg5aaaabababaabaaaabbbbbba cents5aaaabababaabaaaabbbbbba
noncomputable def r5aaaabababaabaaaabbbbbbb : Panel := {r5aaaabababaabaaaabbbbbb with yl := r5aaaabababaabaaaabbbbbb.yl.mid r5aaaabababaabaaaabbbbbb.yr}
noncomputable def hg5aaaabababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaaabbbbbbb : SqPack.T5.Geo12.S4b9abb846709600d.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9abb846709600d.valid
theorem cents5aaaabababaabaaaabbbbbbb : SqPack.T5.Geo12.S4b9abb846709600d.fees.pass 5 14 (select hg5aaaabababaabaaaabbbbbbb hw) (select vg5aaaabababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabababaabaaaabbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaaabbbbbbb hg5aaaabababaabaaaabbbbbbb vg5aaaabababaabaaaabbbbbbb cents5aaaabababaabaaaabbbbbbb
theorem g5aaaabababaabaaaabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbbb := cutY (region := r5aaaabababaabaaaabbbbbb) g5aaaabababaabaaaabbbbbba g5aaaabababaabaaaabbbbbbb
theorem g5aaaabababaabaaaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbbb := cutX (region := r5aaaabababaabaaaabbbbb) g5aaaabababaabaaaabbbbba g5aaaabababaabaaaabbbbbb
theorem g5aaaabababaabaaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbbb := cutY (region := r5aaaabababaabaaaabbbb) g5aaaabababaabaaaabbbba g5aaaabababaabaaaabbbbb
theorem g5aaaabababaabaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabbb := cutY (region := r5aaaabababaabaaaabbb) g5aaaabababaabaaaabbba g5aaaabababaabaaaabbbb
theorem g5aaaabababaabaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaabb := cutY (region := r5aaaabababaabaaaabb) g5aaaabababaabaaaabba g5aaaabababaabaaaabbb
theorem g5aaaabababaabaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaab := cutY (region := r5aaaabababaabaaaab) g5aaaabababaabaaaaba g5aaaabababaabaaaabb
theorem g5aaaabababaabaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaaa := cutX (region := r5aaaabababaabaaaa) g5aaaabababaabaaaaa g5aaaabababaabaaaab
noncomputable def r5aaaabababaabaaab : Panel := {r5aaaabababaabaaa with yl := r5aaaabababaabaaa.yl.mid r5aaaabababaabaaa.yr}
noncomputable def hg5aaaabababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaab : SqPack.T5.Geo12.Sdf9766963fe03f84.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9766963fe03f84.valid
theorem cents5aaaabababaabaaab : SqPack.T5.Geo12.Sdf9766963fe03f84.fees.pass 5 14 (select hg5aaaabababaabaaab hw) (select vg5aaaabababaabaaab vw) = true := by decide +kernel
theorem g5aaaabababaabaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaab hg5aaaabababaabaaab vg5aaaabababaabaaab cents5aaaabababaabaaab
theorem g5aaaabababaabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaa := cutY (region := r5aaaabababaabaaa) g5aaaabababaabaaaa g5aaaabababaabaaab
noncomputable def r5aaaabababaabaab : Panel := {r5aaaabababaabaa with xl := r5aaaabababaabaa.xl.mid r5aaaabababaabaa.xr}
noncomputable def r5aaaabababaabaaba : Panel := {r5aaaabababaabaab with yr := r5aaaabababaabaab.yl.mid r5aaaabababaabaab.yr}
noncomputable def hg5aaaabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaaba : SqPack.T5.Geo12.Sf586b7845ae64ad4.fees.valid (5/524288) (11/1048576) r5aaaabababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf586b7845ae64ad4.valid
theorem cents5aaaabababaabaaba : SqPack.T5.Geo12.Sf586b7845ae64ad4.fees.pass 5 14 (select hg5aaaabababaabaaba hw) (select vg5aaaabababaabaaba vw) = true := by decide +kernel
theorem g5aaaabababaabaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaaba hg5aaaabababaabaaba vg5aaaabababaabaaba cents5aaaabababaabaaba
noncomputable def r5aaaabababaabaabb : Panel := {r5aaaabababaabaab with yl := r5aaaabababaabaab.yl.mid r5aaaabababaabaab.yr}
noncomputable def r5aaaabababaabaabba : Panel := {r5aaaabababaabaabb with yr := r5aaaabababaabaabb.yl.mid r5aaaabababaabaabb.yr}
noncomputable def r5aaaabababaabaabbaa : Panel := {r5aaaabababaabaabba with yr := r5aaaabababaabaabba.yl.mid r5aaaabababaabaabba.yr}
noncomputable def r5aaaabababaabaabbaaa : Panel := {r5aaaabababaabaabbaa with yr := r5aaaabababaabaabbaa.yl.mid r5aaaabababaabaabbaa.yr}
noncomputable def r5aaaabababaabaabbaaaa : Panel := {r5aaaabababaabaabbaaa with xr := r5aaaabababaabaabbaaa.xl.mid r5aaaabababaabaabbaaa.xr}
noncomputable def r5aaaabababaabaabbaaaaa : Panel := {r5aaaabababaabaabbaaaa with yr := r5aaaabababaabaabbaaaa.yl.mid r5aaaabababaabaabbaaaa.yr}
noncomputable def r5aaaabababaabaabbaaaaaa : Panel := {r5aaaabababaabaabbaaaaa with xr := r5aaaabababaabaabbaaaaa.xl.mid r5aaaabababaabaabbaaaaa.xr}
noncomputable def r5aaaabababaabaabbaaaaaaa : Panel := {r5aaaabababaabaabbaaaaaa with yr := r5aaaabababaabaabbaaaaaa.yl.mid r5aaaabababaabaabbaaaaaa.yr}
noncomputable def r5aaaabababaabaabbaaaaaaaa : Panel := {r5aaaabababaabaabbaaaaaaa with xr := r5aaaabababaabaabbaaaaaaa.xl.mid r5aaaabababaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaaaaaaaa : SqPack.T5.Geo12.S26f4815f7827315d.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f4815f7827315d.valid
theorem cents5aaaabababaabaabbaaaaaaaa : SqPack.T5.Geo12.S26f4815f7827315d.fees.pass 5 14 (select hg5aaaabababaabaabbaaaaaaaa hw) (select vg5aaaabababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaaaaaaaa hg5aaaabababaabaabbaaaaaaaa vg5aaaabababaabaabbaaaaaaaa cents5aaaabababaabaabbaaaaaaaa
noncomputable def r5aaaabababaabaabbaaaaaaab : Panel := {r5aaaabababaabaabbaaaaaaa with xl := r5aaaabababaabaabbaaaaaaa.xl.mid r5aaaabababaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaaaaaaab : SqPack.T5.Geo12.S5ca8abdd865e480c.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca8abdd865e480c.valid
theorem cents5aaaabababaabaabbaaaaaaab : SqPack.T5.Geo12.S5ca8abdd865e480c.fees.pass 5 14 (select hg5aaaabababaabaabbaaaaaaab hw) (select vg5aaaabababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaaaaaaab hg5aaaabababaabaabbaaaaaaab vg5aaaabababaabaabbaaaaaaab cents5aaaabababaabaabbaaaaaaab
theorem g5aaaabababaabaabbaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaaaaa := cutX (region := r5aaaabababaabaabbaaaaaaa) g5aaaabababaabaabbaaaaaaaa g5aaaabababaabaabbaaaaaaab
noncomputable def r5aaaabababaabaabbaaaaaab : Panel := {r5aaaabababaabaabbaaaaaa with yl := r5aaaabababaabaabbaaaaaa.yl.mid r5aaaabababaabaabbaaaaaa.yr}
noncomputable def hg5aaaabababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaaaaaab : SqPack.T5.Geo12.S71265ccc9246c007.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71265ccc9246c007.valid
theorem cents5aaaabababaabaabbaaaaaab : SqPack.T5.Geo12.S71265ccc9246c007.fees.pass 5 14 (select hg5aaaabababaabaabbaaaaaab hw) (select vg5aaaabababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaaaaaab hg5aaaabababaabaabbaaaaaab vg5aaaabababaabaabbaaaaaab cents5aaaabababaabaabbaaaaaab
theorem g5aaaabababaabaabbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaaaa := cutY (region := r5aaaabababaabaabbaaaaaa) g5aaaabababaabaabbaaaaaaa g5aaaabababaabaabbaaaaaab
noncomputable def r5aaaabababaabaabbaaaaab : Panel := {r5aaaabababaabaabbaaaaa with xl := r5aaaabababaabaabbaaaaa.xl.mid r5aaaabababaabaabbaaaaa.xr}
noncomputable def hg5aaaabababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaaaaab : SqPack.T5.Geo12.S2cd3e7829782363e.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd3e7829782363e.valid
theorem cents5aaaabababaabaabbaaaaab : SqPack.T5.Geo12.S2cd3e7829782363e.fees.pass 5 14 (select hg5aaaabababaabaabbaaaaab hw) (select vg5aaaabababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaaaaab hg5aaaabababaabaabbaaaaab vg5aaaabababaabaabbaaaaab cents5aaaabababaabaabbaaaaab
theorem g5aaaabababaabaabbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaaa := cutX (region := r5aaaabababaabaabbaaaaa) g5aaaabababaabaabbaaaaaa g5aaaabababaabaabbaaaaab
noncomputable def r5aaaabababaabaabbaaaab : Panel := {r5aaaabababaabaabbaaaa with yl := r5aaaabababaabaabbaaaa.yl.mid r5aaaabababaabaabbaaaa.yr}
noncomputable def hg5aaaabababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaaaab : SqPack.T5.Geo12.S49f583c37cb02e29.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f583c37cb02e29.valid
theorem cents5aaaabababaabaabbaaaab : SqPack.T5.Geo12.S49f583c37cb02e29.fees.pass 5 14 (select hg5aaaabababaabaabbaaaab hw) (select vg5aaaabababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaaaab hg5aaaabababaabaabbaaaab vg5aaaabababaabaabbaaaab cents5aaaabababaabaabbaaaab
theorem g5aaaabababaabaabbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaaa := cutY (region := r5aaaabababaabaabbaaaa) g5aaaabababaabaabbaaaaa g5aaaabababaabaabbaaaab
noncomputable def r5aaaabababaabaabbaaab : Panel := {r5aaaabababaabaabbaaa with xl := r5aaaabababaabaabbaaa.xl.mid r5aaaabababaabaabbaaa.xr}
noncomputable def hg5aaaabababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaaab : SqPack.T5.Geo12.S2e585b2a175c3158.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e585b2a175c3158.valid
theorem cents5aaaabababaabaabbaaab : SqPack.T5.Geo12.S2e585b2a175c3158.fees.pass 5 14 (select hg5aaaabababaabaabbaaab hw) (select vg5aaaabababaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaaab hg5aaaabababaabaabbaaab vg5aaaabababaabaabbaaab cents5aaaabababaabaabbaaab
theorem g5aaaabababaabaabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaa := cutX (region := r5aaaabababaabaabbaaa) g5aaaabababaabaabbaaaa g5aaaabababaabaabbaaab
noncomputable def r5aaaabababaabaabbaab : Panel := {r5aaaabababaabaabbaa with yl := r5aaaabababaabaabbaa.yl.mid r5aaaabababaabaabbaa.yr}
noncomputable def r5aaaabababaabaabbaaba : Panel := {r5aaaabababaabaabbaab with xr := r5aaaabababaabaabbaab.xl.mid r5aaaabababaabaabbaab.xr}
noncomputable def hg5aaaabababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaaba : SqPack.T5.Geo12.Sd5bb38400f951119.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bb38400f951119.valid
theorem cents5aaaabababaabaabbaaba : SqPack.T5.Geo12.Sd5bb38400f951119.fees.pass 5 14 (select hg5aaaabababaabaabbaaba hw) (select vg5aaaabababaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaaba hg5aaaabababaabaabbaaba vg5aaaabababaabaabbaaba cents5aaaabababaabaabbaaba
noncomputable def r5aaaabababaabaabbaabb : Panel := {r5aaaabababaabaabbaab with xl := r5aaaabababaabaabbaab.xl.mid r5aaaabababaabaabbaab.xr}
noncomputable def r5aaaabababaabaabbaabba : Panel := {r5aaaabababaabaabbaabb with yr := r5aaaabababaabaabbaabb.yl.mid r5aaaabababaabaabbaabb.yr}
noncomputable def r5aaaabababaabaabbaabbaa : Panel := {r5aaaabababaabaabbaabba with xr := r5aaaabababaabaabbaabba.xl.mid r5aaaabababaabaabbaabba.xr}
noncomputable def hg5aaaabababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaabbaa : SqPack.T5.Geo12.S1a5d3c2dd503a152.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5d3c2dd503a152.valid
theorem cents5aaaabababaabaabbaabbaa : SqPack.T5.Geo12.S1a5d3c2dd503a152.fees.pass 5 14 (select hg5aaaabababaabaabbaabbaa hw) (select vg5aaaabababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaabbaa hg5aaaabababaabaabbaabbaa vg5aaaabababaabaabbaabbaa cents5aaaabababaabaabbaabbaa
noncomputable def r5aaaabababaabaabbaabbab : Panel := {r5aaaabababaabaabbaabba with xl := r5aaaabababaabaabbaabba.xl.mid r5aaaabababaabaabbaabba.xr}
noncomputable def r5aaaabababaabaabbaabbaba : Panel := {r5aaaabababaabaabbaabbab with yr := r5aaaabababaabaabbaabbab.yl.mid r5aaaabababaabaabbaabbab.yr}
noncomputable def hg5aaaabababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaabbaba : SqPack.T5.Geo12.S700f0ec070a434be.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700f0ec070a434be.valid
theorem cents5aaaabababaabaabbaabbaba : SqPack.T5.Geo12.S700f0ec070a434be.fees.pass 5 14 (select hg5aaaabababaabaabbaabbaba hw) (select vg5aaaabababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaabbaba hg5aaaabababaabaabbaabbaba vg5aaaabababaabaabbaabbaba cents5aaaabababaabaabbaabbaba
noncomputable def r5aaaabababaabaabbaabbabb : Panel := {r5aaaabababaabaabbaabbab with yl := r5aaaabababaabaabbaabbab.yl.mid r5aaaabababaabaabbaabbab.yr}
noncomputable def r5aaaabababaabaabbaabbabba : Panel := {r5aaaabababaabaabbaabbabb with xr := r5aaaabababaabaabbaabbabb.xl.mid r5aaaabababaabaabbaabbabb.xr}
noncomputable def hg5aaaabababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaabbabba : SqPack.T5.Geo12.S028cace90d6213ca.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028cace90d6213ca.valid
theorem cents5aaaabababaabaabbaabbabba : SqPack.T5.Geo12.S028cace90d6213ca.fees.pass 5 14 (select hg5aaaabababaabaabbaabbabba hw) (select vg5aaaabababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaabbabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaabbabba hg5aaaabababaabaabbaabbabba vg5aaaabababaabaabbaabbabba cents5aaaabababaabaabbaabbabba
noncomputable def r5aaaabababaabaabbaabbabbb : Panel := {r5aaaabababaabaabbaabbabb with xl := r5aaaabababaabaabbaabbabb.xl.mid r5aaaabababaabaabbaabbabb.xr}
noncomputable def hg5aaaabababaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaabbabbb : SqPack.T5.Geo12.S45b62e7fdbd223f2.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b62e7fdbd223f2.valid
theorem cents5aaaabababaabaabbaabbabbb : SqPack.T5.Geo12.S45b62e7fdbd223f2.fees.pass 5 14 (select hg5aaaabababaabaabbaabbabbb hw) (select vg5aaaabababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaabbabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaabbabbb hg5aaaabababaabaabbaabbabbb vg5aaaabababaabaabbaabbabbb cents5aaaabababaabaabbaabbabbb
theorem g5aaaabababaabaabbaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabbabb := cutX (region := r5aaaabababaabaabbaabbabb) g5aaaabababaabaabbaabbabba g5aaaabababaabaabbaabbabbb
theorem g5aaaabababaabaabbaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabbab := cutY (region := r5aaaabababaabaabbaabbab) g5aaaabababaabaabbaabbaba g5aaaabababaabaabbaabbabb
theorem g5aaaabababaabaabbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabba := cutX (region := r5aaaabababaabaabbaabba) g5aaaabababaabaabbaabbaa g5aaaabababaabaabbaabbab
noncomputable def r5aaaabababaabaabbaabbb : Panel := {r5aaaabababaabaabbaabb with yl := r5aaaabababaabaabbaabb.yl.mid r5aaaabababaabaabbaabb.yr}
noncomputable def hg5aaaabababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbaabbb : SqPack.T5.Geo12.S3b970df4322b5c63.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b970df4322b5c63.valid
theorem cents5aaaabababaabaabbaabbb : SqPack.T5.Geo12.S3b970df4322b5c63.fees.pass 5 14 (select hg5aaaabababaabaabbaabbb hw) (select vg5aaaabababaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabababaabaabbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbaabbb hg5aaaabababaabaabbaabbb vg5aaaabababaabaabbaabbb cents5aaaabababaabaabbaabbb
theorem g5aaaabababaabaabbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaabb := cutY (region := r5aaaabababaabaabbaabb) g5aaaabababaabaabbaabba g5aaaabababaabaabbaabbb
theorem g5aaaabababaabaabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaab := cutX (region := r5aaaabababaabaabbaab) g5aaaabababaabaabbaaba g5aaaabababaabaabbaabb
theorem g5aaaabababaabaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbaa := cutY (region := r5aaaabababaabaabbaa) g5aaaabababaabaabbaaa g5aaaabababaabaabbaab
noncomputable def r5aaaabababaabaabbab : Panel := {r5aaaabababaabaabba with yl := r5aaaabababaabaabba.yl.mid r5aaaabababaabaabba.yr}
noncomputable def hg5aaaabababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbab : SqPack.T5.Geo12.S79bd03d9133ea65f.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bd03d9133ea65f.valid
theorem cents5aaaabababaabaabbab : SqPack.T5.Geo12.S79bd03d9133ea65f.fees.pass 5 14 (select hg5aaaabababaabaabbab hw) (select vg5aaaabababaabaabbab vw) = true := by decide +kernel
theorem g5aaaabababaabaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbab hg5aaaabababaabaabbab vg5aaaabababaabaabbab cents5aaaabababaabaabbab
theorem g5aaaabababaabaabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabba := cutY (region := r5aaaabababaabaabba) g5aaaabababaabaabbaa g5aaaabababaabaabbab
noncomputable def r5aaaabababaabaabbb : Panel := {r5aaaabababaabaabb with yl := r5aaaabababaabaabb.yl.mid r5aaaabababaabaabb.yr}
noncomputable def hg5aaaabababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabaabbb : SqPack.T5.Geo12.Sc433a37ec9e2e84d.fees.valid (5/524288) (11/1048576) r5aaaabababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc433a37ec9e2e84d.valid
theorem cents5aaaabababaabaabbb : SqPack.T5.Geo12.Sc433a37ec9e2e84d.fees.pass 5 14 (select hg5aaaabababaabaabbb hw) (select vg5aaaabababaabaabbb vw) = true := by decide +kernel
theorem g5aaaabababaabaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabaabbb hg5aaaabababaabaabbb vg5aaaabababaabaabbb cents5aaaabababaabaabbb
theorem g5aaaabababaabaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaabb := cutY (region := r5aaaabababaabaabb) g5aaaabababaabaabba g5aaaabababaabaabbb
theorem g5aaaabababaabaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaab := cutY (region := r5aaaabababaabaab) g5aaaabababaabaaba g5aaaabababaabaabb
theorem g5aaaabababaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabaa := cutX (region := r5aaaabababaabaa) g5aaaabababaabaaa g5aaaabababaabaab
noncomputable def r5aaaabababaabab : Panel := {r5aaaabababaaba with yl := r5aaaabababaaba.yl.mid r5aaaabababaaba.yr}
noncomputable def hg5aaaabababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabab : SqPack.T5.Geo12.S0fb3eadb334f520c.fees.valid (5/524288) (11/1048576) r5aaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb3eadb334f520c.valid
theorem cents5aaaabababaabab : SqPack.T5.Geo12.S0fb3eadb334f520c.fees.pass 5 14 (select hg5aaaabababaabab hw) (select vg5aaaabababaabab vw) = true := by decide +kernel
theorem g5aaaabababaabab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabab hg5aaaabababaabab vg5aaaabababaabab cents5aaaabababaabab
theorem g5aaaabababaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaaba := cutY (region := r5aaaabababaaba) g5aaaabababaabaa g5aaaabababaabab
#print axioms g5aaaabababaaba
end SqPack.T5.Cell20.Alt5N14B0
