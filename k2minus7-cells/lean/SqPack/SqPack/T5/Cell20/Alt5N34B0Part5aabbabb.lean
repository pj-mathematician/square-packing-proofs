import SqPack.T5.Geo12.P06291
import SqPack.T5.Geo12.P07170
import SqPack.T5.Geo12.P07857
import SqPack.T5.Geo12.P07858
import SqPack.T5.Geo12.P08298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with xr := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with xr := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with yr := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def hg5aabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaa : SqPack.T5.Geo12.S7a55caa63d6b8084.fees.valid (3/65536) (7/131072) r5aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a55caa63d6b8084.valid
theorem cents5aabbabbaaaa : SqPack.T5.Geo12.S7a55caa63d6b8084.fees.pass 5 34 (select hg5aabbabbaaaa hw) (select vg5aabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaa hg5aabbabbaaaa vg5aabbabbaaaa cents5aabbabbaaaa
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with yl := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with yr := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def hg5aabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaba : SqPack.T5.Geo12.S8b8b9cdf51c1b101.fees.valid (3/65536) (7/131072) r5aabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8b9cdf51c1b101.valid
theorem cents5aabbabbaaaba : SqPack.T5.Geo12.S8b8b9cdf51c1b101.fees.pass 5 34 (select hg5aabbabbaaaba hw) (select vg5aabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaba hg5aabbabbaaaba vg5aabbabbaaaba cents5aabbabbaaaba
noncomputable def r5aabbabbaaabb : Panel := {r5aabbabbaaab with yl := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def hg5aabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabb : SqPack.T5.Geo12.S1eb71f06ca44a0d4.fees.valid (3/65536) (7/131072) r5aabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb71f06ca44a0d4.valid
theorem cents5aabbabbaaabb : SqPack.T5.Geo12.S1eb71f06ca44a0d4.fees.pass 5 34 (select hg5aabbabbaaabb hw) (select vg5aabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabb hg5aabbabbaaabb vg5aabbabbaaabb cents5aabbabbaaabb
theorem g5aabbabbaaab : At table 5 34 (3/65536) (7/131072) r5aabbabbaaab := cutY (region := r5aabbabbaaab) g5aabbabbaaaba g5aabbabbaaabb
theorem g5aabbabbaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaaa := cutY (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with xl := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def hg5aabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaab : SqPack.T5.Geo12.S3abcb9f054e7c665.fees.valid (3/65536) (7/131072) r5aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abcb9f054e7c665.valid
theorem cents5aabbabbaab : SqPack.T5.Geo12.S3abcb9f054e7c665.fees.pass 5 34 (select hg5aabbabbaab hw) (select vg5aabbabbaab vw) = true := by decide +kernel
theorem g5aabbabbaab : At table 5 34 (3/65536) (7/131072) r5aabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaab hg5aabbabbaab vg5aabbabbaab cents5aabbabbaab
theorem g5aabbabbaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaa := cutX (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with xl := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo12.S4082fac0a84dd642.fees.valid (3/65536) (7/131072) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4082fac0a84dd642.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo12.S4082fac0a84dd642.fees.pass 5 34 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 5 34 (3/65536) (7/131072) r5aabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabab : SqPack.T5.Geo12.Sce85942fa85d0c41.fees.valid (3/65536) (7/131072) r5aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce85942fa85d0c41.valid
theorem cents5aabbabbabab : SqPack.T5.Geo12.Sce85942fa85d0c41.fees.pass 5 34 (select hg5aabbabbabab hw) (select vg5aabbabbabab vw) = true := by decide +kernel
theorem g5aabbabbabab : At table 5 34 (3/65536) (7/131072) r5aabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabab hg5aabbabbabab vg5aabbabbabab cents5aabbabbabab
theorem g5aabbabbaba : At table 5 34 (3/65536) (7/131072) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo12.Sf69bcdff3329e68d.fees.valid (3/65536) (7/131072) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69bcdff3329e68d.valid
theorem cents5aabbabbabb : SqPack.T5.Geo12.Sf69bcdff3329e68d.fees.pass 5 34 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 5 34 (3/65536) (7/131072) r5aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 5 34 (3/65536) (7/131072) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 34 (3/65536) (7/131072) r5aabbabba := cutX (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbba : SqPack.T5.Geo12.S36ee273c6b879941.fees.valid (3/65536) (7/131072) r5aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ee273c6b879941.valid
theorem cents5aabbabbba : SqPack.T5.Geo12.S36ee273c6b879941.fees.pass 5 34 (select hg5aabbabbba hw) (select vg5aabbabbba vw) = true := by decide +kernel
theorem g5aabbabbba : At table 5 34 (3/65536) (7/131072) r5aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbba hg5aabbabbba vg5aabbabbba cents5aabbabbba
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Geo12.S951366223e288e6d.fees.valid (3/65536) (7/131072) r5aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951366223e288e6d.valid
theorem cents5aabbabbbba : SqPack.T5.Geo12.S951366223e288e6d.fees.pass 5 34 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 5 34 (3/65536) (7/131072) r5aabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Geo12.Se3df5192b7f402c7.fees.valid (3/65536) (7/131072) r5aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3df5192b7f402c7.valid
theorem cents5aabbabbbbb : SqPack.T5.Geo12.Se3df5192b7f402c7.fees.pass 5 34 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 5 34 (3/65536) (7/131072) r5aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
theorem g5aabbabbbb : At table 5 34 (3/65536) (7/131072) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 5 34 (3/65536) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 34 (3/65536) (7/131072) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
#print axioms g5aabbabb
end SqPack.T5.Cell20.Alt5N34B0
