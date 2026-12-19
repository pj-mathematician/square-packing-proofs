import SqPack.T5.Geo12.P00042
import SqPack.T5.Geo12.P00043
import SqPack.T5.Geo12.P00044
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
noncomputable def r5aabbabbbaaaabba : Panel := {r5aabbabbbaaaabb with xr := r5aabbabbbaaaabb.xl.mid r5aabbabbbaaaabb.xr}
noncomputable def r5aabbabbbaaaabbaa : Panel := {r5aabbabbbaaaabba with yr := r5aabbabbbaaaabba.yl.mid r5aabbabbbaaaabba.yr}
noncomputable def hg5aabbabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbaa : SqPack.T5.Geo12.S85eaeec9f0fb17de.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85eaeec9f0fb17de.valid
theorem cents5aabbabbbaaaabbaa : SqPack.T5.Geo12.S85eaeec9f0fb17de.fees.pass 5 14 (select hg5aabbabbbaaaabbaa hw) (select vg5aabbabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbaa hg5aabbabbbaaaabbaa vg5aabbabbbaaaabbaa cents5aabbabbbaaaabbaa
noncomputable def r5aabbabbbaaaabbab : Panel := {r5aabbabbbaaaabba with yl := r5aabbabbbaaaabba.yl.mid r5aabbabbbaaaabba.yr}
noncomputable def r5aabbabbbaaaabbaba : Panel := {r5aabbabbbaaaabbab with xr := r5aabbabbbaaaabbab.xl.mid r5aabbabbbaaaabbab.xr}
noncomputable def r5aabbabbbaaaabbabaa : Panel := {r5aabbabbbaaaabbaba with yr := r5aabbabbbaaaabbaba.yl.mid r5aabbabbbaaaabbaba.yr}
noncomputable def hg5aabbabbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabaa : SqPack.T5.Geo12.Sbc4ca3f6a022ec3f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4ca3f6a022ec3f.valid
theorem cents5aabbabbbaaaabbabaa : SqPack.T5.Geo12.Sbc4ca3f6a022ec3f.fees.pass 5 14 (select hg5aabbabbbaaaabbabaa hw) (select vg5aabbabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabaa hg5aabbabbbaaaabbabaa vg5aabbabbbaaaabbabaa cents5aabbabbbaaaabbabaa
noncomputable def r5aabbabbbaaaabbabab : Panel := {r5aabbabbbaaaabbaba with yl := r5aabbabbbaaaabbaba.yl.mid r5aabbabbbaaaabbaba.yr}
noncomputable def r5aabbabbbaaaabbababa : Panel := {r5aabbabbbaaaabbabab with xr := r5aabbabbbaaaabbabab.xl.mid r5aabbabbbaaaabbabab.xr}
noncomputable def r5aabbabbbaaaabbababaa : Panel := {r5aabbabbbaaaabbababa with yr := r5aabbabbbaaaabbababa.yl.mid r5aabbabbbaaaabbababa.yr}
noncomputable def r5aabbabbbaaaabbababaaa : Panel := {r5aabbabbbaaaabbababaa with xr := r5aabbabbbaaaabbababaa.xl.mid r5aabbabbbaaaabbababaa.xr}
noncomputable def r5aabbabbbaaaabbababaaaa : Panel := {r5aabbabbbaaaabbababaaa with yr := r5aabbabbbaaaabbababaaa.yl.mid r5aabbabbbaaaabbababaaa.yr}
noncomputable def r5aabbabbbaaaabbababaaaaa : Panel := {r5aabbabbbaaaabbababaaaa with xr := r5aabbabbbaaaabbababaaaa.xl.mid r5aabbabbbaaaabbababaaaa.xr}
noncomputable def r5aabbabbbaaaabbababaaaaaa : Panel := {r5aabbabbbaaaabbababaaaaa with yr := r5aabbabbbaaaabbababaaaaa.yl.mid r5aabbabbbaaaabbababaaaaa.yr}
noncomputable def hg5aabbabbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaaaaaa : SqPack.T5.Geo12.S3c67b143a4a5600a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c67b143a4a5600a.valid
theorem cents5aabbabbbaaaabbababaaaaaa : SqPack.T5.Geo12.S3c67b143a4a5600a.fees.pass 5 14 (select hg5aabbabbbaaaabbababaaaaaa hw) (select vg5aabbabbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaaaaaa hg5aabbabbbaaaabbababaaaaaa vg5aabbabbbaaaabbababaaaaaa cents5aabbabbbaaaabbababaaaaaa
noncomputable def r5aabbabbbaaaabbababaaaaab : Panel := {r5aabbabbbaaaabbababaaaaa with yl := r5aabbabbbaaaabbababaaaaa.yl.mid r5aabbabbbaaaabbababaaaaa.yr}
noncomputable def r5aabbabbbaaaabbababaaaaaba : Panel := {r5aabbabbbaaaabbababaaaaab with yr := r5aabbabbbaaaabbababaaaaab.yl.mid r5aabbabbbaaaabbababaaaaab.yr}
noncomputable def hg5aabbabbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaaaaaba : SqPack.T5.Geo12.S28d6a6aa5aac8565.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d6a6aa5aac8565.valid
theorem cents5aabbabbbaaaabbababaaaaaba : SqPack.T5.Geo12.S28d6a6aa5aac8565.fees.pass 5 14 (select hg5aabbabbbaaaabbababaaaaaba hw) (select vg5aabbabbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaaaaaba hg5aabbabbbaaaabbababaaaaaba vg5aabbabbbaaaabbababaaaaaba cents5aabbabbbaaaabbababaaaaaba
noncomputable def r5aabbabbbaaaabbababaaaaabb : Panel := {r5aabbabbbaaaabbababaaaaab with yl := r5aabbabbbaaaabbababaaaaab.yl.mid r5aabbabbbaaaabbababaaaaab.yr}
noncomputable def r5aabbabbbaaaabbababaaaaabba : Panel := {r5aabbabbbaaaabbababaaaaabb with yr := r5aabbabbbaaaabbababaaaaabb.yl.mid r5aabbabbbaaaabbababaaaaabb.yr}
noncomputable def hg5aabbabbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaaaaabba : SqPack.T5.Geo12.Sfb9e9f28543ea88d.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9e9f28543ea88d.valid
theorem cents5aabbabbbaaaabbababaaaaabba : SqPack.T5.Geo12.Sfb9e9f28543ea88d.fees.pass 5 14 (select hg5aabbabbbaaaabbababaaaaabba hw) (select vg5aabbabbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaaaaabba hg5aabbabbbaaaabbababaaaaabba vg5aabbabbbaaaabbababaaaaabba cents5aabbabbbaaaabbababaaaaabba
noncomputable def r5aabbabbbaaaabbababaaaaabbb : Panel := {r5aabbabbbaaaabbababaaaaabb with yl := r5aabbabbbaaaabbababaaaaabb.yl.mid r5aabbabbbaaaabbababaaaaabb.yr}
noncomputable def hg5aabbabbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S93b940e39275391f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b940e39275391f.valid
theorem cents5aabbabbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S93b940e39275391f.fees.pass 5 14 (select hg5aabbabbbaaaabbababaaaaabbb hw) (select vg5aabbabbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaaaaabbb hg5aabbabbbaaaabbababaaaaabbb vg5aabbabbbaaaabbababaaaaabbb cents5aabbabbbaaaabbababaaaaabbb
theorem g5aabbabbbaaaabbababaaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaabb := cutY (region := r5aabbabbbaaaabbababaaaaabb) g5aabbabbbaaaabbababaaaaabba g5aabbabbbaaaabbababaaaaabbb
theorem g5aabbabbbaaaabbababaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaab := cutY (region := r5aabbabbbaaaabbababaaaaab) g5aabbabbbaaaabbababaaaaaba g5aabbabbbaaaabbababaaaaabb
theorem g5aabbabbbaaaabbababaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaaa := cutY (region := r5aabbabbbaaaabbababaaaaa) g5aabbabbbaaaabbababaaaaaa g5aabbabbbaaaabbababaaaaab
noncomputable def r5aabbabbbaaaabbababaaaab : Panel := {r5aabbabbbaaaabbababaaaa with xl := r5aabbabbbaaaabbababaaaa.xl.mid r5aabbabbbaaaabbababaaaa.xr}
noncomputable def hg5aabbabbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaaaab : SqPack.T5.Geo12.S64061e931a60daa8.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64061e931a60daa8.valid
theorem cents5aabbabbbaaaabbababaaaab : SqPack.T5.Geo12.S64061e931a60daa8.fees.pass 5 14 (select hg5aabbabbbaaaabbababaaaab hw) (select vg5aabbabbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaaaab hg5aabbabbbaaaabbababaaaab vg5aabbabbbaaaabbababaaaab cents5aabbabbbaaaabbababaaaab
theorem g5aabbabbbaaaabbababaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaaa := cutX (region := r5aabbabbbaaaabbababaaaa) g5aabbabbbaaaabbababaaaaa g5aabbabbbaaaabbababaaaab
noncomputable def r5aabbabbbaaaabbababaaab : Panel := {r5aabbabbbaaaabbababaaa with yl := r5aabbabbbaaaabbababaaa.yl.mid r5aabbabbbaaaabbababaaa.yr}
noncomputable def hg5aabbabbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaaab : SqPack.T5.Geo12.Sb995ca2fb0ec3f41.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb995ca2fb0ec3f41.valid
theorem cents5aabbabbbaaaabbababaaab : SqPack.T5.Geo12.Sb995ca2fb0ec3f41.fees.pass 5 14 (select hg5aabbabbbaaaabbababaaab hw) (select vg5aabbabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaaab hg5aabbabbbaaaabbababaaab vg5aabbabbbaaaabbababaaab cents5aabbabbbaaaabbababaaab
theorem g5aabbabbbaaaabbababaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaa := cutY (region := r5aabbabbbaaaabbababaaa) g5aabbabbbaaaabbababaaaa g5aabbabbbaaaabbababaaab
noncomputable def r5aabbabbbaaaabbababaab : Panel := {r5aabbabbbaaaabbababaa with xl := r5aabbabbbaaaabbababaa.xl.mid r5aabbabbbaaaabbababaa.xr}
noncomputable def r5aabbabbbaaaabbababaaba : Panel := {r5aabbabbbaaaabbababaab with yr := r5aabbabbbaaaabbababaab.yl.mid r5aabbabbbaaaabbababaab.yr}
noncomputable def hg5aabbabbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaaba : SqPack.T5.Geo12.Sc5cba52a69f7bf4f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cba52a69f7bf4f.valid
theorem cents5aabbabbbaaaabbababaaba : SqPack.T5.Geo12.Sc5cba52a69f7bf4f.fees.pass 5 14 (select hg5aabbabbbaaaabbababaaba hw) (select vg5aabbabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaaba hg5aabbabbbaaaabbababaaba vg5aabbabbbaaaabbababaaba cents5aabbabbbaaaabbababaaba
noncomputable def r5aabbabbbaaaabbababaabb : Panel := {r5aabbabbbaaaabbababaab with yl := r5aabbabbbaaaabbababaab.yl.mid r5aabbabbbaaaabbababaab.yr}
noncomputable def r5aabbabbbaaaabbababaabba : Panel := {r5aabbabbbaaaabbababaabb with xr := r5aabbabbbaaaabbababaabb.xl.mid r5aabbabbbaaaabbababaabb.xr}
noncomputable def hg5aabbabbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaabba : SqPack.T5.Geo12.S89d032848a126789.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d032848a126789.valid
theorem cents5aabbabbbaaaabbababaabba : SqPack.T5.Geo12.S89d032848a126789.fees.pass 5 14 (select hg5aabbabbbaaaabbababaabba hw) (select vg5aabbabbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaabba hg5aabbabbbaaaabbababaabba vg5aabbabbbaaaabbababaabba cents5aabbabbbaaaabbababaabba
noncomputable def r5aabbabbbaaaabbababaabbb : Panel := {r5aabbabbbaaaabbababaabb with xl := r5aabbabbbaaaabbababaabb.xl.mid r5aabbabbbaaaabbababaabb.xr}
noncomputable def r5aabbabbbaaaabbababaabbba : Panel := {r5aabbabbbaaaabbababaabbb with yr := r5aabbabbbaaaabbababaabbb.yl.mid r5aabbabbbaaaabbababaabbb.yr}
noncomputable def r5aabbabbbaaaabbababaabbbaa : Panel := {r5aabbabbbaaaabbababaabbba with yr := r5aabbabbbaaaabbababaabbba.yl.mid r5aabbabbbaaaabbababaabbba.yr}
noncomputable def r5aabbabbbaaaabbababaabbbaaa : Panel := {r5aabbabbbaaaabbababaabbbaa with yr := r5aabbabbbaaaabbababaabbbaa.yl.mid r5aabbabbbaaaabbababaabbbaa.yr}
noncomputable def hg5aabbabbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S8a8e9313ead948c1.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8e9313ead948c1.valid
theorem cents5aabbabbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S8a8e9313ead948c1.fees.pass 5 14 (select hg5aabbabbbaaaabbababaabbbaaa hw) (select vg5aabbabbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaabbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaabbbaaa hg5aabbabbbaaaabbababaabbbaaa vg5aabbabbbaaaabbababaabbbaaa cents5aabbabbbaaaabbababaabbbaaa
noncomputable def r5aabbabbbaaaabbababaabbbaab : Panel := {r5aabbabbbaaaabbababaabbbaa with yl := r5aabbabbbaaaabbababaabbbaa.yl.mid r5aabbabbbaaaabbababaabbbaa.yr}
noncomputable def hg5aabbabbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaabbbaab : SqPack.T5.Geo12.Sf5a35bd2b2146ee0.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a35bd2b2146ee0.valid
theorem cents5aabbabbbaaaabbababaabbbaab : SqPack.T5.Geo12.Sf5a35bd2b2146ee0.fees.pass 5 14 (select hg5aabbabbbaaaabbababaabbbaab hw) (select vg5aabbabbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaabbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaabbbaab hg5aabbabbbaaaabbababaabbbaab vg5aabbabbbaaaabbababaabbbaab cents5aabbabbbaaaabbababaabbbaab
theorem g5aabbabbbaaaabbababaabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbaa := cutY (region := r5aabbabbbaaaabbababaabbbaa) g5aabbabbbaaaabbababaabbbaaa g5aabbabbbaaaabbababaabbbaab
noncomputable def r5aabbabbbaaaabbababaabbbab : Panel := {r5aabbabbbaaaabbababaabbba with yl := r5aabbabbbaaaabbababaabbba.yl.mid r5aabbabbbaaaabbababaabbba.yr}
noncomputable def hg5aabbabbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaabbbab : SqPack.T5.Geo12.S4dee8e8aeb8cefc2.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dee8e8aeb8cefc2.valid
theorem cents5aabbabbbaaaabbababaabbbab : SqPack.T5.Geo12.S4dee8e8aeb8cefc2.fees.pass 5 14 (select hg5aabbabbbaaaabbababaabbbab hw) (select vg5aabbabbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaabbbab hg5aabbabbbaaaabbababaabbbab vg5aabbabbbaaaabbababaabbbab cents5aabbabbbaaaabbababaabbbab
theorem g5aabbabbbaaaabbababaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbba := cutY (region := r5aabbabbbaaaabbababaabbba) g5aabbabbbaaaabbababaabbbaa g5aabbabbbaaaabbababaabbbab
noncomputable def r5aabbabbbaaaabbababaabbbb : Panel := {r5aabbabbbaaaabbababaabbb with yl := r5aabbabbbaaaabbababaabbb.yl.mid r5aabbabbbaaaabbababaabbb.yr}
noncomputable def hg5aabbabbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababaabbbb : SqPack.T5.Geo12.S32cfe6f4209d928c.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cfe6f4209d928c.valid
theorem cents5aabbabbbaaaabbababaabbbb : SqPack.T5.Geo12.S32cfe6f4209d928c.fees.pass 5 14 (select hg5aabbabbbaaaabbababaabbbb hw) (select vg5aabbabbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababaabbbb hg5aabbabbbaaaabbababaabbbb vg5aabbabbbaaaabbababaabbbb cents5aabbabbbaaaabbababaabbbb
theorem g5aabbabbbaaaabbababaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabbb := cutY (region := r5aabbabbbaaaabbababaabbb) g5aabbabbbaaaabbababaabbba g5aabbabbbaaaabbababaabbbb
theorem g5aabbabbbaaaabbababaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaabb := cutX (region := r5aabbabbbaaaabbababaabb) g5aabbabbbaaaabbababaabba g5aabbabbbaaaabbababaabbb
theorem g5aabbabbbaaaabbababaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaab := cutY (region := r5aabbabbbaaaabbababaab) g5aabbabbbaaaabbababaaba g5aabbabbbaaaabbababaabb
theorem g5aabbabbbaaaabbababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababaa := cutX (region := r5aabbabbbaaaabbababaa) g5aabbabbbaaaabbababaaa g5aabbabbbaaaabbababaab
noncomputable def r5aabbabbbaaaabbababab : Panel := {r5aabbabbbaaaabbababa with yl := r5aabbabbbaaaabbababa.yl.mid r5aabbabbbaaaabbababa.yr}
noncomputable def hg5aabbabbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababab : SqPack.T5.Geo12.S5fee13f70b352e3f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fee13f70b352e3f.valid
theorem cents5aabbabbbaaaabbababab : SqPack.T5.Geo12.S5fee13f70b352e3f.fees.pass 5 14 (select hg5aabbabbbaaaabbababab hw) (select vg5aabbabbbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababab hg5aabbabbbaaaabbababab vg5aabbabbbaaaabbababab cents5aabbabbbaaaabbababab
theorem g5aabbabbbaaaabbababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababa := cutY (region := r5aabbabbbaaaabbababa) g5aabbabbbaaaabbababaa g5aabbabbbaaaabbababab
noncomputable def r5aabbabbbaaaabbababb : Panel := {r5aabbabbbaaaabbabab with xl := r5aabbabbbaaaabbabab.xl.mid r5aabbabbbaaaabbabab.xr}
noncomputable def r5aabbabbbaaaabbababba : Panel := {r5aabbabbbaaaabbababb with yr := r5aabbabbbaaaabbababb.yl.mid r5aabbabbbaaaabbababb.yr}
noncomputable def r5aabbabbbaaaabbababbaa : Panel := {r5aabbabbbaaaabbababba with yr := r5aabbabbbaaaabbababba.yl.mid r5aabbabbbaaaabbababba.yr}
noncomputable def hg5aabbabbbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababbaa : SqPack.T5.Geo12.Sba6656786d7c4866.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6656786d7c4866.valid
theorem cents5aabbabbbaaaabbababbaa : SqPack.T5.Geo12.Sba6656786d7c4866.fees.pass 5 14 (select hg5aabbabbbaaaabbababbaa hw) (select vg5aabbabbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababbaa hg5aabbabbbaaaabbababbaa vg5aabbabbbaaaabbababbaa cents5aabbabbbaaaabbababbaa
noncomputable def r5aabbabbbaaaabbababbab : Panel := {r5aabbabbbaaaabbababba with yl := r5aabbabbbaaaabbababba.yl.mid r5aabbabbbaaaabbababba.yr}
noncomputable def r5aabbabbbaaaabbababbaba : Panel := {r5aabbabbbaaaabbababbab with yr := r5aabbabbbaaaabbababbab.yl.mid r5aabbabbbaaaabbababbab.yr}
noncomputable def r5aabbabbbaaaabbababbabaa : Panel := {r5aabbabbbaaaabbababbaba with yr := r5aabbabbbaaaabbababbaba.yl.mid r5aabbabbbaaaabbababbaba.yr}
noncomputable def hg5aabbabbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababbabaa : SqPack.T5.Geo12.Sdec6092fac081da1.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec6092fac081da1.valid
theorem cents5aabbabbbaaaabbababbabaa : SqPack.T5.Geo12.Sdec6092fac081da1.fees.pass 5 14 (select hg5aabbabbbaaaabbababbabaa hw) (select vg5aabbabbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababbabaa hg5aabbabbbaaaabbababbabaa vg5aabbabbbaaaabbababbabaa cents5aabbabbbaaaabbababbabaa
noncomputable def r5aabbabbbaaaabbababbabab : Panel := {r5aabbabbbaaaabbababbaba with yl := r5aabbabbbaaaabbababbaba.yl.mid r5aabbabbbaaaabbababbaba.yr}
noncomputable def r5aabbabbbaaaabbababbababa : Panel := {r5aabbabbbaaaabbababbabab with xr := r5aabbabbbaaaabbababbabab.xl.mid r5aabbabbbaaaabbababbabab.xr}
noncomputable def r5aabbabbbaaaabbababbababaa : Panel := {r5aabbabbbaaaabbababbababa with xr := r5aabbabbbaaaabbababbababa.xl.mid r5aabbabbbaaaabbababbababa.xr}
noncomputable def hg5aabbabbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababbababaa : SqPack.T5.Geo12.S113063f8e740665c.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113063f8e740665c.valid
theorem cents5aabbabbbaaaabbababbababaa : SqPack.T5.Geo12.S113063f8e740665c.fees.pass 5 14 (select hg5aabbabbbaaaabbababbababaa hw) (select vg5aabbabbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababbababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababbababaa hg5aabbabbbaaaabbababbababaa vg5aabbabbbaaaabbababbababaa cents5aabbabbbaaaabbababbababaa
noncomputable def r5aabbabbbaaaabbababbababab : Panel := {r5aabbabbbaaaabbababbababa with xl := r5aabbabbbaaaabbababbababa.xl.mid r5aabbabbbaaaabbababbababa.xr}
noncomputable def r5aabbabbbaaaabbababbabababa : Panel := {r5aabbabbbaaaabbababbababab with yr := r5aabbabbbaaaabbababbababab.yl.mid r5aabbabbbaaaabbababbababab.yr}
noncomputable def hg5aabbabbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababbabababa : SqPack.T5.Geo12.Sab181866fc8608a4.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab181866fc8608a4.valid
theorem cents5aabbabbbaaaabbababbabababa : SqPack.T5.Geo12.Sab181866fc8608a4.fees.pass 5 14 (select hg5aabbabbbaaaabbababbabababa hw) (select vg5aabbabbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababbabababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababbabababa hg5aabbabbbaaaabbababbabababa vg5aabbabbbaaaabbababbabababa cents5aabbabbbaaaabbababbabababa
noncomputable def r5aabbabbbaaaabbababbabababb : Panel := {r5aabbabbbaaaabbababbababab with yl := r5aabbabbbaaaabbababbababab.yl.mid r5aabbabbbaaaabbababbababab.yr}
noncomputable def hg5aabbabbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababbabababb : SqPack.T5.Geo12.S94557ca173b14551.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94557ca173b14551.valid
theorem cents5aabbabbbaaaabbababbabababb : SqPack.T5.Geo12.S94557ca173b14551.fees.pass 5 14 (select hg5aabbabbbaaaabbababbabababb hw) (select vg5aabbabbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababbabababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababbabababb hg5aabbabbbaaaabbababbabababb vg5aabbabbbaaaabbababbabababb cents5aabbabbbaaaabbababbabababb
theorem g5aabbabbbaaaabbababbababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbababab := cutY (region := r5aabbabbbaaaabbababbababab) g5aabbabbbaaaabbababbabababa g5aabbabbbaaaabbababbabababb
theorem g5aabbabbbaaaabbababbababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbababa := cutX (region := r5aabbabbbaaaabbababbababa) g5aabbabbbaaaabbababbababaa g5aabbabbbaaaabbababbababab
noncomputable def r5aabbabbbaaaabbababbababb : Panel := {r5aabbabbbaaaabbababbabab with xl := r5aabbabbbaaaabbababbabab.xl.mid r5aabbabbbaaaabbababbabab.xr}
noncomputable def hg5aabbabbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababbababb : SqPack.T5.Geo12.S7e6e4e1cfa680e42.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6e4e1cfa680e42.valid
theorem cents5aabbabbbaaaabbababbababb : SqPack.T5.Geo12.S7e6e4e1cfa680e42.fees.pass 5 14 (select hg5aabbabbbaaaabbababbababb hw) (select vg5aabbabbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababbababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababbababb hg5aabbabbbaaaabbababbababb vg5aabbabbbaaaabbababbababb cents5aabbabbbaaaabbababbababb
theorem g5aabbabbbaaaabbababbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbabab := cutX (region := r5aabbabbbaaaabbababbabab) g5aabbabbbaaaabbababbababa g5aabbabbbaaaabbababbababb
theorem g5aabbabbbaaaabbababbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbaba := cutY (region := r5aabbabbbaaaabbababbaba) g5aabbabbbaaaabbababbabaa g5aabbabbbaaaabbababbabab
noncomputable def r5aabbabbbaaaabbababbabb : Panel := {r5aabbabbbaaaabbababbab with yl := r5aabbabbbaaaabbababbab.yl.mid r5aabbabbbaaaabbababbab.yr}
noncomputable def hg5aabbabbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababbabb : SqPack.T5.Geo12.Sb952a2044c7695f7.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb952a2044c7695f7.valid
theorem cents5aabbabbbaaaabbababbabb : SqPack.T5.Geo12.Sb952a2044c7695f7.fees.pass 5 14 (select hg5aabbabbbaaaabbababbabb hw) (select vg5aabbabbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababbabb hg5aabbabbbaaaabbababbabb vg5aabbabbbaaaabbababbabb cents5aabbabbbaaaabbababbabb
theorem g5aabbabbbaaaabbababbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbab := cutY (region := r5aabbabbbaaaabbababbab) g5aabbabbbaaaabbababbaba g5aabbabbbaaaabbababbabb
theorem g5aabbabbbaaaabbababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababba := cutY (region := r5aabbabbbaaaabbababba) g5aabbabbbaaaabbababbaa g5aabbabbbaaaabbababbab
noncomputable def r5aabbabbbaaaabbababbb : Panel := {r5aabbabbbaaaabbababb with yl := r5aabbabbbaaaabbababb.yl.mid r5aabbabbbaaaabbababb.yr}
noncomputable def hg5aabbabbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbababbb : SqPack.T5.Geo12.S9f329300534ca75e.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f329300534ca75e.valid
theorem cents5aabbabbbaaaabbababbb : SqPack.T5.Geo12.S9f329300534ca75e.fees.pass 5 14 (select hg5aabbabbbaaaabbababbb hw) (select vg5aabbabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbababbb hg5aabbabbbaaaabbababbb vg5aabbabbbaaaabbababbb cents5aabbabbbaaaabbababbb
theorem g5aabbabbbaaaabbababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbababb := cutY (region := r5aabbabbbaaaabbababb) g5aabbabbbaaaabbababba g5aabbabbbaaaabbababbb
theorem g5aabbabbbaaaabbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabab := cutX (region := r5aabbabbbaaaabbabab) g5aabbabbbaaaabbababa g5aabbabbbaaaabbababb
theorem g5aabbabbbaaaabbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbaba := cutY (region := r5aabbabbbaaaabbaba) g5aabbabbbaaaabbabaa g5aabbabbbaaaabbabab
noncomputable def r5aabbabbbaaaabbabb : Panel := {r5aabbabbbaaaabbab with xl := r5aabbabbbaaaabbab.xl.mid r5aabbabbbaaaabbab.xr}
noncomputable def r5aabbabbbaaaabbabba : Panel := {r5aabbabbbaaaabbabb with yr := r5aabbabbbaaaabbabb.yl.mid r5aabbabbbaaaabbabb.yr}
noncomputable def hg5aabbabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabba : SqPack.T5.Geo12.Sf15b20399487ead9.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15b20399487ead9.valid
theorem cents5aabbabbbaaaabbabba : SqPack.T5.Geo12.Sf15b20399487ead9.fees.pass 5 14 (select hg5aabbabbbaaaabbabba hw) (select vg5aabbabbbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabba hg5aabbabbbaaaabbabba vg5aabbabbbaaaabbabba cents5aabbabbbaaaabbabba
noncomputable def r5aabbabbbaaaabbabbb : Panel := {r5aabbabbbaaaabbabb with yl := r5aabbabbbaaaabbabb.yl.mid r5aabbabbbaaaabbabb.yr}
noncomputable def r5aabbabbbaaaabbabbba : Panel := {r5aabbabbbaaaabbabbb with xr := r5aabbabbbaaaabbabbb.xl.mid r5aabbabbbaaaabbabbb.xr}
noncomputable def r5aabbabbbaaaabbabbbaa : Panel := {r5aabbabbbaaaabbabbba with yr := r5aabbabbbaaaabbabbba.yl.mid r5aabbabbbaaaabbabbba.yr}
noncomputable def r5aabbabbbaaaabbabbbaaa : Panel := {r5aabbabbbaaaabbabbbaa with yr := r5aabbabbbaaaabbabbbaa.yl.mid r5aabbabbbaaaabbabbbaa.yr}
noncomputable def hg5aabbabbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaaa : SqPack.T5.Geo12.S97d4f8ac530e1a88.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d4f8ac530e1a88.valid
theorem cents5aabbabbbaaaabbabbbaaa : SqPack.T5.Geo12.S97d4f8ac530e1a88.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaaa hw) (select vg5aabbabbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaaa hg5aabbabbbaaaabbabbbaaa vg5aabbabbbaaaabbabbbaaa cents5aabbabbbaaaabbabbbaaa
noncomputable def r5aabbabbbaaaabbabbbaab : Panel := {r5aabbabbbaaaabbabbbaa with yl := r5aabbabbbaaaabbabbbaa.yl.mid r5aabbabbbaaaabbabbbaa.yr}
noncomputable def r5aabbabbbaaaabbabbbaaba : Panel := {r5aabbabbbaaaabbabbbaab with yr := r5aabbabbbaaaabbabbbaab.yl.mid r5aabbabbbaaaabbabbbaab.yr}
noncomputable def hg5aabbabbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaaba : SqPack.T5.Geo12.Sea9a46984052f209.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9a46984052f209.valid
theorem cents5aabbabbbaaaabbabbbaaba : SqPack.T5.Geo12.Sea9a46984052f209.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaaba hw) (select vg5aabbabbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaaba hg5aabbabbbaaaabbabbbaaba vg5aabbabbbaaaabbabbbaaba cents5aabbabbbaaaabbabbbaaba
noncomputable def r5aabbabbbaaaabbabbbaabb : Panel := {r5aabbabbbaaaabbabbbaab with yl := r5aabbabbbaaaabbabbbaab.yl.mid r5aabbabbbaaaabbabbbaab.yr}
noncomputable def r5aabbabbbaaaabbabbbaabba : Panel := {r5aabbabbbaaaabbabbbaabb with yr := r5aabbabbbaaaabbabbbaabb.yl.mid r5aabbabbbaaaabbabbbaabb.yr}
noncomputable def r5aabbabbbaaaabbabbbaabbaa : Panel := {r5aabbabbbaaaabbabbbaabba with xr := r5aabbabbbaaaabbabbbaabba.xl.mid r5aabbabbbaaaabbabbbaabba.xr}
noncomputable def r5aabbabbbaaaabbabbbaabbaaa : Panel := {r5aabbabbbaaaabbabbbaabbaa with xr := r5aabbabbbaaaabbabbbaabbaa.xl.mid r5aabbabbbaaaabbabbbaabbaa.xr}
noncomputable def r5aabbabbbaaaabbabbbaabbaaaa : Panel := {r5aabbabbbaaaabbabbbaabbaaa with yr := r5aabbabbbaaaabbabbbaabbaaa.yl.mid r5aabbabbbaaaabbabbbaabbaaa.yr}
noncomputable def hg5aabbabbbaaaabbabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaabbaaaa : SqPack.T5.Geo12.S7963ba64a43429f0.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7963ba64a43429f0.valid
theorem cents5aabbabbbaaaabbabbbaabbaaaa : SqPack.T5.Geo12.S7963ba64a43429f0.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaabbaaaa hw) (select vg5aabbabbbaaaabbabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaabbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaabbaaaa hg5aabbabbbaaaabbabbbaabbaaaa vg5aabbabbbaaaabbabbbaabbaaaa cents5aabbabbbaaaabbabbbaabbaaaa
noncomputable def r5aabbabbbaaaabbabbbaabbaaab : Panel := {r5aabbabbbaaaabbabbbaabbaaa with yl := r5aabbabbbaaaabbabbbaabbaaa.yl.mid r5aabbabbbaaaabbabbbaabbaaa.yr}
noncomputable def hg5aabbabbbaaaabbabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaabbaaab : SqPack.T5.Geo12.Sf243f532a17738bc.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf243f532a17738bc.valid
theorem cents5aabbabbbaaaabbabbbaabbaaab : SqPack.T5.Geo12.Sf243f532a17738bc.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaabbaaab hw) (select vg5aabbabbbaaaabbabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaabbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaabbaaab hg5aabbabbbaaaabbabbbaabbaaab vg5aabbabbbaaaabbabbbaabbaaab cents5aabbabbbaaaabbabbbaabbaaab
theorem g5aabbabbbaaaabbabbbaabbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbaaa := cutY (region := r5aabbabbbaaaabbabbbaabbaaa) g5aabbabbbaaaabbabbbaabbaaaa g5aabbabbbaaaabbabbbaabbaaab
noncomputable def r5aabbabbbaaaabbabbbaabbaab : Panel := {r5aabbabbbaaaabbabbbaabbaa with xl := r5aabbabbbaaaabbabbbaabbaa.xl.mid r5aabbabbbaaaabbabbbaabbaa.xr}
noncomputable def hg5aabbabbbaaaabbabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaabbaab : SqPack.T5.Geo12.S0e3ce71af623e7e5.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3ce71af623e7e5.valid
theorem cents5aabbabbbaaaabbabbbaabbaab : SqPack.T5.Geo12.S0e3ce71af623e7e5.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaabbaab hw) (select vg5aabbabbbaaaabbabbbaabbaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaabbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaabbaab hg5aabbabbbaaaabbabbbaabbaab vg5aabbabbbaaaabbabbbaabbaab cents5aabbabbbaaaabbabbbaabbaab
theorem g5aabbabbbaaaabbabbbaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbaa := cutX (region := r5aabbabbbaaaabbabbbaabbaa) g5aabbabbbaaaabbabbbaabbaaa g5aabbabbbaaaabbabbbaabbaab
noncomputable def r5aabbabbbaaaabbabbbaabbab : Panel := {r5aabbabbbaaaabbabbbaabba with xl := r5aabbabbbaaaabbabbbaabba.xl.mid r5aabbabbbaaaabbabbbaabba.xr}
noncomputable def hg5aabbabbbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaabbab : SqPack.T5.Geo12.Sb075b78bc7cdc789.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb075b78bc7cdc789.valid
theorem cents5aabbabbbaaaabbabbbaabbab : SqPack.T5.Geo12.Sb075b78bc7cdc789.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaabbab hw) (select vg5aabbabbbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaabbab hg5aabbabbbaaaabbabbbaabbab vg5aabbabbbaaaabbabbbaabbab cents5aabbabbbaaaabbabbbaabbab
theorem g5aabbabbbaaaabbabbbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabba := cutX (region := r5aabbabbbaaaabbabbbaabba) g5aabbabbbaaaabbabbbaabbaa g5aabbabbbaaaabbabbbaabbab
noncomputable def r5aabbabbbaaaabbabbbaabbb : Panel := {r5aabbabbbaaaabbabbbaabb with yl := r5aabbabbbaaaabbabbbaabb.yl.mid r5aabbabbbaaaabbabbbaabb.yr}
noncomputable def r5aabbabbbaaaabbabbbaabbba : Panel := {r5aabbabbbaaaabbabbbaabbb with xr := r5aabbabbbaaaabbabbbaabbb.xl.mid r5aabbabbbaaaabbabbbaabbb.xr}
noncomputable def hg5aabbabbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaabbba : SqPack.T5.Geo12.S6d02cb7a9f6ed3fa.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d02cb7a9f6ed3fa.valid
theorem cents5aabbabbbaaaabbabbbaabbba : SqPack.T5.Geo12.S6d02cb7a9f6ed3fa.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaabbba hw) (select vg5aabbabbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaabbba hg5aabbabbbaaaabbabbbaabbba vg5aabbabbbaaaabbabbbaabbba cents5aabbabbbaaaabbabbbaabbba
noncomputable def r5aabbabbbaaaabbabbbaabbbb : Panel := {r5aabbabbbaaaabbabbbaabbb with xl := r5aabbabbbaaaabbabbbaabbb.xl.mid r5aabbabbbaaaabbabbbaabbb.xr}
noncomputable def r5aabbabbbaaaabbabbbaabbbba : Panel := {r5aabbabbbaaaabbabbbaabbbb with yr := r5aabbabbbaaaabbabbbaabbbb.yl.mid r5aabbabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S869eb49d795a7fde.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869eb49d795a7fde.valid
theorem cents5aabbabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S869eb49d795a7fde.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaabbbba hw) (select vg5aabbabbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaabbbba hg5aabbabbbaaaabbabbbaabbbba vg5aabbabbbaaaabbabbbaabbbba cents5aabbabbbaaaabbabbbaabbbba
noncomputable def r5aabbabbbaaaabbabbbaabbbbb : Panel := {r5aabbabbbaaaabbabbbaabbbb with yl := r5aabbabbbaaaabbabbbaabbbb.yl.mid r5aabbabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb1e3fc98e584c85d.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e3fc98e584c85d.valid
theorem cents5aabbabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb1e3fc98e584c85d.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbaabbbbb hw) (select vg5aabbabbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbaabbbbb hg5aabbabbbaaaabbabbbaabbbbb vg5aabbabbbaaaabbabbbaabbbbb cents5aabbabbbaaaabbabbbaabbbbb
theorem g5aabbabbbaaaabbabbbaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbbb := cutY (region := r5aabbabbbaaaabbabbbaabbbb) g5aabbabbbaaaabbabbbaabbbba g5aabbabbbaaaabbabbbaabbbbb
theorem g5aabbabbbaaaabbabbbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabbb := cutX (region := r5aabbabbbaaaabbabbbaabbb) g5aabbabbbaaaabbabbbaabbba g5aabbabbbaaaabbabbbaabbbb
theorem g5aabbabbbaaaabbabbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaabb := cutY (region := r5aabbabbbaaaabbabbbaabb) g5aabbabbbaaaabbabbbaabba g5aabbabbbaaaabbabbbaabbb
theorem g5aabbabbbaaaabbabbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaab := cutY (region := r5aabbabbbaaaabbabbbaab) g5aabbabbbaaaabbabbbaaba g5aabbabbbaaaabbabbbaabb
theorem g5aabbabbbaaaabbabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbaa := cutY (region := r5aabbabbbaaaabbabbbaa) g5aabbabbbaaaabbabbbaaa g5aabbabbbaaaabbabbbaab
noncomputable def r5aabbabbbaaaabbabbbab : Panel := {r5aabbabbbaaaabbabbba with yl := r5aabbabbbaaaabbabbba.yl.mid r5aabbabbbaaaabbabbba.yr}
noncomputable def hg5aabbabbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbab : SqPack.T5.Geo12.S7fc391f8ce6187d2.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc391f8ce6187d2.valid
theorem cents5aabbabbbaaaabbabbbab : SqPack.T5.Geo12.S7fc391f8ce6187d2.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbab hw) (select vg5aabbabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbab hg5aabbabbbaaaabbabbbab vg5aabbabbbaaaabbabbbab cents5aabbabbbaaaabbabbbab
theorem g5aabbabbbaaaabbabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbba := cutY (region := r5aabbabbbaaaabbabbba) g5aabbabbbaaaabbabbbaa g5aabbabbbaaaabbabbbab
noncomputable def r5aabbabbbaaaabbabbbb : Panel := {r5aabbabbbaaaabbabbb with xl := r5aabbabbbaaaabbabbb.xl.mid r5aabbabbbaaaabbabbb.xr}
noncomputable def r5aabbabbbaaaabbabbbba : Panel := {r5aabbabbbaaaabbabbbb with yr := r5aabbabbbaaaabbabbbb.yl.mid r5aabbabbbaaaabbabbbb.yr}
noncomputable def hg5aabbabbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbba : SqPack.T5.Geo12.S9ce15108a430e4d1.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce15108a430e4d1.valid
theorem cents5aabbabbbaaaabbabbbba : SqPack.T5.Geo12.S9ce15108a430e4d1.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbba hw) (select vg5aabbabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbba hg5aabbabbbaaaabbabbbba vg5aabbabbbaaaabbabbbba cents5aabbabbbaaaabbabbbba
noncomputable def r5aabbabbbaaaabbabbbbb : Panel := {r5aabbabbbaaaabbabbbb with yl := r5aabbabbbaaaabbabbbb.yl.mid r5aabbabbbaaaabbabbbb.yr}
noncomputable def r5aabbabbbaaaabbabbbbba : Panel := {r5aabbabbbaaaabbabbbbb with yr := r5aabbabbbaaaabbabbbbb.yl.mid r5aabbabbbaaaabbabbbbb.yr}
noncomputable def r5aabbabbbaaaabbabbbbbaa : Panel := {r5aabbabbbaaaabbabbbbba with yr := r5aabbabbbaaaabbabbbbba.yl.mid r5aabbabbbaaaabbabbbbba.yr}
noncomputable def r5aabbabbbaaaabbabbbbbaaa : Panel := {r5aabbabbbaaaabbabbbbbaa with yr := r5aabbabbbaaaabbabbbbbaa.yl.mid r5aabbabbbaaaabbabbbbbaa.yr}
noncomputable def r5aabbabbbaaaabbabbbbbaaaa : Panel := {r5aabbabbbaaaabbabbbbbaaa with xr := r5aabbabbbaaaabbabbbbbaaa.xl.mid r5aabbabbbaaaabbabbbbbaaa.xr}
noncomputable def r5aabbabbbaaaabbabbbbbaaaaa : Panel := {r5aabbabbbaaaabbabbbbbaaaa with yr := r5aabbabbbaaaabbabbbbbaaaa.yl.mid r5aabbabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sb6682f214558defe.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6682f214558defe.valid
theorem cents5aabbabbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sb6682f214558defe.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbaaaaa hw) (select vg5aabbabbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbaaaaa hg5aabbabbbaaaabbabbbbbaaaaa vg5aabbabbbaaaabbabbbbbaaaaa cents5aabbabbbaaaabbabbbbbaaaaa
noncomputable def r5aabbabbbaaaabbabbbbbaaaab : Panel := {r5aabbabbbaaaabbabbbbbaaaa with yl := r5aabbabbbaaaabbabbbbbaaaa.yl.mid r5aabbabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2775744eaf38b43c.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2775744eaf38b43c.valid
theorem cents5aabbabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2775744eaf38b43c.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbaaaab hw) (select vg5aabbabbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbaaaab hg5aabbabbbaaaabbabbbbbaaaab vg5aabbabbbaaaabbabbbbbaaaab cents5aabbabbbaaaabbabbbbbaaaab
theorem g5aabbabbbaaaabbabbbbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaaa := cutY (region := r5aabbabbbaaaabbabbbbbaaaa) g5aabbabbbaaaabbabbbbbaaaaa g5aabbabbbaaaabbabbbbbaaaab
noncomputable def r5aabbabbbaaaabbabbbbbaaab : Panel := {r5aabbabbbaaaabbabbbbbaaa with xl := r5aabbabbbaaaabbabbbbbaaa.xl.mid r5aabbabbbaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S85cc786b11d929b5.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cc786b11d929b5.valid
theorem cents5aabbabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S85cc786b11d929b5.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbaaab hw) (select vg5aabbabbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbaaab hg5aabbabbbaaaabbabbbbbaaab vg5aabbabbbaaaabbabbbbbaaab cents5aabbabbbaaaabbabbbbbaaab
theorem g5aabbabbbaaaabbabbbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaa := cutX (region := r5aabbabbbaaaabbabbbbbaaa) g5aabbabbbaaaabbabbbbbaaaa g5aabbabbbaaaabbabbbbbaaab
noncomputable def r5aabbabbbaaaabbabbbbbaab : Panel := {r5aabbabbbaaaabbabbbbbaa with yl := r5aabbabbbaaaabbabbbbbaa.yl.mid r5aabbabbbaaaabbabbbbbaa.yr}
noncomputable def r5aabbabbbaaaabbabbbbbaaba : Panel := {r5aabbabbbaaaabbabbbbbaab with xr := r5aabbabbbaaaabbabbbbbaab.xl.mid r5aabbabbbaaaabbabbbbbaab.xr}
noncomputable def hg5aabbabbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sb6149771f9840869.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6149771f9840869.valid
theorem cents5aabbabbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sb6149771f9840869.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbaaba hw) (select vg5aabbabbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbaaba hg5aabbabbbaaaabbabbbbbaaba vg5aabbabbbaaaabbabbbbbaaba cents5aabbabbbaaaabbabbbbbaaba
noncomputable def r5aabbabbbaaaabbabbbbbaabb : Panel := {r5aabbabbbaaaabbabbbbbaab with xl := r5aabbabbbaaaabbabbbbbaab.xl.mid r5aabbabbbaaaabbabbbbbaab.xr}
noncomputable def r5aabbabbbaaaabbabbbbbaabba : Panel := {r5aabbabbbaaaabbabbbbbaabb with xr := r5aabbabbbaaaabbabbbbbaabb.xl.mid r5aabbabbbaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbabbbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sc51c7df497b38476.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51c7df497b38476.valid
theorem cents5aabbabbbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sc51c7df497b38476.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbaabba hw) (select vg5aabbabbbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbaabba hg5aabbabbbaaaabbabbbbbaabba vg5aabbabbbaaaabbabbbbbaabba cents5aabbabbbaaaabbabbbbbaabba
noncomputable def r5aabbabbbaaaabbabbbbbaabbb : Panel := {r5aabbabbbaaaabbabbbbbaabb with xl := r5aabbabbbaaaabbabbbbbaabb.xl.mid r5aabbabbbaaaabbabbbbbaabb.xr}
noncomputable def r5aabbabbbaaaabbabbbbbaabbba : Panel := {r5aabbabbbaaaabbabbbbbaabbb with yr := r5aabbabbbaaaabbabbbbbaabbb.yl.mid r5aabbabbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbabbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sa41678abc61339f5.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41678abc61339f5.valid
theorem cents5aabbabbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sa41678abc61339f5.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbaabbba hw) (select vg5aabbabbbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbaabbba hg5aabbabbbaaaabbabbbbbaabbba vg5aabbabbbaaaabbabbbbbaabbba cents5aabbabbbaaaabbabbbbbaabbba
noncomputable def r5aabbabbbaaaabbabbbbbaabbbb : Panel := {r5aabbabbbaaaabbabbbbbaabbb with yl := r5aabbabbbaaaabbabbbbbaabbb.yl.mid r5aabbabbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbabbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S21a546d5ea4fbcce.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a546d5ea4fbcce.valid
theorem cents5aabbabbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S21a546d5ea4fbcce.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbaabbbb hw) (select vg5aabbabbbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbaabbbb hg5aabbabbbaaaabbabbbbbaabbbb vg5aabbabbbaaaabbabbbbbaabbbb cents5aabbabbbaaaabbabbbbbaabbbb
theorem g5aabbabbbaaaabbabbbbbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaabbb := cutY (region := r5aabbabbbaaaabbabbbbbaabbb) g5aabbabbbaaaabbabbbbbaabbba g5aabbabbbaaaabbabbbbbaabbbb
theorem g5aabbabbbaaaabbabbbbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaabb := cutX (region := r5aabbabbbaaaabbabbbbbaabb) g5aabbabbbaaaabbabbbbbaabba g5aabbabbbaaaabbabbbbbaabbb
theorem g5aabbabbbaaaabbabbbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaab := cutX (region := r5aabbabbbaaaabbabbbbbaab) g5aabbabbbaaaabbabbbbbaaba g5aabbabbbaaaabbabbbbbaabb
theorem g5aabbabbbaaaabbabbbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbaa := cutY (region := r5aabbabbbaaaabbabbbbbaa) g5aabbabbbaaaabbabbbbbaaa g5aabbabbbaaaabbabbbbbaab
noncomputable def r5aabbabbbaaaabbabbbbbab : Panel := {r5aabbabbbaaaabbabbbbba with yl := r5aabbabbbaaaabbabbbbba.yl.mid r5aabbabbbaaaabbabbbbba.yr}
noncomputable def hg5aabbabbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbab : SqPack.T5.Geo12.Sc0983e33cd36ff3a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0983e33cd36ff3a.valid
theorem cents5aabbabbbaaaabbabbbbbab : SqPack.T5.Geo12.Sc0983e33cd36ff3a.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbab hw) (select vg5aabbabbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbab hg5aabbabbbaaaabbabbbbbab vg5aabbabbbaaaabbabbbbbab cents5aabbabbbaaaabbabbbbbab
theorem g5aabbabbbaaaabbabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbba := cutY (region := r5aabbabbbaaaabbabbbbba) g5aabbabbbaaaabbabbbbbaa g5aabbabbbaaaabbabbbbbab
noncomputable def r5aabbabbbaaaabbabbbbbb : Panel := {r5aabbabbbaaaabbabbbbb with yl := r5aabbabbbaaaabbabbbbb.yl.mid r5aabbabbbaaaabbabbbbb.yr}
noncomputable def hg5aabbabbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbabbbbbb : SqPack.T5.Geo12.Sd9eaf053791de933.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9eaf053791de933.valid
theorem cents5aabbabbbaaaabbabbbbbb : SqPack.T5.Geo12.Sd9eaf053791de933.fees.pass 5 14 (select hg5aabbabbbaaaabbabbbbbb hw) (select vg5aabbabbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbabbbbbb hg5aabbabbbaaaabbabbbbbb vg5aabbabbbaaaabbabbbbbb cents5aabbabbbaaaabbabbbbbb
theorem g5aabbabbbaaaabbabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbbb := cutY (region := r5aabbabbbaaaabbabbbbb) g5aabbabbbaaaabbabbbbba g5aabbabbbaaaabbabbbbbb
theorem g5aabbabbbaaaabbabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbbb := cutY (region := r5aabbabbbaaaabbabbbb) g5aabbabbbaaaabbabbbba g5aabbabbbaaaabbabbbbb
theorem g5aabbabbbaaaabbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabbb := cutX (region := r5aabbabbbaaaabbabbb) g5aabbabbbaaaabbabbba g5aabbabbbaaaabbabbbb
theorem g5aabbabbbaaaabbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbabb := cutY (region := r5aabbabbbaaaabbabb) g5aabbabbbaaaabbabba g5aabbabbbaaaabbabbb
theorem g5aabbabbbaaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbab := cutX (region := r5aabbabbbaaaabbab) g5aabbabbbaaaabbaba g5aabbabbbaaaabbabb
theorem g5aabbabbbaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabba := cutY (region := r5aabbabbbaaaabba) g5aabbabbbaaaabbaa g5aabbabbbaaaabbab
#print axioms g5aabbabbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
