import SqPack.T5.Geo12.P02335
import SqPack.T5.Geo12.P02336
import SqPack.T5.Geo12.P02337
import SqPack.T5.Geo12.P02338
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
noncomputable def r5aabbaaaabaabb : Panel := {r5aabbaaaabaab with xl := r5aabbaaaabaab.xl.mid r5aabbaaaabaab.xr}
noncomputable def r5aabbaaaabaabba : Panel := {r5aabbaaaabaabb with yr := r5aabbaaaabaabb.yl.mid r5aabbaaaabaabb.yr}
noncomputable def r5aabbaaaabaabbaa : Panel := {r5aabbaaaabaabba with xr := r5aabbaaaabaabba.xl.mid r5aabbaaaabaabba.xr}
noncomputable def r5aabbaaaabaabbaaa : Panel := {r5aabbaaaabaabbaa with yr := r5aabbaaaabaabbaa.yl.mid r5aabbaaaabaabbaa.yr}
noncomputable def hg5aabbaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaaa : SqPack.T5.Geo12.S6692e6389f59786a.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6692e6389f59786a.valid
theorem cents5aabbaaaabaabbaaa : SqPack.T5.Geo12.S6692e6389f59786a.fees.pass 5 14 (select hg5aabbaaaabaabbaaa hw) (select vg5aabbaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaaa hg5aabbaaaabaabbaaa vg5aabbaaaabaabbaaa cents5aabbaaaabaabbaaa
noncomputable def r5aabbaaaabaabbaab : Panel := {r5aabbaaaabaabbaa with yl := r5aabbaaaabaabbaa.yl.mid r5aabbaaaabaabbaa.yr}
noncomputable def r5aabbaaaabaabbaaba : Panel := {r5aabbaaaabaabbaab with yr := r5aabbaaaabaabbaab.yl.mid r5aabbaaaabaabbaab.yr}
noncomputable def r5aabbaaaabaabbaabaa : Panel := {r5aabbaaaabaabbaaba with yr := r5aabbaaaabaabbaaba.yl.mid r5aabbaaaabaabbaaba.yr}
noncomputable def r5aabbaaaabaabbaabaaa : Panel := {r5aabbaaaabaabbaabaa with xr := r5aabbaaaabaabbaabaa.xl.mid r5aabbaaaabaabbaabaa.xr}
noncomputable def r5aabbaaaabaabbaabaaaa : Panel := {r5aabbaaaabaabbaabaaa with xr := r5aabbaaaabaabbaabaaa.xl.mid r5aabbaaaabaabbaabaaa.xr}
noncomputable def r5aabbaaaabaabbaabaaaaa : Panel := {r5aabbaaaabaabbaabaaaa with yr := r5aabbaaaabaabbaabaaaa.yl.mid r5aabbaaaabaabbaabaaaa.yr}
noncomputable def hg5aabbaaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabaaaaa : SqPack.T5.Geo12.Sb084588c2e1b38ea.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb084588c2e1b38ea.valid
theorem cents5aabbaaaabaabbaabaaaaa : SqPack.T5.Geo12.Sb084588c2e1b38ea.fees.pass 5 14 (select hg5aabbaaaabaabbaabaaaaa hw) (select vg5aabbaaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabaaaaa hg5aabbaaaabaabbaabaaaaa vg5aabbaaaabaabbaabaaaaa cents5aabbaaaabaabbaabaaaaa
noncomputable def r5aabbaaaabaabbaabaaaab : Panel := {r5aabbaaaabaabbaabaaaa with yl := r5aabbaaaabaabbaabaaaa.yl.mid r5aabbaaaabaabbaabaaaa.yr}
noncomputable def r5aabbaaaabaabbaabaaaaba : Panel := {r5aabbaaaabaabbaabaaaab with yr := r5aabbaaaabaabbaabaaaab.yl.mid r5aabbaaaabaabbaabaaaab.yr}
noncomputable def hg5aabbaaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabaaaaba : SqPack.T5.Geo12.S3e8ca0ebb3ca1e5a.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8ca0ebb3ca1e5a.valid
theorem cents5aabbaaaabaabbaabaaaaba : SqPack.T5.Geo12.S3e8ca0ebb3ca1e5a.fees.pass 5 14 (select hg5aabbaaaabaabbaabaaaaba hw) (select vg5aabbaaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabaaaaba hg5aabbaaaabaabbaabaaaaba vg5aabbaaaabaabbaabaaaaba cents5aabbaaaabaabbaabaaaaba
noncomputable def r5aabbaaaabaabbaabaaaabb : Panel := {r5aabbaaaabaabbaabaaaab with yl := r5aabbaaaabaabbaabaaaab.yl.mid r5aabbaaaabaabbaabaaaab.yr}
noncomputable def r5aabbaaaabaabbaabaaaabba : Panel := {r5aabbaaaabaabbaabaaaabb with xr := r5aabbaaaabaabbaabaaaabb.xl.mid r5aabbaaaabaabbaabaaaabb.xr}
noncomputable def hg5aabbaaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabaaaabba : SqPack.T5.Geo12.S8a53ba5c1fe9d6d4.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a53ba5c1fe9d6d4.valid
theorem cents5aabbaaaabaabbaabaaaabba : SqPack.T5.Geo12.S8a53ba5c1fe9d6d4.fees.pass 5 14 (select hg5aabbaaaabaabbaabaaaabba hw) (select vg5aabbaaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabaaaabba hg5aabbaaaabaabbaabaaaabba vg5aabbaaaabaabbaabaaaabba cents5aabbaaaabaabbaabaaaabba
noncomputable def r5aabbaaaabaabbaabaaaabbb : Panel := {r5aabbaaaabaabbaabaaaabb with xl := r5aabbaaaabaabbaabaaaabb.xl.mid r5aabbaaaabaabbaabaaaabb.xr}
noncomputable def hg5aabbaaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabaaaabbb : SqPack.T5.Geo12.Sac3c2b654c3a94c7.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3c2b654c3a94c7.valid
theorem cents5aabbaaaabaabbaabaaaabbb : SqPack.T5.Geo12.Sac3c2b654c3a94c7.fees.pass 5 14 (select hg5aabbaaaabaabbaabaaaabbb hw) (select vg5aabbaaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabaaaabbb hg5aabbaaaabaabbaabaaaabbb vg5aabbaaaabaabbaabaaaabbb cents5aabbaaaabaabbaabaaaabbb
theorem g5aabbaaaabaabbaabaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaabb := cutX (region := r5aabbaaaabaabbaabaaaabb) g5aabbaaaabaabbaabaaaabba g5aabbaaaabaabbaabaaaabbb
theorem g5aabbaaaabaabbaabaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaab := cutY (region := r5aabbaaaabaabbaabaaaab) g5aabbaaaabaabbaabaaaaba g5aabbaaaabaabbaabaaaabb
theorem g5aabbaaaabaabbaabaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaaa := cutY (region := r5aabbaaaabaabbaabaaaa) g5aabbaaaabaabbaabaaaaa g5aabbaaaabaabbaabaaaab
noncomputable def r5aabbaaaabaabbaabaaab : Panel := {r5aabbaaaabaabbaabaaa with xl := r5aabbaaaabaabbaabaaa.xl.mid r5aabbaaaabaabbaabaaa.xr}
noncomputable def hg5aabbaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabaaab : SqPack.T5.Geo12.Sb6278e0dc9c18f25.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6278e0dc9c18f25.valid
theorem cents5aabbaaaabaabbaabaaab : SqPack.T5.Geo12.Sb6278e0dc9c18f25.fees.pass 5 14 (select hg5aabbaaaabaabbaabaaab hw) (select vg5aabbaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabaaab hg5aabbaaaabaabbaabaaab vg5aabbaaaabaabbaabaaab cents5aabbaaaabaabbaabaaab
theorem g5aabbaaaabaabbaabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaaa := cutX (region := r5aabbaaaabaabbaabaaa) g5aabbaaaabaabbaabaaaa g5aabbaaaabaabbaabaaab
noncomputable def r5aabbaaaabaabbaabaab : Panel := {r5aabbaaaabaabbaabaa with xl := r5aabbaaaabaabbaabaa.xl.mid r5aabbaaaabaabbaabaa.xr}
noncomputable def hg5aabbaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabaab : SqPack.T5.Geo12.Sdd3bf708af30f32c.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3bf708af30f32c.valid
theorem cents5aabbaaaabaabbaabaab : SqPack.T5.Geo12.Sdd3bf708af30f32c.fees.pass 5 14 (select hg5aabbaaaabaabbaabaab hw) (select vg5aabbaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabaab hg5aabbaaaabaabbaabaab vg5aabbaaaabaabbaabaab cents5aabbaaaabaabbaabaab
theorem g5aabbaaaabaabbaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabaa := cutX (region := r5aabbaaaabaabbaabaa) g5aabbaaaabaabbaabaaa g5aabbaaaabaabbaabaab
noncomputable def r5aabbaaaabaabbaabab : Panel := {r5aabbaaaabaabbaaba with yl := r5aabbaaaabaabbaaba.yl.mid r5aabbaaaabaabbaaba.yr}
noncomputable def r5aabbaaaabaabbaababa : Panel := {r5aabbaaaabaabbaabab with yr := r5aabbaaaabaabbaabab.yl.mid r5aabbaaaabaabbaabab.yr}
noncomputable def r5aabbaaaabaabbaababaa : Panel := {r5aabbaaaabaabbaababa with xr := r5aabbaaaabaabbaababa.xl.mid r5aabbaaaabaabbaababa.xr}
noncomputable def r5aabbaaaabaabbaababaaa : Panel := {r5aabbaaaabaabbaababaa with yr := r5aabbaaaabaabbaababaa.yl.mid r5aabbaaaabaabbaababaa.yr}
noncomputable def r5aabbaaaabaabbaababaaaa : Panel := {r5aabbaaaabaabbaababaaa with xr := r5aabbaaaabaabbaababaaa.xl.mid r5aabbaaaabaabbaababaaa.xr}
noncomputable def hg5aabbaaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaababaaaa : SqPack.T5.Geo12.S3e09bee1290f940a.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e09bee1290f940a.valid
theorem cents5aabbaaaabaabbaababaaaa : SqPack.T5.Geo12.S3e09bee1290f940a.fees.pass 5 14 (select hg5aabbaaaabaabbaababaaaa hw) (select vg5aabbaaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaababaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaababaaaa hg5aabbaaaabaabbaababaaaa vg5aabbaaaabaabbaababaaaa cents5aabbaaaabaabbaababaaaa
noncomputable def r5aabbaaaabaabbaababaaab : Panel := {r5aabbaaaabaabbaababaaa with xl := r5aabbaaaabaabbaababaaa.xl.mid r5aabbaaaabaabbaababaaa.xr}
noncomputable def r5aabbaaaabaabbaababaaaba : Panel := {r5aabbaaaabaabbaababaaab with yr := r5aabbaaaabaabbaababaaab.yl.mid r5aabbaaaabaabbaababaaab.yr}
noncomputable def hg5aabbaaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaababaaaba : SqPack.T5.Geo12.S588df792943fd002.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588df792943fd002.valid
theorem cents5aabbaaaabaabbaababaaaba : SqPack.T5.Geo12.S588df792943fd002.fees.pass 5 14 (select hg5aabbaaaabaabbaababaaaba hw) (select vg5aabbaaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaababaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaababaaaba hg5aabbaaaabaabbaababaaaba vg5aabbaaaabaabbaababaaaba cents5aabbaaaabaabbaababaaaba
noncomputable def r5aabbaaaabaabbaababaaabb : Panel := {r5aabbaaaabaabbaababaaab with yl := r5aabbaaaabaabbaababaaab.yl.mid r5aabbaaaabaabbaababaaab.yr}
noncomputable def hg5aabbaaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaababaaabb : SqPack.T5.Geo12.S92b7d677d730e367.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b7d677d730e367.valid
theorem cents5aabbaaaabaabbaababaaabb : SqPack.T5.Geo12.S92b7d677d730e367.fees.pass 5 14 (select hg5aabbaaaabaabbaababaaabb hw) (select vg5aabbaaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaababaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaababaaabb hg5aabbaaaabaabbaababaaabb vg5aabbaaaabaabbaababaaabb cents5aabbaaaabaabbaababaaabb
theorem g5aabbaaaabaabbaababaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababaaab := cutY (region := r5aabbaaaabaabbaababaaab) g5aabbaaaabaabbaababaaaba g5aabbaaaabaabbaababaaabb
theorem g5aabbaaaabaabbaababaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababaaa := cutX (region := r5aabbaaaabaabbaababaaa) g5aabbaaaabaabbaababaaaa g5aabbaaaabaabbaababaaab
noncomputable def r5aabbaaaabaabbaababaab : Panel := {r5aabbaaaabaabbaababaa with yl := r5aabbaaaabaabbaababaa.yl.mid r5aabbaaaabaabbaababaa.yr}
noncomputable def hg5aabbaaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaababaab : SqPack.T5.Geo12.S238d3601effa5822.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238d3601effa5822.valid
theorem cents5aabbaaaabaabbaababaab : SqPack.T5.Geo12.S238d3601effa5822.fees.pass 5 14 (select hg5aabbaaaabaabbaababaab hw) (select vg5aabbaaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaababaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaababaab hg5aabbaaaabaabbaababaab vg5aabbaaaabaabbaababaab cents5aabbaaaabaabbaababaab
theorem g5aabbaaaabaabbaababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababaa := cutY (region := r5aabbaaaabaabbaababaa) g5aabbaaaabaabbaababaaa g5aabbaaaabaabbaababaab
noncomputable def r5aabbaaaabaabbaababab : Panel := {r5aabbaaaabaabbaababa with xl := r5aabbaaaabaabbaababa.xl.mid r5aabbaaaabaabbaababa.xr}
noncomputable def r5aabbaaaabaabbaabababa : Panel := {r5aabbaaaabaabbaababab with yr := r5aabbaaaabaabbaababab.yl.mid r5aabbaaaabaabbaababab.yr}
noncomputable def hg5aabbaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabababa : SqPack.T5.Geo12.S9be733503e6be194.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be733503e6be194.valid
theorem cents5aabbaaaabaabbaabababa : SqPack.T5.Geo12.S9be733503e6be194.fees.pass 5 14 (select hg5aabbaaaabaabbaabababa hw) (select vg5aabbaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabababa hg5aabbaaaabaabbaabababa vg5aabbaaaabaabbaabababa cents5aabbaaaabaabbaabababa
noncomputable def r5aabbaaaabaabbaabababb : Panel := {r5aabbaaaabaabbaababab with yl := r5aabbaaaabaabbaababab.yl.mid r5aabbaaaabaabbaababab.yr}
noncomputable def r5aabbaaaabaabbaabababba : Panel := {r5aabbaaaabaabbaabababb with xr := r5aabbaaaabaabbaabababb.xl.mid r5aabbaaaabaabbaabababb.xr}
noncomputable def hg5aabbaaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabababba : SqPack.T5.Geo12.S061a4bf6ab85db96.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061a4bf6ab85db96.valid
theorem cents5aabbaaaabaabbaabababba : SqPack.T5.Geo12.S061a4bf6ab85db96.fees.pass 5 14 (select hg5aabbaaaabaabbaabababba hw) (select vg5aabbaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabababba hg5aabbaaaabaabbaabababba vg5aabbaaaabaabbaabababba cents5aabbaaaabaabbaabababba
noncomputable def r5aabbaaaabaabbaabababbb : Panel := {r5aabbaaaabaabbaabababb with xl := r5aabbaaaabaabbaabababb.xl.mid r5aabbaaaabaabbaabababb.xr}
noncomputable def hg5aabbaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabababbb : SqPack.T5.Geo12.S1d7d2a0d61231aa1.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7d2a0d61231aa1.valid
theorem cents5aabbaaaabaabbaabababbb : SqPack.T5.Geo12.S1d7d2a0d61231aa1.fees.pass 5 14 (select hg5aabbaaaabaabbaabababbb hw) (select vg5aabbaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabababbb hg5aabbaaaabaabbaabababbb vg5aabbaaaabaabbaabababbb cents5aabbaaaabaabbaabababbb
theorem g5aabbaaaabaabbaabababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabababb := cutX (region := r5aabbaaaabaabbaabababb) g5aabbaaaabaabbaabababba g5aabbaaaabaabbaabababbb
theorem g5aabbaaaabaabbaababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababab := cutY (region := r5aabbaaaabaabbaababab) g5aabbaaaabaabbaabababa g5aabbaaaabaabbaabababb
theorem g5aabbaaaabaabbaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababa := cutX (region := r5aabbaaaabaabbaababa) g5aabbaaaabaabbaababaa g5aabbaaaabaabbaababab
noncomputable def r5aabbaaaabaabbaababb : Panel := {r5aabbaaaabaabbaabab with yl := r5aabbaaaabaabbaabab.yl.mid r5aabbaaaabaabbaabab.yr}
noncomputable def hg5aabbaaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaababb : SqPack.T5.Geo12.Sd55facf8b54c9147.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55facf8b54c9147.valid
theorem cents5aabbaaaabaabbaababb : SqPack.T5.Geo12.Sd55facf8b54c9147.fees.pass 5 14 (select hg5aabbaaaabaabbaababb hw) (select vg5aabbaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaababb hg5aabbaaaabaabbaababb vg5aabbaaaabaabbaababb cents5aabbaaaabaabbaababb
theorem g5aabbaaaabaabbaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabab := cutY (region := r5aabbaaaabaabbaabab) g5aabbaaaabaabbaababa g5aabbaaaabaabbaababb
theorem g5aabbaaaabaabbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaaba := cutY (region := r5aabbaaaabaabbaaba) g5aabbaaaabaabbaabaa g5aabbaaaabaabbaabab
noncomputable def r5aabbaaaabaabbaabb : Panel := {r5aabbaaaabaabbaab with yl := r5aabbaaaabaabbaab.yl.mid r5aabbaaaabaabbaab.yr}
noncomputable def hg5aabbaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaabb : SqPack.T5.Geo12.Sdfa4d317f0c62f56.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa4d317f0c62f56.valid
theorem cents5aabbaaaabaabbaabb : SqPack.T5.Geo12.Sdfa4d317f0c62f56.fees.pass 5 14 (select hg5aabbaaaabaabbaabb hw) (select vg5aabbaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaabb hg5aabbaaaabaabbaabb vg5aabbaaaabaabbaabb cents5aabbaaaabaabbaabb
theorem g5aabbaaaabaabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaab := cutY (region := r5aabbaaaabaabbaab) g5aabbaaaabaabbaaba g5aabbaaaabaabbaabb
theorem g5aabbaaaabaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaa := cutY (region := r5aabbaaaabaabbaa) g5aabbaaaabaabbaaa g5aabbaaaabaabbaab
noncomputable def r5aabbaaaabaabbab : Panel := {r5aabbaaaabaabba with xl := r5aabbaaaabaabba.xl.mid r5aabbaaaabaabba.xr}
noncomputable def r5aabbaaaabaabbaba : Panel := {r5aabbaaaabaabbab with yr := r5aabbaaaabaabbab.yl.mid r5aabbaaaabaabbab.yr}
noncomputable def hg5aabbaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbaba : SqPack.T5.Geo12.Sdea2a01ca7ab9b48.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea2a01ca7ab9b48.valid
theorem cents5aabbaaaabaabbaba : SqPack.T5.Geo12.Sdea2a01ca7ab9b48.fees.pass 5 14 (select hg5aabbaaaabaabbaba hw) (select vg5aabbaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbaba hg5aabbaaaabaabbaba vg5aabbaaaabaabbaba cents5aabbaaaabaabbaba
noncomputable def r5aabbaaaabaabbabb : Panel := {r5aabbaaaabaabbab with yl := r5aabbaaaabaabbab.yl.mid r5aabbaaaabaabbab.yr}
noncomputable def r5aabbaaaabaabbabba : Panel := {r5aabbaaaabaabbabb with xr := r5aabbaaaabaabbabb.xl.mid r5aabbaaaabaabbabb.xr}
noncomputable def r5aabbaaaabaabbabbaa : Panel := {r5aabbaaaabaabbabba with yr := r5aabbaaaabaabbabba.yl.mid r5aabbaaaabaabbabba.yr}
noncomputable def r5aabbaaaabaabbabbaaa : Panel := {r5aabbaaaabaabbabbaa with yr := r5aabbaaaabaabbabbaa.yl.mid r5aabbaaaabaabbabbaa.yr}
noncomputable def hg5aabbaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbaaa : SqPack.T5.Geo12.S1b3260e91c7bdbc8.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3260e91c7bdbc8.valid
theorem cents5aabbaaaabaabbabbaaa : SqPack.T5.Geo12.S1b3260e91c7bdbc8.fees.pass 5 14 (select hg5aabbaaaabaabbabbaaa hw) (select vg5aabbaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbaaa hg5aabbaaaabaabbabbaaa vg5aabbaaaabaabbabbaaa cents5aabbaaaabaabbabbaaa
noncomputable def r5aabbaaaabaabbabbaab : Panel := {r5aabbaaaabaabbabbaa with yl := r5aabbaaaabaabbabbaa.yl.mid r5aabbaaaabaabbabbaa.yr}
noncomputable def r5aabbaaaabaabbabbaaba : Panel := {r5aabbaaaabaabbabbaab with yr := r5aabbaaaabaabbabbaab.yl.mid r5aabbaaaabaabbabbaab.yr}
noncomputable def hg5aabbaaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbaaba : SqPack.T5.Geo12.S4b7901acfbea3f83.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7901acfbea3f83.valid
theorem cents5aabbaaaabaabbabbaaba : SqPack.T5.Geo12.S4b7901acfbea3f83.fees.pass 5 14 (select hg5aabbaaaabaabbabbaaba hw) (select vg5aabbaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbaaba hg5aabbaaaabaabbabbaaba vg5aabbaaaabaabbabbaaba cents5aabbaaaabaabbabbaaba
noncomputable def r5aabbaaaabaabbabbaabb : Panel := {r5aabbaaaabaabbabbaab with yl := r5aabbaaaabaabbabbaab.yl.mid r5aabbaaaabaabbabbaab.yr}
noncomputable def r5aabbaaaabaabbabbaabba : Panel := {r5aabbaaaabaabbabbaabb with yr := r5aabbaaaabaabbabbaabb.yl.mid r5aabbaaaabaabbabbaabb.yr}
noncomputable def r5aabbaaaabaabbabbaabbaa : Panel := {r5aabbaaaabaabbabbaabba with xr := r5aabbaaaabaabbabbaabba.xl.mid r5aabbaaaabaabbabbaabba.xr}
noncomputable def r5aabbaaaabaabbabbaabbaaa : Panel := {r5aabbaaaabaabbabbaabbaa with yr := r5aabbaaaabaabbabbaabbaa.yl.mid r5aabbaaaabaabbabbaabbaa.yr}
noncomputable def hg5aabbaaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbaabbaaa : SqPack.T5.Geo12.Sff1ab2b0590a32ef.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1ab2b0590a32ef.valid
theorem cents5aabbaaaabaabbabbaabbaaa : SqPack.T5.Geo12.Sff1ab2b0590a32ef.fees.pass 5 14 (select hg5aabbaaaabaabbabbaabbaaa hw) (select vg5aabbaaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbaabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbaabbaaa hg5aabbaaaabaabbabbaabbaaa vg5aabbaaaabaabbabbaabbaaa cents5aabbaaaabaabbabbaabbaaa
noncomputable def r5aabbaaaabaabbabbaabbaab : Panel := {r5aabbaaaabaabbabbaabbaa with yl := r5aabbaaaabaabbabbaabbaa.yl.mid r5aabbaaaabaabbabbaabbaa.yr}
noncomputable def hg5aabbaaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbaabbaab : SqPack.T5.Geo12.S3bffb1687d2169e2.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bffb1687d2169e2.valid
theorem cents5aabbaaaabaabbabbaabbaab : SqPack.T5.Geo12.S3bffb1687d2169e2.fees.pass 5 14 (select hg5aabbaaaabaabbabbaabbaab hw) (select vg5aabbaaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbaabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbaabbaab hg5aabbaaaabaabbabbaabbaab vg5aabbaaaabaabbabbaabbaab cents5aabbaaaabaabbabbaabbaab
theorem g5aabbaaaabaabbabbaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbaa := cutY (region := r5aabbaaaabaabbabbaabbaa) g5aabbaaaabaabbabbaabbaaa g5aabbaaaabaabbabbaabbaab
noncomputable def r5aabbaaaabaabbabbaabbab : Panel := {r5aabbaaaabaabbabbaabba with xl := r5aabbaaaabaabbabbaabba.xl.mid r5aabbaaaabaabbabbaabba.xr}
noncomputable def hg5aabbaaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbaabbab : SqPack.T5.Geo12.S2395c4adbe0c9abf.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2395c4adbe0c9abf.valid
theorem cents5aabbaaaabaabbabbaabbab : SqPack.T5.Geo12.S2395c4adbe0c9abf.fees.pass 5 14 (select hg5aabbaaaabaabbabbaabbab hw) (select vg5aabbaaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbaabbab hg5aabbaaaabaabbabbaabbab vg5aabbaaaabaabbabbaabbab cents5aabbaaaabaabbabbaabbab
theorem g5aabbaaaabaabbabbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabba := cutX (region := r5aabbaaaabaabbabbaabba) g5aabbaaaabaabbabbaabbaa g5aabbaaaabaabbabbaabbab
noncomputable def r5aabbaaaabaabbabbaabbb : Panel := {r5aabbaaaabaabbabbaabb with yl := r5aabbaaaabaabbabbaabb.yl.mid r5aabbaaaabaabbabbaabb.yr}
noncomputable def r5aabbaaaabaabbabbaabbba : Panel := {r5aabbaaaabaabbabbaabbb with yr := r5aabbaaaabaabbabbaabbb.yl.mid r5aabbaaaabaabbabbaabbb.yr}
noncomputable def r5aabbaaaabaabbabbaabbbaa : Panel := {r5aabbaaaabaabbabbaabbba with xr := r5aabbaaaabaabbabbaabbba.xl.mid r5aabbaaaabaabbabbaabbba.xr}
noncomputable def hg5aabbaaaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbaabbbaa : SqPack.T5.Geo12.S9eb1d09ea071d735.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb1d09ea071d735.valid
theorem cents5aabbaaaabaabbabbaabbbaa : SqPack.T5.Geo12.S9eb1d09ea071d735.fees.pass 5 14 (select hg5aabbaaaabaabbabbaabbbaa hw) (select vg5aabbaaaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbaabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbaabbbaa hg5aabbaaaabaabbabbaabbbaa vg5aabbaaaabaabbabbaabbbaa cents5aabbaaaabaabbabbaabbbaa
noncomputable def r5aabbaaaabaabbabbaabbbab : Panel := {r5aabbaaaabaabbabbaabbba with xl := r5aabbaaaabaabbabbaabbba.xl.mid r5aabbaaaabaabbabbaabbba.xr}
noncomputable def hg5aabbaaaabaabbabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbaabbbab : SqPack.T5.Geo12.Se22ba63869bd8f50.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22ba63869bd8f50.valid
theorem cents5aabbaaaabaabbabbaabbbab : SqPack.T5.Geo12.Se22ba63869bd8f50.fees.pass 5 14 (select hg5aabbaaaabaabbabbaabbbab hw) (select vg5aabbaaaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbaabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbaabbbab hg5aabbaaaabaabbabbaabbbab vg5aabbaaaabaabbabbaabbbab cents5aabbaaaabaabbabbaabbbab
theorem g5aabbaaaabaabbabbaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbba := cutX (region := r5aabbaaaabaabbabbaabbba) g5aabbaaaabaabbabbaabbbaa g5aabbaaaabaabbabbaabbbab
noncomputable def r5aabbaaaabaabbabbaabbbb : Panel := {r5aabbaaaabaabbabbaabbb with yl := r5aabbaaaabaabbabbaabbb.yl.mid r5aabbaaaabaabbabbaabbb.yr}
noncomputable def hg5aabbaaaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbaabbbb : SqPack.T5.Geo12.Se13475af89f3c169.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13475af89f3c169.valid
theorem cents5aabbaaaabaabbabbaabbbb : SqPack.T5.Geo12.Se13475af89f3c169.fees.pass 5 14 (select hg5aabbaaaabaabbabbaabbbb hw) (select vg5aabbaaaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbaabbbb hg5aabbaaaabaabbabbaabbbb vg5aabbaaaabaabbabbaabbbb cents5aabbaaaabaabbabbaabbbb
theorem g5aabbaaaabaabbabbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabbb := cutY (region := r5aabbaaaabaabbabbaabbb) g5aabbaaaabaabbabbaabbba g5aabbaaaabaabbabbaabbbb
theorem g5aabbaaaabaabbabbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaabb := cutY (region := r5aabbaaaabaabbabbaabb) g5aabbaaaabaabbabbaabba g5aabbaaaabaabbabbaabbb
theorem g5aabbaaaabaabbabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaab := cutY (region := r5aabbaaaabaabbabbaab) g5aabbaaaabaabbabbaaba g5aabbaaaabaabbabbaabb
theorem g5aabbaaaabaabbabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbaa := cutY (region := r5aabbaaaabaabbabbaa) g5aabbaaaabaabbabbaaa g5aabbaaaabaabbabbaab
noncomputable def r5aabbaaaabaabbabbab : Panel := {r5aabbaaaabaabbabba with yl := r5aabbaaaabaabbabba.yl.mid r5aabbaaaabaabbabba.yr}
noncomputable def hg5aabbaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbab : SqPack.T5.Geo12.Sb18c2842c9b0bf99.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18c2842c9b0bf99.valid
theorem cents5aabbaaaabaabbabbab : SqPack.T5.Geo12.Sb18c2842c9b0bf99.fees.pass 5 14 (select hg5aabbaaaabaabbabbab hw) (select vg5aabbaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbab hg5aabbaaaabaabbabbab vg5aabbaaaabaabbabbab cents5aabbaaaabaabbabbab
theorem g5aabbaaaabaabbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabba := cutY (region := r5aabbaaaabaabbabba) g5aabbaaaabaabbabbaa g5aabbaaaabaabbabbab
noncomputable def r5aabbaaaabaabbabbb : Panel := {r5aabbaaaabaabbabb with xl := r5aabbaaaabaabbabb.xl.mid r5aabbaaaabaabbabb.xr}
noncomputable def r5aabbaaaabaabbabbba : Panel := {r5aabbaaaabaabbabbb with yr := r5aabbaaaabaabbabbb.yl.mid r5aabbaaaabaabbabbb.yr}
noncomputable def hg5aabbaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbba : SqPack.T5.Geo12.S8c07d7904435ebb9.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c07d7904435ebb9.valid
theorem cents5aabbaaaabaabbabbba : SqPack.T5.Geo12.S8c07d7904435ebb9.fees.pass 5 14 (select hg5aabbaaaabaabbabbba hw) (select vg5aabbaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbba hg5aabbaaaabaabbabbba vg5aabbaaaabaabbabbba cents5aabbaaaabaabbabbba
noncomputable def r5aabbaaaabaabbabbbb : Panel := {r5aabbaaaabaabbabbb with yl := r5aabbaaaabaabbabbb.yl.mid r5aabbaaaabaabbabbb.yr}
noncomputable def r5aabbaaaabaabbabbbba : Panel := {r5aabbaaaabaabbabbbb with yr := r5aabbaaaabaabbabbbb.yl.mid r5aabbaaaabaabbabbbb.yr}
noncomputable def r5aabbaaaabaabbabbbbaa : Panel := {r5aabbaaaabaabbabbbba with yr := r5aabbaaaabaabbabbbba.yl.mid r5aabbaaaabaabbabbbba.yr}
noncomputable def r5aabbaaaabaabbabbbbaaa : Panel := {r5aabbaaaabaabbabbbbaa with yr := r5aabbaaaabaabbabbbbaa.yl.mid r5aabbaaaabaabbabbbbaa.yr}
noncomputable def r5aabbaaaabaabbabbbbaaaa : Panel := {r5aabbaaaabaabbabbbbaaa with xr := r5aabbaaaabaabbabbbbaaa.xl.mid r5aabbaaaabaabbabbbbaaa.xr}
noncomputable def r5aabbaaaabaabbabbbbaaaaa : Panel := {r5aabbaaaabaabbabbbbaaaa with yr := r5aabbaaaabaabbabbbbaaaa.yl.mid r5aabbaaaabaabbabbbbaaaa.yr}
noncomputable def hg5aabbaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Se1eba776b94b760d.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eba776b94b760d.valid
theorem cents5aabbaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Se1eba776b94b760d.fees.pass 5 14 (select hg5aabbaaaabaabbabbbbaaaaa hw) (select vg5aabbaaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbbbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbbbaaaaa hg5aabbaaaabaabbabbbbaaaaa vg5aabbaaaabaabbabbbbaaaaa cents5aabbaaaabaabbabbbbaaaaa
noncomputable def r5aabbaaaabaabbabbbbaaaab : Panel := {r5aabbaaaabaabbabbbbaaaa with yl := r5aabbaaaabaabbabbbbaaaa.yl.mid r5aabbaaaabaabbabbbbaaaa.yr}
noncomputable def hg5aabbaaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbbbaaaab : SqPack.T5.Geo12.S7bb87a571bf5274c.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb87a571bf5274c.valid
theorem cents5aabbaaaabaabbabbbbaaaab : SqPack.T5.Geo12.S7bb87a571bf5274c.fees.pass 5 14 (select hg5aabbaaaabaabbabbbbaaaab hw) (select vg5aabbaaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbbbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbbbaaaab hg5aabbaaaabaabbabbbbaaaab vg5aabbaaaabaabbabbbbaaaab cents5aabbaaaabaabbabbbbaaaab
theorem g5aabbaaaabaabbabbbbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaaaa := cutY (region := r5aabbaaaabaabbabbbbaaaa) g5aabbaaaabaabbabbbbaaaaa g5aabbaaaabaabbabbbbaaaab
noncomputable def r5aabbaaaabaabbabbbbaaab : Panel := {r5aabbaaaabaabbabbbbaaa with xl := r5aabbaaaabaabbabbbbaaa.xl.mid r5aabbaaaabaabbabbbbaaa.xr}
noncomputable def hg5aabbaaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbbbaaab : SqPack.T5.Geo12.Sa64e6453a2acf2eb.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64e6453a2acf2eb.valid
theorem cents5aabbaaaabaabbabbbbaaab : SqPack.T5.Geo12.Sa64e6453a2acf2eb.fees.pass 5 14 (select hg5aabbaaaabaabbabbbbaaab hw) (select vg5aabbaaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbbbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbbbaaab hg5aabbaaaabaabbabbbbaaab vg5aabbaaaabaabbabbbbaaab cents5aabbaaaabaabbabbbbaaab
theorem g5aabbaaaabaabbabbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaaa := cutX (region := r5aabbaaaabaabbabbbbaaa) g5aabbaaaabaabbabbbbaaaa g5aabbaaaabaabbabbbbaaab
noncomputable def r5aabbaaaabaabbabbbbaab : Panel := {r5aabbaaaabaabbabbbbaa with yl := r5aabbaaaabaabbabbbbaa.yl.mid r5aabbaaaabaabbabbbbaa.yr}
noncomputable def hg5aabbaaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbbbaab : SqPack.T5.Geo12.S68be261da99d67e2.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68be261da99d67e2.valid
theorem cents5aabbaaaabaabbabbbbaab : SqPack.T5.Geo12.S68be261da99d67e2.fees.pass 5 14 (select hg5aabbaaaabaabbabbbbaab hw) (select vg5aabbaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbbbaab hg5aabbaaaabaabbabbbbaab vg5aabbaaaabaabbabbbbaab cents5aabbaaaabaabbabbbbaab
theorem g5aabbaaaabaabbabbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbaa := cutY (region := r5aabbaaaabaabbabbbbaa) g5aabbaaaabaabbabbbbaaa g5aabbaaaabaabbabbbbaab
noncomputable def r5aabbaaaabaabbabbbbab : Panel := {r5aabbaaaabaabbabbbba with yl := r5aabbaaaabaabbabbbba.yl.mid r5aabbaaaabaabbabbbba.yr}
noncomputable def hg5aabbaaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbbbab : SqPack.T5.Geo12.Sbac3c807dc7f0645.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac3c807dc7f0645.valid
theorem cents5aabbaaaabaabbabbbbab : SqPack.T5.Geo12.Sbac3c807dc7f0645.fees.pass 5 14 (select hg5aabbaaaabaabbabbbbab hw) (select vg5aabbaaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbbbab hg5aabbaaaabaabbabbbbab vg5aabbaaaabaabbabbbbab cents5aabbaaaabaabbabbbbab
theorem g5aabbaaaabaabbabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbba := cutY (region := r5aabbaaaabaabbabbbba) g5aabbaaaabaabbabbbbaa g5aabbaaaabaabbabbbbab
noncomputable def r5aabbaaaabaabbabbbbb : Panel := {r5aabbaaaabaabbabbbb with yl := r5aabbaaaabaabbabbbb.yl.mid r5aabbaaaabaabbabbbb.yr}
noncomputable def hg5aabbaaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbabbbbb : SqPack.T5.Geo12.Sece012af351bc9a9.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece012af351bc9a9.valid
theorem cents5aabbaaaabaabbabbbbb : SqPack.T5.Geo12.Sece012af351bc9a9.fees.pass 5 14 (select hg5aabbaaaabaabbabbbbb hw) (select vg5aabbaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbabbbbb hg5aabbaaaabaabbabbbbb vg5aabbaaaabaabbabbbbb cents5aabbaaaabaabbabbbbb
theorem g5aabbaaaabaabbabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbbb := cutY (region := r5aabbaaaabaabbabbbb) g5aabbaaaabaabbabbbba g5aabbaaaabaabbabbbbb
theorem g5aabbaaaabaabbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabbb := cutY (region := r5aabbaaaabaabbabbb) g5aabbaaaabaabbabbba g5aabbaaaabaabbabbbb
theorem g5aabbaaaabaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbabb := cutX (region := r5aabbaaaabaabbabb) g5aabbaaaabaabbabba g5aabbaaaabaabbabbb
theorem g5aabbaaaabaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbab := cutY (region := r5aabbaaaabaabbab) g5aabbaaaabaabbaba g5aabbaaaabaabbabb
theorem g5aabbaaaabaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabba := cutX (region := r5aabbaaaabaabba) g5aabbaaaabaabbaa g5aabbaaaabaabbab
noncomputable def r5aabbaaaabaabbb : Panel := {r5aabbaaaabaabb with yl := r5aabbaaaabaabb.yl.mid r5aabbaaaabaabb.yr}
noncomputable def hg5aabbaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabbb : SqPack.T5.Geo12.Sd46f471de2f54bfb.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46f471de2f54bfb.valid
theorem cents5aabbaaaabaabbb : SqPack.T5.Geo12.Sd46f471de2f54bfb.fees.pass 5 14 (select hg5aabbaaaabaabbb hw) (select vg5aabbaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabbb hg5aabbaaaabaabbb vg5aabbaaaabaabbb cents5aabbaaaabaabbb
theorem g5aabbaaaabaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabb := cutY (region := r5aabbaaaabaabb) g5aabbaaaabaabba g5aabbaaaabaabbb
#print axioms g5aabbaaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
