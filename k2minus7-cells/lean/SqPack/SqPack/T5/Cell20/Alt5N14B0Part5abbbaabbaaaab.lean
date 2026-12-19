import SqPack.T5.Geo12.P01134
import SqPack.T5.Geo12.P01135
import SqPack.T5.Geo12.P01137
import SqPack.T5.Geo12.P01138
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabbaaaab : Panel := {r5abbbaabbaaaa with xl := r5abbbaabbaaaa.xl.mid r5abbbaabbaaaa.xr}
noncomputable def r5abbbaabbaaaaba : Panel := {r5abbbaabbaaaab with yr := r5abbbaabbaaaab.yl.mid r5abbbaabbaaaab.yr}
noncomputable def hg5abbbaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaba : SqPack.T5.Geo12.S78e3242ccb9bb439.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e3242ccb9bb439.valid
theorem cents5abbbaabbaaaaba : SqPack.T5.Geo12.S78e3242ccb9bb439.fees.pass 5 14 (select hg5abbbaabbaaaaba hw) (select vg5abbbaabbaaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaba hg5abbbaabbaaaaba vg5abbbaabbaaaaba cents5abbbaabbaaaaba
noncomputable def r5abbbaabbaaaabb : Panel := {r5abbbaabbaaaab with yl := r5abbbaabbaaaab.yl.mid r5abbbaabbaaaab.yr}
noncomputable def r5abbbaabbaaaabba : Panel := {r5abbbaabbaaaabb with xr := r5abbbaabbaaaabb.xl.mid r5abbbaabbaaaabb.xr}
noncomputable def r5abbbaabbaaaabbaa : Panel := {r5abbbaabbaaaabba with yr := r5abbbaabbaaaabba.yl.mid r5abbbaabbaaaabba.yr}
noncomputable def hg5abbbaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbaa : SqPack.T5.Geo12.Scc56c3391f7316e8.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc56c3391f7316e8.valid
theorem cents5abbbaabbaaaabbaa : SqPack.T5.Geo12.Scc56c3391f7316e8.fees.pass 5 14 (select hg5abbbaabbaaaabbaa hw) (select vg5abbbaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbaa hg5abbbaabbaaaabbaa vg5abbbaabbaaaabbaa cents5abbbaabbaaaabbaa
noncomputable def r5abbbaabbaaaabbab : Panel := {r5abbbaabbaaaabba with yl := r5abbbaabbaaaabba.yl.mid r5abbbaabbaaaabba.yr}
noncomputable def r5abbbaabbaaaabbaba : Panel := {r5abbbaabbaaaabbab with xr := r5abbbaabbaaaabbab.xl.mid r5abbbaabbaaaabbab.xr}
noncomputable def r5abbbaabbaaaabbabaa : Panel := {r5abbbaabbaaaabbaba with yr := r5abbbaabbaaaabbaba.yl.mid r5abbbaabbaaaabbaba.yr}
noncomputable def hg5abbbaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabaa : SqPack.T5.Geo12.S2fe0adbdd9ba2057.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe0adbdd9ba2057.valid
theorem cents5abbbaabbaaaabbabaa : SqPack.T5.Geo12.S2fe0adbdd9ba2057.fees.pass 5 14 (select hg5abbbaabbaaaabbabaa hw) (select vg5abbbaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabaa hg5abbbaabbaaaabbabaa vg5abbbaabbaaaabbabaa cents5abbbaabbaaaabbabaa
noncomputable def r5abbbaabbaaaabbabab : Panel := {r5abbbaabbaaaabbaba with yl := r5abbbaabbaaaabbaba.yl.mid r5abbbaabbaaaabbaba.yr}
noncomputable def r5abbbaabbaaaabbababa : Panel := {r5abbbaabbaaaabbabab with xr := r5abbbaabbaaaabbabab.xl.mid r5abbbaabbaaaabbabab.xr}
noncomputable def r5abbbaabbaaaabbababaa : Panel := {r5abbbaabbaaaabbababa with yr := r5abbbaabbaaaabbababa.yl.mid r5abbbaabbaaaabbababa.yr}
noncomputable def r5abbbaabbaaaabbababaaa : Panel := {r5abbbaabbaaaabbababaa with xr := r5abbbaabbaaaabbababaa.xl.mid r5abbbaabbaaaabbababaa.xr}
noncomputable def r5abbbaabbaaaabbababaaaa : Panel := {r5abbbaabbaaaabbababaaa with yr := r5abbbaabbaaaabbababaaa.yl.mid r5abbbaabbaaaabbababaaa.yr}
noncomputable def r5abbbaabbaaaabbababaaaaa : Panel := {r5abbbaabbaaaabbababaaaa with yr := r5abbbaabbaaaabbababaaaa.yl.mid r5abbbaabbaaaabbababaaaa.yr}
noncomputable def hg5abbbaabbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaaaaa : SqPack.T5.Geo12.S3128822e509743a6.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3128822e509743a6.valid
theorem cents5abbbaabbaaaabbababaaaaa : SqPack.T5.Geo12.S3128822e509743a6.fees.pass 5 14 (select hg5abbbaabbaaaabbababaaaaa hw) (select vg5abbbaabbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaaaaa hg5abbbaabbaaaabbababaaaaa vg5abbbaabbaaaabbababaaaaa cents5abbbaabbaaaabbababaaaaa
noncomputable def r5abbbaabbaaaabbababaaaab : Panel := {r5abbbaabbaaaabbababaaaa with yl := r5abbbaabbaaaabbababaaaa.yl.mid r5abbbaabbaaaabbababaaaa.yr}
noncomputable def r5abbbaabbaaaabbababaaaaba : Panel := {r5abbbaabbaaaabbababaaaab with yr := r5abbbaabbaaaabbababaaaab.yl.mid r5abbbaabbaaaabbababaaaab.yr}
noncomputable def hg5abbbaabbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaaaaba : SqPack.T5.Geo12.S2345c3afed0c4dff.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2345c3afed0c4dff.valid
theorem cents5abbbaabbaaaabbababaaaaba : SqPack.T5.Geo12.S2345c3afed0c4dff.fees.pass 5 14 (select hg5abbbaabbaaaabbababaaaaba hw) (select vg5abbbaabbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaaaaba hg5abbbaabbaaaabbababaaaaba vg5abbbaabbaaaabbababaaaaba cents5abbbaabbaaaabbababaaaaba
noncomputable def r5abbbaabbaaaabbababaaaabb : Panel := {r5abbbaabbaaaabbababaaaab with yl := r5abbbaabbaaaabbababaaaab.yl.mid r5abbbaabbaaaabbababaaaab.yr}
noncomputable def r5abbbaabbaaaabbababaaaabba : Panel := {r5abbbaabbaaaabbababaaaabb with yr := r5abbbaabbaaaabbababaaaabb.yl.mid r5abbbaabbaaaabbababaaaabb.yr}
noncomputable def hg5abbbaabbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaaaabba : SqPack.T5.Geo12.S94087b784ca17c28.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94087b784ca17c28.valid
theorem cents5abbbaabbaaaabbababaaaabba : SqPack.T5.Geo12.S94087b784ca17c28.fees.pass 5 14 (select hg5abbbaabbaaaabbababaaaabba hw) (select vg5abbbaabbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaaaabba hg5abbbaabbaaaabbababaaaabba vg5abbbaabbaaaabbababaaaabba cents5abbbaabbaaaabbababaaaabba
noncomputable def r5abbbaabbaaaabbababaaaabbb : Panel := {r5abbbaabbaaaabbababaaaabb with yl := r5abbbaabbaaaabbababaaaabb.yl.mid r5abbbaabbaaaabbababaaaabb.yr}
noncomputable def hg5abbbaabbaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaaaabbb : SqPack.T5.Geo12.S828f262845e8fa8e.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828f262845e8fa8e.valid
theorem cents5abbbaabbaaaabbababaaaabbb : SqPack.T5.Geo12.S828f262845e8fa8e.fees.pass 5 14 (select hg5abbbaabbaaaabbababaaaabbb hw) (select vg5abbbaabbaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaaaabbb hg5abbbaabbaaaabbababaaaabbb vg5abbbaabbaaaabbababaaaabbb cents5abbbaabbaaaabbababaaaabbb
theorem g5abbbaabbaaaabbababaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaaabb := cutY (region := r5abbbaabbaaaabbababaaaabb) g5abbbaabbaaaabbababaaaabba g5abbbaabbaaaabbababaaaabbb
theorem g5abbbaabbaaaabbababaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaaab := cutY (region := r5abbbaabbaaaabbababaaaab) g5abbbaabbaaaabbababaaaaba g5abbbaabbaaaabbababaaaabb
theorem g5abbbaabbaaaabbababaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaaa := cutY (region := r5abbbaabbaaaabbababaaaa) g5abbbaabbaaaabbababaaaaa g5abbbaabbaaaabbababaaaab
noncomputable def r5abbbaabbaaaabbababaaab : Panel := {r5abbbaabbaaaabbababaaa with yl := r5abbbaabbaaaabbababaaa.yl.mid r5abbbaabbaaaabbababaaa.yr}
noncomputable def hg5abbbaabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaaab : SqPack.T5.Geo12.Se81d7fd92b5ac0a2.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81d7fd92b5ac0a2.valid
theorem cents5abbbaabbaaaabbababaaab : SqPack.T5.Geo12.Se81d7fd92b5ac0a2.fees.pass 5 14 (select hg5abbbaabbaaaabbababaaab hw) (select vg5abbbaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaaab hg5abbbaabbaaaabbababaaab vg5abbbaabbaaaabbababaaab cents5abbbaabbaaaabbababaaab
theorem g5abbbaabbaaaabbababaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaa := cutY (region := r5abbbaabbaaaabbababaaa) g5abbbaabbaaaabbababaaaa g5abbbaabbaaaabbababaaab
noncomputable def r5abbbaabbaaaabbababaab : Panel := {r5abbbaabbaaaabbababaa with xl := r5abbbaabbaaaabbababaa.xl.mid r5abbbaabbaaaabbababaa.xr}
noncomputable def r5abbbaabbaaaabbababaaba : Panel := {r5abbbaabbaaaabbababaab with yr := r5abbbaabbaaaabbababaab.yl.mid r5abbbaabbaaaabbababaab.yr}
noncomputable def hg5abbbaabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaaba : SqPack.T5.Geo12.S61f5a76f1d67d032.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f5a76f1d67d032.valid
theorem cents5abbbaabbaaaabbababaaba : SqPack.T5.Geo12.S61f5a76f1d67d032.fees.pass 5 14 (select hg5abbbaabbaaaabbababaaba hw) (select vg5abbbaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaaba hg5abbbaabbaaaabbababaaba vg5abbbaabbaaaabbababaaba cents5abbbaabbaaaabbababaaba
noncomputable def r5abbbaabbaaaabbababaabb : Panel := {r5abbbaabbaaaabbababaab with yl := r5abbbaabbaaaabbababaab.yl.mid r5abbbaabbaaaabbababaab.yr}
noncomputable def r5abbbaabbaaaabbababaabba : Panel := {r5abbbaabbaaaabbababaabb with xr := r5abbbaabbaaaabbababaabb.xl.mid r5abbbaabbaaaabbababaabb.xr}
noncomputable def hg5abbbaabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaabba : SqPack.T5.Geo12.S265c32fb1a29a9ff.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265c32fb1a29a9ff.valid
theorem cents5abbbaabbaaaabbababaabba : SqPack.T5.Geo12.S265c32fb1a29a9ff.fees.pass 5 14 (select hg5abbbaabbaaaabbababaabba hw) (select vg5abbbaabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaabba hg5abbbaabbaaaabbababaabba vg5abbbaabbaaaabbababaabba cents5abbbaabbaaaabbababaabba
noncomputable def r5abbbaabbaaaabbababaabbb : Panel := {r5abbbaabbaaaabbababaabb with xl := r5abbbaabbaaaabbababaabb.xl.mid r5abbbaabbaaaabbababaabb.xr}
noncomputable def r5abbbaabbaaaabbababaabbba : Panel := {r5abbbaabbaaaabbababaabbb with yr := r5abbbaabbaaaabbababaabbb.yl.mid r5abbbaabbaaaabbababaabbb.yr}
noncomputable def r5abbbaabbaaaabbababaabbbaa : Panel := {r5abbbaabbaaaabbababaabbba with yr := r5abbbaabbaaaabbababaabbba.yl.mid r5abbbaabbaaaabbababaabbba.yr}
noncomputable def hg5abbbaabbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaabbbaa : SqPack.T5.Geo12.Sd3ae5cf1848c6d34.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ae5cf1848c6d34.valid
theorem cents5abbbaabbaaaabbababaabbbaa : SqPack.T5.Geo12.Sd3ae5cf1848c6d34.fees.pass 5 14 (select hg5abbbaabbaaaabbababaabbbaa hw) (select vg5abbbaabbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaabbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaabbbaa hg5abbbaabbaaaabbababaabbbaa vg5abbbaabbaaaabbababaabbbaa cents5abbbaabbaaaabbababaabbbaa
noncomputable def r5abbbaabbaaaabbababaabbbab : Panel := {r5abbbaabbaaaabbababaabbba with yl := r5abbbaabbaaaabbababaabbba.yl.mid r5abbbaabbaaaabbababaabbba.yr}
noncomputable def hg5abbbaabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaabbbab : SqPack.T5.Geo12.Sa9ec9d1fe5344321.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ec9d1fe5344321.valid
theorem cents5abbbaabbaaaabbababaabbbab : SqPack.T5.Geo12.Sa9ec9d1fe5344321.fees.pass 5 14 (select hg5abbbaabbaaaabbababaabbbab hw) (select vg5abbbaabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaabbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaabbbab hg5abbbaabbaaaabbababaabbbab vg5abbbaabbaaaabbababaabbbab cents5abbbaabbaaaabbababaabbbab
theorem g5abbbaabbaaaabbababaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaabbba := cutY (region := r5abbbaabbaaaabbababaabbba) g5abbbaabbaaaabbababaabbbaa g5abbbaabbaaaabbababaabbbab
noncomputable def r5abbbaabbaaaabbababaabbbb : Panel := {r5abbbaabbaaaabbababaabbb with yl := r5abbbaabbaaaabbababaabbb.yl.mid r5abbbaabbaaaabbababaabbb.yr}
noncomputable def hg5abbbaabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababaabbbb : SqPack.T5.Geo12.Sb0a6f3460b67a883.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a6f3460b67a883.valid
theorem cents5abbbaabbaaaabbababaabbbb : SqPack.T5.Geo12.Sb0a6f3460b67a883.fees.pass 5 14 (select hg5abbbaabbaaaabbababaabbbb hw) (select vg5abbbaabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababaabbbb hg5abbbaabbaaaabbababaabbbb vg5abbbaabbaaaabbababaabbbb cents5abbbaabbaaaabbababaabbbb
theorem g5abbbaabbaaaabbababaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaabbb := cutY (region := r5abbbaabbaaaabbababaabbb) g5abbbaabbaaaabbababaabbba g5abbbaabbaaaabbababaabbbb
theorem g5abbbaabbaaaabbababaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaabb := cutX (region := r5abbbaabbaaaabbababaabb) g5abbbaabbaaaabbababaabba g5abbbaabbaaaabbababaabbb
theorem g5abbbaabbaaaabbababaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaab := cutY (region := r5abbbaabbaaaabbababaab) g5abbbaabbaaaabbababaaba g5abbbaabbaaaabbababaabb
theorem g5abbbaabbaaaabbababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababaa := cutX (region := r5abbbaabbaaaabbababaa) g5abbbaabbaaaabbababaaa g5abbbaabbaaaabbababaab
noncomputable def r5abbbaabbaaaabbababab : Panel := {r5abbbaabbaaaabbababa with yl := r5abbbaabbaaaabbababa.yl.mid r5abbbaabbaaaabbababa.yr}
noncomputable def hg5abbbaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababab : SqPack.T5.Geo12.Sda2e3d764599aa5f.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2e3d764599aa5f.valid
theorem cents5abbbaabbaaaabbababab : SqPack.T5.Geo12.Sda2e3d764599aa5f.fees.pass 5 14 (select hg5abbbaabbaaaabbababab hw) (select vg5abbbaabbaaaabbababab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababab hg5abbbaabbaaaabbababab vg5abbbaabbaaaabbababab cents5abbbaabbaaaabbababab
theorem g5abbbaabbaaaabbababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababa := cutY (region := r5abbbaabbaaaabbababa) g5abbbaabbaaaabbababaa g5abbbaabbaaaabbababab
noncomputable def r5abbbaabbaaaabbababb : Panel := {r5abbbaabbaaaabbabab with xl := r5abbbaabbaaaabbabab.xl.mid r5abbbaabbaaaabbabab.xr}
noncomputable def r5abbbaabbaaaabbababba : Panel := {r5abbbaabbaaaabbababb with yr := r5abbbaabbaaaabbababb.yl.mid r5abbbaabbaaaabbababb.yr}
noncomputable def r5abbbaabbaaaabbababbaa : Panel := {r5abbbaabbaaaabbababba with yr := r5abbbaabbaaaabbababba.yl.mid r5abbbaabbaaaabbababba.yr}
noncomputable def hg5abbbaabbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababbaa : SqPack.T5.Geo12.S79302d920638f9ff.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79302d920638f9ff.valid
theorem cents5abbbaabbaaaabbababbaa : SqPack.T5.Geo12.S79302d920638f9ff.fees.pass 5 14 (select hg5abbbaabbaaaabbababbaa hw) (select vg5abbbaabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababbaa hg5abbbaabbaaaabbababbaa vg5abbbaabbaaaabbababbaa cents5abbbaabbaaaabbababbaa
noncomputable def r5abbbaabbaaaabbababbab : Panel := {r5abbbaabbaaaabbababba with yl := r5abbbaabbaaaabbababba.yl.mid r5abbbaabbaaaabbababba.yr}
noncomputable def r5abbbaabbaaaabbababbaba : Panel := {r5abbbaabbaaaabbababbab with yr := r5abbbaabbaaaabbababbab.yl.mid r5abbbaabbaaaabbababbab.yr}
noncomputable def r5abbbaabbaaaabbababbabaa : Panel := {r5abbbaabbaaaabbababbaba with xr := r5abbbaabbaaaabbababbaba.xl.mid r5abbbaabbaaaabbababbaba.xr}
noncomputable def r5abbbaabbaaaabbababbabaaa : Panel := {r5abbbaabbaaaabbababbabaa with yr := r5abbbaabbaaaabbababbabaa.yl.mid r5abbbaabbaaaabbababbabaa.yr}
noncomputable def hg5abbbaabbaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababbabaaa : SqPack.T5.Geo12.Sfba4474b2fbee182.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba4474b2fbee182.valid
theorem cents5abbbaabbaaaabbababbabaaa : SqPack.T5.Geo12.Sfba4474b2fbee182.fees.pass 5 14 (select hg5abbbaabbaaaabbababbabaaa hw) (select vg5abbbaabbaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababbabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababbabaaa hg5abbbaabbaaaabbababbabaaa vg5abbbaabbaaaabbababbabaaa cents5abbbaabbaaaabbababbabaaa
noncomputable def r5abbbaabbaaaabbababbabaab : Panel := {r5abbbaabbaaaabbababbabaa with yl := r5abbbaabbaaaabbababbabaa.yl.mid r5abbbaabbaaaabbababbabaa.yr}
noncomputable def r5abbbaabbaaaabbababbabaaba : Panel := {r5abbbaabbaaaabbababbabaab with yr := r5abbbaabbaaaabbababbabaab.yl.mid r5abbbaabbaaaabbababbabaab.yr}
noncomputable def hg5abbbaabbaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababbabaaba : SqPack.T5.Geo12.S0fc8e994c4a4ea4b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc8e994c4a4ea4b.valid
theorem cents5abbbaabbaaaabbababbabaaba : SqPack.T5.Geo12.S0fc8e994c4a4ea4b.fees.pass 5 14 (select hg5abbbaabbaaaabbababbabaaba hw) (select vg5abbbaabbaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababbabaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababbabaaba hg5abbbaabbaaaabbababbabaaba vg5abbbaabbaaaabbababbabaaba cents5abbbaabbaaaabbababbabaaba
noncomputable def r5abbbaabbaaaabbababbabaabb : Panel := {r5abbbaabbaaaabbababbabaab with yl := r5abbbaabbaaaabbababbabaab.yl.mid r5abbbaabbaaaabbababbabaab.yr}
noncomputable def hg5abbbaabbaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababbabaabb : SqPack.T5.Geo12.S73e4d45d9ab59e23.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e4d45d9ab59e23.valid
theorem cents5abbbaabbaaaabbababbabaabb : SqPack.T5.Geo12.S73e4d45d9ab59e23.fees.pass 5 14 (select hg5abbbaabbaaaabbababbabaabb hw) (select vg5abbbaabbaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababbabaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababbabaabb hg5abbbaabbaaaabbababbabaabb vg5abbbaabbaaaabbababbabaabb cents5abbbaabbaaaabbababbabaabb
theorem g5abbbaabbaaaabbababbabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbabaab := cutY (region := r5abbbaabbaaaabbababbabaab) g5abbbaabbaaaabbababbabaaba g5abbbaabbaaaabbababbabaabb
theorem g5abbbaabbaaaabbababbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbabaa := cutY (region := r5abbbaabbaaaabbababbabaa) g5abbbaabbaaaabbababbabaaa g5abbbaabbaaaabbababbabaab
noncomputable def r5abbbaabbaaaabbababbabab : Panel := {r5abbbaabbaaaabbababbaba with xl := r5abbbaabbaaaabbababbaba.xl.mid r5abbbaabbaaaabbababbaba.xr}
noncomputable def hg5abbbaabbaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababbabab : SqPack.T5.Geo12.Scd344f29dd3482d4.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd344f29dd3482d4.valid
theorem cents5abbbaabbaaaabbababbabab : SqPack.T5.Geo12.Scd344f29dd3482d4.fees.pass 5 14 (select hg5abbbaabbaaaabbababbabab hw) (select vg5abbbaabbaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababbabab hg5abbbaabbaaaabbababbabab vg5abbbaabbaaaabbababbabab cents5abbbaabbaaaabbababbabab
theorem g5abbbaabbaaaabbababbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbaba := cutX (region := r5abbbaabbaaaabbababbaba) g5abbbaabbaaaabbababbabaa g5abbbaabbaaaabbababbabab
noncomputable def r5abbbaabbaaaabbababbabb : Panel := {r5abbbaabbaaaabbababbab with yl := r5abbbaabbaaaabbababbab.yl.mid r5abbbaabbaaaabbababbab.yr}
noncomputable def hg5abbbaabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababbabb : SqPack.T5.Geo12.S338245ba53d61f67.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338245ba53d61f67.valid
theorem cents5abbbaabbaaaabbababbabb : SqPack.T5.Geo12.S338245ba53d61f67.fees.pass 5 14 (select hg5abbbaabbaaaabbababbabb hw) (select vg5abbbaabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababbabb hg5abbbaabbaaaabbababbabb vg5abbbaabbaaaabbababbabb cents5abbbaabbaaaabbababbabb
theorem g5abbbaabbaaaabbababbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbab := cutY (region := r5abbbaabbaaaabbababbab) g5abbbaabbaaaabbababbaba g5abbbaabbaaaabbababbabb
theorem g5abbbaabbaaaabbababba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababba := cutY (region := r5abbbaabbaaaabbababba) g5abbbaabbaaaabbababbaa g5abbbaabbaaaabbababbab
noncomputable def r5abbbaabbaaaabbababbb : Panel := {r5abbbaabbaaaabbababb with yl := r5abbbaabbaaaabbababb.yl.mid r5abbbaabbaaaabbababb.yr}
noncomputable def hg5abbbaabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbababbb : SqPack.T5.Geo12.Sf937ceeea14cd882.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf937ceeea14cd882.valid
theorem cents5abbbaabbaaaabbababbb : SqPack.T5.Geo12.Sf937ceeea14cd882.fees.pass 5 14 (select hg5abbbaabbaaaabbababbb hw) (select vg5abbbaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbababbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbababbb hg5abbbaabbaaaabbababbb vg5abbbaabbaaaabbababbb cents5abbbaabbaaaabbababbb
theorem g5abbbaabbaaaabbababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbababb := cutY (region := r5abbbaabbaaaabbababb) g5abbbaabbaaaabbababba g5abbbaabbaaaabbababbb
theorem g5abbbaabbaaaabbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabab := cutX (region := r5abbbaabbaaaabbabab) g5abbbaabbaaaabbababa g5abbbaabbaaaabbababb
theorem g5abbbaabbaaaabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbaba := cutY (region := r5abbbaabbaaaabbaba) g5abbbaabbaaaabbabaa g5abbbaabbaaaabbabab
noncomputable def r5abbbaabbaaaabbabb : Panel := {r5abbbaabbaaaabbab with xl := r5abbbaabbaaaabbab.xl.mid r5abbbaabbaaaabbab.xr}
noncomputable def r5abbbaabbaaaabbabba : Panel := {r5abbbaabbaaaabbabb with yr := r5abbbaabbaaaabbabb.yl.mid r5abbbaabbaaaabbabb.yr}
noncomputable def hg5abbbaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabba : SqPack.T5.Geo12.Sb7d3438aa3eea8e0.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d3438aa3eea8e0.valid
theorem cents5abbbaabbaaaabbabba : SqPack.T5.Geo12.Sb7d3438aa3eea8e0.fees.pass 5 14 (select hg5abbbaabbaaaabbabba hw) (select vg5abbbaabbaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabba hg5abbbaabbaaaabbabba vg5abbbaabbaaaabbabba cents5abbbaabbaaaabbabba
noncomputable def r5abbbaabbaaaabbabbb : Panel := {r5abbbaabbaaaabbabb with yl := r5abbbaabbaaaabbabb.yl.mid r5abbbaabbaaaabbabb.yr}
noncomputable def r5abbbaabbaaaabbabbba : Panel := {r5abbbaabbaaaabbabbb with xr := r5abbbaabbaaaabbabbb.xl.mid r5abbbaabbaaaabbabbb.xr}
noncomputable def r5abbbaabbaaaabbabbbaa : Panel := {r5abbbaabbaaaabbabbba with yr := r5abbbaabbaaaabbabbba.yl.mid r5abbbaabbaaaabbabbba.yr}
noncomputable def r5abbbaabbaaaabbabbbaaa : Panel := {r5abbbaabbaaaabbabbbaa with yr := r5abbbaabbaaaabbabbbaa.yl.mid r5abbbaabbaaaabbabbbaa.yr}
noncomputable def hg5abbbaabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sb898b1fbbe54d6f4.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb898b1fbbe54d6f4.valid
theorem cents5abbbaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sb898b1fbbe54d6f4.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbaaa hw) (select vg5abbbaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbaaa hg5abbbaabbaaaabbabbbaaa vg5abbbaabbaaaabbabbbaaa cents5abbbaabbaaaabbabbbaaa
noncomputable def r5abbbaabbaaaabbabbbaab : Panel := {r5abbbaabbaaaabbabbbaa with yl := r5abbbaabbaaaabbabbbaa.yl.mid r5abbbaabbaaaabbabbbaa.yr}
noncomputable def r5abbbaabbaaaabbabbbaaba : Panel := {r5abbbaabbaaaabbabbbaab with yr := r5abbbaabbaaaabbabbbaab.yl.mid r5abbbaabbaaaabbabbbaab.yr}
noncomputable def hg5abbbaabbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbaaba : SqPack.T5.Geo12.S9c70c37b3aae9ba4.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c70c37b3aae9ba4.valid
theorem cents5abbbaabbaaaabbabbbaaba : SqPack.T5.Geo12.S9c70c37b3aae9ba4.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbaaba hw) (select vg5abbbaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbaaba hg5abbbaabbaaaabbabbbaaba vg5abbbaabbaaaabbabbbaaba cents5abbbaabbaaaabbabbbaaba
noncomputable def r5abbbaabbaaaabbabbbaabb : Panel := {r5abbbaabbaaaabbabbbaab with yl := r5abbbaabbaaaabbabbbaab.yl.mid r5abbbaabbaaaabbabbbaab.yr}
noncomputable def r5abbbaabbaaaabbabbbaabba : Panel := {r5abbbaabbaaaabbabbbaabb with yr := r5abbbaabbaaaabbabbbaabb.yl.mid r5abbbaabbaaaabbabbbaabb.yr}
noncomputable def hg5abbbaabbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbaabba : SqPack.T5.Geo12.S732df18007f5ca6a.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732df18007f5ca6a.valid
theorem cents5abbbaabbaaaabbabbbaabba : SqPack.T5.Geo12.S732df18007f5ca6a.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbaabba hw) (select vg5abbbaabbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbaabba hg5abbbaabbaaaabbabbbaabba vg5abbbaabbaaaabbabbbaabba cents5abbbaabbaaaabbabbbaabba
noncomputable def r5abbbaabbaaaabbabbbaabbb : Panel := {r5abbbaabbaaaabbabbbaabb with yl := r5abbbaabbaaaabbabbbaabb.yl.mid r5abbbaabbaaaabbabbbaabb.yr}
noncomputable def r5abbbaabbaaaabbabbbaabbba : Panel := {r5abbbaabbaaaabbabbbaabbb with xr := r5abbbaabbaaaabbabbbaabbb.xl.mid r5abbbaabbaaaabbabbbaabbb.xr}
noncomputable def hg5abbbaabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S5ad7d942e5c8c9f4.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad7d942e5c8c9f4.valid
theorem cents5abbbaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S5ad7d942e5c8c9f4.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbaabbba hw) (select vg5abbbaabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbaabbba hg5abbbaabbaaaabbabbbaabbba vg5abbbaabbaaaabbabbbaabbba cents5abbbaabbaaaabbabbbaabbba
noncomputable def r5abbbaabbaaaabbabbbaabbbb : Panel := {r5abbbaabbaaaabbabbbaabbb with xl := r5abbbaabbaaaabbabbbaabbb.xl.mid r5abbbaabbaaaabbabbbaabbb.xr}
noncomputable def r5abbbaabbaaaabbabbbaabbbba : Panel := {r5abbbaabbaaaabbabbbaabbbb with yr := r5abbbaabbaaaabbabbbaabbbb.yl.mid r5abbbaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S16bc10fb64877ef9.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bc10fb64877ef9.valid
theorem cents5abbbaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S16bc10fb64877ef9.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbaabbbba hw) (select vg5abbbaabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbaabbbba hg5abbbaabbaaaabbabbbaabbbba vg5abbbaabbaaaabbabbbaabbbba cents5abbbaabbaaaabbabbbaabbbba
noncomputable def r5abbbaabbaaaabbabbbaabbbbb : Panel := {r5abbbaabbaaaabbabbbaabbbb with yl := r5abbbaabbaaaabbabbbaabbbb.yl.mid r5abbbaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6593f25eacba670b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6593f25eacba670b.valid
theorem cents5abbbaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6593f25eacba670b.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbaabbbbb hw) (select vg5abbbaabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbaabbbbb hg5abbbaabbaaaabbabbbaabbbbb vg5abbbaabbaaaabbabbbaabbbbb cents5abbbaabbaaaabbabbbaabbbbb
theorem g5abbbaabbaaaabbabbbaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabbbb := cutY (region := r5abbbaabbaaaabbabbbaabbbb) g5abbbaabbaaaabbabbbaabbbba g5abbbaabbaaaabbabbbaabbbbb
theorem g5abbbaabbaaaabbabbbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabbb := cutX (region := r5abbbaabbaaaabbabbbaabbb) g5abbbaabbaaaabbabbbaabbba g5abbbaabbaaaabbabbbaabbbb
theorem g5abbbaabbaaaabbabbbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaabb := cutY (region := r5abbbaabbaaaabbabbbaabb) g5abbbaabbaaaabbabbbaabba g5abbbaabbaaaabbabbbaabbb
theorem g5abbbaabbaaaabbabbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaab := cutY (region := r5abbbaabbaaaabbabbbaab) g5abbbaabbaaaabbabbbaaba g5abbbaabbaaaabbabbbaabb
theorem g5abbbaabbaaaabbabbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbaa := cutY (region := r5abbbaabbaaaabbabbbaa) g5abbbaabbaaaabbabbbaaa g5abbbaabbaaaabbabbbaab
noncomputable def r5abbbaabbaaaabbabbbab : Panel := {r5abbbaabbaaaabbabbba with yl := r5abbbaabbaaaabbabbba.yl.mid r5abbbaabbaaaabbabbba.yr}
noncomputable def hg5abbbaabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbab : SqPack.T5.Geo12.S3dcb7edc7836dfe0.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcb7edc7836dfe0.valid
theorem cents5abbbaabbaaaabbabbbab : SqPack.T5.Geo12.S3dcb7edc7836dfe0.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbab hw) (select vg5abbbaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbab hg5abbbaabbaaaabbabbbab vg5abbbaabbaaaabbabbbab cents5abbbaabbaaaabbabbbab
theorem g5abbbaabbaaaabbabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbba := cutY (region := r5abbbaabbaaaabbabbba) g5abbbaabbaaaabbabbbaa g5abbbaabbaaaabbabbbab
noncomputable def r5abbbaabbaaaabbabbbb : Panel := {r5abbbaabbaaaabbabbb with xl := r5abbbaabbaaaabbabbb.xl.mid r5abbbaabbaaaabbabbb.xr}
noncomputable def r5abbbaabbaaaabbabbbba : Panel := {r5abbbaabbaaaabbabbbb with yr := r5abbbaabbaaaabbabbbb.yl.mid r5abbbaabbaaaabbabbbb.yr}
noncomputable def hg5abbbaabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbba : SqPack.T5.Geo12.S8bf85894f693a9c8.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf85894f693a9c8.valid
theorem cents5abbbaabbaaaabbabbbba : SqPack.T5.Geo12.S8bf85894f693a9c8.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbba hw) (select vg5abbbaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbba hg5abbbaabbaaaabbabbbba vg5abbbaabbaaaabbabbbba cents5abbbaabbaaaabbabbbba
noncomputable def r5abbbaabbaaaabbabbbbb : Panel := {r5abbbaabbaaaabbabbbb with yl := r5abbbaabbaaaabbabbbb.yl.mid r5abbbaabbaaaabbabbbb.yr}
noncomputable def r5abbbaabbaaaabbabbbbba : Panel := {r5abbbaabbaaaabbabbbbb with yr := r5abbbaabbaaaabbabbbbb.yl.mid r5abbbaabbaaaabbabbbbb.yr}
noncomputable def r5abbbaabbaaaabbabbbbbaa : Panel := {r5abbbaabbaaaabbabbbbba with yr := r5abbbaabbaaaabbabbbbba.yl.mid r5abbbaabbaaaabbabbbbba.yr}
noncomputable def r5abbbaabbaaaabbabbbbbaaa : Panel := {r5abbbaabbaaaabbabbbbbaa with yr := r5abbbaabbaaaabbabbbbbaa.yl.mid r5abbbaabbaaaabbabbbbbaa.yr}
noncomputable def r5abbbaabbaaaabbabbbbbaaaa : Panel := {r5abbbaabbaaaabbabbbbbaaa with xr := r5abbbaabbaaaabbabbbbbaaa.xl.mid r5abbbaabbaaaabbabbbbbaaa.xr}
noncomputable def r5abbbaabbaaaabbabbbbbaaaaa : Panel := {r5abbbaabbaaaabbabbbbbaaaa with yr := r5abbbaabbaaaabbabbbbbaaaa.yl.mid r5abbbaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbaabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S93438386b206bb84.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93438386b206bb84.valid
theorem cents5abbbaabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S93438386b206bb84.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbbbaaaaa hw) (select vg5abbbaabbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbbbaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbbbaaaaa hg5abbbaabbaaaabbabbbbbaaaaa vg5abbbaabbaaaabbabbbbbaaaaa cents5abbbaabbaaaabbabbbbbaaaaa
noncomputable def r5abbbaabbaaaabbabbbbbaaaab : Panel := {r5abbbaabbaaaabbabbbbbaaaa with yl := r5abbbaabbaaaabbabbbbbaaaa.yl.mid r5abbbaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb83310196682efb3.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83310196682efb3.valid
theorem cents5abbbaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb83310196682efb3.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbbbaaaab hw) (select vg5abbbaabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbbbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbbbaaaab hg5abbbaabbaaaabbabbbbbaaaab vg5abbbaabbaaaabbabbbbbaaaab cents5abbbaabbaaaabbabbbbbaaaab
theorem g5abbbaabbaaaabbabbbbbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaaaa := cutY (region := r5abbbaabbaaaabbabbbbbaaaa) g5abbbaabbaaaabbabbbbbaaaaa g5abbbaabbaaaabbabbbbbaaaab
noncomputable def r5abbbaabbaaaabbabbbbbaaab : Panel := {r5abbbaabbaaaabbabbbbbaaa with xl := r5abbbaabbaaaabbabbbbbaaa.xl.mid r5abbbaabbaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdf724d5048cbed07.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf724d5048cbed07.valid
theorem cents5abbbaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdf724d5048cbed07.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbbbaaab hw) (select vg5abbbaabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbbbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbbbaaab hg5abbbaabbaaaabbabbbbbaaab vg5abbbaabbaaaabbabbbbbaaab cents5abbbaabbaaaabbabbbbbaaab
theorem g5abbbaabbaaaabbabbbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaaa := cutX (region := r5abbbaabbaaaabbabbbbbaaa) g5abbbaabbaaaabbabbbbbaaaa g5abbbaabbaaaabbabbbbbaaab
noncomputable def r5abbbaabbaaaabbabbbbbaab : Panel := {r5abbbaabbaaaabbabbbbbaa with yl := r5abbbaabbaaaabbabbbbbaa.yl.mid r5abbbaabbaaaabbabbbbbaa.yr}
noncomputable def hg5abbbaabbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbbbaab : SqPack.T5.Geo12.S1d074528852050e9.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d074528852050e9.valid
theorem cents5abbbaabbaaaabbabbbbbaab : SqPack.T5.Geo12.S1d074528852050e9.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbbbaab hw) (select vg5abbbaabbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbbbaab hg5abbbaabbaaaabbabbbbbaab vg5abbbaabbaaaabbabbbbbaab cents5abbbaabbaaaabbabbbbbaab
theorem g5abbbaabbaaaabbabbbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbaa := cutY (region := r5abbbaabbaaaabbabbbbbaa) g5abbbaabbaaaabbabbbbbaaa g5abbbaabbaaaabbabbbbbaab
noncomputable def r5abbbaabbaaaabbabbbbbab : Panel := {r5abbbaabbaaaabbabbbbba with yl := r5abbbaabbaaaabbabbbbba.yl.mid r5abbbaabbaaaabbabbbbba.yr}
noncomputable def hg5abbbaabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbbbab : SqPack.T5.Geo12.S2b27b830a078ee69.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b27b830a078ee69.valid
theorem cents5abbbaabbaaaabbabbbbbab : SqPack.T5.Geo12.S2b27b830a078ee69.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbbbab hw) (select vg5abbbaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbbbab hg5abbbaabbaaaabbabbbbbab vg5abbbaabbaaaabbabbbbbab cents5abbbaabbaaaabbabbbbbab
theorem g5abbbaabbaaaabbabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbba := cutY (region := r5abbbaabbaaaabbabbbbba) g5abbbaabbaaaabbabbbbbaa g5abbbaabbaaaabbabbbbbab
noncomputable def r5abbbaabbaaaabbabbbbbb : Panel := {r5abbbaabbaaaabbabbbbb with yl := r5abbbaabbaaaabbabbbbb.yl.mid r5abbbaabbaaaabbabbbbb.yr}
noncomputable def hg5abbbaabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbabbbbbb : SqPack.T5.Geo12.S596c2f331485d703.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596c2f331485d703.valid
theorem cents5abbbaabbaaaabbabbbbbb : SqPack.T5.Geo12.S596c2f331485d703.fees.pass 5 14 (select hg5abbbaabbaaaabbabbbbbb hw) (select vg5abbbaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbabbbbbb hg5abbbaabbaaaabbabbbbbb vg5abbbaabbaaaabbabbbbbb cents5abbbaabbaaaabbabbbbbb
theorem g5abbbaabbaaaabbabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbbb := cutY (region := r5abbbaabbaaaabbabbbbb) g5abbbaabbaaaabbabbbbba g5abbbaabbaaaabbabbbbbb
theorem g5abbbaabbaaaabbabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbbb := cutY (region := r5abbbaabbaaaabbabbbb) g5abbbaabbaaaabbabbbba g5abbbaabbaaaabbabbbbb
theorem g5abbbaabbaaaabbabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabbb := cutX (region := r5abbbaabbaaaabbabbb) g5abbbaabbaaaabbabbba g5abbbaabbaaaabbabbbb
theorem g5abbbaabbaaaabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbabb := cutY (region := r5abbbaabbaaaabbabb) g5abbbaabbaaaabbabba g5abbbaabbaaaabbabbb
theorem g5abbbaabbaaaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbab := cutX (region := r5abbbaabbaaaabbab) g5abbbaabbaaaabbaba g5abbbaabbaaaabbabb
theorem g5abbbaabbaaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabba := cutY (region := r5abbbaabbaaaabba) g5abbbaabbaaaabbaa g5abbbaabbaaaabbab
noncomputable def r5abbbaabbaaaabbb : Panel := {r5abbbaabbaaaabb with xl := r5abbbaabbaaaabb.xl.mid r5abbbaabbaaaabb.xr}
noncomputable def r5abbbaabbaaaabbba : Panel := {r5abbbaabbaaaabbb with yr := r5abbbaabbaaaabbb.yl.mid r5abbbaabbaaaabbb.yr}
noncomputable def hg5abbbaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbba : SqPack.T5.Geo12.Sbb2401a0876afa17.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2401a0876afa17.valid
theorem cents5abbbaabbaaaabbba : SqPack.T5.Geo12.Sbb2401a0876afa17.fees.pass 5 14 (select hg5abbbaabbaaaabbba hw) (select vg5abbbaabbaaaabbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbba hg5abbbaabbaaaabbba vg5abbbaabbaaaabbba cents5abbbaabbaaaabbba
noncomputable def r5abbbaabbaaaabbbb : Panel := {r5abbbaabbaaaabbb with yl := r5abbbaabbaaaabbb.yl.mid r5abbbaabbaaaabbb.yr}
noncomputable def r5abbbaabbaaaabbbba : Panel := {r5abbbaabbaaaabbbb with xr := r5abbbaabbaaaabbbb.xl.mid r5abbbaabbaaaabbbb.xr}
noncomputable def r5abbbaabbaaaabbbbaa : Panel := {r5abbbaabbaaaabbbba with yr := r5abbbaabbaaaabbbba.yl.mid r5abbbaabbaaaabbbba.yr}
noncomputable def hg5abbbaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbaa : SqPack.T5.Geo12.S5cbc2ad1c94bb959.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbc2ad1c94bb959.valid
theorem cents5abbbaabbaaaabbbbaa : SqPack.T5.Geo12.S5cbc2ad1c94bb959.fees.pass 5 14 (select hg5abbbaabbaaaabbbbaa hw) (select vg5abbbaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbaa hg5abbbaabbaaaabbbbaa vg5abbbaabbaaaabbbbaa cents5abbbaabbaaaabbbbaa
noncomputable def r5abbbaabbaaaabbbbab : Panel := {r5abbbaabbaaaabbbba with yl := r5abbbaabbaaaabbbba.yl.mid r5abbbaabbaaaabbbba.yr}
noncomputable def r5abbbaabbaaaabbbbaba : Panel := {r5abbbaabbaaaabbbbab with yr := r5abbbaabbaaaabbbbab.yl.mid r5abbbaabbaaaabbbbab.yr}
noncomputable def hg5abbbaabbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbaba : SqPack.T5.Geo12.S0d539bfb6dbb60c5.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d539bfb6dbb60c5.valid
theorem cents5abbbaabbaaaabbbbaba : SqPack.T5.Geo12.S0d539bfb6dbb60c5.fees.pass 5 14 (select hg5abbbaabbaaaabbbbaba hw) (select vg5abbbaabbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbaba hg5abbbaabbaaaabbbbaba vg5abbbaabbaaaabbbbaba cents5abbbaabbaaaabbbbaba
noncomputable def r5abbbaabbaaaabbbbabb : Panel := {r5abbbaabbaaaabbbbab with yl := r5abbbaabbaaaabbbbab.yl.mid r5abbbaabbaaaabbbbab.yr}
noncomputable def r5abbbaabbaaaabbbbabba : Panel := {r5abbbaabbaaaabbbbabb with yr := r5abbbaabbaaaabbbbabb.yl.mid r5abbbaabbaaaabbbbabb.yr}
noncomputable def r5abbbaabbaaaabbbbabbaa : Panel := {r5abbbaabbaaaabbbbabba with yr := r5abbbaabbaaaabbbbabba.yl.mid r5abbbaabbaaaabbbbabba.yr}
noncomputable def hg5abbbaabbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbaa : SqPack.T5.Geo12.Sb39580fb9570f761.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39580fb9570f761.valid
theorem cents5abbbaabbaaaabbbbabbaa : SqPack.T5.Geo12.Sb39580fb9570f761.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbaa hw) (select vg5abbbaabbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbaa hg5abbbaabbaaaabbbbabbaa vg5abbbaabbaaaabbbbabbaa cents5abbbaabbaaaabbbbabbaa
noncomputable def r5abbbaabbaaaabbbbabbab : Panel := {r5abbbaabbaaaabbbbabba with yl := r5abbbaabbaaaabbbbabba.yl.mid r5abbbaabbaaaabbbbabba.yr}
noncomputable def r5abbbaabbaaaabbbbabbaba : Panel := {r5abbbaabbaaaabbbbabbab with xr := r5abbbaabbaaaabbbbabbab.xl.mid r5abbbaabbaaaabbbbabbab.xr}
noncomputable def r5abbbaabbaaaabbbbabbabaa : Panel := {r5abbbaabbaaaabbbbabbaba with yr := r5abbbaabbaaaabbbbabbaba.yl.mid r5abbbaabbaaaabbbbabbaba.yr}
noncomputable def r5abbbaabbaaaabbbbabbabaaa : Panel := {r5abbbaabbaaaabbbbabbabaa with xr := r5abbbaabbaaaabbbbabbabaa.xl.mid r5abbbaabbaaaabbbbabbabaa.xr}
noncomputable def hg5abbbaabbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbabaaa : SqPack.T5.Geo12.S78c95dcde1603777.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c95dcde1603777.valid
theorem cents5abbbaabbaaaabbbbabbabaaa : SqPack.T5.Geo12.S78c95dcde1603777.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbabaaa hw) (select vg5abbbaabbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbabaaa hg5abbbaabbaaaabbbbabbabaaa vg5abbbaabbaaaabbbbabbabaaa cents5abbbaabbaaaabbbbabbabaaa
noncomputable def r5abbbaabbaaaabbbbabbabaab : Panel := {r5abbbaabbaaaabbbbabbabaa with xl := r5abbbaabbaaaabbbbabbabaa.xl.mid r5abbbaabbaaaabbbbabbabaa.xr}
noncomputable def hg5abbbaabbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbabaab : SqPack.T5.Geo12.Sea7d523352400680.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7d523352400680.valid
theorem cents5abbbaabbaaaabbbbabbabaab : SqPack.T5.Geo12.Sea7d523352400680.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbabaab hw) (select vg5abbbaabbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbabaab hg5abbbaabbaaaabbbbabbabaab vg5abbbaabbaaaabbbbabbabaab cents5abbbaabbaaaabbbbabbabaab
theorem g5abbbaabbaaaabbbbabbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabaa := cutX (region := r5abbbaabbaaaabbbbabbabaa) g5abbbaabbaaaabbbbabbabaaa g5abbbaabbaaaabbbbabbabaab
noncomputable def r5abbbaabbaaaabbbbabbabab : Panel := {r5abbbaabbaaaabbbbabbaba with yl := r5abbbaabbaaaabbbbabbaba.yl.mid r5abbbaabbaaaabbbbabbaba.yr}
noncomputable def hg5abbbaabbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbabab : SqPack.T5.Geo12.Sdeb225648880b54a.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb225648880b54a.valid
theorem cents5abbbaabbaaaabbbbabbabab : SqPack.T5.Geo12.Sdeb225648880b54a.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbabab hw) (select vg5abbbaabbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbabab hg5abbbaabbaaaabbbbabbabab vg5abbbaabbaaaabbbbabbabab cents5abbbaabbaaaabbbbabbabab
theorem g5abbbaabbaaaabbbbabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbaba := cutY (region := r5abbbaabbaaaabbbbabbaba) g5abbbaabbaaaabbbbabbabaa g5abbbaabbaaaabbbbabbabab
noncomputable def r5abbbaabbaaaabbbbabbabb : Panel := {r5abbbaabbaaaabbbbabbab with xl := r5abbbaabbaaaabbbbabbab.xl.mid r5abbbaabbaaaabbbbabbab.xr}
noncomputable def r5abbbaabbaaaabbbbabbabba : Panel := {r5abbbaabbaaaabbbbabbabb with xr := r5abbbaabbaaaabbbbabbabb.xl.mid r5abbbaabbaaaabbbbabbabb.xr}
noncomputable def r5abbbaabbaaaabbbbabbabbaa : Panel := {r5abbbaabbaaaabbbbabbabba with yr := r5abbbaabbaaaabbbbabbabba.yl.mid r5abbbaabbaaaabbbbabbabba.yr}
noncomputable def hg5abbbaabbaaaabbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbabbaa : SqPack.T5.Geo12.S207916339ada8695.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207916339ada8695.valid
theorem cents5abbbaabbaaaabbbbabbabbaa : SqPack.T5.Geo12.S207916339ada8695.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbabbaa hw) (select vg5abbbaabbaaaabbbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbabbaa hg5abbbaabbaaaabbbbabbabbaa vg5abbbaabbaaaabbbbabbabbaa cents5abbbaabbaaaabbbbabbabbaa
noncomputable def r5abbbaabbaaaabbbbabbabbab : Panel := {r5abbbaabbaaaabbbbabbabba with yl := r5abbbaabbaaaabbbbabbabba.yl.mid r5abbbaabbaaaabbbbabbabba.yr}
noncomputable def r5abbbaabbaaaabbbbabbabbaba : Panel := {r5abbbaabbaaaabbbbabbabbab with xr := r5abbbaabbaaaabbbbabbabbab.xl.mid r5abbbaabbaaaabbbbabbabbab.xr}
noncomputable def hg5abbbaabbaaaabbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbabbaba : SqPack.T5.Geo12.S4272ada15ebc9cf6.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4272ada15ebc9cf6.valid
theorem cents5abbbaabbaaaabbbbabbabbaba : SqPack.T5.Geo12.S4272ada15ebc9cf6.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbabbaba hw) (select vg5abbbaabbaaaabbbbabbabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbabbaba hg5abbbaabbaaaabbbbabbabbaba vg5abbbaabbaaaabbbbabbabbaba cents5abbbaabbaaaabbbbabbabbaba
noncomputable def r5abbbaabbaaaabbbbabbabbabb : Panel := {r5abbbaabbaaaabbbbabbabbab with xl := r5abbbaabbaaaabbbbabbabbab.xl.mid r5abbbaabbaaaabbbbabbabbab.xr}
noncomputable def hg5abbbaabbaaaabbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbabbabb : SqPack.T5.Geo12.Sf1952ef72389e2e7.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1952ef72389e2e7.valid
theorem cents5abbbaabbaaaabbbbabbabbabb : SqPack.T5.Geo12.Sf1952ef72389e2e7.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbabbabb hw) (select vg5abbbaabbaaaabbbbabbabbabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbabbabb hg5abbbaabbaaaabbbbabbabbabb vg5abbbaabbaaaabbbbabbabbabb cents5abbbaabbaaaabbbbabbabbabb
theorem g5abbbaabbaaaabbbbabbabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbab := cutX (region := r5abbbaabbaaaabbbbabbabbab) g5abbbaabbaaaabbbbabbabbaba g5abbbaabbaaaabbbbabbabbabb
theorem g5abbbaabbaaaabbbbabbabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabba := cutY (region := r5abbbaabbaaaabbbbabbabba) g5abbbaabbaaaabbbbabbabbaa g5abbbaabbaaaabbbbabbabbab
noncomputable def r5abbbaabbaaaabbbbabbabbb : Panel := {r5abbbaabbaaaabbbbabbabb with xl := r5abbbaabbaaaabbbbabbabb.xl.mid r5abbbaabbaaaabbbbabbabb.xr}
noncomputable def hg5abbbaabbaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbabbb : SqPack.T5.Geo12.S9ff88dbd8428959b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff88dbd8428959b.valid
theorem cents5abbbaabbaaaabbbbabbabbb : SqPack.T5.Geo12.S9ff88dbd8428959b.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbabbb hw) (select vg5abbbaabbaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbabbb hg5abbbaabbaaaabbbbabbabbb vg5abbbaabbaaaabbbbabbabbb cents5abbbaabbaaaabbbbabbabbb
theorem g5abbbaabbaaaabbbbabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbabb := cutX (region := r5abbbaabbaaaabbbbabbabb) g5abbbaabbaaaabbbbabbabba g5abbbaabbaaaabbbbabbabbb
theorem g5abbbaabbaaaabbbbabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbab := cutX (region := r5abbbaabbaaaabbbbabbab) g5abbbaabbaaaabbbbabbaba g5abbbaabbaaaabbbbabbabb
theorem g5abbbaabbaaaabbbbabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabba := cutY (region := r5abbbaabbaaaabbbbabba) g5abbbaabbaaaabbbbabbaa g5abbbaabbaaaabbbbabbab
noncomputable def r5abbbaabbaaaabbbbabbb : Panel := {r5abbbaabbaaaabbbbabb with yl := r5abbbaabbaaaabbbbabb.yl.mid r5abbbaabbaaaabbbbabb.yr}
noncomputable def r5abbbaabbaaaabbbbabbba : Panel := {r5abbbaabbaaaabbbbabbb with yr := r5abbbaabbaaaabbbbabbb.yl.mid r5abbbaabbaaaabbbbabbb.yr}
noncomputable def r5abbbaabbaaaabbbbabbbaa : Panel := {r5abbbaabbaaaabbbbabbba with xr := r5abbbaabbaaaabbbbabbba.xl.mid r5abbbaabbaaaabbbbabbba.xr}
noncomputable def hg5abbbaabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbbaa : SqPack.T5.Geo12.Sba27df652f23c1d2.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba27df652f23c1d2.valid
theorem cents5abbbaabbaaaabbbbabbbaa : SqPack.T5.Geo12.Sba27df652f23c1d2.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbbaa hw) (select vg5abbbaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbbaa hg5abbbaabbaaaabbbbabbbaa vg5abbbaabbaaaabbbbabbbaa cents5abbbaabbaaaabbbbabbbaa
noncomputable def r5abbbaabbaaaabbbbabbbab : Panel := {r5abbbaabbaaaabbbbabbba with xl := r5abbbaabbaaaabbbbabbba.xl.mid r5abbbaabbaaaabbbbabbba.xr}
noncomputable def r5abbbaabbaaaabbbbabbbaba : Panel := {r5abbbaabbaaaabbbbabbbab with yr := r5abbbaabbaaaabbbbabbbab.yl.mid r5abbbaabbaaaabbbbabbbab.yr}
noncomputable def r5abbbaabbaaaabbbbabbbabaa : Panel := {r5abbbaabbaaaabbbbabbbaba with yr := r5abbbaabbaaaabbbbabbbaba.yl.mid r5abbbaabbaaaabbbbabbbaba.yr}
noncomputable def r5abbbaabbaaaabbbbabbbabaaa : Panel := {r5abbbaabbaaaabbbbabbbabaa with xr := r5abbbaabbaaaabbbbabbbabaa.xl.mid r5abbbaabbaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbaabbaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbbabaaa : SqPack.T5.Geo12.S63cf455696d1d24f.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cf455696d1d24f.valid
theorem cents5abbbaabbaaaabbbbabbbabaaa : SqPack.T5.Geo12.S63cf455696d1d24f.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbbabaaa hw) (select vg5abbbaabbaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbbabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbbabaaa hg5abbbaabbaaaabbbbabbbabaaa vg5abbbaabbaaaabbbbabbbabaaa cents5abbbaabbaaaabbbbabbbabaaa
noncomputable def r5abbbaabbaaaabbbbabbbabaab : Panel := {r5abbbaabbaaaabbbbabbbabaa with xl := r5abbbaabbaaaabbbbabbbabaa.xl.mid r5abbbaabbaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbaabbaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbbabaab : SqPack.T5.Geo12.S6d1a3e667ce33d4c.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1a3e667ce33d4c.valid
theorem cents5abbbaabbaaaabbbbabbbabaab : SqPack.T5.Geo12.S6d1a3e667ce33d4c.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbbabaab hw) (select vg5abbbaabbaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbbabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbbabaab hg5abbbaabbaaaabbbbabbbabaab vg5abbbaabbaaaabbbbabbbabaab cents5abbbaabbaaaabbbbabbbabaab
theorem g5abbbaabbaaaabbbbabbbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabaa := cutX (region := r5abbbaabbaaaabbbbabbbabaa) g5abbbaabbaaaabbbbabbbabaaa g5abbbaabbaaaabbbbabbbabaab
noncomputable def r5abbbaabbaaaabbbbabbbabab : Panel := {r5abbbaabbaaaabbbbabbbaba with yl := r5abbbaabbaaaabbbbabbbaba.yl.mid r5abbbaabbaaaabbbbabbbaba.yr}
noncomputable def hg5abbbaabbaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbbabab : SqPack.T5.Geo12.Se223787eb4742d89.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se223787eb4742d89.valid
theorem cents5abbbaabbaaaabbbbabbbabab : SqPack.T5.Geo12.Se223787eb4742d89.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbbabab hw) (select vg5abbbaabbaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbbabab hg5abbbaabbaaaabbbbabbbabab vg5abbbaabbaaaabbbbabbbabab cents5abbbaabbaaaabbbbabbbabab
theorem g5abbbaabbaaaabbbbabbbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbaba := cutY (region := r5abbbaabbaaaabbbbabbbaba) g5abbbaabbaaaabbbbabbbabaa g5abbbaabbaaaabbbbabbbabab
noncomputable def r5abbbaabbaaaabbbbabbbabb : Panel := {r5abbbaabbaaaabbbbabbbab with yl := r5abbbaabbaaaabbbbabbbab.yl.mid r5abbbaabbaaaabbbbabbbab.yr}
noncomputable def hg5abbbaabbaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbbabb : SqPack.T5.Geo12.S515a48d0b0081872.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515a48d0b0081872.valid
theorem cents5abbbaabbaaaabbbbabbbabb : SqPack.T5.Geo12.S515a48d0b0081872.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbbabb hw) (select vg5abbbaabbaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbbabb hg5abbbaabbaaaabbbbabbbabb vg5abbbaabbaaaabbbbabbbabb cents5abbbaabbaaaabbbbabbbabb
theorem g5abbbaabbaaaabbbbabbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbab := cutY (region := r5abbbaabbaaaabbbbabbbab) g5abbbaabbaaaabbbbabbbaba g5abbbaabbaaaabbbbabbbabb
theorem g5abbbaabbaaaabbbbabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbba := cutX (region := r5abbbaabbaaaabbbbabbba) g5abbbaabbaaaabbbbabbbaa g5abbbaabbaaaabbbbabbbab
noncomputable def r5abbbaabbaaaabbbbabbbb : Panel := {r5abbbaabbaaaabbbbabbb with yl := r5abbbaabbaaaabbbbabbb.yl.mid r5abbbaabbaaaabbbbabbb.yr}
noncomputable def hg5abbbaabbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbabbbb : SqPack.T5.Geo12.Saeb686ae812036c6.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb686ae812036c6.valid
theorem cents5abbbaabbaaaabbbbabbbb : SqPack.T5.Geo12.Saeb686ae812036c6.fees.pass 5 14 (select hg5abbbaabbaaaabbbbabbbb hw) (select vg5abbbaabbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbabbbb hg5abbbaabbaaaabbbbabbbb vg5abbbaabbaaaabbbbabbbb cents5abbbaabbaaaabbbbabbbb
theorem g5abbbaabbaaaabbbbabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabbb := cutY (region := r5abbbaabbaaaabbbbabbb) g5abbbaabbaaaabbbbabbba g5abbbaabbaaaabbbbabbbb
theorem g5abbbaabbaaaabbbbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbabb := cutY (region := r5abbbaabbaaaabbbbabb) g5abbbaabbaaaabbbbabba g5abbbaabbaaaabbbbabbb
theorem g5abbbaabbaaaabbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbab := cutY (region := r5abbbaabbaaaabbbbab) g5abbbaabbaaaabbbbaba g5abbbaabbaaaabbbbabb
theorem g5abbbaabbaaaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbba := cutY (region := r5abbbaabbaaaabbbba) g5abbbaabbaaaabbbbaa g5abbbaabbaaaabbbbab
noncomputable def r5abbbaabbaaaabbbbb : Panel := {r5abbbaabbaaaabbbb with xl := r5abbbaabbaaaabbbb.xl.mid r5abbbaabbaaaabbbb.xr}
noncomputable def r5abbbaabbaaaabbbbba : Panel := {r5abbbaabbaaaabbbbb with yr := r5abbbaabbaaaabbbbb.yl.mid r5abbbaabbaaaabbbbb.yr}
noncomputable def hg5abbbaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbba : SqPack.T5.Geo12.S120c0931f43b9ca2.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120c0931f43b9ca2.valid
theorem cents5abbbaabbaaaabbbbba : SqPack.T5.Geo12.S120c0931f43b9ca2.fees.pass 5 14 (select hg5abbbaabbaaaabbbbba hw) (select vg5abbbaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbba hg5abbbaabbaaaabbbbba vg5abbbaabbaaaabbbbba cents5abbbaabbaaaabbbbba
noncomputable def r5abbbaabbaaaabbbbbb : Panel := {r5abbbaabbaaaabbbbb with yl := r5abbbaabbaaaabbbbb.yl.mid r5abbbaabbaaaabbbbb.yr}
noncomputable def r5abbbaabbaaaabbbbbba : Panel := {r5abbbaabbaaaabbbbbb with yr := r5abbbaabbaaaabbbbbb.yl.mid r5abbbaabbaaaabbbbbb.yr}
noncomputable def hg5abbbaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbba : SqPack.T5.Geo12.S459f667b56263af7.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459f667b56263af7.valid
theorem cents5abbbaabbaaaabbbbbba : SqPack.T5.Geo12.S459f667b56263af7.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbba hw) (select vg5abbbaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbba hg5abbbaabbaaaabbbbbba vg5abbbaabbaaaabbbbbba cents5abbbaabbaaaabbbbbba
noncomputable def r5abbbaabbaaaabbbbbbb : Panel := {r5abbbaabbaaaabbbbbb with yl := r5abbbaabbaaaabbbbbb.yl.mid r5abbbaabbaaaabbbbbb.yr}
noncomputable def r5abbbaabbaaaabbbbbbba : Panel := {r5abbbaabbaaaabbbbbbb with yr := r5abbbaabbaaaabbbbbbb.yl.mid r5abbbaabbaaaabbbbbbb.yr}
noncomputable def hg5abbbaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbba : SqPack.T5.Geo12.S3e8f7713d31c6c43.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8f7713d31c6c43.valid
theorem cents5abbbaabbaaaabbbbbbba : SqPack.T5.Geo12.S3e8f7713d31c6c43.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbba hw) (select vg5abbbaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbba hg5abbbaabbaaaabbbbbbba vg5abbbaabbaaaabbbbbbba cents5abbbaabbaaaabbbbbbba
noncomputable def r5abbbaabbaaaabbbbbbbb : Panel := {r5abbbaabbaaaabbbbbbb with yl := r5abbbaabbaaaabbbbbbb.yl.mid r5abbbaabbaaaabbbbbbb.yr}
noncomputable def r5abbbaabbaaaabbbbbbbba : Panel := {r5abbbaabbaaaabbbbbbbb with yr := r5abbbaabbaaaabbbbbbbb.yl.mid r5abbbaabbaaaabbbbbbbb.yr}
noncomputable def r5abbbaabbaaaabbbbbbbbaa : Panel := {r5abbbaabbaaaabbbbbbbba with xr := r5abbbaabbaaaabbbbbbbba.xl.mid r5abbbaabbaaaabbbbbbbba.xr}
noncomputable def r5abbbaabbaaaabbbbbbbbaaa : Panel := {r5abbbaabbaaaabbbbbbbbaa with xr := r5abbbaabbaaaabbbbbbbbaa.xl.mid r5abbbaabbaaaabbbbbbbbaa.xr}
noncomputable def r5abbbaabbaaaabbbbbbbbaaaa : Panel := {r5abbbaabbaaaabbbbbbbbaaa with yr := r5abbbaabbaaaabbbbbbbbaaa.yl.mid r5abbbaabbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbaabbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S94746ec1a5fbab8b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94746ec1a5fbab8b.valid
theorem cents5abbbaabbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S94746ec1a5fbab8b.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbbbaaaa hw) (select vg5abbbaabbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbbbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbbbaaaa hg5abbbaabbaaaabbbbbbbbaaaa vg5abbbaabbaaaabbbbbbbbaaaa cents5abbbaabbaaaabbbbbbbbaaaa
noncomputable def r5abbbaabbaaaabbbbbbbbaaab : Panel := {r5abbbaabbaaaabbbbbbbbaaa with yl := r5abbbaabbaaaabbbbbbbbaaa.yl.mid r5abbbaabbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbaabbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S8d00ab84372d2478.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d00ab84372d2478.valid
theorem cents5abbbaabbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S8d00ab84372d2478.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbbbaaab hw) (select vg5abbbaabbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbbbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbbbaaab hg5abbbaabbaaaabbbbbbbbaaab vg5abbbaabbaaaabbbbbbbbaaab cents5abbbaabbaaaabbbbbbbbaaab
theorem g5abbbaabbaaaabbbbbbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbaaa := cutY (region := r5abbbaabbaaaabbbbbbbbaaa) g5abbbaabbaaaabbbbbbbbaaaa g5abbbaabbaaaabbbbbbbbaaab
noncomputable def r5abbbaabbaaaabbbbbbbbaab : Panel := {r5abbbaabbaaaabbbbbbbbaa with xl := r5abbbaabbaaaabbbbbbbbaa.xl.mid r5abbbaabbaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbaabbaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbbbaab : SqPack.T5.Geo12.Sbcfa2c233050d124.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfa2c233050d124.valid
theorem cents5abbbaabbaaaabbbbbbbbaab : SqPack.T5.Geo12.Sbcfa2c233050d124.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbbbaab hw) (select vg5abbbaabbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbbbaab hg5abbbaabbaaaabbbbbbbbaab vg5abbbaabbaaaabbbbbbbbaab cents5abbbaabbaaaabbbbbbbbaab
theorem g5abbbaabbaaaabbbbbbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbaa := cutX (region := r5abbbaabbaaaabbbbbbbbaa) g5abbbaabbaaaabbbbbbbbaaa g5abbbaabbaaaabbbbbbbbaab
noncomputable def r5abbbaabbaaaabbbbbbbbab : Panel := {r5abbbaabbaaaabbbbbbbba with xl := r5abbbaabbaaaabbbbbbbba.xl.mid r5abbbaabbaaaabbbbbbbba.xr}
noncomputable def hg5abbbaabbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbbbab : SqPack.T5.Geo12.Se5b05eb64dab3860.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b05eb64dab3860.valid
theorem cents5abbbaabbaaaabbbbbbbbab : SqPack.T5.Geo12.Se5b05eb64dab3860.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbbbab hw) (select vg5abbbaabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbbbab hg5abbbaabbaaaabbbbbbbbab vg5abbbaabbaaaabbbbbbbbab cents5abbbaabbaaaabbbbbbbbab
theorem g5abbbaabbaaaabbbbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbba := cutX (region := r5abbbaabbaaaabbbbbbbba) g5abbbaabbaaaabbbbbbbbaa g5abbbaabbaaaabbbbbbbbab
noncomputable def r5abbbaabbaaaabbbbbbbbb : Panel := {r5abbbaabbaaaabbbbbbbb with yl := r5abbbaabbaaaabbbbbbbb.yl.mid r5abbbaabbaaaabbbbbbbb.yr}
noncomputable def r5abbbaabbaaaabbbbbbbbba : Panel := {r5abbbaabbaaaabbbbbbbbb with xr := r5abbbaabbaaaabbbbbbbbb.xl.mid r5abbbaabbaaaabbbbbbbbb.xr}
noncomputable def hg5abbbaabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Se8475aecf4756523.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8475aecf4756523.valid
theorem cents5abbbaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Se8475aecf4756523.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbbbba hw) (select vg5abbbaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbbbba hg5abbbaabbaaaabbbbbbbbba vg5abbbaabbaaaabbbbbbbbba cents5abbbaabbaaaabbbbbbbbba
noncomputable def r5abbbaabbaaaabbbbbbbbbb : Panel := {r5abbbaabbaaaabbbbbbbbb with xl := r5abbbaabbaaaabbbbbbbbb.xl.mid r5abbbaabbaaaabbbbbbbbb.xr}
noncomputable def r5abbbaabbaaaabbbbbbbbbba : Panel := {r5abbbaabbaaaabbbbbbbbbb with yr := r5abbbaabbaaaabbbbbbbbbb.yl.mid r5abbbaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S5d9774cf11a0ff33.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9774cf11a0ff33.valid
theorem cents5abbbaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S5d9774cf11a0ff33.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbbbbba hw) (select vg5abbbaabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbbbbba hg5abbbaabbaaaabbbbbbbbbba vg5abbbaabbaaaabbbbbbbbbba cents5abbbaabbaaaabbbbbbbbbba
noncomputable def r5abbbaabbaaaabbbbbbbbbbb : Panel := {r5abbbaabbaaaabbbbbbbbbb with yl := r5abbbaabbaaaabbbbbbbbbb.yl.mid r5abbbaabbaaaabbbbbbbbbb.yr}
noncomputable def r5abbbaabbaaaabbbbbbbbbbba : Panel := {r5abbbaabbaaaabbbbbbbbbbb with xr := r5abbbaabbaaaabbbbbbbbbbb.xl.mid r5abbbaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S456b6924e83ae91b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456b6924e83ae91b.valid
theorem cents5abbbaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S456b6924e83ae91b.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbbbbbba hw) (select vg5abbbaabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbbbbbba hg5abbbaabbaaaabbbbbbbbbbba vg5abbbaabbaaaabbbbbbbbbbba cents5abbbaabbaaaabbbbbbbbbbba
noncomputable def r5abbbaabbaaaabbbbbbbbbbbb : Panel := {r5abbbaabbaaaabbbbbbbbbbb with xl := r5abbbaabbaaaabbbbbbbbbbb.xl.mid r5abbbaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbaabbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S46d51f4f788c8ea6.fees.valid (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d51f4f788c8ea6.valid
theorem cents5abbbaabbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S46d51f4f788c8ea6.fees.pass 5 14 (select hg5abbbaabbaaaabbbbbbbbbbbb hw) (select vg5abbbaabbaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaabbbbbbbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaabbbbbbbbbbbb hg5abbbaabbaaaabbbbbbbbbbbb vg5abbbaabbaaaabbbbbbbbbbbb cents5abbbaabbaaaabbbbbbbbbbbb
theorem g5abbbaabbaaaabbbbbbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbbbb := cutX (region := r5abbbaabbaaaabbbbbbbbbbb) g5abbbaabbaaaabbbbbbbbbbba g5abbbaabbaaaabbbbbbbbbbbb
theorem g5abbbaabbaaaabbbbbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbbb := cutY (region := r5abbbaabbaaaabbbbbbbbbb) g5abbbaabbaaaabbbbbbbbbba g5abbbaabbaaaabbbbbbbbbbb
theorem g5abbbaabbaaaabbbbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbbb := cutX (region := r5abbbaabbaaaabbbbbbbbb) g5abbbaabbaaaabbbbbbbbba g5abbbaabbaaaabbbbbbbbbb
theorem g5abbbaabbaaaabbbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbbb := cutY (region := r5abbbaabbaaaabbbbbbbb) g5abbbaabbaaaabbbbbbbba g5abbbaabbaaaabbbbbbbbb
theorem g5abbbaabbaaaabbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbbb := cutY (region := r5abbbaabbaaaabbbbbbb) g5abbbaabbaaaabbbbbbba g5abbbaabbaaaabbbbbbbb
theorem g5abbbaabbaaaabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbbb := cutY (region := r5abbbaabbaaaabbbbbb) g5abbbaabbaaaabbbbbba g5abbbaabbaaaabbbbbbb
theorem g5abbbaabbaaaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbbb := cutY (region := r5abbbaabbaaaabbbbb) g5abbbaabbaaaabbbbba g5abbbaabbaaaabbbbbb
theorem g5abbbaabbaaaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbbb := cutX (region := r5abbbaabbaaaabbbb) g5abbbaabbaaaabbbba g5abbbaabbaaaabbbbb
theorem g5abbbaabbaaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabbb := cutY (region := r5abbbaabbaaaabbb) g5abbbaabbaaaabbba g5abbbaabbaaaabbbb
theorem g5abbbaabbaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaabb := cutX (region := r5abbbaabbaaaabb) g5abbbaabbaaaabba g5abbbaabbaaaabbb
theorem g5abbbaabbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaab := cutY (region := r5abbbaabbaaaab) g5abbbaabbaaaaba g5abbbaabbaaaabb
#print axioms g5abbbaabbaaaab
end SqPack.T5.Cell20.Alt5N14B0
