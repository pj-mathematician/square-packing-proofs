import SqPack.T5.Geo12.P00389
import SqPack.T5.Geo12.P00390
import SqPack.T5.Geo12.P00392
import SqPack.T5.Geo12.P00393
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabaaaaaba : Panel := {r5abaabaabaaaaab with xr := r5abaabaabaaaaab.xl.mid r5abaabaabaaaaab.xr}
noncomputable def r5abaabaabaaaaabaa : Panel := {r5abaabaabaaaaaba with yr := r5abaabaabaaaaaba.yl.mid r5abaabaabaaaaaba.yr}
noncomputable def hg5abaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabaa : SqPack.T5.Geo12.S80be4a4cb9a6c52a.fees.valid (41/524288) (21/262144) r5abaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80be4a4cb9a6c52a.valid
theorem cents5abaabaabaaaaabaa : SqPack.T5.Geo12.S80be4a4cb9a6c52a.fees.pass 5 14 (select hg5abaabaabaaaaabaa hw) (select vg5abaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabaa hg5abaabaabaaaaabaa vg5abaabaabaaaaabaa cents5abaabaabaaaaabaa
noncomputable def r5abaabaabaaaaabab : Panel := {r5abaabaabaaaaaba with yl := r5abaabaabaaaaaba.yl.mid r5abaabaabaaaaaba.yr}
noncomputable def r5abaabaabaaaaababa : Panel := {r5abaabaabaaaaabab with xr := r5abaabaabaaaaabab.xl.mid r5abaabaabaaaaabab.xr}
noncomputable def r5abaabaabaaaaababaa : Panel := {r5abaabaabaaaaababa with yr := r5abaabaabaaaaababa.yl.mid r5abaabaabaaaaababa.yr}
noncomputable def r5abaabaabaaaaababaaa : Panel := {r5abaabaabaaaaababaa with xr := r5abaabaabaaaaababaa.xl.mid r5abaabaabaaaaababaa.xr}
noncomputable def r5abaabaabaaaaababaaaa : Panel := {r5abaabaabaaaaababaaa with yr := r5abaabaabaaaaababaaa.yl.mid r5abaabaabaaaaababaaa.yr}
noncomputable def r5abaabaabaaaaababaaaaa : Panel := {r5abaabaabaaaaababaaaa with yr := r5abaabaabaaaaababaaaa.yl.mid r5abaabaabaaaaababaaaa.yr}
noncomputable def hg5abaabaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaaa : SqPack.T5.Geo12.S3020044a8d0c3314.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3020044a8d0c3314.valid
theorem cents5abaabaabaaaaababaaaaa : SqPack.T5.Geo12.S3020044a8d0c3314.fees.pass 5 14 (select hg5abaabaabaaaaababaaaaa hw) (select vg5abaabaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaaa hg5abaabaabaaaaababaaaaa vg5abaabaabaaaaababaaaaa cents5abaabaabaaaaababaaaaa
noncomputable def r5abaabaabaaaaababaaaab : Panel := {r5abaabaabaaaaababaaaa with yl := r5abaabaabaaaaababaaaa.yl.mid r5abaabaabaaaaababaaaa.yr}
noncomputable def r5abaabaabaaaaababaaaaba : Panel := {r5abaabaabaaaaababaaaab with yr := r5abaabaabaaaaababaaaab.yl.mid r5abaabaabaaaaababaaaab.yr}
noncomputable def hg5abaabaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaaba : SqPack.T5.Geo12.S15b39c00ca6031ec.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b39c00ca6031ec.valid
theorem cents5abaabaabaaaaababaaaaba : SqPack.T5.Geo12.S15b39c00ca6031ec.fees.pass 5 14 (select hg5abaabaabaaaaababaaaaba hw) (select vg5abaabaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaaba hg5abaabaabaaaaababaaaaba vg5abaabaabaaaaababaaaaba cents5abaabaabaaaaababaaaaba
noncomputable def r5abaabaabaaaaababaaaabb : Panel := {r5abaabaabaaaaababaaaab with yl := r5abaabaabaaaaababaaaab.yl.mid r5abaabaabaaaaababaaaab.yr}
noncomputable def r5abaabaabaaaaababaaaabba : Panel := {r5abaabaabaaaaababaaaabb with yr := r5abaabaabaaaaababaaaabb.yl.mid r5abaabaabaaaaababaaaabb.yr}
noncomputable def r5abaabaabaaaaababaaaabbaa : Panel := {r5abaabaabaaaaababaaaabba with xr := r5abaabaabaaaaababaaaabba.xl.mid r5abaabaabaaaaababaaaabba.xr}
noncomputable def r5abaabaabaaaaababaaaabbaaa : Panel := {r5abaabaabaaaaababaaaabbaa with yr := r5abaabaabaaaaababaaaabbaa.yl.mid r5abaabaabaaaaababaaaabbaa.yr}
noncomputable def hg5abaabaabaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbaaa : SqPack.T5.Geo12.S6202b8ee8228a64d.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6202b8ee8228a64d.valid
theorem cents5abaabaabaaaaababaaaabbaaa : SqPack.T5.Geo12.S6202b8ee8228a64d.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbaaa hw) (select vg5abaabaabaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbaaa hg5abaabaabaaaaababaaaabbaaa vg5abaabaabaaaaababaaaabbaaa cents5abaabaabaaaaababaaaabbaaa
noncomputable def r5abaabaabaaaaababaaaabbaab : Panel := {r5abaabaabaaaaababaaaabbaa with yl := r5abaabaabaaaaababaaaabbaa.yl.mid r5abaabaabaaaaababaaaabbaa.yr}
noncomputable def r5abaabaabaaaaababaaaabbaaba : Panel := {r5abaabaabaaaaababaaaabbaab with xr := r5abaabaabaaaaababaaaabbaab.xl.mid r5abaabaabaaaaababaaaabbaab.xr}
noncomputable def r5abaabaabaaaaababaaaabbaabaa : Panel := {r5abaabaabaaaaababaaaabbaaba with yr := r5abaabaabaaaaababaaaabbaaba.yl.mid r5abaabaabaaaaababaaaabbaaba.yr}
noncomputable def r5abaabaabaaaaababaaaabbaabaaa : Panel := {r5abaabaabaaaaababaaaabbaabaa with xr := r5abaabaabaaaaababaaaabbaabaa.xl.mid r5abaabaabaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaabaabaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S432c515c77095e77.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432c515c77095e77.valid
theorem cents5abaabaabaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S432c515c77095e77.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbaabaaa hw) (select vg5abaabaabaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbaabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbaabaaa hg5abaabaabaaaaababaaaabbaabaaa vg5abaabaabaaaaababaaaabbaabaaa cents5abaabaabaaaaababaaaabbaabaaa
noncomputable def r5abaabaabaaaaababaaaabbaabaab : Panel := {r5abaabaabaaaaababaaaabbaabaa with xl := r5abaabaabaaaaababaaaabbaabaa.xl.mid r5abaabaabaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaabaabaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sbc6a35238751a93b.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6a35238751a93b.valid
theorem cents5abaabaabaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sbc6a35238751a93b.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbaabaab hw) (select vg5abaabaabaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbaabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbaabaab hg5abaabaabaaaaababaaaabbaabaab vg5abaabaabaaaaababaaaabbaabaab cents5abaabaabaaaaababaaaabbaabaab
theorem g5abaabaabaaaaababaaaabbaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabaa := cutX (region := r5abaabaabaaaaababaaaabbaabaa) g5abaabaabaaaaababaaaabbaabaaa g5abaabaabaaaaababaaaabbaabaab
noncomputable def r5abaabaabaaaaababaaaabbaabab : Panel := {r5abaabaabaaaaababaaaabbaaba with yl := r5abaabaabaaaaababaaaabbaaba.yl.mid r5abaabaabaaaaababaaaabbaaba.yr}
noncomputable def hg5abaabaabaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbaabab : SqPack.T5.Geo12.S6a9d241e2cf6799a.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9d241e2cf6799a.valid
theorem cents5abaabaabaaaaababaaaabbaabab : SqPack.T5.Geo12.S6a9d241e2cf6799a.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbaabab hw) (select vg5abaabaabaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbaabab hg5abaabaabaaaaababaaaabbaabab vg5abaabaabaaaaababaaaabbaabab cents5abaabaabaaaaababaaaabbaabab
theorem g5abaabaabaaaaababaaaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaaba := cutY (region := r5abaabaabaaaaababaaaabbaaba) g5abaabaabaaaaababaaaabbaabaa g5abaabaabaaaaababaaaabbaabab
noncomputable def r5abaabaabaaaaababaaaabbaabb : Panel := {r5abaabaabaaaaababaaaabbaab with xl := r5abaabaabaaaaababaaaabbaab.xl.mid r5abaabaabaaaaababaaaabbaab.xr}
noncomputable def hg5abaabaabaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbaabb : SqPack.T5.Geo12.Sdfb45cd08b679efb.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb45cd08b679efb.valid
theorem cents5abaabaabaaaaababaaaabbaabb : SqPack.T5.Geo12.Sdfb45cd08b679efb.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbaabb hw) (select vg5abaabaabaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbaabb hg5abaabaabaaaaababaaaabbaabb vg5abaabaabaaaaababaaaabbaabb cents5abaabaabaaaaababaaaabbaabb
theorem g5abaabaabaaaaababaaaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaab := cutX (region := r5abaabaabaaaaababaaaabbaab) g5abaabaabaaaaababaaaabbaaba g5abaabaabaaaaababaaaabbaabb
theorem g5abaabaabaaaaababaaaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbaa := cutY (region := r5abaabaabaaaaababaaaabbaa) g5abaabaabaaaaababaaaabbaaa g5abaabaabaaaaababaaaabbaab
noncomputable def r5abaabaabaaaaababaaaabbab : Panel := {r5abaabaabaaaaababaaaabba with xl := r5abaabaabaaaaababaaaabba.xl.mid r5abaabaabaaaaababaaaabba.xr}
noncomputable def hg5abaabaabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbab : SqPack.T5.Geo12.S2aeeddd843a32104.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aeeddd843a32104.valid
theorem cents5abaabaabaaaaababaaaabbab : SqPack.T5.Geo12.S2aeeddd843a32104.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbab hw) (select vg5abaabaabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbab hg5abaabaabaaaaababaaaabbab vg5abaabaabaaaaababaaaabbab cents5abaabaabaaaaababaaaabbab
theorem g5abaabaabaaaaababaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabba := cutX (region := r5abaabaabaaaaababaaaabba) g5abaabaabaaaaababaaaabbaa g5abaabaabaaaaababaaaabbab
noncomputable def r5abaabaabaaaaababaaaabbb : Panel := {r5abaabaabaaaaababaaaabb with yl := r5abaabaabaaaaababaaaabb.yl.mid r5abaabaabaaaaababaaaabb.yr}
noncomputable def r5abaabaabaaaaababaaaabbba : Panel := {r5abaabaabaaaaababaaaabbb with xr := r5abaabaabaaaaababaaaabbb.xl.mid r5abaabaabaaaaababaaaabbb.xr}
noncomputable def hg5abaabaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbba : SqPack.T5.Geo12.Sa4a857f4a20dd695.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a857f4a20dd695.valid
theorem cents5abaabaabaaaaababaaaabbba : SqPack.T5.Geo12.Sa4a857f4a20dd695.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbba hw) (select vg5abaabaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbba hg5abaabaabaaaaababaaaabbba vg5abaabaabaaaaababaaaabbba cents5abaabaabaaaaababaaaabbba
noncomputable def r5abaabaabaaaaababaaaabbbb : Panel := {r5abaabaabaaaaababaaaabbb with xl := r5abaabaabaaaaababaaaabbb.xl.mid r5abaabaabaaaaababaaaabbb.xr}
noncomputable def r5abaabaabaaaaababaaaabbbba : Panel := {r5abaabaabaaaaababaaaabbbb with yr := r5abaabaabaaaaababaaaabbbb.yl.mid r5abaabaabaaaaababaaaabbbb.yr}
noncomputable def hg5abaabaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbbba : SqPack.T5.Geo12.S455ae6b8bfb7d013.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455ae6b8bfb7d013.valid
theorem cents5abaabaabaaaaababaaaabbbba : SqPack.T5.Geo12.S455ae6b8bfb7d013.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbbba hw) (select vg5abaabaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbbba hg5abaabaabaaaaababaaaabbbba vg5abaabaabaaaaababaaaabbbba cents5abaabaabaaaaababaaaabbbba
noncomputable def r5abaabaabaaaaababaaaabbbbb : Panel := {r5abaabaabaaaaababaaaabbbb with yl := r5abaabaabaaaaababaaaabbbb.yl.mid r5abaabaabaaaaababaaaabbbb.yr}
noncomputable def r5abaabaabaaaaababaaaabbbbba : Panel := {r5abaabaabaaaaababaaaabbbbb with xr := r5abaabaabaaaaababaaaabbbbb.xl.mid r5abaabaabaaaaababaaaabbbbb.xr}
noncomputable def hg5abaabaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S4cc7da31eb6c05d3.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc7da31eb6c05d3.valid
theorem cents5abaabaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S4cc7da31eb6c05d3.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbbbba hw) (select vg5abaabaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbbbba hg5abaabaabaaaaababaaaabbbbba vg5abaabaabaaaaababaaaabbbbba cents5abaabaabaaaaababaaaabbbbba
noncomputable def r5abaabaabaaaaababaaaabbbbbb : Panel := {r5abaabaabaaaaababaaaabbbbb with xl := r5abaabaabaaaaababaaaabbbbb.xl.mid r5abaabaabaaaaababaaaabbbbb.xr}
noncomputable def r5abaabaabaaaaababaaaabbbbbba : Panel := {r5abaabaabaaaaababaaaabbbbbb with yr := r5abaabaabaaaaababaaaabbbbbb.yl.mid r5abaabaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S33cf51e39c64fae7.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cf51e39c64fae7.valid
theorem cents5abaabaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S33cf51e39c64fae7.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbbbbba hw) (select vg5abaabaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbbbbba hg5abaabaabaaaaababaaaabbbbbba vg5abaabaabaaaaababaaaabbbbbba cents5abaabaabaaaaababaaaabbbbbba
noncomputable def r5abaabaabaaaaababaaaabbbbbbb : Panel := {r5abaabaabaaaaababaaaabbbbbb with yl := r5abaabaabaaaaababaaaabbbbbb.yl.mid r5abaabaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd3544b3888d7ccc1.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3544b3888d7ccc1.valid
theorem cents5abaabaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd3544b3888d7ccc1.fees.pass 5 14 (select hg5abaabaabaaaaababaaaabbbbbbb hw) (select vg5abaabaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaaabbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaaabbbbbbb hg5abaabaabaaaaababaaaabbbbbbb vg5abaabaabaaaaababaaaabbbbbbb cents5abaabaabaaaaababaaaabbbbbbb
theorem g5abaabaabaaaaababaaaabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbbbb := cutY (region := r5abaabaabaaaaababaaaabbbbbb) g5abaabaabaaaaababaaaabbbbbba g5abaabaabaaaaababaaaabbbbbbb
theorem g5abaabaabaaaaababaaaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbbb := cutX (region := r5abaabaabaaaaababaaaabbbbb) g5abaabaabaaaaababaaaabbbbba g5abaabaabaaaaababaaaabbbbbb
theorem g5abaabaabaaaaababaaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbbb := cutY (region := r5abaabaabaaaaababaaaabbbb) g5abaabaabaaaaababaaaabbbba g5abaabaabaaaaababaaaabbbbb
theorem g5abaabaabaaaaababaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabbb := cutX (region := r5abaabaabaaaaababaaaabbb) g5abaabaabaaaaababaaaabbba g5abaabaabaaaaababaaaabbbb
theorem g5abaabaabaaaaababaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaabb := cutY (region := r5abaabaabaaaaababaaaabb) g5abaabaabaaaaababaaaabba g5abaabaabaaaaababaaaabbb
theorem g5abaabaabaaaaababaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaab := cutY (region := r5abaabaabaaaaababaaaab) g5abaabaabaaaaababaaaaba g5abaabaabaaaaababaaaabb
theorem g5abaabaabaaaaababaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaaa := cutY (region := r5abaabaabaaaaababaaaa) g5abaabaabaaaaababaaaaa g5abaabaabaaaaababaaaab
noncomputable def r5abaabaabaaaaababaaab : Panel := {r5abaabaabaaaaababaaa with yl := r5abaabaabaaaaababaaa.yl.mid r5abaabaabaaaaababaaa.yr}
noncomputable def hg5abaabaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaab : SqPack.T5.Geo12.S5595e75b89daa8ce.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5595e75b89daa8ce.valid
theorem cents5abaabaabaaaaababaaab : SqPack.T5.Geo12.S5595e75b89daa8ce.fees.pass 5 14 (select hg5abaabaabaaaaababaaab hw) (select vg5abaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaab hg5abaabaabaaaaababaaab vg5abaabaabaaaaababaaab cents5abaabaabaaaaababaaab
theorem g5abaabaabaaaaababaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaa := cutY (region := r5abaabaabaaaaababaaa) g5abaabaabaaaaababaaaa g5abaabaabaaaaababaaab
noncomputable def r5abaabaabaaaaababaab : Panel := {r5abaabaabaaaaababaa with xl := r5abaabaabaaaaababaa.xl.mid r5abaabaabaaaaababaa.xr}
noncomputable def r5abaabaabaaaaababaaba : Panel := {r5abaabaabaaaaababaab with yr := r5abaabaabaaaaababaab.yl.mid r5abaabaabaaaaababaab.yr}
noncomputable def hg5abaabaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaaba : SqPack.T5.Geo12.S1e3da0917130e656.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3da0917130e656.valid
theorem cents5abaabaabaaaaababaaba : SqPack.T5.Geo12.S1e3da0917130e656.fees.pass 5 14 (select hg5abaabaabaaaaababaaba hw) (select vg5abaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaaba hg5abaabaabaaaaababaaba vg5abaabaabaaaaababaaba cents5abaabaabaaaaababaaba
noncomputable def r5abaabaabaaaaababaabb : Panel := {r5abaabaabaaaaababaab with yl := r5abaabaabaaaaababaab.yl.mid r5abaabaabaaaaababaab.yr}
noncomputable def r5abaabaabaaaaababaabba : Panel := {r5abaabaabaaaaababaabb with yr := r5abaabaabaaaaababaabb.yl.mid r5abaabaabaaaaababaabb.yr}
noncomputable def r5abaabaabaaaaababaabbaa : Panel := {r5abaabaabaaaaababaabba with yr := r5abaabaabaaaaababaabba.yl.mid r5abaabaabaaaaababaabba.yr}
noncomputable def r5abaabaabaaaaababaabbaaa : Panel := {r5abaabaabaaaaababaabbaa with yr := r5abaabaabaaaaababaabbaa.yl.mid r5abaabaabaaaaababaabbaa.yr}
noncomputable def r5abaabaabaaaaababaabbaaaa : Panel := {r5abaabaabaaaaababaabbaaa with xr := r5abaabaabaaaaababaabbaaa.xl.mid r5abaabaabaaaaababaabbaaa.xr}
noncomputable def r5abaabaabaaaaababaabbaaaaa : Panel := {r5abaabaabaaaaababaabbaaaa with yr := r5abaabaabaaaaababaabbaaaa.yl.mid r5abaabaabaaaaababaabbaaaa.yr}
noncomputable def r5abaabaabaaaaababaabbaaaaaa : Panel := {r5abaabaabaaaaababaabbaaaaa with xr := r5abaabaabaaaaababaabbaaaaa.xl.mid r5abaabaabaaaaababaabbaaaaa.xr}
noncomputable def r5abaabaabaaaaababaabbaaaaaaa : Panel := {r5abaabaabaaaaababaabbaaaaaa with xr := r5abaabaabaaaaababaabbaaaaaa.xl.mid r5abaabaabaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaabaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S56f8a03788524b08.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f8a03788524b08.valid
theorem cents5abaabaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S56f8a03788524b08.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaaaaaaa hw) (select vg5abaabaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaaaaaaa hg5abaabaabaaaaababaabbaaaaaaa vg5abaabaabaaaaababaabbaaaaaaa cents5abaabaabaaaaababaabbaaaaaaa
noncomputable def r5abaabaabaaaaababaabbaaaaaab : Panel := {r5abaabaabaaaaababaabbaaaaaa with xl := r5abaabaabaaaaababaabbaaaaaa.xl.mid r5abaabaabaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaabaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S879a2e4c8f60856a.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879a2e4c8f60856a.valid
theorem cents5abaabaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S879a2e4c8f60856a.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaaaaaab hw) (select vg5abaabaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaaaaaab hg5abaabaabaaaaababaabbaaaaaab vg5abaabaabaaaaababaabbaaaaaab cents5abaabaabaaaaababaabbaaaaaab
theorem g5abaabaabaaaaababaabbaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaaa := cutX (region := r5abaabaabaaaaababaabbaaaaaa) g5abaabaabaaaaababaabbaaaaaaa g5abaabaabaaaaababaabbaaaaaab
noncomputable def r5abaabaabaaaaababaabbaaaaab : Panel := {r5abaabaabaaaaababaabbaaaaa with xl := r5abaabaabaaaaababaabbaaaaa.xl.mid r5abaabaabaaaaababaabbaaaaa.xr}
noncomputable def hg5abaabaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S116603c474e9065a.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116603c474e9065a.valid
theorem cents5abaabaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S116603c474e9065a.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaaaaab hw) (select vg5abaabaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaaaaab hg5abaabaabaaaaababaabbaaaaab vg5abaabaabaaaaababaabbaaaaab cents5abaabaabaaaaababaabbaaaaab
theorem g5abaabaabaaaaababaabbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaa := cutX (region := r5abaabaabaaaaababaabbaaaaa) g5abaabaabaaaaababaabbaaaaaa g5abaabaabaaaaababaabbaaaaab
noncomputable def r5abaabaabaaaaababaabbaaaab : Panel := {r5abaabaabaaaaababaabbaaaa with yl := r5abaabaabaaaaababaabbaaaa.yl.mid r5abaabaabaaaaababaabbaaaa.yr}
noncomputable def r5abaabaabaaaaababaabbaaaaba : Panel := {r5abaabaabaaaaababaabbaaaab with xr := r5abaabaabaaaaababaabbaaaab.xl.mid r5abaabaabaaaaababaabbaaaab.xr}
noncomputable def hg5abaabaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sacd80f31fde8ed1a.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd80f31fde8ed1a.valid
theorem cents5abaabaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sacd80f31fde8ed1a.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaaaaba hw) (select vg5abaabaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaaaaba hg5abaabaabaaaaababaabbaaaaba vg5abaabaabaaaaababaabbaaaaba cents5abaabaabaaaaababaabbaaaaba
noncomputable def r5abaabaabaaaaababaabbaaaabb : Panel := {r5abaabaabaaaaababaabbaaaab with xl := r5abaabaabaaaaababaabbaaaab.xl.mid r5abaabaabaaaaababaabbaaaab.xr}
noncomputable def r5abaabaabaaaaababaabbaaaabba : Panel := {r5abaabaabaaaaababaabbaaaabb with yr := r5abaabaabaaaaababaabbaaaabb.yl.mid r5abaabaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sbb91ffdd75420437.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb91ffdd75420437.valid
theorem cents5abaabaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sbb91ffdd75420437.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaaaabba hw) (select vg5abaabaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaaaabba hg5abaabaabaaaaababaabbaaaabba vg5abaabaabaaaaababaabbaaaabba cents5abaabaabaaaaababaabbaaaabba
noncomputable def r5abaabaabaaaaababaabbaaaabbb : Panel := {r5abaabaabaaaaababaabbaaaabb with yl := r5abaabaabaaaaababaabbaaaabb.yl.mid r5abaabaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S7ff470e916812343.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff470e916812343.valid
theorem cents5abaabaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S7ff470e916812343.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaaaabbb hw) (select vg5abaabaabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaaaabbb hg5abaabaabaaaaababaabbaaaabbb vg5abaabaabaaaaababaabbaaaabbb cents5abaabaabaaaaababaabbaaaabbb
theorem g5abaabaabaaaaababaabbaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaabb := cutY (region := r5abaabaabaaaaababaabbaaaabb) g5abaabaabaaaaababaabbaaaabba g5abaabaabaaaaababaabbaaaabbb
theorem g5abaabaabaaaaababaabbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaab := cutX (region := r5abaabaabaaaaababaabbaaaab) g5abaabaabaaaaababaabbaaaaba g5abaabaabaaaaababaabbaaaabb
theorem g5abaabaabaaaaababaabbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaaa := cutY (region := r5abaabaabaaaaababaabbaaaa) g5abaabaabaaaaababaabbaaaaa g5abaabaabaaaaababaabbaaaab
noncomputable def r5abaabaabaaaaababaabbaaab : Panel := {r5abaabaabaaaaababaabbaaa with xl := r5abaabaabaaaaababaabbaaa.xl.mid r5abaabaabaaaaababaabbaaa.xr}
noncomputable def hg5abaabaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaaab : SqPack.T5.Geo12.S5af53ae9df38c446.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af53ae9df38c446.valid
theorem cents5abaabaabaaaaababaabbaaab : SqPack.T5.Geo12.S5af53ae9df38c446.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaaab hw) (select vg5abaabaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaaab hg5abaabaabaaaaababaabbaaab vg5abaabaabaaaaababaabbaaab cents5abaabaabaaaaababaabbaaab
theorem g5abaabaabaaaaababaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaa := cutX (region := r5abaabaabaaaaababaabbaaa) g5abaabaabaaaaababaabbaaaa g5abaabaabaaaaababaabbaaab
noncomputable def r5abaabaabaaaaababaabbaab : Panel := {r5abaabaabaaaaababaabbaa with yl := r5abaabaabaaaaababaabbaa.yl.mid r5abaabaabaaaaababaabbaa.yr}
noncomputable def r5abaabaabaaaaababaabbaaba : Panel := {r5abaabaabaaaaababaabbaab with xr := r5abaabaabaaaaababaabbaab.xl.mid r5abaabaabaaaaababaabbaab.xr}
noncomputable def hg5abaabaabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaaba : SqPack.T5.Geo12.S201f96632725ea48.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201f96632725ea48.valid
theorem cents5abaabaabaaaaababaabbaaba : SqPack.T5.Geo12.S201f96632725ea48.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaaba hw) (select vg5abaabaabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaaba hg5abaabaabaaaaababaabbaaba vg5abaabaabaaaaababaabbaaba cents5abaabaabaaaaababaabbaaba
noncomputable def r5abaabaabaaaaababaabbaabb : Panel := {r5abaabaabaaaaababaabbaab with xl := r5abaabaabaaaaababaabbaab.xl.mid r5abaabaabaaaaababaabbaab.xr}
noncomputable def r5abaabaabaaaaababaabbaabba : Panel := {r5abaabaabaaaaababaabbaabb with xr := r5abaabaabaaaaababaabbaabb.xl.mid r5abaabaabaaaaababaabbaabb.xr}
noncomputable def hg5abaabaabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaabba : SqPack.T5.Geo12.S0cd5e553989fcd2e.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd5e553989fcd2e.valid
theorem cents5abaabaabaaaaababaabbaabba : SqPack.T5.Geo12.S0cd5e553989fcd2e.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaabba hw) (select vg5abaabaabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaabba hg5abaabaabaaaaababaabbaabba vg5abaabaabaaaaababaabbaabba cents5abaabaabaaaaababaabbaabba
noncomputable def r5abaabaabaaaaababaabbaabbb : Panel := {r5abaabaabaaaaababaabbaabb with xl := r5abaabaabaaaaababaabbaabb.xl.mid r5abaabaabaaaaababaabbaabb.xr}
noncomputable def r5abaabaabaaaaababaabbaabbba : Panel := {r5abaabaabaaaaababaabbaabbb with yr := r5abaabaabaaaaababaabbaabbb.yl.mid r5abaabaabaaaaababaabbaabbb.yr}
noncomputable def hg5abaabaabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaabbba : SqPack.T5.Geo12.Scfbe3bf157e844db.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbe3bf157e844db.valid
theorem cents5abaabaabaaaaababaabbaabbba : SqPack.T5.Geo12.Scfbe3bf157e844db.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaabbba hw) (select vg5abaabaabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaabbba hg5abaabaabaaaaababaabbaabbba vg5abaabaabaaaaababaabbaabbba cents5abaabaabaaaaababaabbaabbba
noncomputable def r5abaabaabaaaaababaabbaabbbb : Panel := {r5abaabaabaaaaababaabbaabbb with yl := r5abaabaabaaaaababaabbaabbb.yl.mid r5abaabaabaaaaababaabbaabbb.yr}
noncomputable def hg5abaabaabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbaabbbb : SqPack.T5.Geo12.Sc29f0ebc2371af40.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29f0ebc2371af40.valid
theorem cents5abaabaabaaaaababaabbaabbbb : SqPack.T5.Geo12.Sc29f0ebc2371af40.fees.pass 5 14 (select hg5abaabaabaaaaababaabbaabbbb hw) (select vg5abaabaabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbaabbbb hg5abaabaabaaaaababaabbaabbbb vg5abaabaabaaaaababaabbaabbbb cents5abaabaabaaaaababaabbaabbbb
theorem g5abaabaabaaaaababaabbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaabbb := cutY (region := r5abaabaabaaaaababaabbaabbb) g5abaabaabaaaaababaabbaabbba g5abaabaabaaaaababaabbaabbbb
theorem g5abaabaabaaaaababaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaabb := cutX (region := r5abaabaabaaaaababaabbaabb) g5abaabaabaaaaababaabbaabba g5abaabaabaaaaababaabbaabbb
theorem g5abaabaabaaaaababaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaab := cutX (region := r5abaabaabaaaaababaabbaab) g5abaabaabaaaaababaabbaaba g5abaabaabaaaaababaabbaabb
theorem g5abaabaabaaaaababaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbaa := cutY (region := r5abaabaabaaaaababaabbaa) g5abaabaabaaaaababaabbaaa g5abaabaabaaaaababaabbaab
noncomputable def r5abaabaabaaaaababaabbab : Panel := {r5abaabaabaaaaababaabba with yl := r5abaabaabaaaaababaabba.yl.mid r5abaabaabaaaaababaabba.yr}
noncomputable def hg5abaabaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbab : SqPack.T5.Geo12.Sb61c7aaa22772c63.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61c7aaa22772c63.valid
theorem cents5abaabaabaaaaababaabbab : SqPack.T5.Geo12.Sb61c7aaa22772c63.fees.pass 5 14 (select hg5abaabaabaaaaababaabbab hw) (select vg5abaabaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbab hg5abaabaabaaaaababaabbab vg5abaabaabaaaaababaabbab cents5abaabaabaaaaababaabbab
theorem g5abaabaabaaaaababaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabba := cutY (region := r5abaabaabaaaaababaabba) g5abaabaabaaaaababaabbaa g5abaabaabaaaaababaabbab
noncomputable def r5abaabaabaaaaababaabbb : Panel := {r5abaabaabaaaaababaabb with yl := r5abaabaabaaaaababaabb.yl.mid r5abaabaabaaaaababaabb.yr}
noncomputable def hg5abaabaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababaabbb : SqPack.T5.Geo12.Se579d00b3c73eaf8.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se579d00b3c73eaf8.valid
theorem cents5abaabaabaaaaababaabbb : SqPack.T5.Geo12.Se579d00b3c73eaf8.fees.pass 5 14 (select hg5abaabaabaaaaababaabbb hw) (select vg5abaabaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababaabbb hg5abaabaabaaaaababaabbb vg5abaabaabaaaaababaabbb cents5abaabaabaaaaababaabbb
theorem g5abaabaabaaaaababaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaabb := cutY (region := r5abaabaabaaaaababaabb) g5abaabaabaaaaababaabba g5abaabaabaaaaababaabbb
theorem g5abaabaabaaaaababaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaab := cutY (region := r5abaabaabaaaaababaab) g5abaabaabaaaaababaaba g5abaabaabaaaaababaabb
theorem g5abaabaabaaaaababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababaa := cutX (region := r5abaabaabaaaaababaa) g5abaabaabaaaaababaaa g5abaabaabaaaaababaab
noncomputable def r5abaabaabaaaaababab : Panel := {r5abaabaabaaaaababa with yl := r5abaabaabaaaaababa.yl.mid r5abaabaabaaaaababa.yr}
noncomputable def hg5abaabaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababab : SqPack.T5.Geo12.S355fc7c574824000.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355fc7c574824000.valid
theorem cents5abaabaabaaaaababab : SqPack.T5.Geo12.S355fc7c574824000.fees.pass 5 14 (select hg5abaabaabaaaaababab hw) (select vg5abaabaabaaaaababab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababab hg5abaabaabaaaaababab vg5abaabaabaaaaababab cents5abaabaabaaaaababab
theorem g5abaabaabaaaaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababa := cutY (region := r5abaabaabaaaaababa) g5abaabaabaaaaababaa g5abaabaabaaaaababab
noncomputable def r5abaabaabaaaaababb : Panel := {r5abaabaabaaaaabab with xl := r5abaabaabaaaaabab.xl.mid r5abaabaabaaaaabab.xr}
noncomputable def r5abaabaabaaaaababba : Panel := {r5abaabaabaaaaababb with yr := r5abaabaabaaaaababb.yl.mid r5abaabaabaaaaababb.yr}
noncomputable def r5abaabaabaaaaababbaa : Panel := {r5abaabaabaaaaababba with xr := r5abaabaabaaaaababba.xl.mid r5abaabaabaaaaababba.xr}
noncomputable def r5abaabaabaaaaababbaaa : Panel := {r5abaabaabaaaaababbaa with yr := r5abaabaabaaaaababbaa.yl.mid r5abaabaabaaaaababbaa.yr}
noncomputable def hg5abaabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaaa : SqPack.T5.Geo12.S7ec2a2828d54adf1.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec2a2828d54adf1.valid
theorem cents5abaabaabaaaaababbaaa : SqPack.T5.Geo12.S7ec2a2828d54adf1.fees.pass 5 14 (select hg5abaabaabaaaaababbaaa hw) (select vg5abaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaaa hg5abaabaabaaaaababbaaa vg5abaabaabaaaaababbaaa cents5abaabaabaaaaababbaaa
noncomputable def r5abaabaabaaaaababbaab : Panel := {r5abaabaabaaaaababbaa with yl := r5abaabaabaaaaababbaa.yl.mid r5abaabaabaaaaababbaa.yr}
noncomputable def r5abaabaabaaaaababbaaba : Panel := {r5abaabaabaaaaababbaab with yr := r5abaabaabaaaaababbaab.yl.mid r5abaabaabaaaaababbaab.yr}
noncomputable def r5abaabaabaaaaababbaabaa : Panel := {r5abaabaabaaaaababbaaba with yr := r5abaabaabaaaaababbaaba.yl.mid r5abaabaabaaaaababbaaba.yr}
noncomputable def r5abaabaabaaaaababbaabaaa : Panel := {r5abaabaabaaaaababbaabaa with yr := r5abaabaabaaaaababbaabaa.yl.mid r5abaabaabaaaaababbaabaa.yr}
noncomputable def hg5abaabaabaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabaaa : SqPack.T5.Geo12.Sc7a1bd9fea507869.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a1bd9fea507869.valid
theorem cents5abaabaabaaaaababbaabaaa : SqPack.T5.Geo12.Sc7a1bd9fea507869.fees.pass 5 14 (select hg5abaabaabaaaaababbaabaaa hw) (select vg5abaabaabaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabaaa hg5abaabaabaaaaababbaabaaa vg5abaabaabaaaaababbaabaaa cents5abaabaabaaaaababbaabaaa
noncomputable def r5abaabaabaaaaababbaabaab : Panel := {r5abaabaabaaaaababbaabaa with yl := r5abaabaabaaaaababbaabaa.yl.mid r5abaabaabaaaaababbaabaa.yr}
noncomputable def r5abaabaabaaaaababbaabaaba : Panel := {r5abaabaabaaaaababbaabaab with yr := r5abaabaabaaaaababbaabaab.yl.mid r5abaabaabaaaaababbaabaab.yr}
noncomputable def hg5abaabaabaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabaaba : SqPack.T5.Geo12.S38db8f11ce5aa489.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38db8f11ce5aa489.valid
theorem cents5abaabaabaaaaababbaabaaba : SqPack.T5.Geo12.S38db8f11ce5aa489.fees.pass 5 14 (select hg5abaabaabaaaaababbaabaaba hw) (select vg5abaabaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabaaba hg5abaabaabaaaaababbaabaaba vg5abaabaabaaaaababbaabaaba cents5abaabaabaaaaababbaabaaba
noncomputable def r5abaabaabaaaaababbaabaabb : Panel := {r5abaabaabaaaaababbaabaab with yl := r5abaabaabaaaaababbaabaab.yl.mid r5abaabaabaaaaababbaabaab.yr}
noncomputable def r5abaabaabaaaaababbaabaabba : Panel := {r5abaabaabaaaaababbaabaabb with yr := r5abaabaabaaaaababbaabaabb.yl.mid r5abaabaabaaaaababbaabaabb.yr}
noncomputable def hg5abaabaabaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabaabba : SqPack.T5.Geo12.Sef4c2bab45b09c08.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4c2bab45b09c08.valid
theorem cents5abaabaabaaaaababbaabaabba : SqPack.T5.Geo12.Sef4c2bab45b09c08.fees.pass 5 14 (select hg5abaabaabaaaaababbaabaabba hw) (select vg5abaabaabaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabaabba hg5abaabaabaaaaababbaabaabba vg5abaabaabaaaaababbaabaabba cents5abaabaabaaaaababbaabaabba
noncomputable def r5abaabaabaaaaababbaabaabbb : Panel := {r5abaabaabaaaaababbaabaabb with yl := r5abaabaabaaaaababbaabaabb.yl.mid r5abaabaabaaaaababbaabaabb.yr}
noncomputable def r5abaabaabaaaaababbaabaabbba : Panel := {r5abaabaabaaaaababbaabaabbb with xr := r5abaabaabaaaaababbaabaabbb.xl.mid r5abaabaabaaaaababbaabaabbb.xr}
noncomputable def r5abaabaabaaaaababbaabaabbbaa : Panel := {r5abaabaabaaaaababbaabaabbba with xr := r5abaabaabaaaaababbaabaabbba.xl.mid r5abaabaabaaaaababbaabaabbba.xr}
noncomputable def hg5abaabaabaaaaababbaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabaabbbaa : SqPack.T5.Geo12.S2384bc1a5e54ecaf.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2384bc1a5e54ecaf.valid
theorem cents5abaabaabaaaaababbaabaabbbaa : SqPack.T5.Geo12.S2384bc1a5e54ecaf.fees.pass 5 14 (select hg5abaabaabaaaaababbaabaabbbaa hw) (select vg5abaabaabaaaaababbaabaabbbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabaabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabaabbbaa hg5abaabaabaaaaababbaabaabbbaa vg5abaabaabaaaaababbaabaabbbaa cents5abaabaabaaaaababbaabaabbbaa
noncomputable def r5abaabaabaaaaababbaabaabbbab : Panel := {r5abaabaabaaaaababbaabaabbba with xl := r5abaabaabaaaaababbaabaabbba.xl.mid r5abaabaabaaaaababbaabaabbba.xr}
noncomputable def hg5abaabaabaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabaabbbab : SqPack.T5.Geo12.S330ae31bb7ff1015.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330ae31bb7ff1015.valid
theorem cents5abaabaabaaaaababbaabaabbbab : SqPack.T5.Geo12.S330ae31bb7ff1015.fees.pass 5 14 (select hg5abaabaabaaaaababbaabaabbbab hw) (select vg5abaabaabaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabaabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabaabbbab hg5abaabaabaaaaababbaabaabbbab vg5abaabaabaaaaababbaabaabbbab cents5abaabaabaaaaababbaabaabbbab
theorem g5abaabaabaaaaababbaabaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaabbba := cutX (region := r5abaabaabaaaaababbaabaabbba) g5abaabaabaaaaababbaabaabbbaa g5abaabaabaaaaababbaabaabbbab
noncomputable def r5abaabaabaaaaababbaabaabbbb : Panel := {r5abaabaabaaaaababbaabaabbb with xl := r5abaabaabaaaaababbaabaabbb.xl.mid r5abaabaabaaaaababbaabaabbb.xr}
noncomputable def hg5abaabaabaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabaabbbb : SqPack.T5.Geo12.Secc1eb71e031bf00.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc1eb71e031bf00.valid
theorem cents5abaabaabaaaaababbaabaabbbb : SqPack.T5.Geo12.Secc1eb71e031bf00.fees.pass 5 14 (select hg5abaabaabaaaaababbaabaabbbb hw) (select vg5abaabaabaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabaabbbb hg5abaabaabaaaaababbaabaabbbb vg5abaabaabaaaaababbaabaabbbb cents5abaabaabaaaaababbaabaabbbb
theorem g5abaabaabaaaaababbaabaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaabbb := cutX (region := r5abaabaabaaaaababbaabaabbb) g5abaabaabaaaaababbaabaabbba g5abaabaabaaaaababbaabaabbbb
theorem g5abaabaabaaaaababbaabaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaabb := cutY (region := r5abaabaabaaaaababbaabaabb) g5abaabaabaaaaababbaabaabba g5abaabaabaaaaababbaabaabbb
theorem g5abaabaabaaaaababbaabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaab := cutY (region := r5abaabaabaaaaababbaabaab) g5abaabaabaaaaababbaabaaba g5abaabaabaaaaababbaabaabb
theorem g5abaabaabaaaaababbaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabaa := cutY (region := r5abaabaabaaaaababbaabaa) g5abaabaabaaaaababbaabaaa g5abaabaabaaaaababbaabaab
noncomputable def r5abaabaabaaaaababbaabab : Panel := {r5abaabaabaaaaababbaaba with yl := r5abaabaabaaaaababbaaba.yl.mid r5abaabaabaaaaababbaaba.yr}
noncomputable def r5abaabaabaaaaababbaababa : Panel := {r5abaabaabaaaaababbaabab with yr := r5abaabaabaaaaababbaabab.yl.mid r5abaabaabaaaaababbaabab.yr}
noncomputable def r5abaabaabaaaaababbaababaa : Panel := {r5abaabaabaaaaababbaababa with xr := r5abaabaabaaaaababbaababa.xl.mid r5abaabaabaaaaababbaababa.xr}
noncomputable def r5abaabaabaaaaababbaababaaa : Panel := {r5abaabaabaaaaababbaababaa with yr := r5abaabaabaaaaababbaababaa.yl.mid r5abaabaabaaaaababbaababaa.yr}
noncomputable def r5abaabaabaaaaababbaababaaaa : Panel := {r5abaabaabaaaaababbaababaaa with xr := r5abaabaabaaaaababbaababaaa.xl.mid r5abaabaabaaaaababbaababaaa.xr}
noncomputable def hg5abaabaabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaababaaaa : SqPack.T5.Geo12.S39cbe02c6c29d576.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cbe02c6c29d576.valid
theorem cents5abaabaabaaaaababbaababaaaa : SqPack.T5.Geo12.S39cbe02c6c29d576.fees.pass 5 14 (select hg5abaabaabaaaaababbaababaaaa hw) (select vg5abaabaabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaababaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaababaaaa hg5abaabaabaaaaababbaababaaaa vg5abaabaabaaaaababbaababaaaa cents5abaabaabaaaaababbaababaaaa
noncomputable def r5abaabaabaaaaababbaababaaab : Panel := {r5abaabaabaaaaababbaababaaa with xl := r5abaabaabaaaaababbaababaaa.xl.mid r5abaabaabaaaaababbaababaaa.xr}
noncomputable def r5abaabaabaaaaababbaababaaaba : Panel := {r5abaabaabaaaaababbaababaaab with yr := r5abaabaabaaaaababbaababaaab.yl.mid r5abaabaabaaaaababbaababaaab.yr}
noncomputable def hg5abaabaabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaababaaaba : SqPack.T5.Geo12.S7f2b327188bf20e8.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2b327188bf20e8.valid
theorem cents5abaabaabaaaaababbaababaaaba : SqPack.T5.Geo12.S7f2b327188bf20e8.fees.pass 5 14 (select hg5abaabaabaaaaababbaababaaaba hw) (select vg5abaabaabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaababaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaababaaaba hg5abaabaabaaaaababbaababaaaba vg5abaabaabaaaaababbaababaaaba cents5abaabaabaaaaababbaababaaaba
noncomputable def r5abaabaabaaaaababbaababaaabb : Panel := {r5abaabaabaaaaababbaababaaab with yl := r5abaabaabaaaaababbaababaaab.yl.mid r5abaabaabaaaaababbaababaaab.yr}
noncomputable def hg5abaabaabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaababaaabb : SqPack.T5.Geo12.S277890bda6374b8e.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277890bda6374b8e.valid
theorem cents5abaabaabaaaaababbaababaaabb : SqPack.T5.Geo12.S277890bda6374b8e.fees.pass 5 14 (select hg5abaabaabaaaaababbaababaaabb hw) (select vg5abaabaabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaababaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaababaaabb hg5abaabaabaaaaababbaababaaabb vg5abaabaabaaaaababbaababaaabb cents5abaabaabaaaaababbaababaaabb
theorem g5abaabaabaaaaababbaababaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababaaab := cutY (region := r5abaabaabaaaaababbaababaaab) g5abaabaabaaaaababbaababaaaba g5abaabaabaaaaababbaababaaabb
theorem g5abaabaabaaaaababbaababaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababaaa := cutX (region := r5abaabaabaaaaababbaababaaa) g5abaabaabaaaaababbaababaaaa g5abaabaabaaaaababbaababaaab
noncomputable def r5abaabaabaaaaababbaababaab : Panel := {r5abaabaabaaaaababbaababaa with yl := r5abaabaabaaaaababbaababaa.yl.mid r5abaabaabaaaaababbaababaa.yr}
noncomputable def hg5abaabaabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaababaab : SqPack.T5.Geo12.S0d80e92d11365a04.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d80e92d11365a04.valid
theorem cents5abaabaabaaaaababbaababaab : SqPack.T5.Geo12.S0d80e92d11365a04.fees.pass 5 14 (select hg5abaabaabaaaaababbaababaab hw) (select vg5abaabaabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaababaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaababaab hg5abaabaabaaaaababbaababaab vg5abaabaabaaaaababbaababaab cents5abaabaabaaaaababbaababaab
theorem g5abaabaabaaaaababbaababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababaa := cutY (region := r5abaabaabaaaaababbaababaa) g5abaabaabaaaaababbaababaaa g5abaabaabaaaaababbaababaab
noncomputable def r5abaabaabaaaaababbaababab : Panel := {r5abaabaabaaaaababbaababa with xl := r5abaabaabaaaaababbaababa.xl.mid r5abaabaabaaaaababbaababa.xr}
noncomputable def r5abaabaabaaaaababbaabababa : Panel := {r5abaabaabaaaaababbaababab with xr := r5abaabaabaaaaababbaababab.xl.mid r5abaabaabaaaaababbaababab.xr}
noncomputable def r5abaabaabaaaaababbaabababaa : Panel := {r5abaabaabaaaaababbaabababa with yr := r5abaabaabaaaaababbaabababa.yl.mid r5abaabaabaaaaababbaabababa.yr}
noncomputable def hg5abaabaabaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabababaa : SqPack.T5.Geo12.S54d3a495f35b673f.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d3a495f35b673f.valid
theorem cents5abaabaabaaaaababbaabababaa : SqPack.T5.Geo12.S54d3a495f35b673f.fees.pass 5 14 (select hg5abaabaabaaaaababbaabababaa hw) (select vg5abaabaabaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabababaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabababaa hg5abaabaabaaaaababbaabababaa vg5abaabaabaaaaababbaabababaa cents5abaabaabaaaaababbaabababaa
noncomputable def r5abaabaabaaaaababbaabababab : Panel := {r5abaabaabaaaaababbaabababa with yl := r5abaabaabaaaaababbaabababa.yl.mid r5abaabaabaaaaababbaabababa.yr}
noncomputable def hg5abaabaabaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabababab : SqPack.T5.Geo12.S4a2fdb0f333b32f0.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2fdb0f333b32f0.valid
theorem cents5abaabaabaaaaababbaabababab : SqPack.T5.Geo12.S4a2fdb0f333b32f0.fees.pass 5 14 (select hg5abaabaabaaaaababbaabababab hw) (select vg5abaabaabaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabababab hg5abaabaabaaaaababbaabababab vg5abaabaabaaaaababbaabababab cents5abaabaabaaaaababbaabababab
theorem g5abaabaabaaaaababbaabababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabababa := cutY (region := r5abaabaabaaaaababbaabababa) g5abaabaabaaaaababbaabababaa g5abaabaabaaaaababbaabababab
noncomputable def r5abaabaabaaaaababbaabababb : Panel := {r5abaabaabaaaaababbaababab with xl := r5abaabaabaaaaababbaababab.xl.mid r5abaabaabaaaaababbaababab.xr}
noncomputable def hg5abaabaabaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabababb : SqPack.T5.Geo12.S183ef05b8f4745aa.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183ef05b8f4745aa.valid
theorem cents5abaabaabaaaaababbaabababb : SqPack.T5.Geo12.S183ef05b8f4745aa.fees.pass 5 14 (select hg5abaabaabaaaaababbaabababb hw) (select vg5abaabaabaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabababb hg5abaabaabaaaaababbaabababb vg5abaabaabaaaaababbaabababb cents5abaabaabaaaaababbaabababb
theorem g5abaabaabaaaaababbaababab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababab := cutX (region := r5abaabaabaaaaababbaababab) g5abaabaabaaaaababbaabababa g5abaabaabaaaaababbaabababb
theorem g5abaabaabaaaaababbaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababa := cutX (region := r5abaabaabaaaaababbaababa) g5abaabaabaaaaababbaababaa g5abaabaabaaaaababbaababab
noncomputable def r5abaabaabaaaaababbaababb : Panel := {r5abaabaabaaaaababbaabab with yl := r5abaabaabaaaaababbaabab.yl.mid r5abaabaabaaaaababbaabab.yr}
noncomputable def hg5abaabaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaababb : SqPack.T5.Geo12.S3557727126604f79.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3557727126604f79.valid
theorem cents5abaabaabaaaaababbaababb : SqPack.T5.Geo12.S3557727126604f79.fees.pass 5 14 (select hg5abaabaabaaaaababbaababb hw) (select vg5abaabaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaababb hg5abaabaabaaaaababbaababb vg5abaabaabaaaaababbaababb cents5abaabaabaaaaababbaababb
theorem g5abaabaabaaaaababbaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabab := cutY (region := r5abaabaabaaaaababbaabab) g5abaabaabaaaaababbaababa g5abaabaabaaaaababbaababb
theorem g5abaabaabaaaaababbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaaba := cutY (region := r5abaabaabaaaaababbaaba) g5abaabaabaaaaababbaabaa g5abaabaabaaaaababbaabab
noncomputable def r5abaabaabaaaaababbaabb : Panel := {r5abaabaabaaaaababbaab with yl := r5abaabaabaaaaababbaab.yl.mid r5abaabaabaaaaababbaab.yr}
noncomputable def hg5abaabaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaabb : SqPack.T5.Geo12.Sad4fef680f7f7fc4.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4fef680f7f7fc4.valid
theorem cents5abaabaabaaaaababbaabb : SqPack.T5.Geo12.Sad4fef680f7f7fc4.fees.pass 5 14 (select hg5abaabaabaaaaababbaabb hw) (select vg5abaabaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaabb hg5abaabaabaaaaababbaabb vg5abaabaabaaaaababbaabb cents5abaabaabaaaaababbaabb
theorem g5abaabaabaaaaababbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaab := cutY (region := r5abaabaabaaaaababbaab) g5abaabaabaaaaababbaaba g5abaabaabaaaaababbaabb
theorem g5abaabaabaaaaababbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaa := cutY (region := r5abaabaabaaaaababbaa) g5abaabaabaaaaababbaaa g5abaabaabaaaaababbaab
noncomputable def r5abaabaabaaaaababbab : Panel := {r5abaabaabaaaaababba with xl := r5abaabaabaaaaababba.xl.mid r5abaabaabaaaaababba.xr}
noncomputable def r5abaabaabaaaaababbaba : Panel := {r5abaabaabaaaaababbab with yr := r5abaabaabaaaaababbab.yl.mid r5abaabaabaaaaababbab.yr}
noncomputable def hg5abaabaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbaba : SqPack.T5.Geo12.Sfba0541c8678e5ff.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba0541c8678e5ff.valid
theorem cents5abaabaabaaaaababbaba : SqPack.T5.Geo12.Sfba0541c8678e5ff.fees.pass 5 14 (select hg5abaabaabaaaaababbaba hw) (select vg5abaabaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbaba hg5abaabaabaaaaababbaba vg5abaabaabaaaaababbaba cents5abaabaabaaaaababbaba
noncomputable def r5abaabaabaaaaababbabb : Panel := {r5abaabaabaaaaababbab with yl := r5abaabaabaaaaababbab.yl.mid r5abaabaabaaaaababbab.yr}
noncomputable def r5abaabaabaaaaababbabba : Panel := {r5abaabaabaaaaababbabb with xr := r5abaabaabaaaaababbabb.xl.mid r5abaabaabaaaaababbabb.xr}
noncomputable def r5abaabaabaaaaababbabbaa : Panel := {r5abaabaabaaaaababbabba with yr := r5abaabaabaaaaababbabba.yl.mid r5abaabaabaaaaababbabba.yr}
noncomputable def r5abaabaabaaaaababbabbaaa : Panel := {r5abaabaabaaaaababbabbaa with xr := r5abaabaabaaaaababbabbaa.xl.mid r5abaabaabaaaaababbabbaa.xr}
noncomputable def r5abaabaabaaaaababbabbaaaa : Panel := {r5abaabaabaaaaababbabbaaa with yr := r5abaabaabaaaaababbabbaaa.yl.mid r5abaabaabaaaaababbabbaaa.yr}
noncomputable def hg5abaabaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbaaaa : SqPack.T5.Geo12.S5f285233c70d63e4.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f285233c70d63e4.valid
theorem cents5abaabaabaaaaababbabbaaaa : SqPack.T5.Geo12.S5f285233c70d63e4.fees.pass 5 14 (select hg5abaabaabaaaaababbabbaaaa hw) (select vg5abaabaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbaaaa hg5abaabaabaaaaababbabbaaaa vg5abaabaabaaaaababbabbaaaa cents5abaabaabaaaaababbabbaaaa
noncomputable def r5abaabaabaaaaababbabbaaab : Panel := {r5abaabaabaaaaababbabbaaa with yl := r5abaabaabaaaaababbabbaaa.yl.mid r5abaabaabaaaaababbabbaaa.yr}
noncomputable def r5abaabaabaaaaababbabbaaaba : Panel := {r5abaabaabaaaaababbabbaaab with yr := r5abaabaabaaaaababbabbaaab.yl.mid r5abaabaabaaaaababbabbaaab.yr}
noncomputable def hg5abaabaabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbaaaba : SqPack.T5.Geo12.Sc9fed79ffd6be742.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fed79ffd6be742.valid
theorem cents5abaabaabaaaaababbabbaaaba : SqPack.T5.Geo12.Sc9fed79ffd6be742.fees.pass 5 14 (select hg5abaabaabaaaaababbabbaaaba hw) (select vg5abaabaabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbaaaba hg5abaabaabaaaaababbabbaaaba vg5abaabaabaaaaababbabbaaaba cents5abaabaabaaaaababbabbaaaba
noncomputable def r5abaabaabaaaaababbabbaaabb : Panel := {r5abaabaabaaaaababbabbaaab with yl := r5abaabaabaaaaababbabbaaab.yl.mid r5abaabaabaaaaababbabbaaab.yr}
noncomputable def r5abaabaabaaaaababbabbaaabba : Panel := {r5abaabaabaaaaababbabbaaabb with yr := r5abaabaabaaaaababbabbaaabb.yl.mid r5abaabaabaaaaababbabbaaabb.yr}
noncomputable def hg5abaabaabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbaaabba : SqPack.T5.Geo12.Se82271be8ff237b2.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82271be8ff237b2.valid
theorem cents5abaabaabaaaaababbabbaaabba : SqPack.T5.Geo12.Se82271be8ff237b2.fees.pass 5 14 (select hg5abaabaabaaaaababbabbaaabba hw) (select vg5abaabaabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbaaabba hg5abaabaabaaaaababbabbaaabba vg5abaabaabaaaaababbabbaaabba cents5abaabaabaaaaababbabbaaabba
noncomputable def r5abaabaabaaaaababbabbaaabbb : Panel := {r5abaabaabaaaaababbabbaaabb with yl := r5abaabaabaaaaababbabbaaabb.yl.mid r5abaabaabaaaaababbabbaaabb.yr}
noncomputable def hg5abaabaabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbaaabbb : SqPack.T5.Geo12.S9b4a299264b5a06a.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4a299264b5a06a.valid
theorem cents5abaabaabaaaaababbabbaaabbb : SqPack.T5.Geo12.S9b4a299264b5a06a.fees.pass 5 14 (select hg5abaabaabaaaaababbabbaaabbb hw) (select vg5abaabaabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbaaabbb hg5abaabaabaaaaababbabbaaabbb vg5abaabaabaaaaababbabbaaabbb cents5abaabaabaaaaababbabbaaabbb
theorem g5abaabaabaaaaababbabbaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaaabb := cutY (region := r5abaabaabaaaaababbabbaaabb) g5abaabaabaaaaababbabbaaabba g5abaabaabaaaaababbabbaaabbb
theorem g5abaabaabaaaaababbabbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaaab := cutY (region := r5abaabaabaaaaababbabbaaab) g5abaabaabaaaaababbabbaaaba g5abaabaabaaaaababbabbaaabb
theorem g5abaabaabaaaaababbabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaaa := cutY (region := r5abaabaabaaaaababbabbaaa) g5abaabaabaaaaababbabbaaaa g5abaabaabaaaaababbabbaaab
noncomputable def r5abaabaabaaaaababbabbaab : Panel := {r5abaabaabaaaaababbabbaa with xl := r5abaabaabaaaaababbabbaa.xl.mid r5abaabaabaaaaababbabbaa.xr}
noncomputable def hg5abaabaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbaab : SqPack.T5.Geo12.S746e4afe4934f596.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746e4afe4934f596.valid
theorem cents5abaabaabaaaaababbabbaab : SqPack.T5.Geo12.S746e4afe4934f596.fees.pass 5 14 (select hg5abaabaabaaaaababbabbaab hw) (select vg5abaabaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbaab hg5abaabaabaaaaababbabbaab vg5abaabaabaaaaababbabbaab cents5abaabaabaaaaababbabbaab
theorem g5abaabaabaaaaababbabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbaa := cutX (region := r5abaabaabaaaaababbabbaa) g5abaabaabaaaaababbabbaaa g5abaabaabaaaaababbabbaab
noncomputable def r5abaabaabaaaaababbabbab : Panel := {r5abaabaabaaaaababbabba with yl := r5abaabaabaaaaababbabba.yl.mid r5abaabaabaaaaababbabba.yr}
noncomputable def hg5abaabaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbab : SqPack.T5.Geo12.Sa5ef686dfe9bc459.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ef686dfe9bc459.valid
theorem cents5abaabaabaaaaababbabbab : SqPack.T5.Geo12.Sa5ef686dfe9bc459.fees.pass 5 14 (select hg5abaabaabaaaaababbabbab hw) (select vg5abaabaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbab hg5abaabaabaaaaababbabbab vg5abaabaabaaaaababbabbab cents5abaabaabaaaaababbabbab
theorem g5abaabaabaaaaababbabba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabba := cutY (region := r5abaabaabaaaaababbabba) g5abaabaabaaaaababbabbaa g5abaabaabaaaaababbabbab
noncomputable def r5abaabaabaaaaababbabbb : Panel := {r5abaabaabaaaaababbabb with xl := r5abaabaabaaaaababbabb.xl.mid r5abaabaabaaaaababbabb.xr}
noncomputable def r5abaabaabaaaaababbabbba : Panel := {r5abaabaabaaaaababbabbb with yr := r5abaabaabaaaaababbabbb.yl.mid r5abaabaabaaaaababbabbb.yr}
noncomputable def hg5abaabaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbba : SqPack.T5.Geo12.S6088fa54e1d4be8d.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6088fa54e1d4be8d.valid
theorem cents5abaabaabaaaaababbabbba : SqPack.T5.Geo12.S6088fa54e1d4be8d.fees.pass 5 14 (select hg5abaabaabaaaaababbabbba hw) (select vg5abaabaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbba hg5abaabaabaaaaababbabbba vg5abaabaabaaaaababbabbba cents5abaabaabaaaaababbabbba
noncomputable def r5abaabaabaaaaababbabbbb : Panel := {r5abaabaabaaaaababbabbb with yl := r5abaabaabaaaaababbabbb.yl.mid r5abaabaabaaaaababbabbb.yr}
noncomputable def r5abaabaabaaaaababbabbbba : Panel := {r5abaabaabaaaaababbabbbb with yr := r5abaabaabaaaaababbabbbb.yl.mid r5abaabaabaaaaababbabbbb.yr}
noncomputable def r5abaabaabaaaaababbabbbbaa : Panel := {r5abaabaabaaaaababbabbbba with yr := r5abaabaabaaaaababbabbbba.yl.mid r5abaabaabaaaaababbabbbba.yr}
noncomputable def r5abaabaabaaaaababbabbbbaaa : Panel := {r5abaabaabaaaaababbabbbbaa with yr := r5abaabaabaaaaababbabbbbaa.yl.mid r5abaabaabaaaaababbabbbbaa.yr}
noncomputable def r5abaabaabaaaaababbabbbbaaaa : Panel := {r5abaabaabaaaaababbabbbbaaa with xr := r5abaabaabaaaaababbabbbbaaa.xl.mid r5abaabaabaaaaababbabbbbaaa.xr}
noncomputable def r5abaabaabaaaaababbabbbbaaaaa : Panel := {r5abaabaabaaaaababbabbbbaaaa with xr := r5abaabaabaaaaababbabbbbaaaa.xl.mid r5abaabaabaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sd2dbe2a43f684ce1.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dbe2a43f684ce1.valid
theorem cents5abaabaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sd2dbe2a43f684ce1.fees.pass 5 14 (select hg5abaabaabaaaaababbabbbbaaaaa hw) (select vg5abaabaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbbbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbbbaaaaa hg5abaabaabaaaaababbabbbbaaaaa vg5abaabaabaaaaababbabbbbaaaaa cents5abaabaabaaaaababbabbbbaaaaa
noncomputable def r5abaabaabaaaaababbabbbbaaaab : Panel := {r5abaabaabaaaaababbabbbbaaaa with xl := r5abaabaabaaaaababbabbbbaaaa.xl.mid r5abaabaabaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S8c45dd2b95a665b7.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c45dd2b95a665b7.valid
theorem cents5abaabaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S8c45dd2b95a665b7.fees.pass 5 14 (select hg5abaabaabaaaaababbabbbbaaaab hw) (select vg5abaabaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbbbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbbbaaaab hg5abaabaabaaaaababbabbbbaaaab vg5abaabaabaaaaababbabbbbaaaab cents5abaabaabaaaaababbabbbbaaaab
theorem g5abaabaabaaaaababbabbbbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaaaa := cutX (region := r5abaabaabaaaaababbabbbbaaaa) g5abaabaabaaaaababbabbbbaaaaa g5abaabaabaaaaababbabbbbaaaab
noncomputable def r5abaabaabaaaaababbabbbbaaab : Panel := {r5abaabaabaaaaababbabbbbaaa with xl := r5abaabaabaaaaababbabbbbaaa.xl.mid r5abaabaabaaaaababbabbbbaaa.xr}
noncomputable def hg5abaabaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S7f6a281529ada600.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6a281529ada600.valid
theorem cents5abaabaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S7f6a281529ada600.fees.pass 5 14 (select hg5abaabaabaaaaababbabbbbaaab hw) (select vg5abaabaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbbbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbbbaaab hg5abaabaabaaaaababbabbbbaaab vg5abaabaabaaaaababbabbbbaaab cents5abaabaabaaaaababbabbbbaaab
theorem g5abaabaabaaaaababbabbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaaa := cutX (region := r5abaabaabaaaaababbabbbbaaa) g5abaabaabaaaaababbabbbbaaaa g5abaabaabaaaaababbabbbbaaab
noncomputable def r5abaabaabaaaaababbabbbbaab : Panel := {r5abaabaabaaaaababbabbbbaa with yl := r5abaabaabaaaaababbabbbbaa.yl.mid r5abaabaabaaaaababbabbbbaa.yr}
noncomputable def hg5abaabaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbbbaab : SqPack.T5.Geo12.S74a3916e9faad562.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a3916e9faad562.valid
theorem cents5abaabaabaaaaababbabbbbaab : SqPack.T5.Geo12.S74a3916e9faad562.fees.pass 5 14 (select hg5abaabaabaaaaababbabbbbaab hw) (select vg5abaabaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbbbaab hg5abaabaabaaaaababbabbbbaab vg5abaabaabaaaaababbabbbbaab cents5abaabaabaaaaababbabbbbaab
theorem g5abaabaabaaaaababbabbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbaa := cutY (region := r5abaabaabaaaaababbabbbbaa) g5abaabaabaaaaababbabbbbaaa g5abaabaabaaaaababbabbbbaab
noncomputable def r5abaabaabaaaaababbabbbbab : Panel := {r5abaabaabaaaaababbabbbba with yl := r5abaabaabaaaaababbabbbba.yl.mid r5abaabaabaaaaababbabbbba.yr}
noncomputable def hg5abaabaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbbbab : SqPack.T5.Geo12.S5dab3eb1d8075b1f.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dab3eb1d8075b1f.valid
theorem cents5abaabaabaaaaababbabbbbab : SqPack.T5.Geo12.S5dab3eb1d8075b1f.fees.pass 5 14 (select hg5abaabaabaaaaababbabbbbab hw) (select vg5abaabaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbbbab hg5abaabaabaaaaababbabbbbab vg5abaabaabaaaaababbabbbbab cents5abaabaabaaaaababbabbbbab
theorem g5abaabaabaaaaababbabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbba := cutY (region := r5abaabaabaaaaababbabbbba) g5abaabaabaaaaababbabbbbaa g5abaabaabaaaaababbabbbbab
noncomputable def r5abaabaabaaaaababbabbbbb : Panel := {r5abaabaabaaaaababbabbbb with yl := r5abaabaabaaaaababbabbbb.yl.mid r5abaabaabaaaaababbabbbb.yr}
noncomputable def hg5abaabaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbabbbbb : SqPack.T5.Geo12.S976e0f48323314cd.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976e0f48323314cd.valid
theorem cents5abaabaabaaaaababbabbbbb : SqPack.T5.Geo12.S976e0f48323314cd.fees.pass 5 14 (select hg5abaabaabaaaaababbabbbbb hw) (select vg5abaabaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbabbbbb hg5abaabaabaaaaababbabbbbb vg5abaabaabaaaaababbabbbbb cents5abaabaabaaaaababbabbbbb
theorem g5abaabaabaaaaababbabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbbb := cutY (region := r5abaabaabaaaaababbabbbb) g5abaabaabaaaaababbabbbba g5abaabaabaaaaababbabbbbb
theorem g5abaabaabaaaaababbabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabbb := cutY (region := r5abaabaabaaaaababbabbb) g5abaabaabaaaaababbabbba g5abaabaabaaaaababbabbbb
theorem g5abaabaabaaaaababbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbabb := cutX (region := r5abaabaabaaaaababbabb) g5abaabaabaaaaababbabba g5abaabaabaaaaababbabbb
theorem g5abaabaabaaaaababbab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbab := cutY (region := r5abaabaabaaaaababbab) g5abaabaabaaaaababbaba g5abaabaabaaaaababbabb
theorem g5abaabaabaaaaababba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababba := cutX (region := r5abaabaabaaaaababba) g5abaabaabaaaaababbaa g5abaabaabaaaaababbab
noncomputable def r5abaabaabaaaaababbb : Panel := {r5abaabaabaaaaababb with yl := r5abaabaabaaaaababb.yl.mid r5abaabaabaaaaababb.yr}
noncomputable def hg5abaabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaababbb : SqPack.T5.Geo12.S69e5d519f08b0888.fees.valid (41/524288) (21/262144) r5abaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e5d519f08b0888.valid
theorem cents5abaabaabaaaaababbb : SqPack.T5.Geo12.S69e5d519f08b0888.fees.pass 5 14 (select hg5abaabaabaaaaababbb hw) (select vg5abaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaababbb hg5abaabaabaaaaababbb vg5abaabaabaaaaababbb cents5abaabaabaaaaababbb
theorem g5abaabaabaaaaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaababb := cutY (region := r5abaabaabaaaaababb) g5abaabaabaaaaababba g5abaabaabaaaaababbb
theorem g5abaabaabaaaaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaabab := cutX (region := r5abaabaabaaaaabab) g5abaabaabaaaaababa g5abaabaabaaaaababb
theorem g5abaabaabaaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaaba := cutY (region := r5abaabaabaaaaaba) g5abaabaabaaaaabaa g5abaabaabaaaaabab
#print axioms g5abaabaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
