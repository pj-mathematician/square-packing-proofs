import SqPack.T5.Geo12.P00031
import SqPack.T5.Geo12.P00032
import SqPack.T5.Geo12.P00033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbabaaba : Panel := {r5aabbabbabaab with xr := r5aabbabbabaab.xl.mid r5aabbabbabaab.xr}
noncomputable def r5aabbabbabaabaa : Panel := {r5aabbabbabaaba with yr := r5aabbabbabaaba.yl.mid r5aabbabbabaaba.yr}
noncomputable def r5aabbabbabaabaaa : Panel := {r5aabbabbabaabaa with xr := r5aabbabbabaabaa.xl.mid r5aabbabbabaabaa.xr}
noncomputable def r5aabbabbabaabaaaa : Panel := {r5aabbabbabaabaaa with yr := r5aabbabbabaabaaa.yl.mid r5aabbabbabaabaaa.yr}
noncomputable def r5aabbabbabaabaaaaa : Panel := {r5aabbabbabaabaaaa with xr := r5aabbabbabaabaaaa.xl.mid r5aabbabbabaabaaaa.xr}
noncomputable def r5aabbabbabaabaaaaaa : Panel := {r5aabbabbabaabaaaaa with yr := r5aabbabbabaabaaaaa.yl.mid r5aabbabbabaabaaaaa.yr}
noncomputable def hg5aabbabbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaaa : SqPack.T5.Geo12.Sb8d7e35baf0c8a54.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d7e35baf0c8a54.valid
theorem cents5aabbabbabaabaaaaaa : SqPack.T5.Geo12.Sb8d7e35baf0c8a54.fees.pass 5 14 (select hg5aabbabbabaabaaaaaa hw) (select vg5aabbabbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaaa hg5aabbabbabaabaaaaaa vg5aabbabbabaabaaaaaa cents5aabbabbabaabaaaaaa
noncomputable def r5aabbabbabaabaaaaab : Panel := {r5aabbabbabaabaaaaa with yl := r5aabbabbabaabaaaaa.yl.mid r5aabbabbabaabaaaaa.yr}
noncomputable def r5aabbabbabaabaaaaaba : Panel := {r5aabbabbabaabaaaaab with yr := r5aabbabbabaabaaaaab.yl.mid r5aabbabbabaabaaaaab.yr}
noncomputable def hg5aabbabbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaaba : SqPack.T5.Geo12.S95fd86c48aea6914.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fd86c48aea6914.valid
theorem cents5aabbabbabaabaaaaaba : SqPack.T5.Geo12.S95fd86c48aea6914.fees.pass 5 14 (select hg5aabbabbabaabaaaaaba hw) (select vg5aabbabbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaaba hg5aabbabbabaabaaaaaba vg5aabbabbabaabaaaaaba cents5aabbabbabaabaaaaaba
noncomputable def r5aabbabbabaabaaaaabb : Panel := {r5aabbabbabaabaaaaab with yl := r5aabbabbabaabaaaaab.yl.mid r5aabbabbabaabaaaaab.yr}
noncomputable def r5aabbabbabaabaaaaabba : Panel := {r5aabbabbabaabaaaaabb with yr := r5aabbabbabaabaaaaabb.yl.mid r5aabbabbabaabaaaaabb.yr}
noncomputable def r5aabbabbabaabaaaaabbaa : Panel := {r5aabbabbabaabaaaaabba with yr := r5aabbabbabaabaaaaabba.yl.mid r5aabbabbabaabaaaaabba.yr}
noncomputable def hg5aabbabbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaabbaa : SqPack.T5.Geo12.S960498d886cbd34f.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960498d886cbd34f.valid
theorem cents5aabbabbabaabaaaaabbaa : SqPack.T5.Geo12.S960498d886cbd34f.fees.pass 5 14 (select hg5aabbabbabaabaaaaabbaa hw) (select vg5aabbabbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaabbaa hg5aabbabbabaabaaaaabbaa vg5aabbabbabaabaaaaabbaa cents5aabbabbabaabaaaaabbaa
noncomputable def r5aabbabbabaabaaaaabbab : Panel := {r5aabbabbabaabaaaaabba with yl := r5aabbabbabaabaaaaabba.yl.mid r5aabbabbabaabaaaaabba.yr}
noncomputable def r5aabbabbabaabaaaaabbaba : Panel := {r5aabbabbabaabaaaaabbab with xr := r5aabbabbabaabaaaaabbab.xl.mid r5aabbabbabaabaaaaabbab.xr}
noncomputable def r5aabbabbabaabaaaaabbabaa : Panel := {r5aabbabbabaabaaaaabbaba with yr := r5aabbabbabaabaaaaabbaba.yl.mid r5aabbabbabaabaaaaabbaba.yr}
noncomputable def r5aabbabbabaabaaaaabbabaaa : Panel := {r5aabbabbabaabaaaaabbabaa with xr := r5aabbabbabaabaaaaabbabaa.xl.mid r5aabbabbabaabaaaaabbabaa.xr}
noncomputable def hg5aabbabbabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaabbabaaa : SqPack.T5.Geo12.S6d6a215d8cda93fe.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6a215d8cda93fe.valid
theorem cents5aabbabbabaabaaaaabbabaaa : SqPack.T5.Geo12.S6d6a215d8cda93fe.fees.pass 5 14 (select hg5aabbabbabaabaaaaabbabaaa hw) (select vg5aabbabbabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaabbabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaabbabaaa hg5aabbabbabaabaaaaabbabaaa vg5aabbabbabaabaaaaabbabaaa cents5aabbabbabaabaaaaabbabaaa
noncomputable def r5aabbabbabaabaaaaabbabaab : Panel := {r5aabbabbabaabaaaaabbabaa with xl := r5aabbabbabaabaaaaabbabaa.xl.mid r5aabbabbabaabaaaaabbabaa.xr}
noncomputable def hg5aabbabbabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaabbabaab : SqPack.T5.Geo12.S3828c5318da39003.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3828c5318da39003.valid
theorem cents5aabbabbabaabaaaaabbabaab : SqPack.T5.Geo12.S3828c5318da39003.fees.pass 5 14 (select hg5aabbabbabaabaaaaabbabaab hw) (select vg5aabbabbabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaabbabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaabbabaab hg5aabbabbabaabaaaaabbabaab vg5aabbabbabaabaaaaabbabaab cents5aabbabbabaabaaaaabbabaab
theorem g5aabbabbabaabaaaaabbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabaa := cutX (region := r5aabbabbabaabaaaaabbabaa) g5aabbabbabaabaaaaabbabaaa g5aabbabbabaabaaaaabbabaab
noncomputable def r5aabbabbabaabaaaaabbabab : Panel := {r5aabbabbabaabaaaaabbaba with yl := r5aabbabbabaabaaaaabbaba.yl.mid r5aabbabbabaabaaaaabbaba.yr}
noncomputable def hg5aabbabbabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaabbabab : SqPack.T5.Geo12.Sd598437bdb5e06a6.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd598437bdb5e06a6.valid
theorem cents5aabbabbabaabaaaaabbabab : SqPack.T5.Geo12.Sd598437bdb5e06a6.fees.pass 5 14 (select hg5aabbabbabaabaaaaabbabab hw) (select vg5aabbabbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaabbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaabbabab hg5aabbabbabaabaaaaabbabab vg5aabbabbabaabaaaaabbabab cents5aabbabbabaabaaaaabbabab
theorem g5aabbabbabaabaaaaabbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbaba := cutY (region := r5aabbabbabaabaaaaabbaba) g5aabbabbabaabaaaaabbabaa g5aabbabbabaabaaaaabbabab
noncomputable def r5aabbabbabaabaaaaabbabb : Panel := {r5aabbabbabaabaaaaabbab with xl := r5aabbabbabaabaaaaabbab.xl.mid r5aabbabbabaabaaaaabbab.xr}
noncomputable def hg5aabbabbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaabbabb : SqPack.T5.Geo12.S2948e123a031f0d8.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2948e123a031f0d8.valid
theorem cents5aabbabbabaabaaaaabbabb : SqPack.T5.Geo12.S2948e123a031f0d8.fees.pass 5 14 (select hg5aabbabbabaabaaaaabbabb hw) (select vg5aabbabbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaabbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaabbabb hg5aabbabbabaabaaaaabbabb vg5aabbabbabaabaaaaabbabb cents5aabbabbabaabaaaaabbabb
theorem g5aabbabbabaabaaaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbab := cutX (region := r5aabbabbabaabaaaaabbab) g5aabbabbabaabaaaaabbaba g5aabbabbabaabaaaaabbabb
theorem g5aabbabbabaabaaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabba := cutY (region := r5aabbabbabaabaaaaabba) g5aabbabbabaabaaaaabbaa g5aabbabbabaabaaaaabbab
noncomputable def r5aabbabbabaabaaaaabbb : Panel := {r5aabbabbabaabaaaaabb with yl := r5aabbabbabaabaaaaabb.yl.mid r5aabbabbabaabaaaaabb.yr}
noncomputable def hg5aabbabbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaabbb : SqPack.T5.Geo12.S731a987210059db0.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731a987210059db0.valid
theorem cents5aabbabbabaabaaaaabbb : SqPack.T5.Geo12.S731a987210059db0.fees.pass 5 14 (select hg5aabbabbabaabaaaaabbb hw) (select vg5aabbabbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaabbb hg5aabbabbabaabaaaaabbb vg5aabbabbabaabaaaaabbb cents5aabbabbabaabaaaaabbb
theorem g5aabbabbabaabaaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaabb := cutY (region := r5aabbabbabaabaaaaabb) g5aabbabbabaabaaaaabba g5aabbabbabaabaaaaabbb
theorem g5aabbabbabaabaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaab := cutY (region := r5aabbabbabaabaaaaab) g5aabbabbabaabaaaaaba g5aabbabbabaabaaaaabb
theorem g5aabbabbabaabaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaa := cutY (region := r5aabbabbabaabaaaaa) g5aabbabbabaabaaaaaa g5aabbabbabaabaaaaab
noncomputable def r5aabbabbabaabaaaab : Panel := {r5aabbabbabaabaaaa with xl := r5aabbabbabaabaaaa.xl.mid r5aabbabbabaabaaaa.xr}
noncomputable def r5aabbabbabaabaaaaba : Panel := {r5aabbabbabaabaaaab with yr := r5aabbabbabaabaaaab.yl.mid r5aabbabbabaabaaaab.yr}
noncomputable def hg5aabbabbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaaba : SqPack.T5.Geo12.Sb9ebdb9919ff80e4.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ebdb9919ff80e4.valid
theorem cents5aabbabbabaabaaaaba : SqPack.T5.Geo12.Sb9ebdb9919ff80e4.fees.pass 5 14 (select hg5aabbabbabaabaaaaba hw) (select vg5aabbabbabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaaba hg5aabbabbabaabaaaaba vg5aabbabbabaabaaaaba cents5aabbabbabaabaaaaba
noncomputable def r5aabbabbabaabaaaabb : Panel := {r5aabbabbabaabaaaab with yl := r5aabbabbabaabaaaab.yl.mid r5aabbabbabaabaaaab.yr}
noncomputable def r5aabbabbabaabaaaabba : Panel := {r5aabbabbabaabaaaabb with yr := r5aabbabbabaabaaaabb.yl.mid r5aabbabbabaabaaaabb.yr}
noncomputable def hg5aabbabbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabba : SqPack.T5.Geo12.S8cc2e6410917a49f.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc2e6410917a49f.valid
theorem cents5aabbabbabaabaaaabba : SqPack.T5.Geo12.S8cc2e6410917a49f.fees.pass 5 14 (select hg5aabbabbabaabaaaabba hw) (select vg5aabbabbabaabaaaabba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabba hg5aabbabbabaabaaaabba vg5aabbabbabaabaaaabba cents5aabbabbabaabaaaabba
noncomputable def r5aabbabbabaabaaaabbb : Panel := {r5aabbabbabaabaaaabb with yl := r5aabbabbabaabaaaabb.yl.mid r5aabbabbabaabaaaabb.yr}
noncomputable def r5aabbabbabaabaaaabbba : Panel := {r5aabbabbabaabaaaabbb with yr := r5aabbabbabaabaaaabbb.yl.mid r5aabbabbabaabaaaabbb.yr}
noncomputable def hg5aabbabbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabbba : SqPack.T5.Geo12.S7f533a113f64d843.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f533a113f64d843.valid
theorem cents5aabbabbabaabaaaabbba : SqPack.T5.Geo12.S7f533a113f64d843.fees.pass 5 14 (select hg5aabbabbabaabaaaabbba hw) (select vg5aabbabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabbba hg5aabbabbabaabaaaabbba vg5aabbabbabaabaaaabbba cents5aabbabbabaabaaaabbba
noncomputable def r5aabbabbabaabaaaabbbb : Panel := {r5aabbabbabaabaaaabbb with yl := r5aabbabbabaabaaaabbb.yl.mid r5aabbabbabaabaaaabbb.yr}
noncomputable def r5aabbabbabaabaaaabbbba : Panel := {r5aabbabbabaabaaaabbbb with yr := r5aabbabbabaabaaaabbbb.yl.mid r5aabbabbabaabaaaabbbb.yr}
noncomputable def r5aabbabbabaabaaaabbbbaa : Panel := {r5aabbabbabaabaaaabbbba with xr := r5aabbabbabaabaaaabbbba.xl.mid r5aabbabbabaabaaaabbbba.xr}
noncomputable def r5aabbabbabaabaaaabbbbaaa : Panel := {r5aabbabbabaabaaaabbbbaa with yr := r5aabbabbabaabaaaabbbbaa.yl.mid r5aabbabbabaabaaaabbbbaa.yr}
noncomputable def hg5aabbabbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabbbbaaa : SqPack.T5.Geo12.S312c5e822fc9149e.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312c5e822fc9149e.valid
theorem cents5aabbabbabaabaaaabbbbaaa : SqPack.T5.Geo12.S312c5e822fc9149e.fees.pass 5 14 (select hg5aabbabbabaabaaaabbbbaaa hw) (select vg5aabbabbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabbbbaaa hg5aabbabbabaabaaaabbbbaaa vg5aabbabbabaabaaaabbbbaaa cents5aabbabbabaabaaaabbbbaaa
noncomputable def r5aabbabbabaabaaaabbbbaab : Panel := {r5aabbabbabaabaaaabbbbaa with yl := r5aabbabbabaabaaaabbbbaa.yl.mid r5aabbabbabaabaaaabbbbaa.yr}
noncomputable def r5aabbabbabaabaaaabbbbaaba : Panel := {r5aabbabbabaabaaaabbbbaab with xr := r5aabbabbabaabaaaabbbbaab.xl.mid r5aabbabbabaabaaaabbbbaab.xr}
noncomputable def hg5aabbabbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabbbbaaba : SqPack.T5.Geo12.Sb1a761588351ae63.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a761588351ae63.valid
theorem cents5aabbabbabaabaaaabbbbaaba : SqPack.T5.Geo12.Sb1a761588351ae63.fees.pass 5 14 (select hg5aabbabbabaabaaaabbbbaaba hw) (select vg5aabbabbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabbbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabbbbaaba hg5aabbabbabaabaaaabbbbaaba vg5aabbabbabaabaaaabbbbaaba cents5aabbabbabaabaaaabbbbaaba
noncomputable def r5aabbabbabaabaaaabbbbaabb : Panel := {r5aabbabbabaabaaaabbbbaab with xl := r5aabbabbabaabaaaabbbbaab.xl.mid r5aabbabbabaabaaaabbbbaab.xr}
noncomputable def hg5aabbabbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabbbbaabb : SqPack.T5.Geo12.S2673db552ab39923.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2673db552ab39923.valid
theorem cents5aabbabbabaabaaaabbbbaabb : SqPack.T5.Geo12.S2673db552ab39923.fees.pass 5 14 (select hg5aabbabbabaabaaaabbbbaabb hw) (select vg5aabbabbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabbbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabbbbaabb hg5aabbabbabaabaaaabbbbaabb vg5aabbabbabaabaaaabbbbaabb cents5aabbabbabaabaaaabbbbaabb
theorem g5aabbabbabaabaaaabbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbaab := cutX (region := r5aabbabbabaabaaaabbbbaab) g5aabbabbabaabaaaabbbbaaba g5aabbabbabaabaaaabbbbaabb
theorem g5aabbabbabaabaaaabbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbaa := cutY (region := r5aabbabbabaabaaaabbbbaa) g5aabbabbabaabaaaabbbbaaa g5aabbabbabaabaaaabbbbaab
noncomputable def r5aabbabbabaabaaaabbbbab : Panel := {r5aabbabbabaabaaaabbbba with xl := r5aabbabbabaabaaaabbbba.xl.mid r5aabbabbabaabaaaabbbba.xr}
noncomputable def hg5aabbabbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabbbbab : SqPack.T5.Geo12.Scadf838b0d36bf2c.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadf838b0d36bf2c.valid
theorem cents5aabbabbabaabaaaabbbbab : SqPack.T5.Geo12.Scadf838b0d36bf2c.fees.pass 5 14 (select hg5aabbabbabaabaaaabbbbab hw) (select vg5aabbabbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabbbbab hg5aabbabbabaabaaaabbbbab vg5aabbabbabaabaaaabbbbab cents5aabbabbabaabaaaabbbbab
theorem g5aabbabbabaabaaaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbba := cutX (region := r5aabbabbabaabaaaabbbba) g5aabbabbabaabaaaabbbbaa g5aabbabbabaabaaaabbbbab
noncomputable def r5aabbabbabaabaaaabbbbb : Panel := {r5aabbabbabaabaaaabbbb with yl := r5aabbabbabaabaaaabbbb.yl.mid r5aabbabbabaabaaaabbbb.yr}
noncomputable def r5aabbabbabaabaaaabbbbba : Panel := {r5aabbabbabaabaaaabbbbb with xr := r5aabbabbabaabaaaabbbbb.xl.mid r5aabbabbabaabaaaabbbbb.xr}
noncomputable def hg5aabbabbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabbbbba : SqPack.T5.Geo12.S3d718c1d0e2e900c.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d718c1d0e2e900c.valid
theorem cents5aabbabbabaabaaaabbbbba : SqPack.T5.Geo12.S3d718c1d0e2e900c.fees.pass 5 14 (select hg5aabbabbabaabaaaabbbbba hw) (select vg5aabbabbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabbbbba hg5aabbabbabaabaaaabbbbba vg5aabbabbabaabaaaabbbbba cents5aabbabbabaabaaaabbbbba
noncomputable def r5aabbabbabaabaaaabbbbbb : Panel := {r5aabbabbabaabaaaabbbbb with xl := r5aabbabbabaabaaaabbbbb.xl.mid r5aabbabbabaabaaaabbbbb.xr}
noncomputable def r5aabbabbabaabaaaabbbbbba : Panel := {r5aabbabbabaabaaaabbbbbb with yr := r5aabbabbabaabaaaabbbbbb.yl.mid r5aabbabbabaabaaaabbbbbb.yr}
noncomputable def hg5aabbabbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabbbbbba : SqPack.T5.Geo12.Sa3a4000bc04a73f2.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a4000bc04a73f2.valid
theorem cents5aabbabbabaabaaaabbbbbba : SqPack.T5.Geo12.Sa3a4000bc04a73f2.fees.pass 5 14 (select hg5aabbabbabaabaaaabbbbbba hw) (select vg5aabbabbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabbbbbba hg5aabbabbabaabaaaabbbbbba vg5aabbabbabaabaaaabbbbbba cents5aabbabbabaabaaaabbbbbba
noncomputable def r5aabbabbabaabaaaabbbbbbb : Panel := {r5aabbabbabaabaaaabbbbbb with yl := r5aabbabbabaabaaaabbbbbb.yl.mid r5aabbabbabaabaaaabbbbbb.yr}
noncomputable def hg5aabbabbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S5897d072d44c91e6.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5897d072d44c91e6.valid
theorem cents5aabbabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S5897d072d44c91e6.fees.pass 5 14 (select hg5aabbabbabaabaaaabbbbbbb hw) (select vg5aabbabbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaabbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaabbbbbbb hg5aabbabbabaabaaaabbbbbbb vg5aabbabbabaabaaaabbbbbbb cents5aabbabbabaabaaaabbbbbbb
theorem g5aabbabbabaabaaaabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbbb := cutY (region := r5aabbabbabaabaaaabbbbbb) g5aabbabbabaabaaaabbbbbba g5aabbabbabaabaaaabbbbbbb
theorem g5aabbabbabaabaaaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbbb := cutX (region := r5aabbabbabaabaaaabbbbb) g5aabbabbabaabaaaabbbbba g5aabbabbabaabaaaabbbbbb
theorem g5aabbabbabaabaaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbbb := cutY (region := r5aabbabbabaabaaaabbbb) g5aabbabbabaabaaaabbbba g5aabbabbabaabaaaabbbbb
theorem g5aabbabbabaabaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabbb := cutY (region := r5aabbabbabaabaaaabbb) g5aabbabbabaabaaaabbba g5aabbabbabaabaaaabbbb
theorem g5aabbabbabaabaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaabb := cutY (region := r5aabbabbabaabaaaabb) g5aabbabbabaabaaaabba g5aabbabbabaabaaaabbb
theorem g5aabbabbabaabaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaab := cutY (region := r5aabbabbabaabaaaab) g5aabbabbabaabaaaaba g5aabbabbabaabaaaabb
theorem g5aabbabbabaabaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaaa := cutX (region := r5aabbabbabaabaaaa) g5aabbabbabaabaaaaa g5aabbabbabaabaaaab
noncomputable def r5aabbabbabaabaaab : Panel := {r5aabbabbabaabaaa with yl := r5aabbabbabaabaaa.yl.mid r5aabbabbabaabaaa.yr}
noncomputable def hg5aabbabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaab : SqPack.T5.Geo12.S87202b17c7b4e937.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87202b17c7b4e937.valid
theorem cents5aabbabbabaabaaab : SqPack.T5.Geo12.S87202b17c7b4e937.fees.pass 5 14 (select hg5aabbabbabaabaaab hw) (select vg5aabbabbabaabaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaab hg5aabbabbabaabaaab vg5aabbabbabaabaaab cents5aabbabbabaabaaab
theorem g5aabbabbabaabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaa := cutY (region := r5aabbabbabaabaaa) g5aabbabbabaabaaaa g5aabbabbabaabaaab
noncomputable def r5aabbabbabaabaab : Panel := {r5aabbabbabaabaa with xl := r5aabbabbabaabaa.xl.mid r5aabbabbabaabaa.xr}
noncomputable def r5aabbabbabaabaaba : Panel := {r5aabbabbabaabaab with yr := r5aabbabbabaabaab.yl.mid r5aabbabbabaabaab.yr}
noncomputable def hg5aabbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaba : SqPack.T5.Geo12.Sd8cd6687000aeff3.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cd6687000aeff3.valid
theorem cents5aabbabbabaabaaba : SqPack.T5.Geo12.Sd8cd6687000aeff3.fees.pass 5 14 (select hg5aabbabbabaabaaba hw) (select vg5aabbabbabaabaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaba hg5aabbabbabaabaaba vg5aabbabbabaabaaba cents5aabbabbabaabaaba
noncomputable def r5aabbabbabaabaabb : Panel := {r5aabbabbabaabaab with yl := r5aabbabbabaabaab.yl.mid r5aabbabbabaabaab.yr}
noncomputable def r5aabbabbabaabaabba : Panel := {r5aabbabbabaabaabb with yr := r5aabbabbabaabaabb.yl.mid r5aabbabbabaabaabb.yr}
noncomputable def r5aabbabbabaabaabbaa : Panel := {r5aabbabbabaabaabba with yr := r5aabbabbabaabaabba.yl.mid r5aabbabbabaabaabba.yr}
noncomputable def r5aabbabbabaabaabbaaa : Panel := {r5aabbabbabaabaabbaa with yr := r5aabbabbabaabaabbaa.yl.mid r5aabbabbabaabaabbaa.yr}
noncomputable def r5aabbabbabaabaabbaaaa : Panel := {r5aabbabbabaabaabbaaa with xr := r5aabbabbabaabaabbaaa.xl.mid r5aabbabbabaabaabbaaa.xr}
noncomputable def r5aabbabbabaabaabbaaaaa : Panel := {r5aabbabbabaabaabbaaaa with yr := r5aabbabbabaabaabbaaaa.yl.mid r5aabbabbabaabaabbaaaa.yr}
noncomputable def r5aabbabbabaabaabbaaaaaa : Panel := {r5aabbabbabaabaabbaaaaa with xr := r5aabbabbabaabaabbaaaaa.xl.mid r5aabbabbabaabaabbaaaaa.xr}
noncomputable def r5aabbabbabaabaabbaaaaaaa : Panel := {r5aabbabbabaabaabbaaaaaa with yr := r5aabbabbabaabaabbaaaaaa.yl.mid r5aabbabbabaabaabbaaaaaa.yr}
noncomputable def r5aabbabbabaabaabbaaaaaaaa : Panel := {r5aabbabbabaabaabbaaaaaaa with xr := r5aabbabbabaabaabbaaaaaaa.xl.mid r5aabbabbabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbabbabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sfc8b82b20cdd2e03.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8b82b20cdd2e03.valid
theorem cents5aabbabbabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sfc8b82b20cdd2e03.fees.pass 5 14 (select hg5aabbabbabaabaabbaaaaaaaa hw) (select vg5aabbabbabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaaaaaaaa hg5aabbabbabaabaabbaaaaaaaa vg5aabbabbabaabaabbaaaaaaaa cents5aabbabbabaabaabbaaaaaaaa
noncomputable def r5aabbabbabaabaabbaaaaaaab : Panel := {r5aabbabbabaabaabbaaaaaaa with xl := r5aabbabbabaabaabbaaaaaaa.xl.mid r5aabbabbabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbabbabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaaaaaaab : SqPack.T5.Geo12.S7897e39227b1beec.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7897e39227b1beec.valid
theorem cents5aabbabbabaabaabbaaaaaaab : SqPack.T5.Geo12.S7897e39227b1beec.fees.pass 5 14 (select hg5aabbabbabaabaabbaaaaaaab hw) (select vg5aabbabbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaaaaaaab hg5aabbabbabaabaabbaaaaaaab vg5aabbabbabaabaabbaaaaaaab cents5aabbabbabaabaabbaaaaaaab
theorem g5aabbabbabaabaabbaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaaaa := cutX (region := r5aabbabbabaabaabbaaaaaaa) g5aabbabbabaabaabbaaaaaaaa g5aabbabbabaabaabbaaaaaaab
noncomputable def r5aabbabbabaabaabbaaaaaab : Panel := {r5aabbabbabaabaabbaaaaaa with yl := r5aabbabbabaabaabbaaaaaa.yl.mid r5aabbabbabaabaabbaaaaaa.yr}
noncomputable def hg5aabbabbabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaaaaaab : SqPack.T5.Geo12.Sbffbc35da7077d72.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffbc35da7077d72.valid
theorem cents5aabbabbabaabaabbaaaaaab : SqPack.T5.Geo12.Sbffbc35da7077d72.fees.pass 5 14 (select hg5aabbabbabaabaabbaaaaaab hw) (select vg5aabbabbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaaaaaab hg5aabbabbabaabaabbaaaaaab vg5aabbabbabaabaabbaaaaaab cents5aabbabbabaabaabbaaaaaab
theorem g5aabbabbabaabaabbaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaaa := cutY (region := r5aabbabbabaabaabbaaaaaa) g5aabbabbabaabaabbaaaaaaa g5aabbabbabaabaabbaaaaaab
noncomputable def r5aabbabbabaabaabbaaaaab : Panel := {r5aabbabbabaabaabbaaaaa with xl := r5aabbabbabaabaabbaaaaa.xl.mid r5aabbabbabaabaabbaaaaa.xr}
noncomputable def hg5aabbabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaaaaab : SqPack.T5.Geo12.Sd5612c812ec1f89a.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5612c812ec1f89a.valid
theorem cents5aabbabbabaabaabbaaaaab : SqPack.T5.Geo12.Sd5612c812ec1f89a.fees.pass 5 14 (select hg5aabbabbabaabaabbaaaaab hw) (select vg5aabbabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaaaaab hg5aabbabbabaabaabbaaaaab vg5aabbabbabaabaabbaaaaab cents5aabbabbabaabaabbaaaaab
theorem g5aabbabbabaabaabbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaaa := cutX (region := r5aabbabbabaabaabbaaaaa) g5aabbabbabaabaabbaaaaaa g5aabbabbabaabaabbaaaaab
noncomputable def r5aabbabbabaabaabbaaaab : Panel := {r5aabbabbabaabaabbaaaa with yl := r5aabbabbabaabaabbaaaa.yl.mid r5aabbabbabaabaabbaaaa.yr}
noncomputable def hg5aabbabbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaaaab : SqPack.T5.Geo12.Sb41542ca3592b636.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41542ca3592b636.valid
theorem cents5aabbabbabaabaabbaaaab : SqPack.T5.Geo12.Sb41542ca3592b636.fees.pass 5 14 (select hg5aabbabbabaabaabbaaaab hw) (select vg5aabbabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaaaab hg5aabbabbabaabaabbaaaab vg5aabbabbabaabaabbaaaab cents5aabbabbabaabaabbaaaab
theorem g5aabbabbabaabaabbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaaa := cutY (region := r5aabbabbabaabaabbaaaa) g5aabbabbabaabaabbaaaaa g5aabbabbabaabaabbaaaab
noncomputable def r5aabbabbabaabaabbaaab : Panel := {r5aabbabbabaabaabbaaa with xl := r5aabbabbabaabaabbaaa.xl.mid r5aabbabbabaabaabbaaa.xr}
noncomputable def hg5aabbabbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaaab : SqPack.T5.Geo12.S336ba71fac6cec26.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336ba71fac6cec26.valid
theorem cents5aabbabbabaabaabbaaab : SqPack.T5.Geo12.S336ba71fac6cec26.fees.pass 5 14 (select hg5aabbabbabaabaabbaaab hw) (select vg5aabbabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaaab hg5aabbabbabaabaabbaaab vg5aabbabbabaabaabbaaab cents5aabbabbabaabaabbaaab
theorem g5aabbabbabaabaabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaa := cutX (region := r5aabbabbabaabaabbaaa) g5aabbabbabaabaabbaaaa g5aabbabbabaabaabbaaab
noncomputable def r5aabbabbabaabaabbaab : Panel := {r5aabbabbabaabaabbaa with yl := r5aabbabbabaabaabbaa.yl.mid r5aabbabbabaabaabbaa.yr}
noncomputable def r5aabbabbabaabaabbaaba : Panel := {r5aabbabbabaabaabbaab with xr := r5aabbabbabaabaabbaab.xl.mid r5aabbabbabaabaabbaab.xr}
noncomputable def hg5aabbabbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaaba : SqPack.T5.Geo12.S66fd858abecd8e16.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fd858abecd8e16.valid
theorem cents5aabbabbabaabaabbaaba : SqPack.T5.Geo12.S66fd858abecd8e16.fees.pass 5 14 (select hg5aabbabbabaabaabbaaba hw) (select vg5aabbabbabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaaba hg5aabbabbabaabaabbaaba vg5aabbabbabaabaabbaaba cents5aabbabbabaabaabbaaba
noncomputable def r5aabbabbabaabaabbaabb : Panel := {r5aabbabbabaabaabbaab with xl := r5aabbabbabaabaabbaab.xl.mid r5aabbabbabaabaabbaab.xr}
noncomputable def r5aabbabbabaabaabbaabba : Panel := {r5aabbabbabaabaabbaabb with yr := r5aabbabbabaabaabbaabb.yl.mid r5aabbabbabaabaabbaabb.yr}
noncomputable def r5aabbabbabaabaabbaabbaa : Panel := {r5aabbabbabaabaabbaabba with xr := r5aabbabbabaabaabbaabba.xl.mid r5aabbabbabaabaabbaabba.xr}
noncomputable def hg5aabbabbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaabbaa : SqPack.T5.Geo12.S2a3915c0decd5771.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3915c0decd5771.valid
theorem cents5aabbabbabaabaabbaabbaa : SqPack.T5.Geo12.S2a3915c0decd5771.fees.pass 5 14 (select hg5aabbabbabaabaabbaabbaa hw) (select vg5aabbabbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaabbaa hg5aabbabbabaabaabbaabbaa vg5aabbabbabaabaabbaabbaa cents5aabbabbabaabaabbaabbaa
noncomputable def r5aabbabbabaabaabbaabbab : Panel := {r5aabbabbabaabaabbaabba with xl := r5aabbabbabaabaabbaabba.xl.mid r5aabbabbabaabaabbaabba.xr}
noncomputable def r5aabbabbabaabaabbaabbaba : Panel := {r5aabbabbabaabaabbaabbab with yr := r5aabbabbabaabaabbaabbab.yl.mid r5aabbabbabaabaabbaabbab.yr}
noncomputable def hg5aabbabbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaabbaba : SqPack.T5.Geo12.Sac8f188a11f31240.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8f188a11f31240.valid
theorem cents5aabbabbabaabaabbaabbaba : SqPack.T5.Geo12.Sac8f188a11f31240.fees.pass 5 14 (select hg5aabbabbabaabaabbaabbaba hw) (select vg5aabbabbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaabbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaabbaba hg5aabbabbabaabaabbaabbaba vg5aabbabbabaabaabbaabbaba cents5aabbabbabaabaabbaabbaba
noncomputable def r5aabbabbabaabaabbaabbabb : Panel := {r5aabbabbabaabaabbaabbab with yl := r5aabbabbabaabaabbaabbab.yl.mid r5aabbabbabaabaabbaabbab.yr}
noncomputable def r5aabbabbabaabaabbaabbabba : Panel := {r5aabbabbabaabaabbaabbabb with yr := r5aabbabbabaabaabbaabbabb.yl.mid r5aabbabbabaabaabbaabbabb.yr}
noncomputable def hg5aabbabbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaabbabba : SqPack.T5.Geo12.Se921344a2aa200bb.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se921344a2aa200bb.valid
theorem cents5aabbabbabaabaabbaabbabba : SqPack.T5.Geo12.Se921344a2aa200bb.fees.pass 5 14 (select hg5aabbabbabaabaabbaabbabba hw) (select vg5aabbabbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaabbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaabbabba hg5aabbabbabaabaabbaabbabba vg5aabbabbabaabaabbaabbabba cents5aabbabbabaabaabbaabbabba
noncomputable def r5aabbabbabaabaabbaabbabbb : Panel := {r5aabbabbabaabaabbaabbabb with yl := r5aabbabbabaabaabbaabbabb.yl.mid r5aabbabbabaabaabbaabbabb.yr}
noncomputable def hg5aabbabbabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaabbabbb : SqPack.T5.Geo12.S5d117cc814825b83.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d117cc814825b83.valid
theorem cents5aabbabbabaabaabbaabbabbb : SqPack.T5.Geo12.S5d117cc814825b83.fees.pass 5 14 (select hg5aabbabbabaabaabbaabbabbb hw) (select vg5aabbabbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaabbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaabbabbb hg5aabbabbabaabaabbaabbabbb vg5aabbabbabaabaabbaabbabbb cents5aabbabbabaabaabbaabbabbb
theorem g5aabbabbabaabaabbaabbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabbabb := cutY (region := r5aabbabbabaabaabbaabbabb) g5aabbabbabaabaabbaabbabba g5aabbabbabaabaabbaabbabbb
theorem g5aabbabbabaabaabbaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabbab := cutY (region := r5aabbabbabaabaabbaabbab) g5aabbabbabaabaabbaabbaba g5aabbabbabaabaabbaabbabb
theorem g5aabbabbabaabaabbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabba := cutX (region := r5aabbabbabaabaabbaabba) g5aabbabbabaabaabbaabbaa g5aabbabbabaabaabbaabbab
noncomputable def r5aabbabbabaabaabbaabbb : Panel := {r5aabbabbabaabaabbaabb with yl := r5aabbabbabaabaabbaabb.yl.mid r5aabbabbabaabaabbaabb.yr}
noncomputable def hg5aabbabbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbaabbb : SqPack.T5.Geo12.Scf71fb199712ca5e.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf71fb199712ca5e.valid
theorem cents5aabbabbabaabaabbaabbb : SqPack.T5.Geo12.Scf71fb199712ca5e.fees.pass 5 14 (select hg5aabbabbabaabaabbaabbb hw) (select vg5aabbabbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbaabbb hg5aabbabbabaabaabbaabbb vg5aabbabbabaabaabbaabbb cents5aabbabbabaabaabbaabbb
theorem g5aabbabbabaabaabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaabb := cutY (region := r5aabbabbabaabaabbaabb) g5aabbabbabaabaabbaabba g5aabbabbabaabaabbaabbb
theorem g5aabbabbabaabaabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaab := cutX (region := r5aabbabbabaabaabbaab) g5aabbabbabaabaabbaaba g5aabbabbabaabaabbaabb
theorem g5aabbabbabaabaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbaa := cutY (region := r5aabbabbabaabaabbaa) g5aabbabbabaabaabbaaa g5aabbabbabaabaabbaab
noncomputable def r5aabbabbabaabaabbab : Panel := {r5aabbabbabaabaabba with yl := r5aabbabbabaabaabba.yl.mid r5aabbabbabaabaabba.yr}
noncomputable def hg5aabbabbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbab : SqPack.T5.Geo12.S7e7d40cd2a846267.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7d40cd2a846267.valid
theorem cents5aabbabbabaabaabbab : SqPack.T5.Geo12.S7e7d40cd2a846267.fees.pass 5 14 (select hg5aabbabbabaabaabbab hw) (select vg5aabbabbabaabaabbab vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbab hg5aabbabbabaabaabbab vg5aabbabbabaabaabbab cents5aabbabbabaabaabbab
theorem g5aabbabbabaabaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabba := cutY (region := r5aabbabbabaabaabba) g5aabbabbabaabaabbaa g5aabbabbabaabaabbab
noncomputable def r5aabbabbabaabaabbb : Panel := {r5aabbabbabaabaabb with yl := r5aabbabbabaabaabb.yl.mid r5aabbabbabaabaabb.yr}
noncomputable def hg5aabbabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabbb : SqPack.T5.Geo12.Se02f4cc904a30fd8.fees.valid (27/524288) (55/1048576) r5aabbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02f4cc904a30fd8.valid
theorem cents5aabbabbabaabaabbb : SqPack.T5.Geo12.Se02f4cc904a30fd8.fees.pass 5 14 (select hg5aabbabbabaabaabbb hw) (select vg5aabbabbabaabaabbb vw) = true := by decide +kernel
theorem g5aabbabbabaabaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabbb hg5aabbabbabaabaabbb vg5aabbabbabaabaabbb cents5aabbabbabaabaabbb
theorem g5aabbabbabaabaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaabb := cutY (region := r5aabbabbabaabaabb) g5aabbabbabaabaabba g5aabbabbabaabaabbb
theorem g5aabbabbabaabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaab := cutY (region := r5aabbabbabaabaab) g5aabbabbabaabaaba g5aabbabbabaabaabb
theorem g5aabbabbabaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabaa := cutX (region := r5aabbabbabaabaa) g5aabbabbabaabaaa g5aabbabbabaabaab
noncomputable def r5aabbabbabaabab : Panel := {r5aabbabbabaaba with yl := r5aabbabbabaaba.yl.mid r5aabbabbabaaba.yr}
noncomputable def hg5aabbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabab : SqPack.T5.Geo12.Sf1e3c6610ee1c599.fees.valid (27/524288) (55/1048576) r5aabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e3c6610ee1c599.valid
theorem cents5aabbabbabaabab : SqPack.T5.Geo12.Sf1e3c6610ee1c599.fees.pass 5 14 (select hg5aabbabbabaabab hw) (select vg5aabbabbabaabab vw) = true := by decide +kernel
theorem g5aabbabbabaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabab hg5aabbabbabaabab vg5aabbabbabaabab cents5aabbabbabaabab
theorem g5aabbabbabaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaaba := cutY (region := r5aabbabbabaaba) g5aabbabbabaabaa g5aabbabbabaabab
#print axioms g5aabbabbabaaba
end SqPack.T5.Cell20.Alt5N14B0
