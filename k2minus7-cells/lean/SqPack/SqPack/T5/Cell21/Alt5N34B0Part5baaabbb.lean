import SqPack.T5.Geo12.P07150
import SqPack.T5.Geo12.P07818
import SqPack.T5.Geo12.P07819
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
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with xr := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with yr := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def hg5baaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaa : SqPack.T5.Geo12.Sd328f4cc1835560e.fees.valid (5/16384) (3/8192) r5baaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd328f4cc1835560e.valid
theorem cents5baaabbbaaaa : SqPack.T5.Geo12.Sd328f4cc1835560e.fees.pass 5 34 (select hg5baaabbbaaaa hw) (select vg5baaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaa hg5baaabbbaaaa vg5baaabbbaaaa cents5baaabbbaaaa
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with yl := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with yr := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaba : SqPack.T5.Geo12.S077e7a3eaccacad8.fees.valid (5/16384) (3/8192) r5baaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077e7a3eaccacad8.valid
theorem cents5baaabbbaaaba : SqPack.T5.Geo12.S077e7a3eaccacad8.fees.pass 5 34 (select hg5baaabbbaaaba hw) (select vg5baaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaba hg5baaabbbaaaba vg5baaabbbaaaba cents5baaabbbaaaba
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with yl := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Geo12.S9872815c61ef00e6.fees.valid (5/16384) (3/8192) r5baaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9872815c61ef00e6.valid
theorem cents5baaabbbaaabb : SqPack.T5.Geo12.S9872815c61ef00e6.fees.pass 5 34 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaaab := cutY (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaaa := cutY (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with xl := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with yr := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with yr := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def hg5baaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaa : SqPack.T5.Geo12.Sdb206046e5694057.fees.valid (5/16384) (3/8192) r5baaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb206046e5694057.valid
theorem cents5baaabbbaabaa : SqPack.T5.Geo12.Sdb206046e5694057.fees.pass 5 34 (select hg5baaabbbaabaa hw) (select vg5baaabbbaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaa hg5baaabbbaabaa vg5baaabbbaabaa cents5baaabbbaabaa
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with yl := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def hg5baaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabab : SqPack.T5.Geo12.S901bbdf489377ae4.fees.valid (5/16384) (3/8192) r5baaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901bbdf489377ae4.valid
theorem cents5baaabbbaabab : SqPack.T5.Geo12.S901bbdf489377ae4.fees.pass 5 34 (select hg5baaabbbaabab hw) (select vg5baaabbbaabab vw) = true := by decide +kernel
theorem g5baaabbbaabab : At table 5 34 (5/16384) (3/8192) r5baaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabab hg5baaabbbaabab vg5baaabbbaabab cents5baaabbbaabab
theorem g5baaabbbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaaba := cutY (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
noncomputable def r5baaabbbaabb : Panel := {r5baaabbbaab with yl := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def hg5baaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabb : SqPack.T5.Geo12.S8dd7f09ce884832e.fees.valid (5/16384) (3/8192) r5baaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd7f09ce884832e.valid
theorem cents5baaabbbaabb : SqPack.T5.Geo12.S8dd7f09ce884832e.fees.pass 5 34 (select hg5baaabbbaabb hw) (select vg5baaabbbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabb hg5baaabbbaabb vg5baaabbbaabb cents5baaabbbaabb
theorem g5baaabbbaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaab := cutY (region := r5baaabbbaab) g5baaabbbaaba g5baaabbbaabb
theorem g5baaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaa := cutX (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaba : SqPack.T5.Geo12.S662fa0decda19004.fees.valid (5/16384) (3/8192) r5baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662fa0decda19004.valid
theorem cents5baaabbbaba : SqPack.T5.Geo12.S662fa0decda19004.fees.pass 5 34 (select hg5baaabbbaba hw) (select vg5baaabbbaba vw) = true := by decide +kernel
theorem g5baaabbbaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaba hg5baaabbbaba vg5baaabbbaba cents5baaabbbaba
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def r5baaabbbabba : Panel := {r5baaabbbabb with yr := r5baaabbbabb.yl.mid r5baaabbbabb.yr}
noncomputable def hg5baaabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabba : SqPack.T5.Geo12.S107af21d31f1e58a.fees.valid (5/16384) (3/8192) r5baaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107af21d31f1e58a.valid
theorem cents5baaabbbabba : SqPack.T5.Geo12.S107af21d31f1e58a.fees.pass 5 34 (select hg5baaabbbabba hw) (select vg5baaabbbabba vw) = true := by decide +kernel
theorem g5baaabbbabba : At table 5 34 (5/16384) (3/8192) r5baaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabba hg5baaabbbabba vg5baaabbbabba cents5baaabbbabba
noncomputable def r5baaabbbabbb : Panel := {r5baaabbbabb with yl := r5baaabbbabb.yl.mid r5baaabbbabb.yr}
noncomputable def hg5baaabbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbb : SqPack.T5.Geo12.S016dcbd05fdb0b2c.fees.valid (5/16384) (3/8192) r5baaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016dcbd05fdb0b2c.valid
theorem cents5baaabbbabbb : SqPack.T5.Geo12.S016dcbd05fdb0b2c.fees.pass 5 34 (select hg5baaabbbabbb hw) (select vg5baaabbbabbb vw) = true := by decide +kernel
theorem g5baaabbbabbb : At table 5 34 (5/16384) (3/8192) r5baaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbb hg5baaabbbabbb vg5baaabbbabbb cents5baaabbbabbb
theorem g5baaabbbabb : At table 5 34 (5/16384) (3/8192) r5baaabbbabb := cutY (region := r5baaabbbabb) g5baaabbbabba g5baaabbbabbb
theorem g5baaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 34 (5/16384) (3/8192) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with yr := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def hg5baaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaa : SqPack.T5.Geo12.S54770f54bf6b7d2b.fees.valid (5/16384) (3/8192) r5baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54770f54bf6b7d2b.valid
theorem cents5baaabbbbaaa : SqPack.T5.Geo12.S54770f54bf6b7d2b.fees.pass 5 34 (select hg5baaabbbbaaa hw) (select vg5baaabbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaa hg5baaabbbbaaa vg5baaabbbbaaa cents5baaabbbbaaa
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with yl := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def hg5baaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaab : SqPack.T5.Geo12.Sb028ed4ed4173973.fees.valid (5/16384) (3/8192) r5baaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb028ed4ed4173973.valid
theorem cents5baaabbbbaab : SqPack.T5.Geo12.Sb028ed4ed4173973.fees.pass 5 34 (select hg5baaabbbbaab hw) (select vg5baaabbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbaab : At table 5 34 (5/16384) (3/8192) r5baaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaab hg5baaabbbbaab vg5baaabbbbaab cents5baaabbbbaab
theorem g5baaabbbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaa := cutY (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def hg5baaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbab : SqPack.T5.Geo12.S369f1f20f49b61aa.fees.valid (5/16384) (3/8192) r5baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369f1f20f49b61aa.valid
theorem cents5baaabbbbab : SqPack.T5.Geo12.S369f1f20f49b61aa.fees.pass 5 34 (select hg5baaabbbbab hw) (select vg5baaabbbbab vw) = true := by decide +kernel
theorem g5baaabbbbab : At table 5 34 (5/16384) (3/8192) r5baaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbab hg5baaabbbbab vg5baaabbbbab cents5baaabbbbab
theorem g5baaabbbba : At table 5 34 (5/16384) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo12.Sfde8b5fad537e014.fees.valid (5/16384) (3/8192) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde8b5fad537e014.valid
theorem cents5baaabbbbb : SqPack.T5.Geo12.Sfde8b5fad537e014.fees.pass 5 34 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
#print axioms g5baaabbb
end SqPack.T5.Cell21.Alt5N34B0
