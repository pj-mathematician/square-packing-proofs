import SqPack.T5.Geo12.P02193
import SqPack.T5.Geo12.P02194
import SqPack.T5.Geo12.P02195
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabbaaba : Panel := {r5aababaabbaab with xr := r5aababaabbaab.xl.mid r5aababaabbaab.xr}
noncomputable def r5aababaabbaabaa : Panel := {r5aababaabbaaba with yr := r5aababaabbaaba.yl.mid r5aababaabbaaba.yr}
noncomputable def r5aababaabbaabaaa : Panel := {r5aababaabbaabaa with xr := r5aababaabbaabaa.xl.mid r5aababaabbaabaa.xr}
noncomputable def r5aababaabbaabaaaa : Panel := {r5aababaabbaabaaa with yr := r5aababaabbaabaaa.yl.mid r5aababaabbaabaaa.yr}
noncomputable def r5aababaabbaabaaaaa : Panel := {r5aababaabbaabaaaa with xr := r5aababaabbaabaaaa.xl.mid r5aababaabbaabaaaa.xr}
noncomputable def r5aababaabbaabaaaaaa : Panel := {r5aababaabbaabaaaaa with yr := r5aababaabbaabaaaaa.yl.mid r5aababaabbaabaaaaa.yr}
noncomputable def hg5aababaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaaa : SqPack.T5.Geo12.S7431bd39a1df63c2.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7431bd39a1df63c2.valid
theorem cents5aababaabbaabaaaaaa : SqPack.T5.Geo12.S7431bd39a1df63c2.fees.pass 5 14 (select hg5aababaabbaabaaaaaa hw) (select vg5aababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaaa hg5aababaabbaabaaaaaa vg5aababaabbaabaaaaaa cents5aababaabbaabaaaaaa
noncomputable def r5aababaabbaabaaaaab : Panel := {r5aababaabbaabaaaaa with yl := r5aababaabbaabaaaaa.yl.mid r5aababaabbaabaaaaa.yr}
noncomputable def r5aababaabbaabaaaaaba : Panel := {r5aababaabbaabaaaaab with yr := r5aababaabbaabaaaaab.yl.mid r5aababaabbaabaaaaab.yr}
noncomputable def hg5aababaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaaba : SqPack.T5.Geo12.S5775d7c5ac21b4a3.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5775d7c5ac21b4a3.valid
theorem cents5aababaabbaabaaaaaba : SqPack.T5.Geo12.S5775d7c5ac21b4a3.fees.pass 5 14 (select hg5aababaabbaabaaaaaba hw) (select vg5aababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaaba hg5aababaabbaabaaaaaba vg5aababaabbaabaaaaaba cents5aababaabbaabaaaaaba
noncomputable def r5aababaabbaabaaaaabb : Panel := {r5aababaabbaabaaaaab with yl := r5aababaabbaabaaaaab.yl.mid r5aababaabbaabaaaaab.yr}
noncomputable def r5aababaabbaabaaaaabba : Panel := {r5aababaabbaabaaaaabb with yr := r5aababaabbaabaaaaabb.yl.mid r5aababaabbaabaaaaabb.yr}
noncomputable def r5aababaabbaabaaaaabbaa : Panel := {r5aababaabbaabaaaaabba with yr := r5aababaabbaabaaaaabba.yl.mid r5aababaabbaabaaaaabba.yr}
noncomputable def hg5aababaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaabbaa : SqPack.T5.Geo12.S05fa73aea576ec9e.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fa73aea576ec9e.valid
theorem cents5aababaabbaabaaaaabbaa : SqPack.T5.Geo12.S05fa73aea576ec9e.fees.pass 5 14 (select hg5aababaabbaabaaaaabbaa hw) (select vg5aababaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaabbaa hg5aababaabbaabaaaaabbaa vg5aababaabbaabaaaaabbaa cents5aababaabbaabaaaaabbaa
noncomputable def r5aababaabbaabaaaaabbab : Panel := {r5aababaabbaabaaaaabba with yl := r5aababaabbaabaaaaabba.yl.mid r5aababaabbaabaaaaabba.yr}
noncomputable def r5aababaabbaabaaaaabbaba : Panel := {r5aababaabbaabaaaaabbab with xr := r5aababaabbaabaaaaabbab.xl.mid r5aababaabbaabaaaaabbab.xr}
noncomputable def r5aababaabbaabaaaaabbabaa : Panel := {r5aababaabbaabaaaaabbaba with yr := r5aababaabbaabaaaaabbaba.yl.mid r5aababaabbaabaaaaabbaba.yr}
noncomputable def r5aababaabbaabaaaaabbabaaa : Panel := {r5aababaabbaabaaaaabbabaa with xr := r5aababaabbaabaaaaabbabaa.xl.mid r5aababaabbaabaaaaabbabaa.xr}
noncomputable def hg5aababaabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S95b84408b1ce802b.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b84408b1ce802b.valid
theorem cents5aababaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S95b84408b1ce802b.fees.pass 5 14 (select hg5aababaabbaabaaaaabbabaaa hw) (select vg5aababaabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaabbabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaabbabaaa hg5aababaabbaabaaaaabbabaaa vg5aababaabbaabaaaaabbabaaa cents5aababaabbaabaaaaabbabaaa
noncomputable def r5aababaabbaabaaaaabbabaab : Panel := {r5aababaabbaabaaaaabbabaa with xl := r5aababaabbaabaaaaabbabaa.xl.mid r5aababaabbaabaaaaabbabaa.xr}
noncomputable def hg5aababaabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaabbabaab : SqPack.T5.Geo12.Sf8b6ba2d1f02fc60.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b6ba2d1f02fc60.valid
theorem cents5aababaabbaabaaaaabbabaab : SqPack.T5.Geo12.Sf8b6ba2d1f02fc60.fees.pass 5 14 (select hg5aababaabbaabaaaaabbabaab hw) (select vg5aababaabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaabbabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaabbabaab hg5aababaabbaabaaaaabbabaab vg5aababaabbaabaaaaabbabaab cents5aababaabbaabaaaaabbabaab
theorem g5aababaabbaabaaaaabbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbabaa := cutX (region := r5aababaabbaabaaaaabbabaa) g5aababaabbaabaaaaabbabaaa g5aababaabbaabaaaaabbabaab
noncomputable def r5aababaabbaabaaaaabbabab : Panel := {r5aababaabbaabaaaaabbaba with yl := r5aababaabbaabaaaaabbaba.yl.mid r5aababaabbaabaaaaabbaba.yr}
noncomputable def hg5aababaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaabbabab : SqPack.T5.Geo12.S2cda515d1a98e30f.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cda515d1a98e30f.valid
theorem cents5aababaabbaabaaaaabbabab : SqPack.T5.Geo12.S2cda515d1a98e30f.fees.pass 5 14 (select hg5aababaabbaabaaaaabbabab hw) (select vg5aababaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaabbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaabbabab hg5aababaabbaabaaaaabbabab vg5aababaabbaabaaaaabbabab cents5aababaabbaabaaaaabbabab
theorem g5aababaabbaabaaaaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbaba := cutY (region := r5aababaabbaabaaaaabbaba) g5aababaabbaabaaaaabbabaa g5aababaabbaabaaaaabbabab
noncomputable def r5aababaabbaabaaaaabbabb : Panel := {r5aababaabbaabaaaaabbab with xl := r5aababaabbaabaaaaabbab.xl.mid r5aababaabbaabaaaaabbab.xr}
noncomputable def hg5aababaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaabbabb : SqPack.T5.Geo12.S3e0e178f221c2a2c.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0e178f221c2a2c.valid
theorem cents5aababaabbaabaaaaabbabb : SqPack.T5.Geo12.S3e0e178f221c2a2c.fees.pass 5 14 (select hg5aababaabbaabaaaaabbabb hw) (select vg5aababaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaabbabb hg5aababaabbaabaaaaabbabb vg5aababaabbaabaaaaabbabb cents5aababaabbaabaaaaabbabb
theorem g5aababaabbaabaaaaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbab := cutX (region := r5aababaabbaabaaaaabbab) g5aababaabbaabaaaaabbaba g5aababaabbaabaaaaabbabb
theorem g5aababaabbaabaaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabba := cutY (region := r5aababaabbaabaaaaabba) g5aababaabbaabaaaaabbaa g5aababaabbaabaaaaabbab
noncomputable def r5aababaabbaabaaaaabbb : Panel := {r5aababaabbaabaaaaabb with yl := r5aababaabbaabaaaaabb.yl.mid r5aababaabbaabaaaaabb.yr}
noncomputable def hg5aababaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaabbb : SqPack.T5.Geo12.Sfb7a70a9fb87b990.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a70a9fb87b990.valid
theorem cents5aababaabbaabaaaaabbb : SqPack.T5.Geo12.Sfb7a70a9fb87b990.fees.pass 5 14 (select hg5aababaabbaabaaaaabbb hw) (select vg5aababaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaabbb hg5aababaabbaabaaaaabbb vg5aababaabbaabaaaaabbb cents5aababaabbaabaaaaabbb
theorem g5aababaabbaabaaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaabb := cutY (region := r5aababaabbaabaaaaabb) g5aababaabbaabaaaaabba g5aababaabbaabaaaaabbb
theorem g5aababaabbaabaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaab := cutY (region := r5aababaabbaabaaaaab) g5aababaabbaabaaaaaba g5aababaabbaabaaaaabb
theorem g5aababaabbaabaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaa := cutY (region := r5aababaabbaabaaaaa) g5aababaabbaabaaaaaa g5aababaabbaabaaaaab
noncomputable def r5aababaabbaabaaaab : Panel := {r5aababaabbaabaaaa with xl := r5aababaabbaabaaaa.xl.mid r5aababaabbaabaaaa.xr}
noncomputable def r5aababaabbaabaaaaba : Panel := {r5aababaabbaabaaaab with yr := r5aababaabbaabaaaab.yl.mid r5aababaabbaabaaaab.yr}
noncomputable def hg5aababaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaba : SqPack.T5.Geo12.Saed1db74b63a5e7e.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed1db74b63a5e7e.valid
theorem cents5aababaabbaabaaaaba : SqPack.T5.Geo12.Saed1db74b63a5e7e.fees.pass 5 14 (select hg5aababaabbaabaaaaba hw) (select vg5aababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaba hg5aababaabbaabaaaaba vg5aababaabbaabaaaaba cents5aababaabbaabaaaaba
noncomputable def r5aababaabbaabaaaabb : Panel := {r5aababaabbaabaaaab with yl := r5aababaabbaabaaaab.yl.mid r5aababaabbaabaaaab.yr}
noncomputable def r5aababaabbaabaaaabba : Panel := {r5aababaabbaabaaaabb with yr := r5aababaabbaabaaaabb.yl.mid r5aababaabbaabaaaabb.yr}
noncomputable def hg5aababaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabba : SqPack.T5.Geo12.Se109b852bb19de20.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se109b852bb19de20.valid
theorem cents5aababaabbaabaaaabba : SqPack.T5.Geo12.Se109b852bb19de20.fees.pass 5 14 (select hg5aababaabbaabaaaabba hw) (select vg5aababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabba hg5aababaabbaabaaaabba vg5aababaabbaabaaaabba cents5aababaabbaabaaaabba
noncomputable def r5aababaabbaabaaaabbb : Panel := {r5aababaabbaabaaaabb with yl := r5aababaabbaabaaaabb.yl.mid r5aababaabbaabaaaabb.yr}
noncomputable def r5aababaabbaabaaaabbba : Panel := {r5aababaabbaabaaaabbb with yr := r5aababaabbaabaaaabbb.yl.mid r5aababaabbaabaaaabbb.yr}
noncomputable def hg5aababaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabbba : SqPack.T5.Geo12.Secb097f24fbaeaf6.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb097f24fbaeaf6.valid
theorem cents5aababaabbaabaaaabbba : SqPack.T5.Geo12.Secb097f24fbaeaf6.fees.pass 5 14 (select hg5aababaabbaabaaaabbba hw) (select vg5aababaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabbba hg5aababaabbaabaaaabbba vg5aababaabbaabaaaabbba cents5aababaabbaabaaaabbba
noncomputable def r5aababaabbaabaaaabbbb : Panel := {r5aababaabbaabaaaabbb with yl := r5aababaabbaabaaaabbb.yl.mid r5aababaabbaabaaaabbb.yr}
noncomputable def r5aababaabbaabaaaabbbba : Panel := {r5aababaabbaabaaaabbbb with yr := r5aababaabbaabaaaabbbb.yl.mid r5aababaabbaabaaaabbbb.yr}
noncomputable def r5aababaabbaabaaaabbbbaa : Panel := {r5aababaabbaabaaaabbbba with xr := r5aababaabbaabaaaabbbba.xl.mid r5aababaabbaabaaaabbbba.xr}
noncomputable def r5aababaabbaabaaaabbbbaaa : Panel := {r5aababaabbaabaaaabbbbaa with yr := r5aababaabbaabaaaabbbbaa.yl.mid r5aababaabbaabaaaabbbbaa.yr}
noncomputable def hg5aababaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sb1e4528b2754f6bf.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e4528b2754f6bf.valid
theorem cents5aababaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sb1e4528b2754f6bf.fees.pass 5 14 (select hg5aababaabbaabaaaabbbbaaa hw) (select vg5aababaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabbbbaaa hg5aababaabbaabaaaabbbbaaa vg5aababaabbaabaaaabbbbaaa cents5aababaabbaabaaaabbbbaaa
noncomputable def r5aababaabbaabaaaabbbbaab : Panel := {r5aababaabbaabaaaabbbbaa with yl := r5aababaabbaabaaaabbbbaa.yl.mid r5aababaabbaabaaaabbbbaa.yr}
noncomputable def r5aababaabbaabaaaabbbbaaba : Panel := {r5aababaabbaabaaaabbbbaab with xr := r5aababaabbaabaaaabbbbaab.xl.mid r5aababaabbaabaaaabbbbaab.xr}
noncomputable def hg5aababaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S975fd9c8638f7aa1.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975fd9c8638f7aa1.valid
theorem cents5aababaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S975fd9c8638f7aa1.fees.pass 5 14 (select hg5aababaabbaabaaaabbbbaaba hw) (select vg5aababaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabbbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabbbbaaba hg5aababaabbaabaaaabbbbaaba vg5aababaabbaabaaaabbbbaaba cents5aababaabbaabaaaabbbbaaba
noncomputable def r5aababaabbaabaaaabbbbaabb : Panel := {r5aababaabbaabaaaabbbbaab with xl := r5aababaabbaabaaaabbbbaab.xl.mid r5aababaabbaabaaaabbbbaab.xr}
noncomputable def hg5aababaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S18132a10d912e96c.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18132a10d912e96c.valid
theorem cents5aababaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S18132a10d912e96c.fees.pass 5 14 (select hg5aababaabbaabaaaabbbbaabb hw) (select vg5aababaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabbbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabbbbaabb hg5aababaabbaabaaaabbbbaabb vg5aababaabbaabaaaabbbbaabb cents5aababaabbaabaaaabbbbaabb
theorem g5aababaabbaabaaaabbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbaab := cutX (region := r5aababaabbaabaaaabbbbaab) g5aababaabbaabaaaabbbbaaba g5aababaabbaabaaaabbbbaabb
theorem g5aababaabbaabaaaabbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbaa := cutY (region := r5aababaabbaabaaaabbbbaa) g5aababaabbaabaaaabbbbaaa g5aababaabbaabaaaabbbbaab
noncomputable def r5aababaabbaabaaaabbbbab : Panel := {r5aababaabbaabaaaabbbba with xl := r5aababaabbaabaaaabbbba.xl.mid r5aababaabbaabaaaabbbba.xr}
noncomputable def hg5aababaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabbbbab : SqPack.T5.Geo12.S1c6e33eef3e775dd.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6e33eef3e775dd.valid
theorem cents5aababaabbaabaaaabbbbab : SqPack.T5.Geo12.S1c6e33eef3e775dd.fees.pass 5 14 (select hg5aababaabbaabaaaabbbbab hw) (select vg5aababaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabbbbab hg5aababaabbaabaaaabbbbab vg5aababaabbaabaaaabbbbab cents5aababaabbaabaaaabbbbab
theorem g5aababaabbaabaaaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbba := cutX (region := r5aababaabbaabaaaabbbba) g5aababaabbaabaaaabbbbaa g5aababaabbaabaaaabbbbab
noncomputable def r5aababaabbaabaaaabbbbb : Panel := {r5aababaabbaabaaaabbbb with yl := r5aababaabbaabaaaabbbb.yl.mid r5aababaabbaabaaaabbbb.yr}
noncomputable def r5aababaabbaabaaaabbbbba : Panel := {r5aababaabbaabaaaabbbbb with xr := r5aababaabbaabaaaabbbbb.xl.mid r5aababaabbaabaaaabbbbb.xr}
noncomputable def hg5aababaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabbbbba : SqPack.T5.Geo12.S490d90eb66e13c90.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490d90eb66e13c90.valid
theorem cents5aababaabbaabaaaabbbbba : SqPack.T5.Geo12.S490d90eb66e13c90.fees.pass 5 14 (select hg5aababaabbaabaaaabbbbba hw) (select vg5aababaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabbbbba hg5aababaabbaabaaaabbbbba vg5aababaabbaabaaaabbbbba cents5aababaabbaabaaaabbbbba
noncomputable def r5aababaabbaabaaaabbbbbb : Panel := {r5aababaabbaabaaaabbbbb with xl := r5aababaabbaabaaaabbbbb.xl.mid r5aababaabbaabaaaabbbbb.xr}
noncomputable def r5aababaabbaabaaaabbbbbba : Panel := {r5aababaabbaabaaaabbbbbb with yr := r5aababaabbaabaaaabbbbbb.yl.mid r5aababaabbaabaaaabbbbbb.yr}
noncomputable def hg5aababaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabbbbbba : SqPack.T5.Geo12.S55424e1491673b03.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55424e1491673b03.valid
theorem cents5aababaabbaabaaaabbbbbba : SqPack.T5.Geo12.S55424e1491673b03.fees.pass 5 14 (select hg5aababaabbaabaaaabbbbbba hw) (select vg5aababaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabbbbbba hg5aababaabbaabaaaabbbbbba vg5aababaabbaabaaaabbbbbba cents5aababaabbaabaaaabbbbbba
noncomputable def r5aababaabbaabaaaabbbbbbb : Panel := {r5aababaabbaabaaaabbbbbb with yl := r5aababaabbaabaaaabbbbbb.yl.mid r5aababaabbaabaaaabbbbbb.yr}
noncomputable def hg5aababaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S4e66c83af3bf4172.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e66c83af3bf4172.valid
theorem cents5aababaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S4e66c83af3bf4172.fees.pass 5 14 (select hg5aababaabbaabaaaabbbbbbb hw) (select vg5aababaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaabbaabaaaabbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaabbbbbbb hg5aababaabbaabaaaabbbbbbb vg5aababaabbaabaaaabbbbbbb cents5aababaabbaabaaaabbbbbbb
theorem g5aababaabbaabaaaabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbbb := cutY (region := r5aababaabbaabaaaabbbbbb) g5aababaabbaabaaaabbbbbba g5aababaabbaabaaaabbbbbbb
theorem g5aababaabbaabaaaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbbb := cutX (region := r5aababaabbaabaaaabbbbb) g5aababaabbaabaaaabbbbba g5aababaabbaabaaaabbbbbb
theorem g5aababaabbaabaaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbbb := cutY (region := r5aababaabbaabaaaabbbb) g5aababaabbaabaaaabbbba g5aababaabbaabaaaabbbbb
theorem g5aababaabbaabaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabbb := cutY (region := r5aababaabbaabaaaabbb) g5aababaabbaabaaaabbba g5aababaabbaabaaaabbbb
theorem g5aababaabbaabaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaabb := cutY (region := r5aababaabbaabaaaabb) g5aababaabbaabaaaabba g5aababaabbaabaaaabbb
theorem g5aababaabbaabaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaab := cutY (region := r5aababaabbaabaaaab) g5aababaabbaabaaaaba g5aababaabbaabaaaabb
theorem g5aababaabbaabaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaaa := cutX (region := r5aababaabbaabaaaa) g5aababaabbaabaaaaa g5aababaabbaabaaaab
noncomputable def r5aababaabbaabaaab : Panel := {r5aababaabbaabaaa with yl := r5aababaabbaabaaa.yl.mid r5aababaabbaabaaa.yr}
noncomputable def hg5aababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaab : SqPack.T5.Geo12.S22732b9c24d671e1.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22732b9c24d671e1.valid
theorem cents5aababaabbaabaaab : SqPack.T5.Geo12.S22732b9c24d671e1.fees.pass 5 14 (select hg5aababaabbaabaaab hw) (select vg5aababaabbaabaaab vw) = true := by decide +kernel
theorem g5aababaabbaabaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaab hg5aababaabbaabaaab vg5aababaabbaabaaab cents5aababaabbaabaaab
theorem g5aababaabbaabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaa := cutY (region := r5aababaabbaabaaa) g5aababaabbaabaaaa g5aababaabbaabaaab
noncomputable def r5aababaabbaabaab : Panel := {r5aababaabbaabaa with xl := r5aababaabbaabaa.xl.mid r5aababaabbaabaa.xr}
noncomputable def r5aababaabbaabaaba : Panel := {r5aababaabbaabaab with yr := r5aababaabbaabaab.yl.mid r5aababaabbaabaab.yr}
noncomputable def hg5aababaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaba : SqPack.T5.Geo12.S66a0f99fbdd3fcc3.fees.valid (41/1048576) (21/524288) r5aababaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a0f99fbdd3fcc3.valid
theorem cents5aababaabbaabaaba : SqPack.T5.Geo12.S66a0f99fbdd3fcc3.fees.pass 5 14 (select hg5aababaabbaabaaba hw) (select vg5aababaabbaabaaba vw) = true := by decide +kernel
theorem g5aababaabbaabaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaba hg5aababaabbaabaaba vg5aababaabbaabaaba cents5aababaabbaabaaba
noncomputable def r5aababaabbaabaabb : Panel := {r5aababaabbaabaab with yl := r5aababaabbaabaab.yl.mid r5aababaabbaabaab.yr}
noncomputable def r5aababaabbaabaabba : Panel := {r5aababaabbaabaabb with yr := r5aababaabbaabaabb.yl.mid r5aababaabbaabaabb.yr}
noncomputable def r5aababaabbaabaabbaa : Panel := {r5aababaabbaabaabba with yr := r5aababaabbaabaabba.yl.mid r5aababaabbaabaabba.yr}
noncomputable def r5aababaabbaabaabbaaa : Panel := {r5aababaabbaabaabbaa with yr := r5aababaabbaabaabbaa.yl.mid r5aababaabbaabaabbaa.yr}
noncomputable def r5aababaabbaabaabbaaaa : Panel := {r5aababaabbaabaabbaaa with xr := r5aababaabbaabaabbaaa.xl.mid r5aababaabbaabaabbaaa.xr}
noncomputable def r5aababaabbaabaabbaaaaa : Panel := {r5aababaabbaabaabbaaaa with yr := r5aababaabbaabaabbaaaa.yl.mid r5aababaabbaabaabbaaaa.yr}
noncomputable def r5aababaabbaabaabbaaaaaa : Panel := {r5aababaabbaabaabbaaaaa with xr := r5aababaabbaabaabbaaaaa.xl.mid r5aababaabbaabaabbaaaaa.xr}
noncomputable def r5aababaabbaabaabbaaaaaaa : Panel := {r5aababaabbaabaabbaaaaaa with yr := r5aababaabbaabaabbaaaaaa.yl.mid r5aababaabbaabaabbaaaaaa.yr}
noncomputable def r5aababaabbaabaabbaaaaaaaa : Panel := {r5aababaabbaabaabbaaaaaaa with xr := r5aababaabbaabaabbaaaaaaa.xl.mid r5aababaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aababaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S26da198f77019a06.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26da198f77019a06.valid
theorem cents5aababaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S26da198f77019a06.fees.pass 5 14 (select hg5aababaabbaabaabbaaaaaaaa hw) (select vg5aababaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaaaaaaaa hg5aababaabbaabaabbaaaaaaaa vg5aababaabbaabaabbaaaaaaaa cents5aababaabbaabaabbaaaaaaaa
noncomputable def r5aababaabbaabaabbaaaaaaab : Panel := {r5aababaabbaabaabbaaaaaaa with xl := r5aababaabbaabaabbaaaaaaa.xl.mid r5aababaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aababaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S96027c9adf869484.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96027c9adf869484.valid
theorem cents5aababaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S96027c9adf869484.fees.pass 5 14 (select hg5aababaabbaabaabbaaaaaaab hw) (select vg5aababaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaaaaaaab hg5aababaabbaabaabbaaaaaaab vg5aababaabbaabaabbaaaaaaab cents5aababaabbaabaabbaaaaaaab
theorem g5aababaabbaabaabbaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaaaaa := cutX (region := r5aababaabbaabaabbaaaaaaa) g5aababaabbaabaabbaaaaaaaa g5aababaabbaabaabbaaaaaaab
noncomputable def r5aababaabbaabaabbaaaaaab : Panel := {r5aababaabbaabaabbaaaaaa with yl := r5aababaabbaabaabbaaaaaa.yl.mid r5aababaabbaabaabbaaaaaa.yr}
noncomputable def hg5aababaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaaaaaab : SqPack.T5.Geo12.Saab3db7f965f5f67.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab3db7f965f5f67.valid
theorem cents5aababaabbaabaabbaaaaaab : SqPack.T5.Geo12.Saab3db7f965f5f67.fees.pass 5 14 (select hg5aababaabbaabaabbaaaaaab hw) (select vg5aababaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaaaaaab hg5aababaabbaabaabbaaaaaab vg5aababaabbaabaabbaaaaaab cents5aababaabbaabaabbaaaaaab
theorem g5aababaabbaabaabbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaaaa := cutY (region := r5aababaabbaabaabbaaaaaa) g5aababaabbaabaabbaaaaaaa g5aababaabbaabaabbaaaaaab
noncomputable def r5aababaabbaabaabbaaaaab : Panel := {r5aababaabbaabaabbaaaaa with xl := r5aababaabbaabaabbaaaaa.xl.mid r5aababaabbaabaabbaaaaa.xr}
noncomputable def hg5aababaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaaaaab : SqPack.T5.Geo12.S9731a9160f664586.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9731a9160f664586.valid
theorem cents5aababaabbaabaabbaaaaab : SqPack.T5.Geo12.S9731a9160f664586.fees.pass 5 14 (select hg5aababaabbaabaabbaaaaab hw) (select vg5aababaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaaaaab hg5aababaabbaabaabbaaaaab vg5aababaabbaabaabbaaaaab cents5aababaabbaabaabbaaaaab
theorem g5aababaabbaabaabbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaaa := cutX (region := r5aababaabbaabaabbaaaaa) g5aababaabbaabaabbaaaaaa g5aababaabbaabaabbaaaaab
noncomputable def r5aababaabbaabaabbaaaab : Panel := {r5aababaabbaabaabbaaaa with yl := r5aababaabbaabaabbaaaa.yl.mid r5aababaabbaabaabbaaaa.yr}
noncomputable def hg5aababaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaaaab : SqPack.T5.Geo12.S94f7571b4933974a.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f7571b4933974a.valid
theorem cents5aababaabbaabaabbaaaab : SqPack.T5.Geo12.S94f7571b4933974a.fees.pass 5 14 (select hg5aababaabbaabaabbaaaab hw) (select vg5aababaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaaaab hg5aababaabbaabaabbaaaab vg5aababaabbaabaabbaaaab cents5aababaabbaabaabbaaaab
theorem g5aababaabbaabaabbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaaa := cutY (region := r5aababaabbaabaabbaaaa) g5aababaabbaabaabbaaaaa g5aababaabbaabaabbaaaab
noncomputable def r5aababaabbaabaabbaaab : Panel := {r5aababaabbaabaabbaaa with xl := r5aababaabbaabaabbaaa.xl.mid r5aababaabbaabaabbaaa.xr}
noncomputable def hg5aababaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaaab : SqPack.T5.Geo12.Sfa5e070d1a890c73.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5e070d1a890c73.valid
theorem cents5aababaabbaabaabbaaab : SqPack.T5.Geo12.Sfa5e070d1a890c73.fees.pass 5 14 (select hg5aababaabbaabaabbaaab hw) (select vg5aababaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaaab hg5aababaabbaabaabbaaab vg5aababaabbaabaabbaaab cents5aababaabbaabaabbaaab
theorem g5aababaabbaabaabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaa := cutX (region := r5aababaabbaabaabbaaa) g5aababaabbaabaabbaaaa g5aababaabbaabaabbaaab
noncomputable def r5aababaabbaabaabbaab : Panel := {r5aababaabbaabaabbaa with yl := r5aababaabbaabaabbaa.yl.mid r5aababaabbaabaabbaa.yr}
noncomputable def r5aababaabbaabaabbaaba : Panel := {r5aababaabbaabaabbaab with xr := r5aababaabbaabaabbaab.xl.mid r5aababaabbaabaabbaab.xr}
noncomputable def hg5aababaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaaba : SqPack.T5.Geo12.S37eb4d993298906f.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37eb4d993298906f.valid
theorem cents5aababaabbaabaabbaaba : SqPack.T5.Geo12.S37eb4d993298906f.fees.pass 5 14 (select hg5aababaabbaabaabbaaba hw) (select vg5aababaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaaba hg5aababaabbaabaabbaaba vg5aababaabbaabaabbaaba cents5aababaabbaabaabbaaba
noncomputable def r5aababaabbaabaabbaabb : Panel := {r5aababaabbaabaabbaab with xl := r5aababaabbaabaabbaab.xl.mid r5aababaabbaabaabbaab.xr}
noncomputable def r5aababaabbaabaabbaabba : Panel := {r5aababaabbaabaabbaabb with yr := r5aababaabbaabaabbaabb.yl.mid r5aababaabbaabaabbaabb.yr}
noncomputable def r5aababaabbaabaabbaabbaa : Panel := {r5aababaabbaabaabbaabba with xr := r5aababaabbaabaabbaabba.xl.mid r5aababaabbaabaabbaabba.xr}
noncomputable def hg5aababaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaabbaa : SqPack.T5.Geo12.Sd7d7053296336579.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d7053296336579.valid
theorem cents5aababaabbaabaabbaabbaa : SqPack.T5.Geo12.Sd7d7053296336579.fees.pass 5 14 (select hg5aababaabbaabaabbaabbaa hw) (select vg5aababaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaabbaa hg5aababaabbaabaabbaabbaa vg5aababaabbaabaabbaabbaa cents5aababaabbaabaabbaabbaa
noncomputable def r5aababaabbaabaabbaabbab : Panel := {r5aababaabbaabaabbaabba with xl := r5aababaabbaabaabbaabba.xl.mid r5aababaabbaabaabbaabba.xr}
noncomputable def r5aababaabbaabaabbaabbaba : Panel := {r5aababaabbaabaabbaabbab with yr := r5aababaabbaabaabbaabbab.yl.mid r5aababaabbaabaabbaabbab.yr}
noncomputable def hg5aababaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaabbaba : SqPack.T5.Geo12.Sf848784a076ade7d.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf848784a076ade7d.valid
theorem cents5aababaabbaabaabbaabbaba : SqPack.T5.Geo12.Sf848784a076ade7d.fees.pass 5 14 (select hg5aababaabbaabaabbaabbaba hw) (select vg5aababaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaabbaba hg5aababaabbaabaabbaabbaba vg5aababaabbaabaabbaabbaba cents5aababaabbaabaabbaabbaba
noncomputable def r5aababaabbaabaabbaabbabb : Panel := {r5aababaabbaabaabbaabbab with yl := r5aababaabbaabaabbaabbab.yl.mid r5aababaabbaabaabbaabbab.yr}
noncomputable def r5aababaabbaabaabbaabbabba : Panel := {r5aababaabbaabaabbaabbabb with yr := r5aababaabbaabaabbaabbabb.yl.mid r5aababaabbaabaabbaabbabb.yr}
noncomputable def hg5aababaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaabbabba : SqPack.T5.Geo12.S4a3d16e43be82b40.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3d16e43be82b40.valid
theorem cents5aababaabbaabaabbaabbabba : SqPack.T5.Geo12.S4a3d16e43be82b40.fees.pass 5 14 (select hg5aababaabbaabaabbaabbabba hw) (select vg5aababaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaabbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaabbabba hg5aababaabbaabaabbaabbabba vg5aababaabbaabaabbaabbabba cents5aababaabbaabaabbaabbabba
noncomputable def r5aababaabbaabaabbaabbabbb : Panel := {r5aababaabbaabaabbaabbabb with yl := r5aababaabbaabaabbaabbabb.yl.mid r5aababaabbaabaabbaabbabb.yr}
noncomputable def hg5aababaabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaabbabbb : SqPack.T5.Geo12.Sadef59bf867f37de.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadef59bf867f37de.valid
theorem cents5aababaabbaabaabbaabbabbb : SqPack.T5.Geo12.Sadef59bf867f37de.fees.pass 5 14 (select hg5aababaabbaabaabbaabbabbb hw) (select vg5aababaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaabbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaabbabbb hg5aababaabbaabaabbaabbabbb vg5aababaabbaabaabbaabbabbb cents5aababaabbaabaabbaabbabbb
theorem g5aababaabbaabaabbaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabbabb := cutY (region := r5aababaabbaabaabbaabbabb) g5aababaabbaabaabbaabbabba g5aababaabbaabaabbaabbabbb
theorem g5aababaabbaabaabbaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabbab := cutY (region := r5aababaabbaabaabbaabbab) g5aababaabbaabaabbaabbaba g5aababaabbaabaabbaabbabb
theorem g5aababaabbaabaabbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabba := cutX (region := r5aababaabbaabaabbaabba) g5aababaabbaabaabbaabbaa g5aababaabbaabaabbaabbab
noncomputable def r5aababaabbaabaabbaabbb : Panel := {r5aababaabbaabaabbaabb with yl := r5aababaabbaabaabbaabb.yl.mid r5aababaabbaabaabbaabb.yr}
noncomputable def hg5aababaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbaabbb : SqPack.T5.Geo12.S433c7637ff252060.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433c7637ff252060.valid
theorem cents5aababaabbaabaabbaabbb : SqPack.T5.Geo12.S433c7637ff252060.fees.pass 5 14 (select hg5aababaabbaabaabbaabbb hw) (select vg5aababaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aababaabbaabaabbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbaabbb hg5aababaabbaabaabbaabbb vg5aababaabbaabaabbaabbb cents5aababaabbaabaabbaabbb
theorem g5aababaabbaabaabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaabb := cutY (region := r5aababaabbaabaabbaabb) g5aababaabbaabaabbaabba g5aababaabbaabaabbaabbb
theorem g5aababaabbaabaabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaab := cutX (region := r5aababaabbaabaabbaab) g5aababaabbaabaabbaaba g5aababaabbaabaabbaabb
theorem g5aababaabbaabaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbaa := cutY (region := r5aababaabbaabaabbaa) g5aababaabbaabaabbaaa g5aababaabbaabaabbaab
noncomputable def r5aababaabbaabaabbab : Panel := {r5aababaabbaabaabba with yl := r5aababaabbaabaabba.yl.mid r5aababaabbaabaabba.yr}
noncomputable def hg5aababaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbab : SqPack.T5.Geo12.S54b0fc00d0e5895a.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b0fc00d0e5895a.valid
theorem cents5aababaabbaabaabbab : SqPack.T5.Geo12.S54b0fc00d0e5895a.fees.pass 5 14 (select hg5aababaabbaabaabbab hw) (select vg5aababaabbaabaabbab vw) = true := by decide +kernel
theorem g5aababaabbaabaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbab hg5aababaabbaabaabbab vg5aababaabbaabaabbab cents5aababaabbaabaabbab
theorem g5aababaabbaabaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabba := cutY (region := r5aababaabbaabaabba) g5aababaabbaabaabbaa g5aababaabbaabaabbab
noncomputable def r5aababaabbaabaabbb : Panel := {r5aababaabbaabaabb with yl := r5aababaabbaabaabb.yl.mid r5aababaabbaabaabb.yr}
noncomputable def hg5aababaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaabbb : SqPack.T5.Geo12.Se1d18e8d2adc5e60.fees.valid (41/1048576) (21/524288) r5aababaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d18e8d2adc5e60.valid
theorem cents5aababaabbaabaabbb : SqPack.T5.Geo12.Se1d18e8d2adc5e60.fees.pass 5 14 (select hg5aababaabbaabaabbb hw) (select vg5aababaabbaabaabbb vw) = true := by decide +kernel
theorem g5aababaabbaabaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaabbb hg5aababaabbaabaabbb vg5aababaabbaabaabbb cents5aababaabbaabaabbb
theorem g5aababaabbaabaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaabb := cutY (region := r5aababaabbaabaabb) g5aababaabbaabaabba g5aababaabbaabaabbb
theorem g5aababaabbaabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaab := cutY (region := r5aababaabbaabaab) g5aababaabbaabaaba g5aababaabbaabaabb
theorem g5aababaabbaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabaa := cutX (region := r5aababaabbaabaa) g5aababaabbaabaaa g5aababaabbaabaab
noncomputable def r5aababaabbaabab : Panel := {r5aababaabbaaba with yl := r5aababaabbaaba.yl.mid r5aababaabbaaba.yr}
noncomputable def hg5aababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabab : SqPack.T5.Geo12.S0e8fb90f6efa5895.fees.valid (41/1048576) (21/524288) r5aababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8fb90f6efa5895.valid
theorem cents5aababaabbaabab : SqPack.T5.Geo12.S0e8fb90f6efa5895.fees.pass 5 14 (select hg5aababaabbaabab hw) (select vg5aababaabbaabab vw) = true := by decide +kernel
theorem g5aababaabbaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabab hg5aababaabbaabab vg5aababaabbaabab cents5aababaabbaabab
theorem g5aababaabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaaba := cutY (region := r5aababaabbaaba) g5aababaabbaabaa g5aababaabbaabab
#print axioms g5aababaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
