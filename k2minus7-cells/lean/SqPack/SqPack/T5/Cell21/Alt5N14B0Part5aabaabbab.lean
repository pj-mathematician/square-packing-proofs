import SqPack.T5.Geo12.P05215
import SqPack.T5.Geo12.P05216
import SqPack.T5.Geo12.P05217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S0001a21e929bfdd4.fees.valid (9/262144) (5/131072) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0001a21e929bfdd4.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S0001a21e929bfdd4.fees.pass 5 14 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with yr := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababa : SqPack.T5.Geo12.S1f8af49eda8eafd2.fees.valid (9/262144) (5/131072) r5aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8af49eda8eafd2.valid
theorem cents5aabaabbababa : SqPack.T5.Geo12.S1f8af49eda8eafd2.fees.pass 5 14 (select hg5aabaabbababa hw) (select vg5aabaabbababa vw) = true := by decide +kernel
theorem g5aabaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababa hg5aabaabbababa vg5aabaabbababa cents5aabaabbababa
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with yl := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababb : SqPack.T5.Geo12.S7513a352f9c82863.fees.valid (9/262144) (5/131072) r5aabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7513a352f9c82863.valid
theorem cents5aabaabbababb : SqPack.T5.Geo12.S7513a352f9c82863.fees.pass 5 14 (select hg5aabaabbababb hw) (select vg5aabaabbababb vw) = true := by decide +kernel
theorem g5aabaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababb hg5aabaabbababb vg5aabaabbababb cents5aabaabbababb
theorem g5aabaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabab := cutY (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def r5aabaabbabbaaa : Panel := {r5aabaabbabbaa with xr := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def r5aabaabbabbaaaa : Panel := {r5aabaabbabbaaa with yr := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def hg5aabaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaaa : SqPack.T5.Geo12.S167560d4ede95c4c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167560d4ede95c4c.valid
theorem cents5aabaabbabbaaaa : SqPack.T5.Geo12.S167560d4ede95c4c.fees.pass 5 14 (select hg5aabaabbabbaaaa hw) (select vg5aabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaa hg5aabaabbabbaaaa vg5aabaabbabbaaaa cents5aabaabbabbaaaa
noncomputable def r5aabaabbabbaaab : Panel := {r5aabaabbabbaaa with yl := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def r5aabaabbabbaaaba : Panel := {r5aabaabbabbaaab with yr := r5aabaabbabbaaab.yl.mid r5aabaabbabbaaab.yr}
noncomputable def hg5aabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaaba : SqPack.T5.Geo12.S612871590b2cf1a6.fees.valid (9/262144) (5/131072) r5aabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612871590b2cf1a6.valid
theorem cents5aabaabbabbaaaba : SqPack.T5.Geo12.S612871590b2cf1a6.fees.pass 5 14 (select hg5aabaabbabbaaaba hw) (select vg5aabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbabbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaba hg5aabaabbabbaaaba vg5aabaabbabbaaaba cents5aabaabbabbaaaba
noncomputable def r5aabaabbabbaaabb : Panel := {r5aabaabbabbaaab with yl := r5aabaabbabbaaab.yl.mid r5aabaabbabbaaab.yr}
noncomputable def r5aabaabbabbaaabba : Panel := {r5aabaabbabbaaabb with yr := r5aabaabbabbaaabb.yl.mid r5aabaabbabbaaabb.yr}
noncomputable def r5aabaabbabbaaabbaa : Panel := {r5aabaabbabbaaabba with yr := r5aabaabbabbaaabba.yl.mid r5aabaabbabbaaabba.yr}
noncomputable def hg5aabaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbaa : SqPack.T5.Geo12.Sea9582799c9d9df0.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9582799c9d9df0.valid
theorem cents5aabaabbabbaaabbaa : SqPack.T5.Geo12.Sea9582799c9d9df0.fees.pass 5 14 (select hg5aabaabbabbaaabbaa hw) (select vg5aabaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbaa hg5aabaabbabbaaabbaa vg5aabaabbabbaaabbaa cents5aabaabbabbaaabbaa
noncomputable def r5aabaabbabbaaabbab : Panel := {r5aabaabbabbaaabba with yl := r5aabaabbabbaaabba.yl.mid r5aabaabbabbaaabba.yr}
noncomputable def r5aabaabbabbaaabbaba : Panel := {r5aabaabbabbaaabbab with xr := r5aabaabbabbaaabbab.xl.mid r5aabaabbabbaaabbab.xr}
noncomputable def r5aabaabbabbaaabbabaa : Panel := {r5aabaabbabbaaabbaba with yr := r5aabaabbabbaaabbaba.yl.mid r5aabaabbabbaaabbaba.yr}
noncomputable def r5aabaabbabbaaabbabaaa : Panel := {r5aabaabbabbaaabbabaa with xr := r5aabaabbabbaaabbabaa.xl.mid r5aabaabbabbaaabbabaa.xr}
noncomputable def hg5aabaabbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbabaaa : SqPack.T5.Geo12.S1a97053afa3cdd64.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a97053afa3cdd64.valid
theorem cents5aabaabbabbaaabbabaaa : SqPack.T5.Geo12.S1a97053afa3cdd64.fees.pass 5 14 (select hg5aabaabbabbaaabbabaaa hw) (select vg5aabaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbabaaa hg5aabaabbabbaaabbabaaa vg5aabaabbabbaaabbabaaa cents5aabaabbabbaaabbabaaa
noncomputable def r5aabaabbabbaaabbabaab : Panel := {r5aabaabbabbaaabbabaa with xl := r5aabaabbabbaaabbabaa.xl.mid r5aabaabbabbaaabbabaa.xr}
noncomputable def hg5aabaabbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbabaab : SqPack.T5.Geo12.S71d67b62cce06642.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d67b62cce06642.valid
theorem cents5aabaabbabbaaabbabaab : SqPack.T5.Geo12.S71d67b62cce06642.fees.pass 5 14 (select hg5aabaabbabbaaabbabaab hw) (select vg5aabaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbabaab hg5aabaabbabbaaabbabaab vg5aabaabbabbaaabbabaab cents5aabaabbabbaaabbabaab
theorem g5aabaabbabbaaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbabaa := cutX (region := r5aabaabbabbaaabbabaa) g5aabaabbabbaaabbabaaa g5aabaabbabbaaabbabaab
noncomputable def r5aabaabbabbaaabbabab : Panel := {r5aabaabbabbaaabbaba with yl := r5aabaabbabbaaabbaba.yl.mid r5aabaabbabbaaabbaba.yr}
noncomputable def hg5aabaabbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbabab : SqPack.T5.Geo12.S1d6fd50c35a5ed1d.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6fd50c35a5ed1d.valid
theorem cents5aabaabbabbaaabbabab : SqPack.T5.Geo12.S1d6fd50c35a5ed1d.fees.pass 5 14 (select hg5aabaabbabbaaabbabab hw) (select vg5aabaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbabab hg5aabaabbabbaaabbabab vg5aabaabbabbaaabbabab cents5aabaabbabbaaabbabab
theorem g5aabaabbabbaaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbaba := cutY (region := r5aabaabbabbaaabbaba) g5aabaabbabbaaabbabaa g5aabaabbabbaaabbabab
noncomputable def r5aabaabbabbaaabbabb : Panel := {r5aabaabbabbaaabbab with xl := r5aabaabbabbaaabbab.xl.mid r5aabaabbabbaaabbab.xr}
noncomputable def hg5aabaabbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbabb : SqPack.T5.Geo12.S3e5558fc81d93b5d.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5558fc81d93b5d.valid
theorem cents5aabaabbabbaaabbabb : SqPack.T5.Geo12.S3e5558fc81d93b5d.fees.pass 5 14 (select hg5aabaabbabbaaabbabb hw) (select vg5aabaabbabbaaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbabb hg5aabaabbabbaaabbabb vg5aabaabbabbaaabbabb cents5aabaabbabbaaabbabb
theorem g5aabaabbabbaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbab := cutX (region := r5aabaabbabbaaabbab) g5aabaabbabbaaabbaba g5aabaabbabbaaabbabb
theorem g5aabaabbabbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabba := cutY (region := r5aabaabbabbaaabba) g5aabaabbabbaaabbaa g5aabaabbabbaaabbab
noncomputable def r5aabaabbabbaaabbb : Panel := {r5aabaabbabbaaabb with yl := r5aabaabbabbaaabb.yl.mid r5aabaabbabbaaabb.yr}
noncomputable def hg5aabaabbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbb : SqPack.T5.Geo12.Sd90efe13c5933104.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90efe13c5933104.valid
theorem cents5aabaabbabbaaabbb : SqPack.T5.Geo12.Sd90efe13c5933104.fees.pass 5 14 (select hg5aabaabbabbaaabbb hw) (select vg5aabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbb hg5aabaabbabbaaabbb vg5aabaabbabbaaabbb cents5aabaabbabbaaabbb
theorem g5aabaabbabbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabb := cutY (region := r5aabaabbabbaaabb) g5aabaabbabbaaabba g5aabaabbabbaaabbb
theorem g5aabaabbabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaab := cutY (region := r5aabaabbabbaaab) g5aabaabbabbaaaba g5aabaabbabbaaabb
theorem g5aabaabbabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaa := cutY (region := r5aabaabbabbaaa) g5aabaabbabbaaaa g5aabaabbabbaaab
noncomputable def r5aabaabbabbaab : Panel := {r5aabaabbabbaa with xl := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def r5aabaabbabbaaba : Panel := {r5aabaabbabbaab with yr := r5aabaabbabbaab.yl.mid r5aabaabbabbaab.yr}
noncomputable def hg5aabaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaba : SqPack.T5.Geo12.S3342e4c0af18387c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3342e4c0af18387c.valid
theorem cents5aabaabbabbaaba : SqPack.T5.Geo12.S3342e4c0af18387c.fees.pass 5 14 (select hg5aabaabbabbaaba hw) (select vg5aabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaabbabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaba hg5aabaabbabbaaba vg5aabaabbabbaaba cents5aabaabbabbaaba
noncomputable def r5aabaabbabbaabb : Panel := {r5aabaabbabbaab with yl := r5aabaabbabbaab.yl.mid r5aabaabbabbaab.yr}
noncomputable def r5aabaabbabbaabba : Panel := {r5aabaabbabbaabb with yr := r5aabaabbabbaabb.yl.mid r5aabaabbabbaabb.yr}
noncomputable def hg5aabaabbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabba : SqPack.T5.Geo12.S3634b4c5adaea815.fees.valid (9/262144) (5/131072) r5aabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3634b4c5adaea815.valid
theorem cents5aabaabbabbaabba : SqPack.T5.Geo12.S3634b4c5adaea815.fees.pass 5 14 (select hg5aabaabbabbaabba hw) (select vg5aabaabbabbaabba vw) = true := by decide +kernel
theorem g5aabaabbabbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabba hg5aabaabbabbaabba vg5aabaabbabbaabba cents5aabaabbabbaabba
noncomputable def r5aabaabbabbaabbb : Panel := {r5aabaabbabbaabb with yl := r5aabaabbabbaabb.yl.mid r5aabaabbabbaabb.yr}
noncomputable def r5aabaabbabbaabbba : Panel := {r5aabaabbabbaabbb with yr := r5aabaabbabbaabbb.yl.mid r5aabaabbabbaabbb.yr}
noncomputable def hg5aabaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbba : SqPack.T5.Geo12.S35cdd1613c8a6f32.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cdd1613c8a6f32.valid
theorem cents5aabaabbabbaabbba : SqPack.T5.Geo12.S35cdd1613c8a6f32.fees.pass 5 14 (select hg5aabaabbabbaabbba hw) (select vg5aabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbba hg5aabaabbabbaabbba vg5aabaabbabbaabbba cents5aabaabbabbaabbba
noncomputable def r5aabaabbabbaabbbb : Panel := {r5aabaabbabbaabbb with yl := r5aabaabbabbaabbb.yl.mid r5aabaabbabbaabbb.yr}
noncomputable def r5aabaabbabbaabbbba : Panel := {r5aabaabbabbaabbbb with yr := r5aabaabbabbaabbbb.yl.mid r5aabaabbabbaabbbb.yr}
noncomputable def r5aabaabbabbaabbbbaa : Panel := {r5aabaabbabbaabbbba with xr := r5aabaabbabbaabbbba.xl.mid r5aabaabbabbaabbbba.xr}
noncomputable def r5aabaabbabbaabbbbaaa : Panel := {r5aabaabbabbaabbbbaa with yr := r5aabaabbabbaabbbbaa.yl.mid r5aabaabbabbaabbbbaa.yr}
noncomputable def hg5aabaabbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbaaa : SqPack.T5.Geo12.Sc2b62566f30cb474.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b62566f30cb474.valid
theorem cents5aabaabbabbaabbbbaaa : SqPack.T5.Geo12.Sc2b62566f30cb474.fees.pass 5 14 (select hg5aabaabbabbaabbbbaaa hw) (select vg5aabaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbaaa hg5aabaabbabbaabbbbaaa vg5aabaabbabbaabbbbaaa cents5aabaabbabbaabbbbaaa
noncomputable def r5aabaabbabbaabbbbaab : Panel := {r5aabaabbabbaabbbbaa with yl := r5aabaabbabbaabbbbaa.yl.mid r5aabaabbabbaabbbbaa.yr}
noncomputable def r5aabaabbabbaabbbbaaba : Panel := {r5aabaabbabbaabbbbaab with yr := r5aabaabbabbaabbbbaab.yl.mid r5aabaabbabbaabbbbaab.yr}
noncomputable def hg5aabaabbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbaaba : SqPack.T5.Geo12.Scba0aca7467153a4.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba0aca7467153a4.valid
theorem cents5aabaabbabbaabbbbaaba : SqPack.T5.Geo12.Scba0aca7467153a4.fees.pass 5 14 (select hg5aabaabbabbaabbbbaaba hw) (select vg5aabaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbaaba hg5aabaabbabbaabbbbaaba vg5aabaabbabbaabbbbaaba cents5aabaabbabbaabbbbaaba
noncomputable def r5aabaabbabbaabbbbaabb : Panel := {r5aabaabbabbaabbbbaab with yl := r5aabaabbabbaabbbbaab.yl.mid r5aabaabbabbaabbbbaab.yr}
noncomputable def hg5aabaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbaabb : SqPack.T5.Geo12.S8ce4d9fa389020a0.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce4d9fa389020a0.valid
theorem cents5aabaabbabbaabbbbaabb : SqPack.T5.Geo12.S8ce4d9fa389020a0.fees.pass 5 14 (select hg5aabaabbabbaabbbbaabb hw) (select vg5aabaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbaabb hg5aabaabbabbaabbbbaabb vg5aabaabbabbaabbbbaabb cents5aabaabbabbaabbbbaabb
theorem g5aabaabbabbaabbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbaab := cutY (region := r5aabaabbabbaabbbbaab) g5aabaabbabbaabbbbaaba g5aabaabbabbaabbbbaabb
theorem g5aabaabbabbaabbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbaa := cutY (region := r5aabaabbabbaabbbbaa) g5aabaabbabbaabbbbaaa g5aabaabbabbaabbbbaab
noncomputable def r5aabaabbabbaabbbbab : Panel := {r5aabaabbabbaabbbba with xl := r5aabaabbabbaabbbba.xl.mid r5aabaabbabbaabbbba.xr}
noncomputable def hg5aabaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbab : SqPack.T5.Geo12.S38cb438de4c51543.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cb438de4c51543.valid
theorem cents5aabaabbabbaabbbbab : SqPack.T5.Geo12.S38cb438de4c51543.fees.pass 5 14 (select hg5aabaabbabbaabbbbab hw) (select vg5aabaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbab hg5aabaabbabbaabbbbab vg5aabaabbabbaabbbbab cents5aabaabbabbaabbbbab
theorem g5aabaabbabbaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbba := cutX (region := r5aabaabbabbaabbbba) g5aabaabbabbaabbbbaa g5aabaabbabbaabbbbab
noncomputable def r5aabaabbabbaabbbbb : Panel := {r5aabaabbabbaabbbb with yl := r5aabaabbabbaabbbb.yl.mid r5aabaabbabbaabbbb.yr}
noncomputable def r5aabaabbabbaabbbbba : Panel := {r5aabaabbabbaabbbbb with xr := r5aabaabbabbaabbbbb.xl.mid r5aabaabbabbaabbbbb.xr}
noncomputable def hg5aabaabbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbba : SqPack.T5.Geo12.S6542d3ede4551d71.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6542d3ede4551d71.valid
theorem cents5aabaabbabbaabbbbba : SqPack.T5.Geo12.S6542d3ede4551d71.fees.pass 5 14 (select hg5aabaabbabbaabbbbba hw) (select vg5aabaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbba hg5aabaabbabbaabbbbba vg5aabaabbabbaabbbbba cents5aabaabbabbaabbbbba
noncomputable def r5aabaabbabbaabbbbbb : Panel := {r5aabaabbabbaabbbbb with xl := r5aabaabbabbaabbbbb.xl.mid r5aabaabbabbaabbbbb.xr}
noncomputable def r5aabaabbabbaabbbbbba : Panel := {r5aabaabbabbaabbbbbb with yr := r5aabaabbabbaabbbbbb.yl.mid r5aabaabbabbaabbbbbb.yr}
noncomputable def hg5aabaabbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbbba : SqPack.T5.Geo12.Sf0400acce61782ed.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0400acce61782ed.valid
theorem cents5aabaabbabbaabbbbbba : SqPack.T5.Geo12.Sf0400acce61782ed.fees.pass 5 14 (select hg5aabaabbabbaabbbbbba hw) (select vg5aabaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbbba hg5aabaabbabbaabbbbbba vg5aabaabbabbaabbbbbba cents5aabaabbabbaabbbbbba
noncomputable def r5aabaabbabbaabbbbbbb : Panel := {r5aabaabbabbaabbbbbb with yl := r5aabaabbabbaabbbbbb.yl.mid r5aabaabbabbaabbbbbb.yr}
noncomputable def hg5aabaabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbbbb : SqPack.T5.Geo12.Sbcf98416b334fd06.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf98416b334fd06.valid
theorem cents5aabaabbabbaabbbbbbb : SqPack.T5.Geo12.Sbcf98416b334fd06.fees.pass 5 14 (select hg5aabaabbabbaabbbbbbb hw) (select vg5aabaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbbbb hg5aabaabbabbaabbbbbbb vg5aabaabbabbaabbbbbbb cents5aabaabbabbaabbbbbbb
theorem g5aabaabbabbaabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbbb := cutY (region := r5aabaabbabbaabbbbbb) g5aabaabbabbaabbbbbba g5aabaabbabbaabbbbbbb
theorem g5aabaabbabbaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbb := cutX (region := r5aabaabbabbaabbbbb) g5aabaabbabbaabbbbba g5aabaabbabbaabbbbbb
theorem g5aabaabbabbaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbb := cutY (region := r5aabaabbabbaabbbb) g5aabaabbabbaabbbba g5aabaabbabbaabbbbb
theorem g5aabaabbabbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbb := cutY (region := r5aabaabbabbaabbb) g5aabaabbabbaabbba g5aabaabbabbaabbbb
theorem g5aabaabbabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabb := cutY (region := r5aabaabbabbaabb) g5aabaabbabbaabba g5aabaabbabbaabbb
theorem g5aabaabbabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaab := cutY (region := r5aabaabbabbaab) g5aabaabbabbaaba g5aabaabbabbaabb
theorem g5aabaabbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaa := cutX (region := r5aabaabbabbaa) g5aabaabbabbaaa g5aabaabbabbaab
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Geo12.Sc4d81fb4c27d984e.fees.valid (9/262144) (5/131072) r5aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d81fb4c27d984e.valid
theorem cents5aabaabbabbab : SqPack.T5.Geo12.Sc4d81fb4c27d984e.fees.pass 5 14 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Geo12.Secddc51cf8731891.fees.valid (9/262144) (5/131072) r5aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secddc51cf8731891.valid
theorem cents5aabaabbabbba : SqPack.T5.Geo12.Secddc51cf8731891.fees.pass 5 14 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def r5aabaabbabbbba : Panel := {r5aabaabbabbbb with xr := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def r5aabaabbabbbbaa : Panel := {r5aabaabbabbbba with yr := r5aabaabbabbbba.yl.mid r5aabaabbabbbba.yr}
noncomputable def r5aabaabbabbbbaaa : Panel := {r5aabaabbabbbbaa with yr := r5aabaabbabbbbaa.yl.mid r5aabaabbabbbbaa.yr}
noncomputable def r5aabaabbabbbbaaaa : Panel := {r5aabaabbabbbbaaa with yr := r5aabaabbabbbbaaa.yl.mid r5aabaabbabbbbaaa.yr}
noncomputable def r5aabaabbabbbbaaaaa : Panel := {r5aabaabbabbbbaaaa with yr := r5aabaabbabbbbaaaa.yl.mid r5aabaabbabbbbaaaa.yr}
noncomputable def r5aabaabbabbbbaaaaaa : Panel := {r5aabaabbabbbbaaaaa with xr := r5aabaabbabbbbaaaaa.xl.mid r5aabaabbabbbbaaaaa.xr}
noncomputable def r5aabaabbabbbbaaaaaaa : Panel := {r5aabaabbabbbbaaaaaa with yr := r5aabaabbabbbbaaaaaa.yl.mid r5aabaabbabbbbaaaaaa.yr}
noncomputable def r5aabaabbabbbbaaaaaaaa : Panel := {r5aabaabbabbbbaaaaaaa with xr := r5aabaabbabbbbaaaaaaa.xl.mid r5aabaabbabbbbaaaaaaa.xr}
noncomputable def hg5aabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sf2fd2684be9a33db.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd2684be9a33db.valid
theorem cents5aabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sf2fd2684be9a33db.fees.pass 5 14 (select hg5aabaabbabbbbaaaaaaaa hw) (select vg5aabaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaaaaaa hg5aabaabbabbbbaaaaaaaa vg5aabaabbabbbbaaaaaaaa cents5aabaabbabbbbaaaaaaaa
noncomputable def r5aabaabbabbbbaaaaaaab : Panel := {r5aabaabbabbbbaaaaaaa with xl := r5aabaabbabbbbaaaaaaa.xl.mid r5aabaabbabbbbaaaaaaa.xr}
noncomputable def hg5aabaabbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sba2bbc91d3c2e0ce.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2bbc91d3c2e0ce.valid
theorem cents5aabaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sba2bbc91d3c2e0ce.fees.pass 5 14 (select hg5aabaabbabbbbaaaaaaab hw) (select vg5aabaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaaaaab hg5aabaabbabbbbaaaaaaab vg5aabaabbabbbbaaaaaaab cents5aabaabbabbbbaaaaaaab
theorem g5aabaabbabbbbaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaaaa := cutX (region := r5aabaabbabbbbaaaaaaa) g5aabaabbabbbbaaaaaaaa g5aabaabbabbbbaaaaaaab
noncomputable def r5aabaabbabbbbaaaaaab : Panel := {r5aabaabbabbbbaaaaaa with yl := r5aabaabbabbbbaaaaaa.yl.mid r5aabaabbabbbbaaaaaa.yr}
noncomputable def hg5aabaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaaaab : SqPack.T5.Geo12.S717404dd85210c76.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717404dd85210c76.valid
theorem cents5aabaabbabbbbaaaaaab : SqPack.T5.Geo12.S717404dd85210c76.fees.pass 5 14 (select hg5aabaabbabbbbaaaaaab hw) (select vg5aabaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaaaab hg5aabaabbabbbbaaaaaab vg5aabaabbabbbbaaaaaab cents5aabaabbabbbbaaaaaab
theorem g5aabaabbabbbbaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaaa := cutY (region := r5aabaabbabbbbaaaaaa) g5aabaabbabbbbaaaaaaa g5aabaabbabbbbaaaaaab
noncomputable def r5aabaabbabbbbaaaaab : Panel := {r5aabaabbabbbbaaaaa with xl := r5aabaabbabbbbaaaaa.xl.mid r5aabaabbabbbbaaaaa.xr}
noncomputable def hg5aabaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaaab : SqPack.T5.Geo12.S001e5a797abe706f.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001e5a797abe706f.valid
theorem cents5aabaabbabbbbaaaaab : SqPack.T5.Geo12.S001e5a797abe706f.fees.pass 5 14 (select hg5aabaabbabbbbaaaaab hw) (select vg5aabaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaaab hg5aabaabbabbbbaaaaab vg5aabaabbabbbbaaaaab cents5aabaabbabbbbaaaaab
theorem g5aabaabbabbbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaa := cutX (region := r5aabaabbabbbbaaaaa) g5aabaabbabbbbaaaaaa g5aabaabbabbbbaaaaab
noncomputable def r5aabaabbabbbbaaaab : Panel := {r5aabaabbabbbbaaaa with yl := r5aabaabbabbbbaaaa.yl.mid r5aabaabbabbbbaaaa.yr}
noncomputable def r5aabaabbabbbbaaaaba : Panel := {r5aabaabbabbbbaaaab with yr := r5aabaabbabbbbaaaab.yl.mid r5aabaabbabbbbaaaab.yr}
noncomputable def r5aabaabbabbbbaaaabaa : Panel := {r5aabaabbabbbbaaaaba with yr := r5aabaabbabbbbaaaaba.yl.mid r5aabaabbabbbbaaaaba.yr}
noncomputable def r5aabaabbabbbbaaaabaaa : Panel := {r5aabaabbabbbbaaaabaa with xr := r5aabaabbabbbbaaaabaa.xl.mid r5aabaabbabbbbaaaabaa.xr}
noncomputable def hg5aabaabbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaabaaa : SqPack.T5.Geo12.S3d45d82d80f703f5.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d45d82d80f703f5.valid
theorem cents5aabaabbabbbbaaaabaaa : SqPack.T5.Geo12.S3d45d82d80f703f5.fees.pass 5 14 (select hg5aabaabbabbbbaaaabaaa hw) (select vg5aabaabbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaabaaa hg5aabaabbabbbbaaaabaaa vg5aabaabbabbbbaaaabaaa cents5aabaabbabbbbaaaabaaa
noncomputable def r5aabaabbabbbbaaaabaab : Panel := {r5aabaabbabbbbaaaabaa with xl := r5aabaabbabbbbaaaabaa.xl.mid r5aabaabbabbbbaaaabaa.xr}
noncomputable def hg5aabaabbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaabaab : SqPack.T5.Geo12.Sa0855f9d1f99082b.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0855f9d1f99082b.valid
theorem cents5aabaabbabbbbaaaabaab : SqPack.T5.Geo12.Sa0855f9d1f99082b.fees.pass 5 14 (select hg5aabaabbabbbbaaaabaab hw) (select vg5aabaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaabaab hg5aabaabbabbbbaaaabaab vg5aabaabbabbbbaaaabaab cents5aabaabbabbbbaaaabaab
theorem g5aabaabbabbbbaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabaa := cutX (region := r5aabaabbabbbbaaaabaa) g5aabaabbabbbbaaaabaaa g5aabaabbabbbbaaaabaab
noncomputable def r5aabaabbabbbbaaaabab : Panel := {r5aabaabbabbbbaaaaba with yl := r5aabaabbabbbbaaaaba.yl.mid r5aabaabbabbbbaaaaba.yr}
noncomputable def hg5aabaabbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaabab : SqPack.T5.Geo12.Sc33fd6e282f20d7f.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33fd6e282f20d7f.valid
theorem cents5aabaabbabbbbaaaabab : SqPack.T5.Geo12.Sc33fd6e282f20d7f.fees.pass 5 14 (select hg5aabaabbabbbbaaaabab hw) (select vg5aabaabbabbbbaaaabab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaabab hg5aabaabbabbbbaaaabab vg5aabaabbabbbbaaaabab cents5aabaabbabbbbaaaabab
theorem g5aabaabbabbbbaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaaba := cutY (region := r5aabaabbabbbbaaaaba) g5aabaabbabbbbaaaabaa g5aabaabbabbbbaaaabab
noncomputable def r5aabaabbabbbbaaaabb : Panel := {r5aabaabbabbbbaaaab with yl := r5aabaabbabbbbaaaab.yl.mid r5aabaabbabbbbaaaab.yr}
noncomputable def hg5aabaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaaabb : SqPack.T5.Geo12.S3d9d1d3875346516.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9d1d3875346516.valid
theorem cents5aabaabbabbbbaaaabb : SqPack.T5.Geo12.S3d9d1d3875346516.fees.pass 5 14 (select hg5aabaabbabbbbaaaabb hw) (select vg5aabaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaaabb hg5aabaabbabbbbaaaabb vg5aabaabbabbbbaaaabb cents5aabaabbabbbbaaaabb
theorem g5aabaabbabbbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaab := cutY (region := r5aabaabbabbbbaaaab) g5aabaabbabbbbaaaaba g5aabaabbabbbbaaaabb
theorem g5aabaabbabbbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaaa := cutY (region := r5aabaabbabbbbaaaa) g5aabaabbabbbbaaaaa g5aabaabbabbbbaaaab
noncomputable def r5aabaabbabbbbaaab : Panel := {r5aabaabbabbbbaaa with yl := r5aabaabbabbbbaaa.yl.mid r5aabaabbabbbbaaa.yr}
noncomputable def hg5aabaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaaab : SqPack.T5.Geo12.S3b6807c926fc3aef.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6807c926fc3aef.valid
theorem cents5aabaabbabbbbaaab : SqPack.T5.Geo12.S3b6807c926fc3aef.fees.pass 5 14 (select hg5aabaabbabbbbaaab hw) (select vg5aabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaaab hg5aabaabbabbbbaaab vg5aabaabbabbbbaaab cents5aabaabbabbbbaaab
theorem g5aabaabbabbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaaa := cutY (region := r5aabaabbabbbbaaa) g5aabaabbabbbbaaaa g5aabaabbabbbbaaab
noncomputable def r5aabaabbabbbbaab : Panel := {r5aabaabbabbbbaa with yl := r5aabaabbabbbbaa.yl.mid r5aabaabbabbbbaa.yr}
noncomputable def hg5aabaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbaab : SqPack.T5.Geo12.Sd8ac58a0ec77f7d1.fees.valid (9/262144) (5/131072) r5aabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ac58a0ec77f7d1.valid
theorem cents5aabaabbabbbbaab : SqPack.T5.Geo12.Sd8ac58a0ec77f7d1.fees.pass 5 14 (select hg5aabaabbabbbbaab hw) (select vg5aabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaabbabbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbaab hg5aabaabbabbbbaab vg5aabaabbabbbbaab cents5aabaabbabbbbaab
theorem g5aabaabbabbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbaa := cutY (region := r5aabaabbabbbbaa) g5aabaabbabbbbaaa g5aabaabbabbbbaab
noncomputable def r5aabaabbabbbbab : Panel := {r5aabaabbabbbba with yl := r5aabaabbabbbba.yl.mid r5aabaabbabbbba.yr}
noncomputable def hg5aabaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbab : SqPack.T5.Geo12.S60dd44a374c96196.fees.valid (9/262144) (5/131072) r5aabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60dd44a374c96196.valid
theorem cents5aabaabbabbbbab : SqPack.T5.Geo12.S60dd44a374c96196.fees.pass 5 14 (select hg5aabaabbabbbbab hw) (select vg5aabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaabbabbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbab hg5aabaabbabbbbab vg5aabaabbabbbbab cents5aabaabbabbbbab
theorem g5aabaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbba := cutY (region := r5aabaabbabbbba) g5aabaabbabbbbaa g5aabaabbabbbbab
noncomputable def r5aabaabbabbbbb : Panel := {r5aabaabbabbbb with xl := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def r5aabaabbabbbbba : Panel := {r5aabaabbabbbbb with yr := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def r5aabaabbabbbbbaa : Panel := {r5aabaabbabbbbba with yr := r5aabaabbabbbbba.yl.mid r5aabaabbabbbbba.yr}
noncomputable def r5aabaabbabbbbbaaa : Panel := {r5aabaabbabbbbbaa with yr := r5aabaabbabbbbbaa.yl.mid r5aabaabbabbbbbaa.yr}
noncomputable def hg5aabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaaa : SqPack.T5.Geo12.Se69e6dc2ab3ba782.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69e6dc2ab3ba782.valid
theorem cents5aabaabbabbbbbaaa : SqPack.T5.Geo12.Se69e6dc2ab3ba782.fees.pass 5 14 (select hg5aabaabbabbbbbaaa hw) (select vg5aabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaaa hg5aabaabbabbbbbaaa vg5aabaabbabbbbbaaa cents5aabaabbabbbbbaaa
noncomputable def r5aabaabbabbbbbaab : Panel := {r5aabaabbabbbbbaa with yl := r5aabaabbabbbbbaa.yl.mid r5aabaabbabbbbbaa.yr}
noncomputable def r5aabaabbabbbbbaaba : Panel := {r5aabaabbabbbbbaab with xr := r5aabaabbabbbbbaab.xl.mid r5aabaabbabbbbbaab.xr}
noncomputable def hg5aabaabbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaaba : SqPack.T5.Geo12.Se462c60a85714e56.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se462c60a85714e56.valid
theorem cents5aabaabbabbbbbaaba : SqPack.T5.Geo12.Se462c60a85714e56.fees.pass 5 14 (select hg5aabaabbabbbbbaaba hw) (select vg5aabaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaaba hg5aabaabbabbbbbaaba vg5aabaabbabbbbbaaba cents5aabaabbabbbbbaaba
noncomputable def r5aabaabbabbbbbaabb : Panel := {r5aabaabbabbbbbaab with xl := r5aabaabbabbbbbaab.xl.mid r5aabaabbabbbbbaab.xr}
noncomputable def r5aabaabbabbbbbaabba : Panel := {r5aabaabbabbbbbaabb with yr := r5aabaabbabbbbbaabb.yl.mid r5aabaabbabbbbbaabb.yr}
noncomputable def r5aabaabbabbbbbaabbaa : Panel := {r5aabaabbabbbbbaabba with yr := r5aabaabbabbbbbaabba.yl.mid r5aabaabbabbbbbaabba.yr}
noncomputable def hg5aabaabbabbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaabbaa : SqPack.T5.Geo12.S5a58e3cefadd0f48.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a58e3cefadd0f48.valid
theorem cents5aabaabbabbbbbaabbaa : SqPack.T5.Geo12.S5a58e3cefadd0f48.fees.pass 5 14 (select hg5aabaabbabbbbbaabbaa hw) (select vg5aabaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaabbaa hg5aabaabbabbbbbaabbaa vg5aabaabbabbbbbaabbaa cents5aabaabbabbbbbaabbaa
noncomputable def r5aabaabbabbbbbaabbab : Panel := {r5aabaabbabbbbbaabba with yl := r5aabaabbabbbbbaabba.yl.mid r5aabaabbabbbbbaabba.yr}
noncomputable def r5aabaabbabbbbbaabbaba : Panel := {r5aabaabbabbbbbaabbab with yr := r5aabaabbabbbbbaabbab.yl.mid r5aabaabbabbbbbaabbab.yr}
noncomputable def hg5aabaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaabbaba : SqPack.T5.Geo12.S2ad8934426c1fa4e.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad8934426c1fa4e.valid
theorem cents5aabaabbabbbbbaabbaba : SqPack.T5.Geo12.S2ad8934426c1fa4e.fees.pass 5 14 (select hg5aabaabbabbbbbaabbaba hw) (select vg5aabaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaabbaba hg5aabaabbabbbbbaabbaba vg5aabaabbabbbbbaabbaba cents5aabaabbabbbbbaabbaba
noncomputable def r5aabaabbabbbbbaabbabb : Panel := {r5aabaabbabbbbbaabbab with yl := r5aabaabbabbbbbaabbab.yl.mid r5aabaabbabbbbbaabbab.yr}
noncomputable def hg5aabaabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaabbabb : SqPack.T5.Geo12.S4ad14c6153ac1e82.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad14c6153ac1e82.valid
theorem cents5aabaabbabbbbbaabbabb : SqPack.T5.Geo12.S4ad14c6153ac1e82.fees.pass 5 14 (select hg5aabaabbabbbbbaabbabb hw) (select vg5aabaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaabbabb hg5aabaabbabbbbbaabbabb vg5aabaabbabbbbbaabbabb cents5aabaabbabbbbbaabbabb
theorem g5aabaabbabbbbbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaabbab := cutY (region := r5aabaabbabbbbbaabbab) g5aabaabbabbbbbaabbaba g5aabaabbabbbbbaabbabb
theorem g5aabaabbabbbbbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaabba := cutY (region := r5aabaabbabbbbbaabba) g5aabaabbabbbbbaabbaa g5aabaabbabbbbbaabbab
noncomputable def r5aabaabbabbbbbaabbb : Panel := {r5aabaabbabbbbbaabb with yl := r5aabaabbabbbbbaabb.yl.mid r5aabaabbabbbbbaabb.yr}
noncomputable def hg5aabaabbabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaabbb : SqPack.T5.Geo12.S7e6e30b4b9957505.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6e30b4b9957505.valid
theorem cents5aabaabbabbbbbaabbb : SqPack.T5.Geo12.S7e6e30b4b9957505.fees.pass 5 14 (select hg5aabaabbabbbbbaabbb hw) (select vg5aabaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaabbb hg5aabaabbabbbbbaabbb vg5aabaabbabbbbbaabbb cents5aabaabbabbbbbaabbb
theorem g5aabaabbabbbbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaabb := cutY (region := r5aabaabbabbbbbaabb) g5aabaabbabbbbbaabba g5aabaabbabbbbbaabbb
theorem g5aabaabbabbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaab := cutX (region := r5aabaabbabbbbbaab) g5aabaabbabbbbbaaba g5aabaabbabbbbbaabb
theorem g5aabaabbabbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbaa := cutY (region := r5aabaabbabbbbbaa) g5aabaabbabbbbbaaa g5aabaabbabbbbbaab
noncomputable def r5aabaabbabbbbbab : Panel := {r5aabaabbabbbbba with yl := r5aabaabbabbbbba.yl.mid r5aabaabbabbbbba.yr}
noncomputable def hg5aabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbab : SqPack.T5.Geo12.S2d6e31c3ed9f96df.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6e31c3ed9f96df.valid
theorem cents5aabaabbabbbbbab : SqPack.T5.Geo12.S2d6e31c3ed9f96df.fees.pass 5 14 (select hg5aabaabbabbbbbab hw) (select vg5aabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbab hg5aabaabbabbbbbab vg5aabaabbabbbbbab cents5aabaabbabbbbbab
theorem g5aabaabbabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbba := cutY (region := r5aabaabbabbbbba) g5aabaabbabbbbbaa g5aabaabbabbbbbab
noncomputable def r5aabaabbabbbbbb : Panel := {r5aabaabbabbbbb with yl := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def hg5aabaabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbb : SqPack.T5.Geo12.S74a5ae756bfab4f3.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a5ae756bfab4f3.valid
theorem cents5aabaabbabbbbbb : SqPack.T5.Geo12.S74a5ae756bfab4f3.fees.pass 5 14 (select hg5aabaabbabbbbbb hw) (select vg5aabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbb hg5aabaabbabbbbbb vg5aabaabbabbbbbb cents5aabaabbabbbbbb
theorem g5aabaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbbb := cutY (region := r5aabaabbabbbbb) g5aabaabbabbbbba g5aabaabbabbbbbb
theorem g5aabaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbbb := cutX (region := r5aabaabbabbbb) g5aabaabbabbbba g5aabaabbabbbbb
theorem g5aabaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
#print axioms g5aabaabbab
end SqPack.T5.Cell21.Alt5N14B0
