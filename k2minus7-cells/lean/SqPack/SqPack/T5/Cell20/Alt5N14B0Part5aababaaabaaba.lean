import SqPack.T5.Geo12.P02173
import SqPack.T5.Geo12.P02174
import SqPack.T5.Geo12.P02175
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaabaaba : Panel := {r5aababaaabaab with xr := r5aababaaabaab.xl.mid r5aababaaabaab.xr}
noncomputable def r5aababaaabaabaa : Panel := {r5aababaaabaaba with yr := r5aababaaabaaba.yl.mid r5aababaaabaaba.yr}
noncomputable def r5aababaaabaabaaa : Panel := {r5aababaaabaabaa with xr := r5aababaaabaabaa.xl.mid r5aababaaabaabaa.xr}
noncomputable def r5aababaaabaabaaaa : Panel := {r5aababaaabaabaaa with yr := r5aababaaabaabaaa.yl.mid r5aababaaabaabaaa.yr}
noncomputable def r5aababaaabaabaaaaa : Panel := {r5aababaaabaabaaaa with xr := r5aababaaabaabaaaa.xl.mid r5aababaaabaabaaaa.xr}
noncomputable def r5aababaaabaabaaaaaa : Panel := {r5aababaaabaabaaaaa with yr := r5aababaaabaabaaaaa.yl.mid r5aababaaabaabaaaaa.yr}
noncomputable def hg5aababaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaaa : SqPack.T5.Geo12.S330896c2f7b3aef8.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330896c2f7b3aef8.valid
theorem cents5aababaaabaabaaaaaa : SqPack.T5.Geo12.S330896c2f7b3aef8.fees.pass 5 14 (select hg5aababaaabaabaaaaaa hw) (select vg5aababaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaaa hg5aababaaabaabaaaaaa vg5aababaaabaabaaaaaa cents5aababaaabaabaaaaaa
noncomputable def r5aababaaabaabaaaaab : Panel := {r5aababaaabaabaaaaa with yl := r5aababaaabaabaaaaa.yl.mid r5aababaaabaabaaaaa.yr}
noncomputable def r5aababaaabaabaaaaaba : Panel := {r5aababaaabaabaaaaab with yr := r5aababaaabaabaaaaab.yl.mid r5aababaaabaabaaaaab.yr}
noncomputable def hg5aababaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaaba : SqPack.T5.Geo12.Sc5521dc47f5eabaa.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5521dc47f5eabaa.valid
theorem cents5aababaaabaabaaaaaba : SqPack.T5.Geo12.Sc5521dc47f5eabaa.fees.pass 5 14 (select hg5aababaaabaabaaaaaba hw) (select vg5aababaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaaba hg5aababaaabaabaaaaaba vg5aababaaabaabaaaaaba cents5aababaaabaabaaaaaba
noncomputable def r5aababaaabaabaaaaabb : Panel := {r5aababaaabaabaaaaab with yl := r5aababaaabaabaaaaab.yl.mid r5aababaaabaabaaaaab.yr}
noncomputable def r5aababaaabaabaaaaabba : Panel := {r5aababaaabaabaaaaabb with yr := r5aababaaabaabaaaaabb.yl.mid r5aababaaabaabaaaaabb.yr}
noncomputable def r5aababaaabaabaaaaabbaa : Panel := {r5aababaaabaabaaaaabba with yr := r5aababaaabaabaaaaabba.yl.mid r5aababaaabaabaaaaabba.yr}
noncomputable def hg5aababaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaabbaa : SqPack.T5.Geo12.Sb21756d6b6be70d4.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21756d6b6be70d4.valid
theorem cents5aababaaabaabaaaaabbaa : SqPack.T5.Geo12.Sb21756d6b6be70d4.fees.pass 5 14 (select hg5aababaaabaabaaaaabbaa hw) (select vg5aababaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaabbaa hg5aababaaabaabaaaaabbaa vg5aababaaabaabaaaaabbaa cents5aababaaabaabaaaaabbaa
noncomputable def r5aababaaabaabaaaaabbab : Panel := {r5aababaaabaabaaaaabba with yl := r5aababaaabaabaaaaabba.yl.mid r5aababaaabaabaaaaabba.yr}
noncomputable def r5aababaaabaabaaaaabbaba : Panel := {r5aababaaabaabaaaaabbab with xr := r5aababaaabaabaaaaabbab.xl.mid r5aababaaabaabaaaaabbab.xr}
noncomputable def r5aababaaabaabaaaaabbabaa : Panel := {r5aababaaabaabaaaaabbaba with yr := r5aababaaabaabaaaaabbaba.yl.mid r5aababaaabaabaaaaabbaba.yr}
noncomputable def r5aababaaabaabaaaaabbabaaa : Panel := {r5aababaaabaabaaaaabbabaa with xr := r5aababaaabaabaaaaabbabaa.xl.mid r5aababaaabaabaaaaabbabaa.xr}
noncomputable def hg5aababaaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaabbabaaa : SqPack.T5.Geo12.Sa52905bd3e8f310a.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52905bd3e8f310a.valid
theorem cents5aababaaabaabaaaaabbabaaa : SqPack.T5.Geo12.Sa52905bd3e8f310a.fees.pass 5 14 (select hg5aababaaabaabaaaaabbabaaa hw) (select vg5aababaaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaabbabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaabbabaaa hg5aababaaabaabaaaaabbabaaa vg5aababaaabaabaaaaabbabaaa cents5aababaaabaabaaaaabbabaaa
noncomputable def r5aababaaabaabaaaaabbabaab : Panel := {r5aababaaabaabaaaaabbabaa with xl := r5aababaaabaabaaaaabbabaa.xl.mid r5aababaaabaabaaaaabbabaa.xr}
noncomputable def hg5aababaaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaabbabaab : SqPack.T5.Geo12.S1e262563f2dc75a0.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e262563f2dc75a0.valid
theorem cents5aababaaabaabaaaaabbabaab : SqPack.T5.Geo12.S1e262563f2dc75a0.fees.pass 5 14 (select hg5aababaaabaabaaaaabbabaab hw) (select vg5aababaaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaabbabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaabbabaab hg5aababaaabaabaaaaabbabaab vg5aababaaabaabaaaaabbabaab cents5aababaaabaabaaaaabbabaab
theorem g5aababaaabaabaaaaabbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbabaa := cutX (region := r5aababaaabaabaaaaabbabaa) g5aababaaabaabaaaaabbabaaa g5aababaaabaabaaaaabbabaab
noncomputable def r5aababaaabaabaaaaabbabab : Panel := {r5aababaaabaabaaaaabbaba with yl := r5aababaaabaabaaaaabbaba.yl.mid r5aababaaabaabaaaaabbaba.yr}
noncomputable def hg5aababaaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaabbabab : SqPack.T5.Geo12.S55e8139a23f3c44a.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e8139a23f3c44a.valid
theorem cents5aababaaabaabaaaaabbabab : SqPack.T5.Geo12.S55e8139a23f3c44a.fees.pass 5 14 (select hg5aababaaabaabaaaaabbabab hw) (select vg5aababaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaabbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaabbabab hg5aababaaabaabaaaaabbabab vg5aababaaabaabaaaaabbabab cents5aababaaabaabaaaaabbabab
theorem g5aababaaabaabaaaaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbaba := cutY (region := r5aababaaabaabaaaaabbaba) g5aababaaabaabaaaaabbabaa g5aababaaabaabaaaaabbabab
noncomputable def r5aababaaabaabaaaaabbabb : Panel := {r5aababaaabaabaaaaabbab with xl := r5aababaaabaabaaaaabbab.xl.mid r5aababaaabaabaaaaabbab.xr}
noncomputable def hg5aababaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaabbabb : SqPack.T5.Geo12.S6efec0feb6560642.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efec0feb6560642.valid
theorem cents5aababaaabaabaaaaabbabb : SqPack.T5.Geo12.S6efec0feb6560642.fees.pass 5 14 (select hg5aababaaabaabaaaaabbabb hw) (select vg5aababaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaabbabb hg5aababaaabaabaaaaabbabb vg5aababaaabaabaaaaabbabb cents5aababaaabaabaaaaabbabb
theorem g5aababaaabaabaaaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbab := cutX (region := r5aababaaabaabaaaaabbab) g5aababaaabaabaaaaabbaba g5aababaaabaabaaaaabbabb
theorem g5aababaaabaabaaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabba := cutY (region := r5aababaaabaabaaaaabba) g5aababaaabaabaaaaabbaa g5aababaaabaabaaaaabbab
noncomputable def r5aababaaabaabaaaaabbb : Panel := {r5aababaaabaabaaaaabb with yl := r5aababaaabaabaaaaabb.yl.mid r5aababaaabaabaaaaabb.yr}
noncomputable def hg5aababaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaabbb : SqPack.T5.Geo12.S0b81aaa2686ce721.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b81aaa2686ce721.valid
theorem cents5aababaaabaabaaaaabbb : SqPack.T5.Geo12.S0b81aaa2686ce721.fees.pass 5 14 (select hg5aababaaabaabaaaaabbb hw) (select vg5aababaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaabbb hg5aababaaabaabaaaaabbb vg5aababaaabaabaaaaabbb cents5aababaaabaabaaaaabbb
theorem g5aababaaabaabaaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaabb := cutY (region := r5aababaaabaabaaaaabb) g5aababaaabaabaaaaabba g5aababaaabaabaaaaabbb
theorem g5aababaaabaabaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaab := cutY (region := r5aababaaabaabaaaaab) g5aababaaabaabaaaaaba g5aababaaabaabaaaaabb
theorem g5aababaaabaabaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaa := cutY (region := r5aababaaabaabaaaaa) g5aababaaabaabaaaaaa g5aababaaabaabaaaaab
noncomputable def r5aababaaabaabaaaab : Panel := {r5aababaaabaabaaaa with xl := r5aababaaabaabaaaa.xl.mid r5aababaaabaabaaaa.xr}
noncomputable def r5aababaaabaabaaaaba : Panel := {r5aababaaabaabaaaab with yr := r5aababaaabaabaaaab.yl.mid r5aababaaabaabaaaab.yr}
noncomputable def hg5aababaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaaba : SqPack.T5.Geo12.Sbdd368f5c7a178b6.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd368f5c7a178b6.valid
theorem cents5aababaaabaabaaaaba : SqPack.T5.Geo12.Sbdd368f5c7a178b6.fees.pass 5 14 (select hg5aababaaabaabaaaaba hw) (select vg5aababaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aababaaabaabaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaaba hg5aababaaabaabaaaaba vg5aababaaabaabaaaaba cents5aababaaabaabaaaaba
noncomputable def r5aababaaabaabaaaabb : Panel := {r5aababaaabaabaaaab with yl := r5aababaaabaabaaaab.yl.mid r5aababaaabaabaaaab.yr}
noncomputable def r5aababaaabaabaaaabba : Panel := {r5aababaaabaabaaaabb with yr := r5aababaaabaabaaaabb.yl.mid r5aababaaabaabaaaabb.yr}
noncomputable def hg5aababaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabba : SqPack.T5.Geo12.S67b271ee06211bc3.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b271ee06211bc3.valid
theorem cents5aababaaabaabaaaabba : SqPack.T5.Geo12.S67b271ee06211bc3.fees.pass 5 14 (select hg5aababaaabaabaaaabba hw) (select vg5aababaaabaabaaaabba vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabba hg5aababaaabaabaaaabba vg5aababaaabaabaaaabba cents5aababaaabaabaaaabba
noncomputable def r5aababaaabaabaaaabbb : Panel := {r5aababaaabaabaaaabb with yl := r5aababaaabaabaaaabb.yl.mid r5aababaaabaabaaaabb.yr}
noncomputable def r5aababaaabaabaaaabbba : Panel := {r5aababaaabaabaaaabbb with yr := r5aababaaabaabaaaabbb.yl.mid r5aababaaabaabaaaabbb.yr}
noncomputable def hg5aababaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabbba : SqPack.T5.Geo12.S3920076bbe41427c.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3920076bbe41427c.valid
theorem cents5aababaaabaabaaaabbba : SqPack.T5.Geo12.S3920076bbe41427c.fees.pass 5 14 (select hg5aababaaabaabaaaabbba hw) (select vg5aababaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabbba hg5aababaaabaabaaaabbba vg5aababaaabaabaaaabbba cents5aababaaabaabaaaabbba
noncomputable def r5aababaaabaabaaaabbbb : Panel := {r5aababaaabaabaaaabbb with yl := r5aababaaabaabaaaabbb.yl.mid r5aababaaabaabaaaabbb.yr}
noncomputable def r5aababaaabaabaaaabbbba : Panel := {r5aababaaabaabaaaabbbb with yr := r5aababaaabaabaaaabbbb.yl.mid r5aababaaabaabaaaabbbb.yr}
noncomputable def r5aababaaabaabaaaabbbbaa : Panel := {r5aababaaabaabaaaabbbba with xr := r5aababaaabaabaaaabbbba.xl.mid r5aababaaabaabaaaabbbba.xr}
noncomputable def r5aababaaabaabaaaabbbbaaa : Panel := {r5aababaaabaabaaaabbbbaa with yr := r5aababaaabaabaaaabbbbaa.yl.mid r5aababaaabaabaaaabbbbaa.yr}
noncomputable def hg5aababaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sa4bfb1feafad8811.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bfb1feafad8811.valid
theorem cents5aababaaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sa4bfb1feafad8811.fees.pass 5 14 (select hg5aababaaabaabaaaabbbbaaa hw) (select vg5aababaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabbbbaaa hg5aababaaabaabaaaabbbbaaa vg5aababaaabaabaaaabbbbaaa cents5aababaaabaabaaaabbbbaaa
noncomputable def r5aababaaabaabaaaabbbbaab : Panel := {r5aababaaabaabaaaabbbbaa with yl := r5aababaaabaabaaaabbbbaa.yl.mid r5aababaaabaabaaaabbbbaa.yr}
noncomputable def r5aababaaabaabaaaabbbbaaba : Panel := {r5aababaaabaabaaaabbbbaab with xr := r5aababaaabaabaaaabbbbaab.xl.mid r5aababaaabaabaaaabbbbaab.xr}
noncomputable def hg5aababaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S3fec70b7e5a52e7c.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fec70b7e5a52e7c.valid
theorem cents5aababaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S3fec70b7e5a52e7c.fees.pass 5 14 (select hg5aababaaabaabaaaabbbbaaba hw) (select vg5aababaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabbbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabbbbaaba hg5aababaaabaabaaaabbbbaaba vg5aababaaabaabaaaabbbbaaba cents5aababaaabaabaaaabbbbaaba
noncomputable def r5aababaaabaabaaaabbbbaabb : Panel := {r5aababaaabaabaaaabbbbaab with xl := r5aababaaabaabaaaabbbbaab.xl.mid r5aababaaabaabaaaabbbbaab.xr}
noncomputable def hg5aababaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S0caecf49ea29cacc.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caecf49ea29cacc.valid
theorem cents5aababaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S0caecf49ea29cacc.fees.pass 5 14 (select hg5aababaaabaabaaaabbbbaabb hw) (select vg5aababaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabbbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabbbbaabb hg5aababaaabaabaaaabbbbaabb vg5aababaaabaabaaaabbbbaabb cents5aababaaabaabaaaabbbbaabb
theorem g5aababaaabaabaaaabbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbaab := cutX (region := r5aababaaabaabaaaabbbbaab) g5aababaaabaabaaaabbbbaaba g5aababaaabaabaaaabbbbaabb
theorem g5aababaaabaabaaaabbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbaa := cutY (region := r5aababaaabaabaaaabbbbaa) g5aababaaabaabaaaabbbbaaa g5aababaaabaabaaaabbbbaab
noncomputable def r5aababaaabaabaaaabbbbab : Panel := {r5aababaaabaabaaaabbbba with xl := r5aababaaabaabaaaabbbba.xl.mid r5aababaaabaabaaaabbbba.xr}
noncomputable def hg5aababaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabbbbab : SqPack.T5.Geo12.S3a106e23d77592b1.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a106e23d77592b1.valid
theorem cents5aababaaabaabaaaabbbbab : SqPack.T5.Geo12.S3a106e23d77592b1.fees.pass 5 14 (select hg5aababaaabaabaaaabbbbab hw) (select vg5aababaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabbbbab hg5aababaaabaabaaaabbbbab vg5aababaaabaabaaaabbbbab cents5aababaaabaabaaaabbbbab
theorem g5aababaaabaabaaaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbba := cutX (region := r5aababaaabaabaaaabbbba) g5aababaaabaabaaaabbbbaa g5aababaaabaabaaaabbbbab
noncomputable def r5aababaaabaabaaaabbbbb : Panel := {r5aababaaabaabaaaabbbb with yl := r5aababaaabaabaaaabbbb.yl.mid r5aababaaabaabaaaabbbb.yr}
noncomputable def r5aababaaabaabaaaabbbbba : Panel := {r5aababaaabaabaaaabbbbb with xr := r5aababaaabaabaaaabbbbb.xl.mid r5aababaaabaabaaaabbbbb.xr}
noncomputable def hg5aababaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabbbbba : SqPack.T5.Geo12.S5403e0099013bc44.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5403e0099013bc44.valid
theorem cents5aababaaabaabaaaabbbbba : SqPack.T5.Geo12.S5403e0099013bc44.fees.pass 5 14 (select hg5aababaaabaabaaaabbbbba hw) (select vg5aababaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabbbbba hg5aababaaabaabaaaabbbbba vg5aababaaabaabaaaabbbbba cents5aababaaabaabaaaabbbbba
noncomputable def r5aababaaabaabaaaabbbbbb : Panel := {r5aababaaabaabaaaabbbbb with xl := r5aababaaabaabaaaabbbbb.xl.mid r5aababaaabaabaaaabbbbb.xr}
noncomputable def r5aababaaabaabaaaabbbbbba : Panel := {r5aababaaabaabaaaabbbbbb with yr := r5aababaaabaabaaaabbbbbb.yl.mid r5aababaaabaabaaaabbbbbb.yr}
noncomputable def hg5aababaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabbbbbba : SqPack.T5.Geo12.S03fc5860675b7e76.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fc5860675b7e76.valid
theorem cents5aababaaabaabaaaabbbbbba : SqPack.T5.Geo12.S03fc5860675b7e76.fees.pass 5 14 (select hg5aababaaabaabaaaabbbbbba hw) (select vg5aababaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabbbbbba hg5aababaaabaabaaaabbbbbba vg5aababaaabaabaaaabbbbbba cents5aababaaabaabaaaabbbbbba
noncomputable def r5aababaaabaabaaaabbbbbbb : Panel := {r5aababaaabaabaaaabbbbbb with yl := r5aababaaabaabaaaabbbbbb.yl.mid r5aababaaabaabaaaabbbbbb.yr}
noncomputable def hg5aababaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S1037dbe12374630d.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1037dbe12374630d.valid
theorem cents5aababaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S1037dbe12374630d.fees.pass 5 14 (select hg5aababaaabaabaaaabbbbbbb hw) (select vg5aababaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaabaabaaaabbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaaabbbbbbb hg5aababaaabaabaaaabbbbbbb vg5aababaaabaabaaaabbbbbbb cents5aababaaabaabaaaabbbbbbb
theorem g5aababaaabaabaaaabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbbb := cutY (region := r5aababaaabaabaaaabbbbbb) g5aababaaabaabaaaabbbbbba g5aababaaabaabaaaabbbbbbb
theorem g5aababaaabaabaaaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbbb := cutX (region := r5aababaaabaabaaaabbbbb) g5aababaaabaabaaaabbbbba g5aababaaabaabaaaabbbbbb
theorem g5aababaaabaabaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbbb := cutY (region := r5aababaaabaabaaaabbbb) g5aababaaabaabaaaabbbba g5aababaaabaabaaaabbbbb
theorem g5aababaaabaabaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabbb := cutY (region := r5aababaaabaabaaaabbb) g5aababaaabaabaaaabbba g5aababaaabaabaaaabbbb
theorem g5aababaaabaabaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaabb := cutY (region := r5aababaaabaabaaaabb) g5aababaaabaabaaaabba g5aababaaabaabaaaabbb
theorem g5aababaaabaabaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaab := cutY (region := r5aababaaabaabaaaab) g5aababaaabaabaaaaba g5aababaaabaabaaaabb
theorem g5aababaaabaabaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaaa := cutX (region := r5aababaaabaabaaaa) g5aababaaabaabaaaaa g5aababaaabaabaaaab
noncomputable def r5aababaaabaabaaab : Panel := {r5aababaaabaabaaa with yl := r5aababaaabaabaaa.yl.mid r5aababaaabaabaaa.yr}
noncomputable def hg5aababaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaab : SqPack.T5.Geo12.S05ee84a1bed50574.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ee84a1bed50574.valid
theorem cents5aababaaabaabaaab : SqPack.T5.Geo12.S05ee84a1bed50574.fees.pass 5 14 (select hg5aababaaabaabaaab hw) (select vg5aababaaabaabaaab vw) = true := by decide +kernel
theorem g5aababaaabaabaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaab hg5aababaaabaabaaab vg5aababaaabaabaaab cents5aababaaabaabaaab
theorem g5aababaaabaabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaa := cutY (region := r5aababaaabaabaaa) g5aababaaabaabaaaa g5aababaaabaabaaab
noncomputable def r5aababaaabaabaab : Panel := {r5aababaaabaabaa with xl := r5aababaaabaabaa.xl.mid r5aababaaabaabaa.xr}
noncomputable def r5aababaaabaabaaba : Panel := {r5aababaaabaabaab with yr := r5aababaaabaabaab.yl.mid r5aababaaabaabaab.yr}
noncomputable def hg5aababaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaaba : SqPack.T5.Geo12.Sedddc2b2a7dc915f.fees.valid (5/131072) (41/1048576) r5aababaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedddc2b2a7dc915f.valid
theorem cents5aababaaabaabaaba : SqPack.T5.Geo12.Sedddc2b2a7dc915f.fees.pass 5 14 (select hg5aababaaabaabaaba hw) (select vg5aababaaabaabaaba vw) = true := by decide +kernel
theorem g5aababaaabaabaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaaba hg5aababaaabaabaaba vg5aababaaabaabaaba cents5aababaaabaabaaba
noncomputable def r5aababaaabaabaabb : Panel := {r5aababaaabaabaab with yl := r5aababaaabaabaab.yl.mid r5aababaaabaabaab.yr}
noncomputable def r5aababaaabaabaabba : Panel := {r5aababaaabaabaabb with yr := r5aababaaabaabaabb.yl.mid r5aababaaabaabaabb.yr}
noncomputable def r5aababaaabaabaabbaa : Panel := {r5aababaaabaabaabba with yr := r5aababaaabaabaabba.yl.mid r5aababaaabaabaabba.yr}
noncomputable def r5aababaaabaabaabbaaa : Panel := {r5aababaaabaabaabbaa with yr := r5aababaaabaabaabbaa.yl.mid r5aababaaabaabaabbaa.yr}
noncomputable def r5aababaaabaabaabbaaaa : Panel := {r5aababaaabaabaabbaaa with xr := r5aababaaabaabaabbaaa.xl.mid r5aababaaabaabaabbaaa.xr}
noncomputable def r5aababaaabaabaabbaaaaa : Panel := {r5aababaaabaabaabbaaaa with yr := r5aababaaabaabaabbaaaa.yl.mid r5aababaaabaabaabbaaaa.yr}
noncomputable def r5aababaaabaabaabbaaaaaa : Panel := {r5aababaaabaabaabbaaaaa with xr := r5aababaaabaabaabbaaaaa.xl.mid r5aababaaabaabaabbaaaaa.xr}
noncomputable def r5aababaaabaabaabbaaaaaaa : Panel := {r5aababaaabaabaabbaaaaaa with yr := r5aababaaabaabaabbaaaaaa.yl.mid r5aababaaabaabaabbaaaaaa.yr}
noncomputable def r5aababaaabaabaabbaaaaaaaa : Panel := {r5aababaaabaabaabbaaaaaaa with xr := r5aababaaabaabaabbaaaaaaa.xl.mid r5aababaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aababaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S3444487d04a35177.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3444487d04a35177.valid
theorem cents5aababaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S3444487d04a35177.fees.pass 5 14 (select hg5aababaaabaabaabbaaaaaaaa hw) (select vg5aababaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaaaaaaaa hg5aababaaabaabaabbaaaaaaaa vg5aababaaabaabaabbaaaaaaaa cents5aababaaabaabaabbaaaaaaaa
noncomputable def r5aababaaabaabaabbaaaaaaab : Panel := {r5aababaaabaabaabbaaaaaaa with xl := r5aababaaabaabaabbaaaaaaa.xl.mid r5aababaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aababaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S8c59564f1abb0330.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c59564f1abb0330.valid
theorem cents5aababaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S8c59564f1abb0330.fees.pass 5 14 (select hg5aababaaabaabaabbaaaaaaab hw) (select vg5aababaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaaaaaaab hg5aababaaabaabaabbaaaaaaab vg5aababaaabaabaabbaaaaaaab cents5aababaaabaabaabbaaaaaaab
theorem g5aababaaabaabaabbaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaaaaa := cutX (region := r5aababaaabaabaabbaaaaaaa) g5aababaaabaabaabbaaaaaaaa g5aababaaabaabaabbaaaaaaab
noncomputable def r5aababaaabaabaabbaaaaaab : Panel := {r5aababaaabaabaabbaaaaaa with yl := r5aababaaabaabaabbaaaaaa.yl.mid r5aababaaabaabaabbaaaaaa.yr}
noncomputable def hg5aababaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaaaaaab : SqPack.T5.Geo12.S08ba77081879f1c9.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ba77081879f1c9.valid
theorem cents5aababaaabaabaabbaaaaaab : SqPack.T5.Geo12.S08ba77081879f1c9.fees.pass 5 14 (select hg5aababaaabaabaabbaaaaaab hw) (select vg5aababaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaaaaaab hg5aababaaabaabaabbaaaaaab vg5aababaaabaabaabbaaaaaab cents5aababaaabaabaabbaaaaaab
theorem g5aababaaabaabaabbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaaaa := cutY (region := r5aababaaabaabaabbaaaaaa) g5aababaaabaabaabbaaaaaaa g5aababaaabaabaabbaaaaaab
noncomputable def r5aababaaabaabaabbaaaaab : Panel := {r5aababaaabaabaabbaaaaa with xl := r5aababaaabaabaabbaaaaa.xl.mid r5aababaaabaabaabbaaaaa.xr}
noncomputable def hg5aababaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaaaaab : SqPack.T5.Geo12.S8b9693f7e9748820.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9693f7e9748820.valid
theorem cents5aababaaabaabaabbaaaaab : SqPack.T5.Geo12.S8b9693f7e9748820.fees.pass 5 14 (select hg5aababaaabaabaabbaaaaab hw) (select vg5aababaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaaaaab hg5aababaaabaabaabbaaaaab vg5aababaaabaabaabbaaaaab cents5aababaaabaabaabbaaaaab
theorem g5aababaaabaabaabbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaaa := cutX (region := r5aababaaabaabaabbaaaaa) g5aababaaabaabaabbaaaaaa g5aababaaabaabaabbaaaaab
noncomputable def r5aababaaabaabaabbaaaab : Panel := {r5aababaaabaabaabbaaaa with yl := r5aababaaabaabaabbaaaa.yl.mid r5aababaaabaabaabbaaaa.yr}
noncomputable def hg5aababaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaaaab : SqPack.T5.Geo12.S8da0c8d0f38ebce8.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da0c8d0f38ebce8.valid
theorem cents5aababaaabaabaabbaaaab : SqPack.T5.Geo12.S8da0c8d0f38ebce8.fees.pass 5 14 (select hg5aababaaabaabaabbaaaab hw) (select vg5aababaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaaaab hg5aababaaabaabaabbaaaab vg5aababaaabaabaabbaaaab cents5aababaaabaabaabbaaaab
theorem g5aababaaabaabaabbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaaa := cutY (region := r5aababaaabaabaabbaaaa) g5aababaaabaabaabbaaaaa g5aababaaabaabaabbaaaab
noncomputable def r5aababaaabaabaabbaaab : Panel := {r5aababaaabaabaabbaaa with xl := r5aababaaabaabaabbaaa.xl.mid r5aababaaabaabaabbaaa.xr}
noncomputable def hg5aababaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaaab : SqPack.T5.Geo12.Sb11688b280ce9402.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11688b280ce9402.valid
theorem cents5aababaaabaabaabbaaab : SqPack.T5.Geo12.Sb11688b280ce9402.fees.pass 5 14 (select hg5aababaaabaabaabbaaab hw) (select vg5aababaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaaab hg5aababaaabaabaabbaaab vg5aababaaabaabaabbaaab cents5aababaaabaabaabbaaab
theorem g5aababaaabaabaabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaa := cutX (region := r5aababaaabaabaabbaaa) g5aababaaabaabaabbaaaa g5aababaaabaabaabbaaab
noncomputable def r5aababaaabaabaabbaab : Panel := {r5aababaaabaabaabbaa with yl := r5aababaaabaabaabbaa.yl.mid r5aababaaabaabaabbaa.yr}
noncomputable def r5aababaaabaabaabbaaba : Panel := {r5aababaaabaabaabbaab with xr := r5aababaaabaabaabbaab.xl.mid r5aababaaabaabaabbaab.xr}
noncomputable def hg5aababaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaaba : SqPack.T5.Geo12.S84a18ad57e3a0219.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a18ad57e3a0219.valid
theorem cents5aababaaabaabaabbaaba : SqPack.T5.Geo12.S84a18ad57e3a0219.fees.pass 5 14 (select hg5aababaaabaabaabbaaba hw) (select vg5aababaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaaba hg5aababaaabaabaabbaaba vg5aababaaabaabaabbaaba cents5aababaaabaabaabbaaba
noncomputable def r5aababaaabaabaabbaabb : Panel := {r5aababaaabaabaabbaab with xl := r5aababaaabaabaabbaab.xl.mid r5aababaaabaabaabbaab.xr}
noncomputable def r5aababaaabaabaabbaabba : Panel := {r5aababaaabaabaabbaabb with yr := r5aababaaabaabaabbaabb.yl.mid r5aababaaabaabaabbaabb.yr}
noncomputable def r5aababaaabaabaabbaabbaa : Panel := {r5aababaaabaabaabbaabba with xr := r5aababaaabaabaabbaabba.xl.mid r5aababaaabaabaabbaabba.xr}
noncomputable def hg5aababaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaabbaa : SqPack.T5.Geo12.Se345a4c1d1dcb896.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se345a4c1d1dcb896.valid
theorem cents5aababaaabaabaabbaabbaa : SqPack.T5.Geo12.Se345a4c1d1dcb896.fees.pass 5 14 (select hg5aababaaabaabaabbaabbaa hw) (select vg5aababaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaabbaa hg5aababaaabaabaabbaabbaa vg5aababaaabaabaabbaabbaa cents5aababaaabaabaabbaabbaa
noncomputable def r5aababaaabaabaabbaabbab : Panel := {r5aababaaabaabaabbaabba with xl := r5aababaaabaabaabbaabba.xl.mid r5aababaaabaabaabbaabba.xr}
noncomputable def r5aababaaabaabaabbaabbaba : Panel := {r5aababaaabaabaabbaabbab with yr := r5aababaaabaabaabbaabbab.yl.mid r5aababaaabaabaabbaabbab.yr}
noncomputable def hg5aababaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaabbaba : SqPack.T5.Geo12.S3364110deb2b6033.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3364110deb2b6033.valid
theorem cents5aababaaabaabaabbaabbaba : SqPack.T5.Geo12.S3364110deb2b6033.fees.pass 5 14 (select hg5aababaaabaabaabbaabbaba hw) (select vg5aababaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaabbaba hg5aababaaabaabaabbaabbaba vg5aababaaabaabaabbaabbaba cents5aababaaabaabaabbaabbaba
noncomputable def r5aababaaabaabaabbaabbabb : Panel := {r5aababaaabaabaabbaabbab with yl := r5aababaaabaabaabbaabbab.yl.mid r5aababaaabaabaabbaabbab.yr}
noncomputable def r5aababaaabaabaabbaabbabba : Panel := {r5aababaaabaabaabbaabbabb with yr := r5aababaaabaabaabbaabbabb.yl.mid r5aababaaabaabaabbaabbabb.yr}
noncomputable def hg5aababaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaabbabba : SqPack.T5.Geo12.S5e2dbf6349d8e998.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2dbf6349d8e998.valid
theorem cents5aababaaabaabaabbaabbabba : SqPack.T5.Geo12.S5e2dbf6349d8e998.fees.pass 5 14 (select hg5aababaaabaabaabbaabbabba hw) (select vg5aababaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaabbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaabbabba hg5aababaaabaabaabbaabbabba vg5aababaaabaabaabbaabbabba cents5aababaaabaabaabbaabbabba
noncomputable def r5aababaaabaabaabbaabbabbb : Panel := {r5aababaaabaabaabbaabbabb with yl := r5aababaaabaabaabbaabbabb.yl.mid r5aababaaabaabaabbaabbabb.yr}
noncomputable def hg5aababaaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaabbabbb : SqPack.T5.Geo12.S8089790d30b170e4.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8089790d30b170e4.valid
theorem cents5aababaaabaabaabbaabbabbb : SqPack.T5.Geo12.S8089790d30b170e4.fees.pass 5 14 (select hg5aababaaabaabaabbaabbabbb hw) (select vg5aababaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaabbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaabbabbb hg5aababaaabaabaabbaabbabbb vg5aababaaabaabaabbaabbabbb cents5aababaaabaabaabbaabbabbb
theorem g5aababaaabaabaabbaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabbabb := cutY (region := r5aababaaabaabaabbaabbabb) g5aababaaabaabaabbaabbabba g5aababaaabaabaabbaabbabbb
theorem g5aababaaabaabaabbaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabbab := cutY (region := r5aababaaabaabaabbaabbab) g5aababaaabaabaabbaabbaba g5aababaaabaabaabbaabbabb
theorem g5aababaaabaabaabbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabba := cutX (region := r5aababaaabaabaabbaabba) g5aababaaabaabaabbaabbaa g5aababaaabaabaabbaabbab
noncomputable def r5aababaaabaabaabbaabbb : Panel := {r5aababaaabaabaabbaabb with yl := r5aababaaabaabaabbaabb.yl.mid r5aababaaabaabaabbaabb.yr}
noncomputable def hg5aababaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbaabbb : SqPack.T5.Geo12.Se2cbd59ca838264c.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cbd59ca838264c.valid
theorem cents5aababaaabaabaabbaabbb : SqPack.T5.Geo12.Se2cbd59ca838264c.fees.pass 5 14 (select hg5aababaaabaabaabbaabbb hw) (select vg5aababaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aababaaabaabaabbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbaabbb hg5aababaaabaabaabbaabbb vg5aababaaabaabaabbaabbb cents5aababaaabaabaabbaabbb
theorem g5aababaaabaabaabbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaabb := cutY (region := r5aababaaabaabaabbaabb) g5aababaaabaabaabbaabba g5aababaaabaabaabbaabbb
theorem g5aababaaabaabaabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaab := cutX (region := r5aababaaabaabaabbaab) g5aababaaabaabaabbaaba g5aababaaabaabaabbaabb
theorem g5aababaaabaabaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbaa := cutY (region := r5aababaaabaabaabbaa) g5aababaaabaabaabbaaa g5aababaaabaabaabbaab
noncomputable def r5aababaaabaabaabbab : Panel := {r5aababaaabaabaabba with yl := r5aababaaabaabaabba.yl.mid r5aababaaabaabaabba.yr}
noncomputable def hg5aababaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbab : SqPack.T5.Geo12.S48997b4744352559.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48997b4744352559.valid
theorem cents5aababaaabaabaabbab : SqPack.T5.Geo12.S48997b4744352559.fees.pass 5 14 (select hg5aababaaabaabaabbab hw) (select vg5aababaaabaabaabbab vw) = true := by decide +kernel
theorem g5aababaaabaabaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbab hg5aababaaabaabaabbab vg5aababaaabaabaabbab cents5aababaaabaabaabbab
theorem g5aababaaabaabaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabba := cutY (region := r5aababaaabaabaabba) g5aababaaabaabaabbaa g5aababaaabaabaabbab
noncomputable def r5aababaaabaabaabbb : Panel := {r5aababaaabaabaabb with yl := r5aababaaabaabaabb.yl.mid r5aababaaabaabaabb.yr}
noncomputable def hg5aababaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabaabbb : SqPack.T5.Geo12.S86d43aaa8ac784d9.fees.valid (5/131072) (41/1048576) r5aababaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d43aaa8ac784d9.valid
theorem cents5aababaaabaabaabbb : SqPack.T5.Geo12.S86d43aaa8ac784d9.fees.pass 5 14 (select hg5aababaaabaabaabbb hw) (select vg5aababaaabaabaabbb vw) = true := by decide +kernel
theorem g5aababaaabaabaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabaabbb hg5aababaaabaabaabbb vg5aababaaabaabaabbb cents5aababaaabaabaabbb
theorem g5aababaaabaabaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaabb := cutY (region := r5aababaaabaabaabb) g5aababaaabaabaabba g5aababaaabaabaabbb
theorem g5aababaaabaabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaab := cutY (region := r5aababaaabaabaab) g5aababaaabaabaaba g5aababaaabaabaabb
theorem g5aababaaabaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabaa := cutX (region := r5aababaaabaabaa) g5aababaaabaabaaa g5aababaaabaabaab
noncomputable def r5aababaaabaabab : Panel := {r5aababaaabaaba with yl := r5aababaaabaaba.yl.mid r5aababaaabaaba.yr}
noncomputable def hg5aababaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaabab : SqPack.T5.Geo12.S98d0d845018faa3d.fees.valid (5/131072) (41/1048576) r5aababaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d0d845018faa3d.valid
theorem cents5aababaaabaabab : SqPack.T5.Geo12.S98d0d845018faa3d.fees.pass 5 14 (select hg5aababaaabaabab hw) (select vg5aababaaabaabab vw) = true := by decide +kernel
theorem g5aababaaabaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaabab hg5aababaaabaabab vg5aababaaabaabab cents5aababaaabaabab
theorem g5aababaaabaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaabaaba := cutY (region := r5aababaaabaaba) g5aababaaabaabaa g5aababaaabaabab
#print axioms g5aababaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
