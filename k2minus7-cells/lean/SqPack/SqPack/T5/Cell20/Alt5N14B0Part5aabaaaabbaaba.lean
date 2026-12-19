import SqPack.T5.Geo12.P02030
import SqPack.T5.Geo12.P02031
import SqPack.T5.Geo12.P02032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabbaaba : Panel := {r5aabaaaabbaab with xr := r5aabaaaabbaab.xl.mid r5aabaaaabbaab.xr}
noncomputable def r5aabaaaabbaabaa : Panel := {r5aabaaaabbaaba with yr := r5aabaaaabbaaba.yl.mid r5aabaaaabbaaba.yr}
noncomputable def r5aabaaaabbaabaaa : Panel := {r5aabaaaabbaabaa with xr := r5aabaaaabbaabaa.xl.mid r5aabaaaabbaabaa.xr}
noncomputable def r5aabaaaabbaabaaaa : Panel := {r5aabaaaabbaabaaa with yr := r5aabaaaabbaabaaa.yl.mid r5aabaaaabbaabaaa.yr}
noncomputable def r5aabaaaabbaabaaaaa : Panel := {r5aabaaaabbaabaaaa with xr := r5aabaaaabbaabaaaa.xl.mid r5aabaaaabbaabaaaa.xr}
noncomputable def r5aabaaaabbaabaaaaaa : Panel := {r5aabaaaabbaabaaaaa with yr := r5aabaaaabbaabaaaaa.yl.mid r5aabaaaabbaabaaaaa.yr}
noncomputable def hg5aabaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaaa : SqPack.T5.Geo12.S57d9ab70d1d57e03.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d9ab70d1d57e03.valid
theorem cents5aabaaaabbaabaaaaaa : SqPack.T5.Geo12.S57d9ab70d1d57e03.fees.pass 5 14 (select hg5aabaaaabbaabaaaaaa hw) (select vg5aabaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaaa hg5aabaaaabbaabaaaaaa vg5aabaaaabbaabaaaaaa cents5aabaaaabbaabaaaaaa
noncomputable def r5aabaaaabbaabaaaaab : Panel := {r5aabaaaabbaabaaaaa with yl := r5aabaaaabbaabaaaaa.yl.mid r5aabaaaabbaabaaaaa.yr}
noncomputable def r5aabaaaabbaabaaaaaba : Panel := {r5aabaaaabbaabaaaaab with yr := r5aabaaaabbaabaaaaab.yl.mid r5aabaaaabbaabaaaaab.yr}
noncomputable def hg5aabaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaaba : SqPack.T5.Geo12.S62d350934416fbe9.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d350934416fbe9.valid
theorem cents5aabaaaabbaabaaaaaba : SqPack.T5.Geo12.S62d350934416fbe9.fees.pass 5 14 (select hg5aabaaaabbaabaaaaaba hw) (select vg5aabaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaaba hg5aabaaaabbaabaaaaaba vg5aabaaaabbaabaaaaaba cents5aabaaaabbaabaaaaaba
noncomputable def r5aabaaaabbaabaaaaabb : Panel := {r5aabaaaabbaabaaaaab with yl := r5aabaaaabbaabaaaaab.yl.mid r5aabaaaabbaabaaaaab.yr}
noncomputable def r5aabaaaabbaabaaaaabba : Panel := {r5aabaaaabbaabaaaaabb with yr := r5aabaaaabbaabaaaaabb.yl.mid r5aabaaaabbaabaaaaabb.yr}
noncomputable def r5aabaaaabbaabaaaaabbaa : Panel := {r5aabaaaabbaabaaaaabba with yr := r5aabaaaabbaabaaaaabba.yl.mid r5aabaaaabbaabaaaaabba.yr}
noncomputable def hg5aabaaaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaabbaa : SqPack.T5.Geo12.Sb36643527fbd5030.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36643527fbd5030.valid
theorem cents5aabaaaabbaabaaaaabbaa : SqPack.T5.Geo12.Sb36643527fbd5030.fees.pass 5 14 (select hg5aabaaaabbaabaaaaabbaa hw) (select vg5aabaaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaabbaa hg5aabaaaabbaabaaaaabbaa vg5aabaaaabbaabaaaaabbaa cents5aabaaaabbaabaaaaabbaa
noncomputable def r5aabaaaabbaabaaaaabbab : Panel := {r5aabaaaabbaabaaaaabba with yl := r5aabaaaabbaabaaaaabba.yl.mid r5aabaaaabbaabaaaaabba.yr}
noncomputable def r5aabaaaabbaabaaaaabbaba : Panel := {r5aabaaaabbaabaaaaabbab with xr := r5aabaaaabbaabaaaaabbab.xl.mid r5aabaaaabbaabaaaaabbab.xr}
noncomputable def r5aabaaaabbaabaaaaabbabaa : Panel := {r5aabaaaabbaabaaaaabbaba with yr := r5aabaaaabbaabaaaaabbaba.yl.mid r5aabaaaabbaabaaaaabbaba.yr}
noncomputable def r5aabaaaabbaabaaaaabbabaaa : Panel := {r5aabaaaabbaabaaaaabbabaa with xr := r5aabaaaabbaabaaaaabbabaa.xl.mid r5aabaaaabbaabaaaaabbabaa.xr}
noncomputable def hg5aabaaaabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S5289d7fceafe8eb0.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5289d7fceafe8eb0.valid
theorem cents5aabaaaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S5289d7fceafe8eb0.fees.pass 5 14 (select hg5aabaaaabbaabaaaaabbabaaa hw) (select vg5aabaaaabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaabbabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaabbabaaa hg5aabaaaabbaabaaaaabbabaaa vg5aabaaaabbaabaaaaabbabaaa cents5aabaaaabbaabaaaaabbabaaa
noncomputable def r5aabaaaabbaabaaaaabbabaab : Panel := {r5aabaaaabbaabaaaaabbabaa with xl := r5aabaaaabbaabaaaaabbabaa.xl.mid r5aabaaaabbaabaaaaabbabaa.xr}
noncomputable def hg5aabaaaabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaabbabaab : SqPack.T5.Geo12.Sec2591d7929a8d97.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2591d7929a8d97.valid
theorem cents5aabaaaabbaabaaaaabbabaab : SqPack.T5.Geo12.Sec2591d7929a8d97.fees.pass 5 14 (select hg5aabaaaabbaabaaaaabbabaab hw) (select vg5aabaaaabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaabbabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaabbabaab hg5aabaaaabbaabaaaaabbabaab vg5aabaaaabbaabaaaaabbabaab cents5aabaaaabbaabaaaaabbabaab
theorem g5aabaaaabbaabaaaaabbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabaa := cutX (region := r5aabaaaabbaabaaaaabbabaa) g5aabaaaabbaabaaaaabbabaaa g5aabaaaabbaabaaaaabbabaab
noncomputable def r5aabaaaabbaabaaaaabbabab : Panel := {r5aabaaaabbaabaaaaabbaba with yl := r5aabaaaabbaabaaaaabbaba.yl.mid r5aabaaaabbaabaaaaabbaba.yr}
noncomputable def hg5aabaaaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaabbabab : SqPack.T5.Geo12.S23652efb440808a4.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23652efb440808a4.valid
theorem cents5aabaaaabbaabaaaaabbabab : SqPack.T5.Geo12.S23652efb440808a4.fees.pass 5 14 (select hg5aabaaaabbaabaaaaabbabab hw) (select vg5aabaaaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaabbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaabbabab hg5aabaaaabbaabaaaaabbabab vg5aabaaaabbaabaaaaabbabab cents5aabaaaabbaabaaaaabbabab
theorem g5aabaaaabbaabaaaaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbaba := cutY (region := r5aabaaaabbaabaaaaabbaba) g5aabaaaabbaabaaaaabbabaa g5aabaaaabbaabaaaaabbabab
noncomputable def r5aabaaaabbaabaaaaabbabb : Panel := {r5aabaaaabbaabaaaaabbab with xl := r5aabaaaabbaabaaaaabbab.xl.mid r5aabaaaabbaabaaaaabbab.xr}
noncomputable def hg5aabaaaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaabbabb : SqPack.T5.Geo12.Sb9b9f7494238d013.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b9f7494238d013.valid
theorem cents5aabaaaabbaabaaaaabbabb : SqPack.T5.Geo12.Sb9b9f7494238d013.fees.pass 5 14 (select hg5aabaaaabbaabaaaaabbabb hw) (select vg5aabaaaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaabbabb hg5aabaaaabbaabaaaaabbabb vg5aabaaaabbaabaaaaabbabb cents5aabaaaabbaabaaaaabbabb
theorem g5aabaaaabbaabaaaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbab := cutX (region := r5aabaaaabbaabaaaaabbab) g5aabaaaabbaabaaaaabbaba g5aabaaaabbaabaaaaabbabb
theorem g5aabaaaabbaabaaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabba := cutY (region := r5aabaaaabbaabaaaaabba) g5aabaaaabbaabaaaaabbaa g5aabaaaabbaabaaaaabbab
noncomputable def r5aabaaaabbaabaaaaabbb : Panel := {r5aabaaaabbaabaaaaabb with yl := r5aabaaaabbaabaaaaabb.yl.mid r5aabaaaabbaabaaaaabb.yr}
noncomputable def hg5aabaaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaabbb : SqPack.T5.Geo12.S825b80da8083dadc.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825b80da8083dadc.valid
theorem cents5aabaaaabbaabaaaaabbb : SqPack.T5.Geo12.S825b80da8083dadc.fees.pass 5 14 (select hg5aabaaaabbaabaaaaabbb hw) (select vg5aabaaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaabbb hg5aabaaaabbaabaaaaabbb vg5aabaaaabbaabaaaaabbb cents5aabaaaabbaabaaaaabbb
theorem g5aabaaaabbaabaaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaabb := cutY (region := r5aabaaaabbaabaaaaabb) g5aabaaaabbaabaaaaabba g5aabaaaabbaabaaaaabbb
theorem g5aabaaaabbaabaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaab := cutY (region := r5aabaaaabbaabaaaaab) g5aabaaaabbaabaaaaaba g5aabaaaabbaabaaaaabb
theorem g5aabaaaabbaabaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaa := cutY (region := r5aabaaaabbaabaaaaa) g5aabaaaabbaabaaaaaa g5aabaaaabbaabaaaaab
noncomputable def r5aabaaaabbaabaaaab : Panel := {r5aabaaaabbaabaaaa with xl := r5aabaaaabbaabaaaa.xl.mid r5aabaaaabbaabaaaa.xr}
noncomputable def r5aabaaaabbaabaaaaba : Panel := {r5aabaaaabbaabaaaab with yr := r5aabaaaabbaabaaaab.yl.mid r5aabaaaabbaabaaaab.yr}
noncomputable def hg5aabaaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaba : SqPack.T5.Geo12.Sc98329ba165acbfb.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98329ba165acbfb.valid
theorem cents5aabaaaabbaabaaaaba : SqPack.T5.Geo12.Sc98329ba165acbfb.fees.pass 5 14 (select hg5aabaaaabbaabaaaaba hw) (select vg5aabaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaba hg5aabaaaabbaabaaaaba vg5aabaaaabbaabaaaaba cents5aabaaaabbaabaaaaba
noncomputable def r5aabaaaabbaabaaaabb : Panel := {r5aabaaaabbaabaaaab with yl := r5aabaaaabbaabaaaab.yl.mid r5aabaaaabbaabaaaab.yr}
noncomputable def r5aabaaaabbaabaaaabba : Panel := {r5aabaaaabbaabaaaabb with yr := r5aabaaaabbaabaaaabb.yl.mid r5aabaaaabbaabaaaabb.yr}
noncomputable def hg5aabaaaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabba : SqPack.T5.Geo12.S18b1a237372caf40.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b1a237372caf40.valid
theorem cents5aabaaaabbaabaaaabba : SqPack.T5.Geo12.S18b1a237372caf40.fees.pass 5 14 (select hg5aabaaaabbaabaaaabba hw) (select vg5aabaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabba hg5aabaaaabbaabaaaabba vg5aabaaaabbaabaaaabba cents5aabaaaabbaabaaaabba
noncomputable def r5aabaaaabbaabaaaabbb : Panel := {r5aabaaaabbaabaaaabb with yl := r5aabaaaabbaabaaaabb.yl.mid r5aabaaaabbaabaaaabb.yr}
noncomputable def r5aabaaaabbaabaaaabbba : Panel := {r5aabaaaabbaabaaaabbb with yr := r5aabaaaabbaabaaaabbb.yl.mid r5aabaaaabbaabaaaabbb.yr}
noncomputable def hg5aabaaaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabbba : SqPack.T5.Geo12.S3b48267762884688.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b48267762884688.valid
theorem cents5aabaaaabbaabaaaabbba : SqPack.T5.Geo12.S3b48267762884688.fees.pass 5 14 (select hg5aabaaaabbaabaaaabbba hw) (select vg5aabaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabbba hg5aabaaaabbaabaaaabbba vg5aabaaaabbaabaaaabbba cents5aabaaaabbaabaaaabbba
noncomputable def r5aabaaaabbaabaaaabbbb : Panel := {r5aabaaaabbaabaaaabbb with yl := r5aabaaaabbaabaaaabbb.yl.mid r5aabaaaabbaabaaaabbb.yr}
noncomputable def r5aabaaaabbaabaaaabbbba : Panel := {r5aabaaaabbaabaaaabbbb with yr := r5aabaaaabbaabaaaabbbb.yl.mid r5aabaaaabbaabaaaabbbb.yr}
noncomputable def r5aabaaaabbaabaaaabbbbaa : Panel := {r5aabaaaabbaabaaaabbbba with xr := r5aabaaaabbaabaaaabbbba.xl.mid r5aabaaaabbaabaaaabbbba.xr}
noncomputable def r5aabaaaabbaabaaaabbbbaaa : Panel := {r5aabaaaabbaabaaaabbbbaa with yr := r5aabaaaabbaabaaaabbbbaa.yl.mid r5aabaaaabbaabaaaabbbbaa.yr}
noncomputable def hg5aabaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S240521a66f1c556d.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240521a66f1c556d.valid
theorem cents5aabaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S240521a66f1c556d.fees.pass 5 14 (select hg5aabaaaabbaabaaaabbbbaaa hw) (select vg5aabaaaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabbbbaaa hg5aabaaaabbaabaaaabbbbaaa vg5aabaaaabbaabaaaabbbbaaa cents5aabaaaabbaabaaaabbbbaaa
noncomputable def r5aabaaaabbaabaaaabbbbaab : Panel := {r5aabaaaabbaabaaaabbbbaa with yl := r5aabaaaabbaabaaaabbbbaa.yl.mid r5aabaaaabbaabaaaabbbbaa.yr}
noncomputable def r5aabaaaabbaabaaaabbbbaaba : Panel := {r5aabaaaabbaabaaaabbbbaab with xr := r5aabaaaabbaabaaaabbbbaab.xl.mid r5aabaaaabbaabaaaabbbbaab.xr}
noncomputable def hg5aabaaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S84e07558d3930546.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e07558d3930546.valid
theorem cents5aabaaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S84e07558d3930546.fees.pass 5 14 (select hg5aabaaaabbaabaaaabbbbaaba hw) (select vg5aabaaaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabbbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabbbbaaba hg5aabaaaabbaabaaaabbbbaaba vg5aabaaaabbaabaaaabbbbaaba cents5aabaaaabbaabaaaabbbbaaba
noncomputable def r5aabaaaabbaabaaaabbbbaabb : Panel := {r5aabaaaabbaabaaaabbbbaab with xl := r5aabaaaabbaabaaaabbbbaab.xl.mid r5aabaaaabbaabaaaabbbbaab.xr}
noncomputable def hg5aabaaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sebeeceeffbdc849b.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebeeceeffbdc849b.valid
theorem cents5aabaaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sebeeceeffbdc849b.fees.pass 5 14 (select hg5aabaaaabbaabaaaabbbbaabb hw) (select vg5aabaaaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabbbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabbbbaabb hg5aabaaaabbaabaaaabbbbaabb vg5aabaaaabbaabaaaabbbbaabb cents5aabaaaabbaabaaaabbbbaabb
theorem g5aabaaaabbaabaaaabbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbaab := cutX (region := r5aabaaaabbaabaaaabbbbaab) g5aabaaaabbaabaaaabbbbaaba g5aabaaaabbaabaaaabbbbaabb
theorem g5aabaaaabbaabaaaabbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbaa := cutY (region := r5aabaaaabbaabaaaabbbbaa) g5aabaaaabbaabaaaabbbbaaa g5aabaaaabbaabaaaabbbbaab
noncomputable def r5aabaaaabbaabaaaabbbbab : Panel := {r5aabaaaabbaabaaaabbbba with xl := r5aabaaaabbaabaaaabbbba.xl.mid r5aabaaaabbaabaaaabbbba.xr}
noncomputable def hg5aabaaaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabbbbab : SqPack.T5.Geo12.S10ec7a28ed5d5a60.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ec7a28ed5d5a60.valid
theorem cents5aabaaaabbaabaaaabbbbab : SqPack.T5.Geo12.S10ec7a28ed5d5a60.fees.pass 5 14 (select hg5aabaaaabbaabaaaabbbbab hw) (select vg5aabaaaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabbbbab hg5aabaaaabbaabaaaabbbbab vg5aabaaaabbaabaaaabbbbab cents5aabaaaabbaabaaaabbbbab
theorem g5aabaaaabbaabaaaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbba := cutX (region := r5aabaaaabbaabaaaabbbba) g5aabaaaabbaabaaaabbbbaa g5aabaaaabbaabaaaabbbbab
noncomputable def r5aabaaaabbaabaaaabbbbb : Panel := {r5aabaaaabbaabaaaabbbb with yl := r5aabaaaabbaabaaaabbbb.yl.mid r5aabaaaabbaabaaaabbbb.yr}
noncomputable def r5aabaaaabbaabaaaabbbbba : Panel := {r5aabaaaabbaabaaaabbbbb with xr := r5aabaaaabbaabaaaabbbbb.xl.mid r5aabaaaabbaabaaaabbbbb.xr}
noncomputable def hg5aabaaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabbbbba : SqPack.T5.Geo12.S30dec4791306ba68.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dec4791306ba68.valid
theorem cents5aabaaaabbaabaaaabbbbba : SqPack.T5.Geo12.S30dec4791306ba68.fees.pass 5 14 (select hg5aabaaaabbaabaaaabbbbba hw) (select vg5aabaaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabbbbba hg5aabaaaabbaabaaaabbbbba vg5aabaaaabbaabaaaabbbbba cents5aabaaaabbaabaaaabbbbba
noncomputable def r5aabaaaabbaabaaaabbbbbb : Panel := {r5aabaaaabbaabaaaabbbbb with xl := r5aabaaaabbaabaaaabbbbb.xl.mid r5aabaaaabbaabaaaabbbbb.xr}
noncomputable def r5aabaaaabbaabaaaabbbbbba : Panel := {r5aabaaaabbaabaaaabbbbbb with yr := r5aabaaaabbaabaaaabbbbbb.yl.mid r5aabaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aabaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sec090467e4abecc1.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec090467e4abecc1.valid
theorem cents5aabaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sec090467e4abecc1.fees.pass 5 14 (select hg5aabaaaabbaabaaaabbbbbba hw) (select vg5aabaaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabbbbbba hg5aabaaaabbaabaaaabbbbbba vg5aabaaaabbaabaaaabbbbbba cents5aabaaaabbaabaaaabbbbbba
noncomputable def r5aabaaaabbaabaaaabbbbbbb : Panel := {r5aabaaaabbaabaaaabbbbbb with yl := r5aabaaaabbaabaaaabbbbbb.yl.mid r5aabaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aabaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S390c6f358a6173da.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390c6f358a6173da.valid
theorem cents5aabaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S390c6f358a6173da.fees.pass 5 14 (select hg5aabaaaabbaabaaaabbbbbbb hw) (select vg5aabaaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaabbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaabbbbbbb hg5aabaaaabbaabaaaabbbbbbb vg5aabaaaabbaabaaaabbbbbbb cents5aabaaaabbaabaaaabbbbbbb
theorem g5aabaaaabbaabaaaabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbbb := cutY (region := r5aabaaaabbaabaaaabbbbbb) g5aabaaaabbaabaaaabbbbbba g5aabaaaabbaabaaaabbbbbbb
theorem g5aabaaaabbaabaaaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbbb := cutX (region := r5aabaaaabbaabaaaabbbbb) g5aabaaaabbaabaaaabbbbba g5aabaaaabbaabaaaabbbbbb
theorem g5aabaaaabbaabaaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbbb := cutY (region := r5aabaaaabbaabaaaabbbb) g5aabaaaabbaabaaaabbbba g5aabaaaabbaabaaaabbbbb
theorem g5aabaaaabbaabaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabbb := cutY (region := r5aabaaaabbaabaaaabbb) g5aabaaaabbaabaaaabbba g5aabaaaabbaabaaaabbbb
theorem g5aabaaaabbaabaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaabb := cutY (region := r5aabaaaabbaabaaaabb) g5aabaaaabbaabaaaabba g5aabaaaabbaabaaaabbb
theorem g5aabaaaabbaabaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaab := cutY (region := r5aabaaaabbaabaaaab) g5aabaaaabbaabaaaaba g5aabaaaabbaabaaaabb
theorem g5aabaaaabbaabaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaaa := cutX (region := r5aabaaaabbaabaaaa) g5aabaaaabbaabaaaaa g5aabaaaabbaabaaaab
noncomputable def r5aabaaaabbaabaaab : Panel := {r5aabaaaabbaabaaa with yl := r5aabaaaabbaabaaa.yl.mid r5aabaaaabbaabaaa.yr}
noncomputable def hg5aabaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaab : SqPack.T5.Geo12.S7d9139181d1cc8ee.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9139181d1cc8ee.valid
theorem cents5aabaaaabbaabaaab : SqPack.T5.Geo12.S7d9139181d1cc8ee.fees.pass 5 14 (select hg5aabaaaabbaabaaab hw) (select vg5aabaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaab hg5aabaaaabbaabaaab vg5aabaaaabbaabaaab cents5aabaaaabbaabaaab
theorem g5aabaaaabbaabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaa := cutY (region := r5aabaaaabbaabaaa) g5aabaaaabbaabaaaa g5aabaaaabbaabaaab
noncomputable def r5aabaaaabbaabaab : Panel := {r5aabaaaabbaabaa with xl := r5aabaaaabbaabaa.xl.mid r5aabaaaabbaabaa.xr}
noncomputable def r5aabaaaabbaabaaba : Panel := {r5aabaaaabbaabaab with yr := r5aabaaaabbaabaab.yl.mid r5aabaaaabbaabaab.yr}
noncomputable def hg5aabaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaba : SqPack.T5.Geo12.S2f464185f9b21073.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f464185f9b21073.valid
theorem cents5aabaaaabbaabaaba : SqPack.T5.Geo12.S2f464185f9b21073.fees.pass 5 14 (select hg5aabaaaabbaabaaba hw) (select vg5aabaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaba hg5aabaaaabbaabaaba vg5aabaaaabbaabaaba cents5aabaaaabbaabaaba
noncomputable def r5aabaaaabbaabaabb : Panel := {r5aabaaaabbaabaab with yl := r5aabaaaabbaabaab.yl.mid r5aabaaaabbaabaab.yr}
noncomputable def r5aabaaaabbaabaabba : Panel := {r5aabaaaabbaabaabb with yr := r5aabaaaabbaabaabb.yl.mid r5aabaaaabbaabaabb.yr}
noncomputable def r5aabaaaabbaabaabbaa : Panel := {r5aabaaaabbaabaabba with yr := r5aabaaaabbaabaabba.yl.mid r5aabaaaabbaabaabba.yr}
noncomputable def r5aabaaaabbaabaabbaaa : Panel := {r5aabaaaabbaabaabbaa with yr := r5aabaaaabbaabaabbaa.yl.mid r5aabaaaabbaabaabbaa.yr}
noncomputable def r5aabaaaabbaabaabbaaaa : Panel := {r5aabaaaabbaabaabbaaa with xr := r5aabaaaabbaabaabbaaa.xl.mid r5aabaaaabbaabaabbaaa.xr}
noncomputable def r5aabaaaabbaabaabbaaaaa : Panel := {r5aabaaaabbaabaabbaaaa with yr := r5aabaaaabbaabaabbaaaa.yl.mid r5aabaaaabbaabaabbaaaa.yr}
noncomputable def r5aabaaaabbaabaabbaaaaaa : Panel := {r5aabaaaabbaabaabbaaaaa with xr := r5aabaaaabbaabaabbaaaaa.xl.mid r5aabaaaabbaabaabbaaaaa.xr}
noncomputable def r5aabaaaabbaabaabbaaaaaaa : Panel := {r5aabaaaabbaabaabbaaaaaa with yr := r5aabaaaabbaabaabbaaaaaa.yl.mid r5aabaaaabbaabaabbaaaaaa.yr}
noncomputable def r5aabaaaabbaabaabbaaaaaaaa : Panel := {r5aabaaaabbaabaabbaaaaaaa with xr := r5aabaaaabbaabaabbaaaaaaa.xl.mid r5aabaaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aabaaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sea58e6f188193d70.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea58e6f188193d70.valid
theorem cents5aabaaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sea58e6f188193d70.fees.pass 5 14 (select hg5aabaaaabbaabaabbaaaaaaaa hw) (select vg5aabaaaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaaaaaaaa hg5aabaaaabbaabaabbaaaaaaaa vg5aabaaaabbaabaabbaaaaaaaa cents5aabaaaabbaabaabbaaaaaaaa
noncomputable def r5aabaaaabbaabaabbaaaaaaab : Panel := {r5aabaaaabbaabaabbaaaaaaa with xl := r5aabaaaabbaabaabbaaaaaaa.xl.mid r5aabaaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aabaaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sde1b3ffe1524d3e8.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1b3ffe1524d3e8.valid
theorem cents5aabaaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sde1b3ffe1524d3e8.fees.pass 5 14 (select hg5aabaaaabbaabaabbaaaaaaab hw) (select vg5aabaaaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaaaaaaab hg5aabaaaabbaabaabbaaaaaaab vg5aabaaaabbaabaabbaaaaaaab cents5aabaaaabbaabaabbaaaaaaab
theorem g5aabaaaabbaabaabbaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaaaa := cutX (region := r5aabaaaabbaabaabbaaaaaaa) g5aabaaaabbaabaabbaaaaaaaa g5aabaaaabbaabaabbaaaaaaab
noncomputable def r5aabaaaabbaabaabbaaaaaab : Panel := {r5aabaaaabbaabaabbaaaaaa with yl := r5aabaaaabbaabaabbaaaaaa.yl.mid r5aabaaaabbaabaabbaaaaaa.yr}
noncomputable def hg5aabaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sfedacfbeb8f25baf.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedacfbeb8f25baf.valid
theorem cents5aabaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sfedacfbeb8f25baf.fees.pass 5 14 (select hg5aabaaaabbaabaabbaaaaaab hw) (select vg5aabaaaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaaaaaab hg5aabaaaabbaabaabbaaaaaab vg5aabaaaabbaabaabbaaaaaab cents5aabaaaabbaabaabbaaaaaab
theorem g5aabaaaabbaabaabbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaaa := cutY (region := r5aabaaaabbaabaabbaaaaaa) g5aabaaaabbaabaabbaaaaaaa g5aabaaaabbaabaabbaaaaaab
noncomputable def r5aabaaaabbaabaabbaaaaab : Panel := {r5aabaaaabbaabaabbaaaaa with xl := r5aabaaaabbaabaabbaaaaa.xl.mid r5aabaaaabbaabaabbaaaaa.xr}
noncomputable def hg5aabaaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaaaaab : SqPack.T5.Geo12.Sfcc68e6d4336f045.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc68e6d4336f045.valid
theorem cents5aabaaaabbaabaabbaaaaab : SqPack.T5.Geo12.Sfcc68e6d4336f045.fees.pass 5 14 (select hg5aabaaaabbaabaabbaaaaab hw) (select vg5aabaaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaaaaab hg5aabaaaabbaabaabbaaaaab vg5aabaaaabbaabaabbaaaaab cents5aabaaaabbaabaabbaaaaab
theorem g5aabaaaabbaabaabbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaaa := cutX (region := r5aabaaaabbaabaabbaaaaa) g5aabaaaabbaabaabbaaaaaa g5aabaaaabbaabaabbaaaaab
noncomputable def r5aabaaaabbaabaabbaaaab : Panel := {r5aabaaaabbaabaabbaaaa with yl := r5aabaaaabbaabaabbaaaa.yl.mid r5aabaaaabbaabaabbaaaa.yr}
noncomputable def hg5aabaaaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaaaab : SqPack.T5.Geo12.S2d810d9eb96e305f.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d810d9eb96e305f.valid
theorem cents5aabaaaabbaabaabbaaaab : SqPack.T5.Geo12.S2d810d9eb96e305f.fees.pass 5 14 (select hg5aabaaaabbaabaabbaaaab hw) (select vg5aabaaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaaaab hg5aabaaaabbaabaabbaaaab vg5aabaaaabbaabaabbaaaab cents5aabaaaabbaabaabbaaaab
theorem g5aabaaaabbaabaabbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaaa := cutY (region := r5aabaaaabbaabaabbaaaa) g5aabaaaabbaabaabbaaaaa g5aabaaaabbaabaabbaaaab
noncomputable def r5aabaaaabbaabaabbaaab : Panel := {r5aabaaaabbaabaabbaaa with xl := r5aabaaaabbaabaabbaaa.xl.mid r5aabaaaabbaabaabbaaa.xr}
noncomputable def hg5aabaaaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaaab : SqPack.T5.Geo12.S91371f337e41699a.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91371f337e41699a.valid
theorem cents5aabaaaabbaabaabbaaab : SqPack.T5.Geo12.S91371f337e41699a.fees.pass 5 14 (select hg5aabaaaabbaabaabbaaab hw) (select vg5aabaaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaaab hg5aabaaaabbaabaabbaaab vg5aabaaaabbaabaabbaaab cents5aabaaaabbaabaabbaaab
theorem g5aabaaaabbaabaabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaa := cutX (region := r5aabaaaabbaabaabbaaa) g5aabaaaabbaabaabbaaaa g5aabaaaabbaabaabbaaab
noncomputable def r5aabaaaabbaabaabbaab : Panel := {r5aabaaaabbaabaabbaa with yl := r5aabaaaabbaabaabbaa.yl.mid r5aabaaaabbaabaabbaa.yr}
noncomputable def r5aabaaaabbaabaabbaaba : Panel := {r5aabaaaabbaabaabbaab with xr := r5aabaaaabbaabaabbaab.xl.mid r5aabaaaabbaabaabbaab.xr}
noncomputable def hg5aabaaaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaaba : SqPack.T5.Geo12.Sb1876f7f20989eac.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1876f7f20989eac.valid
theorem cents5aabaaaabbaabaabbaaba : SqPack.T5.Geo12.Sb1876f7f20989eac.fees.pass 5 14 (select hg5aabaaaabbaabaabbaaba hw) (select vg5aabaaaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaaba hg5aabaaaabbaabaabbaaba vg5aabaaaabbaabaabbaaba cents5aabaaaabbaabaabbaaba
noncomputable def r5aabaaaabbaabaabbaabb : Panel := {r5aabaaaabbaabaabbaab with xl := r5aabaaaabbaabaabbaab.xl.mid r5aabaaaabbaabaabbaab.xr}
noncomputable def r5aabaaaabbaabaabbaabba : Panel := {r5aabaaaabbaabaabbaabb with yr := r5aabaaaabbaabaabbaabb.yl.mid r5aabaaaabbaabaabbaabb.yr}
noncomputable def r5aabaaaabbaabaabbaabbaa : Panel := {r5aabaaaabbaabaabbaabba with xr := r5aabaaaabbaabaabbaabba.xl.mid r5aabaaaabbaabaabbaabba.xr}
noncomputable def hg5aabaaaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaabbaa : SqPack.T5.Geo12.S61c858d53361a668.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c858d53361a668.valid
theorem cents5aabaaaabbaabaabbaabbaa : SqPack.T5.Geo12.S61c858d53361a668.fees.pass 5 14 (select hg5aabaaaabbaabaabbaabbaa hw) (select vg5aabaaaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaabbaa hg5aabaaaabbaabaabbaabbaa vg5aabaaaabbaabaabbaabbaa cents5aabaaaabbaabaabbaabbaa
noncomputable def r5aabaaaabbaabaabbaabbab : Panel := {r5aabaaaabbaabaabbaabba with xl := r5aabaaaabbaabaabbaabba.xl.mid r5aabaaaabbaabaabbaabba.xr}
noncomputable def r5aabaaaabbaabaabbaabbaba : Panel := {r5aabaaaabbaabaabbaabbab with yr := r5aabaaaabbaabaabbaabbab.yl.mid r5aabaaaabbaabaabbaabbab.yr}
noncomputable def hg5aabaaaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaabbaba : SqPack.T5.Geo12.S68bc0b978e2265ba.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bc0b978e2265ba.valid
theorem cents5aabaaaabbaabaabbaabbaba : SqPack.T5.Geo12.S68bc0b978e2265ba.fees.pass 5 14 (select hg5aabaaaabbaabaabbaabbaba hw) (select vg5aabaaaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaabbaba hg5aabaaaabbaabaabbaabbaba vg5aabaaaabbaabaabbaabbaba cents5aabaaaabbaabaabbaabbaba
noncomputable def r5aabaaaabbaabaabbaabbabb : Panel := {r5aabaaaabbaabaabbaabbab with yl := r5aabaaaabbaabaabbaabbab.yl.mid r5aabaaaabbaabaabbaabbab.yr}
noncomputable def r5aabaaaabbaabaabbaabbabba : Panel := {r5aabaaaabbaabaabbaabbabb with yr := r5aabaaaabbaabaabbaabbabb.yl.mid r5aabaaaabbaabaabbaabbabb.yr}
noncomputable def hg5aabaaaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaabbabba : SqPack.T5.Geo12.Sfc952673da904033.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc952673da904033.valid
theorem cents5aabaaaabbaabaabbaabbabba : SqPack.T5.Geo12.Sfc952673da904033.fees.pass 5 14 (select hg5aabaaaabbaabaabbaabbabba hw) (select vg5aabaaaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaabbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaabbabba hg5aabaaaabbaabaabbaabbabba vg5aabaaaabbaabaabbaabbabba cents5aabaaaabbaabaabbaabbabba
noncomputable def r5aabaaaabbaabaabbaabbabbb : Panel := {r5aabaaaabbaabaabbaabbabb with yl := r5aabaaaabbaabaabbaabbabb.yl.mid r5aabaaaabbaabaabbaabbabb.yr}
noncomputable def hg5aabaaaabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaabbabbb : SqPack.T5.Geo12.S02e917e0b7642ad0.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e917e0b7642ad0.valid
theorem cents5aabaaaabbaabaabbaabbabbb : SqPack.T5.Geo12.S02e917e0b7642ad0.fees.pass 5 14 (select hg5aabaaaabbaabaabbaabbabbb hw) (select vg5aabaaaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaabbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaabbabbb hg5aabaaaabbaabaabbaabbabbb vg5aabaaaabbaabaabbaabbabbb cents5aabaaaabbaabaabbaabbabbb
theorem g5aabaaaabbaabaabbaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbabb := cutY (region := r5aabaaaabbaabaabbaabbabb) g5aabaaaabbaabaabbaabbabba g5aabaaaabbaabaabbaabbabbb
theorem g5aabaaaabbaabaabbaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbab := cutY (region := r5aabaaaabbaabaabbaabbab) g5aabaaaabbaabaabbaabbaba g5aabaaaabbaabaabbaabbabb
theorem g5aabaaaabbaabaabbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabba := cutX (region := r5aabaaaabbaabaabbaabba) g5aabaaaabbaabaabbaabbaa g5aabaaaabbaabaabbaabbab
noncomputable def r5aabaaaabbaabaabbaabbb : Panel := {r5aabaaaabbaabaabbaabb with yl := r5aabaaaabbaabaabbaabb.yl.mid r5aabaaaabbaabaabbaabb.yr}
noncomputable def hg5aabaaaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbaabbb : SqPack.T5.Geo12.S8310000ca63fc68e.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8310000ca63fc68e.valid
theorem cents5aabaaaabbaabaabbaabbb : SqPack.T5.Geo12.S8310000ca63fc68e.fees.pass 5 14 (select hg5aabaaaabbaabaabbaabbb hw) (select vg5aabaaaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbaabbb hg5aabaaaabbaabaabbaabbb vg5aabaaaabbaabaabbaabbb cents5aabaaaabbaabaabbaabbb
theorem g5aabaaaabbaabaabbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaabb := cutY (region := r5aabaaaabbaabaabbaabb) g5aabaaaabbaabaabbaabba g5aabaaaabbaabaabbaabbb
theorem g5aabaaaabbaabaabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaab := cutX (region := r5aabaaaabbaabaabbaab) g5aabaaaabbaabaabbaaba g5aabaaaabbaabaabbaabb
theorem g5aabaaaabbaabaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbaa := cutY (region := r5aabaaaabbaabaabbaa) g5aabaaaabbaabaabbaaa g5aabaaaabbaabaabbaab
noncomputable def r5aabaaaabbaabaabbab : Panel := {r5aabaaaabbaabaabba with yl := r5aabaaaabbaabaabba.yl.mid r5aabaaaabbaabaabba.yr}
noncomputable def hg5aabaaaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbab : SqPack.T5.Geo12.S2472b91036768636.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2472b91036768636.valid
theorem cents5aabaaaabbaabaabbab : SqPack.T5.Geo12.S2472b91036768636.fees.pass 5 14 (select hg5aabaaaabbaabaabbab hw) (select vg5aabaaaabbaabaabbab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbab hg5aabaaaabbaabaabbab vg5aabaaaabbaabaabbab cents5aabaaaabbaabaabbab
theorem g5aabaaaabbaabaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabba := cutY (region := r5aabaaaabbaabaabba) g5aabaaaabbaabaabbaa g5aabaaaabbaabaabbab
noncomputable def r5aabaaaabbaabaabbb : Panel := {r5aabaaaabbaabaabb with yl := r5aabaaaabbaabaabb.yl.mid r5aabaaaabbaabaabb.yr}
noncomputable def hg5aabaaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaabbb : SqPack.T5.Geo12.S13f57bf6edef5618.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f57bf6edef5618.valid
theorem cents5aabaaaabbaabaabbb : SqPack.T5.Geo12.S13f57bf6edef5618.fees.pass 5 14 (select hg5aabaaaabbaabaabbb hw) (select vg5aabaaaabbaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaabbb hg5aabaaaabbaabaabbb vg5aabaaaabbaabaabbb cents5aabaaaabbaabaabbb
theorem g5aabaaaabbaabaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaabb := cutY (region := r5aabaaaabbaabaabb) g5aabaaaabbaabaabba g5aabaaaabbaabaabbb
theorem g5aabaaaabbaabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaab := cutY (region := r5aabaaaabbaabaab) g5aabaaaabbaabaaba g5aabaaaabbaabaabb
theorem g5aabaaaabbaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabaa := cutX (region := r5aabaaaabbaabaa) g5aabaaaabbaabaaa g5aabaaaabbaabaab
noncomputable def r5aabaaaabbaabab : Panel := {r5aabaaaabbaaba with yl := r5aabaaaabbaaba.yl.mid r5aabaaaabbaaba.yr}
noncomputable def hg5aabaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabab : SqPack.T5.Geo12.Sf3fbbcfceb5d169e.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fbbcfceb5d169e.valid
theorem cents5aabaaaabbaabab : SqPack.T5.Geo12.Sf3fbbcfceb5d169e.fees.pass 5 14 (select hg5aabaaaabbaabab hw) (select vg5aabaaaabbaabab vw) = true := by decide +kernel
theorem g5aabaaaabbaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabab hg5aabaaaabbaabab vg5aabaaaabbaabab cents5aabaaaabbaabab
theorem g5aabaaaabbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaaba := cutY (region := r5aabaaaabbaaba) g5aabaaaabbaabaa g5aabaaaabbaabab
#print axioms g5aabaaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
