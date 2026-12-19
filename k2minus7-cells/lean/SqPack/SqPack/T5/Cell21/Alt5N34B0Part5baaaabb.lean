import SqPack.T5.Geo12.P07149
import SqPack.T5.Geo12.P07150
import SqPack.T5.Geo12.P07815
import SqPack.T5.Geo12.P07816
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with xr := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def r5baaaabbaaaa : Panel := {r5baaaabbaaa with yr := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def hg5baaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaa : SqPack.T5.Geo12.S5fa7b619804ac1c0.fees.valid (1/4096) (5/16384) r5baaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa7b619804ac1c0.valid
theorem cents5baaaabbaaaa : SqPack.T5.Geo12.S5fa7b619804ac1c0.fees.pass 5 34 (select hg5baaaabbaaaa hw) (select vg5baaaabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaa hg5baaaabbaaaa vg5baaaabbaaaa cents5baaaabbaaaa
noncomputable def r5baaaabbaaab : Panel := {r5baaaabbaaa with yl := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def r5baaaabbaaaba : Panel := {r5baaaabbaaab with yr := r5baaaabbaaab.yl.mid r5baaaabbaaab.yr}
noncomputable def hg5baaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaba : SqPack.T5.Geo12.S77239544881ffc45.fees.valid (1/4096) (5/16384) r5baaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77239544881ffc45.valid
theorem cents5baaaabbaaaba : SqPack.T5.Geo12.S77239544881ffc45.fees.pass 5 34 (select hg5baaaabbaaaba hw) (select vg5baaaabbaaaba vw) = true := by decide +kernel
theorem g5baaaabbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaba hg5baaaabbaaaba vg5baaaabbaaaba cents5baaaabbaaaba
noncomputable def r5baaaabbaaabb : Panel := {r5baaaabbaaab with yl := r5baaaabbaaab.yl.mid r5baaaabbaaab.yr}
noncomputable def hg5baaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabb : SqPack.T5.Geo12.S15275359c6085f8d.fees.valid (1/4096) (5/16384) r5baaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15275359c6085f8d.valid
theorem cents5baaaabbaaabb : SqPack.T5.Geo12.S15275359c6085f8d.fees.pass 5 34 (select hg5baaaabbaaabb hw) (select vg5baaaabbaaabb vw) = true := by decide +kernel
theorem g5baaaabbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabb hg5baaaabbaaabb vg5baaaabbaaabb cents5baaaabbaaabb
theorem g5baaaabbaaab : At table 5 34 (1/4096) (5/16384) r5baaaabbaaab := cutY (region := r5baaaabbaaab) g5baaaabbaaaba g5baaaabbaaabb
theorem g5baaaabbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaaa := cutY (region := r5baaaabbaaa) g5baaaabbaaaa g5baaaabbaaab
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with xl := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with yr := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with yr := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def hg5baaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaa : SqPack.T5.Geo12.Sb176adf504b5356c.fees.valid (1/4096) (5/16384) r5baaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb176adf504b5356c.valid
theorem cents5baaaabbaabaa : SqPack.T5.Geo12.Sb176adf504b5356c.fees.pass 5 34 (select hg5baaaabbaabaa hw) (select vg5baaaabbaabaa vw) = true := by decide +kernel
theorem g5baaaabbaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaa hg5baaaabbaabaa vg5baaaabbaabaa cents5baaaabbaabaa
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with yl := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def hg5baaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabab : SqPack.T5.Geo12.Sd676a1a44e941942.fees.valid (1/4096) (5/16384) r5baaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd676a1a44e941942.valid
theorem cents5baaaabbaabab : SqPack.T5.Geo12.Sd676a1a44e941942.fees.pass 5 34 (select hg5baaaabbaabab hw) (select vg5baaaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabab : At table 5 34 (1/4096) (5/16384) r5baaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabab hg5baaaabbaabab vg5baaaabbaabab cents5baaaabbaabab
theorem g5baaaabbaaba : At table 5 34 (1/4096) (5/16384) r5baaaabbaaba := cutY (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with yl := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def hg5baaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabb : SqPack.T5.Geo12.Sc013d80af7567ee1.fees.valid (1/4096) (5/16384) r5baaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc013d80af7567ee1.valid
theorem cents5baaaabbaabb : SqPack.T5.Geo12.Sc013d80af7567ee1.fees.pass 5 34 (select hg5baaaabbaabb hw) (select vg5baaaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbaabb : At table 5 34 (1/4096) (5/16384) r5baaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabb hg5baaaabbaabb vg5baaaabbaabb cents5baaaabbaabb
theorem g5baaaabbaab : At table 5 34 (1/4096) (5/16384) r5baaaabbaab := cutY (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabbaa := cutX (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def hg5baaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaba : SqPack.T5.Geo12.S7f5e0e8c5b471915.fees.valid (1/4096) (5/16384) r5baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5e0e8c5b471915.valid
theorem cents5baaaabbaba : SqPack.T5.Geo12.S7f5e0e8c5b471915.fees.pass 5 34 (select hg5baaaabbaba hw) (select vg5baaaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaba hg5baaaabbaba vg5baaaabbaba cents5baaaabbaba
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with yr := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def hg5baaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabba : SqPack.T5.Geo12.Sb901444a65799226.fees.valid (1/4096) (5/16384) r5baaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb901444a65799226.valid
theorem cents5baaaabbabba : SqPack.T5.Geo12.Sb901444a65799226.fees.pass 5 34 (select hg5baaaabbabba hw) (select vg5baaaabbabba vw) = true := by decide +kernel
theorem g5baaaabbabba : At table 5 34 (1/4096) (5/16384) r5baaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabba hg5baaaabbabba vg5baaaabbabba cents5baaaabbabba
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with yl := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def hg5baaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbb : SqPack.T5.Geo12.S9ae76b2f1df95e36.fees.valid (1/4096) (5/16384) r5baaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae76b2f1df95e36.valid
theorem cents5baaaabbabbb : SqPack.T5.Geo12.S9ae76b2f1df95e36.fees.pass 5 34 (select hg5baaaabbabbb hw) (select vg5baaaabbabbb vw) = true := by decide +kernel
theorem g5baaaabbabbb : At table 5 34 (1/4096) (5/16384) r5baaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbb hg5baaaabbabbb vg5baaaabbabbb cents5baaaabbabbb
theorem g5baaaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaabbabb := cutY (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 5 34 (1/4096) (5/16384) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaa : SqPack.T5.Geo12.S1cb681b9957bc877.fees.valid (1/4096) (5/16384) r5baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb681b9957bc877.valid
theorem cents5baaaabbbaaa : SqPack.T5.Geo12.S1cb681b9957bc877.fees.pass 5 34 (select hg5baaaabbbaaa hw) (select vg5baaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaa hg5baaaabbbaaa vg5baaaabbbaaa cents5baaaabbbaaa
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Geo12.S6836d1476353f7ca.fees.valid (1/4096) (5/16384) r5baaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6836d1476353f7ca.valid
theorem cents5baaaabbbaab : SqPack.T5.Geo12.S6836d1476353f7ca.fees.pass 5 34 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 5 34 (1/4096) (5/16384) r5baaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Geo12.S1dc12b6a45b59f0e.fees.valid (1/4096) (5/16384) r5baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc12b6a45b59f0e.valid
theorem cents5baaaabbbab : SqPack.T5.Geo12.S1dc12b6a45b59f0e.fees.pass 5 34 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbb : SqPack.T5.Geo12.S9e7c4e4711e17b23.fees.valid (1/4096) (5/16384) r5baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7c4e4711e17b23.valid
theorem cents5baaaabbbb : SqPack.T5.Geo12.S9e7c4e4711e17b23.fees.pass 5 34 (select hg5baaaabbbb hw) (select vg5baaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbb hg5baaaabbbb vg5baaaabbbb cents5baaaabbbb
theorem g5baaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
#print axioms g5baaaabb
end SqPack.T5.Cell21.Alt5N34B0
