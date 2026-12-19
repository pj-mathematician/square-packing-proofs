import SqPack.T5.Geo12.P02273
import SqPack.T5.Geo12.P02274
import SqPack.T5.Geo12.P02275
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabbaaba : Panel := {r5aababbabbaab with xr := r5aababbabbaab.xl.mid r5aababbabbaab.xr}
noncomputable def r5aababbabbaabaa : Panel := {r5aababbabbaaba with yr := r5aababbabbaaba.yl.mid r5aababbabbaaba.yr}
noncomputable def r5aababbabbaabaaa : Panel := {r5aababbabbaabaa with xr := r5aababbabbaabaa.xl.mid r5aababbabbaabaa.xr}
noncomputable def r5aababbabbaabaaaa : Panel := {r5aababbabbaabaaa with yr := r5aababbabbaabaaa.yl.mid r5aababbabbaabaaa.yr}
noncomputable def r5aababbabbaabaaaaa : Panel := {r5aababbabbaabaaaa with xr := r5aababbabbaabaaaa.xl.mid r5aababbabbaabaaaa.xr}
noncomputable def r5aababbabbaabaaaaaa : Panel := {r5aababbabbaabaaaaa with yr := r5aababbabbaabaaaaa.yl.mid r5aababbabbaabaaaaa.yr}
noncomputable def hg5aababbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaaa : SqPack.T5.Geo12.S97a72863b187ca87.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a72863b187ca87.valid
theorem cents5aababbabbaabaaaaaa : SqPack.T5.Geo12.S97a72863b187ca87.fees.pass 5 14 (select hg5aababbabbaabaaaaaa hw) (select vg5aababbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaaa hg5aababbabbaabaaaaaa vg5aababbabbaabaaaaaa cents5aababbabbaabaaaaaa
noncomputable def r5aababbabbaabaaaaab : Panel := {r5aababbabbaabaaaaa with yl := r5aababbabbaabaaaaa.yl.mid r5aababbabbaabaaaaa.yr}
noncomputable def r5aababbabbaabaaaaaba : Panel := {r5aababbabbaabaaaaab with yr := r5aababbabbaabaaaaab.yl.mid r5aababbabbaabaaaaab.yr}
noncomputable def hg5aababbabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaaba : SqPack.T5.Geo12.S0e608aece125fcf6.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e608aece125fcf6.valid
theorem cents5aababbabbaabaaaaaba : SqPack.T5.Geo12.S0e608aece125fcf6.fees.pass 5 14 (select hg5aababbabbaabaaaaaba hw) (select vg5aababbabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaaba hg5aababbabbaabaaaaaba vg5aababbabbaabaaaaaba cents5aababbabbaabaaaaaba
noncomputable def r5aababbabbaabaaaaabb : Panel := {r5aababbabbaabaaaaab with yl := r5aababbabbaabaaaaab.yl.mid r5aababbabbaabaaaaab.yr}
noncomputable def r5aababbabbaabaaaaabba : Panel := {r5aababbabbaabaaaaabb with yr := r5aababbabbaabaaaaabb.yl.mid r5aababbabbaabaaaaabb.yr}
noncomputable def r5aababbabbaabaaaaabbaa : Panel := {r5aababbabbaabaaaaabba with yr := r5aababbabbaabaaaaabba.yl.mid r5aababbabbaabaaaaabba.yr}
noncomputable def hg5aababbabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaabbaa : SqPack.T5.Geo12.S735708f9357f4a9b.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735708f9357f4a9b.valid
theorem cents5aababbabbaabaaaaabbaa : SqPack.T5.Geo12.S735708f9357f4a9b.fees.pass 5 14 (select hg5aababbabbaabaaaaabbaa hw) (select vg5aababbabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaabbaa hg5aababbabbaabaaaaabbaa vg5aababbabbaabaaaaabbaa cents5aababbabbaabaaaaabbaa
noncomputable def r5aababbabbaabaaaaabbab : Panel := {r5aababbabbaabaaaaabba with yl := r5aababbabbaabaaaaabba.yl.mid r5aababbabbaabaaaaabba.yr}
noncomputable def r5aababbabbaabaaaaabbaba : Panel := {r5aababbabbaabaaaaabbab with xr := r5aababbabbaabaaaaabbab.xl.mid r5aababbabbaabaaaaabbab.xr}
noncomputable def r5aababbabbaabaaaaabbabaa : Panel := {r5aababbabbaabaaaaabbaba with yr := r5aababbabbaabaaaaabbaba.yl.mid r5aababbabbaabaaaaabbaba.yr}
noncomputable def r5aababbabbaabaaaaabbabaaa : Panel := {r5aababbabbaabaaaaabbabaa with xr := r5aababbabbaabaaaaabbabaa.xl.mid r5aababbabbaabaaaaabbabaa.xr}
noncomputable def hg5aababbabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sc0396f01436cbbfd.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0396f01436cbbfd.valid
theorem cents5aababbabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sc0396f01436cbbfd.fees.pass 5 14 (select hg5aababbabbaabaaaaabbabaaa hw) (select vg5aababbabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaabbabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaabbabaaa hg5aababbabbaabaaaaabbabaaa vg5aababbabbaabaaaaabbabaaa cents5aababbabbaabaaaaabbabaaa
noncomputable def r5aababbabbaabaaaaabbabaab : Panel := {r5aababbabbaabaaaaabbabaa with xl := r5aababbabbaabaaaaabbabaa.xl.mid r5aababbabbaabaaaaabbabaa.xr}
noncomputable def hg5aababbabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaabbabaab : SqPack.T5.Geo12.Saf67bbaa71819c4b.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf67bbaa71819c4b.valid
theorem cents5aababbabbaabaaaaabbabaab : SqPack.T5.Geo12.Saf67bbaa71819c4b.fees.pass 5 14 (select hg5aababbabbaabaaaaabbabaab hw) (select vg5aababbabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaabbabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaabbabaab hg5aababbabbaabaaaaabbabaab vg5aababbabbaabaaaaabbabaab cents5aababbabbaabaaaaabbabaab
theorem g5aababbabbaabaaaaabbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbabaa := cutX (region := r5aababbabbaabaaaaabbabaa) g5aababbabbaabaaaaabbabaaa g5aababbabbaabaaaaabbabaab
noncomputable def r5aababbabbaabaaaaabbabab : Panel := {r5aababbabbaabaaaaabbaba with yl := r5aababbabbaabaaaaabbaba.yl.mid r5aababbabbaabaaaaabbaba.yr}
noncomputable def hg5aababbabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaabbabab : SqPack.T5.Geo12.Sef236795dd917b34.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef236795dd917b34.valid
theorem cents5aababbabbaabaaaaabbabab : SqPack.T5.Geo12.Sef236795dd917b34.fees.pass 5 14 (select hg5aababbabbaabaaaaabbabab hw) (select vg5aababbabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaabbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaabbabab hg5aababbabbaabaaaaabbabab vg5aababbabbaabaaaaabbabab cents5aababbabbaabaaaaabbabab
theorem g5aababbabbaabaaaaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbaba := cutY (region := r5aababbabbaabaaaaabbaba) g5aababbabbaabaaaaabbabaa g5aababbabbaabaaaaabbabab
noncomputable def r5aababbabbaabaaaaabbabb : Panel := {r5aababbabbaabaaaaabbab with xl := r5aababbabbaabaaaaabbab.xl.mid r5aababbabbaabaaaaabbab.xr}
noncomputable def hg5aababbabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaabbabb : SqPack.T5.Geo12.S578e0e91ddbfd598.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578e0e91ddbfd598.valid
theorem cents5aababbabbaabaaaaabbabb : SqPack.T5.Geo12.S578e0e91ddbfd598.fees.pass 5 14 (select hg5aababbabbaabaaaaabbabb hw) (select vg5aababbabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaabbabb hg5aababbabbaabaaaaabbabb vg5aababbabbaabaaaaabbabb cents5aababbabbaabaaaaabbabb
theorem g5aababbabbaabaaaaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbab := cutX (region := r5aababbabbaabaaaaabbab) g5aababbabbaabaaaaabbaba g5aababbabbaabaaaaabbabb
theorem g5aababbabbaabaaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabba := cutY (region := r5aababbabbaabaaaaabba) g5aababbabbaabaaaaabbaa g5aababbabbaabaaaaabbab
noncomputable def r5aababbabbaabaaaaabbb : Panel := {r5aababbabbaabaaaaabb with yl := r5aababbabbaabaaaaabb.yl.mid r5aababbabbaabaaaaabb.yr}
noncomputable def hg5aababbabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaabbb : SqPack.T5.Geo12.Sad542367dc72a589.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad542367dc72a589.valid
theorem cents5aababbabbaabaaaaabbb : SqPack.T5.Geo12.Sad542367dc72a589.fees.pass 5 14 (select hg5aababbabbaabaaaaabbb hw) (select vg5aababbabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaabbb hg5aababbabbaabaaaaabbb vg5aababbabbaabaaaaabbb cents5aababbabbaabaaaaabbb
theorem g5aababbabbaabaaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaabb := cutY (region := r5aababbabbaabaaaaabb) g5aababbabbaabaaaaabba g5aababbabbaabaaaaabbb
theorem g5aababbabbaabaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaab := cutY (region := r5aababbabbaabaaaaab) g5aababbabbaabaaaaaba g5aababbabbaabaaaaabb
theorem g5aababbabbaabaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaa := cutY (region := r5aababbabbaabaaaaa) g5aababbabbaabaaaaaa g5aababbabbaabaaaaab
noncomputable def r5aababbabbaabaaaab : Panel := {r5aababbabbaabaaaa with xl := r5aababbabbaabaaaa.xl.mid r5aababbabbaabaaaa.xr}
noncomputable def r5aababbabbaabaaaaba : Panel := {r5aababbabbaabaaaab with yr := r5aababbabbaabaaaab.yl.mid r5aababbabbaabaaaab.yr}
noncomputable def hg5aababbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaaba : SqPack.T5.Geo12.Sdcded25cc2f87c21.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcded25cc2f87c21.valid
theorem cents5aababbabbaabaaaaba : SqPack.T5.Geo12.Sdcded25cc2f87c21.fees.pass 5 14 (select hg5aababbabbaabaaaaba hw) (select vg5aababbabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababbabbaabaaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaaba hg5aababbabbaabaaaaba vg5aababbabbaabaaaaba cents5aababbabbaabaaaaba
noncomputable def r5aababbabbaabaaaabb : Panel := {r5aababbabbaabaaaab with yl := r5aababbabbaabaaaab.yl.mid r5aababbabbaabaaaab.yr}
noncomputable def r5aababbabbaabaaaabba : Panel := {r5aababbabbaabaaaabb with yr := r5aababbabbaabaaaabb.yl.mid r5aababbabbaabaaaabb.yr}
noncomputable def hg5aababbabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabba : SqPack.T5.Geo12.S44ea0f41444f80aa.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ea0f41444f80aa.valid
theorem cents5aababbabbaabaaaabba : SqPack.T5.Geo12.S44ea0f41444f80aa.fees.pass 5 14 (select hg5aababbabbaabaaaabba hw) (select vg5aababbabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabba hg5aababbabbaabaaaabba vg5aababbabbaabaaaabba cents5aababbabbaabaaaabba
noncomputable def r5aababbabbaabaaaabbb : Panel := {r5aababbabbaabaaaabb with yl := r5aababbabbaabaaaabb.yl.mid r5aababbabbaabaaaabb.yr}
noncomputable def r5aababbabbaabaaaabbba : Panel := {r5aababbabbaabaaaabbb with yr := r5aababbabbaabaaaabbb.yl.mid r5aababbabbaabaaaabbb.yr}
noncomputable def hg5aababbabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabbba : SqPack.T5.Geo12.S543bc3c533ff1b82.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543bc3c533ff1b82.valid
theorem cents5aababbabbaabaaaabbba : SqPack.T5.Geo12.S543bc3c533ff1b82.fees.pass 5 14 (select hg5aababbabbaabaaaabbba hw) (select vg5aababbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabbba hg5aababbabbaabaaaabbba vg5aababbabbaabaaaabbba cents5aababbabbaabaaaabbba
noncomputable def r5aababbabbaabaaaabbbb : Panel := {r5aababbabbaabaaaabbb with yl := r5aababbabbaabaaaabbb.yl.mid r5aababbabbaabaaaabbb.yr}
noncomputable def r5aababbabbaabaaaabbbba : Panel := {r5aababbabbaabaaaabbbb with yr := r5aababbabbaabaaaabbbb.yl.mid r5aababbabbaabaaaabbbb.yr}
noncomputable def r5aababbabbaabaaaabbbbaa : Panel := {r5aababbabbaabaaaabbbba with xr := r5aababbabbaabaaaabbbba.xl.mid r5aababbabbaabaaaabbbba.xr}
noncomputable def r5aababbabbaabaaaabbbbaaa : Panel := {r5aababbabbaabaaaabbbbaa with yr := r5aababbabbaabaaaabbbbaa.yl.mid r5aababbabbaabaaaabbbbaa.yr}
noncomputable def hg5aababbabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabbbbaaa : SqPack.T5.Geo12.S65ae5f9d19362ccd.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ae5f9d19362ccd.valid
theorem cents5aababbabbaabaaaabbbbaaa : SqPack.T5.Geo12.S65ae5f9d19362ccd.fees.pass 5 14 (select hg5aababbabbaabaaaabbbbaaa hw) (select vg5aababbabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabbbbaaa hg5aababbabbaabaaaabbbbaaa vg5aababbabbaabaaaabbbbaaa cents5aababbabbaabaaaabbbbaaa
noncomputable def r5aababbabbaabaaaabbbbaab : Panel := {r5aababbabbaabaaaabbbbaa with yl := r5aababbabbaabaaaabbbbaa.yl.mid r5aababbabbaabaaaabbbbaa.yr}
noncomputable def r5aababbabbaabaaaabbbbaaba : Panel := {r5aababbabbaabaaaabbbbaab with xr := r5aababbabbaabaaaabbbbaab.xl.mid r5aababbabbaabaaaabbbbaab.xr}
noncomputable def hg5aababbabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sc6dec812b998ba5a.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dec812b998ba5a.valid
theorem cents5aababbabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sc6dec812b998ba5a.fees.pass 5 14 (select hg5aababbabbaabaaaabbbbaaba hw) (select vg5aababbabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabbbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabbbbaaba hg5aababbabbaabaaaabbbbaaba vg5aababbabbaabaaaabbbbaaba cents5aababbabbaabaaaabbbbaaba
noncomputable def r5aababbabbaabaaaabbbbaabb : Panel := {r5aababbabbaabaaaabbbbaab with xl := r5aababbabbaabaaaabbbbaab.xl.mid r5aababbabbaabaaaabbbbaab.xr}
noncomputable def hg5aababbabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sbc85c2eda85d950e.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc85c2eda85d950e.valid
theorem cents5aababbabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sbc85c2eda85d950e.fees.pass 5 14 (select hg5aababbabbaabaaaabbbbaabb hw) (select vg5aababbabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabbbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabbbbaabb hg5aababbabbaabaaaabbbbaabb vg5aababbabbaabaaaabbbbaabb cents5aababbabbaabaaaabbbbaabb
theorem g5aababbabbaabaaaabbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbaab := cutX (region := r5aababbabbaabaaaabbbbaab) g5aababbabbaabaaaabbbbaaba g5aababbabbaabaaaabbbbaabb
theorem g5aababbabbaabaaaabbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbaa := cutY (region := r5aababbabbaabaaaabbbbaa) g5aababbabbaabaaaabbbbaaa g5aababbabbaabaaaabbbbaab
noncomputable def r5aababbabbaabaaaabbbbab : Panel := {r5aababbabbaabaaaabbbba with xl := r5aababbabbaabaaaabbbba.xl.mid r5aababbabbaabaaaabbbba.xr}
noncomputable def hg5aababbabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabbbbab : SqPack.T5.Geo12.Sbab6b3882bdaee59.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab6b3882bdaee59.valid
theorem cents5aababbabbaabaaaabbbbab : SqPack.T5.Geo12.Sbab6b3882bdaee59.fees.pass 5 14 (select hg5aababbabbaabaaaabbbbab hw) (select vg5aababbabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabbbbab hg5aababbabbaabaaaabbbbab vg5aababbabbaabaaaabbbbab cents5aababbabbaabaaaabbbbab
theorem g5aababbabbaabaaaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbba := cutX (region := r5aababbabbaabaaaabbbba) g5aababbabbaabaaaabbbbaa g5aababbabbaabaaaabbbbab
noncomputable def r5aababbabbaabaaaabbbbb : Panel := {r5aababbabbaabaaaabbbb with yl := r5aababbabbaabaaaabbbb.yl.mid r5aababbabbaabaaaabbbb.yr}
noncomputable def r5aababbabbaabaaaabbbbba : Panel := {r5aababbabbaabaaaabbbbb with xr := r5aababbabbaabaaaabbbbb.xl.mid r5aababbabbaabaaaabbbbb.xr}
noncomputable def hg5aababbabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabbbbba : SqPack.T5.Geo12.S46740ea54fbaeb50.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46740ea54fbaeb50.valid
theorem cents5aababbabbaabaaaabbbbba : SqPack.T5.Geo12.S46740ea54fbaeb50.fees.pass 5 14 (select hg5aababbabbaabaaaabbbbba hw) (select vg5aababbabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabbbbba hg5aababbabbaabaaaabbbbba vg5aababbabbaabaaaabbbbba cents5aababbabbaabaaaabbbbba
noncomputable def r5aababbabbaabaaaabbbbbb : Panel := {r5aababbabbaabaaaabbbbb with xl := r5aababbabbaabaaaabbbbb.xl.mid r5aababbabbaabaaaabbbbb.xr}
noncomputable def r5aababbabbaabaaaabbbbbba : Panel := {r5aababbabbaabaaaabbbbbb with yr := r5aababbabbaabaaaabbbbbb.yl.mid r5aababbabbaabaaaabbbbbb.yr}
noncomputable def hg5aababbabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabbbbbba : SqPack.T5.Geo12.S2430cf98cbdad959.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2430cf98cbdad959.valid
theorem cents5aababbabbaabaaaabbbbbba : SqPack.T5.Geo12.S2430cf98cbdad959.fees.pass 5 14 (select hg5aababbabbaabaaaabbbbbba hw) (select vg5aababbabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabbbbbba hg5aababbabbaabaaaabbbbbba vg5aababbabbaabaaaabbbbbba cents5aababbabbaabaaaabbbbbba
noncomputable def r5aababbabbaabaaaabbbbbbb : Panel := {r5aababbabbaabaaaabbbbbb with yl := r5aababbabbaabaaaabbbbbb.yl.mid r5aababbabbaabaaaabbbbbb.yr}
noncomputable def hg5aababbabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S2fbc1af4e5c0a69a.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbc1af4e5c0a69a.valid
theorem cents5aababbabbaabaaaabbbbbbb : SqPack.T5.Geo12.S2fbc1af4e5c0a69a.fees.pass 5 14 (select hg5aababbabbaabaaaabbbbbbb hw) (select vg5aababbabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbabbaabaaaabbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaaabbbbbbb hg5aababbabbaabaaaabbbbbbb vg5aababbabbaabaaaabbbbbbb cents5aababbabbaabaaaabbbbbbb
theorem g5aababbabbaabaaaabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbbb := cutY (region := r5aababbabbaabaaaabbbbbb) g5aababbabbaabaaaabbbbbba g5aababbabbaabaaaabbbbbbb
theorem g5aababbabbaabaaaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbbb := cutX (region := r5aababbabbaabaaaabbbbb) g5aababbabbaabaaaabbbbba g5aababbabbaabaaaabbbbbb
theorem g5aababbabbaabaaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbbb := cutY (region := r5aababbabbaabaaaabbbb) g5aababbabbaabaaaabbbba g5aababbabbaabaaaabbbbb
theorem g5aababbabbaabaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabbb := cutY (region := r5aababbabbaabaaaabbb) g5aababbabbaabaaaabbba g5aababbabbaabaaaabbbb
theorem g5aababbabbaabaaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaabb := cutY (region := r5aababbabbaabaaaabb) g5aababbabbaabaaaabba g5aababbabbaabaaaabbb
theorem g5aababbabbaabaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaab := cutY (region := r5aababbabbaabaaaab) g5aababbabbaabaaaaba g5aababbabbaabaaaabb
theorem g5aababbabbaabaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaaa := cutX (region := r5aababbabbaabaaaa) g5aababbabbaabaaaaa g5aababbabbaabaaaab
noncomputable def r5aababbabbaabaaab : Panel := {r5aababbabbaabaaa with yl := r5aababbabbaabaaa.yl.mid r5aababbabbaabaaa.yr}
noncomputable def hg5aababbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaab : SqPack.T5.Geo12.Sc4dfb622a6d29643.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dfb622a6d29643.valid
theorem cents5aababbabbaabaaab : SqPack.T5.Geo12.Sc4dfb622a6d29643.fees.pass 5 14 (select hg5aababbabbaabaaab hw) (select vg5aababbabbaabaaab vw) = true := by decide +kernel
theorem g5aababbabbaabaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaab hg5aababbabbaabaaab vg5aababbabbaabaaab cents5aababbabbaabaaab
theorem g5aababbabbaabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaa := cutY (region := r5aababbabbaabaaa) g5aababbabbaabaaaa g5aababbabbaabaaab
noncomputable def r5aababbabbaabaab : Panel := {r5aababbabbaabaa with xl := r5aababbabbaabaa.xl.mid r5aababbabbaabaa.xr}
noncomputable def r5aababbabbaabaaba : Panel := {r5aababbabbaabaab with yr := r5aababbabbaabaab.yl.mid r5aababbabbaabaab.yr}
noncomputable def hg5aababbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaaba : SqPack.T5.Geo12.S74ab97c6d831276c.fees.valid (45/1048576) (23/524288) r5aababbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ab97c6d831276c.valid
theorem cents5aababbabbaabaaba : SqPack.T5.Geo12.S74ab97c6d831276c.fees.pass 5 14 (select hg5aababbabbaabaaba hw) (select vg5aababbabbaabaaba vw) = true := by decide +kernel
theorem g5aababbabbaabaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaaba hg5aababbabbaabaaba vg5aababbabbaabaaba cents5aababbabbaabaaba
noncomputable def r5aababbabbaabaabb : Panel := {r5aababbabbaabaab with yl := r5aababbabbaabaab.yl.mid r5aababbabbaabaab.yr}
noncomputable def r5aababbabbaabaabba : Panel := {r5aababbabbaabaabb with yr := r5aababbabbaabaabb.yl.mid r5aababbabbaabaabb.yr}
noncomputable def r5aababbabbaabaabbaa : Panel := {r5aababbabbaabaabba with yr := r5aababbabbaabaabba.yl.mid r5aababbabbaabaabba.yr}
noncomputable def r5aababbabbaabaabbaaa : Panel := {r5aababbabbaabaabbaa with yr := r5aababbabbaabaabbaa.yl.mid r5aababbabbaabaabbaa.yr}
noncomputable def r5aababbabbaabaabbaaaa : Panel := {r5aababbabbaabaabbaaa with xr := r5aababbabbaabaabbaaa.xl.mid r5aababbabbaabaabbaaa.xr}
noncomputable def r5aababbabbaabaabbaaaaa : Panel := {r5aababbabbaabaabbaaaa with yr := r5aababbabbaabaabbaaaa.yl.mid r5aababbabbaabaabbaaaa.yr}
noncomputable def r5aababbabbaabaabbaaaaaa : Panel := {r5aababbabbaabaabbaaaaa with xr := r5aababbabbaabaabbaaaaa.xl.mid r5aababbabbaabaabbaaaaa.xr}
noncomputable def r5aababbabbaabaabbaaaaaaa : Panel := {r5aababbabbaabaabbaaaaaa with yr := r5aababbabbaabaabbaaaaaa.yl.mid r5aababbabbaabaabbaaaaaa.yr}
noncomputable def r5aababbabbaabaabbaaaaaaaa : Panel := {r5aababbabbaabaabbaaaaaaa with xr := r5aababbabbaabaabbaaaaaaa.xl.mid r5aababbabbaabaabbaaaaaaa.xr}
noncomputable def hg5aababbabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sc4ac55ccd356f1b9.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ac55ccd356f1b9.valid
theorem cents5aababbabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sc4ac55ccd356f1b9.fees.pass 5 14 (select hg5aababbabbaabaabbaaaaaaaa hw) (select vg5aababbabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaaaaaaaa hg5aababbabbaabaabbaaaaaaaa vg5aababbabbaabaabbaaaaaaaa cents5aababbabbaabaabbaaaaaaaa
noncomputable def r5aababbabbaabaabbaaaaaaab : Panel := {r5aababbabbaabaabbaaaaaaa with xl := r5aababbabbaabaabbaaaaaaa.xl.mid r5aababbabbaabaabbaaaaaaa.xr}
noncomputable def hg5aababbabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaaaaaaab : SqPack.T5.Geo12.S6be5ba423111dfc7.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be5ba423111dfc7.valid
theorem cents5aababbabbaabaabbaaaaaaab : SqPack.T5.Geo12.S6be5ba423111dfc7.fees.pass 5 14 (select hg5aababbabbaabaabbaaaaaaab hw) (select vg5aababbabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaaaaaaab hg5aababbabbaabaabbaaaaaaab vg5aababbabbaabaabbaaaaaaab cents5aababbabbaabaabbaaaaaaab
theorem g5aababbabbaabaabbaaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaaaaa := cutX (region := r5aababbabbaabaabbaaaaaaa) g5aababbabbaabaabbaaaaaaaa g5aababbabbaabaabbaaaaaaab
noncomputable def r5aababbabbaabaabbaaaaaab : Panel := {r5aababbabbaabaabbaaaaaa with yl := r5aababbabbaabaabbaaaaaa.yl.mid r5aababbabbaabaabbaaaaaa.yr}
noncomputable def hg5aababbabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaaaaaab : SqPack.T5.Geo12.S6b26b93b07515ba1.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b26b93b07515ba1.valid
theorem cents5aababbabbaabaabbaaaaaab : SqPack.T5.Geo12.S6b26b93b07515ba1.fees.pass 5 14 (select hg5aababbabbaabaabbaaaaaab hw) (select vg5aababbabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaaaaaab hg5aababbabbaabaabbaaaaaab vg5aababbabbaabaabbaaaaaab cents5aababbabbaabaabbaaaaaab
theorem g5aababbabbaabaabbaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaaaa := cutY (region := r5aababbabbaabaabbaaaaaa) g5aababbabbaabaabbaaaaaaa g5aababbabbaabaabbaaaaaab
noncomputable def r5aababbabbaabaabbaaaaab : Panel := {r5aababbabbaabaabbaaaaa with xl := r5aababbabbaabaabbaaaaa.xl.mid r5aababbabbaabaabbaaaaa.xr}
noncomputable def hg5aababbabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaaaaab : SqPack.T5.Geo12.Sab904354c7618874.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab904354c7618874.valid
theorem cents5aababbabbaabaabbaaaaab : SqPack.T5.Geo12.Sab904354c7618874.fees.pass 5 14 (select hg5aababbabbaabaabbaaaaab hw) (select vg5aababbabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaaaaab hg5aababbabbaabaabbaaaaab vg5aababbabbaabaabbaaaaab cents5aababbabbaabaabbaaaaab
theorem g5aababbabbaabaabbaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaaa := cutX (region := r5aababbabbaabaabbaaaaa) g5aababbabbaabaabbaaaaaa g5aababbabbaabaabbaaaaab
noncomputable def r5aababbabbaabaabbaaaab : Panel := {r5aababbabbaabaabbaaaa with yl := r5aababbabbaabaabbaaaa.yl.mid r5aababbabbaabaabbaaaa.yr}
noncomputable def hg5aababbabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaaaab : SqPack.T5.Geo12.S61a79f07f937fbdd.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a79f07f937fbdd.valid
theorem cents5aababbabbaabaabbaaaab : SqPack.T5.Geo12.S61a79f07f937fbdd.fees.pass 5 14 (select hg5aababbabbaabaabbaaaab hw) (select vg5aababbabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaaaab hg5aababbabbaabaabbaaaab vg5aababbabbaabaabbaaaab cents5aababbabbaabaabbaaaab
theorem g5aababbabbaabaabbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaaa := cutY (region := r5aababbabbaabaabbaaaa) g5aababbabbaabaabbaaaaa g5aababbabbaabaabbaaaab
noncomputable def r5aababbabbaabaabbaaab : Panel := {r5aababbabbaabaabbaaa with xl := r5aababbabbaabaabbaaa.xl.mid r5aababbabbaabaabbaaa.xr}
noncomputable def hg5aababbabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaaab : SqPack.T5.Geo12.S48dc067601cf9b20.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dc067601cf9b20.valid
theorem cents5aababbabbaabaabbaaab : SqPack.T5.Geo12.S48dc067601cf9b20.fees.pass 5 14 (select hg5aababbabbaabaabbaaab hw) (select vg5aababbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaaab hg5aababbabbaabaabbaaab vg5aababbabbaabaabbaaab cents5aababbabbaabaabbaaab
theorem g5aababbabbaabaabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaa := cutX (region := r5aababbabbaabaabbaaa) g5aababbabbaabaabbaaaa g5aababbabbaabaabbaaab
noncomputable def r5aababbabbaabaabbaab : Panel := {r5aababbabbaabaabbaa with yl := r5aababbabbaabaabbaa.yl.mid r5aababbabbaabaabbaa.yr}
noncomputable def r5aababbabbaabaabbaaba : Panel := {r5aababbabbaabaabbaab with xr := r5aababbabbaabaabbaab.xl.mid r5aababbabbaabaabbaab.xr}
noncomputable def hg5aababbabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaaba : SqPack.T5.Geo12.S11488d2c1bc719ef.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11488d2c1bc719ef.valid
theorem cents5aababbabbaabaabbaaba : SqPack.T5.Geo12.S11488d2c1bc719ef.fees.pass 5 14 (select hg5aababbabbaabaabbaaba hw) (select vg5aababbabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaaba hg5aababbabbaabaabbaaba vg5aababbabbaabaabbaaba cents5aababbabbaabaabbaaba
noncomputable def r5aababbabbaabaabbaabb : Panel := {r5aababbabbaabaabbaab with xl := r5aababbabbaabaabbaab.xl.mid r5aababbabbaabaabbaab.xr}
noncomputable def r5aababbabbaabaabbaabba : Panel := {r5aababbabbaabaabbaabb with yr := r5aababbabbaabaabbaabb.yl.mid r5aababbabbaabaabbaabb.yr}
noncomputable def r5aababbabbaabaabbaabbaa : Panel := {r5aababbabbaabaabbaabba with xr := r5aababbabbaabaabbaabba.xl.mid r5aababbabbaabaabbaabba.xr}
noncomputable def hg5aababbabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaabbaa : SqPack.T5.Geo12.S552ce91c7a60ba3b.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552ce91c7a60ba3b.valid
theorem cents5aababbabbaabaabbaabbaa : SqPack.T5.Geo12.S552ce91c7a60ba3b.fees.pass 5 14 (select hg5aababbabbaabaabbaabbaa hw) (select vg5aababbabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaabbaa hg5aababbabbaabaabbaabbaa vg5aababbabbaabaabbaabbaa cents5aababbabbaabaabbaabbaa
noncomputable def r5aababbabbaabaabbaabbab : Panel := {r5aababbabbaabaabbaabba with xl := r5aababbabbaabaabbaabba.xl.mid r5aababbabbaabaabbaabba.xr}
noncomputable def r5aababbabbaabaabbaabbaba : Panel := {r5aababbabbaabaabbaabbab with yr := r5aababbabbaabaabbaabbab.yl.mid r5aababbabbaabaabbaabbab.yr}
noncomputable def hg5aababbabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaabbaba : SqPack.T5.Geo12.S67821af99af807ab.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67821af99af807ab.valid
theorem cents5aababbabbaabaabbaabbaba : SqPack.T5.Geo12.S67821af99af807ab.fees.pass 5 14 (select hg5aababbabbaabaabbaabbaba hw) (select vg5aababbabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaabbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaabbaba hg5aababbabbaabaabbaabbaba vg5aababbabbaabaabbaabbaba cents5aababbabbaabaabbaabbaba
noncomputable def r5aababbabbaabaabbaabbabb : Panel := {r5aababbabbaabaabbaabbab with yl := r5aababbabbaabaabbaabbab.yl.mid r5aababbabbaabaabbaabbab.yr}
noncomputable def r5aababbabbaabaabbaabbabba : Panel := {r5aababbabbaabaabbaabbabb with yr := r5aababbabbaabaabbaabbabb.yl.mid r5aababbabbaabaabbaabbabb.yr}
noncomputable def hg5aababbabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaabbabba : SqPack.T5.Geo12.Sebcf958a53f17b1a.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcf958a53f17b1a.valid
theorem cents5aababbabbaabaabbaabbabba : SqPack.T5.Geo12.Sebcf958a53f17b1a.fees.pass 5 14 (select hg5aababbabbaabaabbaabbabba hw) (select vg5aababbabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaabbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaabbabba hg5aababbabbaabaabbaabbabba vg5aababbabbaabaabbaabbabba cents5aababbabbaabaabbaabbabba
noncomputable def r5aababbabbaabaabbaabbabbb : Panel := {r5aababbabbaabaabbaabbabb with yl := r5aababbabbaabaabbaabbabb.yl.mid r5aababbabbaabaabbaabbabb.yr}
noncomputable def hg5aababbabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaabbabbb : SqPack.T5.Geo12.S6e4b90e178f1ead0.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4b90e178f1ead0.valid
theorem cents5aababbabbaabaabbaabbabbb : SqPack.T5.Geo12.S6e4b90e178f1ead0.fees.pass 5 14 (select hg5aababbabbaabaabbaabbabbb hw) (select vg5aababbabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaabbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaabbabbb hg5aababbabbaabaabbaabbabbb vg5aababbabbaabaabbaabbabbb cents5aababbabbaabaabbaabbabbb
theorem g5aababbabbaabaabbaabbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabbabb := cutY (region := r5aababbabbaabaabbaabbabb) g5aababbabbaabaabbaabbabba g5aababbabbaabaabbaabbabbb
theorem g5aababbabbaabaabbaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabbab := cutY (region := r5aababbabbaabaabbaabbab) g5aababbabbaabaabbaabbaba g5aababbabbaabaabbaabbabb
theorem g5aababbabbaabaabbaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabba := cutX (region := r5aababbabbaabaabbaabba) g5aababbabbaabaabbaabbaa g5aababbabbaabaabbaabbab
noncomputable def r5aababbabbaabaabbaabbb : Panel := {r5aababbabbaabaabbaabb with yl := r5aababbabbaabaabbaabb.yl.mid r5aababbabbaabaabbaabb.yr}
noncomputable def hg5aababbabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbaabbb : SqPack.T5.Geo12.S06dbeac32ecad60c.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dbeac32ecad60c.valid
theorem cents5aababbabbaabaabbaabbb : SqPack.T5.Geo12.S06dbeac32ecad60c.fees.pass 5 14 (select hg5aababbabbaabaabbaabbb hw) (select vg5aababbabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aababbabbaabaabbaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbaabbb hg5aababbabbaabaabbaabbb vg5aababbabbaabaabbaabbb cents5aababbabbaabaabbaabbb
theorem g5aababbabbaabaabbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaabb := cutY (region := r5aababbabbaabaabbaabb) g5aababbabbaabaabbaabba g5aababbabbaabaabbaabbb
theorem g5aababbabbaabaabbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaab := cutX (region := r5aababbabbaabaabbaab) g5aababbabbaabaabbaaba g5aababbabbaabaabbaabb
theorem g5aababbabbaabaabbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbaa := cutY (region := r5aababbabbaabaabbaa) g5aababbabbaabaabbaaa g5aababbabbaabaabbaab
noncomputable def r5aababbabbaabaabbab : Panel := {r5aababbabbaabaabba with yl := r5aababbabbaabaabba.yl.mid r5aababbabbaabaabba.yr}
noncomputable def hg5aababbabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbab : SqPack.T5.Geo12.S180655d8f4bace61.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180655d8f4bace61.valid
theorem cents5aababbabbaabaabbab : SqPack.T5.Geo12.S180655d8f4bace61.fees.pass 5 14 (select hg5aababbabbaabaabbab hw) (select vg5aababbabbaabaabbab vw) = true := by decide +kernel
theorem g5aababbabbaabaabbab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbab hg5aababbabbaabaabbab vg5aababbabbaabaabbab cents5aababbabbaabaabbab
theorem g5aababbabbaabaabba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabba := cutY (region := r5aababbabbaabaabba) g5aababbabbaabaabbaa g5aababbabbaabaabbab
noncomputable def r5aababbabbaabaabbb : Panel := {r5aababbabbaabaabb with yl := r5aababbabbaabaabb.yl.mid r5aababbabbaabaabb.yr}
noncomputable def hg5aababbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabaabbb : SqPack.T5.Geo12.Sf6c9908be618e49c.fees.valid (45/1048576) (23/524288) r5aababbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c9908be618e49c.valid
theorem cents5aababbabbaabaabbb : SqPack.T5.Geo12.Sf6c9908be618e49c.fees.pass 5 14 (select hg5aababbabbaabaabbb hw) (select vg5aababbabbaabaabbb vw) = true := by decide +kernel
theorem g5aababbabbaabaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabaabbb hg5aababbabbaabaabbb vg5aababbabbaabaabbb cents5aababbabbaabaabbb
theorem g5aababbabbaabaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaabb := cutY (region := r5aababbabbaabaabb) g5aababbabbaabaabba g5aababbabbaabaabbb
theorem g5aababbabbaabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaab := cutY (region := r5aababbabbaabaab) g5aababbabbaabaaba g5aababbabbaabaabb
theorem g5aababbabbaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabaa := cutX (region := r5aababbabbaabaa) g5aababbabbaabaaa g5aababbabbaabaab
noncomputable def r5aababbabbaabab : Panel := {r5aababbabbaaba with yl := r5aababbabbaaba.yl.mid r5aababbabbaaba.yr}
noncomputable def hg5aababbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabab : SqPack.T5.Geo12.S6e9186aadc129a43.fees.valid (45/1048576) (23/524288) r5aababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9186aadc129a43.valid
theorem cents5aababbabbaabab : SqPack.T5.Geo12.S6e9186aadc129a43.fees.pass 5 14 (select hg5aababbabbaabab hw) (select vg5aababbabbaabab vw) = true := by decide +kernel
theorem g5aababbabbaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabab hg5aababbabbaabab vg5aababbabbaabab cents5aababbabbaabab
theorem g5aababbabbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabbaaba := cutY (region := r5aababbabbaaba) g5aababbabbaabaa g5aababbabbaabab
#print axioms g5aababbabbaaba
end SqPack.T5.Cell20.Alt5N14B0
