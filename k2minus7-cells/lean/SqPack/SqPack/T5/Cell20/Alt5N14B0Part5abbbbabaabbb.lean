import SqPack.T5.Geo12.P01234
import SqPack.T5.Geo12.P01235
import SqPack.T5.Geo12.P01237
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbabaabbb : Panel := {r5abbbbabaabb with xl := r5abbbbabaabb.xl.mid r5abbbbabaabb.xr}
noncomputable def r5abbbbabaabbba : Panel := {r5abbbbabaabbb with yr := r5abbbbabaabbb.yl.mid r5abbbbabaabbb.yr}
noncomputable def r5abbbbabaabbbaa : Panel := {r5abbbbabaabbba with xr := r5abbbbabaabbba.xl.mid r5abbbbabaabbba.xr}
noncomputable def r5abbbbabaabbbaaa : Panel := {r5abbbbabaabbbaa with yr := r5abbbbabaabbbaa.yl.mid r5abbbbabaabbbaa.yr}
noncomputable def r5abbbbabaabbbaaaa : Panel := {r5abbbbabaabbbaaa with xr := r5abbbbabaabbbaaa.xl.mid r5abbbbabaabbbaaa.xr}
noncomputable def r5abbbbabaabbbaaaaa : Panel := {r5abbbbabaabbbaaaa with yr := r5abbbbabaabbbaaaa.yl.mid r5abbbbabaabbbaaaa.yr}
noncomputable def r5abbbbabaabbbaaaaaa : Panel := {r5abbbbabaabbbaaaaa with yr := r5abbbbabaabbbaaaaa.yl.mid r5abbbbabaabbbaaaaa.yr}
noncomputable def hg5abbbbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaaa : SqPack.T5.Geo12.S5d43fd07b620bacc.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d43fd07b620bacc.valid
theorem cents5abbbbabaabbbaaaaaa : SqPack.T5.Geo12.S5d43fd07b620bacc.fees.pass 5 14 (select hg5abbbbabaabbbaaaaaa hw) (select vg5abbbbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaaa hg5abbbbabaabbbaaaaaa vg5abbbbabaabbbaaaaaa cents5abbbbabaabbbaaaaaa
noncomputable def r5abbbbabaabbbaaaaab : Panel := {r5abbbbabaabbbaaaaa with yl := r5abbbbabaabbbaaaaa.yl.mid r5abbbbabaabbbaaaaa.yr}
noncomputable def r5abbbbabaabbbaaaaaba : Panel := {r5abbbbabaabbbaaaaab with yr := r5abbbbabaabbbaaaaab.yl.mid r5abbbbabaabbbaaaaab.yr}
noncomputable def hg5abbbbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaaba : SqPack.T5.Geo12.Sdf2d1adb97416619.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2d1adb97416619.valid
theorem cents5abbbbabaabbbaaaaaba : SqPack.T5.Geo12.Sdf2d1adb97416619.fees.pass 5 14 (select hg5abbbbabaabbbaaaaaba hw) (select vg5abbbbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaaba hg5abbbbabaabbbaaaaaba vg5abbbbabaabbbaaaaaba cents5abbbbabaabbbaaaaaba
noncomputable def r5abbbbabaabbbaaaaabb : Panel := {r5abbbbabaabbbaaaaab with yl := r5abbbbabaabbbaaaaab.yl.mid r5abbbbabaabbbaaaaab.yr}
noncomputable def r5abbbbabaabbbaaaaabba : Panel := {r5abbbbabaabbbaaaaabb with yr := r5abbbbabaabbbaaaaabb.yl.mid r5abbbbabaabbbaaaaabb.yr}
noncomputable def r5abbbbabaabbbaaaaabbaa : Panel := {r5abbbbabaabbbaaaaabba with yr := r5abbbbabaabbbaaaaabba.yl.mid r5abbbbabaabbbaaaaabba.yr}
noncomputable def hg5abbbbabaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaabbaa : SqPack.T5.Geo12.Sd9baee74ef410c4e.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9baee74ef410c4e.valid
theorem cents5abbbbabaabbbaaaaabbaa : SqPack.T5.Geo12.Sd9baee74ef410c4e.fees.pass 5 14 (select hg5abbbbabaabbbaaaaabbaa hw) (select vg5abbbbabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaabbaa hg5abbbbabaabbbaaaaabbaa vg5abbbbabaabbbaaaaabbaa cents5abbbbabaabbbaaaaabbaa
noncomputable def r5abbbbabaabbbaaaaabbab : Panel := {r5abbbbabaabbbaaaaabba with yl := r5abbbbabaabbbaaaaabba.yl.mid r5abbbbabaabbbaaaaabba.yr}
noncomputable def r5abbbbabaabbbaaaaabbaba : Panel := {r5abbbbabaabbbaaaaabbab with yr := r5abbbbabaabbbaaaaabbab.yl.mid r5abbbbabaabbbaaaaabbab.yr}
noncomputable def hg5abbbbabaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaabbaba : SqPack.T5.Geo12.S3d86980ba24101eb.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d86980ba24101eb.valid
theorem cents5abbbbabaabbbaaaaabbaba : SqPack.T5.Geo12.S3d86980ba24101eb.fees.pass 5 14 (select hg5abbbbabaabbbaaaaabbaba hw) (select vg5abbbbabaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaabbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaabbaba hg5abbbbabaabbbaaaaabbaba vg5abbbbabaabbbaaaaabbaba cents5abbbbabaabbbaaaaabbaba
noncomputable def r5abbbbabaabbbaaaaabbabb : Panel := {r5abbbbabaabbbaaaaabbab with yl := r5abbbbabaabbbaaaaabbab.yl.mid r5abbbbabaabbbaaaaabbab.yr}
noncomputable def r5abbbbabaabbbaaaaabbabba : Panel := {r5abbbbabaabbbaaaaabbabb with xr := r5abbbbabaabbbaaaaabbabb.xl.mid r5abbbbabaabbbaaaaabbabb.xr}
noncomputable def hg5abbbbabaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaabbabba : SqPack.T5.Geo12.S37f4959892f9467f.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f4959892f9467f.valid
theorem cents5abbbbabaabbbaaaaabbabba : SqPack.T5.Geo12.S37f4959892f9467f.fees.pass 5 14 (select hg5abbbbabaabbbaaaaabbabba hw) (select vg5abbbbabaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaabbabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaabbabba hg5abbbbabaabbbaaaaabbabba vg5abbbbabaabbbaaaaabbabba cents5abbbbabaabbbaaaaabbabba
noncomputable def r5abbbbabaabbbaaaaabbabbb : Panel := {r5abbbbabaabbbaaaaabbabb with xl := r5abbbbabaabbbaaaaabbabb.xl.mid r5abbbbabaabbbaaaaabbabb.xr}
noncomputable def hg5abbbbabaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaabbabbb : SqPack.T5.Geo12.Sf1ddb497bce10b4d.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ddb497bce10b4d.valid
theorem cents5abbbbabaabbbaaaaabbabbb : SqPack.T5.Geo12.Sf1ddb497bce10b4d.fees.pass 5 14 (select hg5abbbbabaabbbaaaaabbabbb hw) (select vg5abbbbabaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaabbabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaabbabbb hg5abbbbabaabbbaaaaabbabbb vg5abbbbabaabbbaaaaabbabbb cents5abbbbabaabbbaaaaabbabbb
theorem g5abbbbabaabbbaaaaabbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbabb := cutX (region := r5abbbbabaabbbaaaaabbabb) g5abbbbabaabbbaaaaabbabba g5abbbbabaabbbaaaaabbabbb
theorem g5abbbbabaabbbaaaaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbab := cutY (region := r5abbbbabaabbbaaaaabbab) g5abbbbabaabbbaaaaabbaba g5abbbbabaabbbaaaaabbabb
theorem g5abbbbabaabbbaaaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabba := cutY (region := r5abbbbabaabbbaaaaabba) g5abbbbabaabbbaaaaabbaa g5abbbbabaabbbaaaaabbab
noncomputable def r5abbbbabaabbbaaaaabbb : Panel := {r5abbbbabaabbbaaaaabb with yl := r5abbbbabaabbbaaaaabb.yl.mid r5abbbbabaabbbaaaaabb.yr}
noncomputable def r5abbbbabaabbbaaaaabbba : Panel := {r5abbbbabaabbbaaaaabbb with xr := r5abbbbabaabbbaaaaabbb.xl.mid r5abbbbabaabbbaaaaabbb.xr}
noncomputable def hg5abbbbabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaabbba : SqPack.T5.Geo12.S3e7e68abfe6e2629.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7e68abfe6e2629.valid
theorem cents5abbbbabaabbbaaaaabbba : SqPack.T5.Geo12.S3e7e68abfe6e2629.fees.pass 5 14 (select hg5abbbbabaabbbaaaaabbba hw) (select vg5abbbbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaabbba hg5abbbbabaabbbaaaaabbba vg5abbbbabaabbbaaaaabbba cents5abbbbabaabbbaaaaabbba
noncomputable def r5abbbbabaabbbaaaaabbbb : Panel := {r5abbbbabaabbbaaaaabbb with xl := r5abbbbabaabbbaaaaabbb.xl.mid r5abbbbabaabbbaaaaabbb.xr}
noncomputable def r5abbbbabaabbbaaaaabbbba : Panel := {r5abbbbabaabbbaaaaabbbb with yr := r5abbbbabaabbbaaaaabbbb.yl.mid r5abbbbabaabbbaaaaabbbb.yr}
noncomputable def hg5abbbbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaabbbba : SqPack.T5.Geo12.S86a5f7fdee865a3d.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a5f7fdee865a3d.valid
theorem cents5abbbbabaabbbaaaaabbbba : SqPack.T5.Geo12.S86a5f7fdee865a3d.fees.pass 5 14 (select hg5abbbbabaabbbaaaaabbbba hw) (select vg5abbbbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaabbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaabbbba hg5abbbbabaabbbaaaaabbbba vg5abbbbabaabbbaaaaabbbba cents5abbbbabaabbbaaaaabbbba
noncomputable def r5abbbbabaabbbaaaaabbbbb : Panel := {r5abbbbabaabbbaaaaabbbb with yl := r5abbbbabaabbbaaaaabbbb.yl.mid r5abbbbabaabbbaaaaabbbb.yr}
noncomputable def hg5abbbbabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaaabbbbb : SqPack.T5.Geo12.Sa57fcca74510bd8a.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57fcca74510bd8a.valid
theorem cents5abbbbabaabbbaaaaabbbbb : SqPack.T5.Geo12.Sa57fcca74510bd8a.fees.pass 5 14 (select hg5abbbbabaabbbaaaaabbbbb hw) (select vg5abbbbabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaaabbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaaabbbbb hg5abbbbabaabbbaaaaabbbbb vg5abbbbabaabbbaaaaabbbbb cents5abbbbabaabbbaaaaabbbbb
theorem g5abbbbabaabbbaaaaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbbb := cutY (region := r5abbbbabaabbbaaaaabbbb) g5abbbbabaabbbaaaaabbbba g5abbbbabaabbbaaaaabbbbb
theorem g5abbbbabaabbbaaaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabbb := cutX (region := r5abbbbabaabbbaaaaabbb) g5abbbbabaabbbaaaaabbba g5abbbbabaabbbaaaaabbbb
theorem g5abbbbabaabbbaaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaabb := cutY (region := r5abbbbabaabbbaaaaabb) g5abbbbabaabbbaaaaabba g5abbbbabaabbbaaaaabbb
theorem g5abbbbabaabbbaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaab := cutY (region := r5abbbbabaabbbaaaaab) g5abbbbabaabbbaaaaaba g5abbbbabaabbbaaaaabb
theorem g5abbbbabaabbbaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaaa := cutY (region := r5abbbbabaabbbaaaaa) g5abbbbabaabbbaaaaaa g5abbbbabaabbbaaaaab
noncomputable def r5abbbbabaabbbaaaab : Panel := {r5abbbbabaabbbaaaa with yl := r5abbbbabaabbbaaaa.yl.mid r5abbbbabaabbbaaaa.yr}
noncomputable def hg5abbbbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaab : SqPack.T5.Geo12.S5f46786f6ae2ab43.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f46786f6ae2ab43.valid
theorem cents5abbbbabaabbbaaaab : SqPack.T5.Geo12.S5f46786f6ae2ab43.fees.pass 5 14 (select hg5abbbbabaabbbaaaab hw) (select vg5abbbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaab hg5abbbbabaabbbaaaab vg5abbbbabaabbbaaaab cents5abbbbabaabbbaaaab
theorem g5abbbbabaabbbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaa := cutY (region := r5abbbbabaabbbaaaa) g5abbbbabaabbbaaaaa g5abbbbabaabbbaaaab
noncomputable def r5abbbbabaabbbaaab : Panel := {r5abbbbabaabbbaaa with xl := r5abbbbabaabbbaaa.xl.mid r5abbbbabaabbbaaa.xr}
noncomputable def r5abbbbabaabbbaaaba : Panel := {r5abbbbabaabbbaaab with yr := r5abbbbabaabbbaaab.yl.mid r5abbbbabaabbbaaab.yr}
noncomputable def hg5abbbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaaba : SqPack.T5.Geo12.S775bd02a31586260.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775bd02a31586260.valid
theorem cents5abbbbabaabbbaaaba : SqPack.T5.Geo12.S775bd02a31586260.fees.pass 5 14 (select hg5abbbbabaabbbaaaba hw) (select vg5abbbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaaba hg5abbbbabaabbbaaaba vg5abbbbabaabbbaaaba cents5abbbbabaabbbaaaba
noncomputable def r5abbbbabaabbbaaabb : Panel := {r5abbbbabaabbbaaab with yl := r5abbbbabaabbbaaab.yl.mid r5abbbbabaabbbaaab.yr}
noncomputable def r5abbbbabaabbbaaabba : Panel := {r5abbbbabaabbbaaabb with yr := r5abbbbabaabbbaaabb.yl.mid r5abbbbabaabbbaaabb.yr}
noncomputable def r5abbbbabaabbbaaabbaa : Panel := {r5abbbbabaabbbaaabba with yr := r5abbbbabaabbbaaabba.yl.mid r5abbbbabaabbbaaabba.yr}
noncomputable def r5abbbbabaabbbaaabbaaa : Panel := {r5abbbbabaabbbaaabbaa with yr := r5abbbbabaabbbaaabbaa.yl.mid r5abbbbabaabbbaaabbaa.yr}
noncomputable def r5abbbbabaabbbaaabbaaaa : Panel := {r5abbbbabaabbbaaabbaaa with xr := r5abbbbabaabbbaaabbaaa.xl.mid r5abbbbabaabbbaaabbaaa.xr}
noncomputable def r5abbbbabaabbbaaabbaaaaa : Panel := {r5abbbbabaabbbaaabbaaaa with yr := r5abbbbabaabbbaaabbaaaa.yl.mid r5abbbbabaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbabaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbaaaaa : SqPack.T5.Geo12.S2a8ec6cff4c372d9.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8ec6cff4c372d9.valid
theorem cents5abbbbabaabbbaaabbaaaaa : SqPack.T5.Geo12.S2a8ec6cff4c372d9.fees.pass 5 14 (select hg5abbbbabaabbbaaabbaaaaa hw) (select vg5abbbbabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbaaaaa hg5abbbbabaabbbaaabbaaaaa vg5abbbbabaabbbaaabbaaaaa cents5abbbbabaabbbaaabbaaaaa
noncomputable def r5abbbbabaabbbaaabbaaaab : Panel := {r5abbbbabaabbbaaabbaaaa with yl := r5abbbbabaabbbaaabbaaaa.yl.mid r5abbbbabaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbaaaab : SqPack.T5.Geo12.Sd3b835aa3b75087f.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b835aa3b75087f.valid
theorem cents5abbbbabaabbbaaabbaaaab : SqPack.T5.Geo12.Sd3b835aa3b75087f.fees.pass 5 14 (select hg5abbbbabaabbbaaabbaaaab hw) (select vg5abbbbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbaaaab hg5abbbbabaabbbaaabbaaaab vg5abbbbabaabbbaaabbaaaab cents5abbbbabaabbbaaabbaaaab
theorem g5abbbbabaabbbaaabbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaaaa := cutY (region := r5abbbbabaabbbaaabbaaaa) g5abbbbabaabbbaaabbaaaaa g5abbbbabaabbbaaabbaaaab
noncomputable def r5abbbbabaabbbaaabbaaab : Panel := {r5abbbbabaabbbaaabbaaa with xl := r5abbbbabaabbbaaabbaaa.xl.mid r5abbbbabaabbbaaabbaaa.xr}
noncomputable def hg5abbbbabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbaaab : SqPack.T5.Geo12.S1142f3d24d7c31a9.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1142f3d24d7c31a9.valid
theorem cents5abbbbabaabbbaaabbaaab : SqPack.T5.Geo12.S1142f3d24d7c31a9.fees.pass 5 14 (select hg5abbbbabaabbbaaabbaaab hw) (select vg5abbbbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbaaab hg5abbbbabaabbbaaabbaaab vg5abbbbabaabbbaaabbaaab cents5abbbbabaabbbaaabbaaab
theorem g5abbbbabaabbbaaabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaaa := cutX (region := r5abbbbabaabbbaaabbaaa) g5abbbbabaabbbaaabbaaaa g5abbbbabaabbbaaabbaaab
noncomputable def r5abbbbabaabbbaaabbaab : Panel := {r5abbbbabaabbbaaabbaa with yl := r5abbbbabaabbbaaabbaa.yl.mid r5abbbbabaabbbaaabbaa.yr}
noncomputable def r5abbbbabaabbbaaabbaaba : Panel := {r5abbbbabaabbbaaabbaab with yr := r5abbbbabaabbbaaabbaab.yl.mid r5abbbbabaabbbaaabbaab.yr}
noncomputable def r5abbbbabaabbbaaabbaabaa : Panel := {r5abbbbabaabbbaaabbaaba with yr := r5abbbbabaabbbaaabbaaba.yl.mid r5abbbbabaabbbaaabbaaba.yr}
noncomputable def r5abbbbabaabbbaaabbaabaaa : Panel := {r5abbbbabaabbbaaabbaabaa with xr := r5abbbbabaabbbaaabbaabaa.xl.mid r5abbbbabaabbbaaabbaabaa.xr}
noncomputable def hg5abbbbabaabbbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbaabaaa : SqPack.T5.Geo12.Sfd4b147fe0a18d39.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4b147fe0a18d39.valid
theorem cents5abbbbabaabbbaaabbaabaaa : SqPack.T5.Geo12.Sfd4b147fe0a18d39.fees.pass 5 14 (select hg5abbbbabaabbbaaabbaabaaa hw) (select vg5abbbbabaabbbaaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbaabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbaabaaa hg5abbbbabaabbbaaabbaabaaa vg5abbbbabaabbbaaabbaabaaa cents5abbbbabaabbbaaabbaabaaa
noncomputable def r5abbbbabaabbbaaabbaabaab : Panel := {r5abbbbabaabbbaaabbaabaa with xl := r5abbbbabaabbbaaabbaabaa.xl.mid r5abbbbabaabbbaaabbaabaa.xr}
noncomputable def hg5abbbbabaabbbaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbaabaab : SqPack.T5.Geo12.Sc8ab6f2eecfc21bc.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ab6f2eecfc21bc.valid
theorem cents5abbbbabaabbbaaabbaabaab : SqPack.T5.Geo12.Sc8ab6f2eecfc21bc.fees.pass 5 14 (select hg5abbbbabaabbbaaabbaabaab hw) (select vg5abbbbabaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbaabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbaabaab hg5abbbbabaabbbaaabbaabaab vg5abbbbabaabbbaaabbaabaab cents5abbbbabaabbbaaabbaabaab
theorem g5abbbbabaabbbaaabbaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaabaa := cutX (region := r5abbbbabaabbbaaabbaabaa) g5abbbbabaabbbaaabbaabaaa g5abbbbabaabbbaaabbaabaab
noncomputable def r5abbbbabaabbbaaabbaabab : Panel := {r5abbbbabaabbbaaabbaaba with yl := r5abbbbabaabbbaaabbaaba.yl.mid r5abbbbabaabbbaaabbaaba.yr}
noncomputable def hg5abbbbabaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbaabab : SqPack.T5.Geo12.S518dff91ae87b81c.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518dff91ae87b81c.valid
theorem cents5abbbbabaabbbaaabbaabab : SqPack.T5.Geo12.S518dff91ae87b81c.fees.pass 5 14 (select hg5abbbbabaabbbaaabbaabab hw) (select vg5abbbbabaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbaabab hg5abbbbabaabbbaaabbaabab vg5abbbbabaabbbaaabbaabab cents5abbbbabaabbbaaabbaabab
theorem g5abbbbabaabbbaaabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaaba := cutY (region := r5abbbbabaabbbaaabbaaba) g5abbbbabaabbbaaabbaabaa g5abbbbabaabbbaaabbaabab
noncomputable def r5abbbbabaabbbaaabbaabb : Panel := {r5abbbbabaabbbaaabbaab with yl := r5abbbbabaabbbaaabbaab.yl.mid r5abbbbabaabbbaaabbaab.yr}
noncomputable def hg5abbbbabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbaabb : SqPack.T5.Geo12.Scb4070e8f92c9b3a.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4070e8f92c9b3a.valid
theorem cents5abbbbabaabbbaaabbaabb : SqPack.T5.Geo12.Scb4070e8f92c9b3a.fees.pass 5 14 (select hg5abbbbabaabbbaaabbaabb hw) (select vg5abbbbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbaabb hg5abbbbabaabbbaaabbaabb vg5abbbbabaabbbaaabbaabb cents5abbbbabaabbbaaabbaabb
theorem g5abbbbabaabbbaaabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaab := cutY (region := r5abbbbabaabbbaaabbaab) g5abbbbabaabbbaaabbaaba g5abbbbabaabbbaaabbaabb
theorem g5abbbbabaabbbaaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbaa := cutY (region := r5abbbbabaabbbaaabbaa) g5abbbbabaabbbaaabbaaa g5abbbbabaabbbaaabbaab
noncomputable def r5abbbbabaabbbaaabbab : Panel := {r5abbbbabaabbbaaabba with yl := r5abbbbabaabbbaaabba.yl.mid r5abbbbabaabbbaaabba.yr}
noncomputable def hg5abbbbabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbab : SqPack.T5.Geo12.S873f4fc81d69ad6d.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873f4fc81d69ad6d.valid
theorem cents5abbbbabaabbbaaabbab : SqPack.T5.Geo12.S873f4fc81d69ad6d.fees.pass 5 14 (select hg5abbbbabaabbbaaabbab hw) (select vg5abbbbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbab hg5abbbbabaabbbaaabbab vg5abbbbabaabbbaaabbab cents5abbbbabaabbbaaabbab
theorem g5abbbbabaabbbaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabba := cutY (region := r5abbbbabaabbbaaabba) g5abbbbabaabbbaaabbaa g5abbbbabaabbbaaabbab
noncomputable def r5abbbbabaabbbaaabbb : Panel := {r5abbbbabaabbbaaabb with yl := r5abbbbabaabbbaaabb.yl.mid r5abbbbabaabbbaaabb.yr}
noncomputable def hg5abbbbabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaaabbb : SqPack.T5.Geo12.S4bf5bc665bfd028d.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf5bc665bfd028d.valid
theorem cents5abbbbabaabbbaaabbb : SqPack.T5.Geo12.S4bf5bc665bfd028d.fees.pass 5 14 (select hg5abbbbabaabbbaaabbb hw) (select vg5abbbbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbbaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaaabbb hg5abbbbabaabbbaaabbb vg5abbbbabaabbbaaabbb cents5abbbbabaabbbaaabbb
theorem g5abbbbabaabbbaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaabb := cutY (region := r5abbbbabaabbbaaabb) g5abbbbabaabbbaaabba g5abbbbabaabbbaaabbb
theorem g5abbbbabaabbbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaab := cutY (region := r5abbbbabaabbbaaab) g5abbbbabaabbbaaaba g5abbbbabaabbbaaabb
theorem g5abbbbabaabbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaaa := cutX (region := r5abbbbabaabbbaaa) g5abbbbabaabbbaaaa g5abbbbabaabbbaaab
noncomputable def r5abbbbabaabbbaab : Panel := {r5abbbbabaabbbaa with yl := r5abbbbabaabbbaa.yl.mid r5abbbbabaabbbaa.yr}
noncomputable def hg5abbbbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbaab : SqPack.T5.Geo12.S4cfdacfc8435ed3a.fees.valid (29/131072) (15/65536) r5abbbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfdacfc8435ed3a.valid
theorem cents5abbbbabaabbbaab : SqPack.T5.Geo12.S4cfdacfc8435ed3a.fees.pass 5 14 (select hg5abbbbabaabbbaab hw) (select vg5abbbbabaabbbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbaab hg5abbbbabaabbbaab vg5abbbbabaabbbaab cents5abbbbabaabbbaab
theorem g5abbbbabaabbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaa := cutY (region := r5abbbbabaabbbaa) g5abbbbabaabbbaaa g5abbbbabaabbbaab
noncomputable def r5abbbbabaabbbab : Panel := {r5abbbbabaabbba with xl := r5abbbbabaabbba.xl.mid r5abbbbabaabbba.xr}
noncomputable def r5abbbbabaabbbaba : Panel := {r5abbbbabaabbbab with yr := r5abbbbabaabbbab.yl.mid r5abbbbabaabbbab.yr}
noncomputable def r5abbbbabaabbbabaa : Panel := {r5abbbbabaabbbaba with xr := r5abbbbabaabbbaba.xl.mid r5abbbbabaabbbaba.xr}
noncomputable def r5abbbbabaabbbabaaa : Panel := {r5abbbbabaabbbabaa with yr := r5abbbbabaabbbabaa.yl.mid r5abbbbabaabbbabaa.yr}
noncomputable def hg5abbbbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaaa : SqPack.T5.Geo12.S05c3f143bad6b8bb.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c3f143bad6b8bb.valid
theorem cents5abbbbabaabbbabaaa : SqPack.T5.Geo12.S05c3f143bad6b8bb.fees.pass 5 14 (select hg5abbbbabaabbbabaaa hw) (select vg5abbbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaaa hg5abbbbabaabbbabaaa vg5abbbbabaabbbabaaa cents5abbbbabaabbbabaaa
noncomputable def r5abbbbabaabbbabaab : Panel := {r5abbbbabaabbbabaa with yl := r5abbbbabaabbbabaa.yl.mid r5abbbbabaabbbabaa.yr}
noncomputable def r5abbbbabaabbbabaaba : Panel := {r5abbbbabaabbbabaab with yr := r5abbbbabaabbbabaab.yl.mid r5abbbbabaabbbabaab.yr}
noncomputable def r5abbbbabaabbbabaabaa : Panel := {r5abbbbabaabbbabaaba with yr := r5abbbbabaabbbabaaba.yl.mid r5abbbbabaabbbabaaba.yr}
noncomputable def hg5abbbbabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaabaa : SqPack.T5.Geo12.S595c5949aed6909d.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595c5949aed6909d.valid
theorem cents5abbbbabaabbbabaabaa : SqPack.T5.Geo12.S595c5949aed6909d.fees.pass 5 14 (select hg5abbbbabaabbbabaabaa hw) (select vg5abbbbabaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaabaa hg5abbbbabaabbbabaabaa vg5abbbbabaabbbabaabaa cents5abbbbabaabbbabaabaa
noncomputable def r5abbbbabaabbbabaabab : Panel := {r5abbbbabaabbbabaaba with yl := r5abbbbabaabbbabaaba.yl.mid r5abbbbabaabbbabaaba.yr}
noncomputable def r5abbbbabaabbbabaababa : Panel := {r5abbbbabaabbbabaabab with yr := r5abbbbabaabbbabaabab.yl.mid r5abbbbabaabbbabaabab.yr}
noncomputable def r5abbbbabaabbbabaababaa : Panel := {r5abbbbabaabbbabaababa with xr := r5abbbbabaabbbabaababa.xl.mid r5abbbbabaabbbabaababa.xr}
noncomputable def hg5abbbbabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaababaa : SqPack.T5.Geo12.Sd4917cc2f5ab4672.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4917cc2f5ab4672.valid
theorem cents5abbbbabaabbbabaababaa : SqPack.T5.Geo12.Sd4917cc2f5ab4672.fees.pass 5 14 (select hg5abbbbabaabbbabaababaa hw) (select vg5abbbbabaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaababaa hg5abbbbabaabbbabaababaa vg5abbbbabaabbbabaababaa cents5abbbbabaabbbabaababaa
noncomputable def r5abbbbabaabbbabaababab : Panel := {r5abbbbabaabbbabaababa with xl := r5abbbbabaabbbabaababa.xl.mid r5abbbbabaabbbabaababa.xr}
noncomputable def r5abbbbabaabbbabaabababa : Panel := {r5abbbbabaabbbabaababab with yr := r5abbbbabaabbbabaababab.yl.mid r5abbbbabaabbbabaababab.yr}
noncomputable def hg5abbbbabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaabababa : SqPack.T5.Geo12.S53336865e296b235.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53336865e296b235.valid
theorem cents5abbbbabaabbbabaabababa : SqPack.T5.Geo12.S53336865e296b235.fees.pass 5 14 (select hg5abbbbabaabbbabaabababa hw) (select vg5abbbbabaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaabababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaabababa hg5abbbbabaabbbabaabababa vg5abbbbabaabbbabaabababa cents5abbbbabaabbbabaabababa
noncomputable def r5abbbbabaabbbabaabababb : Panel := {r5abbbbabaabbbabaababab with yl := r5abbbbabaabbbabaababab.yl.mid r5abbbbabaabbbabaababab.yr}
noncomputable def r5abbbbabaabbbabaabababba : Panel := {r5abbbbabaabbbabaabababb with xr := r5abbbbabaabbbabaabababb.xl.mid r5abbbbabaabbbabaabababb.xr}
noncomputable def hg5abbbbabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaabababba : SqPack.T5.Geo12.Sdccd01b6e0aa23cb.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccd01b6e0aa23cb.valid
theorem cents5abbbbabaabbbabaabababba : SqPack.T5.Geo12.Sdccd01b6e0aa23cb.fees.pass 5 14 (select hg5abbbbabaabbbabaabababba hw) (select vg5abbbbabaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaabababba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaabababba hg5abbbbabaabbbabaabababba vg5abbbbabaabbbabaabababba cents5abbbbabaabbbabaabababba
noncomputable def r5abbbbabaabbbabaabababbb : Panel := {r5abbbbabaabbbabaabababb with xl := r5abbbbabaabbbabaabababb.xl.mid r5abbbbabaabbbabaabababb.xr}
noncomputable def hg5abbbbabaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaabababbb : SqPack.T5.Geo12.S10d66ce8ba523a79.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d66ce8ba523a79.valid
theorem cents5abbbbabaabbbabaabababbb : SqPack.T5.Geo12.S10d66ce8ba523a79.fees.pass 5 14 (select hg5abbbbabaabbbabaabababbb hw) (select vg5abbbbabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaabababbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaabababbb hg5abbbbabaabbbabaabababbb vg5abbbbabaabbbabaabababbb cents5abbbbabaabbbabaabababbb
theorem g5abbbbabaabbbabaabababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaabababb := cutX (region := r5abbbbabaabbbabaabababb) g5abbbbabaabbbabaabababba g5abbbbabaabbbabaabababbb
theorem g5abbbbabaabbbabaababab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaababab := cutY (region := r5abbbbabaabbbabaababab) g5abbbbabaabbbabaabababa g5abbbbabaabbbabaabababb
theorem g5abbbbabaabbbabaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaababa := cutX (region := r5abbbbabaabbbabaababa) g5abbbbabaabbbabaababaa g5abbbbabaabbbabaababab
noncomputable def r5abbbbabaabbbabaababb : Panel := {r5abbbbabaabbbabaabab with yl := r5abbbbabaabbbabaabab.yl.mid r5abbbbabaabbbabaabab.yr}
noncomputable def hg5abbbbabaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaababb : SqPack.T5.Geo12.S724adccebf189d6c.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724adccebf189d6c.valid
theorem cents5abbbbabaabbbabaababb : SqPack.T5.Geo12.S724adccebf189d6c.fees.pass 5 14 (select hg5abbbbabaabbbabaababb hw) (select vg5abbbbabaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaababb hg5abbbbabaabbbabaababb vg5abbbbabaabbbabaababb cents5abbbbabaabbbabaababb
theorem g5abbbbabaabbbabaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaabab := cutY (region := r5abbbbabaabbbabaabab) g5abbbbabaabbbabaababa g5abbbbabaabbbabaababb
theorem g5abbbbabaabbbabaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaaba := cutY (region := r5abbbbabaabbbabaaba) g5abbbbabaabbbabaabaa g5abbbbabaabbbabaabab
noncomputable def r5abbbbabaabbbabaabb : Panel := {r5abbbbabaabbbabaab with yl := r5abbbbabaabbbabaab.yl.mid r5abbbbabaabbbabaab.yr}
noncomputable def hg5abbbbabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabaabb : SqPack.T5.Geo12.S482720b7d3b4eaa0.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482720b7d3b4eaa0.valid
theorem cents5abbbbabaabbbabaabb : SqPack.T5.Geo12.S482720b7d3b4eaa0.fees.pass 5 14 (select hg5abbbbabaabbbabaabb hw) (select vg5abbbbabaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbbabaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabaabb hg5abbbbabaabbbabaabb vg5abbbbabaabbbabaabb cents5abbbbabaabbbabaabb
theorem g5abbbbabaabbbabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaab := cutY (region := r5abbbbabaabbbabaab) g5abbbbabaabbbabaaba g5abbbbabaabbbabaabb
theorem g5abbbbabaabbbabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabaa := cutY (region := r5abbbbabaabbbabaa) g5abbbbabaabbbabaaa g5abbbbabaabbbabaab
noncomputable def r5abbbbabaabbbabab : Panel := {r5abbbbabaabbbaba with xl := r5abbbbabaabbbaba.xl.mid r5abbbbabaabbbaba.xr}
noncomputable def r5abbbbabaabbbababa : Panel := {r5abbbbabaabbbabab with yr := r5abbbbabaabbbabab.yl.mid r5abbbbabaabbbabab.yr}
noncomputable def hg5abbbbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababa : SqPack.T5.Geo12.Sba7bf996934103bd.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7bf996934103bd.valid
theorem cents5abbbbabaabbbababa : SqPack.T5.Geo12.Sba7bf996934103bd.fees.pass 5 14 (select hg5abbbbabaabbbababa hw) (select vg5abbbbabaabbbababa vw) = true := by decide +kernel
theorem g5abbbbabaabbbababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababa hg5abbbbabaabbbababa vg5abbbbabaabbbababa cents5abbbbabaabbbababa
noncomputable def r5abbbbabaabbbababb : Panel := {r5abbbbabaabbbabab with yl := r5abbbbabaabbbabab.yl.mid r5abbbbabaabbbabab.yr}
noncomputable def r5abbbbabaabbbababba : Panel := {r5abbbbabaabbbababb with xr := r5abbbbabaabbbababb.xl.mid r5abbbbabaabbbababb.xr}
noncomputable def r5abbbbabaabbbababbaa : Panel := {r5abbbbabaabbbababba with yr := r5abbbbabaabbbababba.yl.mid r5abbbbabaabbbababba.yr}
noncomputable def r5abbbbabaabbbababbaaa : Panel := {r5abbbbabaabbbababbaa with xr := r5abbbbabaabbbababbaa.xl.mid r5abbbbabaabbbababbaa.xr}
noncomputable def r5abbbbabaabbbababbaaaa : Panel := {r5abbbbabaabbbababbaaa with yr := r5abbbbabaabbbababbaaa.yl.mid r5abbbbabaabbbababbaaa.yr}
noncomputable def hg5abbbbabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbaaaa : SqPack.T5.Geo12.Sce02947180fad25e.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce02947180fad25e.valid
theorem cents5abbbbabaabbbababbaaaa : SqPack.T5.Geo12.Sce02947180fad25e.fees.pass 5 14 (select hg5abbbbabaabbbababbaaaa hw) (select vg5abbbbabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbaaaa hg5abbbbabaabbbababbaaaa vg5abbbbabaabbbababbaaaa cents5abbbbabaabbbababbaaaa
noncomputable def r5abbbbabaabbbababbaaab : Panel := {r5abbbbabaabbbababbaaa with yl := r5abbbbabaabbbababbaaa.yl.mid r5abbbbabaabbbababbaaa.yr}
noncomputable def r5abbbbabaabbbababbaaaba : Panel := {r5abbbbabaabbbababbaaab with yr := r5abbbbabaabbbababbaaab.yl.mid r5abbbbabaabbbababbaaab.yr}
noncomputable def hg5abbbbabaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbaaaba : SqPack.T5.Geo12.S8c73cc2b7227145d.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c73cc2b7227145d.valid
theorem cents5abbbbabaabbbababbaaaba : SqPack.T5.Geo12.S8c73cc2b7227145d.fees.pass 5 14 (select hg5abbbbabaabbbababbaaaba hw) (select vg5abbbbabaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbaaaba hg5abbbbabaabbbababbaaaba vg5abbbbabaabbbababbaaaba cents5abbbbabaabbbababbaaaba
noncomputable def r5abbbbabaabbbababbaaabb : Panel := {r5abbbbabaabbbababbaaab with yl := r5abbbbabaabbbababbaaab.yl.mid r5abbbbabaabbbababbaaab.yr}
noncomputable def hg5abbbbabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbaaabb : SqPack.T5.Geo12.S28aaacc186ea341d.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28aaacc186ea341d.valid
theorem cents5abbbbabaabbbababbaaabb : SqPack.T5.Geo12.S28aaacc186ea341d.fees.pass 5 14 (select hg5abbbbabaabbbababbaaabb hw) (select vg5abbbbabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbaaabb hg5abbbbabaabbbababbaaabb vg5abbbbabaabbbababbaaabb cents5abbbbabaabbbababbaaabb
theorem g5abbbbabaabbbababbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbaaab := cutY (region := r5abbbbabaabbbababbaaab) g5abbbbabaabbbababbaaaba g5abbbbabaabbbababbaaabb
theorem g5abbbbabaabbbababbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbaaa := cutY (region := r5abbbbabaabbbababbaaa) g5abbbbabaabbbababbaaaa g5abbbbabaabbbababbaaab
noncomputable def r5abbbbabaabbbababbaab : Panel := {r5abbbbabaabbbababbaa with xl := r5abbbbabaabbbababbaa.xl.mid r5abbbbabaabbbababbaa.xr}
noncomputable def hg5abbbbabaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbaab : SqPack.T5.Geo12.S1e915b38bd58d3b5.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e915b38bd58d3b5.valid
theorem cents5abbbbabaabbbababbaab : SqPack.T5.Geo12.S1e915b38bd58d3b5.fees.pass 5 14 (select hg5abbbbabaabbbababbaab hw) (select vg5abbbbabaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbaab hg5abbbbabaabbbababbaab vg5abbbbabaabbbababbaab cents5abbbbabaabbbababbaab
theorem g5abbbbabaabbbababbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbaa := cutX (region := r5abbbbabaabbbababbaa) g5abbbbabaabbbababbaaa g5abbbbabaabbbababbaab
noncomputable def r5abbbbabaabbbababbab : Panel := {r5abbbbabaabbbababba with yl := r5abbbbabaabbbababba.yl.mid r5abbbbabaabbbababba.yr}
noncomputable def hg5abbbbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbab : SqPack.T5.Geo12.Sb51e8543fe9f3a68.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51e8543fe9f3a68.valid
theorem cents5abbbbabaabbbababbab : SqPack.T5.Geo12.Sb51e8543fe9f3a68.fees.pass 5 14 (select hg5abbbbabaabbbababbab hw) (select vg5abbbbabaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbab hg5abbbbabaabbbababbab vg5abbbbabaabbbababbab cents5abbbbabaabbbababbab
theorem g5abbbbabaabbbababba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababba := cutY (region := r5abbbbabaabbbababba) g5abbbbabaabbbababbaa g5abbbbabaabbbababbab
noncomputable def r5abbbbabaabbbababbb : Panel := {r5abbbbabaabbbababb with xl := r5abbbbabaabbbababb.xl.mid r5abbbbabaabbbababb.xr}
noncomputable def r5abbbbabaabbbababbba : Panel := {r5abbbbabaabbbababbb with yr := r5abbbbabaabbbababbb.yl.mid r5abbbbabaabbbababbb.yr}
noncomputable def hg5abbbbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbba : SqPack.T5.Geo12.S3b45034803b45ab8.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b45034803b45ab8.valid
theorem cents5abbbbabaabbbababbba : SqPack.T5.Geo12.S3b45034803b45ab8.fees.pass 5 14 (select hg5abbbbabaabbbababbba hw) (select vg5abbbbabaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbba hg5abbbbabaabbbababbba vg5abbbbabaabbbababbba cents5abbbbabaabbbababbba
noncomputable def r5abbbbabaabbbababbbb : Panel := {r5abbbbabaabbbababbb with yl := r5abbbbabaabbbababbb.yl.mid r5abbbbabaabbbababbb.yr}
noncomputable def r5abbbbabaabbbababbbba : Panel := {r5abbbbabaabbbababbbb with yr := r5abbbbabaabbbababbbb.yl.mid r5abbbbabaabbbababbbb.yr}
noncomputable def r5abbbbabaabbbababbbbaa : Panel := {r5abbbbabaabbbababbbba with yr := r5abbbbabaabbbababbbba.yl.mid r5abbbbabaabbbababbbba.yr}
noncomputable def r5abbbbabaabbbababbbbaaa : Panel := {r5abbbbabaabbbababbbbaa with yr := r5abbbbabaabbbababbbbaa.yl.mid r5abbbbabaabbbababbbbaa.yr}
noncomputable def hg5abbbbabaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbbbaaa : SqPack.T5.Geo12.Sfc1c65779c87eda1.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1c65779c87eda1.valid
theorem cents5abbbbabaabbbababbbbaaa : SqPack.T5.Geo12.Sfc1c65779c87eda1.fees.pass 5 14 (select hg5abbbbabaabbbababbbbaaa hw) (select vg5abbbbabaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbbbaaa hg5abbbbabaabbbababbbbaaa vg5abbbbabaabbbababbbbaaa cents5abbbbabaabbbababbbbaaa
noncomputable def r5abbbbabaabbbababbbbaab : Panel := {r5abbbbabaabbbababbbbaa with yl := r5abbbbabaabbbababbbbaa.yl.mid r5abbbbabaabbbababbbbaa.yr}
noncomputable def hg5abbbbabaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbbbaab : SqPack.T5.Geo12.S6e164f27cdaff636.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e164f27cdaff636.valid
theorem cents5abbbbabaabbbababbbbaab : SqPack.T5.Geo12.S6e164f27cdaff636.fees.pass 5 14 (select hg5abbbbabaabbbababbbbaab hw) (select vg5abbbbabaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbbbaab hg5abbbbabaabbbababbbbaab vg5abbbbabaabbbababbbbaab cents5abbbbabaabbbababbbbaab
theorem g5abbbbabaabbbababbbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbbbaa := cutY (region := r5abbbbabaabbbababbbbaa) g5abbbbabaabbbababbbbaaa g5abbbbabaabbbababbbbaab
noncomputable def r5abbbbabaabbbababbbbab : Panel := {r5abbbbabaabbbababbbba with yl := r5abbbbabaabbbababbbba.yl.mid r5abbbbabaabbbababbbba.yr}
noncomputable def hg5abbbbabaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbbbab : SqPack.T5.Geo12.Sfef72a217ba661d4.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef72a217ba661d4.valid
theorem cents5abbbbabaabbbababbbbab : SqPack.T5.Geo12.Sfef72a217ba661d4.fees.pass 5 14 (select hg5abbbbabaabbbababbbbab hw) (select vg5abbbbabaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbbbab hg5abbbbabaabbbababbbbab vg5abbbbabaabbbababbbbab cents5abbbbabaabbbababbbbab
theorem g5abbbbabaabbbababbbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbbba := cutY (region := r5abbbbabaabbbababbbba) g5abbbbabaabbbababbbbaa g5abbbbabaabbbababbbbab
noncomputable def r5abbbbabaabbbababbbbb : Panel := {r5abbbbabaabbbababbbb with yl := r5abbbbabaabbbababbbb.yl.mid r5abbbbabaabbbababbbb.yr}
noncomputable def hg5abbbbabaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbababbbbb : SqPack.T5.Geo12.Se5f2970b4a6c5bd1.fees.valid (29/131072) (15/65536) r5abbbbabaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f2970b4a6c5bd1.valid
theorem cents5abbbbabaabbbababbbbb : SqPack.T5.Geo12.Se5f2970b4a6c5bd1.fees.pass 5 14 (select hg5abbbbabaabbbababbbbb hw) (select vg5abbbbabaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbbababbbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbababbbbb hg5abbbbabaabbbababbbbb vg5abbbbabaabbbababbbbb cents5abbbbabaabbbababbbbb
theorem g5abbbbabaabbbababbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbbb := cutY (region := r5abbbbabaabbbababbbb) g5abbbbabaabbbababbbba g5abbbbabaabbbababbbbb
theorem g5abbbbabaabbbababbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababbb := cutY (region := r5abbbbabaabbbababbb) g5abbbbabaabbbababbba g5abbbbabaabbbababbbb
theorem g5abbbbabaabbbababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbababb := cutX (region := r5abbbbabaabbbababb) g5abbbbabaabbbababba g5abbbbabaabbbababbb
theorem g5abbbbabaabbbabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabab := cutY (region := r5abbbbabaabbbabab) g5abbbbabaabbbababa g5abbbbabaabbbababb
theorem g5abbbbabaabbbaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbaba := cutX (region := r5abbbbabaabbbaba) g5abbbbabaabbbabaa g5abbbbabaabbbabab
noncomputable def r5abbbbabaabbbabb : Panel := {r5abbbbabaabbbab with yl := r5abbbbabaabbbab.yl.mid r5abbbbabaabbbab.yr}
noncomputable def hg5abbbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbabb : SqPack.T5.Geo12.S38482f6d2ee1380c.fees.valid (29/131072) (15/65536) r5abbbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38482f6d2ee1380c.valid
theorem cents5abbbbabaabbbabb : SqPack.T5.Geo12.S38482f6d2ee1380c.fees.pass 5 14 (select hg5abbbbabaabbbabb hw) (select vg5abbbbabaabbbabb vw) = true := by decide +kernel
theorem g5abbbbabaabbbabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbabb hg5abbbbabaabbbabb vg5abbbbabaabbbabb cents5abbbbabaabbbabb
theorem g5abbbbabaabbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbab := cutY (region := r5abbbbabaabbbab) g5abbbbabaabbbaba g5abbbbabaabbbabb
theorem g5abbbbabaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbba := cutX (region := r5abbbbabaabbba) g5abbbbabaabbbaa g5abbbbabaabbbab
noncomputable def r5abbbbabaabbbb : Panel := {r5abbbbabaabbb with yl := r5abbbbabaabbb.yl.mid r5abbbbabaabbb.yr}
noncomputable def hg5abbbbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbbb : SqPack.T5.Geo12.S421f5994ea3fc537.fees.valid (29/131072) (15/65536) r5abbbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421f5994ea3fc537.valid
theorem cents5abbbbabaabbbb : SqPack.T5.Geo12.S421f5994ea3fc537.fees.pass 5 14 (select hg5abbbbabaabbbb hw) (select vg5abbbbabaabbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbbb hg5abbbbabaabbbb vg5abbbbabaabbbb cents5abbbbabaabbbb
theorem g5abbbbabaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbb := cutY (region := r5abbbbabaabbb) g5abbbbabaabbba g5abbbbabaabbbb
#print axioms g5abbbbabaabbb
end SqPack.T5.Cell20.Alt5N14B0
