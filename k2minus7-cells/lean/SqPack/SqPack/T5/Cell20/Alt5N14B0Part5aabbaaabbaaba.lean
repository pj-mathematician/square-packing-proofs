import SqPack.T5.Geo12.P02354
import SqPack.T5.Geo12.P02355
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
noncomputable def r5aabbaaabbaaba : Panel := {r5aabbaaabbaab with xr := r5aabbaaabbaab.xl.mid r5aabbaaabbaab.xr}
noncomputable def r5aabbaaabbaabaa : Panel := {r5aabbaaabbaaba with yr := r5aabbaaabbaaba.yl.mid r5aabbaaabbaaba.yr}
noncomputable def r5aabbaaabbaabaaa : Panel := {r5aabbaaabbaabaa with xr := r5aabbaaabbaabaa.xl.mid r5aabbaaabbaabaa.xr}
noncomputable def r5aabbaaabbaabaaaa : Panel := {r5aabbaaabbaabaaa with yr := r5aabbaaabbaabaaa.yl.mid r5aabbaaabbaabaaa.yr}
noncomputable def r5aabbaaabbaabaaaaa : Panel := {r5aabbaaabbaabaaaa with xr := r5aabbaaabbaabaaaa.xl.mid r5aabbaaabbaabaaaa.xr}
noncomputable def r5aabbaaabbaabaaaaaa : Panel := {r5aabbaaabbaabaaaaa with yr := r5aabbaaabbaabaaaaa.yl.mid r5aabbaaabbaabaaaaa.yr}
noncomputable def hg5aabbaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaaa : SqPack.T5.Geo12.S7607a7f4bc194133.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7607a7f4bc194133.valid
theorem cents5aabbaaabbaabaaaaaa : SqPack.T5.Geo12.S7607a7f4bc194133.fees.pass 5 14 (select hg5aabbaaabbaabaaaaaa hw) (select vg5aabbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaaa hg5aabbaaabbaabaaaaaa vg5aabbaaabbaabaaaaaa cents5aabbaaabbaabaaaaaa
noncomputable def r5aabbaaabbaabaaaaab : Panel := {r5aabbaaabbaabaaaaa with yl := r5aabbaaabbaabaaaaa.yl.mid r5aabbaaabbaabaaaaa.yr}
noncomputable def r5aabbaaabbaabaaaaaba : Panel := {r5aabbaaabbaabaaaaab with yr := r5aabbaaabbaabaaaaab.yl.mid r5aabbaaabbaabaaaaab.yr}
noncomputable def hg5aabbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaaba : SqPack.T5.Geo12.S35027e4357961a78.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35027e4357961a78.valid
theorem cents5aabbaaabbaabaaaaaba : SqPack.T5.Geo12.S35027e4357961a78.fees.pass 5 14 (select hg5aabbaaabbaabaaaaaba hw) (select vg5aabbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaaba hg5aabbaaabbaabaaaaaba vg5aabbaaabbaabaaaaaba cents5aabbaaabbaabaaaaaba
noncomputable def r5aabbaaabbaabaaaaabb : Panel := {r5aabbaaabbaabaaaaab with yl := r5aabbaaabbaabaaaaab.yl.mid r5aabbaaabbaabaaaaab.yr}
noncomputable def r5aabbaaabbaabaaaaabba : Panel := {r5aabbaaabbaabaaaaabb with yr := r5aabbaaabbaabaaaaabb.yl.mid r5aabbaaabbaabaaaaabb.yr}
noncomputable def r5aabbaaabbaabaaaaabbaa : Panel := {r5aabbaaabbaabaaaaabba with yr := r5aabbaaabbaabaaaaabba.yl.mid r5aabbaaabbaabaaaaabba.yr}
noncomputable def hg5aabbaaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaabbaa : SqPack.T5.Geo12.S69e5ba2ad4de94e3.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e5ba2ad4de94e3.valid
theorem cents5aabbaaabbaabaaaaabbaa : SqPack.T5.Geo12.S69e5ba2ad4de94e3.fees.pass 5 14 (select hg5aabbaaabbaabaaaaabbaa hw) (select vg5aabbaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaabbaa hg5aabbaaabbaabaaaaabbaa vg5aabbaaabbaabaaaaabbaa cents5aabbaaabbaabaaaaabbaa
noncomputable def r5aabbaaabbaabaaaaabbab : Panel := {r5aabbaaabbaabaaaaabba with yl := r5aabbaaabbaabaaaaabba.yl.mid r5aabbaaabbaabaaaaabba.yr}
noncomputable def r5aabbaaabbaabaaaaabbaba : Panel := {r5aabbaaabbaabaaaaabbab with xr := r5aabbaaabbaabaaaaabbab.xl.mid r5aabbaaabbaabaaaaabbab.xr}
noncomputable def r5aabbaaabbaabaaaaabbabaa : Panel := {r5aabbaaabbaabaaaaabbaba with yr := r5aabbaaabbaabaaaaabbaba.yl.mid r5aabbaaabbaabaaaaabbaba.yr}
noncomputable def r5aabbaaabbaabaaaaabbabaaa : Panel := {r5aabbaaabbaabaaaaabbabaa with xr := r5aabbaaabbaabaaaaabbabaa.xl.mid r5aabbaaabbaabaaaaabbabaa.xr}
noncomputable def hg5aabbaaabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S4c3816215ffdf5ca.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3816215ffdf5ca.valid
theorem cents5aabbaaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S4c3816215ffdf5ca.fees.pass 5 14 (select hg5aabbaaabbaabaaaaabbabaaa hw) (select vg5aabbaaabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaabbabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaabbabaaa hg5aabbaaabbaabaaaaabbabaaa vg5aabbaaabbaabaaaaabbabaaa cents5aabbaaabbaabaaaaabbabaaa
noncomputable def r5aabbaaabbaabaaaaabbabaab : Panel := {r5aabbaaabbaabaaaaabbabaa with xl := r5aabbaaabbaabaaaaabbabaa.xl.mid r5aabbaaabbaabaaaaabbabaa.xr}
noncomputable def hg5aabbaaabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaabbabaab : SqPack.T5.Geo12.S8d2e907bc390ccf8.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2e907bc390ccf8.valid
theorem cents5aabbaaabbaabaaaaabbabaab : SqPack.T5.Geo12.S8d2e907bc390ccf8.fees.pass 5 14 (select hg5aabbaaabbaabaaaaabbabaab hw) (select vg5aabbaaabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaabbabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaabbabaab hg5aabbaaabbaabaaaaabbabaab vg5aabbaaabbaabaaaaabbabaab cents5aabbaaabbaabaaaaabbabaab
theorem g5aabbaaabbaabaaaaabbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabaa := cutX (region := r5aabbaaabbaabaaaaabbabaa) g5aabbaaabbaabaaaaabbabaaa g5aabbaaabbaabaaaaabbabaab
noncomputable def r5aabbaaabbaabaaaaabbabab : Panel := {r5aabbaaabbaabaaaaabbaba with yl := r5aabbaaabbaabaaaaabbaba.yl.mid r5aabbaaabbaabaaaaabbaba.yr}
noncomputable def hg5aabbaaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaabbabab : SqPack.T5.Geo12.S0c8e789b174951ef.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8e789b174951ef.valid
theorem cents5aabbaaabbaabaaaaabbabab : SqPack.T5.Geo12.S0c8e789b174951ef.fees.pass 5 14 (select hg5aabbaaabbaabaaaaabbabab hw) (select vg5aabbaaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaabbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaabbabab hg5aabbaaabbaabaaaaabbabab vg5aabbaaabbaabaaaaabbabab cents5aabbaaabbaabaaaaabbabab
theorem g5aabbaaabbaabaaaaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbaba := cutY (region := r5aabbaaabbaabaaaaabbaba) g5aabbaaabbaabaaaaabbabaa g5aabbaaabbaabaaaaabbabab
noncomputable def r5aabbaaabbaabaaaaabbabb : Panel := {r5aabbaaabbaabaaaaabbab with xl := r5aabbaaabbaabaaaaabbab.xl.mid r5aabbaaabbaabaaaaabbab.xr}
noncomputable def hg5aabbaaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaabbabb : SqPack.T5.Geo12.S1594e912ea07eeec.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1594e912ea07eeec.valid
theorem cents5aabbaaabbaabaaaaabbabb : SqPack.T5.Geo12.S1594e912ea07eeec.fees.pass 5 14 (select hg5aabbaaabbaabaaaaabbabb hw) (select vg5aabbaaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaabbabb hg5aabbaaabbaabaaaaabbabb vg5aabbaaabbaabaaaaabbabb cents5aabbaaabbaabaaaaabbabb
theorem g5aabbaaabbaabaaaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbab := cutX (region := r5aabbaaabbaabaaaaabbab) g5aabbaaabbaabaaaaabbaba g5aabbaaabbaabaaaaabbabb
theorem g5aabbaaabbaabaaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabba := cutY (region := r5aabbaaabbaabaaaaabba) g5aabbaaabbaabaaaaabbaa g5aabbaaabbaabaaaaabbab
noncomputable def r5aabbaaabbaabaaaaabbb : Panel := {r5aabbaaabbaabaaaaabb with yl := r5aabbaaabbaabaaaaabb.yl.mid r5aabbaaabbaabaaaaabb.yr}
noncomputable def hg5aabbaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaabbb : SqPack.T5.Geo12.S2b6e65f536040704.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6e65f536040704.valid
theorem cents5aabbaaabbaabaaaaabbb : SqPack.T5.Geo12.S2b6e65f536040704.fees.pass 5 14 (select hg5aabbaaabbaabaaaaabbb hw) (select vg5aabbaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaabbb hg5aabbaaabbaabaaaaabbb vg5aabbaaabbaabaaaaabbb cents5aabbaaabbaabaaaaabbb
theorem g5aabbaaabbaabaaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaabb := cutY (region := r5aabbaaabbaabaaaaabb) g5aabbaaabbaabaaaaabba g5aabbaaabbaabaaaaabbb
theorem g5aabbaaabbaabaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaab := cutY (region := r5aabbaaabbaabaaaaab) g5aabbaaabbaabaaaaaba g5aabbaaabbaabaaaaabb
theorem g5aabbaaabbaabaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaa := cutY (region := r5aabbaaabbaabaaaaa) g5aabbaaabbaabaaaaaa g5aabbaaabbaabaaaaab
noncomputable def r5aabbaaabbaabaaaab : Panel := {r5aabbaaabbaabaaaa with xl := r5aabbaaabbaabaaaa.xl.mid r5aabbaaabbaabaaaa.xr}
noncomputable def r5aabbaaabbaabaaaaba : Panel := {r5aabbaaabbaabaaaab with yr := r5aabbaaabbaabaaaab.yl.mid r5aabbaaabbaabaaaab.yr}
noncomputable def hg5aabbaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaba : SqPack.T5.Geo12.S02e2e66e4c875a64.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e2e66e4c875a64.valid
theorem cents5aabbaaabbaabaaaaba : SqPack.T5.Geo12.S02e2e66e4c875a64.fees.pass 5 14 (select hg5aabbaaabbaabaaaaba hw) (select vg5aabbaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaba hg5aabbaaabbaabaaaaba vg5aabbaaabbaabaaaaba cents5aabbaaabbaabaaaaba
noncomputable def r5aabbaaabbaabaaaabb : Panel := {r5aabbaaabbaabaaaab with yl := r5aabbaaabbaabaaaab.yl.mid r5aabbaaabbaabaaaab.yr}
noncomputable def r5aabbaaabbaabaaaabba : Panel := {r5aabbaaabbaabaaaabb with yr := r5aabbaaabbaabaaaabb.yl.mid r5aabbaaabbaabaaaabb.yr}
noncomputable def hg5aabbaaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabba : SqPack.T5.Geo12.S04c5688131ad1d13.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c5688131ad1d13.valid
theorem cents5aabbaaabbaabaaaabba : SqPack.T5.Geo12.S04c5688131ad1d13.fees.pass 5 14 (select hg5aabbaaabbaabaaaabba hw) (select vg5aabbaaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabba hg5aabbaaabbaabaaaabba vg5aabbaaabbaabaaaabba cents5aabbaaabbaabaaaabba
noncomputable def r5aabbaaabbaabaaaabbb : Panel := {r5aabbaaabbaabaaaabb with yl := r5aabbaaabbaabaaaabb.yl.mid r5aabbaaabbaabaaaabb.yr}
noncomputable def r5aabbaaabbaabaaaabbba : Panel := {r5aabbaaabbaabaaaabbb with yr := r5aabbaaabbaabaaaabbb.yl.mid r5aabbaaabbaabaaaabbb.yr}
noncomputable def hg5aabbaaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabbba : SqPack.T5.Geo12.S7ce2be810d909279.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce2be810d909279.valid
theorem cents5aabbaaabbaabaaaabbba : SqPack.T5.Geo12.S7ce2be810d909279.fees.pass 5 14 (select hg5aabbaaabbaabaaaabbba hw) (select vg5aabbaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabbba hg5aabbaaabbaabaaaabbba vg5aabbaaabbaabaaaabbba cents5aabbaaabbaabaaaabbba
noncomputable def r5aabbaaabbaabaaaabbbb : Panel := {r5aabbaaabbaabaaaabbb with yl := r5aabbaaabbaabaaaabbb.yl.mid r5aabbaaabbaabaaaabbb.yr}
noncomputable def r5aabbaaabbaabaaaabbbba : Panel := {r5aabbaaabbaabaaaabbbb with yr := r5aabbaaabbaabaaaabbbb.yl.mid r5aabbaaabbaabaaaabbbb.yr}
noncomputable def r5aabbaaabbaabaaaabbbbaa : Panel := {r5aabbaaabbaabaaaabbbba with xr := r5aabbaaabbaabaaaabbbba.xl.mid r5aabbaaabbaabaaaabbbba.xr}
noncomputable def r5aabbaaabbaabaaaabbbbaaa : Panel := {r5aabbaaabbaabaaaabbbbaa with yr := r5aabbaaabbaabaaaabbbbaa.yl.mid r5aabbaaabbaabaaaabbbbaa.yr}
noncomputable def hg5aabbaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S6b5d181f7cc0dcd0.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5d181f7cc0dcd0.valid
theorem cents5aabbaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S6b5d181f7cc0dcd0.fees.pass 5 14 (select hg5aabbaaabbaabaaaabbbbaaa hw) (select vg5aabbaaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabbbbaaa hg5aabbaaabbaabaaaabbbbaaa vg5aabbaaabbaabaaaabbbbaaa cents5aabbaaabbaabaaaabbbbaaa
noncomputable def r5aabbaaabbaabaaaabbbbaab : Panel := {r5aabbaaabbaabaaaabbbbaa with yl := r5aabbaaabbaabaaaabbbbaa.yl.mid r5aabbaaabbaabaaaabbbbaa.yr}
noncomputable def r5aabbaaabbaabaaaabbbbaaba : Panel := {r5aabbaaabbaabaaaabbbbaab with xr := r5aabbaaabbaabaaaabbbbaab.xl.mid r5aabbaaabbaabaaaabbbbaab.xr}
noncomputable def hg5aabbaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S541ac5428922e3de.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541ac5428922e3de.valid
theorem cents5aabbaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S541ac5428922e3de.fees.pass 5 14 (select hg5aabbaaabbaabaaaabbbbaaba hw) (select vg5aabbaaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabbbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabbbbaaba hg5aabbaaabbaabaaaabbbbaaba vg5aabbaaabbaabaaaabbbbaaba cents5aabbaaabbaabaaaabbbbaaba
noncomputable def r5aabbaaabbaabaaaabbbbaabb : Panel := {r5aabbaaabbaabaaaabbbbaab with xl := r5aabbaaabbaabaaaabbbbaab.xl.mid r5aabbaaabbaabaaaabbbbaab.xr}
noncomputable def hg5aabbaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S9de467b3039f34a3.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de467b3039f34a3.valid
theorem cents5aabbaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S9de467b3039f34a3.fees.pass 5 14 (select hg5aabbaaabbaabaaaabbbbaabb hw) (select vg5aabbaaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabbbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabbbbaabb hg5aabbaaabbaabaaaabbbbaabb vg5aabbaaabbaabaaaabbbbaabb cents5aabbaaabbaabaaaabbbbaabb
theorem g5aabbaaabbaabaaaabbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbaab := cutX (region := r5aabbaaabbaabaaaabbbbaab) g5aabbaaabbaabaaaabbbbaaba g5aabbaaabbaabaaaabbbbaabb
theorem g5aabbaaabbaabaaaabbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbaa := cutY (region := r5aabbaaabbaabaaaabbbbaa) g5aabbaaabbaabaaaabbbbaaa g5aabbaaabbaabaaaabbbbaab
noncomputable def r5aabbaaabbaabaaaabbbbab : Panel := {r5aabbaaabbaabaaaabbbba with xl := r5aabbaaabbaabaaaabbbba.xl.mid r5aabbaaabbaabaaaabbbba.xr}
noncomputable def hg5aabbaaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabbbbab : SqPack.T5.Geo12.Sc78d88a3ec7a4003.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78d88a3ec7a4003.valid
theorem cents5aabbaaabbaabaaaabbbbab : SqPack.T5.Geo12.Sc78d88a3ec7a4003.fees.pass 5 14 (select hg5aabbaaabbaabaaaabbbbab hw) (select vg5aabbaaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabbbbab hg5aabbaaabbaabaaaabbbbab vg5aabbaaabbaabaaaabbbbab cents5aabbaaabbaabaaaabbbbab
theorem g5aabbaaabbaabaaaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbba := cutX (region := r5aabbaaabbaabaaaabbbba) g5aabbaaabbaabaaaabbbbaa g5aabbaaabbaabaaaabbbbab
noncomputable def r5aabbaaabbaabaaaabbbbb : Panel := {r5aabbaaabbaabaaaabbbb with yl := r5aabbaaabbaabaaaabbbb.yl.mid r5aabbaaabbaabaaaabbbb.yr}
noncomputable def r5aabbaaabbaabaaaabbbbba : Panel := {r5aabbaaabbaabaaaabbbbb with xr := r5aabbaaabbaabaaaabbbbb.xl.mid r5aabbaaabbaabaaaabbbbb.xr}
noncomputable def hg5aabbaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabbbbba : SqPack.T5.Geo12.S93254d22c0b602c6.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93254d22c0b602c6.valid
theorem cents5aabbaaabbaabaaaabbbbba : SqPack.T5.Geo12.S93254d22c0b602c6.fees.pass 5 14 (select hg5aabbaaabbaabaaaabbbbba hw) (select vg5aabbaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabbbbba hg5aabbaaabbaabaaaabbbbba vg5aabbaaabbaabaaaabbbbba cents5aabbaaabbaabaaaabbbbba
noncomputable def r5aabbaaabbaabaaaabbbbbb : Panel := {r5aabbaaabbaabaaaabbbbb with xl := r5aabbaaabbaabaaaabbbbb.xl.mid r5aabbaaabbaabaaaabbbbb.xr}
noncomputable def r5aabbaaabbaabaaaabbbbbba : Panel := {r5aabbaaabbaabaaaabbbbbb with yr := r5aabbaaabbaabaaaabbbbbb.yl.mid r5aabbaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aabbaaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabbbbbba : SqPack.T5.Geo12.S6ae66c4c04cb2093.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae66c4c04cb2093.valid
theorem cents5aabbaaabbaabaaaabbbbbba : SqPack.T5.Geo12.S6ae66c4c04cb2093.fees.pass 5 14 (select hg5aabbaaabbaabaaaabbbbbba hw) (select vg5aabbaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabbbbbba hg5aabbaaabbaabaaaabbbbbba vg5aabbaaabbaabaaaabbbbbba cents5aabbaaabbaabaaaabbbbbba
noncomputable def r5aabbaaabbaabaaaabbbbbbb : Panel := {r5aabbaaabbaabaaaabbbbbb with yl := r5aabbaaabbaabaaaabbbbbb.yl.mid r5aabbaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aabbaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S26cd11b49bb0520f.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cd11b49bb0520f.valid
theorem cents5aabbaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S26cd11b49bb0520f.fees.pass 5 14 (select hg5aabbaaabbaabaaaabbbbbbb hw) (select vg5aabbaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaabbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaabbbbbbb hg5aabbaaabbaabaaaabbbbbbb vg5aabbaaabbaabaaaabbbbbbb cents5aabbaaabbaabaaaabbbbbbb
theorem g5aabbaaabbaabaaaabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbbb := cutY (region := r5aabbaaabbaabaaaabbbbbb) g5aabbaaabbaabaaaabbbbbba g5aabbaaabbaabaaaabbbbbbb
theorem g5aabbaaabbaabaaaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbbb := cutX (region := r5aabbaaabbaabaaaabbbbb) g5aabbaaabbaabaaaabbbbba g5aabbaaabbaabaaaabbbbbb
theorem g5aabbaaabbaabaaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbbb := cutY (region := r5aabbaaabbaabaaaabbbb) g5aabbaaabbaabaaaabbbba g5aabbaaabbaabaaaabbbbb
theorem g5aabbaaabbaabaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabbb := cutY (region := r5aabbaaabbaabaaaabbb) g5aabbaaabbaabaaaabbba g5aabbaaabbaabaaaabbbb
theorem g5aabbaaabbaabaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaabb := cutY (region := r5aabbaaabbaabaaaabb) g5aabbaaabbaabaaaabba g5aabbaaabbaabaaaabbb
theorem g5aabbaaabbaabaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaab := cutY (region := r5aabbaaabbaabaaaab) g5aabbaaabbaabaaaaba g5aabbaaabbaabaaaabb
theorem g5aabbaaabbaabaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaaa := cutX (region := r5aabbaaabbaabaaaa) g5aabbaaabbaabaaaaa g5aabbaaabbaabaaaab
noncomputable def r5aabbaaabbaabaaab : Panel := {r5aabbaaabbaabaaa with yl := r5aabbaaabbaabaaa.yl.mid r5aabbaaabbaabaaa.yr}
noncomputable def hg5aabbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaab : SqPack.T5.Geo12.S430e3f92649c4fdd.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430e3f92649c4fdd.valid
theorem cents5aabbaaabbaabaaab : SqPack.T5.Geo12.S430e3f92649c4fdd.fees.pass 5 14 (select hg5aabbaaabbaabaaab hw) (select vg5aabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaab hg5aabbaaabbaabaaab vg5aabbaaabbaabaaab cents5aabbaaabbaabaaab
theorem g5aabbaaabbaabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaa := cutY (region := r5aabbaaabbaabaaa) g5aabbaaabbaabaaaa g5aabbaaabbaabaaab
noncomputable def r5aabbaaabbaabaab : Panel := {r5aabbaaabbaabaa with xl := r5aabbaaabbaabaa.xl.mid r5aabbaaabbaabaa.xr}
noncomputable def r5aabbaaabbaabaaba : Panel := {r5aabbaaabbaabaab with yr := r5aabbaaabbaabaab.yl.mid r5aabbaaabbaabaab.yr}
noncomputable def hg5aabbaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaba : SqPack.T5.Geo12.S255b92d0161787ed.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255b92d0161787ed.valid
theorem cents5aabbaaabbaabaaba : SqPack.T5.Geo12.S255b92d0161787ed.fees.pass 5 14 (select hg5aabbaaabbaabaaba hw) (select vg5aabbaaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaba hg5aabbaaabbaabaaba vg5aabbaaabbaabaaba cents5aabbaaabbaabaaba
noncomputable def r5aabbaaabbaabaabb : Panel := {r5aabbaaabbaabaab with yl := r5aabbaaabbaabaab.yl.mid r5aabbaaabbaabaab.yr}
noncomputable def r5aabbaaabbaabaabba : Panel := {r5aabbaaabbaabaabb with yr := r5aabbaaabbaabaabb.yl.mid r5aabbaaabbaabaabb.yr}
noncomputable def r5aabbaaabbaabaabbaa : Panel := {r5aabbaaabbaabaabba with yr := r5aabbaaabbaabaabba.yl.mid r5aabbaaabbaabaabba.yr}
noncomputable def r5aabbaaabbaabaabbaaa : Panel := {r5aabbaaabbaabaabbaa with yr := r5aabbaaabbaabaabbaa.yl.mid r5aabbaaabbaabaabbaa.yr}
noncomputable def r5aabbaaabbaabaabbaaaa : Panel := {r5aabbaaabbaabaabbaaa with xr := r5aabbaaabbaabaabbaaa.xl.mid r5aabbaaabbaabaabbaaa.xr}
noncomputable def r5aabbaaabbaabaabbaaaaa : Panel := {r5aabbaaabbaabaabbaaaa with yr := r5aabbaaabbaabaabbaaaa.yl.mid r5aabbaaabbaabaabbaaaa.yr}
noncomputable def r5aabbaaabbaabaabbaaaaaa : Panel := {r5aabbaaabbaabaabbaaaaa with xr := r5aabbaaabbaabaabbaaaaa.xl.mid r5aabbaaabbaabaabbaaaaa.xr}
noncomputable def r5aabbaaabbaabaabbaaaaaaa : Panel := {r5aabbaaabbaabaabbaaaaaa with yr := r5aabbaaabbaabaabbaaaaaa.yl.mid r5aabbaaabbaabaabbaaaaaa.yr}
noncomputable def r5aabbaaabbaabaabbaaaaaaaa : Panel := {r5aabbaaabbaabaabbaaaaaaa with xr := r5aabbaaabbaabaabbaaaaaaa.xl.mid r5aabbaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S5256ccf9ee9bdbb1.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5256ccf9ee9bdbb1.valid
theorem cents5aabbaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S5256ccf9ee9bdbb1.fees.pass 5 14 (select hg5aabbaaabbaabaabbaaaaaaaa hw) (select vg5aabbaaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaaaaaaaa hg5aabbaaabbaabaabbaaaaaaaa vg5aabbaaabbaabaabbaaaaaaaa cents5aabbaaabbaabaabbaaaaaaaa
noncomputable def r5aabbaaabbaabaabbaaaaaaab : Panel := {r5aabbaaabbaabaabbaaaaaaa with xl := r5aabbaaabbaabaabbaaaaaaa.xl.mid r5aabbaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S7afb09812f622f87.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afb09812f622f87.valid
theorem cents5aabbaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S7afb09812f622f87.fees.pass 5 14 (select hg5aabbaaabbaabaabbaaaaaaab hw) (select vg5aabbaaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaaaaaaab hg5aabbaaabbaabaabbaaaaaaab vg5aabbaaabbaabaabbaaaaaaab cents5aabbaaabbaabaabbaaaaaaab
theorem g5aabbaaabbaabaabbaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaaaa := cutX (region := r5aabbaaabbaabaabbaaaaaaa) g5aabbaaabbaabaabbaaaaaaaa g5aabbaaabbaabaabbaaaaaaab
noncomputable def r5aabbaaabbaabaabbaaaaaab : Panel := {r5aabbaaabbaabaabbaaaaaa with yl := r5aabbaaabbaabaabbaaaaaa.yl.mid r5aabbaaabbaabaabbaaaaaa.yr}
noncomputable def hg5aabbaaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sa1c0927c810aa819.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c0927c810aa819.valid
theorem cents5aabbaaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sa1c0927c810aa819.fees.pass 5 14 (select hg5aabbaaabbaabaabbaaaaaab hw) (select vg5aabbaaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaaaaaab hg5aabbaaabbaabaabbaaaaaab vg5aabbaaabbaabaabbaaaaaab cents5aabbaaabbaabaabbaaaaaab
theorem g5aabbaaabbaabaabbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaaa := cutY (region := r5aabbaaabbaabaabbaaaaaa) g5aabbaaabbaabaabbaaaaaaa g5aabbaaabbaabaabbaaaaaab
noncomputable def r5aabbaaabbaabaabbaaaaab : Panel := {r5aabbaaabbaabaabbaaaaa with xl := r5aabbaaabbaabaabbaaaaa.xl.mid r5aabbaaabbaabaabbaaaaa.xr}
noncomputable def hg5aabbaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaaaaab : SqPack.T5.Geo12.S37c72878aec30c29.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c72878aec30c29.valid
theorem cents5aabbaaabbaabaabbaaaaab : SqPack.T5.Geo12.S37c72878aec30c29.fees.pass 5 14 (select hg5aabbaaabbaabaabbaaaaab hw) (select vg5aabbaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaaaaab hg5aabbaaabbaabaabbaaaaab vg5aabbaaabbaabaabbaaaaab cents5aabbaaabbaabaabbaaaaab
theorem g5aabbaaabbaabaabbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaaa := cutX (region := r5aabbaaabbaabaabbaaaaa) g5aabbaaabbaabaabbaaaaaa g5aabbaaabbaabaabbaaaaab
noncomputable def r5aabbaaabbaabaabbaaaab : Panel := {r5aabbaaabbaabaabbaaaa with yl := r5aabbaaabbaabaabbaaaa.yl.mid r5aabbaaabbaabaabbaaaa.yr}
noncomputable def hg5aabbaaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaaaab : SqPack.T5.Geo12.Sb392e831954791fa.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb392e831954791fa.valid
theorem cents5aabbaaabbaabaabbaaaab : SqPack.T5.Geo12.Sb392e831954791fa.fees.pass 5 14 (select hg5aabbaaabbaabaabbaaaab hw) (select vg5aabbaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaaaab hg5aabbaaabbaabaabbaaaab vg5aabbaaabbaabaabbaaaab cents5aabbaaabbaabaabbaaaab
theorem g5aabbaaabbaabaabbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaaa := cutY (region := r5aabbaaabbaabaabbaaaa) g5aabbaaabbaabaabbaaaaa g5aabbaaabbaabaabbaaaab
noncomputable def r5aabbaaabbaabaabbaaab : Panel := {r5aabbaaabbaabaabbaaa with xl := r5aabbaaabbaabaabbaaa.xl.mid r5aabbaaabbaabaabbaaa.xr}
noncomputable def hg5aabbaaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaaab : SqPack.T5.Geo12.Sc9841738fd02eb42.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9841738fd02eb42.valid
theorem cents5aabbaaabbaabaabbaaab : SqPack.T5.Geo12.Sc9841738fd02eb42.fees.pass 5 14 (select hg5aabbaaabbaabaabbaaab hw) (select vg5aabbaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaaab hg5aabbaaabbaabaabbaaab vg5aabbaaabbaabaabbaaab cents5aabbaaabbaabaabbaaab
theorem g5aabbaaabbaabaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaa := cutX (region := r5aabbaaabbaabaabbaaa) g5aabbaaabbaabaabbaaaa g5aabbaaabbaabaabbaaab
noncomputable def r5aabbaaabbaabaabbaab : Panel := {r5aabbaaabbaabaabbaa with yl := r5aabbaaabbaabaabbaa.yl.mid r5aabbaaabbaabaabbaa.yr}
noncomputable def r5aabbaaabbaabaabbaaba : Panel := {r5aabbaaabbaabaabbaab with xr := r5aabbaaabbaabaabbaab.xl.mid r5aabbaaabbaabaabbaab.xr}
noncomputable def hg5aabbaaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaaba : SqPack.T5.Geo12.S75a69b9bc59e63ed.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a69b9bc59e63ed.valid
theorem cents5aabbaaabbaabaabbaaba : SqPack.T5.Geo12.S75a69b9bc59e63ed.fees.pass 5 14 (select hg5aabbaaabbaabaabbaaba hw) (select vg5aabbaaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaaba hg5aabbaaabbaabaabbaaba vg5aabbaaabbaabaabbaaba cents5aabbaaabbaabaabbaaba
noncomputable def r5aabbaaabbaabaabbaabb : Panel := {r5aabbaaabbaabaabbaab with xl := r5aabbaaabbaabaabbaab.xl.mid r5aabbaaabbaabaabbaab.xr}
noncomputable def r5aabbaaabbaabaabbaabba : Panel := {r5aabbaaabbaabaabbaabb with yr := r5aabbaaabbaabaabbaabb.yl.mid r5aabbaaabbaabaabbaabb.yr}
noncomputable def r5aabbaaabbaabaabbaabbaa : Panel := {r5aabbaaabbaabaabbaabba with xr := r5aabbaaabbaabaabbaabba.xl.mid r5aabbaaabbaabaabbaabba.xr}
noncomputable def hg5aabbaaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaabbaa : SqPack.T5.Geo12.S5519c77d21b43009.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5519c77d21b43009.valid
theorem cents5aabbaaabbaabaabbaabbaa : SqPack.T5.Geo12.S5519c77d21b43009.fees.pass 5 14 (select hg5aabbaaabbaabaabbaabbaa hw) (select vg5aabbaaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaabbaa hg5aabbaaabbaabaabbaabbaa vg5aabbaaabbaabaabbaabbaa cents5aabbaaabbaabaabbaabbaa
noncomputable def r5aabbaaabbaabaabbaabbab : Panel := {r5aabbaaabbaabaabbaabba with xl := r5aabbaaabbaabaabbaabba.xl.mid r5aabbaaabbaabaabbaabba.xr}
noncomputable def r5aabbaaabbaabaabbaabbaba : Panel := {r5aabbaaabbaabaabbaabbab with yr := r5aabbaaabbaabaabbaabbab.yl.mid r5aabbaaabbaabaabbaabbab.yr}
noncomputable def hg5aabbaaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaabbaba : SqPack.T5.Geo12.S72b9772d83d832d9.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b9772d83d832d9.valid
theorem cents5aabbaaabbaabaabbaabbaba : SqPack.T5.Geo12.S72b9772d83d832d9.fees.pass 5 14 (select hg5aabbaaabbaabaabbaabbaba hw) (select vg5aabbaaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaabbaba hg5aabbaaabbaabaabbaabbaba vg5aabbaaabbaabaabbaabbaba cents5aabbaaabbaabaabbaabbaba
noncomputable def r5aabbaaabbaabaabbaabbabb : Panel := {r5aabbaaabbaabaabbaabbab with yl := r5aabbaaabbaabaabbaabbab.yl.mid r5aabbaaabbaabaabbaabbab.yr}
noncomputable def r5aabbaaabbaabaabbaabbabba : Panel := {r5aabbaaabbaabaabbaabbabb with yr := r5aabbaaabbaabaabbaabbabb.yl.mid r5aabbaaabbaabaabbaabbabb.yr}
noncomputable def hg5aabbaaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaabbabba : SqPack.T5.Geo12.S8bd1b7faf57dfecf.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd1b7faf57dfecf.valid
theorem cents5aabbaaabbaabaabbaabbabba : SqPack.T5.Geo12.S8bd1b7faf57dfecf.fees.pass 5 14 (select hg5aabbaaabbaabaabbaabbabba hw) (select vg5aabbaaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaabbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaabbabba hg5aabbaaabbaabaabbaabbabba vg5aabbaaabbaabaabbaabbabba cents5aabbaaabbaabaabbaabbabba
noncomputable def r5aabbaaabbaabaabbaabbabbb : Panel := {r5aabbaaabbaabaabbaabbabb with yl := r5aabbaaabbaabaabbaabbabb.yl.mid r5aabbaaabbaabaabbaabbabb.yr}
noncomputable def hg5aabbaaabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaabbabbb : SqPack.T5.Geo12.S7a1ff2b14b6d0c4d.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1ff2b14b6d0c4d.valid
theorem cents5aabbaaabbaabaabbaabbabbb : SqPack.T5.Geo12.S7a1ff2b14b6d0c4d.fees.pass 5 14 (select hg5aabbaaabbaabaabbaabbabbb hw) (select vg5aabbaaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaabbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaabbabbb hg5aabbaaabbaabaabbaabbabbb vg5aabbaaabbaabaabbaabbabbb cents5aabbaaabbaabaabbaabbabbb
theorem g5aabbaaabbaabaabbaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbabb := cutY (region := r5aabbaaabbaabaabbaabbabb) g5aabbaaabbaabaabbaabbabba g5aabbaaabbaabaabbaabbabbb
theorem g5aabbaaabbaabaabbaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbab := cutY (region := r5aabbaaabbaabaabbaabbab) g5aabbaaabbaabaabbaabbaba g5aabbaaabbaabaabbaabbabb
theorem g5aabbaaabbaabaabbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabba := cutX (region := r5aabbaaabbaabaabbaabba) g5aabbaaabbaabaabbaabbaa g5aabbaaabbaabaabbaabbab
noncomputable def r5aabbaaabbaabaabbaabbb : Panel := {r5aabbaaabbaabaabbaabb with yl := r5aabbaaabbaabaabbaabb.yl.mid r5aabbaaabbaabaabbaabb.yr}
noncomputable def hg5aabbaaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbaabbb : SqPack.T5.Geo12.S1beffa3b3f06a728.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1beffa3b3f06a728.valid
theorem cents5aabbaaabbaabaabbaabbb : SqPack.T5.Geo12.S1beffa3b3f06a728.fees.pass 5 14 (select hg5aabbaaabbaabaabbaabbb hw) (select vg5aabbaaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbaabbb hg5aabbaaabbaabaabbaabbb vg5aabbaaabbaabaabbaabbb cents5aabbaaabbaabaabbaabbb
theorem g5aabbaaabbaabaabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaabb := cutY (region := r5aabbaaabbaabaabbaabb) g5aabbaaabbaabaabbaabba g5aabbaaabbaabaabbaabbb
theorem g5aabbaaabbaabaabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaab := cutX (region := r5aabbaaabbaabaabbaab) g5aabbaaabbaabaabbaaba g5aabbaaabbaabaabbaabb
theorem g5aabbaaabbaabaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbaa := cutY (region := r5aabbaaabbaabaabbaa) g5aabbaaabbaabaabbaaa g5aabbaaabbaabaabbaab
noncomputable def r5aabbaaabbaabaabbab : Panel := {r5aabbaaabbaabaabba with yl := r5aabbaaabbaabaabba.yl.mid r5aabbaaabbaabaabba.yr}
noncomputable def hg5aabbaaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbab : SqPack.T5.Geo12.S954c37c1aeb2021e.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954c37c1aeb2021e.valid
theorem cents5aabbaaabbaabaabbab : SqPack.T5.Geo12.S954c37c1aeb2021e.fees.pass 5 14 (select hg5aabbaaabbaabaabbab hw) (select vg5aabbaaabbaabaabbab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbab hg5aabbaaabbaabaabbab vg5aabbaaabbaabaabbab cents5aabbaaabbaabaabbab
theorem g5aabbaaabbaabaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabba := cutY (region := r5aabbaaabbaabaabba) g5aabbaaabbaabaabbaa g5aabbaaabbaabaabbab
noncomputable def r5aabbaaabbaabaabbb : Panel := {r5aabbaaabbaabaabb with yl := r5aabbaaabbaabaabb.yl.mid r5aabbaaabbaabaabb.yr}
noncomputable def hg5aabbaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaabbb : SqPack.T5.Geo12.Sbf666ce85a66e6f2.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf666ce85a66e6f2.valid
theorem cents5aabbaaabbaabaabbb : SqPack.T5.Geo12.Sbf666ce85a66e6f2.fees.pass 5 14 (select hg5aabbaaabbaabaabbb hw) (select vg5aabbaaabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaabbb hg5aabbaaabbaabaabbb vg5aabbaaabbaabaabbb cents5aabbaaabbaabaabbb
theorem g5aabbaaabbaabaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaabb := cutY (region := r5aabbaaabbaabaabb) g5aabbaaabbaabaabba g5aabbaaabbaabaabbb
theorem g5aabbaaabbaabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaab := cutY (region := r5aabbaaabbaabaab) g5aabbaaabbaabaaba g5aabbaaabbaabaabb
theorem g5aabbaaabbaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabaa := cutX (region := r5aabbaaabbaabaa) g5aabbaaabbaabaaa g5aabbaaabbaabaab
noncomputable def r5aabbaaabbaabab : Panel := {r5aabbaaabbaaba with yl := r5aabbaaabbaaba.yl.mid r5aabbaaabbaaba.yr}
noncomputable def hg5aabbaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabab : SqPack.T5.Geo12.S9981287a5e7785f1.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9981287a5e7785f1.valid
theorem cents5aabbaaabbaabab : SqPack.T5.Geo12.S9981287a5e7785f1.fees.pass 5 14 (select hg5aabbaaabbaabab hw) (select vg5aabbaaabbaabab vw) = true := by decide +kernel
theorem g5aabbaaabbaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabab hg5aabbaaabbaabab vg5aabbaaabbaabab cents5aabbaaabbaabab
theorem g5aabbaaabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaaba := cutY (region := r5aabbaaabbaaba) g5aabbaaabbaabaa g5aabbaaabbaabab
#print axioms g5aabbaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
