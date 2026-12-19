import SqPack.T5.Geo12.P02253
import SqPack.T5.Geo12.P02254
import SqPack.T5.Geo12.P02255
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
noncomputable def r5aababbaabaaba : Panel := {r5aababbaabaab with xr := r5aababbaabaab.xl.mid r5aababbaabaab.xr}
noncomputable def r5aababbaabaabaa : Panel := {r5aababbaabaaba with yr := r5aababbaabaaba.yl.mid r5aababbaabaaba.yr}
noncomputable def r5aababbaabaabaaa : Panel := {r5aababbaabaabaa with xr := r5aababbaabaabaa.xl.mid r5aababbaabaabaa.xr}
noncomputable def r5aababbaabaabaaaa : Panel := {r5aababbaabaabaaa with yr := r5aababbaabaabaaa.yl.mid r5aababbaabaabaaa.yr}
noncomputable def r5aababbaabaabaaaaa : Panel := {r5aababbaabaabaaaa with xr := r5aababbaabaabaaaa.xl.mid r5aababbaabaabaaaa.xr}
noncomputable def r5aababbaabaabaaaaaa : Panel := {r5aababbaabaabaaaaa with yr := r5aababbaabaabaaaaa.yl.mid r5aababbaabaabaaaaa.yr}
noncomputable def hg5aababbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaaa : SqPack.T5.Geo12.S75b4979488fb04bc.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b4979488fb04bc.valid
theorem cents5aababbaabaabaaaaaa : SqPack.T5.Geo12.S75b4979488fb04bc.fees.pass 5 14 (select hg5aababbaabaabaaaaaa hw) (select vg5aababbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaaa hg5aababbaabaabaaaaaa vg5aababbaabaabaaaaaa cents5aababbaabaabaaaaaa
noncomputable def r5aababbaabaabaaaaab : Panel := {r5aababbaabaabaaaaa with yl := r5aababbaabaabaaaaa.yl.mid r5aababbaabaabaaaaa.yr}
noncomputable def r5aababbaabaabaaaaaba : Panel := {r5aababbaabaabaaaaab with yr := r5aababbaabaabaaaaab.yl.mid r5aababbaabaabaaaaab.yr}
noncomputable def hg5aababbaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaaba : SqPack.T5.Geo12.S8b3df3255c0f1e85.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3df3255c0f1e85.valid
theorem cents5aababbaabaabaaaaaba : SqPack.T5.Geo12.S8b3df3255c0f1e85.fees.pass 5 14 (select hg5aababbaabaabaaaaaba hw) (select vg5aababbaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaaba hg5aababbaabaabaaaaaba vg5aababbaabaabaaaaaba cents5aababbaabaabaaaaaba
noncomputable def r5aababbaabaabaaaaabb : Panel := {r5aababbaabaabaaaaab with yl := r5aababbaabaabaaaaab.yl.mid r5aababbaabaabaaaaab.yr}
noncomputable def r5aababbaabaabaaaaabba : Panel := {r5aababbaabaabaaaaabb with yr := r5aababbaabaabaaaaabb.yl.mid r5aababbaabaabaaaaabb.yr}
noncomputable def r5aababbaabaabaaaaabbaa : Panel := {r5aababbaabaabaaaaabba with yr := r5aababbaabaabaaaaabba.yl.mid r5aababbaabaabaaaaabba.yr}
noncomputable def hg5aababbaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaabbaa : SqPack.T5.Geo12.S328f7d458956d5ac.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328f7d458956d5ac.valid
theorem cents5aababbaabaabaaaaabbaa : SqPack.T5.Geo12.S328f7d458956d5ac.fees.pass 5 14 (select hg5aababbaabaabaaaaabbaa hw) (select vg5aababbaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaabbaa hg5aababbaabaabaaaaabbaa vg5aababbaabaabaaaaabbaa cents5aababbaabaabaaaaabbaa
noncomputable def r5aababbaabaabaaaaabbab : Panel := {r5aababbaabaabaaaaabba with yl := r5aababbaabaabaaaaabba.yl.mid r5aababbaabaabaaaaabba.yr}
noncomputable def r5aababbaabaabaaaaabbaba : Panel := {r5aababbaabaabaaaaabbab with xr := r5aababbaabaabaaaaabbab.xl.mid r5aababbaabaabaaaaabbab.xr}
noncomputable def r5aababbaabaabaaaaabbabaa : Panel := {r5aababbaabaabaaaaabbaba with yr := r5aababbaabaabaaaaabbaba.yl.mid r5aababbaabaabaaaaabbaba.yr}
noncomputable def r5aababbaabaabaaaaabbabaaa : Panel := {r5aababbaabaabaaaaabbabaa with xr := r5aababbaabaabaaaaabbabaa.xl.mid r5aababbaabaabaaaaabbabaa.xr}
noncomputable def hg5aababbaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaabbabaaa : SqPack.T5.Geo12.Sd67f28b075c2af1f.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67f28b075c2af1f.valid
theorem cents5aababbaabaabaaaaabbabaaa : SqPack.T5.Geo12.Sd67f28b075c2af1f.fees.pass 5 14 (select hg5aababbaabaabaaaaabbabaaa hw) (select vg5aababbaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaabbabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaabbabaaa hg5aababbaabaabaaaaabbabaaa vg5aababbaabaabaaaaabbabaaa cents5aababbaabaabaaaaabbabaaa
noncomputable def r5aababbaabaabaaaaabbabaab : Panel := {r5aababbaabaabaaaaabbabaa with xl := r5aababbaabaabaaaaabbabaa.xl.mid r5aababbaabaabaaaaabbabaa.xr}
noncomputable def hg5aababbaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaabbabaab : SqPack.T5.Geo12.S530b8fc87540ccd1.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530b8fc87540ccd1.valid
theorem cents5aababbaabaabaaaaabbabaab : SqPack.T5.Geo12.S530b8fc87540ccd1.fees.pass 5 14 (select hg5aababbaabaabaaaaabbabaab hw) (select vg5aababbaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaabbabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaabbabaab hg5aababbaabaabaaaaabbabaab vg5aababbaabaabaaaaabbabaab cents5aababbaabaabaaaaabbabaab
theorem g5aababbaabaabaaaaabbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbabaa := cutX (region := r5aababbaabaabaaaaabbabaa) g5aababbaabaabaaaaabbabaaa g5aababbaabaabaaaaabbabaab
noncomputable def r5aababbaabaabaaaaabbabab : Panel := {r5aababbaabaabaaaaabbaba with yl := r5aababbaabaabaaaaabbaba.yl.mid r5aababbaabaabaaaaabbaba.yr}
noncomputable def hg5aababbaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaabbabab : SqPack.T5.Geo12.Sf7e747d0f173d215.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e747d0f173d215.valid
theorem cents5aababbaabaabaaaaabbabab : SqPack.T5.Geo12.Sf7e747d0f173d215.fees.pass 5 14 (select hg5aababbaabaabaaaaabbabab hw) (select vg5aababbaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaabbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaabbabab hg5aababbaabaabaaaaabbabab vg5aababbaabaabaaaaabbabab cents5aababbaabaabaaaaabbabab
theorem g5aababbaabaabaaaaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbaba := cutY (region := r5aababbaabaabaaaaabbaba) g5aababbaabaabaaaaabbabaa g5aababbaabaabaaaaabbabab
noncomputable def r5aababbaabaabaaaaabbabb : Panel := {r5aababbaabaabaaaaabbab with xl := r5aababbaabaabaaaaabbab.xl.mid r5aababbaabaabaaaaabbab.xr}
noncomputable def hg5aababbaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaabbabb : SqPack.T5.Geo12.S568b1736983b29b2.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568b1736983b29b2.valid
theorem cents5aababbaabaabaaaaabbabb : SqPack.T5.Geo12.S568b1736983b29b2.fees.pass 5 14 (select hg5aababbaabaabaaaaabbabb hw) (select vg5aababbaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaabbabb hg5aababbaabaabaaaaabbabb vg5aababbaabaabaaaaabbabb cents5aababbaabaabaaaaabbabb
theorem g5aababbaabaabaaaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbab := cutX (region := r5aababbaabaabaaaaabbab) g5aababbaabaabaaaaabbaba g5aababbaabaabaaaaabbabb
theorem g5aababbaabaabaaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabba := cutY (region := r5aababbaabaabaaaaabba) g5aababbaabaabaaaaabbaa g5aababbaabaabaaaaabbab
noncomputable def r5aababbaabaabaaaaabbb : Panel := {r5aababbaabaabaaaaabb with yl := r5aababbaabaabaaaaabb.yl.mid r5aababbaabaabaaaaabb.yr}
noncomputable def hg5aababbaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaabbb : SqPack.T5.Geo12.Sf94778bc3ca9665b.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94778bc3ca9665b.valid
theorem cents5aababbaabaabaaaaabbb : SqPack.T5.Geo12.Sf94778bc3ca9665b.fees.pass 5 14 (select hg5aababbaabaabaaaaabbb hw) (select vg5aababbaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaabbb hg5aababbaabaabaaaaabbb vg5aababbaabaabaaaaabbb cents5aababbaabaabaaaaabbb
theorem g5aababbaabaabaaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaabb := cutY (region := r5aababbaabaabaaaaabb) g5aababbaabaabaaaaabba g5aababbaabaabaaaaabbb
theorem g5aababbaabaabaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaab := cutY (region := r5aababbaabaabaaaaab) g5aababbaabaabaaaaaba g5aababbaabaabaaaaabb
theorem g5aababbaabaabaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaa := cutY (region := r5aababbaabaabaaaaa) g5aababbaabaabaaaaaa g5aababbaabaabaaaaab
noncomputable def r5aababbaabaabaaaab : Panel := {r5aababbaabaabaaaa with xl := r5aababbaabaabaaaa.xl.mid r5aababbaabaabaaaa.xr}
noncomputable def r5aababbaabaabaaaaba : Panel := {r5aababbaabaabaaaab with yr := r5aababbaabaabaaaab.yl.mid r5aababbaabaabaaaab.yr}
noncomputable def hg5aababbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaaba : SqPack.T5.Geo12.S3bc560f1f5d062a6.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc560f1f5d062a6.valid
theorem cents5aababbaabaabaaaaba : SqPack.T5.Geo12.S3bc560f1f5d062a6.fees.pass 5 14 (select hg5aababbaabaabaaaaba hw) (select vg5aababbaabaabaaaaba vw) = true := by decide +kernel
theorem g5aababbaabaabaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaaba hg5aababbaabaabaaaaba vg5aababbaabaabaaaaba cents5aababbaabaabaaaaba
noncomputable def r5aababbaabaabaaaabb : Panel := {r5aababbaabaabaaaab with yl := r5aababbaabaabaaaab.yl.mid r5aababbaabaabaaaab.yr}
noncomputable def r5aababbaabaabaaaabba : Panel := {r5aababbaabaabaaaabb with yr := r5aababbaabaabaaaabb.yl.mid r5aababbaabaabaaaabb.yr}
noncomputable def hg5aababbaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabba : SqPack.T5.Geo12.S2a7c35a4db59aff8.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7c35a4db59aff8.valid
theorem cents5aababbaabaabaaaabba : SqPack.T5.Geo12.S2a7c35a4db59aff8.fees.pass 5 14 (select hg5aababbaabaabaaaabba hw) (select vg5aababbaabaabaaaabba vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabba hg5aababbaabaabaaaabba vg5aababbaabaabaaaabba cents5aababbaabaabaaaabba
noncomputable def r5aababbaabaabaaaabbb : Panel := {r5aababbaabaabaaaabb with yl := r5aababbaabaabaaaabb.yl.mid r5aababbaabaabaaaabb.yr}
noncomputable def r5aababbaabaabaaaabbba : Panel := {r5aababbaabaabaaaabbb with yr := r5aababbaabaabaaaabbb.yl.mid r5aababbaabaabaaaabbb.yr}
noncomputable def hg5aababbaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabbba : SqPack.T5.Geo12.S5a36635040248d7a.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a36635040248d7a.valid
theorem cents5aababbaabaabaaaabbba : SqPack.T5.Geo12.S5a36635040248d7a.fees.pass 5 14 (select hg5aababbaabaabaaaabbba hw) (select vg5aababbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabbba hg5aababbaabaabaaaabbba vg5aababbaabaabaaaabbba cents5aababbaabaabaaaabbba
noncomputable def r5aababbaabaabaaaabbbb : Panel := {r5aababbaabaabaaaabbb with yl := r5aababbaabaabaaaabbb.yl.mid r5aababbaabaabaaaabbb.yr}
noncomputable def r5aababbaabaabaaaabbbba : Panel := {r5aababbaabaabaaaabbbb with yr := r5aababbaabaabaaaabbbb.yl.mid r5aababbaabaabaaaabbbb.yr}
noncomputable def r5aababbaabaabaaaabbbbaa : Panel := {r5aababbaabaabaaaabbbba with xr := r5aababbaabaabaaaabbbba.xl.mid r5aababbaabaabaaaabbbba.xr}
noncomputable def r5aababbaabaabaaaabbbbaaa : Panel := {r5aababbaabaabaaaabbbbaa with yr := r5aababbaabaabaaaabbbbaa.yl.mid r5aababbaabaabaaaabbbbaa.yr}
noncomputable def hg5aababbaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sf58ddca642ea3dc0.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58ddca642ea3dc0.valid
theorem cents5aababbaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sf58ddca642ea3dc0.fees.pass 5 14 (select hg5aababbaabaabaaaabbbbaaa hw) (select vg5aababbaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabbbbaaa hg5aababbaabaabaaaabbbbaaa vg5aababbaabaabaaaabbbbaaa cents5aababbaabaabaaaabbbbaaa
noncomputable def r5aababbaabaabaaaabbbbaab : Panel := {r5aababbaabaabaaaabbbbaa with yl := r5aababbaabaabaaaabbbbaa.yl.mid r5aababbaabaabaaaabbbbaa.yr}
noncomputable def r5aababbaabaabaaaabbbbaaba : Panel := {r5aababbaabaabaaaabbbbaab with xr := r5aababbaabaabaaaabbbbaab.xl.mid r5aababbaabaabaaaabbbbaab.xr}
noncomputable def hg5aababbaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabbbbaaba : SqPack.T5.Geo12.S8fe7e0ffb7292063.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe7e0ffb7292063.valid
theorem cents5aababbaabaabaaaabbbbaaba : SqPack.T5.Geo12.S8fe7e0ffb7292063.fees.pass 5 14 (select hg5aababbaabaabaaaabbbbaaba hw) (select vg5aababbaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabbbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabbbbaaba hg5aababbaabaabaaaabbbbaaba vg5aababbaabaabaaaabbbbaaba cents5aababbaabaabaaaabbbbaaba
noncomputable def r5aababbaabaabaaaabbbbaabb : Panel := {r5aababbaabaabaaaabbbbaab with xl := r5aababbaabaabaaaabbbbaab.xl.mid r5aababbaabaabaaaabbbbaab.xr}
noncomputable def hg5aababbaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabbbbaabb : SqPack.T5.Geo12.Sc9a92ce029e85bbf.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a92ce029e85bbf.valid
theorem cents5aababbaabaabaaaabbbbaabb : SqPack.T5.Geo12.Sc9a92ce029e85bbf.fees.pass 5 14 (select hg5aababbaabaabaaaabbbbaabb hw) (select vg5aababbaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabbbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabbbbaabb hg5aababbaabaabaaaabbbbaabb vg5aababbaabaabaaaabbbbaabb cents5aababbaabaabaaaabbbbaabb
theorem g5aababbaabaabaaaabbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbaab := cutX (region := r5aababbaabaabaaaabbbbaab) g5aababbaabaabaaaabbbbaaba g5aababbaabaabaaaabbbbaabb
theorem g5aababbaabaabaaaabbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbaa := cutY (region := r5aababbaabaabaaaabbbbaa) g5aababbaabaabaaaabbbbaaa g5aababbaabaabaaaabbbbaab
noncomputable def r5aababbaabaabaaaabbbbab : Panel := {r5aababbaabaabaaaabbbba with xl := r5aababbaabaabaaaabbbba.xl.mid r5aababbaabaabaaaabbbba.xr}
noncomputable def hg5aababbaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabbbbab : SqPack.T5.Geo12.S7d27d2d0ff05d3c1.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d27d2d0ff05d3c1.valid
theorem cents5aababbaabaabaaaabbbbab : SqPack.T5.Geo12.S7d27d2d0ff05d3c1.fees.pass 5 14 (select hg5aababbaabaabaaaabbbbab hw) (select vg5aababbaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabbbbab hg5aababbaabaabaaaabbbbab vg5aababbaabaabaaaabbbbab cents5aababbaabaabaaaabbbbab
theorem g5aababbaabaabaaaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbba := cutX (region := r5aababbaabaabaaaabbbba) g5aababbaabaabaaaabbbbaa g5aababbaabaabaaaabbbbab
noncomputable def r5aababbaabaabaaaabbbbb : Panel := {r5aababbaabaabaaaabbbb with yl := r5aababbaabaabaaaabbbb.yl.mid r5aababbaabaabaaaabbbb.yr}
noncomputable def r5aababbaabaabaaaabbbbba : Panel := {r5aababbaabaabaaaabbbbb with xr := r5aababbaabaabaaaabbbbb.xl.mid r5aababbaabaabaaaabbbbb.xr}
noncomputable def hg5aababbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabbbbba : SqPack.T5.Geo12.Sc016503ccf559305.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc016503ccf559305.valid
theorem cents5aababbaabaabaaaabbbbba : SqPack.T5.Geo12.Sc016503ccf559305.fees.pass 5 14 (select hg5aababbaabaabaaaabbbbba hw) (select vg5aababbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabbbbba hg5aababbaabaabaaaabbbbba vg5aababbaabaabaaaabbbbba cents5aababbaabaabaaaabbbbba
noncomputable def r5aababbaabaabaaaabbbbbb : Panel := {r5aababbaabaabaaaabbbbb with xl := r5aababbaabaabaaaabbbbb.xl.mid r5aababbaabaabaaaabbbbb.xr}
noncomputable def r5aababbaabaabaaaabbbbbba : Panel := {r5aababbaabaabaaaabbbbbb with yr := r5aababbaabaabaaaabbbbbb.yl.mid r5aababbaabaabaaaabbbbbb.yr}
noncomputable def hg5aababbaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa3ba32b06562221c.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ba32b06562221c.valid
theorem cents5aababbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa3ba32b06562221c.fees.pass 5 14 (select hg5aababbaabaabaaaabbbbbba hw) (select vg5aababbaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabbbbbba hg5aababbaabaabaaaabbbbbba vg5aababbaabaabaaaabbbbbba cents5aababbaabaabaaaabbbbbba
noncomputable def r5aababbaabaabaaaabbbbbbb : Panel := {r5aababbaabaabaaaabbbbbb with yl := r5aababbaabaabaaaabbbbbb.yl.mid r5aababbaabaabaaaabbbbbb.yr}
noncomputable def hg5aababbaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S15df1bfde8e15fe7.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15df1bfde8e15fe7.valid
theorem cents5aababbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S15df1bfde8e15fe7.fees.pass 5 14 (select hg5aababbaabaabaaaabbbbbbb hw) (select vg5aababbaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaabaabaaaabbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaaabbbbbbb hg5aababbaabaabaaaabbbbbbb vg5aababbaabaabaaaabbbbbbb cents5aababbaabaabaaaabbbbbbb
theorem g5aababbaabaabaaaabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbbb := cutY (region := r5aababbaabaabaaaabbbbbb) g5aababbaabaabaaaabbbbbba g5aababbaabaabaaaabbbbbbb
theorem g5aababbaabaabaaaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbbb := cutX (region := r5aababbaabaabaaaabbbbb) g5aababbaabaabaaaabbbbba g5aababbaabaabaaaabbbbbb
theorem g5aababbaabaabaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbbb := cutY (region := r5aababbaabaabaaaabbbb) g5aababbaabaabaaaabbbba g5aababbaabaabaaaabbbbb
theorem g5aababbaabaabaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabbb := cutY (region := r5aababbaabaabaaaabbb) g5aababbaabaabaaaabbba g5aababbaabaabaaaabbbb
theorem g5aababbaabaabaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaabb := cutY (region := r5aababbaabaabaaaabb) g5aababbaabaabaaaabba g5aababbaabaabaaaabbb
theorem g5aababbaabaabaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaab := cutY (region := r5aababbaabaabaaaab) g5aababbaabaabaaaaba g5aababbaabaabaaaabb
theorem g5aababbaabaabaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaaa := cutX (region := r5aababbaabaabaaaa) g5aababbaabaabaaaaa g5aababbaabaabaaaab
noncomputable def r5aababbaabaabaaab : Panel := {r5aababbaabaabaaa with yl := r5aababbaabaabaaa.yl.mid r5aababbaabaabaaa.yr}
noncomputable def hg5aababbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaab : SqPack.T5.Geo12.S6adb91d175dc9b3d.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6adb91d175dc9b3d.valid
theorem cents5aababbaabaabaaab : SqPack.T5.Geo12.S6adb91d175dc9b3d.fees.pass 5 14 (select hg5aababbaabaabaaab hw) (select vg5aababbaabaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaabaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaab hg5aababbaabaabaaab vg5aababbaabaabaaab cents5aababbaabaabaaab
theorem g5aababbaabaabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaa := cutY (region := r5aababbaabaabaaa) g5aababbaabaabaaaa g5aababbaabaabaaab
noncomputable def r5aababbaabaabaab : Panel := {r5aababbaabaabaa with xl := r5aababbaabaabaa.xl.mid r5aababbaabaabaa.xr}
noncomputable def r5aababbaabaabaaba : Panel := {r5aababbaabaabaab with yr := r5aababbaabaabaab.yl.mid r5aababbaabaabaab.yr}
noncomputable def hg5aababbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaaba : SqPack.T5.Geo12.Sf854a974325fa9b5.fees.valid (11/262144) (45/1048576) r5aababbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf854a974325fa9b5.valid
theorem cents5aababbaabaabaaba : SqPack.T5.Geo12.Sf854a974325fa9b5.fees.pass 5 14 (select hg5aababbaabaabaaba hw) (select vg5aababbaabaabaaba vw) = true := by decide +kernel
theorem g5aababbaabaabaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaaba hg5aababbaabaabaaba vg5aababbaabaabaaba cents5aababbaabaabaaba
noncomputable def r5aababbaabaabaabb : Panel := {r5aababbaabaabaab with yl := r5aababbaabaabaab.yl.mid r5aababbaabaabaab.yr}
noncomputable def r5aababbaabaabaabba : Panel := {r5aababbaabaabaabb with yr := r5aababbaabaabaabb.yl.mid r5aababbaabaabaabb.yr}
noncomputable def r5aababbaabaabaabbaa : Panel := {r5aababbaabaabaabba with yr := r5aababbaabaabaabba.yl.mid r5aababbaabaabaabba.yr}
noncomputable def r5aababbaabaabaabbaaa : Panel := {r5aababbaabaabaabbaa with yr := r5aababbaabaabaabbaa.yl.mid r5aababbaabaabaabbaa.yr}
noncomputable def r5aababbaabaabaabbaaaa : Panel := {r5aababbaabaabaabbaaa with xr := r5aababbaabaabaabbaaa.xl.mid r5aababbaabaabaabbaaa.xr}
noncomputable def r5aababbaabaabaabbaaaaa : Panel := {r5aababbaabaabaabbaaaa with yr := r5aababbaabaabaabbaaaa.yl.mid r5aababbaabaabaabbaaaa.yr}
noncomputable def r5aababbaabaabaabbaaaaaa : Panel := {r5aababbaabaabaabbaaaaa with xr := r5aababbaabaabaabbaaaaa.xl.mid r5aababbaabaabaabbaaaaa.xr}
noncomputable def r5aababbaabaabaabbaaaaaaa : Panel := {r5aababbaabaabaabbaaaaaa with yr := r5aababbaabaabaabbaaaaaa.yl.mid r5aababbaabaabaabbaaaaaa.yr}
noncomputable def r5aababbaabaabaabbaaaaaaaa : Panel := {r5aababbaabaabaabbaaaaaaa with xr := r5aababbaabaabaabbaaaaaaa.xl.mid r5aababbaabaabaabbaaaaaaa.xr}
noncomputable def hg5aababbaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S2784ec36bf27ca7d.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2784ec36bf27ca7d.valid
theorem cents5aababbaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S2784ec36bf27ca7d.fees.pass 5 14 (select hg5aababbaabaabaabbaaaaaaaa hw) (select vg5aababbaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaaaaaaaa hg5aababbaabaabaabbaaaaaaaa vg5aababbaabaabaabbaaaaaaaa cents5aababbaabaabaabbaaaaaaaa
noncomputable def r5aababbaabaabaabbaaaaaaab : Panel := {r5aababbaabaabaabbaaaaaaa with xl := r5aababbaabaabaabbaaaaaaa.xl.mid r5aababbaabaabaabbaaaaaaa.xr}
noncomputable def hg5aababbaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaaaaaaab : SqPack.T5.Geo12.Se2204960797dfdff.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2204960797dfdff.valid
theorem cents5aababbaabaabaabbaaaaaaab : SqPack.T5.Geo12.Se2204960797dfdff.fees.pass 5 14 (select hg5aababbaabaabaabbaaaaaaab hw) (select vg5aababbaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaaaaaaab hg5aababbaabaabaabbaaaaaaab vg5aababbaabaabaabbaaaaaaab cents5aababbaabaabaabbaaaaaaab
theorem g5aababbaabaabaabbaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaaaaa := cutX (region := r5aababbaabaabaabbaaaaaaa) g5aababbaabaabaabbaaaaaaaa g5aababbaabaabaabbaaaaaaab
noncomputable def r5aababbaabaabaabbaaaaaab : Panel := {r5aababbaabaabaabbaaaaaa with yl := r5aababbaabaabaabbaaaaaa.yl.mid r5aababbaabaabaabbaaaaaa.yr}
noncomputable def hg5aababbaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaaaaaab : SqPack.T5.Geo12.S65ae95c7b3c6a881.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ae95c7b3c6a881.valid
theorem cents5aababbaabaabaabbaaaaaab : SqPack.T5.Geo12.S65ae95c7b3c6a881.fees.pass 5 14 (select hg5aababbaabaabaabbaaaaaab hw) (select vg5aababbaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaaaaaab hg5aababbaabaabaabbaaaaaab vg5aababbaabaabaabbaaaaaab cents5aababbaabaabaabbaaaaaab
theorem g5aababbaabaabaabbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaaaa := cutY (region := r5aababbaabaabaabbaaaaaa) g5aababbaabaabaabbaaaaaaa g5aababbaabaabaabbaaaaaab
noncomputable def r5aababbaabaabaabbaaaaab : Panel := {r5aababbaabaabaabbaaaaa with xl := r5aababbaabaabaabbaaaaa.xl.mid r5aababbaabaabaabbaaaaa.xr}
noncomputable def hg5aababbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaaaaab : SqPack.T5.Geo12.Sf08516c68c0d15cb.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08516c68c0d15cb.valid
theorem cents5aababbaabaabaabbaaaaab : SqPack.T5.Geo12.Sf08516c68c0d15cb.fees.pass 5 14 (select hg5aababbaabaabaabbaaaaab hw) (select vg5aababbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaaaaab hg5aababbaabaabaabbaaaaab vg5aababbaabaabaabbaaaaab cents5aababbaabaabaabbaaaaab
theorem g5aababbaabaabaabbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaaa := cutX (region := r5aababbaabaabaabbaaaaa) g5aababbaabaabaabbaaaaaa g5aababbaabaabaabbaaaaab
noncomputable def r5aababbaabaabaabbaaaab : Panel := {r5aababbaabaabaabbaaaa with yl := r5aababbaabaabaabbaaaa.yl.mid r5aababbaabaabaabbaaaa.yr}
noncomputable def hg5aababbaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaaaab : SqPack.T5.Geo12.S88e013eee217d83e.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e013eee217d83e.valid
theorem cents5aababbaabaabaabbaaaab : SqPack.T5.Geo12.S88e013eee217d83e.fees.pass 5 14 (select hg5aababbaabaabaabbaaaab hw) (select vg5aababbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaaaab hg5aababbaabaabaabbaaaab vg5aababbaabaabaabbaaaab cents5aababbaabaabaabbaaaab
theorem g5aababbaabaabaabbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaaa := cutY (region := r5aababbaabaabaabbaaaa) g5aababbaabaabaabbaaaaa g5aababbaabaabaabbaaaab
noncomputable def r5aababbaabaabaabbaaab : Panel := {r5aababbaabaabaabbaaa with xl := r5aababbaabaabaabbaaa.xl.mid r5aababbaabaabaabbaaa.xr}
noncomputable def hg5aababbaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaaab : SqPack.T5.Geo12.Sdc8da6d5f94936c1.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8da6d5f94936c1.valid
theorem cents5aababbaabaabaabbaaab : SqPack.T5.Geo12.Sdc8da6d5f94936c1.fees.pass 5 14 (select hg5aababbaabaabaabbaaab hw) (select vg5aababbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaaab hg5aababbaabaabaabbaaab vg5aababbaabaabaabbaaab cents5aababbaabaabaabbaaab
theorem g5aababbaabaabaabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaa := cutX (region := r5aababbaabaabaabbaaa) g5aababbaabaabaabbaaaa g5aababbaabaabaabbaaab
noncomputable def r5aababbaabaabaabbaab : Panel := {r5aababbaabaabaabbaa with yl := r5aababbaabaabaabbaa.yl.mid r5aababbaabaabaabbaa.yr}
noncomputable def r5aababbaabaabaabbaaba : Panel := {r5aababbaabaabaabbaab with xr := r5aababbaabaabaabbaab.xl.mid r5aababbaabaabaabbaab.xr}
noncomputable def hg5aababbaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaaba : SqPack.T5.Geo12.S2810f3407e66568b.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2810f3407e66568b.valid
theorem cents5aababbaabaabaabbaaba : SqPack.T5.Geo12.S2810f3407e66568b.fees.pass 5 14 (select hg5aababbaabaabaabbaaba hw) (select vg5aababbaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaaba hg5aababbaabaabaabbaaba vg5aababbaabaabaabbaaba cents5aababbaabaabaabbaaba
noncomputable def r5aababbaabaabaabbaabb : Panel := {r5aababbaabaabaabbaab with xl := r5aababbaabaabaabbaab.xl.mid r5aababbaabaabaabbaab.xr}
noncomputable def r5aababbaabaabaabbaabba : Panel := {r5aababbaabaabaabbaabb with yr := r5aababbaabaabaabbaabb.yl.mid r5aababbaabaabaabbaabb.yr}
noncomputable def r5aababbaabaabaabbaabbaa : Panel := {r5aababbaabaabaabbaabba with xr := r5aababbaabaabaabbaabba.xl.mid r5aababbaabaabaabbaabba.xr}
noncomputable def hg5aababbaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaabbaa : SqPack.T5.Geo12.S99c3ebc109495231.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c3ebc109495231.valid
theorem cents5aababbaabaabaabbaabbaa : SqPack.T5.Geo12.S99c3ebc109495231.fees.pass 5 14 (select hg5aababbaabaabaabbaabbaa hw) (select vg5aababbaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaabbaa hg5aababbaabaabaabbaabbaa vg5aababbaabaabaabbaabbaa cents5aababbaabaabaabbaabbaa
noncomputable def r5aababbaabaabaabbaabbab : Panel := {r5aababbaabaabaabbaabba with xl := r5aababbaabaabaabbaabba.xl.mid r5aababbaabaabaabbaabba.xr}
noncomputable def r5aababbaabaabaabbaabbaba : Panel := {r5aababbaabaabaabbaabbab with yr := r5aababbaabaabaabbaabbab.yl.mid r5aababbaabaabaabbaabbab.yr}
noncomputable def hg5aababbaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaabbaba : SqPack.T5.Geo12.S2dc25cd3006f2800.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc25cd3006f2800.valid
theorem cents5aababbaabaabaabbaabbaba : SqPack.T5.Geo12.S2dc25cd3006f2800.fees.pass 5 14 (select hg5aababbaabaabaabbaabbaba hw) (select vg5aababbaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaabbaba hg5aababbaabaabaabbaabbaba vg5aababbaabaabaabbaabbaba cents5aababbaabaabaabbaabbaba
noncomputable def r5aababbaabaabaabbaabbabb : Panel := {r5aababbaabaabaabbaabbab with yl := r5aababbaabaabaabbaabbab.yl.mid r5aababbaabaabaabbaabbab.yr}
noncomputable def r5aababbaabaabaabbaabbabba : Panel := {r5aababbaabaabaabbaabbabb with yr := r5aababbaabaabaabbaabbabb.yl.mid r5aababbaabaabaabbaabbabb.yr}
noncomputable def hg5aababbaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaabbabba : SqPack.T5.Geo12.S7a54cf08839408a5.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a54cf08839408a5.valid
theorem cents5aababbaabaabaabbaabbabba : SqPack.T5.Geo12.S7a54cf08839408a5.fees.pass 5 14 (select hg5aababbaabaabaabbaabbabba hw) (select vg5aababbaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaabbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaabbabba hg5aababbaabaabaabbaabbabba vg5aababbaabaabaabbaabbabba cents5aababbaabaabaabbaabbabba
noncomputable def r5aababbaabaabaabbaabbabbb : Panel := {r5aababbaabaabaabbaabbabb with yl := r5aababbaabaabaabbaabbabb.yl.mid r5aababbaabaabaabbaabbabb.yr}
noncomputable def hg5aababbaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaabbabbb : SqPack.T5.Geo12.Sbf6775199632824b.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6775199632824b.valid
theorem cents5aababbaabaabaabbaabbabbb : SqPack.T5.Geo12.Sbf6775199632824b.fees.pass 5 14 (select hg5aababbaabaabaabbaabbabbb hw) (select vg5aababbaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaabbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaabbabbb hg5aababbaabaabaabbaabbabbb vg5aababbaabaabaabbaabbabbb cents5aababbaabaabaabbaabbabbb
theorem g5aababbaabaabaabbaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabbabb := cutY (region := r5aababbaabaabaabbaabbabb) g5aababbaabaabaabbaabbabba g5aababbaabaabaabbaabbabbb
theorem g5aababbaabaabaabbaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabbab := cutY (region := r5aababbaabaabaabbaabbab) g5aababbaabaabaabbaabbaba g5aababbaabaabaabbaabbabb
theorem g5aababbaabaabaabbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabba := cutX (region := r5aababbaabaabaabbaabba) g5aababbaabaabaabbaabbaa g5aababbaabaabaabbaabbab
noncomputable def r5aababbaabaabaabbaabbb : Panel := {r5aababbaabaabaabbaabb with yl := r5aababbaabaabaabbaabb.yl.mid r5aababbaabaabaabbaabb.yr}
noncomputable def hg5aababbaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbaabbb : SqPack.T5.Geo12.Scaf9412019c83d8d.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf9412019c83d8d.valid
theorem cents5aababbaabaabaabbaabbb : SqPack.T5.Geo12.Scaf9412019c83d8d.fees.pass 5 14 (select hg5aababbaabaabaabbaabbb hw) (select vg5aababbaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aababbaabaabaabbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbaabbb hg5aababbaabaabaabbaabbb vg5aababbaabaabaabbaabbb cents5aababbaabaabaabbaabbb
theorem g5aababbaabaabaabbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaabb := cutY (region := r5aababbaabaabaabbaabb) g5aababbaabaabaabbaabba g5aababbaabaabaabbaabbb
theorem g5aababbaabaabaabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaab := cutX (region := r5aababbaabaabaabbaab) g5aababbaabaabaabbaaba g5aababbaabaabaabbaabb
theorem g5aababbaabaabaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbaa := cutY (region := r5aababbaabaabaabbaa) g5aababbaabaabaabbaaa g5aababbaabaabaabbaab
noncomputable def r5aababbaabaabaabbab : Panel := {r5aababbaabaabaabba with yl := r5aababbaabaabaabba.yl.mid r5aababbaabaabaabba.yr}
noncomputable def hg5aababbaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbab : SqPack.T5.Geo12.Sa191c540c68f8cf6.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa191c540c68f8cf6.valid
theorem cents5aababbaabaabaabbab : SqPack.T5.Geo12.Sa191c540c68f8cf6.fees.pass 5 14 (select hg5aababbaabaabaabbab hw) (select vg5aababbaabaabaabbab vw) = true := by decide +kernel
theorem g5aababbaabaabaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbab hg5aababbaabaabaabbab vg5aababbaabaabaabbab cents5aababbaabaabaabbab
theorem g5aababbaabaabaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabba := cutY (region := r5aababbaabaabaabba) g5aababbaabaabaabbaa g5aababbaabaabaabbab
noncomputable def r5aababbaabaabaabbb : Panel := {r5aababbaabaabaabb with yl := r5aababbaabaabaabb.yl.mid r5aababbaabaabaabb.yr}
noncomputable def hg5aababbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabaabbb : SqPack.T5.Geo12.S892a7e9117b13ebf.fees.valid (11/262144) (45/1048576) r5aababbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892a7e9117b13ebf.valid
theorem cents5aababbaabaabaabbb : SqPack.T5.Geo12.S892a7e9117b13ebf.fees.pass 5 14 (select hg5aababbaabaabaabbb hw) (select vg5aababbaabaabaabbb vw) = true := by decide +kernel
theorem g5aababbaabaabaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabaabbb hg5aababbaabaabaabbb vg5aababbaabaabaabbb cents5aababbaabaabaabbb
theorem g5aababbaabaabaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaabb := cutY (region := r5aababbaabaabaabb) g5aababbaabaabaabba g5aababbaabaabaabbb
theorem g5aababbaabaabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaab := cutY (region := r5aababbaabaabaab) g5aababbaabaabaaba g5aababbaabaabaabb
theorem g5aababbaabaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabaa := cutX (region := r5aababbaabaabaa) g5aababbaabaabaaa g5aababbaabaabaab
noncomputable def r5aababbaabaabab : Panel := {r5aababbaabaaba with yl := r5aababbaabaaba.yl.mid r5aababbaabaaba.yr}
noncomputable def hg5aababbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabab : SqPack.T5.Geo12.S149752ab93935123.fees.valid (11/262144) (45/1048576) r5aababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149752ab93935123.valid
theorem cents5aababbaabaabab : SqPack.T5.Geo12.S149752ab93935123.fees.pass 5 14 (select hg5aababbaabaabab hw) (select vg5aababbaabaabab vw) = true := by decide +kernel
theorem g5aababbaabaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabab hg5aababbaabaabab vg5aababbaabaabab cents5aababbaabaabab
theorem g5aababbaabaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaaba := cutY (region := r5aababbaabaaba) g5aababbaabaabaa g5aababbaabaabab
#print axioms g5aababbaabaaba
end SqPack.T5.Cell20.Alt5N14B0
