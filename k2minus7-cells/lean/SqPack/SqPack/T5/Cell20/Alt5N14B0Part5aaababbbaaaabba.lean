import SqPack.T5.Geo12.P01813
import SqPack.T5.Geo12.P01814
import SqPack.T5.Geo12.P01815
import SqPack.T5.Geo12.P01816
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbaaaabba : Panel := {r5aaababbbaaaabb with xr := r5aaababbbaaaabb.xl.mid r5aaababbbaaaabb.xr}
noncomputable def r5aaababbbaaaabbaa : Panel := {r5aaababbbaaaabba with yr := r5aaababbbaaaabba.yl.mid r5aaababbbaaaabba.yr}
noncomputable def hg5aaababbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbaa : SqPack.T5.Geo12.Sfc6118fd969464c9.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6118fd969464c9.valid
theorem cents5aaababbbaaaabbaa : SqPack.T5.Geo12.Sfc6118fd969464c9.fees.pass 5 14 (select hg5aaababbbaaaabbaa hw) (select vg5aaababbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbaa hg5aaababbbaaaabbaa vg5aaababbbaaaabbaa cents5aaababbbaaaabbaa
noncomputable def r5aaababbbaaaabbab : Panel := {r5aaababbbaaaabba with yl := r5aaababbbaaaabba.yl.mid r5aaababbbaaaabba.yr}
noncomputable def r5aaababbbaaaabbaba : Panel := {r5aaababbbaaaabbab with xr := r5aaababbbaaaabbab.xl.mid r5aaababbbaaaabbab.xr}
noncomputable def r5aaababbbaaaabbabaa : Panel := {r5aaababbbaaaabbaba with yr := r5aaababbbaaaabbaba.yl.mid r5aaababbbaaaabbaba.yr}
noncomputable def hg5aaababbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabaa : SqPack.T5.Geo12.Sc1ec98d29416263d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ec98d29416263d.valid
theorem cents5aaababbbaaaabbabaa : SqPack.T5.Geo12.Sc1ec98d29416263d.fees.pass 5 14 (select hg5aaababbbaaaabbabaa hw) (select vg5aaababbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabaa hg5aaababbbaaaabbabaa vg5aaababbbaaaabbabaa cents5aaababbbaaaabbabaa
noncomputable def r5aaababbbaaaabbabab : Panel := {r5aaababbbaaaabbaba with yl := r5aaababbbaaaabbaba.yl.mid r5aaababbbaaaabbaba.yr}
noncomputable def r5aaababbbaaaabbababa : Panel := {r5aaababbbaaaabbabab with xr := r5aaababbbaaaabbabab.xl.mid r5aaababbbaaaabbabab.xr}
noncomputable def r5aaababbbaaaabbababaa : Panel := {r5aaababbbaaaabbababa with yr := r5aaababbbaaaabbababa.yl.mid r5aaababbbaaaabbababa.yr}
noncomputable def r5aaababbbaaaabbababaaa : Panel := {r5aaababbbaaaabbababaa with xr := r5aaababbbaaaabbababaa.xl.mid r5aaababbbaaaabbababaa.xr}
noncomputable def r5aaababbbaaaabbababaaaa : Panel := {r5aaababbbaaaabbababaaa with yr := r5aaababbbaaaabbababaaa.yl.mid r5aaababbbaaaabbababaaa.yr}
noncomputable def r5aaababbbaaaabbababaaaaa : Panel := {r5aaababbbaaaabbababaaaa with yr := r5aaababbbaaaabbababaaaa.yl.mid r5aaababbbaaaabbababaaaa.yr}
noncomputable def hg5aaababbbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaaaaa : SqPack.T5.Geo12.Sb5142032893ec956.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5142032893ec956.valid
theorem cents5aaababbbaaaabbababaaaaa : SqPack.T5.Geo12.Sb5142032893ec956.fees.pass 5 14 (select hg5aaababbbaaaabbababaaaaa hw) (select vg5aaababbbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaaaaa hg5aaababbbaaaabbababaaaaa vg5aaababbbaaaabbababaaaaa cents5aaababbbaaaabbababaaaaa
noncomputable def r5aaababbbaaaabbababaaaab : Panel := {r5aaababbbaaaabbababaaaa with yl := r5aaababbbaaaabbababaaaa.yl.mid r5aaababbbaaaabbababaaaa.yr}
noncomputable def r5aaababbbaaaabbababaaaaba : Panel := {r5aaababbbaaaabbababaaaab with yr := r5aaababbbaaaabbababaaaab.yl.mid r5aaababbbaaaabbababaaaab.yr}
noncomputable def hg5aaababbbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaaaaba : SqPack.T5.Geo12.S19dbce3349c07152.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dbce3349c07152.valid
theorem cents5aaababbbaaaabbababaaaaba : SqPack.T5.Geo12.S19dbce3349c07152.fees.pass 5 14 (select hg5aaababbbaaaabbababaaaaba hw) (select vg5aaababbbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaaaaba hg5aaababbbaaaabbababaaaaba vg5aaababbbaaaabbababaaaaba cents5aaababbbaaaabbababaaaaba
noncomputable def r5aaababbbaaaabbababaaaabb : Panel := {r5aaababbbaaaabbababaaaab with yl := r5aaababbbaaaabbababaaaab.yl.mid r5aaababbbaaaabbababaaaab.yr}
noncomputable def r5aaababbbaaaabbababaaaabba : Panel := {r5aaababbbaaaabbababaaaabb with yr := r5aaababbbaaaabbababaaaabb.yl.mid r5aaababbbaaaabbababaaaabb.yr}
noncomputable def hg5aaababbbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaaaabba : SqPack.T5.Geo12.Sf4cb279b70f8c592.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cb279b70f8c592.valid
theorem cents5aaababbbaaaabbababaaaabba : SqPack.T5.Geo12.Sf4cb279b70f8c592.fees.pass 5 14 (select hg5aaababbbaaaabbababaaaabba hw) (select vg5aaababbbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaaaabba hg5aaababbbaaaabbababaaaabba vg5aaababbbaaaabbababaaaabba cents5aaababbbaaaabbababaaaabba
noncomputable def r5aaababbbaaaabbababaaaabbb : Panel := {r5aaababbbaaaabbababaaaabb with yl := r5aaababbbaaaabbababaaaabb.yl.mid r5aaababbbaaaabbababaaaabb.yr}
noncomputable def r5aaababbbaaaabbababaaaabbba : Panel := {r5aaababbbaaaabbababaaaabbb with xr := r5aaababbbaaaabbababaaaabbb.xl.mid r5aaababbbaaaabbababaaaabbb.xr}
noncomputable def hg5aaababbbaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaaaabbba : SqPack.T5.Geo12.S89c6aaa536d2e131.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c6aaa536d2e131.valid
theorem cents5aaababbbaaaabbababaaaabbba : SqPack.T5.Geo12.S89c6aaa536d2e131.fees.pass 5 14 (select hg5aaababbbaaaabbababaaaabbba hw) (select vg5aaababbbaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaaaabbba hg5aaababbbaaaabbababaaaabbba vg5aaababbbaaaabbababaaaabbba cents5aaababbbaaaabbababaaaabbba
noncomputable def r5aaababbbaaaabbababaaaabbbb : Panel := {r5aaababbbaaaabbababaaaabbb with xl := r5aaababbbaaaabbababaaaabbb.xl.mid r5aaababbbaaaabbababaaaabbb.xr}
noncomputable def r5aaababbbaaaabbababaaaabbbba : Panel := {r5aaababbbaaaabbababaaaabbbb with xr := r5aaababbbaaaabbababaaaabbbb.xl.mid r5aaababbbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaababbbaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaaaabbbba : SqPack.T5.Geo12.S83461c9c44d2a5c6.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83461c9c44d2a5c6.valid
theorem cents5aaababbbaaaabbababaaaabbbba : SqPack.T5.Geo12.S83461c9c44d2a5c6.fees.pass 5 14 (select hg5aaababbbaaaabbababaaaabbbba hw) (select vg5aaababbbaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaaaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaaaabbbba hg5aaababbbaaaabbababaaaabbbba vg5aaababbbaaaabbababaaaabbbba cents5aaababbbaaaabbababaaaabbbba
noncomputable def r5aaababbbaaaabbababaaaabbbbb : Panel := {r5aaababbbaaaabbababaaaabbbb with xl := r5aaababbbaaaabbababaaaabbbb.xl.mid r5aaababbbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaababbbaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaaaabbbbb : SqPack.T5.Geo12.Scdc2db5667d4562a.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc2db5667d4562a.valid
theorem cents5aaababbbaaaabbababaaaabbbbb : SqPack.T5.Geo12.Scdc2db5667d4562a.fees.pass 5 14 (select hg5aaababbbaaaabbababaaaabbbbb hw) (select vg5aaababbbaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaaaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaaaabbbbb hg5aaababbbaaaabbababaaaabbbbb vg5aaababbbaaaabbababaaaabbbbb cents5aaababbbaaaabbababaaaabbbbb
theorem g5aaababbbaaaabbababaaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabbbb := cutX (region := r5aaababbbaaaabbababaaaabbbb) g5aaababbbaaaabbababaaaabbbba g5aaababbbaaaabbababaaaabbbbb
theorem g5aaababbbaaaabbababaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabbb := cutX (region := r5aaababbbaaaabbababaaaabbb) g5aaababbbaaaabbababaaaabbba g5aaababbbaaaabbababaaaabbbb
theorem g5aaababbbaaaabbababaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaabb := cutY (region := r5aaababbbaaaabbababaaaabb) g5aaababbbaaaabbababaaaabba g5aaababbbaaaabbababaaaabbb
theorem g5aaababbbaaaabbababaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaab := cutY (region := r5aaababbbaaaabbababaaaab) g5aaababbbaaaabbababaaaaba g5aaababbbaaaabbababaaaabb
theorem g5aaababbbaaaabbababaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaaa := cutY (region := r5aaababbbaaaabbababaaaa) g5aaababbbaaaabbababaaaaa g5aaababbbaaaabbababaaaab
noncomputable def r5aaababbbaaaabbababaaab : Panel := {r5aaababbbaaaabbababaaa with yl := r5aaababbbaaaabbababaaa.yl.mid r5aaababbbaaaabbababaaa.yr}
noncomputable def hg5aaababbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaaab : SqPack.T5.Geo12.S6f0c19ab2a417716.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0c19ab2a417716.valid
theorem cents5aaababbbaaaabbababaaab : SqPack.T5.Geo12.S6f0c19ab2a417716.fees.pass 5 14 (select hg5aaababbbaaaabbababaaab hw) (select vg5aaababbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaaab hg5aaababbbaaaabbababaaab vg5aaababbbaaaabbababaaab cents5aaababbbaaaabbababaaab
theorem g5aaababbbaaaabbababaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaa := cutY (region := r5aaababbbaaaabbababaaa) g5aaababbbaaaabbababaaaa g5aaababbbaaaabbababaaab
noncomputable def r5aaababbbaaaabbababaab : Panel := {r5aaababbbaaaabbababaa with xl := r5aaababbbaaaabbababaa.xl.mid r5aaababbbaaaabbababaa.xr}
noncomputable def r5aaababbbaaaabbababaaba : Panel := {r5aaababbbaaaabbababaab with yr := r5aaababbbaaaabbababaab.yl.mid r5aaababbbaaaabbababaab.yr}
noncomputable def hg5aaababbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaaba : SqPack.T5.Geo12.S3ad2c91039cbeac7.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad2c91039cbeac7.valid
theorem cents5aaababbbaaaabbababaaba : SqPack.T5.Geo12.S3ad2c91039cbeac7.fees.pass 5 14 (select hg5aaababbbaaaabbababaaba hw) (select vg5aaababbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaaba hg5aaababbbaaaabbababaaba vg5aaababbbaaaabbababaaba cents5aaababbbaaaabbababaaba
noncomputable def r5aaababbbaaaabbababaabb : Panel := {r5aaababbbaaaabbababaab with yl := r5aaababbbaaaabbababaab.yl.mid r5aaababbbaaaabbababaab.yr}
noncomputable def r5aaababbbaaaabbababaabba : Panel := {r5aaababbbaaaabbababaabb with xr := r5aaababbbaaaabbababaabb.xl.mid r5aaababbbaaaabbababaabb.xr}
noncomputable def hg5aaababbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaabba : SqPack.T5.Geo12.Sbe8982f519b09cb5.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8982f519b09cb5.valid
theorem cents5aaababbbaaaabbababaabba : SqPack.T5.Geo12.Sbe8982f519b09cb5.fees.pass 5 14 (select hg5aaababbbaaaabbababaabba hw) (select vg5aaababbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaabba hg5aaababbbaaaabbababaabba vg5aaababbbaaaabbababaabba cents5aaababbbaaaabbababaabba
noncomputable def r5aaababbbaaaabbababaabbb : Panel := {r5aaababbbaaaabbababaabb with xl := r5aaababbbaaaabbababaabb.xl.mid r5aaababbbaaaabbababaabb.xr}
noncomputable def r5aaababbbaaaabbababaabbba : Panel := {r5aaababbbaaaabbababaabbb with yr := r5aaababbbaaaabbababaabbb.yl.mid r5aaababbbaaaabbababaabbb.yr}
noncomputable def r5aaababbbaaaabbababaabbbaa : Panel := {r5aaababbbaaaabbababaabbba with yr := r5aaababbbaaaabbababaabbba.yl.mid r5aaababbbaaaabbababaabbba.yr}
noncomputable def r5aaababbbaaaabbababaabbbaaa : Panel := {r5aaababbbaaaabbababaabbbaa with yr := r5aaababbbaaaabbababaabbbaa.yl.mid r5aaababbbaaaabbababaabbbaa.yr}
noncomputable def hg5aaababbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S7453ee0adbf850f7.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7453ee0adbf850f7.valid
theorem cents5aaababbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S7453ee0adbf850f7.fees.pass 5 14 (select hg5aaababbbaaaabbababaabbbaaa hw) (select vg5aaababbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaabbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaabbbaaa hg5aaababbbaaaabbababaabbbaaa vg5aaababbbaaaabbababaabbbaaa cents5aaababbbaaaabbababaabbbaaa
noncomputable def r5aaababbbaaaabbababaabbbaab : Panel := {r5aaababbbaaaabbababaabbbaa with yl := r5aaababbbaaaabbababaabbbaa.yl.mid r5aaababbbaaaabbababaabbbaa.yr}
noncomputable def hg5aaababbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaabbbaab : SqPack.T5.Geo12.Sd04ca41fb7528fa6.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04ca41fb7528fa6.valid
theorem cents5aaababbbaaaabbababaabbbaab : SqPack.T5.Geo12.Sd04ca41fb7528fa6.fees.pass 5 14 (select hg5aaababbbaaaabbababaabbbaab hw) (select vg5aaababbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaabbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaabbbaab hg5aaababbbaaaabbababaabbbaab vg5aaababbbaaaabbababaabbbaab cents5aaababbbaaaabbababaabbbaab
theorem g5aaababbbaaaabbababaabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbaa := cutY (region := r5aaababbbaaaabbababaabbbaa) g5aaababbbaaaabbababaabbbaaa g5aaababbbaaaabbababaabbbaab
noncomputable def r5aaababbbaaaabbababaabbbab : Panel := {r5aaababbbaaaabbababaabbba with yl := r5aaababbbaaaabbababaabbba.yl.mid r5aaababbbaaaabbababaabbba.yr}
noncomputable def hg5aaababbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaabbbab : SqPack.T5.Geo12.S13d646a516bc592b.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d646a516bc592b.valid
theorem cents5aaababbbaaaabbababaabbbab : SqPack.T5.Geo12.S13d646a516bc592b.fees.pass 5 14 (select hg5aaababbbaaaabbababaabbbab hw) (select vg5aaababbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaabbbab hg5aaababbbaaaabbababaabbbab vg5aaababbbaaaabbababaabbbab cents5aaababbbaaaabbababaabbbab
theorem g5aaababbbaaaabbababaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabbba := cutY (region := r5aaababbbaaaabbababaabbba) g5aaababbbaaaabbababaabbbaa g5aaababbbaaaabbababaabbbab
noncomputable def r5aaababbbaaaabbababaabbbb : Panel := {r5aaababbbaaaabbababaabbb with yl := r5aaababbbaaaabbababaabbb.yl.mid r5aaababbbaaaabbababaabbb.yr}
noncomputable def hg5aaababbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababaabbbb : SqPack.T5.Geo12.Sc3a4236c1eac071f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a4236c1eac071f.valid
theorem cents5aaababbbaaaabbababaabbbb : SqPack.T5.Geo12.Sc3a4236c1eac071f.fees.pass 5 14 (select hg5aaababbbaaaabbababaabbbb hw) (select vg5aaababbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababaabbbb hg5aaababbbaaaabbababaabbbb vg5aaababbbaaaabbababaabbbb cents5aaababbbaaaabbababaabbbb
theorem g5aaababbbaaaabbababaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabbb := cutY (region := r5aaababbbaaaabbababaabbb) g5aaababbbaaaabbababaabbba g5aaababbbaaaabbababaabbbb
theorem g5aaababbbaaaabbababaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaabb := cutX (region := r5aaababbbaaaabbababaabb) g5aaababbbaaaabbababaabba g5aaababbbaaaabbababaabbb
theorem g5aaababbbaaaabbababaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaab := cutY (region := r5aaababbbaaaabbababaab) g5aaababbbaaaabbababaaba g5aaababbbaaaabbababaabb
theorem g5aaababbbaaaabbababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababaa := cutX (region := r5aaababbbaaaabbababaa) g5aaababbbaaaabbababaaa g5aaababbbaaaabbababaab
noncomputable def r5aaababbbaaaabbababab : Panel := {r5aaababbbaaaabbababa with yl := r5aaababbbaaaabbababa.yl.mid r5aaababbbaaaabbababa.yr}
noncomputable def hg5aaababbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababab : SqPack.T5.Geo12.Sbcd5c6c8774fa860.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd5c6c8774fa860.valid
theorem cents5aaababbbaaaabbababab : SqPack.T5.Geo12.Sbcd5c6c8774fa860.fees.pass 5 14 (select hg5aaababbbaaaabbababab hw) (select vg5aaababbbaaaabbababab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababab hg5aaababbbaaaabbababab vg5aaababbbaaaabbababab cents5aaababbbaaaabbababab
theorem g5aaababbbaaaabbababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababa := cutY (region := r5aaababbbaaaabbababa) g5aaababbbaaaabbababaa g5aaababbbaaaabbababab
noncomputable def r5aaababbbaaaabbababb : Panel := {r5aaababbbaaaabbabab with xl := r5aaababbbaaaabbabab.xl.mid r5aaababbbaaaabbabab.xr}
noncomputable def r5aaababbbaaaabbababba : Panel := {r5aaababbbaaaabbababb with yr := r5aaababbbaaaabbababb.yl.mid r5aaababbbaaaabbababb.yr}
noncomputable def r5aaababbbaaaabbababbaa : Panel := {r5aaababbbaaaabbababba with yr := r5aaababbbaaaabbababba.yl.mid r5aaababbbaaaabbababba.yr}
noncomputable def hg5aaababbbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababbaa : SqPack.T5.Geo12.Sd5dbc28bec4c2d92.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5dbc28bec4c2d92.valid
theorem cents5aaababbbaaaabbababbaa : SqPack.T5.Geo12.Sd5dbc28bec4c2d92.fees.pass 5 14 (select hg5aaababbbaaaabbababbaa hw) (select vg5aaababbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababbaa hg5aaababbbaaaabbababbaa vg5aaababbbaaaabbababbaa cents5aaababbbaaaabbababbaa
noncomputable def r5aaababbbaaaabbababbab : Panel := {r5aaababbbaaaabbababba with yl := r5aaababbbaaaabbababba.yl.mid r5aaababbbaaaabbababba.yr}
noncomputable def r5aaababbbaaaabbababbaba : Panel := {r5aaababbbaaaabbababbab with yr := r5aaababbbaaaabbababbab.yl.mid r5aaababbbaaaabbababbab.yr}
noncomputable def r5aaababbbaaaabbababbabaa : Panel := {r5aaababbbaaaabbababbaba with yr := r5aaababbbaaaabbababbaba.yl.mid r5aaababbbaaaabbababbaba.yr}
noncomputable def hg5aaababbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababbabaa : SqPack.T5.Geo12.Sfb7ae3f21064d385.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7ae3f21064d385.valid
theorem cents5aaababbbaaaabbababbabaa : SqPack.T5.Geo12.Sfb7ae3f21064d385.fees.pass 5 14 (select hg5aaababbbaaaabbababbabaa hw) (select vg5aaababbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababbabaa hg5aaababbbaaaabbababbabaa vg5aaababbbaaaabbababbabaa cents5aaababbbaaaabbababbabaa
noncomputable def r5aaababbbaaaabbababbabab : Panel := {r5aaababbbaaaabbababbaba with yl := r5aaababbbaaaabbababbaba.yl.mid r5aaababbbaaaabbababbaba.yr}
noncomputable def r5aaababbbaaaabbababbababa : Panel := {r5aaababbbaaaabbababbabab with xr := r5aaababbbaaaabbababbabab.xl.mid r5aaababbbaaaabbababbabab.xr}
noncomputable def r5aaababbbaaaabbababbababaa : Panel := {r5aaababbbaaaabbababbababa with xr := r5aaababbbaaaabbababbababa.xl.mid r5aaababbbaaaabbababbababa.xr}
noncomputable def hg5aaababbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababbababaa : SqPack.T5.Geo12.Sf61d6a1db6b013f8.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61d6a1db6b013f8.valid
theorem cents5aaababbbaaaabbababbababaa : SqPack.T5.Geo12.Sf61d6a1db6b013f8.fees.pass 5 14 (select hg5aaababbbaaaabbababbababaa hw) (select vg5aaababbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababbababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababbababaa hg5aaababbbaaaabbababbababaa vg5aaababbbaaaabbababbababaa cents5aaababbbaaaabbababbababaa
noncomputable def r5aaababbbaaaabbababbababab : Panel := {r5aaababbbaaaabbababbababa with xl := r5aaababbbaaaabbababbababa.xl.mid r5aaababbbaaaabbababbababa.xr}
noncomputable def r5aaababbbaaaabbababbabababa : Panel := {r5aaababbbaaaabbababbababab with yr := r5aaababbbaaaabbababbababab.yl.mid r5aaababbbaaaabbababbababab.yr}
noncomputable def hg5aaababbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababbabababa : SqPack.T5.Geo12.Sf84c23c63049580c.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84c23c63049580c.valid
theorem cents5aaababbbaaaabbababbabababa : SqPack.T5.Geo12.Sf84c23c63049580c.fees.pass 5 14 (select hg5aaababbbaaaabbababbabababa hw) (select vg5aaababbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababbabababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababbabababa hg5aaababbbaaaabbababbabababa vg5aaababbbaaaabbababbabababa cents5aaababbbaaaabbababbabababa
noncomputable def r5aaababbbaaaabbababbabababb : Panel := {r5aaababbbaaaabbababbababab with yl := r5aaababbbaaaabbababbababab.yl.mid r5aaababbbaaaabbababbababab.yr}
noncomputable def hg5aaababbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababbabababb : SqPack.T5.Geo12.Sa79882980f05cc1d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79882980f05cc1d.valid
theorem cents5aaababbbaaaabbababbabababb : SqPack.T5.Geo12.Sa79882980f05cc1d.fees.pass 5 14 (select hg5aaababbbaaaabbababbabababb hw) (select vg5aaababbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababbabababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababbabababb hg5aaababbbaaaabbababbabababb vg5aaababbbaaaabbababbabababb cents5aaababbbaaaabbababbabababb
theorem g5aaababbbaaaabbababbababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbababab := cutY (region := r5aaababbbaaaabbababbababab) g5aaababbbaaaabbababbabababa g5aaababbbaaaabbababbabababb
theorem g5aaababbbaaaabbababbababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbababa := cutX (region := r5aaababbbaaaabbababbababa) g5aaababbbaaaabbababbababaa g5aaababbbaaaabbababbababab
noncomputable def r5aaababbbaaaabbababbababb : Panel := {r5aaababbbaaaabbababbabab with xl := r5aaababbbaaaabbababbabab.xl.mid r5aaababbbaaaabbababbabab.xr}
noncomputable def hg5aaababbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababbababb : SqPack.T5.Geo12.Sfb4a4f358ab04e99.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4a4f358ab04e99.valid
theorem cents5aaababbbaaaabbababbababb : SqPack.T5.Geo12.Sfb4a4f358ab04e99.fees.pass 5 14 (select hg5aaababbbaaaabbababbababb hw) (select vg5aaababbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababbababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababbababb hg5aaababbbaaaabbababbababb vg5aaababbbaaaabbababbababb cents5aaababbbaaaabbababbababb
theorem g5aaababbbaaaabbababbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbabab := cutX (region := r5aaababbbaaaabbababbabab) g5aaababbbaaaabbababbababa g5aaababbbaaaabbababbababb
theorem g5aaababbbaaaabbababbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbaba := cutY (region := r5aaababbbaaaabbababbaba) g5aaababbbaaaabbababbabaa g5aaababbbaaaabbababbabab
noncomputable def r5aaababbbaaaabbababbabb : Panel := {r5aaababbbaaaabbababbab with yl := r5aaababbbaaaabbababbab.yl.mid r5aaababbbaaaabbababbab.yr}
noncomputable def hg5aaababbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababbabb : SqPack.T5.Geo12.Se8c66ede9d31afb1.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c66ede9d31afb1.valid
theorem cents5aaababbbaaaabbababbabb : SqPack.T5.Geo12.Se8c66ede9d31afb1.fees.pass 5 14 (select hg5aaababbbaaaabbababbabb hw) (select vg5aaababbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababbabb hg5aaababbbaaaabbababbabb vg5aaababbbaaaabbababbabb cents5aaababbbaaaabbababbabb
theorem g5aaababbbaaaabbababbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbab := cutY (region := r5aaababbbaaaabbababbab) g5aaababbbaaaabbababbaba g5aaababbbaaaabbababbabb
theorem g5aaababbbaaaabbababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababba := cutY (region := r5aaababbbaaaabbababba) g5aaababbbaaaabbababbaa g5aaababbbaaaabbababbab
noncomputable def r5aaababbbaaaabbababbb : Panel := {r5aaababbbaaaabbababb with yl := r5aaababbbaaaabbababb.yl.mid r5aaababbbaaaabbababb.yr}
noncomputable def hg5aaababbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbababbb : SqPack.T5.Geo12.S8cbfca69dd392483.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbfca69dd392483.valid
theorem cents5aaababbbaaaabbababbb : SqPack.T5.Geo12.S8cbfca69dd392483.fees.pass 5 14 (select hg5aaababbbaaaabbababbb hw) (select vg5aaababbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbababbb hg5aaababbbaaaabbababbb vg5aaababbbaaaabbababbb cents5aaababbbaaaabbababbb
theorem g5aaababbbaaaabbababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbababb := cutY (region := r5aaababbbaaaabbababb) g5aaababbbaaaabbababba g5aaababbbaaaabbababbb
theorem g5aaababbbaaaabbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabab := cutX (region := r5aaababbbaaaabbabab) g5aaababbbaaaabbababa g5aaababbbaaaabbababb
theorem g5aaababbbaaaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbaba := cutY (region := r5aaababbbaaaabbaba) g5aaababbbaaaabbabaa g5aaababbbaaaabbabab
noncomputable def r5aaababbbaaaabbabb : Panel := {r5aaababbbaaaabbab with xl := r5aaababbbaaaabbab.xl.mid r5aaababbbaaaabbab.xr}
noncomputable def r5aaababbbaaaabbabba : Panel := {r5aaababbbaaaabbabb with yr := r5aaababbbaaaabbabb.yl.mid r5aaababbbaaaabbabb.yr}
noncomputable def hg5aaababbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabba : SqPack.T5.Geo12.Sa5aa82868f46cd02.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5aa82868f46cd02.valid
theorem cents5aaababbbaaaabbabba : SqPack.T5.Geo12.Sa5aa82868f46cd02.fees.pass 5 14 (select hg5aaababbbaaaabbabba hw) (select vg5aaababbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabba hg5aaababbbaaaabbabba vg5aaababbbaaaabbabba cents5aaababbbaaaabbabba
noncomputable def r5aaababbbaaaabbabbb : Panel := {r5aaababbbaaaabbabb with yl := r5aaababbbaaaabbabb.yl.mid r5aaababbbaaaabbabb.yr}
noncomputable def r5aaababbbaaaabbabbba : Panel := {r5aaababbbaaaabbabbb with xr := r5aaababbbaaaabbabbb.xl.mid r5aaababbbaaaabbabbb.xr}
noncomputable def r5aaababbbaaaabbabbbaa : Panel := {r5aaababbbaaaabbabbba with yr := r5aaababbbaaaabbabbba.yl.mid r5aaababbbaaaabbabbba.yr}
noncomputable def r5aaababbbaaaabbabbbaaa : Panel := {r5aaababbbaaaabbabbbaa with yr := r5aaababbbaaaabbabbbaa.yl.mid r5aaababbbaaaabbabbbaa.yr}
noncomputable def hg5aaababbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaaa : SqPack.T5.Geo12.Sf431523f0db8e85e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf431523f0db8e85e.valid
theorem cents5aaababbbaaaabbabbbaaa : SqPack.T5.Geo12.Sf431523f0db8e85e.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaaa hw) (select vg5aaababbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaaa hg5aaababbbaaaabbabbbaaa vg5aaababbbaaaabbabbbaaa cents5aaababbbaaaabbabbbaaa
noncomputable def r5aaababbbaaaabbabbbaab : Panel := {r5aaababbbaaaabbabbbaa with yl := r5aaababbbaaaabbabbbaa.yl.mid r5aaababbbaaaabbabbbaa.yr}
noncomputable def r5aaababbbaaaabbabbbaaba : Panel := {r5aaababbbaaaabbabbbaab with yr := r5aaababbbaaaabbabbbaab.yl.mid r5aaababbbaaaabbabbbaab.yr}
noncomputable def hg5aaababbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaaba : SqPack.T5.Geo12.S3d1920fe6f05841e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1920fe6f05841e.valid
theorem cents5aaababbbaaaabbabbbaaba : SqPack.T5.Geo12.S3d1920fe6f05841e.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaaba hw) (select vg5aaababbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaaba hg5aaababbbaaaabbabbbaaba vg5aaababbbaaaabbabbbaaba cents5aaababbbaaaabbabbbaaba
noncomputable def r5aaababbbaaaabbabbbaabb : Panel := {r5aaababbbaaaabbabbbaab with yl := r5aaababbbaaaabbabbbaab.yl.mid r5aaababbbaaaabbabbbaab.yr}
noncomputable def r5aaababbbaaaabbabbbaabba : Panel := {r5aaababbbaaaabbabbbaabb with yr := r5aaababbbaaaabbabbbaabb.yl.mid r5aaababbbaaaabbabbbaabb.yr}
noncomputable def r5aaababbbaaaabbabbbaabbaa : Panel := {r5aaababbbaaaabbabbbaabba with xr := r5aaababbbaaaabbabbbaabba.xl.mid r5aaababbbaaaabbabbbaabba.xr}
noncomputable def r5aaababbbaaaabbabbbaabbaaa : Panel := {r5aaababbbaaaabbabbbaabbaa with yr := r5aaababbbaaaabbabbbaabbaa.yl.mid r5aaababbbaaaabbabbbaabbaa.yr}
noncomputable def hg5aaababbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S7a6736f5cf9b304b.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6736f5cf9b304b.valid
theorem cents5aaababbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S7a6736f5cf9b304b.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaabbaaa hw) (select vg5aaababbbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaabbaaa hg5aaababbbaaaabbabbbaabbaaa vg5aaababbbaaaabbabbbaabbaaa cents5aaababbbaaaabbabbbaabbaaa
noncomputable def r5aaababbbaaaabbabbbaabbaab : Panel := {r5aaababbbaaaabbabbbaabbaa with yl := r5aaababbbaaaabbabbbaabbaa.yl.mid r5aaababbbaaaabbabbbaabbaa.yr}
noncomputable def r5aaababbbaaaabbabbbaabbaaba : Panel := {r5aaababbbaaaabbabbbaabbaab with xr := r5aaababbbaaaabbabbbaabbaab.xl.mid r5aaababbbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaababbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sf48810ce250056a8.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48810ce250056a8.valid
theorem cents5aaababbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sf48810ce250056a8.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaabbaaba hw) (select vg5aaababbbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaabbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaabbaaba hg5aaababbbaaaabbabbbaabbaaba vg5aaababbbaaaabbabbbaabbaaba cents5aaababbbaaaabbabbbaabbaaba
noncomputable def r5aaababbbaaaabbabbbaabbaabb : Panel := {r5aaababbbaaaabbabbbaabbaab with xl := r5aaababbbaaaabbabbbaabbaab.xl.mid r5aaababbbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaababbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S4fd7bc82150ea0a2.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd7bc82150ea0a2.valid
theorem cents5aaababbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S4fd7bc82150ea0a2.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaabbaabb hw) (select vg5aaababbbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaabbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaabbaabb hg5aaababbbaaaabbabbbaabbaabb vg5aaababbbaaaabbabbbaabbaabb cents5aaababbbaaaabbabbbaabbaabb
theorem g5aaababbbaaaabbabbbaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbaab := cutX (region := r5aaababbbaaaabbabbbaabbaab) g5aaababbbaaaabbabbbaabbaaba g5aaababbbaaaabbabbbaabbaabb
theorem g5aaababbbaaaabbabbbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbaa := cutY (region := r5aaababbbaaaabbabbbaabbaa) g5aaababbbaaaabbabbbaabbaaa g5aaababbbaaaabbabbbaabbaab
noncomputable def r5aaababbbaaaabbabbbaabbab : Panel := {r5aaababbbaaaabbabbbaabba with xl := r5aaababbbaaaabbabbbaabba.xl.mid r5aaababbbaaaabbabbbaabba.xr}
noncomputable def hg5aaababbbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaabbab : SqPack.T5.Geo12.Sd97de5026fd7f5c0.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97de5026fd7f5c0.valid
theorem cents5aaababbbaaaabbabbbaabbab : SqPack.T5.Geo12.Sd97de5026fd7f5c0.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaabbab hw) (select vg5aaababbbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaabbab hg5aaababbbaaaabbabbbaabbab vg5aaababbbaaaabbabbbaabbab cents5aaababbbaaaabbabbbaabbab
theorem g5aaababbbaaaabbabbbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabba := cutX (region := r5aaababbbaaaabbabbbaabba) g5aaababbbaaaabbabbbaabbaa g5aaababbbaaaabbabbbaabbab
noncomputable def r5aaababbbaaaabbabbbaabbb : Panel := {r5aaababbbaaaabbabbbaabb with yl := r5aaababbbaaaabbabbbaabb.yl.mid r5aaababbbaaaabbabbbaabb.yr}
noncomputable def r5aaababbbaaaabbabbbaabbba : Panel := {r5aaababbbaaaabbabbbaabbb with xr := r5aaababbbaaaabbabbbaabbb.xl.mid r5aaababbbaaaabbabbbaabbb.xr}
noncomputable def hg5aaababbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaabbba : SqPack.T5.Geo12.S30abbe1be7ab7927.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30abbe1be7ab7927.valid
theorem cents5aaababbbaaaabbabbbaabbba : SqPack.T5.Geo12.S30abbe1be7ab7927.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaabbba hw) (select vg5aaababbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaabbba hg5aaababbbaaaabbabbbaabbba vg5aaababbbaaaabbabbbaabbba cents5aaababbbaaaabbabbbaabbba
noncomputable def r5aaababbbaaaabbabbbaabbbb : Panel := {r5aaababbbaaaabbabbbaabbb with xl := r5aaababbbaaaabbabbbaabbb.xl.mid r5aaababbbaaaabbabbbaabbb.xr}
noncomputable def r5aaababbbaaaabbabbbaabbbba : Panel := {r5aaababbbaaaabbabbbaabbbb with yr := r5aaababbbaaaabbabbbaabbbb.yl.mid r5aaababbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaababbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S309e91c7d3246f5d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309e91c7d3246f5d.valid
theorem cents5aaababbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S309e91c7d3246f5d.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaabbbba hw) (select vg5aaababbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaabbbba hg5aaababbbaaaabbabbbaabbbba vg5aaababbbaaaabbabbbaabbbba cents5aaababbbaaaabbabbbaabbbba
noncomputable def r5aaababbbaaaabbabbbaabbbbb : Panel := {r5aaababbbaaaabbabbbaabbbb with yl := r5aaababbbaaaabbabbbaabbbb.yl.mid r5aaababbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaababbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf25de16f93a83520.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25de16f93a83520.valid
theorem cents5aaababbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf25de16f93a83520.fees.pass 5 14 (select hg5aaababbbaaaabbabbbaabbbbb hw) (select vg5aaababbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbaabbbbb hg5aaababbbaaaabbabbbaabbbbb vg5aaababbbaaaabbabbbaabbbbb cents5aaababbbaaaabbabbbaabbbbb
theorem g5aaababbbaaaabbabbbaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbbb := cutY (region := r5aaababbbaaaabbabbbaabbbb) g5aaababbbaaaabbabbbaabbbba g5aaababbbaaaabbabbbaabbbbb
theorem g5aaababbbaaaabbabbbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabbb := cutX (region := r5aaababbbaaaabbabbbaabbb) g5aaababbbaaaabbabbbaabbba g5aaababbbaaaabbabbbaabbbb
theorem g5aaababbbaaaabbabbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaabb := cutY (region := r5aaababbbaaaabbabbbaabb) g5aaababbbaaaabbabbbaabba g5aaababbbaaaabbabbbaabbb
theorem g5aaababbbaaaabbabbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaab := cutY (region := r5aaababbbaaaabbabbbaab) g5aaababbbaaaabbabbbaaba g5aaababbbaaaabbabbbaabb
theorem g5aaababbbaaaabbabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbaa := cutY (region := r5aaababbbaaaabbabbbaa) g5aaababbbaaaabbabbbaaa g5aaababbbaaaabbabbbaab
noncomputable def r5aaababbbaaaabbabbbab : Panel := {r5aaababbbaaaabbabbba with yl := r5aaababbbaaaabbabbba.yl.mid r5aaababbbaaaabbabbba.yr}
noncomputable def hg5aaababbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbab : SqPack.T5.Geo12.Sf45c74b5264f150d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45c74b5264f150d.valid
theorem cents5aaababbbaaaabbabbbab : SqPack.T5.Geo12.Sf45c74b5264f150d.fees.pass 5 14 (select hg5aaababbbaaaabbabbbab hw) (select vg5aaababbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbab hg5aaababbbaaaabbabbbab vg5aaababbbaaaabbabbbab cents5aaababbbaaaabbabbbab
theorem g5aaababbbaaaabbabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbba := cutY (region := r5aaababbbaaaabbabbba) g5aaababbbaaaabbabbbaa g5aaababbbaaaabbabbbab
noncomputable def r5aaababbbaaaabbabbbb : Panel := {r5aaababbbaaaabbabbb with xl := r5aaababbbaaaabbabbb.xl.mid r5aaababbbaaaabbabbb.xr}
noncomputable def r5aaababbbaaaabbabbbba : Panel := {r5aaababbbaaaabbabbbb with yr := r5aaababbbaaaabbabbbb.yl.mid r5aaababbbaaaabbabbbb.yr}
noncomputable def hg5aaababbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbba : SqPack.T5.Geo12.S0eb612aa0dcfb6df.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb612aa0dcfb6df.valid
theorem cents5aaababbbaaaabbabbbba : SqPack.T5.Geo12.S0eb612aa0dcfb6df.fees.pass 5 14 (select hg5aaababbbaaaabbabbbba hw) (select vg5aaababbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbba hg5aaababbbaaaabbabbbba vg5aaababbbaaaabbabbbba cents5aaababbbaaaabbabbbba
noncomputable def r5aaababbbaaaabbabbbbb : Panel := {r5aaababbbaaaabbabbbb with yl := r5aaababbbaaaabbabbbb.yl.mid r5aaababbbaaaabbabbbb.yr}
noncomputable def r5aaababbbaaaabbabbbbba : Panel := {r5aaababbbaaaabbabbbbb with yr := r5aaababbbaaaabbabbbbb.yl.mid r5aaababbbaaaabbabbbbb.yr}
noncomputable def r5aaababbbaaaabbabbbbbaa : Panel := {r5aaababbbaaaabbabbbbba with yr := r5aaababbbaaaabbabbbbba.yl.mid r5aaababbbaaaabbabbbbba.yr}
noncomputable def r5aaababbbaaaabbabbbbbaaa : Panel := {r5aaababbbaaaabbabbbbbaa with yr := r5aaababbbaaaabbabbbbbaa.yl.mid r5aaababbbaaaabbabbbbbaa.yr}
noncomputable def r5aaababbbaaaabbabbbbbaaaa : Panel := {r5aaababbbaaaabbabbbbbaaa with xr := r5aaababbbaaaabbabbbbbaaa.xl.mid r5aaababbbaaaabbabbbbbaaa.xr}
noncomputable def r5aaababbbaaaabbabbbbbaaaaa : Panel := {r5aaababbbaaaabbabbbbbaaaa with yr := r5aaababbbaaaabbabbbbbaaaa.yl.mid r5aaababbbaaaabbabbbbbaaaa.yr}
noncomputable def r5aaababbbaaaabbabbbbbaaaaaa : Panel := {r5aaababbbaaaabbabbbbbaaaaa with xr := r5aaababbbaaaabbabbbbbaaaaa.xl.mid r5aaababbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaababbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sc4ef12701c655d09.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ef12701c655d09.valid
theorem cents5aaababbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sc4ef12701c655d09.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbaaaaaa hw) (select vg5aaababbbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbaaaaaa hg5aaababbbaaaabbabbbbbaaaaaa vg5aaababbbaaaabbabbbbbaaaaaa cents5aaababbbaaaabbabbbbbaaaaaa
noncomputable def r5aaababbbaaaabbabbbbbaaaaab : Panel := {r5aaababbbaaaabbabbbbbaaaaa with xl := r5aaababbbaaaabbabbbbbaaaaa.xl.mid r5aaababbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaababbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sa970dec7ae4dfc4f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa970dec7ae4dfc4f.valid
theorem cents5aaababbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sa970dec7ae4dfc4f.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbaaaaab hw) (select vg5aaababbbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbaaaaab hg5aaababbbaaaabbabbbbbaaaaab vg5aaababbbaaaabbabbbbbaaaaab cents5aaababbbaaaabbabbbbbaaaaab
theorem g5aaababbbaaaabbabbbbbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaaaa := cutX (region := r5aaababbbaaaabbabbbbbaaaaa) g5aaababbbaaaabbabbbbbaaaaaa g5aaababbbaaaabbabbbbbaaaaab
noncomputable def r5aaababbbaaaabbabbbbbaaaab : Panel := {r5aaababbbaaaabbabbbbbaaaa with yl := r5aaababbbaaaabbabbbbbaaaa.yl.mid r5aaababbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaababbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se6d0386b163513d1.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d0386b163513d1.valid
theorem cents5aaababbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se6d0386b163513d1.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbaaaab hw) (select vg5aaababbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbaaaab hg5aaababbbaaaabbabbbbbaaaab vg5aaababbbaaaabbabbbbbaaaab cents5aaababbbaaaabbabbbbbaaaab
theorem g5aaababbbaaaabbabbbbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaaa := cutY (region := r5aaababbbaaaabbabbbbbaaaa) g5aaababbbaaaabbabbbbbaaaaa g5aaababbbaaaabbabbbbbaaaab
noncomputable def r5aaababbbaaaabbabbbbbaaab : Panel := {r5aaababbbaaaabbabbbbbaaa with xl := r5aaababbbaaaabbabbbbbaaa.xl.mid r5aaababbbaaaabbabbbbbaaa.xr}
noncomputable def hg5aaababbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdf1a6b524466b619.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1a6b524466b619.valid
theorem cents5aaababbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdf1a6b524466b619.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbaaab hw) (select vg5aaababbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbaaab hg5aaababbbaaaabbabbbbbaaab vg5aaababbbaaaabbabbbbbaaab cents5aaababbbaaaabbabbbbbaaab
theorem g5aaababbbaaaabbabbbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaa := cutX (region := r5aaababbbaaaabbabbbbbaaa) g5aaababbbaaaabbabbbbbaaaa g5aaababbbaaaabbabbbbbaaab
noncomputable def r5aaababbbaaaabbabbbbbaab : Panel := {r5aaababbbaaaabbabbbbbaa with yl := r5aaababbbaaaabbabbbbbaa.yl.mid r5aaababbbaaaabbabbbbbaa.yr}
noncomputable def r5aaababbbaaaabbabbbbbaaba : Panel := {r5aaababbbaaaabbabbbbbaab with xr := r5aaababbbaaaabbabbbbbaab.xl.mid r5aaababbbaaaabbabbbbbaab.xr}
noncomputable def hg5aaababbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Se9dafb16c96f8c04.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9dafb16c96f8c04.valid
theorem cents5aaababbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Se9dafb16c96f8c04.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbaaba hw) (select vg5aaababbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbaaba hg5aaababbbaaaabbabbbbbaaba vg5aaababbbaaaabbabbbbbaaba cents5aaababbbaaaabbabbbbbaaba
noncomputable def r5aaababbbaaaabbabbbbbaabb : Panel := {r5aaababbbaaaabbabbbbbaab with xl := r5aaababbbaaaabbabbbbbaab.xl.mid r5aaababbbaaaabbabbbbbaab.xr}
noncomputable def r5aaababbbaaaabbabbbbbaabba : Panel := {r5aaababbbaaaabbabbbbbaabb with xr := r5aaababbbaaaabbabbbbbaabb.xl.mid r5aaababbbaaaabbabbbbbaabb.xr}
noncomputable def hg5aaababbbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbaabba : SqPack.T5.Geo12.Se69fc5d0d970fa98.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69fc5d0d970fa98.valid
theorem cents5aaababbbaaaabbabbbbbaabba : SqPack.T5.Geo12.Se69fc5d0d970fa98.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbaabba hw) (select vg5aaababbbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbaabba hg5aaababbbaaaabbabbbbbaabba vg5aaababbbaaaabbabbbbbaabba cents5aaababbbaaaabbabbbbbaabba
noncomputable def r5aaababbbaaaabbabbbbbaabbb : Panel := {r5aaababbbaaaabbabbbbbaabb with xl := r5aaababbbaaaabbabbbbbaabb.xl.mid r5aaababbbaaaabbabbbbbaabb.xr}
noncomputable def r5aaababbbaaaabbabbbbbaabbba : Panel := {r5aaababbbaaaabbabbbbbaabbb with yr := r5aaababbbaaaabbabbbbbaabbb.yl.mid r5aaababbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaababbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Scd8bcefe0e91de9a.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8bcefe0e91de9a.valid
theorem cents5aaababbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Scd8bcefe0e91de9a.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbaabbba hw) (select vg5aaababbbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbaabbba hg5aaababbbaaaabbabbbbbaabbba vg5aaababbbaaaabbabbbbbaabbba cents5aaababbbaaaabbabbbbbaabbba
noncomputable def r5aaababbbaaaabbabbbbbaabbbb : Panel := {r5aaababbbaaaabbabbbbbaabbb with yl := r5aaababbbaaaabbabbbbbaabbb.yl.mid r5aaababbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaababbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sad90719f424cdb01.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad90719f424cdb01.valid
theorem cents5aaababbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sad90719f424cdb01.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbaabbbb hw) (select vg5aaababbbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbaabbbb hg5aaababbbaaaabbabbbbbaabbbb vg5aaababbbaaaabbabbbbbaabbbb cents5aaababbbaaaabbabbbbbaabbbb
theorem g5aaababbbaaaabbabbbbbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaabbb := cutY (region := r5aaababbbaaaabbabbbbbaabbb) g5aaababbbaaaabbabbbbbaabbba g5aaababbbaaaabbabbbbbaabbbb
theorem g5aaababbbaaaabbabbbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaabb := cutX (region := r5aaababbbaaaabbabbbbbaabb) g5aaababbbaaaabbabbbbbaabba g5aaababbbaaaabbabbbbbaabbb
theorem g5aaababbbaaaabbabbbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaab := cutX (region := r5aaababbbaaaabbabbbbbaab) g5aaababbbaaaabbabbbbbaaba g5aaababbbaaaabbabbbbbaabb
theorem g5aaababbbaaaabbabbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbaa := cutY (region := r5aaababbbaaaabbabbbbbaa) g5aaababbbaaaabbabbbbbaaa g5aaababbbaaaabbabbbbbaab
noncomputable def r5aaababbbaaaabbabbbbbab : Panel := {r5aaababbbaaaabbabbbbba with yl := r5aaababbbaaaabbabbbbba.yl.mid r5aaababbbaaaabbabbbbba.yr}
noncomputable def hg5aaababbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbab : SqPack.T5.Geo12.S14671808e82c1273.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14671808e82c1273.valid
theorem cents5aaababbbaaaabbabbbbbab : SqPack.T5.Geo12.S14671808e82c1273.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbab hw) (select vg5aaababbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbab hg5aaababbbaaaabbabbbbbab vg5aaababbbaaaabbabbbbbab cents5aaababbbaaaabbabbbbbab
theorem g5aaababbbaaaabbabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbba := cutY (region := r5aaababbbaaaabbabbbbba) g5aaababbbaaaabbabbbbbaa g5aaababbbaaaabbabbbbbab
noncomputable def r5aaababbbaaaabbabbbbbb : Panel := {r5aaababbbaaaabbabbbbb with yl := r5aaababbbaaaabbabbbbb.yl.mid r5aaababbbaaaabbabbbbb.yr}
noncomputable def hg5aaababbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbabbbbbb : SqPack.T5.Geo12.Sd658231a2cdef586.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd658231a2cdef586.valid
theorem cents5aaababbbaaaabbabbbbbb : SqPack.T5.Geo12.Sd658231a2cdef586.fees.pass 5 14 (select hg5aaababbbaaaabbabbbbbb hw) (select vg5aaababbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbabbbbbb hg5aaababbbaaaabbabbbbbb vg5aaababbbaaaabbabbbbbb cents5aaababbbaaaabbabbbbbb
theorem g5aaababbbaaaabbabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbbb := cutY (region := r5aaababbbaaaabbabbbbb) g5aaababbbaaaabbabbbbba g5aaababbbaaaabbabbbbbb
theorem g5aaababbbaaaabbabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbbb := cutY (region := r5aaababbbaaaabbabbbb) g5aaababbbaaaabbabbbba g5aaababbbaaaabbabbbbb
theorem g5aaababbbaaaabbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabbb := cutX (region := r5aaababbbaaaabbabbb) g5aaababbbaaaabbabbba g5aaababbbaaaabbabbbb
theorem g5aaababbbaaaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbabb := cutY (region := r5aaababbbaaaabbabb) g5aaababbbaaaabbabba g5aaababbbaaaabbabbb
theorem g5aaababbbaaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbab := cutX (region := r5aaababbbaaaabbab) g5aaababbbaaaabbaba g5aaababbbaaaabbabb
theorem g5aaababbbaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabba := cutY (region := r5aaababbbaaaabba) g5aaababbbaaaabbaa g5aaababbbaaaabbab
#print axioms g5aaababbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
