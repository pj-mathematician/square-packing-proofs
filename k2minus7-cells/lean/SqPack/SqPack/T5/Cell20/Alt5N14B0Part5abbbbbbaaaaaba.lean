import SqPack.T5.Geo12.P01256
import SqPack.T5.Geo12.P01257
import SqPack.T5.Geo12.P01259
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbaaaaaba : Panel := {r5abbbbbbaaaaab with xr := r5abbbbbbaaaaab.xl.mid r5abbbbbbaaaaab.xr}
noncomputable def r5abbbbbbaaaaabaa : Panel := {r5abbbbbbaaaaaba with yr := r5abbbbbbaaaaaba.yl.mid r5abbbbbbaaaaaba.yr}
noncomputable def hg5abbbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabaa : SqPack.T5.Geo12.S8ae3f75b24920ab9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae3f75b24920ab9.valid
theorem cents5abbbbbbaaaaabaa : SqPack.T5.Geo12.S8ae3f75b24920ab9.fees.pass 5 14 (select hg5abbbbbbaaaaabaa hw) (select vg5abbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabaa hg5abbbbbbaaaaabaa vg5abbbbbbaaaaabaa cents5abbbbbbaaaaabaa
noncomputable def r5abbbbbbaaaaabab : Panel := {r5abbbbbbaaaaaba with yl := r5abbbbbbaaaaaba.yl.mid r5abbbbbbaaaaaba.yr}
noncomputable def r5abbbbbbaaaaababa : Panel := {r5abbbbbbaaaaabab with xr := r5abbbbbbaaaaabab.xl.mid r5abbbbbbaaaaabab.xr}
noncomputable def r5abbbbbbaaaaababaa : Panel := {r5abbbbbbaaaaababa with yr := r5abbbbbbaaaaababa.yl.mid r5abbbbbbaaaaababa.yr}
noncomputable def r5abbbbbbaaaaababaaa : Panel := {r5abbbbbbaaaaababaa with xr := r5abbbbbbaaaaababaa.xl.mid r5abbbbbbaaaaababaa.xr}
noncomputable def r5abbbbbbaaaaababaaaa : Panel := {r5abbbbbbaaaaababaaa with yr := r5abbbbbbaaaaababaaa.yl.mid r5abbbbbbaaaaababaaa.yr}
noncomputable def r5abbbbbbaaaaababaaaaa : Panel := {r5abbbbbbaaaaababaaaa with yr := r5abbbbbbaaaaababaaaa.yl.mid r5abbbbbbaaaaababaaaa.yr}
noncomputable def hg5abbbbbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaaaa : SqPack.T5.Geo12.S0db73c9249f0d2fb.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db73c9249f0d2fb.valid
theorem cents5abbbbbbaaaaababaaaaa : SqPack.T5.Geo12.S0db73c9249f0d2fb.fees.pass 5 14 (select hg5abbbbbbaaaaababaaaaa hw) (select vg5abbbbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaaaa hg5abbbbbbaaaaababaaaaa vg5abbbbbbaaaaababaaaaa cents5abbbbbbaaaaababaaaaa
noncomputable def r5abbbbbbaaaaababaaaab : Panel := {r5abbbbbbaaaaababaaaa with yl := r5abbbbbbaaaaababaaaa.yl.mid r5abbbbbbaaaaababaaaa.yr}
noncomputable def r5abbbbbbaaaaababaaaaba : Panel := {r5abbbbbbaaaaababaaaab with yr := r5abbbbbbaaaaababaaaab.yl.mid r5abbbbbbaaaaababaaaab.yr}
noncomputable def hg5abbbbbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaaaba : SqPack.T5.Geo12.S40d37150b52a4242.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d37150b52a4242.valid
theorem cents5abbbbbbaaaaababaaaaba : SqPack.T5.Geo12.S40d37150b52a4242.fees.pass 5 14 (select hg5abbbbbbaaaaababaaaaba hw) (select vg5abbbbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaaaba hg5abbbbbbaaaaababaaaaba vg5abbbbbbaaaaababaaaaba cents5abbbbbbaaaaababaaaaba
noncomputable def r5abbbbbbaaaaababaaaabb : Panel := {r5abbbbbbaaaaababaaaab with yl := r5abbbbbbaaaaababaaaab.yl.mid r5abbbbbbaaaaababaaaab.yr}
noncomputable def r5abbbbbbaaaaababaaaabba : Panel := {r5abbbbbbaaaaababaaaabb with yr := r5abbbbbbaaaaababaaaabb.yl.mid r5abbbbbbaaaaababaaaabb.yr}
noncomputable def hg5abbbbbbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaaabba : SqPack.T5.Geo12.S10992a20d39fd9b9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10992a20d39fd9b9.valid
theorem cents5abbbbbbaaaaababaaaabba : SqPack.T5.Geo12.S10992a20d39fd9b9.fees.pass 5 14 (select hg5abbbbbbaaaaababaaaabba hw) (select vg5abbbbbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaaabba hg5abbbbbbaaaaababaaaabba vg5abbbbbbaaaaababaaaabba cents5abbbbbbaaaaababaaaabba
noncomputable def r5abbbbbbaaaaababaaaabbb : Panel := {r5abbbbbbaaaaababaaaabb with yl := r5abbbbbbaaaaababaaaabb.yl.mid r5abbbbbbaaaaababaaaabb.yr}
noncomputable def r5abbbbbbaaaaababaaaabbba : Panel := {r5abbbbbbaaaaababaaaabbb with xr := r5abbbbbbaaaaababaaaabbb.xl.mid r5abbbbbbaaaaababaaaabbb.xr}
noncomputable def hg5abbbbbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaaabbba : SqPack.T5.Geo12.S1a739ae611a736c4.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a739ae611a736c4.valid
theorem cents5abbbbbbaaaaababaaaabbba : SqPack.T5.Geo12.S1a739ae611a736c4.fees.pass 5 14 (select hg5abbbbbbaaaaababaaaabbba hw) (select vg5abbbbbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaaabbba hg5abbbbbbaaaaababaaaabbba vg5abbbbbbaaaaababaaaabbba cents5abbbbbbaaaaababaaaabbba
noncomputable def r5abbbbbbaaaaababaaaabbbb : Panel := {r5abbbbbbaaaaababaaaabbb with xl := r5abbbbbbaaaaababaaaabbb.xl.mid r5abbbbbbaaaaababaaaabbb.xr}
noncomputable def r5abbbbbbaaaaababaaaabbbba : Panel := {r5abbbbbbaaaaababaaaabbbb with yr := r5abbbbbbaaaaababaaaabbbb.yl.mid r5abbbbbbaaaaababaaaabbbb.yr}
noncomputable def hg5abbbbbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaaabbbba : SqPack.T5.Geo12.S072a68b901366162.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072a68b901366162.valid
theorem cents5abbbbbbaaaaababaaaabbbba : SqPack.T5.Geo12.S072a68b901366162.fees.pass 5 14 (select hg5abbbbbbaaaaababaaaabbbba hw) (select vg5abbbbbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaaabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaaabbbba hg5abbbbbbaaaaababaaaabbbba vg5abbbbbbaaaaababaaaabbbba cents5abbbbbbaaaaababaaaabbbba
noncomputable def r5abbbbbbaaaaababaaaabbbbb : Panel := {r5abbbbbbaaaaababaaaabbbb with yl := r5abbbbbbaaaaababaaaabbbb.yl.mid r5abbbbbbaaaaababaaaabbbb.yr}
noncomputable def r5abbbbbbaaaaababaaaabbbbba : Panel := {r5abbbbbbaaaaababaaaabbbbb with xr := r5abbbbbbaaaaababaaaabbbbb.xl.mid r5abbbbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sfa84f53a210c3735.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa84f53a210c3735.valid
theorem cents5abbbbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sfa84f53a210c3735.fees.pass 5 14 (select hg5abbbbbbaaaaababaaaabbbbba hw) (select vg5abbbbbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaaabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaaabbbbba hg5abbbbbbaaaaababaaaabbbbba vg5abbbbbbaaaaababaaaabbbbba cents5abbbbbbaaaaababaaaabbbbba
noncomputable def r5abbbbbbaaaaababaaaabbbbbb : Panel := {r5abbbbbbaaaaababaaaabbbbb with xl := r5abbbbbbaaaaababaaaabbbbb.xl.mid r5abbbbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbbbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S150221a34fd35e03.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150221a34fd35e03.valid
theorem cents5abbbbbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S150221a34fd35e03.fees.pass 5 14 (select hg5abbbbbbaaaaababaaaabbbbbb hw) (select vg5abbbbbbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaaabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaaabbbbbb hg5abbbbbbaaaaababaaaabbbbbb vg5abbbbbbaaaaababaaaabbbbbb cents5abbbbbbaaaaababaaaabbbbbb
theorem g5abbbbbbaaaaababaaaabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbbbb := cutX (region := r5abbbbbbaaaaababaaaabbbbb) g5abbbbbbaaaaababaaaabbbbba g5abbbbbbaaaaababaaaabbbbbb
theorem g5abbbbbbaaaaababaaaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbbb := cutY (region := r5abbbbbbaaaaababaaaabbbb) g5abbbbbbaaaaababaaaabbbba g5abbbbbbaaaaababaaaabbbbb
theorem g5abbbbbbaaaaababaaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabbb := cutX (region := r5abbbbbbaaaaababaaaabbb) g5abbbbbbaaaaababaaaabbba g5abbbbbbaaaaababaaaabbbb
theorem g5abbbbbbaaaaababaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaabb := cutY (region := r5abbbbbbaaaaababaaaabb) g5abbbbbbaaaaababaaaabba g5abbbbbbaaaaababaaaabbb
theorem g5abbbbbbaaaaababaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaab := cutY (region := r5abbbbbbaaaaababaaaab) g5abbbbbbaaaaababaaaaba g5abbbbbbaaaaababaaaabb
theorem g5abbbbbbaaaaababaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaaa := cutY (region := r5abbbbbbaaaaababaaaa) g5abbbbbbaaaaababaaaaa g5abbbbbbaaaaababaaaab
noncomputable def r5abbbbbbaaaaababaaab : Panel := {r5abbbbbbaaaaababaaa with yl := r5abbbbbbaaaaababaaa.yl.mid r5abbbbbbaaaaababaaa.yr}
noncomputable def hg5abbbbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaab : SqPack.T5.Geo12.S9c112e44d81a0207.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c112e44d81a0207.valid
theorem cents5abbbbbbaaaaababaaab : SqPack.T5.Geo12.S9c112e44d81a0207.fees.pass 5 14 (select hg5abbbbbbaaaaababaaab hw) (select vg5abbbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaab hg5abbbbbbaaaaababaaab vg5abbbbbbaaaaababaaab cents5abbbbbbaaaaababaaab
theorem g5abbbbbbaaaaababaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaa := cutY (region := r5abbbbbbaaaaababaaa) g5abbbbbbaaaaababaaaa g5abbbbbbaaaaababaaab
noncomputable def r5abbbbbbaaaaababaab : Panel := {r5abbbbbbaaaaababaa with xl := r5abbbbbbaaaaababaa.xl.mid r5abbbbbbaaaaababaa.xr}
noncomputable def r5abbbbbbaaaaababaaba : Panel := {r5abbbbbbaaaaababaab with yr := r5abbbbbbaaaaababaab.yl.mid r5abbbbbbaaaaababaab.yr}
noncomputable def hg5abbbbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaaba : SqPack.T5.Geo12.Sbff79d30daec58dc.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff79d30daec58dc.valid
theorem cents5abbbbbbaaaaababaaba : SqPack.T5.Geo12.Sbff79d30daec58dc.fees.pass 5 14 (select hg5abbbbbbaaaaababaaba hw) (select vg5abbbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaaba hg5abbbbbbaaaaababaaba vg5abbbbbbaaaaababaaba cents5abbbbbbaaaaababaaba
noncomputable def r5abbbbbbaaaaababaabb : Panel := {r5abbbbbbaaaaababaab with yl := r5abbbbbbaaaaababaab.yl.mid r5abbbbbbaaaaababaab.yr}
noncomputable def r5abbbbbbaaaaababaabba : Panel := {r5abbbbbbaaaaababaabb with yr := r5abbbbbbaaaaababaabb.yl.mid r5abbbbbbaaaaababaabb.yr}
noncomputable def r5abbbbbbaaaaababaabbaa : Panel := {r5abbbbbbaaaaababaabba with yr := r5abbbbbbaaaaababaabba.yl.mid r5abbbbbbaaaaababaabba.yr}
noncomputable def r5abbbbbbaaaaababaabbaaa : Panel := {r5abbbbbbaaaaababaabbaa with yr := r5abbbbbbaaaaababaabbaa.yl.mid r5abbbbbbaaaaababaabbaa.yr}
noncomputable def r5abbbbbbaaaaababaabbaaaa : Panel := {r5abbbbbbaaaaababaabbaaa with yr := r5abbbbbbaaaaababaabbaaa.yl.mid r5abbbbbbaaaaababaabbaaa.yr}
noncomputable def hg5abbbbbbaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbaaaa : SqPack.T5.Geo12.S1aae801553621041.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aae801553621041.valid
theorem cents5abbbbbbaaaaababaabbaaaa : SqPack.T5.Geo12.S1aae801553621041.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbaaaa hw) (select vg5abbbbbbaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbaaaa hg5abbbbbbaaaaababaabbaaaa vg5abbbbbbaaaaababaabbaaaa cents5abbbbbbaaaaababaabbaaaa
noncomputable def r5abbbbbbaaaaababaabbaaab : Panel := {r5abbbbbbaaaaababaabbaaa with yl := r5abbbbbbaaaaababaabbaaa.yl.mid r5abbbbbbaaaaababaabbaaa.yr}
noncomputable def r5abbbbbbaaaaababaabbaaaba : Panel := {r5abbbbbbaaaaababaabbaaab with xr := r5abbbbbbaaaaababaabbaaab.xl.mid r5abbbbbbaaaaababaabbaaab.xr}
noncomputable def r5abbbbbbaaaaababaabbaaabaa : Panel := {r5abbbbbbaaaaababaabbaaaba with xr := r5abbbbbbaaaaababaabbaaaba.xl.mid r5abbbbbbaaaaababaabbaaaba.xr}
noncomputable def hg5abbbbbbaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbaaabaa : SqPack.T5.Geo12.Scbe19b0d9b9bbd95.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe19b0d9b9bbd95.valid
theorem cents5abbbbbbaaaaababaabbaaabaa : SqPack.T5.Geo12.Scbe19b0d9b9bbd95.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbaaabaa hw) (select vg5abbbbbbaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbaaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbaaabaa hg5abbbbbbaaaaababaabbaaabaa vg5abbbbbbaaaaababaabbaaabaa cents5abbbbbbaaaaababaabbaaabaa
noncomputable def r5abbbbbbaaaaababaabbaaabab : Panel := {r5abbbbbbaaaaababaabbaaaba with xl := r5abbbbbbaaaaababaabbaaaba.xl.mid r5abbbbbbaaaaababaabbaaaba.xr}
noncomputable def hg5abbbbbbaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbaaabab : SqPack.T5.Geo12.Sb6f15a4129724e2a.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f15a4129724e2a.valid
theorem cents5abbbbbbaaaaababaabbaaabab : SqPack.T5.Geo12.Sb6f15a4129724e2a.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbaaabab hw) (select vg5abbbbbbaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbaaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbaaabab hg5abbbbbbaaaaababaabbaaabab vg5abbbbbbaaaaababaabbaaabab cents5abbbbbbaaaaababaabbaaabab
theorem g5abbbbbbaaaaababaabbaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaaba := cutX (region := r5abbbbbbaaaaababaabbaaaba) g5abbbbbbaaaaababaabbaaabaa g5abbbbbbaaaaababaabbaaabab
noncomputable def r5abbbbbbaaaaababaabbaaabb : Panel := {r5abbbbbbaaaaababaabbaaab with xl := r5abbbbbbaaaaababaabbaaab.xl.mid r5abbbbbbaaaaababaabbaaab.xr}
noncomputable def hg5abbbbbbaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbaaabb : SqPack.T5.Geo12.S24d119c650766592.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d119c650766592.valid
theorem cents5abbbbbbaaaaababaabbaaabb : SqPack.T5.Geo12.S24d119c650766592.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbaaabb hw) (select vg5abbbbbbaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbaaabb hg5abbbbbbaaaaababaabbaaabb vg5abbbbbbaaaaababaabbaaabb cents5abbbbbbaaaaababaabbaaabb
theorem g5abbbbbbaaaaababaabbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaab := cutX (region := r5abbbbbbaaaaababaabbaaab) g5abbbbbbaaaaababaabbaaaba g5abbbbbbaaaaababaabbaaabb
theorem g5abbbbbbaaaaababaabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaa := cutY (region := r5abbbbbbaaaaababaabbaaa) g5abbbbbbaaaaababaabbaaaa g5abbbbbbaaaaababaabbaaab
noncomputable def r5abbbbbbaaaaababaabbaab : Panel := {r5abbbbbbaaaaababaabbaa with yl := r5abbbbbbaaaaababaabbaa.yl.mid r5abbbbbbaaaaababaabbaa.yr}
noncomputable def r5abbbbbbaaaaababaabbaaba : Panel := {r5abbbbbbaaaaababaabbaab with xr := r5abbbbbbaaaaababaabbaab.xl.mid r5abbbbbbaaaaababaabbaab.xr}
noncomputable def hg5abbbbbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbaaba : SqPack.T5.Geo12.S4ada8eafeec48038.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ada8eafeec48038.valid
theorem cents5abbbbbbaaaaababaabbaaba : SqPack.T5.Geo12.S4ada8eafeec48038.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbaaba hw) (select vg5abbbbbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbaaba hg5abbbbbbaaaaababaabbaaba vg5abbbbbbaaaaababaabbaaba cents5abbbbbbaaaaababaabbaaba
noncomputable def r5abbbbbbaaaaababaabbaabb : Panel := {r5abbbbbbaaaaababaabbaab with xl := r5abbbbbbaaaaababaabbaab.xl.mid r5abbbbbbaaaaababaabbaab.xr}
noncomputable def r5abbbbbbaaaaababaabbaabba : Panel := {r5abbbbbbaaaaababaabbaabb with yr := r5abbbbbbaaaaababaabbaabb.yl.mid r5abbbbbbaaaaababaabbaabb.yr}
noncomputable def hg5abbbbbbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbaabba : SqPack.T5.Geo12.S9b5edc5daed5eacd.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5edc5daed5eacd.valid
theorem cents5abbbbbbaaaaababaabbaabba : SqPack.T5.Geo12.S9b5edc5daed5eacd.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbaabba hw) (select vg5abbbbbbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbaabba hg5abbbbbbaaaaababaabbaabba vg5abbbbbbaaaaababaabbaabba cents5abbbbbbaaaaababaabbaabba
noncomputable def r5abbbbbbaaaaababaabbaabbb : Panel := {r5abbbbbbaaaaababaabbaabb with yl := r5abbbbbbaaaaababaabbaabb.yl.mid r5abbbbbbaaaaababaabbaabb.yr}
noncomputable def hg5abbbbbbaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbaabbb : SqPack.T5.Geo12.S23936e546132b0da.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23936e546132b0da.valid
theorem cents5abbbbbbaaaaababaabbaabbb : SqPack.T5.Geo12.S23936e546132b0da.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbaabbb hw) (select vg5abbbbbbaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbaabbb hg5abbbbbbaaaaababaabbaabbb vg5abbbbbbaaaaababaabbaabbb cents5abbbbbbaaaaababaabbaabbb
theorem g5abbbbbbaaaaababaabbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaabb := cutY (region := r5abbbbbbaaaaababaabbaabb) g5abbbbbbaaaaababaabbaabba g5abbbbbbaaaaababaabbaabbb
theorem g5abbbbbbaaaaababaabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaab := cutX (region := r5abbbbbbaaaaababaabbaab) g5abbbbbbaaaaababaabbaaba g5abbbbbbaaaaababaabbaabb
theorem g5abbbbbbaaaaababaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbaa := cutY (region := r5abbbbbbaaaaababaabbaa) g5abbbbbbaaaaababaabbaaa g5abbbbbbaaaaababaabbaab
noncomputable def r5abbbbbbaaaaababaabbab : Panel := {r5abbbbbbaaaaababaabba with yl := r5abbbbbbaaaaababaabba.yl.mid r5abbbbbbaaaaababaabba.yr}
noncomputable def hg5abbbbbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbab : SqPack.T5.Geo12.S67b9f8a2b991b399.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b9f8a2b991b399.valid
theorem cents5abbbbbbaaaaababaabbab : SqPack.T5.Geo12.S67b9f8a2b991b399.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbab hw) (select vg5abbbbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbab hg5abbbbbbaaaaababaabbab vg5abbbbbbaaaaababaabbab cents5abbbbbbaaaaababaabbab
theorem g5abbbbbbaaaaababaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabba := cutY (region := r5abbbbbbaaaaababaabba) g5abbbbbbaaaaababaabbaa g5abbbbbbaaaaababaabbab
noncomputable def r5abbbbbbaaaaababaabbb : Panel := {r5abbbbbbaaaaababaabb with yl := r5abbbbbbaaaaababaabb.yl.mid r5abbbbbbaaaaababaabb.yr}
noncomputable def hg5abbbbbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababaabbb : SqPack.T5.Geo12.Sd3e5cb36f6798979.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e5cb36f6798979.valid
theorem cents5abbbbbbaaaaababaabbb : SqPack.T5.Geo12.Sd3e5cb36f6798979.fees.pass 5 14 (select hg5abbbbbbaaaaababaabbb hw) (select vg5abbbbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababaabbb hg5abbbbbbaaaaababaabbb vg5abbbbbbaaaaababaabbb cents5abbbbbbaaaaababaabbb
theorem g5abbbbbbaaaaababaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaabb := cutY (region := r5abbbbbbaaaaababaabb) g5abbbbbbaaaaababaabba g5abbbbbbaaaaababaabbb
theorem g5abbbbbbaaaaababaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaab := cutY (region := r5abbbbbbaaaaababaab) g5abbbbbbaaaaababaaba g5abbbbbbaaaaababaabb
theorem g5abbbbbbaaaaababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababaa := cutX (region := r5abbbbbbaaaaababaa) g5abbbbbbaaaaababaaa g5abbbbbbaaaaababaab
noncomputable def r5abbbbbbaaaaababab : Panel := {r5abbbbbbaaaaababa with yl := r5abbbbbbaaaaababa.yl.mid r5abbbbbbaaaaababa.yr}
noncomputable def hg5abbbbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababab : SqPack.T5.Geo12.S3729f8123ec8efea.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3729f8123ec8efea.valid
theorem cents5abbbbbbaaaaababab : SqPack.T5.Geo12.S3729f8123ec8efea.fees.pass 5 14 (select hg5abbbbbbaaaaababab hw) (select vg5abbbbbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababab hg5abbbbbbaaaaababab vg5abbbbbbaaaaababab cents5abbbbbbaaaaababab
theorem g5abbbbbbaaaaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababa := cutY (region := r5abbbbbbaaaaababa) g5abbbbbbaaaaababaa g5abbbbbbaaaaababab
noncomputable def r5abbbbbbaaaaababb : Panel := {r5abbbbbbaaaaabab with xl := r5abbbbbbaaaaabab.xl.mid r5abbbbbbaaaaabab.xr}
noncomputable def r5abbbbbbaaaaababba : Panel := {r5abbbbbbaaaaababb with yr := r5abbbbbbaaaaababb.yl.mid r5abbbbbbaaaaababb.yr}
noncomputable def r5abbbbbbaaaaababbaa : Panel := {r5abbbbbbaaaaababba with xr := r5abbbbbbaaaaababba.xl.mid r5abbbbbbaaaaababba.xr}
noncomputable def r5abbbbbbaaaaababbaaa : Panel := {r5abbbbbbaaaaababbaa with yr := r5abbbbbbaaaaababbaa.yl.mid r5abbbbbbaaaaababbaa.yr}
noncomputable def hg5abbbbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaaa : SqPack.T5.Geo12.S7cf2f383b08718ab.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf2f383b08718ab.valid
theorem cents5abbbbbbaaaaababbaaa : SqPack.T5.Geo12.S7cf2f383b08718ab.fees.pass 5 14 (select hg5abbbbbbaaaaababbaaa hw) (select vg5abbbbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaaa hg5abbbbbbaaaaababbaaa vg5abbbbbbaaaaababbaaa cents5abbbbbbaaaaababbaaa
noncomputable def r5abbbbbbaaaaababbaab : Panel := {r5abbbbbbaaaaababbaa with yl := r5abbbbbbaaaaababbaa.yl.mid r5abbbbbbaaaaababbaa.yr}
noncomputable def r5abbbbbbaaaaababbaaba : Panel := {r5abbbbbbaaaaababbaab with yr := r5abbbbbbaaaaababbaab.yl.mid r5abbbbbbaaaaababbaab.yr}
noncomputable def r5abbbbbbaaaaababbaabaa : Panel := {r5abbbbbbaaaaababbaaba with yr := r5abbbbbbaaaaababbaaba.yl.mid r5abbbbbbaaaaababbaaba.yr}
noncomputable def hg5abbbbbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaabaa : SqPack.T5.Geo12.S0216af3ce05901fe.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0216af3ce05901fe.valid
theorem cents5abbbbbbaaaaababbaabaa : SqPack.T5.Geo12.S0216af3ce05901fe.fees.pass 5 14 (select hg5abbbbbbaaaaababbaabaa hw) (select vg5abbbbbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaabaa hg5abbbbbbaaaaababbaabaa vg5abbbbbbaaaaababbaabaa cents5abbbbbbaaaaababbaabaa
noncomputable def r5abbbbbbaaaaababbaabab : Panel := {r5abbbbbbaaaaababbaaba with yl := r5abbbbbbaaaaababbaaba.yl.mid r5abbbbbbaaaaababbaaba.yr}
noncomputable def r5abbbbbbaaaaababbaababa : Panel := {r5abbbbbbaaaaababbaabab with yr := r5abbbbbbaaaaababbaabab.yl.mid r5abbbbbbaaaaababbaabab.yr}
noncomputable def r5abbbbbbaaaaababbaababaa : Panel := {r5abbbbbbaaaaababbaababa with xr := r5abbbbbbaaaaababbaababa.xl.mid r5abbbbbbaaaaababbaababa.xr}
noncomputable def r5abbbbbbaaaaababbaababaaa : Panel := {r5abbbbbbaaaaababbaababaa with xr := r5abbbbbbaaaaababbaababaa.xl.mid r5abbbbbbaaaaababbaababaa.xr}
noncomputable def hg5abbbbbbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaababaaa : SqPack.T5.Geo12.Sde5e718b499c4206.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5e718b499c4206.valid
theorem cents5abbbbbbaaaaababbaababaaa : SqPack.T5.Geo12.Sde5e718b499c4206.fees.pass 5 14 (select hg5abbbbbbaaaaababbaababaaa hw) (select vg5abbbbbbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaababaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaababaaa hg5abbbbbbaaaaababbaababaaa vg5abbbbbbaaaaababbaababaaa cents5abbbbbbaaaaababbaababaaa
noncomputable def r5abbbbbbaaaaababbaababaab : Panel := {r5abbbbbbaaaaababbaababaa with xl := r5abbbbbbaaaaababbaababaa.xl.mid r5abbbbbbaaaaababbaababaa.xr}
noncomputable def r5abbbbbbaaaaababbaababaaba : Panel := {r5abbbbbbaaaaababbaababaab with yr := r5abbbbbbaaaaababbaababaab.yl.mid r5abbbbbbaaaaababbaababaab.yr}
noncomputable def hg5abbbbbbaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaababaaba : SqPack.T5.Geo12.Sbef2083d3b8e10f8.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef2083d3b8e10f8.valid
theorem cents5abbbbbbaaaaababbaababaaba : SqPack.T5.Geo12.Sbef2083d3b8e10f8.fees.pass 5 14 (select hg5abbbbbbaaaaababbaababaaba hw) (select vg5abbbbbbaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaababaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaababaaba hg5abbbbbbaaaaababbaababaaba vg5abbbbbbaaaaababbaababaaba cents5abbbbbbaaaaababbaababaaba
noncomputable def r5abbbbbbaaaaababbaababaabb : Panel := {r5abbbbbbaaaaababbaababaab with yl := r5abbbbbbaaaaababbaababaab.yl.mid r5abbbbbbaaaaababbaababaab.yr}
noncomputable def hg5abbbbbbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaababaabb : SqPack.T5.Geo12.Sa55ca384b2e24369.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55ca384b2e24369.valid
theorem cents5abbbbbbaaaaababbaababaabb : SqPack.T5.Geo12.Sa55ca384b2e24369.fees.pass 5 14 (select hg5abbbbbbaaaaababbaababaabb hw) (select vg5abbbbbbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaababaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaababaabb hg5abbbbbbaaaaababbaababaabb vg5abbbbbbaaaaababbaababaabb cents5abbbbbbaaaaababbaababaabb
theorem g5abbbbbbaaaaababbaababaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaababaab := cutY (region := r5abbbbbbaaaaababbaababaab) g5abbbbbbaaaaababbaababaaba g5abbbbbbaaaaababbaababaabb
theorem g5abbbbbbaaaaababbaababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaababaa := cutX (region := r5abbbbbbaaaaababbaababaa) g5abbbbbbaaaaababbaababaaa g5abbbbbbaaaaababbaababaab
noncomputable def r5abbbbbbaaaaababbaababab : Panel := {r5abbbbbbaaaaababbaababa with xl := r5abbbbbbaaaaababbaababa.xl.mid r5abbbbbbaaaaababbaababa.xr}
noncomputable def hg5abbbbbbaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaababab : SqPack.T5.Geo12.S779d852e06ef3c9c.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779d852e06ef3c9c.valid
theorem cents5abbbbbbaaaaababbaababab : SqPack.T5.Geo12.S779d852e06ef3c9c.fees.pass 5 14 (select hg5abbbbbbaaaaababbaababab hw) (select vg5abbbbbbaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaababab hg5abbbbbbaaaaababbaababab vg5abbbbbbaaaaababbaababab cents5abbbbbbaaaaababbaababab
theorem g5abbbbbbaaaaababbaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaababa := cutX (region := r5abbbbbbaaaaababbaababa) g5abbbbbbaaaaababbaababaa g5abbbbbbaaaaababbaababab
noncomputable def r5abbbbbbaaaaababbaababb : Panel := {r5abbbbbbaaaaababbaabab with yl := r5abbbbbbaaaaababbaabab.yl.mid r5abbbbbbaaaaababbaabab.yr}
noncomputable def hg5abbbbbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaababb : SqPack.T5.Geo12.Sf5d7455fb46b1f78.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d7455fb46b1f78.valid
theorem cents5abbbbbbaaaaababbaababb : SqPack.T5.Geo12.Sf5d7455fb46b1f78.fees.pass 5 14 (select hg5abbbbbbaaaaababbaababb hw) (select vg5abbbbbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaababb hg5abbbbbbaaaaababbaababb vg5abbbbbbaaaaababbaababb cents5abbbbbbaaaaababbaababb
theorem g5abbbbbbaaaaababbaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaabab := cutY (region := r5abbbbbbaaaaababbaabab) g5abbbbbbaaaaababbaababa g5abbbbbbaaaaababbaababb
theorem g5abbbbbbaaaaababbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaaba := cutY (region := r5abbbbbbaaaaababbaaba) g5abbbbbbaaaaababbaabaa g5abbbbbbaaaaababbaabab
noncomputable def r5abbbbbbaaaaababbaabb : Panel := {r5abbbbbbaaaaababbaab with yl := r5abbbbbbaaaaababbaab.yl.mid r5abbbbbbaaaaababbaab.yr}
noncomputable def hg5abbbbbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaabb : SqPack.T5.Geo12.Se551663acf5a03a1.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se551663acf5a03a1.valid
theorem cents5abbbbbbaaaaababbaabb : SqPack.T5.Geo12.Se551663acf5a03a1.fees.pass 5 14 (select hg5abbbbbbaaaaababbaabb hw) (select vg5abbbbbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaabb hg5abbbbbbaaaaababbaabb vg5abbbbbbaaaaababbaabb cents5abbbbbbaaaaababbaabb
theorem g5abbbbbbaaaaababbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaab := cutY (region := r5abbbbbbaaaaababbaab) g5abbbbbbaaaaababbaaba g5abbbbbbaaaaababbaabb
theorem g5abbbbbbaaaaababbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaa := cutY (region := r5abbbbbbaaaaababbaa) g5abbbbbbaaaaababbaaa g5abbbbbbaaaaababbaab
noncomputable def r5abbbbbbaaaaababbab : Panel := {r5abbbbbbaaaaababba with xl := r5abbbbbbaaaaababba.xl.mid r5abbbbbbaaaaababba.xr}
noncomputable def r5abbbbbbaaaaababbaba : Panel := {r5abbbbbbaaaaababbab with yr := r5abbbbbbaaaaababbab.yl.mid r5abbbbbbaaaaababbab.yr}
noncomputable def hg5abbbbbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbaba : SqPack.T5.Geo12.S52deb2818d62a485.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52deb2818d62a485.valid
theorem cents5abbbbbbaaaaababbaba : SqPack.T5.Geo12.S52deb2818d62a485.fees.pass 5 14 (select hg5abbbbbbaaaaababbaba hw) (select vg5abbbbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbaba hg5abbbbbbaaaaababbaba vg5abbbbbbaaaaababbaba cents5abbbbbbaaaaababbaba
noncomputable def r5abbbbbbaaaaababbabb : Panel := {r5abbbbbbaaaaababbab with yl := r5abbbbbbaaaaababbab.yl.mid r5abbbbbbaaaaababbab.yr}
noncomputable def r5abbbbbbaaaaababbabba : Panel := {r5abbbbbbaaaaababbabb with xr := r5abbbbbbaaaaababbabb.xl.mid r5abbbbbbaaaaababbabb.xr}
noncomputable def r5abbbbbbaaaaababbabbaa : Panel := {r5abbbbbbaaaaababbabba with yr := r5abbbbbbaaaaababbabba.yl.mid r5abbbbbbaaaaababbabba.yr}
noncomputable def r5abbbbbbaaaaababbabbaaa : Panel := {r5abbbbbbaaaaababbabbaa with xr := r5abbbbbbaaaaababbabbaa.xl.mid r5abbbbbbaaaaababbabbaa.xr}
noncomputable def r5abbbbbbaaaaababbabbaaaa : Panel := {r5abbbbbbaaaaababbabbaaa with yr := r5abbbbbbaaaaababbabbaaa.yl.mid r5abbbbbbaaaaababbabbaaa.yr}
noncomputable def hg5abbbbbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbaaaa : SqPack.T5.Geo12.S0e69afd1170ded88.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e69afd1170ded88.valid
theorem cents5abbbbbbaaaaababbabbaaaa : SqPack.T5.Geo12.S0e69afd1170ded88.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbaaaa hw) (select vg5abbbbbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbaaaa hg5abbbbbbaaaaababbabbaaaa vg5abbbbbbaaaaababbabbaaaa cents5abbbbbbaaaaababbabbaaaa
noncomputable def r5abbbbbbaaaaababbabbaaab : Panel := {r5abbbbbbaaaaababbabbaaa with yl := r5abbbbbbaaaaababbabbaaa.yl.mid r5abbbbbbaaaaababbabbaaa.yr}
noncomputable def r5abbbbbbaaaaababbabbaaaba : Panel := {r5abbbbbbaaaaababbabbaaab with yr := r5abbbbbbaaaaababbabbaaab.yl.mid r5abbbbbbaaaaababbabbaaab.yr}
noncomputable def hg5abbbbbbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbaaaba : SqPack.T5.Geo12.S4fb943df1fc72249.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb943df1fc72249.valid
theorem cents5abbbbbbaaaaababbabbaaaba : SqPack.T5.Geo12.S4fb943df1fc72249.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbaaaba hw) (select vg5abbbbbbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbaaaba hg5abbbbbbaaaaababbabbaaaba vg5abbbbbbaaaaababbabbaaaba cents5abbbbbbaaaaababbabbaaaba
noncomputable def r5abbbbbbaaaaababbabbaaabb : Panel := {r5abbbbbbaaaaababbabbaaab with yl := r5abbbbbbaaaaababbabbaaab.yl.mid r5abbbbbbaaaaababbabbaaab.yr}
noncomputable def r5abbbbbbaaaaababbabbaaabba : Panel := {r5abbbbbbaaaaababbabbaaabb with yr := r5abbbbbbaaaaababbabbaaabb.yl.mid r5abbbbbbaaaaababbabbaaabb.yr}
noncomputable def hg5abbbbbbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbaaabba : SqPack.T5.Geo12.S89f6e8ef061342bc.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f6e8ef061342bc.valid
theorem cents5abbbbbbaaaaababbabbaaabba : SqPack.T5.Geo12.S89f6e8ef061342bc.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbaaabba hw) (select vg5abbbbbbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbaaabba hg5abbbbbbaaaaababbabbaaabba vg5abbbbbbaaaaababbabbaaabba cents5abbbbbbaaaaababbabbaaabba
noncomputable def r5abbbbbbaaaaababbabbaaabbb : Panel := {r5abbbbbbaaaaababbabbaaabb with yl := r5abbbbbbaaaaababbabbaaabb.yl.mid r5abbbbbbaaaaababbabbaaabb.yr}
noncomputable def hg5abbbbbbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbaaabbb : SqPack.T5.Geo12.Se03e26640b096674.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03e26640b096674.valid
theorem cents5abbbbbbaaaaababbabbaaabbb : SqPack.T5.Geo12.Se03e26640b096674.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbaaabbb hw) (select vg5abbbbbbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbaaabbb hg5abbbbbbaaaaababbabbaaabbb vg5abbbbbbaaaaababbabbaaabbb cents5abbbbbbaaaaababbabbaaabbb
theorem g5abbbbbbaaaaababbabbaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaabb := cutY (region := r5abbbbbbaaaaababbabbaaabb) g5abbbbbbaaaaababbabbaaabba g5abbbbbbaaaaababbabbaaabbb
theorem g5abbbbbbaaaaababbabbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaab := cutY (region := r5abbbbbbaaaaababbabbaaab) g5abbbbbbaaaaababbabbaaaba g5abbbbbbaaaaababbabbaaabb
theorem g5abbbbbbaaaaababbabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaaa := cutY (region := r5abbbbbbaaaaababbabbaaa) g5abbbbbbaaaaababbabbaaaa g5abbbbbbaaaaababbabbaaab
noncomputable def r5abbbbbbaaaaababbabbaab : Panel := {r5abbbbbbaaaaababbabbaa with xl := r5abbbbbbaaaaababbabbaa.xl.mid r5abbbbbbaaaaababbabbaa.xr}
noncomputable def hg5abbbbbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbaab : SqPack.T5.Geo12.S995f728d80ef1a56.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995f728d80ef1a56.valid
theorem cents5abbbbbbaaaaababbabbaab : SqPack.T5.Geo12.S995f728d80ef1a56.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbaab hw) (select vg5abbbbbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbaab hg5abbbbbbaaaaababbabbaab vg5abbbbbbaaaaababbabbaab cents5abbbbbbaaaaababbabbaab
theorem g5abbbbbbaaaaababbabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbaa := cutX (region := r5abbbbbbaaaaababbabbaa) g5abbbbbbaaaaababbabbaaa g5abbbbbbaaaaababbabbaab
noncomputable def r5abbbbbbaaaaababbabbab : Panel := {r5abbbbbbaaaaababbabba with yl := r5abbbbbbaaaaababbabba.yl.mid r5abbbbbbaaaaababbabba.yr}
noncomputable def hg5abbbbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbab : SqPack.T5.Geo12.S7d566fbbe3d65602.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d566fbbe3d65602.valid
theorem cents5abbbbbbaaaaababbabbab : SqPack.T5.Geo12.S7d566fbbe3d65602.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbab hw) (select vg5abbbbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbab hg5abbbbbbaaaaababbabbab vg5abbbbbbaaaaababbabbab cents5abbbbbbaaaaababbabbab
theorem g5abbbbbbaaaaababbabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabba := cutY (region := r5abbbbbbaaaaababbabba) g5abbbbbbaaaaababbabbaa g5abbbbbbaaaaababbabbab
noncomputable def r5abbbbbbaaaaababbabbb : Panel := {r5abbbbbbaaaaababbabb with xl := r5abbbbbbaaaaababbabb.xl.mid r5abbbbbbaaaaababbabb.xr}
noncomputable def r5abbbbbbaaaaababbabbba : Panel := {r5abbbbbbaaaaababbabbb with yr := r5abbbbbbaaaaababbabbb.yl.mid r5abbbbbbaaaaababbabbb.yr}
noncomputable def hg5abbbbbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbba : SqPack.T5.Geo12.Se511850154f559f9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se511850154f559f9.valid
theorem cents5abbbbbbaaaaababbabbba : SqPack.T5.Geo12.Se511850154f559f9.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbba hw) (select vg5abbbbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbba hg5abbbbbbaaaaababbabbba vg5abbbbbbaaaaababbabbba cents5abbbbbbaaaaababbabbba
noncomputable def r5abbbbbbaaaaababbabbbb : Panel := {r5abbbbbbaaaaababbabbb with yl := r5abbbbbbaaaaababbabbb.yl.mid r5abbbbbbaaaaababbabbb.yr}
noncomputable def r5abbbbbbaaaaababbabbbba : Panel := {r5abbbbbbaaaaababbabbbb with yr := r5abbbbbbaaaaababbabbbb.yl.mid r5abbbbbbaaaaababbabbbb.yr}
noncomputable def r5abbbbbbaaaaababbabbbbaa : Panel := {r5abbbbbbaaaaababbabbbba with yr := r5abbbbbbaaaaababbabbbba.yl.mid r5abbbbbbaaaaababbabbbba.yr}
noncomputable def r5abbbbbbaaaaababbabbbbaaa : Panel := {r5abbbbbbaaaaababbabbbbaa with yr := r5abbbbbbaaaaababbabbbbaa.yl.mid r5abbbbbbaaaaababbabbbbaa.yr}
noncomputable def hg5abbbbbbaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbbbaaa : SqPack.T5.Geo12.Sa8c76bd73a545535.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c76bd73a545535.valid
theorem cents5abbbbbbaaaaababbabbbbaaa : SqPack.T5.Geo12.Sa8c76bd73a545535.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbbbaaa hw) (select vg5abbbbbbaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbbbaaa hg5abbbbbbaaaaababbabbbbaaa vg5abbbbbbaaaaababbabbbbaaa cents5abbbbbbaaaaababbabbbbaaa
noncomputable def r5abbbbbbaaaaababbabbbbaab : Panel := {r5abbbbbbaaaaababbabbbbaa with yl := r5abbbbbbaaaaababbabbbbaa.yl.mid r5abbbbbbaaaaababbabbbbaa.yr}
noncomputable def hg5abbbbbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S038e6a97bb186fa5.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038e6a97bb186fa5.valid
theorem cents5abbbbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S038e6a97bb186fa5.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbbbaab hw) (select vg5abbbbbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbbbaab hg5abbbbbbaaaaababbabbbbaab vg5abbbbbbaaaaababbabbbbaab cents5abbbbbbaaaaababbabbbbaab
theorem g5abbbbbbaaaaababbabbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbaa := cutY (region := r5abbbbbbaaaaababbabbbbaa) g5abbbbbbaaaaababbabbbbaaa g5abbbbbbaaaaababbabbbbaab
noncomputable def r5abbbbbbaaaaababbabbbbab : Panel := {r5abbbbbbaaaaababbabbbba with yl := r5abbbbbbaaaaababbabbbba.yl.mid r5abbbbbbaaaaababbabbbba.yr}
noncomputable def hg5abbbbbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbbbab : SqPack.T5.Geo12.S770a93f5be164f8d.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770a93f5be164f8d.valid
theorem cents5abbbbbbaaaaababbabbbbab : SqPack.T5.Geo12.S770a93f5be164f8d.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbbbab hw) (select vg5abbbbbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbbbab hg5abbbbbbaaaaababbabbbbab vg5abbbbbbaaaaababbabbbbab cents5abbbbbbaaaaababbabbbbab
theorem g5abbbbbbaaaaababbabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbbba := cutY (region := r5abbbbbbaaaaababbabbbba) g5abbbbbbaaaaababbabbbbaa g5abbbbbbaaaaababbabbbbab
noncomputable def r5abbbbbbaaaaababbabbbbb : Panel := {r5abbbbbbaaaaababbabbbb with yl := r5abbbbbbaaaaababbabbbb.yl.mid r5abbbbbbaaaaababbabbbb.yr}
noncomputable def hg5abbbbbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbabbbbb : SqPack.T5.Geo12.S45093cc3ce071f0e.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45093cc3ce071f0e.valid
theorem cents5abbbbbbaaaaababbabbbbb : SqPack.T5.Geo12.S45093cc3ce071f0e.fees.pass 5 14 (select hg5abbbbbbaaaaababbabbbbb hw) (select vg5abbbbbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbabbbbb hg5abbbbbbaaaaababbabbbbb vg5abbbbbbaaaaababbabbbbb cents5abbbbbbaaaaababbabbbbb
theorem g5abbbbbbaaaaababbabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbbb := cutY (region := r5abbbbbbaaaaababbabbbb) g5abbbbbbaaaaababbabbbba g5abbbbbbaaaaababbabbbbb
theorem g5abbbbbbaaaaababbabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabbb := cutY (region := r5abbbbbbaaaaababbabbb) g5abbbbbbaaaaababbabbba g5abbbbbbaaaaababbabbbb
theorem g5abbbbbbaaaaababbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbabb := cutX (region := r5abbbbbbaaaaababbabb) g5abbbbbbaaaaababbabba g5abbbbbbaaaaababbabbb
theorem g5abbbbbbaaaaababbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbab := cutY (region := r5abbbbbbaaaaababbab) g5abbbbbbaaaaababbaba g5abbbbbbaaaaababbabb
theorem g5abbbbbbaaaaababba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababba := cutX (region := r5abbbbbbaaaaababba) g5abbbbbbaaaaababbaa g5abbbbbbaaaaababbab
noncomputable def r5abbbbbbaaaaababbb : Panel := {r5abbbbbbaaaaababb with yl := r5abbbbbbaaaaababb.yl.mid r5abbbbbbaaaaababb.yr}
noncomputable def hg5abbbbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaababbb : SqPack.T5.Geo12.S68451ee465aff94d.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68451ee465aff94d.valid
theorem cents5abbbbbbaaaaababbb : SqPack.T5.Geo12.S68451ee465aff94d.fees.pass 5 14 (select hg5abbbbbbaaaaababbb hw) (select vg5abbbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaababbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaababbb hg5abbbbbbaaaaababbb vg5abbbbbbaaaaababbb cents5abbbbbbaaaaababbb
theorem g5abbbbbbaaaaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaababb := cutY (region := r5abbbbbbaaaaababb) g5abbbbbbaaaaababba g5abbbbbbaaaaababbb
theorem g5abbbbbbaaaaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabab := cutX (region := r5abbbbbbaaaaabab) g5abbbbbbaaaaababa g5abbbbbbaaaaababb
theorem g5abbbbbbaaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaaba := cutY (region := r5abbbbbbaaaaaba) g5abbbbbbaaaaabaa g5abbbbbbaaaaabab
#print axioms g5abbbbbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
