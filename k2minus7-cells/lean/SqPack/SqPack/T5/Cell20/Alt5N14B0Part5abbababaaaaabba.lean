import SqPack.T5.Geo12.P00987
import SqPack.T5.Geo12.P00988
import SqPack.T5.Geo12.P00989
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaaaabba : Panel := {r5abbababaaaaabb with xr := r5abbababaaaaabb.xl.mid r5abbababaaaaabb.xr}
noncomputable def r5abbababaaaaabbaa : Panel := {r5abbababaaaaabba with yr := r5abbababaaaaabba.yl.mid r5abbababaaaaabba.yr}
noncomputable def hg5abbababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbaa : SqPack.T5.Geo12.S21f17265b70d35ad.fees.valid (21/131072) (43/262144) r5abbababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f17265b70d35ad.valid
theorem cents5abbababaaaaabbaa : SqPack.T5.Geo12.S21f17265b70d35ad.fees.pass 5 14 (select hg5abbababaaaaabbaa hw) (select vg5abbababaaaaabbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbaa hg5abbababaaaaabbaa vg5abbababaaaaabbaa cents5abbababaaaaabbaa
noncomputable def r5abbababaaaaabbab : Panel := {r5abbababaaaaabba with yl := r5abbababaaaaabba.yl.mid r5abbababaaaaabba.yr}
noncomputable def r5abbababaaaaabbaba : Panel := {r5abbababaaaaabbab with xr := r5abbababaaaaabbab.xl.mid r5abbababaaaaabbab.xr}
noncomputable def r5abbababaaaaabbabaa : Panel := {r5abbababaaaaabbaba with yr := r5abbababaaaaabbaba.yl.mid r5abbababaaaaabbaba.yr}
noncomputable def hg5abbababaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabaa : SqPack.T5.Geo12.Sff5636252c605d9d.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5636252c605d9d.valid
theorem cents5abbababaaaaabbabaa : SqPack.T5.Geo12.Sff5636252c605d9d.fees.pass 5 14 (select hg5abbababaaaaabbabaa hw) (select vg5abbababaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabaa hg5abbababaaaaabbabaa vg5abbababaaaaabbabaa cents5abbababaaaaabbabaa
noncomputable def r5abbababaaaaabbabab : Panel := {r5abbababaaaaabbaba with yl := r5abbababaaaaabbaba.yl.mid r5abbababaaaaabbaba.yr}
noncomputable def r5abbababaaaaabbababa : Panel := {r5abbababaaaaabbabab with xr := r5abbababaaaaabbabab.xl.mid r5abbababaaaaabbabab.xr}
noncomputable def r5abbababaaaaabbababaa : Panel := {r5abbababaaaaabbababa with yr := r5abbababaaaaabbababa.yl.mid r5abbababaaaaabbababa.yr}
noncomputable def r5abbababaaaaabbababaaa : Panel := {r5abbababaaaaabbababaa with xr := r5abbababaaaaabbababaa.xl.mid r5abbababaaaaabbababaa.xr}
noncomputable def r5abbababaaaaabbababaaaa : Panel := {r5abbababaaaaabbababaaa with yr := r5abbababaaaaabbababaaa.yl.mid r5abbababaaaaabbababaaa.yr}
noncomputable def r5abbababaaaaabbababaaaaa : Panel := {r5abbababaaaaabbababaaaa with yr := r5abbababaaaaabbababaaaa.yl.mid r5abbababaaaaabbababaaaa.yr}
noncomputable def hg5abbababaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaaaaa : SqPack.T5.Geo12.Sffbb01f1ad261da3.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbb01f1ad261da3.valid
theorem cents5abbababaaaaabbababaaaaa : SqPack.T5.Geo12.Sffbb01f1ad261da3.fees.pass 5 14 (select hg5abbababaaaaabbababaaaaa hw) (select vg5abbababaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaaaaa hg5abbababaaaaabbababaaaaa vg5abbababaaaaabbababaaaaa cents5abbababaaaaabbababaaaaa
noncomputable def r5abbababaaaaabbababaaaab : Panel := {r5abbababaaaaabbababaaaa with yl := r5abbababaaaaabbababaaaa.yl.mid r5abbababaaaaabbababaaaa.yr}
noncomputable def r5abbababaaaaabbababaaaaba : Panel := {r5abbababaaaaabbababaaaab with yr := r5abbababaaaaabbababaaaab.yl.mid r5abbababaaaaabbababaaaab.yr}
noncomputable def hg5abbababaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaaaaba : SqPack.T5.Geo12.S12289591952081c0.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12289591952081c0.valid
theorem cents5abbababaaaaabbababaaaaba : SqPack.T5.Geo12.S12289591952081c0.fees.pass 5 14 (select hg5abbababaaaaabbababaaaaba hw) (select vg5abbababaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaaaaba hg5abbababaaaaabbababaaaaba vg5abbababaaaaabbababaaaaba cents5abbababaaaaabbababaaaaba
noncomputable def r5abbababaaaaabbababaaaabb : Panel := {r5abbababaaaaabbababaaaab with yl := r5abbababaaaaabbababaaaab.yl.mid r5abbababaaaaabbababaaaab.yr}
noncomputable def r5abbababaaaaabbababaaaabba : Panel := {r5abbababaaaaabbababaaaabb with yr := r5abbababaaaaabbababaaaabb.yl.mid r5abbababaaaaabbababaaaabb.yr}
noncomputable def hg5abbababaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaaaabba : SqPack.T5.Geo12.S9ddda92bb5e27ce4.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddda92bb5e27ce4.valid
theorem cents5abbababaaaaabbababaaaabba : SqPack.T5.Geo12.S9ddda92bb5e27ce4.fees.pass 5 14 (select hg5abbababaaaaabbababaaaabba hw) (select vg5abbababaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaaaabba hg5abbababaaaaabbababaaaabba vg5abbababaaaaabbababaaaabba cents5abbababaaaaabbababaaaabba
noncomputable def r5abbababaaaaabbababaaaabbb : Panel := {r5abbababaaaaabbababaaaabb with yl := r5abbababaaaaabbababaaaabb.yl.mid r5abbababaaaaabbababaaaabb.yr}
noncomputable def hg5abbababaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaaaabbb : SqPack.T5.Geo12.S2cf6d1390430abe7.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf6d1390430abe7.valid
theorem cents5abbababaaaaabbababaaaabbb : SqPack.T5.Geo12.S2cf6d1390430abe7.fees.pass 5 14 (select hg5abbababaaaaabbababaaaabbb hw) (select vg5abbababaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaaaabbb hg5abbababaaaaabbababaaaabbb vg5abbababaaaaabbababaaaabbb cents5abbababaaaaabbababaaaabbb
theorem g5abbababaaaaabbababaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaaabb := cutY (region := r5abbababaaaaabbababaaaabb) g5abbababaaaaabbababaaaabba g5abbababaaaaabbababaaaabbb
theorem g5abbababaaaaabbababaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaaab := cutY (region := r5abbababaaaaabbababaaaab) g5abbababaaaaabbababaaaaba g5abbababaaaaabbababaaaabb
theorem g5abbababaaaaabbababaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaaa := cutY (region := r5abbababaaaaabbababaaaa) g5abbababaaaaabbababaaaaa g5abbababaaaaabbababaaaab
noncomputable def r5abbababaaaaabbababaaab : Panel := {r5abbababaaaaabbababaaa with yl := r5abbababaaaaabbababaaa.yl.mid r5abbababaaaaabbababaaa.yr}
noncomputable def hg5abbababaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaaab : SqPack.T5.Geo12.S3c5434d564e7b9bb.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5434d564e7b9bb.valid
theorem cents5abbababaaaaabbababaaab : SqPack.T5.Geo12.S3c5434d564e7b9bb.fees.pass 5 14 (select hg5abbababaaaaabbababaaab hw) (select vg5abbababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaaab hg5abbababaaaaabbababaaab vg5abbababaaaaabbababaaab cents5abbababaaaaabbababaaab
theorem g5abbababaaaaabbababaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaa := cutY (region := r5abbababaaaaabbababaaa) g5abbababaaaaabbababaaaa g5abbababaaaaabbababaaab
noncomputable def r5abbababaaaaabbababaab : Panel := {r5abbababaaaaabbababaa with xl := r5abbababaaaaabbababaa.xl.mid r5abbababaaaaabbababaa.xr}
noncomputable def r5abbababaaaaabbababaaba : Panel := {r5abbababaaaaabbababaab with yr := r5abbababaaaaabbababaab.yl.mid r5abbababaaaaabbababaab.yr}
noncomputable def hg5abbababaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaaba : SqPack.T5.Geo12.S6eb96351a1de029d.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb96351a1de029d.valid
theorem cents5abbababaaaaabbababaaba : SqPack.T5.Geo12.S6eb96351a1de029d.fees.pass 5 14 (select hg5abbababaaaaabbababaaba hw) (select vg5abbababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaaba hg5abbababaaaaabbababaaba vg5abbababaaaaabbababaaba cents5abbababaaaaabbababaaba
noncomputable def r5abbababaaaaabbababaabb : Panel := {r5abbababaaaaabbababaab with yl := r5abbababaaaaabbababaab.yl.mid r5abbababaaaaabbababaab.yr}
noncomputable def r5abbababaaaaabbababaabba : Panel := {r5abbababaaaaabbababaabb with xr := r5abbababaaaaabbababaabb.xl.mid r5abbababaaaaabbababaabb.xr}
noncomputable def hg5abbababaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaabba : SqPack.T5.Geo12.Sd58b914f0de697f1.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58b914f0de697f1.valid
theorem cents5abbababaaaaabbababaabba : SqPack.T5.Geo12.Sd58b914f0de697f1.fees.pass 5 14 (select hg5abbababaaaaabbababaabba hw) (select vg5abbababaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaabba hg5abbababaaaaabbababaabba vg5abbababaaaaabbababaabba cents5abbababaaaaabbababaabba
noncomputable def r5abbababaaaaabbababaabbb : Panel := {r5abbababaaaaabbababaabb with xl := r5abbababaaaaabbababaabb.xl.mid r5abbababaaaaabbababaabb.xr}
noncomputable def r5abbababaaaaabbababaabbba : Panel := {r5abbababaaaaabbababaabbb with yr := r5abbababaaaaabbababaabbb.yl.mid r5abbababaaaaabbababaabbb.yr}
noncomputable def r5abbababaaaaabbababaabbbaa : Panel := {r5abbababaaaaabbababaabbba with yr := r5abbababaaaaabbababaabbba.yl.mid r5abbababaaaaabbababaabbba.yr}
noncomputable def hg5abbababaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaabbbaa : SqPack.T5.Geo12.Saa1ad2d75fbebfbf.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1ad2d75fbebfbf.valid
theorem cents5abbababaaaaabbababaabbbaa : SqPack.T5.Geo12.Saa1ad2d75fbebfbf.fees.pass 5 14 (select hg5abbababaaaaabbababaabbbaa hw) (select vg5abbababaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaabbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaabbbaa hg5abbababaaaaabbababaabbbaa vg5abbababaaaaabbababaabbbaa cents5abbababaaaaabbababaabbbaa
noncomputable def r5abbababaaaaabbababaabbbab : Panel := {r5abbababaaaaabbababaabbba with yl := r5abbababaaaaabbababaabbba.yl.mid r5abbababaaaaabbababaabbba.yr}
noncomputable def hg5abbababaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaabbbab : SqPack.T5.Geo12.S4fe8998c3327f222.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe8998c3327f222.valid
theorem cents5abbababaaaaabbababaabbbab : SqPack.T5.Geo12.S4fe8998c3327f222.fees.pass 5 14 (select hg5abbababaaaaabbababaabbbab hw) (select vg5abbababaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaabbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaabbbab hg5abbababaaaaabbababaabbbab vg5abbababaaaaabbababaabbbab cents5abbababaaaaabbababaabbbab
theorem g5abbababaaaaabbababaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaabbba := cutY (region := r5abbababaaaaabbababaabbba) g5abbababaaaaabbababaabbbaa g5abbababaaaaabbababaabbbab
noncomputable def r5abbababaaaaabbababaabbbb : Panel := {r5abbababaaaaabbababaabbb with yl := r5abbababaaaaabbababaabbb.yl.mid r5abbababaaaaabbababaabbb.yr}
noncomputable def hg5abbababaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababaabbbb : SqPack.T5.Geo12.S6f90032ffcb3d74f.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f90032ffcb3d74f.valid
theorem cents5abbababaaaaabbababaabbbb : SqPack.T5.Geo12.S6f90032ffcb3d74f.fees.pass 5 14 (select hg5abbababaaaaabbababaabbbb hw) (select vg5abbababaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbababaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababaabbbb hg5abbababaaaaabbababaabbbb vg5abbababaaaaabbababaabbbb cents5abbababaaaaabbababaabbbb
theorem g5abbababaaaaabbababaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaabbb := cutY (region := r5abbababaaaaabbababaabbb) g5abbababaaaaabbababaabbba g5abbababaaaaabbababaabbbb
theorem g5abbababaaaaabbababaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaabb := cutX (region := r5abbababaaaaabbababaabb) g5abbababaaaaabbababaabba g5abbababaaaaabbababaabbb
theorem g5abbababaaaaabbababaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaab := cutY (region := r5abbababaaaaabbababaab) g5abbababaaaaabbababaaba g5abbababaaaaabbababaabb
theorem g5abbababaaaaabbababaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababaa := cutX (region := r5abbababaaaaabbababaa) g5abbababaaaaabbababaaa g5abbababaaaaabbababaab
noncomputable def r5abbababaaaaabbababab : Panel := {r5abbababaaaaabbababa with yl := r5abbababaaaaabbababa.yl.mid r5abbababaaaaabbababa.yr}
noncomputable def hg5abbababaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababab : SqPack.T5.Geo12.S6ceeaa2b55763561.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceeaa2b55763561.valid
theorem cents5abbababaaaaabbababab : SqPack.T5.Geo12.S6ceeaa2b55763561.fees.pass 5 14 (select hg5abbababaaaaabbababab hw) (select vg5abbababaaaaabbababab vw) = true := by decide +kernel
theorem g5abbababaaaaabbababab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababab hg5abbababaaaaabbababab vg5abbababaaaaabbababab cents5abbababaaaaabbababab
theorem g5abbababaaaaabbababa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababa := cutY (region := r5abbababaaaaabbababa) g5abbababaaaaabbababaa g5abbababaaaaabbababab
noncomputable def r5abbababaaaaabbababb : Panel := {r5abbababaaaaabbabab with xl := r5abbababaaaaabbabab.xl.mid r5abbababaaaaabbabab.xr}
noncomputable def r5abbababaaaaabbababba : Panel := {r5abbababaaaaabbababb with yr := r5abbababaaaaabbababb.yl.mid r5abbababaaaaabbababb.yr}
noncomputable def r5abbababaaaaabbababbaa : Panel := {r5abbababaaaaabbababba with yr := r5abbababaaaaabbababba.yl.mid r5abbababaaaaabbababba.yr}
noncomputable def hg5abbababaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababbaa : SqPack.T5.Geo12.S624532e837cf5d59.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624532e837cf5d59.valid
theorem cents5abbababaaaaabbababbaa : SqPack.T5.Geo12.S624532e837cf5d59.fees.pass 5 14 (select hg5abbababaaaaabbababbaa hw) (select vg5abbababaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbababbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababbaa hg5abbababaaaaabbababbaa vg5abbababaaaaabbababbaa cents5abbababaaaaabbababbaa
noncomputable def r5abbababaaaaabbababbab : Panel := {r5abbababaaaaabbababba with yl := r5abbababaaaaabbababba.yl.mid r5abbababaaaaabbababba.yr}
noncomputable def r5abbababaaaaabbababbaba : Panel := {r5abbababaaaaabbababbab with yr := r5abbababaaaaabbababbab.yl.mid r5abbababaaaaabbababbab.yr}
noncomputable def r5abbababaaaaabbababbabaa : Panel := {r5abbababaaaaabbababbaba with yr := r5abbababaaaaabbababbaba.yl.mid r5abbababaaaaabbababbaba.yr}
noncomputable def hg5abbababaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababbabaa : SqPack.T5.Geo12.S26884f8ba5a17906.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26884f8ba5a17906.valid
theorem cents5abbababaaaaabbababbabaa : SqPack.T5.Geo12.S26884f8ba5a17906.fees.pass 5 14 (select hg5abbababaaaaabbababbabaa hw) (select vg5abbababaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbababbabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababbabaa hg5abbababaaaaabbababbabaa vg5abbababaaaaabbababbabaa cents5abbababaaaaabbababbabaa
noncomputable def r5abbababaaaaabbababbabab : Panel := {r5abbababaaaaabbababbaba with yl := r5abbababaaaaabbababbaba.yl.mid r5abbababaaaaabbababbaba.yr}
noncomputable def r5abbababaaaaabbababbababa : Panel := {r5abbababaaaaabbababbabab with xr := r5abbababaaaaabbababbabab.xl.mid r5abbababaaaaabbababbabab.xr}
noncomputable def r5abbababaaaaabbababbababaa : Panel := {r5abbababaaaaabbababbababa with yr := r5abbababaaaaabbababbababa.yl.mid r5abbababaaaaabbababbababa.yr}
noncomputable def r5abbababaaaaabbababbababaaa : Panel := {r5abbababaaaaabbababbababaa with xr := r5abbababaaaaabbababbababaa.xl.mid r5abbababaaaaabbababbababaa.xr}
noncomputable def hg5abbababaaaaabbababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababbababaaa : SqPack.T5.Geo12.Sf39ad64d724f0ce1.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39ad64d724f0ce1.valid
theorem cents5abbababaaaaabbababbababaaa : SqPack.T5.Geo12.Sf39ad64d724f0ce1.fees.pass 5 14 (select hg5abbababaaaaabbababbababaaa hw) (select vg5abbababaaaaabbababbababaaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbababbababaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababbababaaa hg5abbababaaaaabbababbababaaa vg5abbababaaaaabbababbababaaa cents5abbababaaaaabbababbababaaa
noncomputable def r5abbababaaaaabbababbababaab : Panel := {r5abbababaaaaabbababbababaa with xl := r5abbababaaaaabbababbababaa.xl.mid r5abbababaaaaabbababbababaa.xr}
noncomputable def hg5abbababaaaaabbababbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababbababaab : SqPack.T5.Geo12.Se6c2684fd51d655d.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c2684fd51d655d.valid
theorem cents5abbababaaaaabbababbababaab : SqPack.T5.Geo12.Se6c2684fd51d655d.fees.pass 5 14 (select hg5abbababaaaaabbababbababaab hw) (select vg5abbababaaaaabbababbababaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbababbababaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababbababaab hg5abbababaaaaabbababbababaab vg5abbababaaaaabbababbababaab cents5abbababaaaaabbababbababaab
theorem g5abbababaaaaabbababbababaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbababaa := cutX (region := r5abbababaaaaabbababbababaa) g5abbababaaaaabbababbababaaa g5abbababaaaaabbababbababaab
noncomputable def r5abbababaaaaabbababbababab : Panel := {r5abbababaaaaabbababbababa with yl := r5abbababaaaaabbababbababa.yl.mid r5abbababaaaaabbababbababa.yr}
noncomputable def hg5abbababaaaaabbababbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababbababab : SqPack.T5.Geo12.Sfeb8bf9125101294.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb8bf9125101294.valid
theorem cents5abbababaaaaabbababbababab : SqPack.T5.Geo12.Sfeb8bf9125101294.fees.pass 5 14 (select hg5abbababaaaaabbababbababab hw) (select vg5abbababaaaaabbababbababab vw) = true := by decide +kernel
theorem g5abbababaaaaabbababbababab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababbababab hg5abbababaaaaabbababbababab vg5abbababaaaaabbababbababab cents5abbababaaaaabbababbababab
theorem g5abbababaaaaabbababbababa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbababa := cutY (region := r5abbababaaaaabbababbababa) g5abbababaaaaabbababbababaa g5abbababaaaaabbababbababab
noncomputable def r5abbababaaaaabbababbababb : Panel := {r5abbababaaaaabbababbabab with xl := r5abbababaaaaabbababbabab.xl.mid r5abbababaaaaabbababbabab.xr}
noncomputable def hg5abbababaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababbababb : SqPack.T5.Geo12.S02cd093e8c6d5d8c.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cd093e8c6d5d8c.valid
theorem cents5abbababaaaaabbababbababb : SqPack.T5.Geo12.S02cd093e8c6d5d8c.fees.pass 5 14 (select hg5abbababaaaaabbababbababb hw) (select vg5abbababaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbababaaaaabbababbababb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababbababb hg5abbababaaaaabbababbababb vg5abbababaaaaabbababbababb cents5abbababaaaaabbababbababb
theorem g5abbababaaaaabbababbabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbabab := cutX (region := r5abbababaaaaabbababbabab) g5abbababaaaaabbababbababa g5abbababaaaaabbababbababb
theorem g5abbababaaaaabbababbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbaba := cutY (region := r5abbababaaaaabbababbaba) g5abbababaaaaabbababbabaa g5abbababaaaaabbababbabab
noncomputable def r5abbababaaaaabbababbabb : Panel := {r5abbababaaaaabbababbab with yl := r5abbababaaaaabbababbab.yl.mid r5abbababaaaaabbababbab.yr}
noncomputable def hg5abbababaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababbabb : SqPack.T5.Geo12.S38943b0ff3e06f6c.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38943b0ff3e06f6c.valid
theorem cents5abbababaaaaabbababbabb : SqPack.T5.Geo12.S38943b0ff3e06f6c.fees.pass 5 14 (select hg5abbababaaaaabbababbabb hw) (select vg5abbababaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbababaaaaabbababbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababbabb hg5abbababaaaaabbababbabb vg5abbababaaaaabbababbabb cents5abbababaaaaabbababbabb
theorem g5abbababaaaaabbababbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbab := cutY (region := r5abbababaaaaabbababbab) g5abbababaaaaabbababbaba g5abbababaaaaabbababbabb
theorem g5abbababaaaaabbababba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababba := cutY (region := r5abbababaaaaabbababba) g5abbababaaaaabbababbaa g5abbababaaaaabbababbab
noncomputable def r5abbababaaaaabbababbb : Panel := {r5abbababaaaaabbababb with yl := r5abbababaaaaabbababb.yl.mid r5abbababaaaaabbababb.yr}
noncomputable def hg5abbababaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbababbb : SqPack.T5.Geo12.S9cdfd7febc4b809e.fees.valid (21/131072) (43/262144) r5abbababaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdfd7febc4b809e.valid
theorem cents5abbababaaaaabbababbb : SqPack.T5.Geo12.S9cdfd7febc4b809e.fees.pass 5 14 (select hg5abbababaaaaabbababbb hw) (select vg5abbababaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbababbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbababbb hg5abbababaaaaabbababbb vg5abbababaaaaabbababbb cents5abbababaaaaabbababbb
theorem g5abbababaaaaabbababb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbababb := cutY (region := r5abbababaaaaabbababb) g5abbababaaaaabbababba g5abbababaaaaabbababbb
theorem g5abbababaaaaabbabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabab := cutX (region := r5abbababaaaaabbabab) g5abbababaaaaabbababa g5abbababaaaaabbababb
theorem g5abbababaaaaabbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbaba := cutY (region := r5abbababaaaaabbaba) g5abbababaaaaabbabaa g5abbababaaaaabbabab
noncomputable def r5abbababaaaaabbabb : Panel := {r5abbababaaaaabbab with xl := r5abbababaaaaabbab.xl.mid r5abbababaaaaabbab.xr}
noncomputable def r5abbababaaaaabbabba : Panel := {r5abbababaaaaabbabb with yr := r5abbababaaaaabbabb.yl.mid r5abbababaaaaabbabb.yr}
noncomputable def hg5abbababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabba : SqPack.T5.Geo12.S87bb7a72abc00d87.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87bb7a72abc00d87.valid
theorem cents5abbababaaaaabbabba : SqPack.T5.Geo12.S87bb7a72abc00d87.fees.pass 5 14 (select hg5abbababaaaaabbabba hw) (select vg5abbababaaaaabbabba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabba hg5abbababaaaaabbabba vg5abbababaaaaabbabba cents5abbababaaaaabbabba
noncomputable def r5abbababaaaaabbabbb : Panel := {r5abbababaaaaabbabb with yl := r5abbababaaaaabbabb.yl.mid r5abbababaaaaabbabb.yr}
noncomputable def r5abbababaaaaabbabbba : Panel := {r5abbababaaaaabbabbb with xr := r5abbababaaaaabbabbb.xl.mid r5abbababaaaaabbabbb.xr}
noncomputable def r5abbababaaaaabbabbbaa : Panel := {r5abbababaaaaabbabbba with yr := r5abbababaaaaabbabbba.yl.mid r5abbababaaaaabbabbba.yr}
noncomputable def r5abbababaaaaabbabbbaaa : Panel := {r5abbababaaaaabbabbbaa with yr := r5abbababaaaaabbabbbaa.yl.mid r5abbababaaaaabbabbbaa.yr}
noncomputable def hg5abbababaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbaaa : SqPack.T5.Geo12.Sa2462e3ba1e9cafc.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2462e3ba1e9cafc.valid
theorem cents5abbababaaaaabbabbbaaa : SqPack.T5.Geo12.Sa2462e3ba1e9cafc.fees.pass 5 14 (select hg5abbababaaaaabbabbbaaa hw) (select vg5abbababaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbaaa hg5abbababaaaaabbabbbaaa vg5abbababaaaaabbabbbaaa cents5abbababaaaaabbabbbaaa
noncomputable def r5abbababaaaaabbabbbaab : Panel := {r5abbababaaaaabbabbbaa with yl := r5abbababaaaaabbabbbaa.yl.mid r5abbababaaaaabbabbbaa.yr}
noncomputable def r5abbababaaaaabbabbbaaba : Panel := {r5abbababaaaaabbabbbaab with yr := r5abbababaaaaabbabbbaab.yl.mid r5abbababaaaaabbabbbaab.yr}
noncomputable def hg5abbababaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbaaba : SqPack.T5.Geo12.S2c37af5ef1ec977c.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c37af5ef1ec977c.valid
theorem cents5abbababaaaaabbabbbaaba : SqPack.T5.Geo12.S2c37af5ef1ec977c.fees.pass 5 14 (select hg5abbababaaaaabbabbbaaba hw) (select vg5abbababaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbaaba hg5abbababaaaaabbabbbaaba vg5abbababaaaaabbabbbaaba cents5abbababaaaaabbabbbaaba
noncomputable def r5abbababaaaaabbabbbaabb : Panel := {r5abbababaaaaabbabbbaab with yl := r5abbababaaaaabbabbbaab.yl.mid r5abbababaaaaabbabbbaab.yr}
noncomputable def r5abbababaaaaabbabbbaabba : Panel := {r5abbababaaaaabbabbbaabb with yr := r5abbababaaaaabbabbbaabb.yl.mid r5abbababaaaaabbabbbaabb.yr}
noncomputable def hg5abbababaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbaabba : SqPack.T5.Geo12.S4e7839686d69e396.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7839686d69e396.valid
theorem cents5abbababaaaaabbabbbaabba : SqPack.T5.Geo12.S4e7839686d69e396.fees.pass 5 14 (select hg5abbababaaaaabbabbbaabba hw) (select vg5abbababaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbaabba hg5abbababaaaaabbabbbaabba vg5abbababaaaaabbabbbaabba cents5abbababaaaaabbabbbaabba
noncomputable def r5abbababaaaaabbabbbaabbb : Panel := {r5abbababaaaaabbabbbaabb with yl := r5abbababaaaaabbabbbaabb.yl.mid r5abbababaaaaabbabbbaabb.yr}
noncomputable def r5abbababaaaaabbabbbaabbba : Panel := {r5abbababaaaaabbabbbaabbb with xr := r5abbababaaaaabbabbbaabbb.xl.mid r5abbababaaaaabbabbbaabbb.xr}
noncomputable def hg5abbababaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbaabbba : SqPack.T5.Geo12.S22191ca3255072c1.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22191ca3255072c1.valid
theorem cents5abbababaaaaabbabbbaabbba : SqPack.T5.Geo12.S22191ca3255072c1.fees.pass 5 14 (select hg5abbababaaaaabbabbbaabbba hw) (select vg5abbababaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbaabbba hg5abbababaaaaabbabbbaabbba vg5abbababaaaaabbabbbaabbba cents5abbababaaaaabbabbbaabbba
noncomputable def r5abbababaaaaabbabbbaabbbb : Panel := {r5abbababaaaaabbabbbaabbb with xl := r5abbababaaaaabbabbbaabbb.xl.mid r5abbababaaaaabbabbbaabbb.xr}
noncomputable def r5abbababaaaaabbabbbaabbbba : Panel := {r5abbababaaaaabbabbbaabbbb with yr := r5abbababaaaaabbabbbaabbbb.yl.mid r5abbababaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbababaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbaabbbba : SqPack.T5.Geo12.S51973d478c6e3f40.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51973d478c6e3f40.valid
theorem cents5abbababaaaaabbabbbaabbbba : SqPack.T5.Geo12.S51973d478c6e3f40.fees.pass 5 14 (select hg5abbababaaaaabbabbbaabbbba hw) (select vg5abbababaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbaabbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbaabbbba hg5abbababaaaaabbabbbaabbbba vg5abbababaaaaabbabbbaabbbba cents5abbababaaaaabbabbbaabbbba
noncomputable def r5abbababaaaaabbabbbaabbbbb : Panel := {r5abbababaaaaabbabbbaabbbb with yl := r5abbababaaaaabbabbbaabbbb.yl.mid r5abbababaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbababaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S182ed1f38fa06424.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182ed1f38fa06424.valid
theorem cents5abbababaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S182ed1f38fa06424.fees.pass 5 14 (select hg5abbababaaaaabbabbbaabbbbb hw) (select vg5abbababaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbaabbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbaabbbbb hg5abbababaaaaabbabbbaabbbbb vg5abbababaaaaabbabbbaabbbbb cents5abbababaaaaabbabbbaabbbbb
theorem g5abbababaaaaabbabbbaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaabbbb := cutY (region := r5abbababaaaaabbabbbaabbbb) g5abbababaaaaabbabbbaabbbba g5abbababaaaaabbabbbaabbbbb
theorem g5abbababaaaaabbabbbaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaabbb := cutX (region := r5abbababaaaaabbabbbaabbb) g5abbababaaaaabbabbbaabbba g5abbababaaaaabbabbbaabbbb
theorem g5abbababaaaaabbabbbaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaabb := cutY (region := r5abbababaaaaabbabbbaabb) g5abbababaaaaabbabbbaabba g5abbababaaaaabbabbbaabbb
theorem g5abbababaaaaabbabbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaab := cutY (region := r5abbababaaaaabbabbbaab) g5abbababaaaaabbabbbaaba g5abbababaaaaabbabbbaabb
theorem g5abbababaaaaabbabbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbaa := cutY (region := r5abbababaaaaabbabbbaa) g5abbababaaaaabbabbbaaa g5abbababaaaaabbabbbaab
noncomputable def r5abbababaaaaabbabbbab : Panel := {r5abbababaaaaabbabbba with yl := r5abbababaaaaabbabbba.yl.mid r5abbababaaaaabbabbba.yr}
noncomputable def hg5abbababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbab : SqPack.T5.Geo12.S60c8a7fc451bbbc2.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c8a7fc451bbbc2.valid
theorem cents5abbababaaaaabbabbbab : SqPack.T5.Geo12.S60c8a7fc451bbbc2.fees.pass 5 14 (select hg5abbababaaaaabbabbbab hw) (select vg5abbababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbab hg5abbababaaaaabbabbbab vg5abbababaaaaabbabbbab cents5abbababaaaaabbabbbab
theorem g5abbababaaaaabbabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbba := cutY (region := r5abbababaaaaabbabbba) g5abbababaaaaabbabbbaa g5abbababaaaaabbabbbab
noncomputable def r5abbababaaaaabbabbbb : Panel := {r5abbababaaaaabbabbb with xl := r5abbababaaaaabbabbb.xl.mid r5abbababaaaaabbabbb.xr}
noncomputable def r5abbababaaaaabbabbbba : Panel := {r5abbababaaaaabbabbbb with yr := r5abbababaaaaabbabbbb.yl.mid r5abbababaaaaabbabbbb.yr}
noncomputable def hg5abbababaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbba : SqPack.T5.Geo12.S739339caed258c9a.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739339caed258c9a.valid
theorem cents5abbababaaaaabbabbbba : SqPack.T5.Geo12.S739339caed258c9a.fees.pass 5 14 (select hg5abbababaaaaabbabbbba hw) (select vg5abbababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbba hg5abbababaaaaabbabbbba vg5abbababaaaaabbabbbba cents5abbababaaaaabbabbbba
noncomputable def r5abbababaaaaabbabbbbb : Panel := {r5abbababaaaaabbabbbb with yl := r5abbababaaaaabbabbbb.yl.mid r5abbababaaaaabbabbbb.yr}
noncomputable def r5abbababaaaaabbabbbbba : Panel := {r5abbababaaaaabbabbbbb with yr := r5abbababaaaaabbabbbbb.yl.mid r5abbababaaaaabbabbbbb.yr}
noncomputable def r5abbababaaaaabbabbbbbaa : Panel := {r5abbababaaaaabbabbbbba with yr := r5abbababaaaaabbabbbbba.yl.mid r5abbababaaaaabbabbbbba.yr}
noncomputable def r5abbababaaaaabbabbbbbaaa : Panel := {r5abbababaaaaabbabbbbbaa with yr := r5abbababaaaaabbabbbbbaa.yl.mid r5abbababaaaaabbabbbbbaa.yr}
noncomputable def r5abbababaaaaabbabbbbbaaaa : Panel := {r5abbababaaaaabbabbbbbaaa with xr := r5abbababaaaaabbabbbbbaaa.xl.mid r5abbababaaaaabbabbbbbaaa.xr}
noncomputable def r5abbababaaaaabbabbbbbaaaaa : Panel := {r5abbababaaaaabbabbbbbaaaa with yr := r5abbababaaaaabbabbbbbaaaa.yl.mid r5abbababaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbababaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sb9fdd1fa966ac445.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fdd1fa966ac445.valid
theorem cents5abbababaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sb9fdd1fa966ac445.fees.pass 5 14 (select hg5abbababaaaaabbabbbbbaaaaa hw) (select vg5abbababaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbbbaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbbbaaaaa hg5abbababaaaaabbabbbbbaaaaa vg5abbababaaaaabbabbbbbaaaaa cents5abbababaaaaabbabbbbbaaaaa
noncomputable def r5abbababaaaaabbabbbbbaaaab : Panel := {r5abbababaaaaabbabbbbbaaaa with yl := r5abbababaaaaabbabbbbbaaaa.yl.mid r5abbababaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbababaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S43fb33d6c495fb63.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fb33d6c495fb63.valid
theorem cents5abbababaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S43fb33d6c495fb63.fees.pass 5 14 (select hg5abbababaaaaabbabbbbbaaaab hw) (select vg5abbababaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbbbaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbbbaaaab hg5abbababaaaaabbabbbbbaaaab vg5abbababaaaaabbabbbbbaaaab cents5abbababaaaaabbabbbbbaaaab
theorem g5abbababaaaaabbabbbbbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbaaaa := cutY (region := r5abbababaaaaabbabbbbbaaaa) g5abbababaaaaabbabbbbbaaaaa g5abbababaaaaabbabbbbbaaaab
noncomputable def r5abbababaaaaabbabbbbbaaab : Panel := {r5abbababaaaaabbabbbbbaaa with xl := r5abbababaaaaabbabbbbbaaa.xl.mid r5abbababaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbababaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbbbaaab : SqPack.T5.Geo12.S9aca0488feca0a8b.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aca0488feca0a8b.valid
theorem cents5abbababaaaaabbabbbbbaaab : SqPack.T5.Geo12.S9aca0488feca0a8b.fees.pass 5 14 (select hg5abbababaaaaabbabbbbbaaab hw) (select vg5abbababaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbbbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbbbaaab hg5abbababaaaaabbabbbbbaaab vg5abbababaaaaabbabbbbbaaab cents5abbababaaaaabbabbbbbaaab
theorem g5abbababaaaaabbabbbbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbaaa := cutX (region := r5abbababaaaaabbabbbbbaaa) g5abbababaaaaabbabbbbbaaaa g5abbababaaaaabbabbbbbaaab
noncomputable def r5abbababaaaaabbabbbbbaab : Panel := {r5abbababaaaaabbabbbbbaa with yl := r5abbababaaaaabbabbbbbaa.yl.mid r5abbababaaaaabbabbbbbaa.yr}
noncomputable def hg5abbababaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbbbaab : SqPack.T5.Geo12.S335270ccaac720e0.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335270ccaac720e0.valid
theorem cents5abbababaaaaabbabbbbbaab : SqPack.T5.Geo12.S335270ccaac720e0.fees.pass 5 14 (select hg5abbababaaaaabbabbbbbaab hw) (select vg5abbababaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbbbaab hg5abbababaaaaabbabbbbbaab vg5abbababaaaaabbabbbbbaab cents5abbababaaaaabbabbbbbaab
theorem g5abbababaaaaabbabbbbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbaa := cutY (region := r5abbababaaaaabbabbbbbaa) g5abbababaaaaabbabbbbbaaa g5abbababaaaaabbabbbbbaab
noncomputable def r5abbababaaaaabbabbbbbab : Panel := {r5abbababaaaaabbabbbbba with yl := r5abbababaaaaabbabbbbba.yl.mid r5abbababaaaaabbabbbbba.yr}
noncomputable def hg5abbababaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbbbab : SqPack.T5.Geo12.S7254c4a6f53fbf41.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7254c4a6f53fbf41.valid
theorem cents5abbababaaaaabbabbbbbab : SqPack.T5.Geo12.S7254c4a6f53fbf41.fees.pass 5 14 (select hg5abbababaaaaabbabbbbbab hw) (select vg5abbababaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbbbab hg5abbababaaaaabbabbbbbab vg5abbababaaaaabbabbbbbab cents5abbababaaaaabbabbbbbab
theorem g5abbababaaaaabbabbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbba := cutY (region := r5abbababaaaaabbabbbbba) g5abbababaaaaabbabbbbbaa g5abbababaaaaabbabbbbbab
noncomputable def r5abbababaaaaabbabbbbbb : Panel := {r5abbababaaaaabbabbbbb with yl := r5abbababaaaaabbabbbbb.yl.mid r5abbababaaaaabbabbbbb.yr}
noncomputable def hg5abbababaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbbbb : SqPack.T5.Geo12.S80b810ec6dedc1cc.fees.valid (21/131072) (43/262144) r5abbababaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b810ec6dedc1cc.valid
theorem cents5abbababaaaaabbabbbbbb : SqPack.T5.Geo12.S80b810ec6dedc1cc.fees.pass 5 14 (select hg5abbababaaaaabbabbbbbb hw) (select vg5abbababaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbbbb hg5abbababaaaaabbabbbbbb vg5abbababaaaaabbabbbbbb cents5abbababaaaaabbabbbbbb
theorem g5abbababaaaaabbabbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbbb := cutY (region := r5abbababaaaaabbabbbbb) g5abbababaaaaabbabbbbba g5abbababaaaaabbabbbbbb
theorem g5abbababaaaaabbabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbbb := cutY (region := r5abbababaaaaabbabbbb) g5abbababaaaaabbabbbba g5abbababaaaaabbabbbbb
theorem g5abbababaaaaabbabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabbb := cutX (region := r5abbababaaaaabbabbb) g5abbababaaaaabbabbba g5abbababaaaaabbabbbb
theorem g5abbababaaaaabbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbabb := cutY (region := r5abbababaaaaabbabb) g5abbababaaaaabbabba g5abbababaaaaabbabbb
theorem g5abbababaaaaabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabbab := cutX (region := r5abbababaaaaabbab) g5abbababaaaaabbaba g5abbababaaaaabbabb
theorem g5abbababaaaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaabba := cutY (region := r5abbababaaaaabba) g5abbababaaaaabbaa g5abbababaaaaabbab
#print axioms g5abbababaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
