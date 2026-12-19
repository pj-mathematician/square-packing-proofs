import SqPack.T5.Geo12.P01780
import SqPack.T5.Geo12.P01781
import SqPack.T5.Geo12.P01782
import SqPack.T5.Geo12.P01783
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
noncomputable def r5aaabababbaaba : Panel := {r5aaabababbaab with xr := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabaa : Panel := {r5aaabababbaaba with yr := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def r5aaabababbaabaaa : Panel := {r5aaabababbaabaa with xr := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def r5aaabababbaabaaaa : Panel := {r5aaabababbaabaaa with yr := r5aaabababbaabaaa.yl.mid r5aaabababbaabaaa.yr}
noncomputable def r5aaabababbaabaaaaa : Panel := {r5aaabababbaabaaaa with xr := r5aaabababbaabaaaa.xl.mid r5aaabababbaabaaaa.xr}
noncomputable def r5aaabababbaabaaaaaa : Panel := {r5aaabababbaabaaaaa with yr := r5aaabababbaabaaaaa.yl.mid r5aaabababbaabaaaaa.yr}
noncomputable def hg5aaabababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaaa : SqPack.T5.Geo12.Sfd8a64ccd555d66f.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8a64ccd555d66f.valid
theorem cents5aaabababbaabaaaaaa : SqPack.T5.Geo12.Sfd8a64ccd555d66f.fees.pass 5 14 (select hg5aaabababbaabaaaaaa hw) (select vg5aaabababbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaaa hg5aaabababbaabaaaaaa vg5aaabababbaabaaaaaa cents5aaabababbaabaaaaaa
noncomputable def r5aaabababbaabaaaaab : Panel := {r5aaabababbaabaaaaa with yl := r5aaabababbaabaaaaa.yl.mid r5aaabababbaabaaaaa.yr}
noncomputable def r5aaabababbaabaaaaaba : Panel := {r5aaabababbaabaaaaab with yr := r5aaabababbaabaaaaab.yl.mid r5aaabababbaabaaaaab.yr}
noncomputable def hg5aaabababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaaba : SqPack.T5.Geo12.S8bcfa0e2afad2c7a.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcfa0e2afad2c7a.valid
theorem cents5aaabababbaabaaaaaba : SqPack.T5.Geo12.S8bcfa0e2afad2c7a.fees.pass 5 14 (select hg5aaabababbaabaaaaaba hw) (select vg5aaabababbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaaba hg5aaabababbaabaaaaaba vg5aaabababbaabaaaaaba cents5aaabababbaabaaaaaba
noncomputable def r5aaabababbaabaaaaabb : Panel := {r5aaabababbaabaaaaab with yl := r5aaabababbaabaaaaab.yl.mid r5aaabababbaabaaaaab.yr}
noncomputable def r5aaabababbaabaaaaabba : Panel := {r5aaabababbaabaaaaabb with yr := r5aaabababbaabaaaaabb.yl.mid r5aaabababbaabaaaaabb.yr}
noncomputable def r5aaabababbaabaaaaabbaa : Panel := {r5aaabababbaabaaaaabba with yr := r5aaabababbaabaaaaabba.yl.mid r5aaabababbaabaaaaabba.yr}
noncomputable def hg5aaabababbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaabbaa : SqPack.T5.Geo12.S29ff4495749f6517.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ff4495749f6517.valid
theorem cents5aaabababbaabaaaaabbaa : SqPack.T5.Geo12.S29ff4495749f6517.fees.pass 5 14 (select hg5aaabababbaabaaaaabbaa hw) (select vg5aaabababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaabbaa hg5aaabababbaabaaaaabbaa vg5aaabababbaabaaaaabbaa cents5aaabababbaabaaaaabbaa
noncomputable def r5aaabababbaabaaaaabbab : Panel := {r5aaabababbaabaaaaabba with yl := r5aaabababbaabaaaaabba.yl.mid r5aaabababbaabaaaaabba.yr}
noncomputable def r5aaabababbaabaaaaabbaba : Panel := {r5aaabababbaabaaaaabbab with xr := r5aaabababbaabaaaaabbab.xl.mid r5aaabababbaabaaaaabbab.xr}
noncomputable def r5aaabababbaabaaaaabbabaa : Panel := {r5aaabababbaabaaaaabbaba with yr := r5aaabababbaabaaaaabbaba.yl.mid r5aaabababbaabaaaaabbaba.yr}
noncomputable def r5aaabababbaabaaaaabbabaaa : Panel := {r5aaabababbaabaaaaabbabaa with xr := r5aaabababbaabaaaaabbabaa.xl.mid r5aaabababbaabaaaaabbabaa.xr}
noncomputable def hg5aaabababbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaabbabaaa : SqPack.T5.Geo12.S5cce2ecf145451b7.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cce2ecf145451b7.valid
theorem cents5aaabababbaabaaaaabbabaaa : SqPack.T5.Geo12.S5cce2ecf145451b7.fees.pass 5 14 (select hg5aaabababbaabaaaaabbabaaa hw) (select vg5aaabababbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaabbabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaabbabaaa hg5aaabababbaabaaaaabbabaaa vg5aaabababbaabaaaaabbabaaa cents5aaabababbaabaaaaabbabaaa
noncomputable def r5aaabababbaabaaaaabbabaab : Panel := {r5aaabababbaabaaaaabbabaa with xl := r5aaabababbaabaaaaabbabaa.xl.mid r5aaabababbaabaaaaabbabaa.xr}
noncomputable def hg5aaabababbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaabbabaab : SqPack.T5.Geo12.Sc25ea44ac68ac066.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25ea44ac68ac066.valid
theorem cents5aaabababbaabaaaaabbabaab : SqPack.T5.Geo12.Sc25ea44ac68ac066.fees.pass 5 14 (select hg5aaabababbaabaaaaabbabaab hw) (select vg5aaabababbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaabbabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaabbabaab hg5aaabababbaabaaaaabbabaab vg5aaabababbaabaaaaabbabaab cents5aaabababbaabaaaaabbabaab
theorem g5aaabababbaabaaaaabbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbabaa := cutX (region := r5aaabababbaabaaaaabbabaa) g5aaabababbaabaaaaabbabaaa g5aaabababbaabaaaaabbabaab
noncomputable def r5aaabababbaabaaaaabbabab : Panel := {r5aaabababbaabaaaaabbaba with yl := r5aaabababbaabaaaaabbaba.yl.mid r5aaabababbaabaaaaabbaba.yr}
noncomputable def hg5aaabababbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaabbabab : SqPack.T5.Geo12.S7f1b9b519c5a4dac.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1b9b519c5a4dac.valid
theorem cents5aaabababbaabaaaaabbabab : SqPack.T5.Geo12.S7f1b9b519c5a4dac.fees.pass 5 14 (select hg5aaabababbaabaaaaabbabab hw) (select vg5aaabababbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaabbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaabbabab hg5aaabababbaabaaaaabbabab vg5aaabababbaabaaaaabbabab cents5aaabababbaabaaaaabbabab
theorem g5aaabababbaabaaaaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbaba := cutY (region := r5aaabababbaabaaaaabbaba) g5aaabababbaabaaaaabbabaa g5aaabababbaabaaaaabbabab
noncomputable def r5aaabababbaabaaaaabbabb : Panel := {r5aaabababbaabaaaaabbab with xl := r5aaabababbaabaaaaabbab.xl.mid r5aaabababbaabaaaaabbab.xr}
noncomputable def hg5aaabababbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaabbabb : SqPack.T5.Geo12.S2e580a0c1cd29edb.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e580a0c1cd29edb.valid
theorem cents5aaabababbaabaaaaabbabb : SqPack.T5.Geo12.S2e580a0c1cd29edb.fees.pass 5 14 (select hg5aaabababbaabaaaaabbabb hw) (select vg5aaabababbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaabbabb hg5aaabababbaabaaaaabbabb vg5aaabababbaabaaaaabbabb cents5aaabababbaabaaaaabbabb
theorem g5aaabababbaabaaaaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbab := cutX (region := r5aaabababbaabaaaaabbab) g5aaabababbaabaaaaabbaba g5aaabababbaabaaaaabbabb
theorem g5aaabababbaabaaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabba := cutY (region := r5aaabababbaabaaaaabba) g5aaabababbaabaaaaabbaa g5aaabababbaabaaaaabbab
noncomputable def r5aaabababbaabaaaaabbb : Panel := {r5aaabababbaabaaaaabb with yl := r5aaabababbaabaaaaabb.yl.mid r5aaabababbaabaaaaabb.yr}
noncomputable def hg5aaabababbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaabbb : SqPack.T5.Geo12.S94c0e8642add6565.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c0e8642add6565.valid
theorem cents5aaabababbaabaaaaabbb : SqPack.T5.Geo12.S94c0e8642add6565.fees.pass 5 14 (select hg5aaabababbaabaaaaabbb hw) (select vg5aaabababbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaabbb hg5aaabababbaabaaaaabbb vg5aaabababbaabaaaaabbb cents5aaabababbaabaaaaabbb
theorem g5aaabababbaabaaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaabb := cutY (region := r5aaabababbaabaaaaabb) g5aaabababbaabaaaaabba g5aaabababbaabaaaaabbb
theorem g5aaabababbaabaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaab := cutY (region := r5aaabababbaabaaaaab) g5aaabababbaabaaaaaba g5aaabababbaabaaaaabb
theorem g5aaabababbaabaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaa := cutY (region := r5aaabababbaabaaaaa) g5aaabababbaabaaaaaa g5aaabababbaabaaaaab
noncomputable def r5aaabababbaabaaaab : Panel := {r5aaabababbaabaaaa with xl := r5aaabababbaabaaaa.xl.mid r5aaabababbaabaaaa.xr}
noncomputable def r5aaabababbaabaaaaba : Panel := {r5aaabababbaabaaaab with yr := r5aaabababbaabaaaab.yl.mid r5aaabababbaabaaaab.yr}
noncomputable def hg5aaabababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaaba : SqPack.T5.Geo12.S1cf308fad9816b6c.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf308fad9816b6c.valid
theorem cents5aaabababbaabaaaaba : SqPack.T5.Geo12.S1cf308fad9816b6c.fees.pass 5 14 (select hg5aaabababbaabaaaaba hw) (select vg5aaabababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabababbaabaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaaba hg5aaabababbaabaaaaba vg5aaabababbaabaaaaba cents5aaabababbaabaaaaba
noncomputable def r5aaabababbaabaaaabb : Panel := {r5aaabababbaabaaaab with yl := r5aaabababbaabaaaab.yl.mid r5aaabababbaabaaaab.yr}
noncomputable def r5aaabababbaabaaaabba : Panel := {r5aaabababbaabaaaabb with yr := r5aaabababbaabaaaabb.yl.mid r5aaabababbaabaaaabb.yr}
noncomputable def hg5aaabababbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabba : SqPack.T5.Geo12.S2de210d44f7948d2.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de210d44f7948d2.valid
theorem cents5aaabababbaabaaaabba : SqPack.T5.Geo12.S2de210d44f7948d2.fees.pass 5 14 (select hg5aaabababbaabaaaabba hw) (select vg5aaabababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabba hg5aaabababbaabaaaabba vg5aaabababbaabaaaabba cents5aaabababbaabaaaabba
noncomputable def r5aaabababbaabaaaabbb : Panel := {r5aaabababbaabaaaabb with yl := r5aaabababbaabaaaabb.yl.mid r5aaabababbaabaaaabb.yr}
noncomputable def r5aaabababbaabaaaabbba : Panel := {r5aaabababbaabaaaabbb with yr := r5aaabababbaabaaaabbb.yl.mid r5aaabababbaabaaaabbb.yr}
noncomputable def hg5aaabababbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabbba : SqPack.T5.Geo12.S9a6c912669f6c996.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6c912669f6c996.valid
theorem cents5aaabababbaabaaaabbba : SqPack.T5.Geo12.S9a6c912669f6c996.fees.pass 5 14 (select hg5aaabababbaabaaaabbba hw) (select vg5aaabababbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabbba hg5aaabababbaabaaaabbba vg5aaabababbaabaaaabbba cents5aaabababbaabaaaabbba
noncomputable def r5aaabababbaabaaaabbbb : Panel := {r5aaabababbaabaaaabbb with yl := r5aaabababbaabaaaabbb.yl.mid r5aaabababbaabaaaabbb.yr}
noncomputable def r5aaabababbaabaaaabbbba : Panel := {r5aaabababbaabaaaabbbb with yr := r5aaabababbaabaaaabbbb.yl.mid r5aaabababbaabaaaabbbb.yr}
noncomputable def r5aaabababbaabaaaabbbbaa : Panel := {r5aaabababbaabaaaabbbba with xr := r5aaabababbaabaaaabbbba.xl.mid r5aaabababbaabaaaabbbba.xr}
noncomputable def r5aaabababbaabaaaabbbbaaa : Panel := {r5aaabababbaabaaaabbbbaa with yr := r5aaabababbaabaaaabbbbaa.yl.mid r5aaabababbaabaaaabbbbaa.yr}
noncomputable def hg5aaabababbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabbbbaaa : SqPack.T5.Geo12.S3e37105b0d17f64c.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e37105b0d17f64c.valid
theorem cents5aaabababbaabaaaabbbbaaa : SqPack.T5.Geo12.S3e37105b0d17f64c.fees.pass 5 14 (select hg5aaabababbaabaaaabbbbaaa hw) (select vg5aaabababbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabbbbaaa hg5aaabababbaabaaaabbbbaaa vg5aaabababbaabaaaabbbbaaa cents5aaabababbaabaaaabbbbaaa
noncomputable def r5aaabababbaabaaaabbbbaab : Panel := {r5aaabababbaabaaaabbbbaa with yl := r5aaabababbaabaaaabbbbaa.yl.mid r5aaabababbaabaaaabbbbaa.yr}
noncomputable def r5aaabababbaabaaaabbbbaaba : Panel := {r5aaabababbaabaaaabbbbaab with xr := r5aaabababbaabaaaabbbbaab.xl.mid r5aaabababbaabaaaabbbbaab.xr}
noncomputable def hg5aaabababbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabbbbaaba : SqPack.T5.Geo12.S71b968855d86c679.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b968855d86c679.valid
theorem cents5aaabababbaabaaaabbbbaaba : SqPack.T5.Geo12.S71b968855d86c679.fees.pass 5 14 (select hg5aaabababbaabaaaabbbbaaba hw) (select vg5aaabababbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabbbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabbbbaaba hg5aaabababbaabaaaabbbbaaba vg5aaabababbaabaaaabbbbaaba cents5aaabababbaabaaaabbbbaaba
noncomputable def r5aaabababbaabaaaabbbbaabb : Panel := {r5aaabababbaabaaaabbbbaab with xl := r5aaabababbaabaaaabbbbaab.xl.mid r5aaabababbaabaaaabbbbaab.xr}
noncomputable def hg5aaabababbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabbbbaabb : SqPack.T5.Geo12.S276b8b065ffef508.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276b8b065ffef508.valid
theorem cents5aaabababbaabaaaabbbbaabb : SqPack.T5.Geo12.S276b8b065ffef508.fees.pass 5 14 (select hg5aaabababbaabaaaabbbbaabb hw) (select vg5aaabababbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabbbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabbbbaabb hg5aaabababbaabaaaabbbbaabb vg5aaabababbaabaaaabbbbaabb cents5aaabababbaabaaaabbbbaabb
theorem g5aaabababbaabaaaabbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbaab := cutX (region := r5aaabababbaabaaaabbbbaab) g5aaabababbaabaaaabbbbaaba g5aaabababbaabaaaabbbbaabb
theorem g5aaabababbaabaaaabbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbaa := cutY (region := r5aaabababbaabaaaabbbbaa) g5aaabababbaabaaaabbbbaaa g5aaabababbaabaaaabbbbaab
noncomputable def r5aaabababbaabaaaabbbbab : Panel := {r5aaabababbaabaaaabbbba with xl := r5aaabababbaabaaaabbbba.xl.mid r5aaabababbaabaaaabbbba.xr}
noncomputable def hg5aaabababbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabbbbab : SqPack.T5.Geo12.S2b0d8fdfbcf98dcd.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0d8fdfbcf98dcd.valid
theorem cents5aaabababbaabaaaabbbbab : SqPack.T5.Geo12.S2b0d8fdfbcf98dcd.fees.pass 5 14 (select hg5aaabababbaabaaaabbbbab hw) (select vg5aaabababbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabbbbab hg5aaabababbaabaaaabbbbab vg5aaabababbaabaaaabbbbab cents5aaabababbaabaaaabbbbab
theorem g5aaabababbaabaaaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbba := cutX (region := r5aaabababbaabaaaabbbba) g5aaabababbaabaaaabbbbaa g5aaabababbaabaaaabbbbab
noncomputable def r5aaabababbaabaaaabbbbb : Panel := {r5aaabababbaabaaaabbbb with yl := r5aaabababbaabaaaabbbb.yl.mid r5aaabababbaabaaaabbbb.yr}
noncomputable def r5aaabababbaabaaaabbbbba : Panel := {r5aaabababbaabaaaabbbbb with xr := r5aaabababbaabaaaabbbbb.xl.mid r5aaabababbaabaaaabbbbb.xr}
noncomputable def hg5aaabababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabbbbba : SqPack.T5.Geo12.S497376c17dc44a09.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497376c17dc44a09.valid
theorem cents5aaabababbaabaaaabbbbba : SqPack.T5.Geo12.S497376c17dc44a09.fees.pass 5 14 (select hg5aaabababbaabaaaabbbbba hw) (select vg5aaabababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabbbbba hg5aaabababbaabaaaabbbbba vg5aaabababbaabaaaabbbbba cents5aaabababbaabaaaabbbbba
noncomputable def r5aaabababbaabaaaabbbbbb : Panel := {r5aaabababbaabaaaabbbbb with xl := r5aaabababbaabaaaabbbbb.xl.mid r5aaabababbaabaaaabbbbb.xr}
noncomputable def r5aaabababbaabaaaabbbbbba : Panel := {r5aaabababbaabaaaabbbbbb with yr := r5aaabababbaabaaaabbbbbb.yl.mid r5aaabababbaabaaaabbbbbb.yr}
noncomputable def hg5aaabababbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabbbbbba : SqPack.T5.Geo12.S449f33e988d52583.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449f33e988d52583.valid
theorem cents5aaabababbaabaaaabbbbbba : SqPack.T5.Geo12.S449f33e988d52583.fees.pass 5 14 (select hg5aaabababbaabaaaabbbbbba hw) (select vg5aaabababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabbbbbba hg5aaabababbaabaaaabbbbbba vg5aaabababbaabaaaabbbbbba cents5aaabababbaabaaaabbbbbba
noncomputable def r5aaabababbaabaaaabbbbbbb : Panel := {r5aaabababbaabaaaabbbbbb with yl := r5aaabababbaabaaaabbbbbb.yl.mid r5aaabababbaabaaaabbbbbb.yr}
noncomputable def hg5aaabababbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sd17c97562c219622.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17c97562c219622.valid
theorem cents5aaabababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sd17c97562c219622.fees.pass 5 14 (select hg5aaabababbaabaaaabbbbbbb hw) (select vg5aaabababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabababbaabaaaabbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaabbbbbbb hg5aaabababbaabaaaabbbbbbb vg5aaabababbaabaaaabbbbbbb cents5aaabababbaabaaaabbbbbbb
theorem g5aaabababbaabaaaabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbbb := cutY (region := r5aaabababbaabaaaabbbbbb) g5aaabababbaabaaaabbbbbba g5aaabababbaabaaaabbbbbbb
theorem g5aaabababbaabaaaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbbb := cutX (region := r5aaabababbaabaaaabbbbb) g5aaabababbaabaaaabbbbba g5aaabababbaabaaaabbbbbb
theorem g5aaabababbaabaaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbbb := cutY (region := r5aaabababbaabaaaabbbb) g5aaabababbaabaaaabbbba g5aaabababbaabaaaabbbbb
theorem g5aaabababbaabaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabbb := cutY (region := r5aaabababbaabaaaabbb) g5aaabababbaabaaaabbba g5aaabababbaabaaaabbbb
theorem g5aaabababbaabaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaabb := cutY (region := r5aaabababbaabaaaabb) g5aaabababbaabaaaabba g5aaabababbaabaaaabbb
theorem g5aaabababbaabaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaab := cutY (region := r5aaabababbaabaaaab) g5aaabababbaabaaaaba g5aaabababbaabaaaabb
theorem g5aaabababbaabaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaaa := cutX (region := r5aaabababbaabaaaa) g5aaabababbaabaaaaa g5aaabababbaabaaaab
noncomputable def r5aaabababbaabaaab : Panel := {r5aaabababbaabaaa with yl := r5aaabababbaabaaa.yl.mid r5aaabababbaabaaa.yr}
noncomputable def hg5aaabababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaab : SqPack.T5.Geo12.S46abf6f64fd269ab.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46abf6f64fd269ab.valid
theorem cents5aaabababbaabaaab : SqPack.T5.Geo12.S46abf6f64fd269ab.fees.pass 5 14 (select hg5aaabababbaabaaab hw) (select vg5aaabababbaabaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaab hg5aaabababbaabaaab vg5aaabababbaabaaab cents5aaabababbaabaaab
theorem g5aaabababbaabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaa := cutY (region := r5aaabababbaabaaa) g5aaabababbaabaaaa g5aaabababbaabaaab
noncomputable def r5aaabababbaabaab : Panel := {r5aaabababbaabaa with xl := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def r5aaabababbaabaaba : Panel := {r5aaabababbaabaab with yr := r5aaabababbaabaab.yl.mid r5aaabababbaabaab.yr}
noncomputable def hg5aaabababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaba : SqPack.T5.Geo12.S91c8b5bbc6efdb08.fees.valid (21/1048576) (11/524288) r5aaabababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c8b5bbc6efdb08.valid
theorem cents5aaabababbaabaaba : SqPack.T5.Geo12.S91c8b5bbc6efdb08.fees.pass 5 14 (select hg5aaabababbaabaaba hw) (select vg5aaabababbaabaaba vw) = true := by decide +kernel
theorem g5aaabababbaabaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaba hg5aaabababbaabaaba vg5aaabababbaabaaba cents5aaabababbaabaaba
noncomputable def r5aaabababbaabaabb : Panel := {r5aaabababbaabaab with yl := r5aaabababbaabaab.yl.mid r5aaabababbaabaab.yr}
noncomputable def r5aaabababbaabaabba : Panel := {r5aaabababbaabaabb with yr := r5aaabababbaabaabb.yl.mid r5aaabababbaabaabb.yr}
noncomputable def r5aaabababbaabaabbaa : Panel := {r5aaabababbaabaabba with yr := r5aaabababbaabaabba.yl.mid r5aaabababbaabaabba.yr}
noncomputable def r5aaabababbaabaabbaaa : Panel := {r5aaabababbaabaabbaa with yr := r5aaabababbaabaabbaa.yl.mid r5aaabababbaabaabbaa.yr}
noncomputable def r5aaabababbaabaabbaaaa : Panel := {r5aaabababbaabaabbaaa with xr := r5aaabababbaabaabbaaa.xl.mid r5aaabababbaabaabbaaa.xr}
noncomputable def r5aaabababbaabaabbaaaaa : Panel := {r5aaabababbaabaabbaaaa with yr := r5aaabababbaabaabbaaaa.yl.mid r5aaabababbaabaabbaaaa.yr}
noncomputable def r5aaabababbaabaabbaaaaaa : Panel := {r5aaabababbaabaabbaaaaa with xr := r5aaabababbaabaabbaaaaa.xl.mid r5aaabababbaabaabbaaaaa.xr}
noncomputable def r5aaabababbaabaabbaaaaaaa : Panel := {r5aaabababbaabaabbaaaaaa with yr := r5aaabababbaabaabbaaaaaa.yl.mid r5aaabababbaabaabbaaaaaa.yr}
noncomputable def r5aaabababbaabaabbaaaaaaaa : Panel := {r5aaabababbaabaabbaaaaaaa with xr := r5aaabababbaabaabbaaaaaaa.xl.mid r5aaabababbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabababbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaaaaaaaa : SqPack.T5.Geo12.Scde1b3c2f02ef18e.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde1b3c2f02ef18e.valid
theorem cents5aaabababbaabaabbaaaaaaaa : SqPack.T5.Geo12.Scde1b3c2f02ef18e.fees.pass 5 14 (select hg5aaabababbaabaabbaaaaaaaa hw) (select vg5aaabababbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaaaaaaaa hg5aaabababbaabaabbaaaaaaaa vg5aaabababbaabaabbaaaaaaaa cents5aaabababbaabaabbaaaaaaaa
noncomputable def r5aaabababbaabaabbaaaaaaab : Panel := {r5aaabababbaabaabbaaaaaaa with xl := r5aaabababbaabaabbaaaaaaa.xl.mid r5aaabababbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabababbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaaaaaaab : SqPack.T5.Geo12.S47f318e541dc25bc.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f318e541dc25bc.valid
theorem cents5aaabababbaabaabbaaaaaaab : SqPack.T5.Geo12.S47f318e541dc25bc.fees.pass 5 14 (select hg5aaabababbaabaabbaaaaaaab hw) (select vg5aaabababbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaaaaaaab hg5aaabababbaabaabbaaaaaaab vg5aaabababbaabaabbaaaaaaab cents5aaabababbaabaabbaaaaaaab
theorem g5aaabababbaabaabbaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaaaaa := cutX (region := r5aaabababbaabaabbaaaaaaa) g5aaabababbaabaabbaaaaaaaa g5aaabababbaabaabbaaaaaaab
noncomputable def r5aaabababbaabaabbaaaaaab : Panel := {r5aaabababbaabaabbaaaaaa with yl := r5aaabababbaabaabbaaaaaa.yl.mid r5aaabababbaabaabbaaaaaa.yr}
noncomputable def hg5aaabababbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaaaaaab : SqPack.T5.Geo12.Sc63f6e8a74b7c1f7.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63f6e8a74b7c1f7.valid
theorem cents5aaabababbaabaabbaaaaaab : SqPack.T5.Geo12.Sc63f6e8a74b7c1f7.fees.pass 5 14 (select hg5aaabababbaabaabbaaaaaab hw) (select vg5aaabababbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaaaaaab hg5aaabababbaabaabbaaaaaab vg5aaabababbaabaabbaaaaaab cents5aaabababbaabaabbaaaaaab
theorem g5aaabababbaabaabbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaaaa := cutY (region := r5aaabababbaabaabbaaaaaa) g5aaabababbaabaabbaaaaaaa g5aaabababbaabaabbaaaaaab
noncomputable def r5aaabababbaabaabbaaaaab : Panel := {r5aaabababbaabaabbaaaaa with xl := r5aaabababbaabaabbaaaaa.xl.mid r5aaabababbaabaabbaaaaa.xr}
noncomputable def hg5aaabababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaaaaab : SqPack.T5.Geo12.S3c322a054fa5087b.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c322a054fa5087b.valid
theorem cents5aaabababbaabaabbaaaaab : SqPack.T5.Geo12.S3c322a054fa5087b.fees.pass 5 14 (select hg5aaabababbaabaabbaaaaab hw) (select vg5aaabababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaaaaab hg5aaabababbaabaabbaaaaab vg5aaabababbaabaabbaaaaab cents5aaabababbaabaabbaaaaab
theorem g5aaabababbaabaabbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaaa := cutX (region := r5aaabababbaabaabbaaaaa) g5aaabababbaabaabbaaaaaa g5aaabababbaabaabbaaaaab
noncomputable def r5aaabababbaabaabbaaaab : Panel := {r5aaabababbaabaabbaaaa with yl := r5aaabababbaabaabbaaaa.yl.mid r5aaabababbaabaabbaaaa.yr}
noncomputable def hg5aaabababbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaaaab : SqPack.T5.Geo12.Se7f877b037e5e0d5.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f877b037e5e0d5.valid
theorem cents5aaabababbaabaabbaaaab : SqPack.T5.Geo12.Se7f877b037e5e0d5.fees.pass 5 14 (select hg5aaabababbaabaabbaaaab hw) (select vg5aaabababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaaaab hg5aaabababbaabaabbaaaab vg5aaabababbaabaabbaaaab cents5aaabababbaabaabbaaaab
theorem g5aaabababbaabaabbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaaa := cutY (region := r5aaabababbaabaabbaaaa) g5aaabababbaabaabbaaaaa g5aaabababbaabaabbaaaab
noncomputable def r5aaabababbaabaabbaaab : Panel := {r5aaabababbaabaabbaaa with xl := r5aaabababbaabaabbaaa.xl.mid r5aaabababbaabaabbaaa.xr}
noncomputable def hg5aaabababbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaaab : SqPack.T5.Geo12.S0687a817a9ad06e0.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0687a817a9ad06e0.valid
theorem cents5aaabababbaabaabbaaab : SqPack.T5.Geo12.S0687a817a9ad06e0.fees.pass 5 14 (select hg5aaabababbaabaabbaaab hw) (select vg5aaabababbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaaab hg5aaabababbaabaabbaaab vg5aaabababbaabaabbaaab cents5aaabababbaabaabbaaab
theorem g5aaabababbaabaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaa := cutX (region := r5aaabababbaabaabbaaa) g5aaabababbaabaabbaaaa g5aaabababbaabaabbaaab
noncomputable def r5aaabababbaabaabbaab : Panel := {r5aaabababbaabaabbaa with yl := r5aaabababbaabaabbaa.yl.mid r5aaabababbaabaabbaa.yr}
noncomputable def r5aaabababbaabaabbaaba : Panel := {r5aaabababbaabaabbaab with xr := r5aaabababbaabaabbaab.xl.mid r5aaabababbaabaabbaab.xr}
noncomputable def hg5aaabababbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaaba : SqPack.T5.Geo12.Sc5b227708d9a2570.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b227708d9a2570.valid
theorem cents5aaabababbaabaabbaaba : SqPack.T5.Geo12.Sc5b227708d9a2570.fees.pass 5 14 (select hg5aaabababbaabaabbaaba hw) (select vg5aaabababbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaaba hg5aaabababbaabaabbaaba vg5aaabababbaabaabbaaba cents5aaabababbaabaabbaaba
noncomputable def r5aaabababbaabaabbaabb : Panel := {r5aaabababbaabaabbaab with xl := r5aaabababbaabaabbaab.xl.mid r5aaabababbaabaabbaab.xr}
noncomputable def r5aaabababbaabaabbaabba : Panel := {r5aaabababbaabaabbaabb with yr := r5aaabababbaabaabbaabb.yl.mid r5aaabababbaabaabbaabb.yr}
noncomputable def r5aaabababbaabaabbaabbaa : Panel := {r5aaabababbaabaabbaabba with xr := r5aaabababbaabaabbaabba.xl.mid r5aaabababbaabaabbaabba.xr}
noncomputable def hg5aaabababbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaabbaa : SqPack.T5.Geo12.S6ce1a1900853303e.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce1a1900853303e.valid
theorem cents5aaabababbaabaabbaabbaa : SqPack.T5.Geo12.S6ce1a1900853303e.fees.pass 5 14 (select hg5aaabababbaabaabbaabbaa hw) (select vg5aaabababbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaabbaa hg5aaabababbaabaabbaabbaa vg5aaabababbaabaabbaabbaa cents5aaabababbaabaabbaabbaa
noncomputable def r5aaabababbaabaabbaabbab : Panel := {r5aaabababbaabaabbaabba with xl := r5aaabababbaabaabbaabba.xl.mid r5aaabababbaabaabbaabba.xr}
noncomputable def r5aaabababbaabaabbaabbaba : Panel := {r5aaabababbaabaabbaabbab with yr := r5aaabababbaabaabbaabbab.yl.mid r5aaabababbaabaabbaabbab.yr}
noncomputable def hg5aaabababbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaabbaba : SqPack.T5.Geo12.S79e99ac91f809c9b.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e99ac91f809c9b.valid
theorem cents5aaabababbaabaabbaabbaba : SqPack.T5.Geo12.S79e99ac91f809c9b.fees.pass 5 14 (select hg5aaabababbaabaabbaabbaba hw) (select vg5aaabababbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaabbaba hg5aaabababbaabaabbaabbaba vg5aaabababbaabaabbaabbaba cents5aaabababbaabaabbaabbaba
noncomputable def r5aaabababbaabaabbaabbabb : Panel := {r5aaabababbaabaabbaabbab with yl := r5aaabababbaabaabbaabbab.yl.mid r5aaabababbaabaabbaabbab.yr}
noncomputable def r5aaabababbaabaabbaabbabba : Panel := {r5aaabababbaabaabbaabbabb with yr := r5aaabababbaabaabbaabbabb.yl.mid r5aaabababbaabaabbaabbabb.yr}
noncomputable def hg5aaabababbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaabbabba : SqPack.T5.Geo12.S07c097835a977462.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c097835a977462.valid
theorem cents5aaabababbaabaabbaabbabba : SqPack.T5.Geo12.S07c097835a977462.fees.pass 5 14 (select hg5aaabababbaabaabbaabbabba hw) (select vg5aaabababbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaabbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaabbabba hg5aaabababbaabaabbaabbabba vg5aaabababbaabaabbaabbabba cents5aaabababbaabaabbaabbabba
noncomputable def r5aaabababbaabaabbaabbabbb : Panel := {r5aaabababbaabaabbaabbabb with yl := r5aaabababbaabaabbaabbabb.yl.mid r5aaabababbaabaabbaabbabb.yr}
noncomputable def hg5aaabababbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaabbabbb : SqPack.T5.Geo12.Sd96125b0486bc7cd.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96125b0486bc7cd.valid
theorem cents5aaabababbaabaabbaabbabbb : SqPack.T5.Geo12.Sd96125b0486bc7cd.fees.pass 5 14 (select hg5aaabababbaabaabbaabbabbb hw) (select vg5aaabababbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaabbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaabbabbb hg5aaabababbaabaabbaabbabbb vg5aaabababbaabaabbaabbabbb cents5aaabababbaabaabbaabbabbb
theorem g5aaabababbaabaabbaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabbabb := cutY (region := r5aaabababbaabaabbaabbabb) g5aaabababbaabaabbaabbabba g5aaabababbaabaabbaabbabbb
theorem g5aaabababbaabaabbaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabbab := cutY (region := r5aaabababbaabaabbaabbab) g5aaabababbaabaabbaabbaba g5aaabababbaabaabbaabbabb
theorem g5aaabababbaabaabbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabba := cutX (region := r5aaabababbaabaabbaabba) g5aaabababbaabaabbaabbaa g5aaabababbaabaabbaabbab
noncomputable def r5aaabababbaabaabbaabbb : Panel := {r5aaabababbaabaabbaabb with yl := r5aaabababbaabaabbaabb.yl.mid r5aaabababbaabaabbaabb.yr}
noncomputable def hg5aaabababbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbaabbb : SqPack.T5.Geo12.Sf573f5e38a5c925c.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf573f5e38a5c925c.valid
theorem cents5aaabababbaabaabbaabbb : SqPack.T5.Geo12.Sf573f5e38a5c925c.fees.pass 5 14 (select hg5aaabababbaabaabbaabbb hw) (select vg5aaabababbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabaabbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbaabbb hg5aaabababbaabaabbaabbb vg5aaabababbaabaabbaabbb cents5aaabababbaabaabbaabbb
theorem g5aaabababbaabaabbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaabb := cutY (region := r5aaabababbaabaabbaabb) g5aaabababbaabaabbaabba g5aaabababbaabaabbaabbb
theorem g5aaabababbaabaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaab := cutX (region := r5aaabababbaabaabbaab) g5aaabababbaabaabbaaba g5aaabababbaabaabbaabb
theorem g5aaabababbaabaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbaa := cutY (region := r5aaabababbaabaabbaa) g5aaabababbaabaabbaaa g5aaabababbaabaabbaab
noncomputable def r5aaabababbaabaabbab : Panel := {r5aaabababbaabaabba with yl := r5aaabababbaabaabba.yl.mid r5aaabababbaabaabba.yr}
noncomputable def hg5aaabababbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbab : SqPack.T5.Geo12.S0a107fc2055e71ae.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a107fc2055e71ae.valid
theorem cents5aaabababbaabaabbab : SqPack.T5.Geo12.S0a107fc2055e71ae.fees.pass 5 14 (select hg5aaabababbaabaabbab hw) (select vg5aaabababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabababbaabaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbab hg5aaabababbaabaabbab vg5aaabababbaabaabbab cents5aaabababbaabaabbab
theorem g5aaabababbaabaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabba := cutY (region := r5aaabababbaabaabba) g5aaabababbaabaabbaa g5aaabababbaabaabbab
noncomputable def r5aaabababbaabaabbb : Panel := {r5aaabababbaabaabb with yl := r5aaabababbaabaabb.yl.mid r5aaabababbaabaabb.yr}
noncomputable def hg5aaabababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabbb : SqPack.T5.Geo12.S6f0e0163a5d872dc.fees.valid (21/1048576) (11/524288) r5aaabababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0e0163a5d872dc.valid
theorem cents5aaabababbaabaabbb : SqPack.T5.Geo12.S6f0e0163a5d872dc.fees.pass 5 14 (select hg5aaabababbaabaabbb hw) (select vg5aaabababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabbb hg5aaabababbaabaabbb vg5aaabababbaabaabbb cents5aaabababbaabaabbb
theorem g5aaabababbaabaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaabb := cutY (region := r5aaabababbaabaabb) g5aaabababbaabaabba g5aaabababbaabaabbb
theorem g5aaabababbaabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaab := cutY (region := r5aaabababbaabaab) g5aaabababbaabaaba g5aaabababbaabaabb
theorem g5aaabababbaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabaa := cutX (region := r5aaabababbaabaa) g5aaabababbaabaaa g5aaabababbaabaab
noncomputable def r5aaabababbaabab : Panel := {r5aaabababbaaba with yl := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def hg5aaabababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabab : SqPack.T5.Geo12.Saa54b80a1d00de3a.fees.valid (21/1048576) (11/524288) r5aaabababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa54b80a1d00de3a.valid
theorem cents5aaabababbaabab : SqPack.T5.Geo12.Saa54b80a1d00de3a.fees.pass 5 14 (select hg5aaabababbaabab hw) (select vg5aaabababbaabab vw) = true := by decide +kernel
theorem g5aaabababbaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabab hg5aaabababbaabab vg5aaabababbaabab cents5aaabababbaabab
theorem g5aaabababbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaaba := cutY (region := r5aaabababbaaba) g5aaabababbaabaa g5aaabababbaabab
#print axioms g5aaabababbaaba
end SqPack.T5.Cell20.Alt5N14B0
