import SqPack.T5.Geo12.P00480
import SqPack.T5.Geo12.P00491
import SqPack.T5.Geo12.P00502
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaaaabba : Panel := {r5aaaaabbbaaaabb with xr := r5aaaaabbbaaaabb.xl.mid r5aaaaabbbaaaabb.xr}
noncomputable def r5aaaaabbbaaaabbaa : Panel := {r5aaaaabbbaaaabba with yr := r5aaaaabbbaaaabba.yl.mid r5aaaaabbbaaaabba.yr}
noncomputable def hg5aaaaabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbaa : SqPack.T5.Geo12.S3908a0bf100570f5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3908a0bf100570f5.valid
theorem cents5aaaaabbbaaaabbaa : SqPack.T5.Geo12.S3908a0bf100570f5.fees.pass 5 14 (select hg5aaaaabbbaaaabbaa hw) (select vg5aaaaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbaa hg5aaaaabbbaaaabbaa vg5aaaaabbbaaaabbaa cents5aaaaabbbaaaabbaa
noncomputable def r5aaaaabbbaaaabbab : Panel := {r5aaaaabbbaaaabba with yl := r5aaaaabbbaaaabba.yl.mid r5aaaaabbbaaaabba.yr}
noncomputable def r5aaaaabbbaaaabbaba : Panel := {r5aaaaabbbaaaabbab with xr := r5aaaaabbbaaaabbab.xl.mid r5aaaaabbbaaaabbab.xr}
noncomputable def r5aaaaabbbaaaabbabaa : Panel := {r5aaaaabbbaaaabbaba with yr := r5aaaaabbbaaaabbaba.yl.mid r5aaaaabbbaaaabbaba.yr}
noncomputable def hg5aaaaabbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabaa : SqPack.T5.Geo12.S04ba49b9d7ef7f07.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ba49b9d7ef7f07.valid
theorem cents5aaaaabbbaaaabbabaa : SqPack.T5.Geo12.S04ba49b9d7ef7f07.fees.pass 5 14 (select hg5aaaaabbbaaaabbabaa hw) (select vg5aaaaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabaa hg5aaaaabbbaaaabbabaa vg5aaaaabbbaaaabbabaa cents5aaaaabbbaaaabbabaa
noncomputable def r5aaaaabbbaaaabbabab : Panel := {r5aaaaabbbaaaabbaba with yl := r5aaaaabbbaaaabbaba.yl.mid r5aaaaabbbaaaabbaba.yr}
noncomputable def r5aaaaabbbaaaabbababa : Panel := {r5aaaaabbbaaaabbabab with xr := r5aaaaabbbaaaabbabab.xl.mid r5aaaaabbbaaaabbabab.xr}
noncomputable def r5aaaaabbbaaaabbababaa : Panel := {r5aaaaabbbaaaabbababa with yr := r5aaaaabbbaaaabbababa.yl.mid r5aaaaabbbaaaabbababa.yr}
noncomputable def r5aaaaabbbaaaabbababaaa : Panel := {r5aaaaabbbaaaabbababaa with xr := r5aaaaabbbaaaabbababaa.xl.mid r5aaaaabbbaaaabbababaa.xr}
noncomputable def r5aaaaabbbaaaabbababaaaa : Panel := {r5aaaaabbbaaaabbababaaa with yr := r5aaaaabbbaaaabbababaaa.yl.mid r5aaaaabbbaaaabbababaaa.yr}
noncomputable def r5aaaaabbbaaaabbababaaaaa : Panel := {r5aaaaabbbaaaabbababaaaa with yr := r5aaaaabbbaaaabbababaaaa.yl.mid r5aaaaabbbaaaabbababaaaa.yr}
noncomputable def hg5aaaaabbbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaaaaa : SqPack.T5.Geo12.S7a6c5827dba3df5e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6c5827dba3df5e.valid
theorem cents5aaaaabbbaaaabbababaaaaa : SqPack.T5.Geo12.S7a6c5827dba3df5e.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaaaaa hw) (select vg5aaaaabbbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaaaaa hg5aaaaabbbaaaabbababaaaaa vg5aaaaabbbaaaabbababaaaaa cents5aaaaabbbaaaabbababaaaaa
noncomputable def r5aaaaabbbaaaabbababaaaab : Panel := {r5aaaaabbbaaaabbababaaaa with yl := r5aaaaabbbaaaabbababaaaa.yl.mid r5aaaaabbbaaaabbababaaaa.yr}
noncomputable def r5aaaaabbbaaaabbababaaaaba : Panel := {r5aaaaabbbaaaabbababaaaab with yr := r5aaaaabbbaaaabbababaaaab.yl.mid r5aaaaabbbaaaabbababaaaab.yr}
noncomputable def hg5aaaaabbbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaaaaba : SqPack.T5.Geo12.S31ea084ee4f26d93.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ea084ee4f26d93.valid
theorem cents5aaaaabbbaaaabbababaaaaba : SqPack.T5.Geo12.S31ea084ee4f26d93.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaaaaba hw) (select vg5aaaaabbbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaaaaba hg5aaaaabbbaaaabbababaaaaba vg5aaaaabbbaaaabbababaaaaba cents5aaaaabbbaaaabbababaaaaba
noncomputable def r5aaaaabbbaaaabbababaaaabb : Panel := {r5aaaaabbbaaaabbababaaaab with yl := r5aaaaabbbaaaabbababaaaab.yl.mid r5aaaaabbbaaaabbababaaaab.yr}
noncomputable def r5aaaaabbbaaaabbababaaaabba : Panel := {r5aaaaabbbaaaabbababaaaabb with yr := r5aaaaabbbaaaabbababaaaabb.yl.mid r5aaaaabbbaaaabbababaaaabb.yr}
noncomputable def hg5aaaaabbbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaaaabba : SqPack.T5.Geo12.S512c378a11dcf477.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512c378a11dcf477.valid
theorem cents5aaaaabbbaaaabbababaaaabba : SqPack.T5.Geo12.S512c378a11dcf477.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaaaabba hw) (select vg5aaaaabbbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaaaabba hg5aaaaabbbaaaabbababaaaabba vg5aaaaabbbaaaabbababaaaabba cents5aaaaabbbaaaabbababaaaabba
noncomputable def r5aaaaabbbaaaabbababaaaabbb : Panel := {r5aaaaabbbaaaabbababaaaabb with yl := r5aaaaabbbaaaabbababaaaabb.yl.mid r5aaaaabbbaaaabbababaaaabb.yr}
noncomputable def r5aaaaabbbaaaabbababaaaabbba : Panel := {r5aaaaabbbaaaabbababaaaabbb with xr := r5aaaaabbbaaaabbababaaaabbb.xl.mid r5aaaaabbbaaaabbababaaaabbb.xr}
noncomputable def hg5aaaaabbbaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaaaabbba : SqPack.T5.Geo12.Sb9da5360b360ad16.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9da5360b360ad16.valid
theorem cents5aaaaabbbaaaabbababaaaabbba : SqPack.T5.Geo12.Sb9da5360b360ad16.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaaaabbba hw) (select vg5aaaaabbbaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaaaabbba hg5aaaaabbbaaaabbababaaaabbba vg5aaaaabbbaaaabbababaaaabbba cents5aaaaabbbaaaabbababaaaabbba
noncomputable def r5aaaaabbbaaaabbababaaaabbbb : Panel := {r5aaaaabbbaaaabbababaaaabbb with xl := r5aaaaabbbaaaabbababaaaabbb.xl.mid r5aaaaabbbaaaabbababaaaabbb.xr}
noncomputable def r5aaaaabbbaaaabbababaaaabbbba : Panel := {r5aaaaabbbaaaabbababaaaabbbb with xr := r5aaaaabbbaaaabbababaaaabbbb.xl.mid r5aaaaabbbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaaabbbaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaaaabbbba : SqPack.T5.Geo12.S6f510dc3c49392d6.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f510dc3c49392d6.valid
theorem cents5aaaaabbbaaaabbababaaaabbbba : SqPack.T5.Geo12.S6f510dc3c49392d6.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaaaabbbba hw) (select vg5aaaaabbbaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaaaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaaaabbbba hg5aaaaabbbaaaabbababaaaabbbba vg5aaaaabbbaaaabbababaaaabbbba cents5aaaaabbbaaaabbababaaaabbbba
noncomputable def r5aaaaabbbaaaabbababaaaabbbbb : Panel := {r5aaaaabbbaaaabbababaaaabbbb with xl := r5aaaaabbbaaaabbababaaaabbbb.xl.mid r5aaaaabbbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaaabbbaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaaaabbbbb : SqPack.T5.Geo12.S1a02731bad7d3acd.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a02731bad7d3acd.valid
theorem cents5aaaaabbbaaaabbababaaaabbbbb : SqPack.T5.Geo12.S1a02731bad7d3acd.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaaaabbbbb hw) (select vg5aaaaabbbaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaaaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaaaabbbbb hg5aaaaabbbaaaabbababaaaabbbbb vg5aaaaabbbaaaabbababaaaabbbbb cents5aaaaabbbaaaabbababaaaabbbbb
theorem g5aaaaabbbaaaabbababaaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabbbb := cutX (region := r5aaaaabbbaaaabbababaaaabbbb) g5aaaaabbbaaaabbababaaaabbbba g5aaaaabbbaaaabbababaaaabbbbb
theorem g5aaaaabbbaaaabbababaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabbb := cutX (region := r5aaaaabbbaaaabbababaaaabbb) g5aaaaabbbaaaabbababaaaabbba g5aaaaabbbaaaabbababaaaabbbb
theorem g5aaaaabbbaaaabbababaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaabb := cutY (region := r5aaaaabbbaaaabbababaaaabb) g5aaaaabbbaaaabbababaaaabba g5aaaaabbbaaaabbababaaaabbb
theorem g5aaaaabbbaaaabbababaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaab := cutY (region := r5aaaaabbbaaaabbababaaaab) g5aaaaabbbaaaabbababaaaaba g5aaaaabbbaaaabbababaaaabb
theorem g5aaaaabbbaaaabbababaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaaa := cutY (region := r5aaaaabbbaaaabbababaaaa) g5aaaaabbbaaaabbababaaaaa g5aaaaabbbaaaabbababaaaab
noncomputable def r5aaaaabbbaaaabbababaaab : Panel := {r5aaaaabbbaaaabbababaaa with yl := r5aaaaabbbaaaabbababaaa.yl.mid r5aaaaabbbaaaabbababaaa.yr}
noncomputable def hg5aaaaabbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaaab : SqPack.T5.Geo12.S2ea200b3c1df112b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea200b3c1df112b.valid
theorem cents5aaaaabbbaaaabbababaaab : SqPack.T5.Geo12.S2ea200b3c1df112b.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaaab hw) (select vg5aaaaabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaaab hg5aaaaabbbaaaabbababaaab vg5aaaaabbbaaaabbababaaab cents5aaaaabbbaaaabbababaaab
theorem g5aaaaabbbaaaabbababaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaa := cutY (region := r5aaaaabbbaaaabbababaaa) g5aaaaabbbaaaabbababaaaa g5aaaaabbbaaaabbababaaab
noncomputable def r5aaaaabbbaaaabbababaab : Panel := {r5aaaaabbbaaaabbababaa with xl := r5aaaaabbbaaaabbababaa.xl.mid r5aaaaabbbaaaabbababaa.xr}
noncomputable def r5aaaaabbbaaaabbababaaba : Panel := {r5aaaaabbbaaaabbababaab with yr := r5aaaaabbbaaaabbababaab.yl.mid r5aaaaabbbaaaabbababaab.yr}
noncomputable def hg5aaaaabbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaaba : SqPack.T5.Geo12.Sc14bec06b628a475.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14bec06b628a475.valid
theorem cents5aaaaabbbaaaabbababaaba : SqPack.T5.Geo12.Sc14bec06b628a475.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaaba hw) (select vg5aaaaabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaaba hg5aaaaabbbaaaabbababaaba vg5aaaaabbbaaaabbababaaba cents5aaaaabbbaaaabbababaaba
noncomputable def r5aaaaabbbaaaabbababaabb : Panel := {r5aaaaabbbaaaabbababaab with yl := r5aaaaabbbaaaabbababaab.yl.mid r5aaaaabbbaaaabbababaab.yr}
noncomputable def r5aaaaabbbaaaabbababaabba : Panel := {r5aaaaabbbaaaabbababaabb with xr := r5aaaaabbbaaaabbababaabb.xl.mid r5aaaaabbbaaaabbababaabb.xr}
noncomputable def hg5aaaaabbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaabba : SqPack.T5.Geo12.Sa0cb45981ac8666e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cb45981ac8666e.valid
theorem cents5aaaaabbbaaaabbababaabba : SqPack.T5.Geo12.Sa0cb45981ac8666e.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaabba hw) (select vg5aaaaabbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaabba hg5aaaaabbbaaaabbababaabba vg5aaaaabbbaaaabbababaabba cents5aaaaabbbaaaabbababaabba
noncomputable def r5aaaaabbbaaaabbababaabbb : Panel := {r5aaaaabbbaaaabbababaabb with xl := r5aaaaabbbaaaabbababaabb.xl.mid r5aaaaabbbaaaabbababaabb.xr}
noncomputable def r5aaaaabbbaaaabbababaabbba : Panel := {r5aaaaabbbaaaabbababaabbb with yr := r5aaaaabbbaaaabbababaabbb.yl.mid r5aaaaabbbaaaabbababaabbb.yr}
noncomputable def r5aaaaabbbaaaabbababaabbbaa : Panel := {r5aaaaabbbaaaabbababaabbba with yr := r5aaaaabbbaaaabbababaabbba.yl.mid r5aaaaabbbaaaabbababaabbba.yr}
noncomputable def r5aaaaabbbaaaabbababaabbbaaa : Panel := {r5aaaaabbbaaaabbababaabbbaa with yr := r5aaaaabbbaaaabbababaabbbaa.yl.mid r5aaaaabbbaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaabbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S848134bb33d28aef.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848134bb33d28aef.valid
theorem cents5aaaaabbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S848134bb33d28aef.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaabbbaaa hw) (select vg5aaaaabbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaabbbaaa hg5aaaaabbbaaaabbababaabbbaaa vg5aaaaabbbaaaabbababaabbbaaa cents5aaaaabbbaaaabbababaabbbaaa
noncomputable def r5aaaaabbbaaaabbababaabbbaab : Panel := {r5aaaaabbbaaaabbababaabbbaa with yl := r5aaaaabbbaaaabbababaabbbaa.yl.mid r5aaaaabbbaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaabbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaabbbaab : SqPack.T5.Geo12.S3a4ccabc2379b51d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4ccabc2379b51d.valid
theorem cents5aaaaabbbaaaabbababaabbbaab : SqPack.T5.Geo12.S3a4ccabc2379b51d.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaabbbaab hw) (select vg5aaaaabbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaabbbaab hg5aaaaabbbaaaabbababaabbbaab vg5aaaaabbbaaaabbababaabbbaab cents5aaaaabbbaaaabbababaabbbaab
theorem g5aaaaabbbaaaabbababaabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbaa := cutY (region := r5aaaaabbbaaaabbababaabbbaa) g5aaaaabbbaaaabbababaabbbaaa g5aaaaabbbaaaabbababaabbbaab
noncomputable def r5aaaaabbbaaaabbababaabbbab : Panel := {r5aaaaabbbaaaabbababaabbba with yl := r5aaaaabbbaaaabbababaabbba.yl.mid r5aaaaabbbaaaabbababaabbba.yr}
noncomputable def hg5aaaaabbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaabbbab : SqPack.T5.Geo12.S20dd0090ba973349.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dd0090ba973349.valid
theorem cents5aaaaabbbaaaabbababaabbbab : SqPack.T5.Geo12.S20dd0090ba973349.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaabbbab hw) (select vg5aaaaabbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaabbbab hg5aaaaabbbaaaabbababaabbbab vg5aaaaabbbaaaabbababaabbbab cents5aaaaabbbaaaabbababaabbbab
theorem g5aaaaabbbaaaabbababaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbba := cutY (region := r5aaaaabbbaaaabbababaabbba) g5aaaaabbbaaaabbababaabbbaa g5aaaaabbbaaaabbababaabbbab
noncomputable def r5aaaaabbbaaaabbababaabbbb : Panel := {r5aaaaabbbaaaabbababaabbb with yl := r5aaaaabbbaaaabbababaabbb.yl.mid r5aaaaabbbaaaabbababaabbb.yr}
noncomputable def hg5aaaaabbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababaabbbb : SqPack.T5.Geo12.Sf216d1c662e1c146.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf216d1c662e1c146.valid
theorem cents5aaaaabbbaaaabbababaabbbb : SqPack.T5.Geo12.Sf216d1c662e1c146.fees.pass 5 14 (select hg5aaaaabbbaaaabbababaabbbb hw) (select vg5aaaaabbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababaabbbb hg5aaaaabbbaaaabbababaabbbb vg5aaaaabbbaaaabbababaabbbb cents5aaaaabbbaaaabbababaabbbb
theorem g5aaaaabbbaaaabbababaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabbb := cutY (region := r5aaaaabbbaaaabbababaabbb) g5aaaaabbbaaaabbababaabbba g5aaaaabbbaaaabbababaabbbb
theorem g5aaaaabbbaaaabbababaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaabb := cutX (region := r5aaaaabbbaaaabbababaabb) g5aaaaabbbaaaabbababaabba g5aaaaabbbaaaabbababaabbb
theorem g5aaaaabbbaaaabbababaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaab := cutY (region := r5aaaaabbbaaaabbababaab) g5aaaaabbbaaaabbababaaba g5aaaaabbbaaaabbababaabb
theorem g5aaaaabbbaaaabbababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababaa := cutX (region := r5aaaaabbbaaaabbababaa) g5aaaaabbbaaaabbababaaa g5aaaaabbbaaaabbababaab
noncomputable def r5aaaaabbbaaaabbababab : Panel := {r5aaaaabbbaaaabbababa with yl := r5aaaaabbbaaaabbababa.yl.mid r5aaaaabbbaaaabbababa.yr}
noncomputable def hg5aaaaabbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababab : SqPack.T5.Geo12.Sebc734e63b5e8c6b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc734e63b5e8c6b.valid
theorem cents5aaaaabbbaaaabbababab : SqPack.T5.Geo12.Sebc734e63b5e8c6b.fees.pass 5 14 (select hg5aaaaabbbaaaabbababab hw) (select vg5aaaaabbbaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababab hg5aaaaabbbaaaabbababab vg5aaaaabbbaaaabbababab cents5aaaaabbbaaaabbababab
theorem g5aaaaabbbaaaabbababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababa := cutY (region := r5aaaaabbbaaaabbababa) g5aaaaabbbaaaabbababaa g5aaaaabbbaaaabbababab
noncomputable def r5aaaaabbbaaaabbababb : Panel := {r5aaaaabbbaaaabbabab with xl := r5aaaaabbbaaaabbabab.xl.mid r5aaaaabbbaaaabbabab.xr}
noncomputable def r5aaaaabbbaaaabbababba : Panel := {r5aaaaabbbaaaabbababb with yr := r5aaaaabbbaaaabbababb.yl.mid r5aaaaabbbaaaabbababb.yr}
noncomputable def r5aaaaabbbaaaabbababbaa : Panel := {r5aaaaabbbaaaabbababba with yr := r5aaaaabbbaaaabbababba.yl.mid r5aaaaabbbaaaabbababba.yr}
noncomputable def hg5aaaaabbbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbaa : SqPack.T5.Geo12.S0a003836bd575626.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a003836bd575626.valid
theorem cents5aaaaabbbaaaabbababbaa : SqPack.T5.Geo12.S0a003836bd575626.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbaa hw) (select vg5aaaaabbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbaa hg5aaaaabbbaaaabbababbaa vg5aaaaabbbaaaabbababbaa cents5aaaaabbbaaaabbababbaa
noncomputable def r5aaaaabbbaaaabbababbab : Panel := {r5aaaaabbbaaaabbababba with yl := r5aaaaabbbaaaabbababba.yl.mid r5aaaaabbbaaaabbababba.yr}
noncomputable def r5aaaaabbbaaaabbababbaba : Panel := {r5aaaaabbbaaaabbababbab with yr := r5aaaaabbbaaaabbababbab.yl.mid r5aaaaabbbaaaabbababbab.yr}
noncomputable def r5aaaaabbbaaaabbababbabaa : Panel := {r5aaaaabbbaaaabbababbaba with yr := r5aaaaabbbaaaabbababbaba.yl.mid r5aaaaabbbaaaabbababbaba.yr}
noncomputable def hg5aaaaabbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbabaa : SqPack.T5.Geo12.Sa679ce490984476d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa679ce490984476d.valid
theorem cents5aaaaabbbaaaabbababbabaa : SqPack.T5.Geo12.Sa679ce490984476d.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbabaa hw) (select vg5aaaaabbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbabaa hg5aaaaabbbaaaabbababbabaa vg5aaaaabbbaaaabbababbabaa cents5aaaaabbbaaaabbababbabaa
noncomputable def r5aaaaabbbaaaabbababbabab : Panel := {r5aaaaabbbaaaabbababbaba with yl := r5aaaaabbbaaaabbababbaba.yl.mid r5aaaaabbbaaaabbababbaba.yr}
noncomputable def r5aaaaabbbaaaabbababbababa : Panel := {r5aaaaabbbaaaabbababbabab with xr := r5aaaaabbbaaaabbababbabab.xl.mid r5aaaaabbbaaaabbababbabab.xr}
noncomputable def r5aaaaabbbaaaabbababbababaa : Panel := {r5aaaaabbbaaaabbababbababa with xr := r5aaaaabbbaaaabbababbababa.xl.mid r5aaaaabbbaaaabbababbababa.xr}
noncomputable def hg5aaaaabbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbababaa : SqPack.T5.Geo12.S378763c50c84257e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378763c50c84257e.valid
theorem cents5aaaaabbbaaaabbababbababaa : SqPack.T5.Geo12.S378763c50c84257e.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbababaa hw) (select vg5aaaaabbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbababaa hg5aaaaabbbaaaabbababbababaa vg5aaaaabbbaaaabbababbababaa cents5aaaaabbbaaaabbababbababaa
noncomputable def r5aaaaabbbaaaabbababbababab : Panel := {r5aaaaabbbaaaabbababbababa with xl := r5aaaaabbbaaaabbababbababa.xl.mid r5aaaaabbbaaaabbababbababa.xr}
noncomputable def r5aaaaabbbaaaabbababbabababa : Panel := {r5aaaaabbbaaaabbababbababab with yr := r5aaaaabbbaaaabbababbababab.yl.mid r5aaaaabbbaaaabbababbababab.yr}
noncomputable def hg5aaaaabbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbabababa : SqPack.T5.Geo12.S6498c70c891a23e0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6498c70c891a23e0.valid
theorem cents5aaaaabbbaaaabbababbabababa : SqPack.T5.Geo12.S6498c70c891a23e0.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbabababa hw) (select vg5aaaaabbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbabababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbabababa hg5aaaaabbbaaaabbababbabababa vg5aaaaabbbaaaabbababbabababa cents5aaaaabbbaaaabbababbabababa
noncomputable def r5aaaaabbbaaaabbababbabababb : Panel := {r5aaaaabbbaaaabbababbababab with yl := r5aaaaabbbaaaabbababbababab.yl.mid r5aaaaabbbaaaabbababbababab.yr}
noncomputable def hg5aaaaabbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbabababb : SqPack.T5.Geo12.S89b78710635a971c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b78710635a971c.valid
theorem cents5aaaaabbbaaaabbababbabababb : SqPack.T5.Geo12.S89b78710635a971c.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbabababb hw) (select vg5aaaaabbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbabababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbabababb hg5aaaaabbbaaaabbababbabababb vg5aaaaabbbaaaabbababbabababb cents5aaaaabbbaaaabbababbabababb
theorem g5aaaaabbbaaaabbababbababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababab := cutY (region := r5aaaaabbbaaaabbababbababab) g5aaaaabbbaaaabbababbabababa g5aaaaabbbaaaabbababbabababb
theorem g5aaaaabbbaaaabbababbababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababa := cutX (region := r5aaaaabbbaaaabbababbababa) g5aaaaabbbaaaabbababbababaa g5aaaaabbbaaaabbababbababab
noncomputable def r5aaaaabbbaaaabbababbababb : Panel := {r5aaaaabbbaaaabbababbabab with xl := r5aaaaabbbaaaabbababbabab.xl.mid r5aaaaabbbaaaabbababbabab.xr}
noncomputable def r5aaaaabbbaaaabbababbababba : Panel := {r5aaaaabbbaaaabbababbababb with yr := r5aaaaabbbaaaabbababbababb.yl.mid r5aaaaabbbaaaabbababbababb.yr}
noncomputable def hg5aaaaabbbaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbababba : SqPack.T5.Geo12.Sabe1b2cac070ab0a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe1b2cac070ab0a.valid
theorem cents5aaaaabbbaaaabbababbababba : SqPack.T5.Geo12.Sabe1b2cac070ab0a.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbababba hw) (select vg5aaaaabbbaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbababba hg5aaaaabbbaaaabbababbababba vg5aaaaabbbaaaabbababbababba cents5aaaaabbbaaaabbababbababba
noncomputable def r5aaaaabbbaaaabbababbababbb : Panel := {r5aaaaabbbaaaabbababbababb with yl := r5aaaaabbbaaaabbababbababb.yl.mid r5aaaaabbbaaaabbababbababb.yr}
noncomputable def r5aaaaabbbaaaabbababbababbba : Panel := {r5aaaaabbbaaaabbababbababbb with xr := r5aaaaabbbaaaabbababbababbb.xl.mid r5aaaaabbbaaaabbababbababbb.xr}
noncomputable def r5aaaaabbbaaaabbababbababbbaa : Panel := {r5aaaaabbbaaaabbababbababbba with yr := r5aaaaabbbaaaabbababbababbba.yl.mid r5aaaaabbbaaaabbababbababbba.yr}
noncomputable def hg5aaaaabbbaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbababbbaa : SqPack.T5.Geo12.S62faba423cfadbfe.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62faba423cfadbfe.valid
theorem cents5aaaaabbbaaaabbababbababbbaa : SqPack.T5.Geo12.S62faba423cfadbfe.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbababbbaa hw) (select vg5aaaaabbbaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbababbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbababbbaa hg5aaaaabbbaaaabbababbababbbaa vg5aaaaabbbaaaabbababbababbbaa cents5aaaaabbbaaaabbababbababbbaa
noncomputable def r5aaaaabbbaaaabbababbababbbab : Panel := {r5aaaaabbbaaaabbababbababbba with yl := r5aaaaabbbaaaabbababbababbba.yl.mid r5aaaaabbbaaaabbababbababbba.yr}
noncomputable def hg5aaaaabbbaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbababbbab : SqPack.T5.Geo12.Sec787eb3e1e2b29c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec787eb3e1e2b29c.valid
theorem cents5aaaaabbbaaaabbababbababbbab : SqPack.T5.Geo12.Sec787eb3e1e2b29c.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbababbbab hw) (select vg5aaaaabbbaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbababbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbababbbab hg5aaaaabbbaaaabbababbababbbab vg5aaaaabbbaaaabbababbababbbab cents5aaaaabbbaaaabbababbababbbab
theorem g5aaaaabbbaaaabbababbababbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababbba := cutY (region := r5aaaaabbbaaaabbababbababbba) g5aaaaabbbaaaabbababbababbbaa g5aaaaabbbaaaabbababbababbbab
noncomputable def r5aaaaabbbaaaabbababbababbbb : Panel := {r5aaaaabbbaaaabbababbababbb with xl := r5aaaaabbbaaaabbababbababbb.xl.mid r5aaaaabbbaaaabbababbababbb.xr}
noncomputable def hg5aaaaabbbaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbababbbb : SqPack.T5.Geo12.Sdf6dcc7c67b33caf.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6dcc7c67b33caf.valid
theorem cents5aaaaabbbaaaabbababbababbbb : SqPack.T5.Geo12.Sdf6dcc7c67b33caf.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbababbbb hw) (select vg5aaaaabbbaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbababbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbababbbb hg5aaaaabbbaaaabbababbababbbb vg5aaaaabbbaaaabbababbababbbb cents5aaaaabbbaaaabbababbababbbb
theorem g5aaaaabbbaaaabbababbababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababbb := cutX (region := r5aaaaabbbaaaabbababbababbb) g5aaaaabbbaaaabbababbababbba g5aaaaabbbaaaabbababbababbbb
theorem g5aaaaabbbaaaabbababbababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbababb := cutY (region := r5aaaaabbbaaaabbababbababb) g5aaaaabbbaaaabbababbababba g5aaaaabbbaaaabbababbababbb
theorem g5aaaaabbbaaaabbababbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabab := cutX (region := r5aaaaabbbaaaabbababbabab) g5aaaaabbbaaaabbababbababa g5aaaaabbbaaaabbababbababb
theorem g5aaaaabbbaaaabbababbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbaba := cutY (region := r5aaaaabbbaaaabbababbaba) g5aaaaabbbaaaabbababbabaa g5aaaaabbbaaaabbababbabab
noncomputable def r5aaaaabbbaaaabbababbabb : Panel := {r5aaaaabbbaaaabbababbab with yl := r5aaaaabbbaaaabbababbab.yl.mid r5aaaaabbbaaaabbababbab.yr}
noncomputable def hg5aaaaabbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbabb : SqPack.T5.Geo12.Sb7baad3ee023348f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7baad3ee023348f.valid
theorem cents5aaaaabbbaaaabbababbabb : SqPack.T5.Geo12.Sb7baad3ee023348f.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbabb hw) (select vg5aaaaabbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbabb hg5aaaaabbbaaaabbababbabb vg5aaaaabbbaaaabbababbabb cents5aaaaabbbaaaabbababbabb
theorem g5aaaaabbbaaaabbababbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbab := cutY (region := r5aaaaabbbaaaabbababbab) g5aaaaabbbaaaabbababbaba g5aaaaabbbaaaabbababbabb
theorem g5aaaaabbbaaaabbababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababba := cutY (region := r5aaaaabbbaaaabbababba) g5aaaaabbbaaaabbababbaa g5aaaaabbbaaaabbababbab
noncomputable def r5aaaaabbbaaaabbababbb : Panel := {r5aaaaabbbaaaabbababb with yl := r5aaaaabbbaaaabbababb.yl.mid r5aaaaabbbaaaabbababb.yr}
noncomputable def hg5aaaaabbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbababbb : SqPack.T5.Geo12.Sf1c59506d5670ee1.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c59506d5670ee1.valid
theorem cents5aaaaabbbaaaabbababbb : SqPack.T5.Geo12.Sf1c59506d5670ee1.fees.pass 5 14 (select hg5aaaaabbbaaaabbababbb hw) (select vg5aaaaabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbababbb hg5aaaaabbbaaaabbababbb vg5aaaaabbbaaaabbababbb cents5aaaaabbbaaaabbababbb
theorem g5aaaaabbbaaaabbababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbababb := cutY (region := r5aaaaabbbaaaabbababb) g5aaaaabbbaaaabbababba g5aaaaabbbaaaabbababbb
theorem g5aaaaabbbaaaabbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabab := cutX (region := r5aaaaabbbaaaabbabab) g5aaaaabbbaaaabbababa g5aaaaabbbaaaabbababb
theorem g5aaaaabbbaaaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbaba := cutY (region := r5aaaaabbbaaaabbaba) g5aaaaabbbaaaabbabaa g5aaaaabbbaaaabbabab
noncomputable def r5aaaaabbbaaaabbabb : Panel := {r5aaaaabbbaaaabbab with xl := r5aaaaabbbaaaabbab.xl.mid r5aaaaabbbaaaabbab.xr}
noncomputable def r5aaaaabbbaaaabbabba : Panel := {r5aaaaabbbaaaabbabb with yr := r5aaaaabbbaaaabbabb.yl.mid r5aaaaabbbaaaabbabb.yr}
noncomputable def hg5aaaaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabba : SqPack.T5.Geo12.S59f076c288f5eb87.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f076c288f5eb87.valid
theorem cents5aaaaabbbaaaabbabba : SqPack.T5.Geo12.S59f076c288f5eb87.fees.pass 5 14 (select hg5aaaaabbbaaaabbabba hw) (select vg5aaaaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabba hg5aaaaabbbaaaabbabba vg5aaaaabbbaaaabbabba cents5aaaaabbbaaaabbabba
noncomputable def r5aaaaabbbaaaabbabbb : Panel := {r5aaaaabbbaaaabbabb with yl := r5aaaaabbbaaaabbabb.yl.mid r5aaaaabbbaaaabbabb.yr}
noncomputable def r5aaaaabbbaaaabbabbba : Panel := {r5aaaaabbbaaaabbabbb with xr := r5aaaaabbbaaaabbabbb.xl.mid r5aaaaabbbaaaabbabbb.xr}
noncomputable def r5aaaaabbbaaaabbabbbaa : Panel := {r5aaaaabbbaaaabbabbba with yr := r5aaaaabbbaaaabbabbba.yl.mid r5aaaaabbbaaaabbabbba.yr}
noncomputable def r5aaaaabbbaaaabbabbbaaa : Panel := {r5aaaaabbbaaaabbabbbaa with yr := r5aaaaabbbaaaabbabbbaa.yl.mid r5aaaaabbbaaaabbabbbaa.yr}
noncomputable def hg5aaaaabbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaaa : SqPack.T5.Geo12.Sc22e7e275f04117d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22e7e275f04117d.valid
theorem cents5aaaaabbbaaaabbabbbaaa : SqPack.T5.Geo12.Sc22e7e275f04117d.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaaa hw) (select vg5aaaaabbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaaa hg5aaaaabbbaaaabbabbbaaa vg5aaaaabbbaaaabbabbbaaa cents5aaaaabbbaaaabbabbbaaa
noncomputable def r5aaaaabbbaaaabbabbbaab : Panel := {r5aaaaabbbaaaabbabbbaa with yl := r5aaaaabbbaaaabbabbbaa.yl.mid r5aaaaabbbaaaabbabbbaa.yr}
noncomputable def r5aaaaabbbaaaabbabbbaaba : Panel := {r5aaaaabbbaaaabbabbbaab with yr := r5aaaaabbbaaaabbabbbaab.yl.mid r5aaaaabbbaaaabbabbbaab.yr}
noncomputable def hg5aaaaabbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaaba : SqPack.T5.Geo12.Sb0c6b6b765d24719.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c6b6b765d24719.valid
theorem cents5aaaaabbbaaaabbabbbaaba : SqPack.T5.Geo12.Sb0c6b6b765d24719.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaaba hw) (select vg5aaaaabbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaaba hg5aaaaabbbaaaabbabbbaaba vg5aaaaabbbaaaabbabbbaaba cents5aaaaabbbaaaabbabbbaaba
noncomputable def r5aaaaabbbaaaabbabbbaabb : Panel := {r5aaaaabbbaaaabbabbbaab with yl := r5aaaaabbbaaaabbabbbaab.yl.mid r5aaaaabbbaaaabbabbbaab.yr}
noncomputable def r5aaaaabbbaaaabbabbbaabba : Panel := {r5aaaaabbbaaaabbabbbaabb with yr := r5aaaaabbbaaaabbabbbaabb.yl.mid r5aaaaabbbaaaabbabbbaabb.yr}
noncomputable def r5aaaaabbbaaaabbabbbaabbaa : Panel := {r5aaaaabbbaaaabbabbbaabba with xr := r5aaaaabbbaaaabbabbbaabba.xl.mid r5aaaaabbbaaaabbabbbaabba.xr}
noncomputable def r5aaaaabbbaaaabbabbbaabbaaa : Panel := {r5aaaaabbbaaaabbabbbaabbaa with yr := r5aaaaabbbaaaabbabbbaabbaa.yl.mid r5aaaaabbbaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaaabbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S2e73ea8c593d82cd.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e73ea8c593d82cd.valid
theorem cents5aaaaabbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S2e73ea8c593d82cd.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaabbaaa hw) (select vg5aaaaabbbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaabbaaa hg5aaaaabbbaaaabbabbbaabbaaa vg5aaaaabbbaaaabbabbbaabbaaa cents5aaaaabbbaaaabbabbbaabbaaa
noncomputable def r5aaaaabbbaaaabbabbbaabbaab : Panel := {r5aaaaabbbaaaabbabbbaabbaa with yl := r5aaaaabbbaaaabbabbbaabbaa.yl.mid r5aaaaabbbaaaabbabbbaabbaa.yr}
noncomputable def r5aaaaabbbaaaabbabbbaabbaaba : Panel := {r5aaaaabbbaaaabbabbbaabbaab with xr := r5aaaaabbbaaaabbabbbaabbaab.xl.mid r5aaaaabbbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaabbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sfe60ba2c853ea273.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe60ba2c853ea273.valid
theorem cents5aaaaabbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sfe60ba2c853ea273.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaabbaaba hw) (select vg5aaaaabbbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaabbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaabbaaba hg5aaaaabbbaaaabbabbbaabbaaba vg5aaaaabbbaaaabbabbbaabbaaba cents5aaaaabbbaaaabbabbbaabbaaba
noncomputable def r5aaaaabbbaaaabbabbbaabbaabb : Panel := {r5aaaaabbbaaaabbabbbaabbaab with xl := r5aaaaabbbaaaabbabbbaabbaab.xl.mid r5aaaaabbbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaabbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sbfbafbc402b5c997.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbafbc402b5c997.valid
theorem cents5aaaaabbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sbfbafbc402b5c997.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaabbaabb hw) (select vg5aaaaabbbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaabbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaabbaabb hg5aaaaabbbaaaabbabbbaabbaabb vg5aaaaabbbaaaabbabbbaabbaabb cents5aaaaabbbaaaabbabbbaabbaabb
theorem g5aaaaabbbaaaabbabbbaabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbaab := cutX (region := r5aaaaabbbaaaabbabbbaabbaab) g5aaaaabbbaaaabbabbbaabbaaba g5aaaaabbbaaaabbabbbaabbaabb
theorem g5aaaaabbbaaaabbabbbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbaa := cutY (region := r5aaaaabbbaaaabbabbbaabbaa) g5aaaaabbbaaaabbabbbaabbaaa g5aaaaabbbaaaabbabbbaabbaab
noncomputable def r5aaaaabbbaaaabbabbbaabbab : Panel := {r5aaaaabbbaaaabbabbbaabba with xl := r5aaaaabbbaaaabbabbbaabba.xl.mid r5aaaaabbbaaaabbabbbaabba.xr}
noncomputable def hg5aaaaabbbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaabbab : SqPack.T5.Geo12.S2f4374c2f7b394d0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4374c2f7b394d0.valid
theorem cents5aaaaabbbaaaabbabbbaabbab : SqPack.T5.Geo12.S2f4374c2f7b394d0.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaabbab hw) (select vg5aaaaabbbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaabbab hg5aaaaabbbaaaabbabbbaabbab vg5aaaaabbbaaaabbabbbaabbab cents5aaaaabbbaaaabbabbbaabbab
theorem g5aaaaabbbaaaabbabbbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabba := cutX (region := r5aaaaabbbaaaabbabbbaabba) g5aaaaabbbaaaabbabbbaabbaa g5aaaaabbbaaaabbabbbaabbab
noncomputable def r5aaaaabbbaaaabbabbbaabbb : Panel := {r5aaaaabbbaaaabbabbbaabb with yl := r5aaaaabbbaaaabbabbbaabb.yl.mid r5aaaaabbbaaaabbabbbaabb.yr}
noncomputable def r5aaaaabbbaaaabbabbbaabbba : Panel := {r5aaaaabbbaaaabbabbbaabbb with xr := r5aaaaabbbaaaabbabbbaabbb.xl.mid r5aaaaabbbaaaabbabbbaabbb.xr}
noncomputable def hg5aaaaabbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaabbba : SqPack.T5.Geo12.S43060431cc2249eb.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43060431cc2249eb.valid
theorem cents5aaaaabbbaaaabbabbbaabbba : SqPack.T5.Geo12.S43060431cc2249eb.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaabbba hw) (select vg5aaaaabbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaabbba hg5aaaaabbbaaaabbabbbaabbba vg5aaaaabbbaaaabbabbbaabbba cents5aaaaabbbaaaabbabbbaabbba
noncomputable def r5aaaaabbbaaaabbabbbaabbbb : Panel := {r5aaaaabbbaaaabbabbbaabbb with xl := r5aaaaabbbaaaabbabbbaabbb.xl.mid r5aaaaabbbaaaabbabbbaabbb.xr}
noncomputable def r5aaaaabbbaaaabbabbbaabbbba : Panel := {r5aaaaabbbaaaabbabbbaabbbb with yr := r5aaaaabbbaaaabbabbbaabbbb.yl.mid r5aaaaabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S23cf8c563be93724.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23cf8c563be93724.valid
theorem cents5aaaaabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S23cf8c563be93724.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaabbbba hw) (select vg5aaaaabbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaabbbba hg5aaaaabbbaaaabbabbbaabbbba vg5aaaaabbbaaaabbabbbaabbbba cents5aaaaabbbaaaabbabbbaabbbba
noncomputable def r5aaaaabbbaaaabbabbbaabbbbb : Panel := {r5aaaaabbbaaaabbabbbaabbbb with yl := r5aaaaabbbaaaabbabbbaabbbb.yl.mid r5aaaaabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S3d2b22b6d9a0aff3.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2b22b6d9a0aff3.valid
theorem cents5aaaaabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S3d2b22b6d9a0aff3.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbaabbbbb hw) (select vg5aaaaabbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbaabbbbb hg5aaaaabbbaaaabbabbbaabbbbb vg5aaaaabbbaaaabbabbbaabbbbb cents5aaaaabbbaaaabbabbbaabbbbb
theorem g5aaaaabbbaaaabbabbbaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbbb := cutY (region := r5aaaaabbbaaaabbabbbaabbbb) g5aaaaabbbaaaabbabbbaabbbba g5aaaaabbbaaaabbabbbaabbbbb
theorem g5aaaaabbbaaaabbabbbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabbb := cutX (region := r5aaaaabbbaaaabbabbbaabbb) g5aaaaabbbaaaabbabbbaabbba g5aaaaabbbaaaabbabbbaabbbb
theorem g5aaaaabbbaaaabbabbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaabb := cutY (region := r5aaaaabbbaaaabbabbbaabb) g5aaaaabbbaaaabbabbbaabba g5aaaaabbbaaaabbabbbaabbb
theorem g5aaaaabbbaaaabbabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaab := cutY (region := r5aaaaabbbaaaabbabbbaab) g5aaaaabbbaaaabbabbbaaba g5aaaaabbbaaaabbabbbaabb
theorem g5aaaaabbbaaaabbabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbaa := cutY (region := r5aaaaabbbaaaabbabbbaa) g5aaaaabbbaaaabbabbbaaa g5aaaaabbbaaaabbabbbaab
noncomputable def r5aaaaabbbaaaabbabbbab : Panel := {r5aaaaabbbaaaabbabbba with yl := r5aaaaabbbaaaabbabbba.yl.mid r5aaaaabbbaaaabbabbba.yr}
noncomputable def hg5aaaaabbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbab : SqPack.T5.Geo12.S8f851d6ab35220d7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f851d6ab35220d7.valid
theorem cents5aaaaabbbaaaabbabbbab : SqPack.T5.Geo12.S8f851d6ab35220d7.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbab hw) (select vg5aaaaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbab hg5aaaaabbbaaaabbabbbab vg5aaaaabbbaaaabbabbbab cents5aaaaabbbaaaabbabbbab
theorem g5aaaaabbbaaaabbabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbba := cutY (region := r5aaaaabbbaaaabbabbba) g5aaaaabbbaaaabbabbbaa g5aaaaabbbaaaabbabbbab
noncomputable def r5aaaaabbbaaaabbabbbb : Panel := {r5aaaaabbbaaaabbabbb with xl := r5aaaaabbbaaaabbabbb.xl.mid r5aaaaabbbaaaabbabbb.xr}
noncomputable def r5aaaaabbbaaaabbabbbba : Panel := {r5aaaaabbbaaaabbabbbb with yr := r5aaaaabbbaaaabbabbbb.yl.mid r5aaaaabbbaaaabbabbbb.yr}
noncomputable def hg5aaaaabbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbba : SqPack.T5.Geo12.S46b83378094afa72.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b83378094afa72.valid
theorem cents5aaaaabbbaaaabbabbbba : SqPack.T5.Geo12.S46b83378094afa72.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbba hw) (select vg5aaaaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbba hg5aaaaabbbaaaabbabbbba vg5aaaaabbbaaaabbabbbba cents5aaaaabbbaaaabbabbbba
noncomputable def r5aaaaabbbaaaabbabbbbb : Panel := {r5aaaaabbbaaaabbabbbb with yl := r5aaaaabbbaaaabbabbbb.yl.mid r5aaaaabbbaaaabbabbbb.yr}
noncomputable def r5aaaaabbbaaaabbabbbbba : Panel := {r5aaaaabbbaaaabbabbbbb with yr := r5aaaaabbbaaaabbabbbbb.yl.mid r5aaaaabbbaaaabbabbbbb.yr}
noncomputable def r5aaaaabbbaaaabbabbbbbaa : Panel := {r5aaaaabbbaaaabbabbbbba with yr := r5aaaaabbbaaaabbabbbbba.yl.mid r5aaaaabbbaaaabbabbbbba.yr}
noncomputable def r5aaaaabbbaaaabbabbbbbaaa : Panel := {r5aaaaabbbaaaabbabbbbbaa with yr := r5aaaaabbbaaaabbabbbbbaa.yl.mid r5aaaaabbbaaaabbabbbbbaa.yr}
noncomputable def r5aaaaabbbaaaabbabbbbbaaaa : Panel := {r5aaaaabbbaaaabbabbbbbaaa with xr := r5aaaaabbbaaaabbabbbbbaaa.xl.mid r5aaaaabbbaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaabbbaaaabbabbbbbaaaaa : Panel := {r5aaaaabbbaaaabbabbbbbaaaa with yr := r5aaaaabbbaaaabbabbbbbaaaa.yl.mid r5aaaaabbbaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaaabbbaaaabbabbbbbaaaaaa : Panel := {r5aaaaabbbaaaabbabbbbbaaaaa with xr := r5aaaaabbbaaaabbabbbbbaaaaa.xl.mid r5aaaaabbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaabbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S895bb3f4799cc247.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895bb3f4799cc247.valid
theorem cents5aaaaabbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S895bb3f4799cc247.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbaaaaaa hw) (select vg5aaaaabbbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbaaaaaa hg5aaaaabbbaaaabbabbbbbaaaaaa vg5aaaaabbbaaaabbabbbbbaaaaaa cents5aaaaabbbaaaabbabbbbbaaaaaa
noncomputable def r5aaaaabbbaaaabbabbbbbaaaaab : Panel := {r5aaaaabbbaaaabbabbbbbaaaaa with xl := r5aaaaabbbaaaabbabbbbbaaaaa.xl.mid r5aaaaabbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaabbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S11bc7530e370c082.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bc7530e370c082.valid
theorem cents5aaaaabbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S11bc7530e370c082.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbaaaaab hw) (select vg5aaaaabbbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbaaaaab hg5aaaaabbbaaaabbabbbbbaaaaab vg5aaaaabbbaaaabbabbbbbaaaaab cents5aaaaabbbaaaabbabbbbbaaaaab
theorem g5aaaaabbbaaaabbabbbbbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaaaa := cutX (region := r5aaaaabbbaaaabbabbbbbaaaaa) g5aaaaabbbaaaabbabbbbbaaaaaa g5aaaaabbbaaaabbabbbbbaaaaab
noncomputable def r5aaaaabbbaaaabbabbbbbaaaab : Panel := {r5aaaaabbbaaaabbabbbbbaaaa with yl := r5aaaaabbbaaaabbabbbbbaaaa.yl.mid r5aaaaabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd9d5671f4527a338.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d5671f4527a338.valid
theorem cents5aaaaabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd9d5671f4527a338.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbaaaab hw) (select vg5aaaaabbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbaaaab hg5aaaaabbbaaaabbabbbbbaaaab vg5aaaaabbbaaaabbabbbbbaaaab cents5aaaaabbbaaaabbabbbbbaaaab
theorem g5aaaaabbbaaaabbabbbbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaaa := cutY (region := r5aaaaabbbaaaabbabbbbbaaaa) g5aaaaabbbaaaabbabbbbbaaaaa g5aaaaabbbaaaabbabbbbbaaaab
noncomputable def r5aaaaabbbaaaabbabbbbbaaab : Panel := {r5aaaaabbbaaaabbabbbbbaaa with xl := r5aaaaabbbaaaabbabbbbbaaa.xl.mid r5aaaaabbbaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S8175d939bdd24aaa.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8175d939bdd24aaa.valid
theorem cents5aaaaabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S8175d939bdd24aaa.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbaaab hw) (select vg5aaaaabbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbaaab hg5aaaaabbbaaaabbabbbbbaaab vg5aaaaabbbaaaabbabbbbbaaab cents5aaaaabbbaaaabbabbbbbaaab
theorem g5aaaaabbbaaaabbabbbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaa := cutX (region := r5aaaaabbbaaaabbabbbbbaaa) g5aaaaabbbaaaabbabbbbbaaaa g5aaaaabbbaaaabbabbbbbaaab
noncomputable def r5aaaaabbbaaaabbabbbbbaab : Panel := {r5aaaaabbbaaaabbabbbbbaa with yl := r5aaaaabbbaaaabbabbbbbaa.yl.mid r5aaaaabbbaaaabbabbbbbaa.yr}
noncomputable def r5aaaaabbbaaaabbabbbbbaaba : Panel := {r5aaaaabbbaaaabbabbbbbaab with xr := r5aaaaabbbaaaabbabbbbbaab.xl.mid r5aaaaabbbaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaabbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S26f8025d3af42982.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f8025d3af42982.valid
theorem cents5aaaaabbbaaaabbabbbbbaaba : SqPack.T5.Geo12.S26f8025d3af42982.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbaaba hw) (select vg5aaaaabbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbaaba hg5aaaaabbbaaaabbabbbbbaaba vg5aaaaabbbaaaabbabbbbbaaba cents5aaaaabbbaaaabbabbbbbaaba
noncomputable def r5aaaaabbbaaaabbabbbbbaabb : Panel := {r5aaaaabbbaaaabbabbbbbaab with xl := r5aaaaabbbaaaabbabbbbbaab.xl.mid r5aaaaabbbaaaabbabbbbbaab.xr}
noncomputable def r5aaaaabbbaaaabbabbbbbaabba : Panel := {r5aaaaabbbaaaabbabbbbbaabb with xr := r5aaaaabbbaaaabbabbbbbaabb.xl.mid r5aaaaabbbaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaaabbbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbaabba : SqPack.T5.Geo12.S2f9b70ee3a533c1d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9b70ee3a533c1d.valid
theorem cents5aaaaabbbaaaabbabbbbbaabba : SqPack.T5.Geo12.S2f9b70ee3a533c1d.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbaabba hw) (select vg5aaaaabbbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbaabba hg5aaaaabbbaaaabbabbbbbaabba vg5aaaaabbbaaaabbabbbbbaabba cents5aaaaabbbaaaabbabbbbbaabba
noncomputable def r5aaaaabbbaaaabbabbbbbaabbb : Panel := {r5aaaaabbbaaaabbabbbbbaabb with xl := r5aaaaabbbaaaabbabbbbbaabb.xl.mid r5aaaaabbbaaaabbabbbbbaabb.xr}
noncomputable def r5aaaaabbbaaaabbabbbbbaabbba : Panel := {r5aaaaabbbaaaabbabbbbbaabbb with yr := r5aaaaabbbaaaabbabbbbbaabbb.yl.mid r5aaaaabbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaabbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S26e6aca2fee7c1b5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e6aca2fee7c1b5.valid
theorem cents5aaaaabbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S26e6aca2fee7c1b5.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbaabbba hw) (select vg5aaaaabbbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbaabbba hg5aaaaabbbaaaabbabbbbbaabbba vg5aaaaabbbaaaabbabbbbbaabbba cents5aaaaabbbaaaabbabbbbbaabbba
noncomputable def r5aaaaabbbaaaabbabbbbbaabbbb : Panel := {r5aaaaabbbaaaabbabbbbbaabbb with yl := r5aaaaabbbaaaabbabbbbbaabbb.yl.mid r5aaaaabbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaabbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S99d852df0e45abe4.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d852df0e45abe4.valid
theorem cents5aaaaabbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S99d852df0e45abe4.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbaabbbb hw) (select vg5aaaaabbbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbaabbbb hg5aaaaabbbaaaabbabbbbbaabbbb vg5aaaaabbbaaaabbabbbbbaabbbb cents5aaaaabbbaaaabbabbbbbaabbbb
theorem g5aaaaabbbaaaabbabbbbbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaabbb := cutY (region := r5aaaaabbbaaaabbabbbbbaabbb) g5aaaaabbbaaaabbabbbbbaabbba g5aaaaabbbaaaabbabbbbbaabbbb
theorem g5aaaaabbbaaaabbabbbbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaabb := cutX (region := r5aaaaabbbaaaabbabbbbbaabb) g5aaaaabbbaaaabbabbbbbaabba g5aaaaabbbaaaabbabbbbbaabbb
theorem g5aaaaabbbaaaabbabbbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaab := cutX (region := r5aaaaabbbaaaabbabbbbbaab) g5aaaaabbbaaaabbabbbbbaaba g5aaaaabbbaaaabbabbbbbaabb
theorem g5aaaaabbbaaaabbabbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbaa := cutY (region := r5aaaaabbbaaaabbabbbbbaa) g5aaaaabbbaaaabbabbbbbaaa g5aaaaabbbaaaabbabbbbbaab
noncomputable def r5aaaaabbbaaaabbabbbbbab : Panel := {r5aaaaabbbaaaabbabbbbba with yl := r5aaaaabbbaaaabbabbbbba.yl.mid r5aaaaabbbaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbab : SqPack.T5.Geo12.Sbd8f0336e223019d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8f0336e223019d.valid
theorem cents5aaaaabbbaaaabbabbbbbab : SqPack.T5.Geo12.Sbd8f0336e223019d.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbab hw) (select vg5aaaaabbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbab hg5aaaaabbbaaaabbabbbbbab vg5aaaaabbbaaaabbabbbbbab cents5aaaaabbbaaaabbabbbbbab
theorem g5aaaaabbbaaaabbabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbba := cutY (region := r5aaaaabbbaaaabbabbbbba) g5aaaaabbbaaaabbabbbbbaa g5aaaaabbbaaaabbabbbbbab
noncomputable def r5aaaaabbbaaaabbabbbbbb : Panel := {r5aaaaabbbaaaabbabbbbb with yl := r5aaaaabbbaaaabbabbbbb.yl.mid r5aaaaabbbaaaabbabbbbb.yr}
noncomputable def hg5aaaaabbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbabbbbbb : SqPack.T5.Geo12.Sb3abfa2d22450615.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3abfa2d22450615.valid
theorem cents5aaaaabbbaaaabbabbbbbb : SqPack.T5.Geo12.Sb3abfa2d22450615.fees.pass 5 14 (select hg5aaaaabbbaaaabbabbbbbb hw) (select vg5aaaaabbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbabbbbbb hg5aaaaabbbaaaabbabbbbbb vg5aaaaabbbaaaabbabbbbbb cents5aaaaabbbaaaabbabbbbbb
theorem g5aaaaabbbaaaabbabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbbb := cutY (region := r5aaaaabbbaaaabbabbbbb) g5aaaaabbbaaaabbabbbbba g5aaaaabbbaaaabbabbbbbb
theorem g5aaaaabbbaaaabbabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbbb := cutY (region := r5aaaaabbbaaaabbabbbb) g5aaaaabbbaaaabbabbbba g5aaaaabbbaaaabbabbbbb
theorem g5aaaaabbbaaaabbabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabbb := cutX (region := r5aaaaabbbaaaabbabbb) g5aaaaabbbaaaabbabbba g5aaaaabbbaaaabbabbbb
theorem g5aaaaabbbaaaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbabb := cutY (region := r5aaaaabbbaaaabbabb) g5aaaaabbbaaaabbabba g5aaaaabbbaaaabbabbb
theorem g5aaaaabbbaaaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbab := cutX (region := r5aaaaabbbaaaabbab) g5aaaaabbbaaaabbaba g5aaaaabbbaaaabbabb
theorem g5aaaaabbbaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabba := cutY (region := r5aaaaabbbaaaabba) g5aaaaabbbaaaabbaa g5aaaaabbbaaaabbab
#print axioms g5aaaaabbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
