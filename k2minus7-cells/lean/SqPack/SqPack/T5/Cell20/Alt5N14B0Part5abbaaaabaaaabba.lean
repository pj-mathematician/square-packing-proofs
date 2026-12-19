import SqPack.T5.Geo12.P00833
import SqPack.T5.Geo12.P00834
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabaaaabba : Panel := {r5abbaaaabaaaabb with xr := r5abbaaaabaaaabb.xl.mid r5abbaaaabaaaabb.xr}
noncomputable def r5abbaaaabaaaabbaa : Panel := {r5abbaaaabaaaabba with yr := r5abbaaaabaaaabba.yl.mid r5abbaaaabaaaabba.yr}
noncomputable def hg5abbaaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbaa : SqPack.T5.Geo12.Sd3a25f654f19ab17.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a25f654f19ab17.valid
theorem cents5abbaaaabaaaabbaa : SqPack.T5.Geo12.Sd3a25f654f19ab17.fees.pass 5 14 (select hg5abbaaaabaaaabbaa hw) (select vg5abbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbaa hg5abbaaaabaaaabbaa vg5abbaaaabaaaabbaa cents5abbaaaabaaaabbaa
noncomputable def r5abbaaaabaaaabbab : Panel := {r5abbaaaabaaaabba with yl := r5abbaaaabaaaabba.yl.mid r5abbaaaabaaaabba.yr}
noncomputable def r5abbaaaabaaaabbaba : Panel := {r5abbaaaabaaaabbab with xr := r5abbaaaabaaaabbab.xl.mid r5abbaaaabaaaabbab.xr}
noncomputable def r5abbaaaabaaaabbabaa : Panel := {r5abbaaaabaaaabbaba with yr := r5abbaaaabaaaabbaba.yl.mid r5abbaaaabaaaabbaba.yr}
noncomputable def hg5abbaaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabaa : SqPack.T5.Geo12.S4f6fac82b716efe8.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6fac82b716efe8.valid
theorem cents5abbaaaabaaaabbabaa : SqPack.T5.Geo12.S4f6fac82b716efe8.fees.pass 5 14 (select hg5abbaaaabaaaabbabaa hw) (select vg5abbaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabaa hg5abbaaaabaaaabbabaa vg5abbaaaabaaaabbabaa cents5abbaaaabaaaabbabaa
noncomputable def r5abbaaaabaaaabbabab : Panel := {r5abbaaaabaaaabbaba with yl := r5abbaaaabaaaabbaba.yl.mid r5abbaaaabaaaabbaba.yr}
noncomputable def r5abbaaaabaaaabbababa : Panel := {r5abbaaaabaaaabbabab with xr := r5abbaaaabaaaabbabab.xl.mid r5abbaaaabaaaabbabab.xr}
noncomputable def r5abbaaaabaaaabbababaa : Panel := {r5abbaaaabaaaabbababa with yr := r5abbaaaabaaaabbababa.yl.mid r5abbaaaabaaaabbababa.yr}
noncomputable def r5abbaaaabaaaabbababaaa : Panel := {r5abbaaaabaaaabbababaa with xr := r5abbaaaabaaaabbababaa.xl.mid r5abbaaaabaaaabbababaa.xr}
noncomputable def r5abbaaaabaaaabbababaaaa : Panel := {r5abbaaaabaaaabbababaaa with yr := r5abbaaaabaaaabbababaaa.yl.mid r5abbaaaabaaaabbababaaa.yr}
noncomputable def r5abbaaaabaaaabbababaaaaa : Panel := {r5abbaaaabaaaabbababaaaa with xr := r5abbaaaabaaaabbababaaaa.xl.mid r5abbaaaabaaaabbababaaaa.xr}
noncomputable def r5abbaaaabaaaabbababaaaaaa : Panel := {r5abbaaaabaaaabbababaaaaa with yr := r5abbaaaabaaaabbababaaaaa.yl.mid r5abbaaaabaaaabbababaaaaa.yr}
noncomputable def hg5abbaaaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaaaaaa : SqPack.T5.Geo12.S52e37e4851f00ace.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e37e4851f00ace.valid
theorem cents5abbaaaabaaaabbababaaaaaa : SqPack.T5.Geo12.S52e37e4851f00ace.fees.pass 5 14 (select hg5abbaaaabaaaabbababaaaaaa hw) (select vg5abbaaaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaaaaaa hg5abbaaaabaaaabbababaaaaaa vg5abbaaaabaaaabbababaaaaaa cents5abbaaaabaaaabbababaaaaaa
noncomputable def r5abbaaaabaaaabbababaaaaab : Panel := {r5abbaaaabaaaabbababaaaaa with yl := r5abbaaaabaaaabbababaaaaa.yl.mid r5abbaaaabaaaabbababaaaaa.yr}
noncomputable def r5abbaaaabaaaabbababaaaaaba : Panel := {r5abbaaaabaaaabbababaaaaab with yr := r5abbaaaabaaaabbababaaaaab.yl.mid r5abbaaaabaaaabbababaaaaab.yr}
noncomputable def hg5abbaaaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaaaaaba : SqPack.T5.Geo12.S87ca5321dca25af5.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ca5321dca25af5.valid
theorem cents5abbaaaabaaaabbababaaaaaba : SqPack.T5.Geo12.S87ca5321dca25af5.fees.pass 5 14 (select hg5abbaaaabaaaabbababaaaaaba hw) (select vg5abbaaaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaaaaaba hg5abbaaaabaaaabbababaaaaaba vg5abbaaaabaaaabbababaaaaaba cents5abbaaaabaaaabbababaaaaaba
noncomputable def r5abbaaaabaaaabbababaaaaabb : Panel := {r5abbaaaabaaaabbababaaaaab with yl := r5abbaaaabaaaabbababaaaaab.yl.mid r5abbaaaabaaaabbababaaaaab.yr}
noncomputable def r5abbaaaabaaaabbababaaaaabba : Panel := {r5abbaaaabaaaabbababaaaaabb with yr := r5abbaaaabaaaabbababaaaaabb.yl.mid r5abbaaaabaaaabbababaaaaabb.yr}
noncomputable def hg5abbaaaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S373024db006c5a03.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373024db006c5a03.valid
theorem cents5abbaaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S373024db006c5a03.fees.pass 5 14 (select hg5abbaaaabaaaabbababaaaaabba hw) (select vg5abbaaaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaaaaabba hg5abbaaaabaaaabbababaaaaabba vg5abbaaaabaaaabbababaaaaabba cents5abbaaaabaaaabbababaaaaabba
noncomputable def r5abbaaaabaaaabbababaaaaabbb : Panel := {r5abbaaaabaaaabbababaaaaabb with yl := r5abbaaaabaaaabbababaaaaabb.yl.mid r5abbaaaabaaaabbababaaaaabb.yr}
noncomputable def hg5abbaaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Se4add0ce3264989b.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4add0ce3264989b.valid
theorem cents5abbaaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Se4add0ce3264989b.fees.pass 5 14 (select hg5abbaaaabaaaabbababaaaaabbb hw) (select vg5abbaaaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaaaaabbb hg5abbaaaabaaaabbababaaaaabbb vg5abbaaaabaaaabbababaaaaabbb cents5abbaaaabaaaabbababaaaaabbb
theorem g5abbaaaabaaaabbababaaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaabb := cutY (region := r5abbaaaabaaaabbababaaaaabb) g5abbaaaabaaaabbababaaaaabba g5abbaaaabaaaabbababaaaaabbb
theorem g5abbaaaabaaaabbababaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaab := cutY (region := r5abbaaaabaaaabbababaaaaab) g5abbaaaabaaaabbababaaaaaba g5abbaaaabaaaabbababaaaaabb
theorem g5abbaaaabaaaabbababaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaaa := cutY (region := r5abbaaaabaaaabbababaaaaa) g5abbaaaabaaaabbababaaaaaa g5abbaaaabaaaabbababaaaaab
noncomputable def r5abbaaaabaaaabbababaaaab : Panel := {r5abbaaaabaaaabbababaaaa with xl := r5abbaaaabaaaabbababaaaa.xl.mid r5abbaaaabaaaabbababaaaa.xr}
noncomputable def hg5abbaaaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaaaab : SqPack.T5.Geo12.S5986deb0f7eec075.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5986deb0f7eec075.valid
theorem cents5abbaaaabaaaabbababaaaab : SqPack.T5.Geo12.S5986deb0f7eec075.fees.pass 5 14 (select hg5abbaaaabaaaabbababaaaab hw) (select vg5abbaaaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaaaab hg5abbaaaabaaaabbababaaaab vg5abbaaaabaaaabbababaaaab cents5abbaaaabaaaabbababaaaab
theorem g5abbaaaabaaaabbababaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaaa := cutX (region := r5abbaaaabaaaabbababaaaa) g5abbaaaabaaaabbababaaaaa g5abbaaaabaaaabbababaaaab
noncomputable def r5abbaaaabaaaabbababaaab : Panel := {r5abbaaaabaaaabbababaaa with yl := r5abbaaaabaaaabbababaaa.yl.mid r5abbaaaabaaaabbababaaa.yr}
noncomputable def hg5abbaaaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaaab : SqPack.T5.Geo12.S543c1449e2f172ef.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543c1449e2f172ef.valid
theorem cents5abbaaaabaaaabbababaaab : SqPack.T5.Geo12.S543c1449e2f172ef.fees.pass 5 14 (select hg5abbaaaabaaaabbababaaab hw) (select vg5abbaaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaaab hg5abbaaaabaaaabbababaaab vg5abbaaaabaaaabbababaaab cents5abbaaaabaaaabbababaaab
theorem g5abbaaaabaaaabbababaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaa := cutY (region := r5abbaaaabaaaabbababaaa) g5abbaaaabaaaabbababaaaa g5abbaaaabaaaabbababaaab
noncomputable def r5abbaaaabaaaabbababaab : Panel := {r5abbaaaabaaaabbababaa with xl := r5abbaaaabaaaabbababaa.xl.mid r5abbaaaabaaaabbababaa.xr}
noncomputable def r5abbaaaabaaaabbababaaba : Panel := {r5abbaaaabaaaabbababaab with yr := r5abbaaaabaaaabbababaab.yl.mid r5abbaaaabaaaabbababaab.yr}
noncomputable def hg5abbaaaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaaba : SqPack.T5.Geo12.S4c80e53052832e81.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c80e53052832e81.valid
theorem cents5abbaaaabaaaabbababaaba : SqPack.T5.Geo12.S4c80e53052832e81.fees.pass 5 14 (select hg5abbaaaabaaaabbababaaba hw) (select vg5abbaaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaaba hg5abbaaaabaaaabbababaaba vg5abbaaaabaaaabbababaaba cents5abbaaaabaaaabbababaaba
noncomputable def r5abbaaaabaaaabbababaabb : Panel := {r5abbaaaabaaaabbababaab with yl := r5abbaaaabaaaabbababaab.yl.mid r5abbaaaabaaaabbababaab.yr}
noncomputable def r5abbaaaabaaaabbababaabba : Panel := {r5abbaaaabaaaabbababaabb with yr := r5abbaaaabaaaabbababaabb.yl.mid r5abbaaaabaaaabbababaabb.yr}
noncomputable def r5abbaaaabaaaabbababaabbaa : Panel := {r5abbaaaabaaaabbababaabba with yr := r5abbaaaabaaaabbababaabba.yl.mid r5abbaaaabaaaabbababaabba.yr}
noncomputable def r5abbaaaabaaaabbababaabbaaa : Panel := {r5abbaaaabaaaabbababaabbaa with yr := r5abbaaaabaaaabbababaabbaa.yl.mid r5abbaaaabaaaabbababaabbaa.yr}
noncomputable def hg5abbaaaabaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaabbaaa : SqPack.T5.Geo12.S0c2e0cff73cd8696.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2e0cff73cd8696.valid
theorem cents5abbaaaabaaaabbababaabbaaa : SqPack.T5.Geo12.S0c2e0cff73cd8696.fees.pass 5 14 (select hg5abbaaaabaaaabbababaabbaaa hw) (select vg5abbaaaabaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaabbaaa hg5abbaaaabaaaabbababaabbaaa vg5abbaaaabaaaabbababaabbaaa cents5abbaaaabaaaabbababaabbaaa
noncomputable def r5abbaaaabaaaabbababaabbaab : Panel := {r5abbaaaabaaaabbababaabbaa with yl := r5abbaaaabaaaabbababaabbaa.yl.mid r5abbaaaabaaaabbababaabbaa.yr}
noncomputable def hg5abbaaaabaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaabbaab : SqPack.T5.Geo12.S0c8d8ad31c774dee.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8d8ad31c774dee.valid
theorem cents5abbaaaabaaaabbababaabbaab : SqPack.T5.Geo12.S0c8d8ad31c774dee.fees.pass 5 14 (select hg5abbaaaabaaaabbababaabbaab hw) (select vg5abbaaaabaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaabbaab hg5abbaaaabaaaabbababaabbaab vg5abbaaaabaaaabbababaabbaab cents5abbaaaabaaaabbababaabbaab
theorem g5abbaaaabaaaabbababaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaabbaa := cutY (region := r5abbaaaabaaaabbababaabbaa) g5abbaaaabaaaabbababaabbaaa g5abbaaaabaaaabbababaabbaab
noncomputable def r5abbaaaabaaaabbababaabbab : Panel := {r5abbaaaabaaaabbababaabba with yl := r5abbaaaabaaaabbababaabba.yl.mid r5abbaaaabaaaabbababaabba.yr}
noncomputable def hg5abbaaaabaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaabbab : SqPack.T5.Geo12.S4dd2ebb0b8efc137.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd2ebb0b8efc137.valid
theorem cents5abbaaaabaaaabbababaabbab : SqPack.T5.Geo12.S4dd2ebb0b8efc137.fees.pass 5 14 (select hg5abbaaaabaaaabbababaabbab hw) (select vg5abbaaaabaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaabbab hg5abbaaaabaaaabbababaabbab vg5abbaaaabaaaabbababaabbab cents5abbaaaabaaaabbababaabbab
theorem g5abbaaaabaaaabbababaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaabba := cutY (region := r5abbaaaabaaaabbababaabba) g5abbaaaabaaaabbababaabbaa g5abbaaaabaaaabbababaabbab
noncomputable def r5abbaaaabaaaabbababaabbb : Panel := {r5abbaaaabaaaabbababaabb with yl := r5abbaaaabaaaabbababaabb.yl.mid r5abbaaaabaaaabbababaabb.yr}
noncomputable def hg5abbaaaabaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababaabbb : SqPack.T5.Geo12.S80ff4747e1ee257c.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ff4747e1ee257c.valid
theorem cents5abbaaaabaaaabbababaabbb : SqPack.T5.Geo12.S80ff4747e1ee257c.fees.pass 5 14 (select hg5abbaaaabaaaabbababaabbb hw) (select vg5abbaaaabaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababaabbb hg5abbaaaabaaaabbababaabbb vg5abbaaaabaaaabbababaabbb cents5abbaaaabaaaabbababaabbb
theorem g5abbaaaabaaaabbababaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaabb := cutY (region := r5abbaaaabaaaabbababaabb) g5abbaaaabaaaabbababaabba g5abbaaaabaaaabbababaabbb
theorem g5abbaaaabaaaabbababaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaab := cutY (region := r5abbaaaabaaaabbababaab) g5abbaaaabaaaabbababaaba g5abbaaaabaaaabbababaabb
theorem g5abbaaaabaaaabbababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababaa := cutX (region := r5abbaaaabaaaabbababaa) g5abbaaaabaaaabbababaaa g5abbaaaabaaaabbababaab
noncomputable def r5abbaaaabaaaabbababab : Panel := {r5abbaaaabaaaabbababa with yl := r5abbaaaabaaaabbababa.yl.mid r5abbaaaabaaaabbababa.yr}
noncomputable def hg5abbaaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababab : SqPack.T5.Geo12.S6b7675ce550b8515.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7675ce550b8515.valid
theorem cents5abbaaaabaaaabbababab : SqPack.T5.Geo12.S6b7675ce550b8515.fees.pass 5 14 (select hg5abbaaaabaaaabbababab hw) (select vg5abbaaaabaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababab hg5abbaaaabaaaabbababab vg5abbaaaabaaaabbababab cents5abbaaaabaaaabbababab
theorem g5abbaaaabaaaabbababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababa := cutY (region := r5abbaaaabaaaabbababa) g5abbaaaabaaaabbababaa g5abbaaaabaaaabbababab
noncomputable def r5abbaaaabaaaabbababb : Panel := {r5abbaaaabaaaabbabab with xl := r5abbaaaabaaaabbabab.xl.mid r5abbaaaabaaaabbabab.xr}
noncomputable def r5abbaaaabaaaabbababba : Panel := {r5abbaaaabaaaabbababb with yr := r5abbaaaabaaaabbababb.yl.mid r5abbaaaabaaaabbababb.yr}
noncomputable def r5abbaaaabaaaabbababbaa : Panel := {r5abbaaaabaaaabbababba with yr := r5abbaaaabaaaabbababba.yl.mid r5abbaaaabaaaabbababba.yr}
noncomputable def hg5abbaaaabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababbaa : SqPack.T5.Geo12.Sce83d71df8d400de.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce83d71df8d400de.valid
theorem cents5abbaaaabaaaabbababbaa : SqPack.T5.Geo12.Sce83d71df8d400de.fees.pass 5 14 (select hg5abbaaaabaaaabbababbaa hw) (select vg5abbaaaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababbaa hg5abbaaaabaaaabbababbaa vg5abbaaaabaaaabbababbaa cents5abbaaaabaaaabbababbaa
noncomputable def r5abbaaaabaaaabbababbab : Panel := {r5abbaaaabaaaabbababba with yl := r5abbaaaabaaaabbababba.yl.mid r5abbaaaabaaaabbababba.yr}
noncomputable def r5abbaaaabaaaabbababbaba : Panel := {r5abbaaaabaaaabbababbab with yr := r5abbaaaabaaaabbababbab.yl.mid r5abbaaaabaaaabbababbab.yr}
noncomputable def r5abbaaaabaaaabbababbabaa : Panel := {r5abbaaaabaaaabbababbaba with yr := r5abbaaaabaaaabbababbaba.yl.mid r5abbaaaabaaaabbababbaba.yr}
noncomputable def hg5abbaaaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababbabaa : SqPack.T5.Geo12.S4c0d1b1f406050c8.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0d1b1f406050c8.valid
theorem cents5abbaaaabaaaabbababbabaa : SqPack.T5.Geo12.S4c0d1b1f406050c8.fees.pass 5 14 (select hg5abbaaaabaaaabbababbabaa hw) (select vg5abbaaaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababbabaa hg5abbaaaabaaaabbababbabaa vg5abbaaaabaaaabbababbabaa cents5abbaaaabaaaabbababbabaa
noncomputable def r5abbaaaabaaaabbababbabab : Panel := {r5abbaaaabaaaabbababbaba with yl := r5abbaaaabaaaabbababbaba.yl.mid r5abbaaaabaaaabbababbaba.yr}
noncomputable def r5abbaaaabaaaabbababbababa : Panel := {r5abbaaaabaaaabbababbabab with xr := r5abbaaaabaaaabbababbabab.xl.mid r5abbaaaabaaaabbababbabab.xr}
noncomputable def r5abbaaaabaaaabbababbababaa : Panel := {r5abbaaaabaaaabbababbababa with xr := r5abbaaaabaaaabbababbababa.xl.mid r5abbaaaabaaaabbababbababa.xr}
noncomputable def hg5abbaaaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababbababaa : SqPack.T5.Geo12.S02a2a3800e8dcb2b.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a2a3800e8dcb2b.valid
theorem cents5abbaaaabaaaabbababbababaa : SqPack.T5.Geo12.S02a2a3800e8dcb2b.fees.pass 5 14 (select hg5abbaaaabaaaabbababbababaa hw) (select vg5abbaaaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababbababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababbababaa hg5abbaaaabaaaabbababbababaa vg5abbaaaabaaaabbababbababaa cents5abbaaaabaaaabbababbababaa
noncomputable def r5abbaaaabaaaabbababbababab : Panel := {r5abbaaaabaaaabbababbababa with xl := r5abbaaaabaaaabbababbababa.xl.mid r5abbaaaabaaaabbababbababa.xr}
noncomputable def r5abbaaaabaaaabbababbabababa : Panel := {r5abbaaaabaaaabbababbababab with yr := r5abbaaaabaaaabbababbababab.yl.mid r5abbaaaabaaaabbababbababab.yr}
noncomputable def hg5abbaaaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababbabababa : SqPack.T5.Geo12.Sa07a2ddde7bb27ab.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07a2ddde7bb27ab.valid
theorem cents5abbaaaabaaaabbababbabababa : SqPack.T5.Geo12.Sa07a2ddde7bb27ab.fees.pass 5 14 (select hg5abbaaaabaaaabbababbabababa hw) (select vg5abbaaaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababbabababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababbabababa hg5abbaaaabaaaabbababbabababa vg5abbaaaabaaaabbababbabababa cents5abbaaaabaaaabbababbabababa
noncomputable def r5abbaaaabaaaabbababbabababb : Panel := {r5abbaaaabaaaabbababbababab with yl := r5abbaaaabaaaabbababbababab.yl.mid r5abbaaaabaaaabbababbababab.yr}
noncomputable def hg5abbaaaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababbabababb : SqPack.T5.Geo12.S4897cf5f524b5e8f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4897cf5f524b5e8f.valid
theorem cents5abbaaaabaaaabbababbabababb : SqPack.T5.Geo12.S4897cf5f524b5e8f.fees.pass 5 14 (select hg5abbaaaabaaaabbababbabababb hw) (select vg5abbaaaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababbabababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababbabababb hg5abbaaaabaaaabbababbabababb vg5abbaaaabaaaabbababbabababb cents5abbaaaabaaaabbababbabababb
theorem g5abbaaaabaaaabbababbababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbababab := cutY (region := r5abbaaaabaaaabbababbababab) g5abbaaaabaaaabbababbabababa g5abbaaaabaaaabbababbabababb
theorem g5abbaaaabaaaabbababbababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbababa := cutX (region := r5abbaaaabaaaabbababbababa) g5abbaaaabaaaabbababbababaa g5abbaaaabaaaabbababbababab
noncomputable def r5abbaaaabaaaabbababbababb : Panel := {r5abbaaaabaaaabbababbabab with xl := r5abbaaaabaaaabbababbabab.xl.mid r5abbaaaabaaaabbababbabab.xr}
noncomputable def hg5abbaaaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababbababb : SqPack.T5.Geo12.S9b42872bf4d7ab78.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b42872bf4d7ab78.valid
theorem cents5abbaaaabaaaabbababbababb : SqPack.T5.Geo12.S9b42872bf4d7ab78.fees.pass 5 14 (select hg5abbaaaabaaaabbababbababb hw) (select vg5abbaaaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababbababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababbababb hg5abbaaaabaaaabbababbababb vg5abbaaaabaaaabbababbababb cents5abbaaaabaaaabbababbababb
theorem g5abbaaaabaaaabbababbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbabab := cutX (region := r5abbaaaabaaaabbababbabab) g5abbaaaabaaaabbababbababa g5abbaaaabaaaabbababbababb
theorem g5abbaaaabaaaabbababbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbaba := cutY (region := r5abbaaaabaaaabbababbaba) g5abbaaaabaaaabbababbabaa g5abbaaaabaaaabbababbabab
noncomputable def r5abbaaaabaaaabbababbabb : Panel := {r5abbaaaabaaaabbababbab with yl := r5abbaaaabaaaabbababbab.yl.mid r5abbaaaabaaaabbababbab.yr}
noncomputable def hg5abbaaaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababbabb : SqPack.T5.Geo12.Sd4827fb8fed6be06.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4827fb8fed6be06.valid
theorem cents5abbaaaabaaaabbababbabb : SqPack.T5.Geo12.Sd4827fb8fed6be06.fees.pass 5 14 (select hg5abbaaaabaaaabbababbabb hw) (select vg5abbaaaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababbabb hg5abbaaaabaaaabbababbabb vg5abbaaaabaaaabbababbabb cents5abbaaaabaaaabbababbabb
theorem g5abbaaaabaaaabbababbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbab := cutY (region := r5abbaaaabaaaabbababbab) g5abbaaaabaaaabbababbaba g5abbaaaabaaaabbababbabb
theorem g5abbaaaabaaaabbababba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababba := cutY (region := r5abbaaaabaaaabbababba) g5abbaaaabaaaabbababbaa g5abbaaaabaaaabbababbab
noncomputable def r5abbaaaabaaaabbababbb : Panel := {r5abbaaaabaaaabbababb with yl := r5abbaaaabaaaabbababb.yl.mid r5abbaaaabaaaabbababb.yr}
noncomputable def hg5abbaaaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbababbb : SqPack.T5.Geo12.S7401b7a425daadfc.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7401b7a425daadfc.valid
theorem cents5abbaaaabaaaabbababbb : SqPack.T5.Geo12.S7401b7a425daadfc.fees.pass 5 14 (select hg5abbaaaabaaaabbababbb hw) (select vg5abbaaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbababbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbababbb hg5abbaaaabaaaabbababbb vg5abbaaaabaaaabbababbb cents5abbaaaabaaaabbababbb
theorem g5abbaaaabaaaabbababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbababb := cutY (region := r5abbaaaabaaaabbababb) g5abbaaaabaaaabbababba g5abbaaaabaaaabbababbb
theorem g5abbaaaabaaaabbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabab := cutX (region := r5abbaaaabaaaabbabab) g5abbaaaabaaaabbababa g5abbaaaabaaaabbababb
theorem g5abbaaaabaaaabbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbaba := cutY (region := r5abbaaaabaaaabbaba) g5abbaaaabaaaabbabaa g5abbaaaabaaaabbabab
noncomputable def r5abbaaaabaaaabbabb : Panel := {r5abbaaaabaaaabbab with xl := r5abbaaaabaaaabbab.xl.mid r5abbaaaabaaaabbab.xr}
noncomputable def r5abbaaaabaaaabbabba : Panel := {r5abbaaaabaaaabbabb with yr := r5abbaaaabaaaabbabb.yl.mid r5abbaaaabaaaabbabb.yr}
noncomputable def hg5abbaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabba : SqPack.T5.Geo12.S304844f3e4f3c206.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304844f3e4f3c206.valid
theorem cents5abbaaaabaaaabbabba : SqPack.T5.Geo12.S304844f3e4f3c206.fees.pass 5 14 (select hg5abbaaaabaaaabbabba hw) (select vg5abbaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabba hg5abbaaaabaaaabbabba vg5abbaaaabaaaabbabba cents5abbaaaabaaaabbabba
noncomputable def r5abbaaaabaaaabbabbb : Panel := {r5abbaaaabaaaabbabb with yl := r5abbaaaabaaaabbabb.yl.mid r5abbaaaabaaaabbabb.yr}
noncomputable def r5abbaaaabaaaabbabbba : Panel := {r5abbaaaabaaaabbabbb with xr := r5abbaaaabaaaabbabbb.xl.mid r5abbaaaabaaaabbabbb.xr}
noncomputable def r5abbaaaabaaaabbabbbaa : Panel := {r5abbaaaabaaaabbabbba with yr := r5abbaaaabaaaabbabbba.yl.mid r5abbaaaabaaaabbabbba.yr}
noncomputable def r5abbaaaabaaaabbabbbaaa : Panel := {r5abbaaaabaaaabbabbbaa with yr := r5abbaaaabaaaabbabbbaa.yl.mid r5abbaaaabaaaabbabbbaa.yr}
noncomputable def hg5abbaaaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbaaa : SqPack.T5.Geo12.S10b293acccc277b4.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b293acccc277b4.valid
theorem cents5abbaaaabaaaabbabbbaaa : SqPack.T5.Geo12.S10b293acccc277b4.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbaaa hw) (select vg5abbaaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbaaa hg5abbaaaabaaaabbabbbaaa vg5abbaaaabaaaabbabbbaaa cents5abbaaaabaaaabbabbbaaa
noncomputable def r5abbaaaabaaaabbabbbaab : Panel := {r5abbaaaabaaaabbabbbaa with yl := r5abbaaaabaaaabbabbbaa.yl.mid r5abbaaaabaaaabbabbbaa.yr}
noncomputable def r5abbaaaabaaaabbabbbaaba : Panel := {r5abbaaaabaaaabbabbbaab with yr := r5abbaaaabaaaabbabbbaab.yl.mid r5abbaaaabaaaabbabbbaab.yr}
noncomputable def hg5abbaaaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbaaba : SqPack.T5.Geo12.S7b2731e437dfbeff.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2731e437dfbeff.valid
theorem cents5abbaaaabaaaabbabbbaaba : SqPack.T5.Geo12.S7b2731e437dfbeff.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbaaba hw) (select vg5abbaaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbaaba hg5abbaaaabaaaabbabbbaaba vg5abbaaaabaaaabbabbbaaba cents5abbaaaabaaaabbabbbaaba
noncomputable def r5abbaaaabaaaabbabbbaabb : Panel := {r5abbaaaabaaaabbabbbaab with yl := r5abbaaaabaaaabbabbbaab.yl.mid r5abbaaaabaaaabbabbbaab.yr}
noncomputable def r5abbaaaabaaaabbabbbaabba : Panel := {r5abbaaaabaaaabbabbbaabb with yr := r5abbaaaabaaaabbabbbaabb.yl.mid r5abbaaaabaaaabbabbbaabb.yr}
noncomputable def hg5abbaaaabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbaabba : SqPack.T5.Geo12.S5231f49b27a99cae.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5231f49b27a99cae.valid
theorem cents5abbaaaabaaaabbabbbaabba : SqPack.T5.Geo12.S5231f49b27a99cae.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbaabba hw) (select vg5abbaaaabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbaabba hg5abbaaaabaaaabbabbbaabba vg5abbaaaabaaaabbabbbaabba cents5abbaaaabaaaabbabbbaabba
noncomputable def r5abbaaaabaaaabbabbbaabbb : Panel := {r5abbaaaabaaaabbabbbaabb with yl := r5abbaaaabaaaabbabbbaabb.yl.mid r5abbaaaabaaaabbabbbaabb.yr}
noncomputable def r5abbaaaabaaaabbabbbaabbba : Panel := {r5abbaaaabaaaabbabbbaabbb with xr := r5abbaaaabaaaabbabbbaabbb.xl.mid r5abbaaaabaaaabbabbbaabbb.xr}
noncomputable def hg5abbaaaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbaabbba : SqPack.T5.Geo12.Scbcd63694ed58b3a.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcd63694ed58b3a.valid
theorem cents5abbaaaabaaaabbabbbaabbba : SqPack.T5.Geo12.Scbcd63694ed58b3a.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbaabbba hw) (select vg5abbaaaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbaabbba hg5abbaaaabaaaabbabbbaabbba vg5abbaaaabaaaabbabbbaabbba cents5abbaaaabaaaabbabbbaabbba
noncomputable def r5abbaaaabaaaabbabbbaabbbb : Panel := {r5abbaaaabaaaabbabbbaabbb with xl := r5abbaaaabaaaabbabbbaabbb.xl.mid r5abbaaaabaaaabbabbbaabbb.xr}
noncomputable def r5abbaaaabaaaabbabbbaabbbba : Panel := {r5abbaaaabaaaabbabbbaabbbb with yr := r5abbaaaabaaaabbabbbaabbbb.yl.mid r5abbaaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S6bfc79ebb258d474.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfc79ebb258d474.valid
theorem cents5abbaaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S6bfc79ebb258d474.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbaabbbba hw) (select vg5abbaaaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbaabbbba hg5abbaaaabaaaabbabbbaabbbba vg5abbaaaabaaaabbabbbaabbbba cents5abbaaaabaaaabbabbbaabbbba
noncomputable def r5abbaaaabaaaabbabbbaabbbbb : Panel := {r5abbaaaabaaaabbabbbaabbbb with yl := r5abbaaaabaaaabbabbbaabbbb.yl.mid r5abbaaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S73baae847b26c097.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73baae847b26c097.valid
theorem cents5abbaaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S73baae847b26c097.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbaabbbbb hw) (select vg5abbaaaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbaabbbbb hg5abbaaaabaaaabbabbbaabbbbb vg5abbaaaabaaaabbabbbaabbbbb cents5abbaaaabaaaabbabbbaabbbbb
theorem g5abbaaaabaaaabbabbbaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabbbb := cutY (region := r5abbaaaabaaaabbabbbaabbbb) g5abbaaaabaaaabbabbbaabbbba g5abbaaaabaaaabbabbbaabbbbb
theorem g5abbaaaabaaaabbabbbaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabbb := cutX (region := r5abbaaaabaaaabbabbbaabbb) g5abbaaaabaaaabbabbbaabbba g5abbaaaabaaaabbabbbaabbbb
theorem g5abbaaaabaaaabbabbbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaabb := cutY (region := r5abbaaaabaaaabbabbbaabb) g5abbaaaabaaaabbabbbaabba g5abbaaaabaaaabbabbbaabbb
theorem g5abbaaaabaaaabbabbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaab := cutY (region := r5abbaaaabaaaabbabbbaab) g5abbaaaabaaaabbabbbaaba g5abbaaaabaaaabbabbbaabb
theorem g5abbaaaabaaaabbabbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbaa := cutY (region := r5abbaaaabaaaabbabbbaa) g5abbaaaabaaaabbabbbaaa g5abbaaaabaaaabbabbbaab
noncomputable def r5abbaaaabaaaabbabbbab : Panel := {r5abbaaaabaaaabbabbba with yl := r5abbaaaabaaaabbabbba.yl.mid r5abbaaaabaaaabbabbba.yr}
noncomputable def hg5abbaaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbab : SqPack.T5.Geo12.Sc652956d86830486.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc652956d86830486.valid
theorem cents5abbaaaabaaaabbabbbab : SqPack.T5.Geo12.Sc652956d86830486.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbab hw) (select vg5abbaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbab hg5abbaaaabaaaabbabbbab vg5abbaaaabaaaabbabbbab cents5abbaaaabaaaabbabbbab
theorem g5abbaaaabaaaabbabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbba := cutY (region := r5abbaaaabaaaabbabbba) g5abbaaaabaaaabbabbbaa g5abbaaaabaaaabbabbbab
noncomputable def r5abbaaaabaaaabbabbbb : Panel := {r5abbaaaabaaaabbabbb with xl := r5abbaaaabaaaabbabbb.xl.mid r5abbaaaabaaaabbabbb.xr}
noncomputable def r5abbaaaabaaaabbabbbba : Panel := {r5abbaaaabaaaabbabbbb with yr := r5abbaaaabaaaabbabbbb.yl.mid r5abbaaaabaaaabbabbbb.yr}
noncomputable def hg5abbaaaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbba : SqPack.T5.Geo12.S83b351ed2b0f0257.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b351ed2b0f0257.valid
theorem cents5abbaaaabaaaabbabbbba : SqPack.T5.Geo12.S83b351ed2b0f0257.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbba hw) (select vg5abbaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbba hg5abbaaaabaaaabbabbbba vg5abbaaaabaaaabbabbbba cents5abbaaaabaaaabbabbbba
noncomputable def r5abbaaaabaaaabbabbbbb : Panel := {r5abbaaaabaaaabbabbbb with yl := r5abbaaaabaaaabbabbbb.yl.mid r5abbaaaabaaaabbabbbb.yr}
noncomputable def r5abbaaaabaaaabbabbbbba : Panel := {r5abbaaaabaaaabbabbbbb with yr := r5abbaaaabaaaabbabbbbb.yl.mid r5abbaaaabaaaabbabbbbb.yr}
noncomputable def r5abbaaaabaaaabbabbbbbaa : Panel := {r5abbaaaabaaaabbabbbbba with yr := r5abbaaaabaaaabbabbbbba.yl.mid r5abbaaaabaaaabbabbbbba.yr}
noncomputable def r5abbaaaabaaaabbabbbbbaaa : Panel := {r5abbaaaabaaaabbabbbbbaa with yr := r5abbaaaabaaaabbabbbbbaa.yl.mid r5abbaaaabaaaabbabbbbbaa.yr}
noncomputable def r5abbaaaabaaaabbabbbbbaaaa : Panel := {r5abbaaaabaaaabbabbbbbaaa with xr := r5abbaaaabaaaabbabbbbbaaa.xl.mid r5abbaaaabaaaabbabbbbbaaa.xr}
noncomputable def r5abbaaaabaaaabbabbbbbaaaaa : Panel := {r5abbaaaabaaaabbabbbbbaaaa with yr := r5abbaaaabaaaabbabbbbbaaaa.yl.mid r5abbaaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Scb413871b29c1bc1.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb413871b29c1bc1.valid
theorem cents5abbaaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Scb413871b29c1bc1.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbbbaaaaa hw) (select vg5abbaaaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbbbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbbbaaaaa hg5abbaaaabaaaabbabbbbbaaaaa vg5abbaaaabaaaabbabbbbbaaaaa cents5abbaaaabaaaabbabbbbbaaaaa
noncomputable def r5abbaaaabaaaabbabbbbbaaaab : Panel := {r5abbaaaabaaaabbabbbbbaaaa with yl := r5abbaaaabaaaabbabbbbbaaaa.yl.mid r5abbaaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2e3aa73d0d8110b2.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3aa73d0d8110b2.valid
theorem cents5abbaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2e3aa73d0d8110b2.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbbbaaaab hw) (select vg5abbaaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbbbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbbbaaaab hg5abbaaaabaaaabbabbbbbaaaab vg5abbaaaabaaaabbabbbbbaaaab cents5abbaaaabaaaabbabbbbbaaaab
theorem g5abbaaaabaaaabbabbbbbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaaaa := cutY (region := r5abbaaaabaaaabbabbbbbaaaa) g5abbaaaabaaaabbabbbbbaaaaa g5abbaaaabaaaabbabbbbbaaaab
noncomputable def r5abbaaaabaaaabbabbbbbaaab : Panel := {r5abbaaaabaaaabbabbbbbaaa with xl := r5abbaaaabaaaabbabbbbbaaa.xl.mid r5abbaaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb1e163511aa602ad.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e163511aa602ad.valid
theorem cents5abbaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb1e163511aa602ad.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbbbaaab hw) (select vg5abbaaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbbbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbbbaaab hg5abbaaaabaaaabbabbbbbaaab vg5abbaaaabaaaabbabbbbbaaab cents5abbaaaabaaaabbabbbbbaaab
theorem g5abbaaaabaaaabbabbbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaaa := cutX (region := r5abbaaaabaaaabbabbbbbaaa) g5abbaaaabaaaabbabbbbbaaaa g5abbaaaabaaaabbabbbbbaaab
noncomputable def r5abbaaaabaaaabbabbbbbaab : Panel := {r5abbaaaabaaaabbabbbbbaa with yl := r5abbaaaabaaaabbabbbbbaa.yl.mid r5abbaaaabaaaabbabbbbbaa.yr}
noncomputable def hg5abbaaaabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbbbaab : SqPack.T5.Geo12.Se3eaa6ead5a222bd.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3eaa6ead5a222bd.valid
theorem cents5abbaaaabaaaabbabbbbbaab : SqPack.T5.Geo12.Se3eaa6ead5a222bd.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbbbaab hw) (select vg5abbaaaabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbbbaab hg5abbaaaabaaaabbabbbbbaab vg5abbaaaabaaaabbabbbbbaab cents5abbaaaabaaaabbabbbbbaab
theorem g5abbaaaabaaaabbabbbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbaa := cutY (region := r5abbaaaabaaaabbabbbbbaa) g5abbaaaabaaaabbabbbbbaaa g5abbaaaabaaaabbabbbbbaab
noncomputable def r5abbaaaabaaaabbabbbbbab : Panel := {r5abbaaaabaaaabbabbbbba with yl := r5abbaaaabaaaabbabbbbba.yl.mid r5abbaaaabaaaabbabbbbba.yr}
noncomputable def hg5abbaaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbbbab : SqPack.T5.Geo12.Sfa2f01fb69291c72.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2f01fb69291c72.valid
theorem cents5abbaaaabaaaabbabbbbbab : SqPack.T5.Geo12.Sfa2f01fb69291c72.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbbbab hw) (select vg5abbaaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbbbab hg5abbaaaabaaaabbabbbbbab vg5abbaaaabaaaabbabbbbbab cents5abbaaaabaaaabbabbbbbab
theorem g5abbaaaabaaaabbabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbba := cutY (region := r5abbaaaabaaaabbabbbbba) g5abbaaaabaaaabbabbbbbaa g5abbaaaabaaaabbabbbbbab
noncomputable def r5abbaaaabaaaabbabbbbbb : Panel := {r5abbaaaabaaaabbabbbbb with yl := r5abbaaaabaaaabbabbbbb.yl.mid r5abbaaaabaaaabbabbbbb.yr}
noncomputable def hg5abbaaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbabbbbbb : SqPack.T5.Geo12.S3fcd53fb9c05862e.fees.valid (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcd53fb9c05862e.valid
theorem cents5abbaaaabaaaabbabbbbbb : SqPack.T5.Geo12.S3fcd53fb9c05862e.fees.pass 5 14 (select hg5abbaaaabaaaabbabbbbbb hw) (select vg5abbaaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbabbbbbb hg5abbaaaabaaaabbabbbbbb vg5abbaaaabaaaabbabbbbbb cents5abbaaaabaaaabbabbbbbb
theorem g5abbaaaabaaaabbabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbbb := cutY (region := r5abbaaaabaaaabbabbbbb) g5abbaaaabaaaabbabbbbba g5abbaaaabaaaabbabbbbbb
theorem g5abbaaaabaaaabbabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbbb := cutY (region := r5abbaaaabaaaabbabbbb) g5abbaaaabaaaabbabbbba g5abbaaaabaaaabbabbbbb
theorem g5abbaaaabaaaabbabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabbb := cutX (region := r5abbaaaabaaaabbabbb) g5abbaaaabaaaabbabbba g5abbaaaabaaaabbabbbb
theorem g5abbaaaabaaaabbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbabb := cutY (region := r5abbaaaabaaaabbabb) g5abbaaaabaaaabbabba g5abbaaaabaaaabbabbb
theorem g5abbaaaabaaaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabbab := cutX (region := r5abbaaaabaaaabbab) g5abbaaaabaaaabbaba g5abbaaaabaaaabbabb
theorem g5abbaaaabaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaabba := cutY (region := r5abbaaaabaaaabba) g5abbaaaabaaaabbaa g5abbaaaabaaaabbab
#print axioms g5abbaaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
