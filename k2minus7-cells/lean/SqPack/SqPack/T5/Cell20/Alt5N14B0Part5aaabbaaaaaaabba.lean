import SqPack.T5.Geo12.P01834
import SqPack.T5.Geo12.P01835
import SqPack.T5.Geo12.P01836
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
noncomputable def r5aaabbaaaaaaabba : Panel := {r5aaabbaaaaaaabb with xr := r5aaabbaaaaaaabb.xl.mid r5aaabbaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaabbaa : Panel := {r5aaabbaaaaaaabba with yr := r5aaabbaaaaaaabba.yl.mid r5aaabbaaaaaaabba.yr}
noncomputable def hg5aaabbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbaa : SqPack.T5.Geo12.Sa0dd74ea7f964b98.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dd74ea7f964b98.valid
theorem cents5aaabbaaaaaaabbaa : SqPack.T5.Geo12.Sa0dd74ea7f964b98.fees.pass 5 14 (select hg5aaabbaaaaaaabbaa hw) (select vg5aaabbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbaa hg5aaabbaaaaaaabbaa vg5aaabbaaaaaaabbaa cents5aaabbaaaaaaabbaa
noncomputable def r5aaabbaaaaaaabbab : Panel := {r5aaabbaaaaaaabba with yl := r5aaabbaaaaaaabba.yl.mid r5aaabbaaaaaaabba.yr}
noncomputable def r5aaabbaaaaaaabbaba : Panel := {r5aaabbaaaaaaabbab with xr := r5aaabbaaaaaaabbab.xl.mid r5aaabbaaaaaaabbab.xr}
noncomputable def r5aaabbaaaaaaabbabaa : Panel := {r5aaabbaaaaaaabbaba with yr := r5aaabbaaaaaaabbaba.yl.mid r5aaabbaaaaaaabbaba.yr}
noncomputable def hg5aaabbaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabaa : SqPack.T5.Geo12.S0013c71216cb8079.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0013c71216cb8079.valid
theorem cents5aaabbaaaaaaabbabaa : SqPack.T5.Geo12.S0013c71216cb8079.fees.pass 5 14 (select hg5aaabbaaaaaaabbabaa hw) (select vg5aaabbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabaa hg5aaabbaaaaaaabbabaa vg5aaabbaaaaaaabbabaa cents5aaabbaaaaaaabbabaa
noncomputable def r5aaabbaaaaaaabbabab : Panel := {r5aaabbaaaaaaabbaba with yl := r5aaabbaaaaaaabbaba.yl.mid r5aaabbaaaaaaabbaba.yr}
noncomputable def r5aaabbaaaaaaabbababa : Panel := {r5aaabbaaaaaaabbabab with xr := r5aaabbaaaaaaabbabab.xl.mid r5aaabbaaaaaaabbabab.xr}
noncomputable def r5aaabbaaaaaaabbababaa : Panel := {r5aaabbaaaaaaabbababa with yr := r5aaabbaaaaaaabbababa.yl.mid r5aaabbaaaaaaabbababa.yr}
noncomputable def r5aaabbaaaaaaabbababaaa : Panel := {r5aaabbaaaaaaabbababaa with xr := r5aaabbaaaaaaabbababaa.xl.mid r5aaabbaaaaaaabbababaa.xr}
noncomputable def r5aaabbaaaaaaabbababaaaa : Panel := {r5aaabbaaaaaaabbababaaa with yr := r5aaabbaaaaaaabbababaaa.yl.mid r5aaabbaaaaaaabbababaaa.yr}
noncomputable def r5aaabbaaaaaaabbababaaaaa : Panel := {r5aaabbaaaaaaabbababaaaa with yr := r5aaabbaaaaaaabbababaaaa.yl.mid r5aaabbaaaaaaabbababaaaa.yr}
noncomputable def hg5aaabbaaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaaaaa : SqPack.T5.Geo12.Scea97dca33984c20.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea97dca33984c20.valid
theorem cents5aaabbaaaaaaabbababaaaaa : SqPack.T5.Geo12.Scea97dca33984c20.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaaaaa hw) (select vg5aaabbaaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaaaaa hg5aaabbaaaaaaabbababaaaaa vg5aaabbaaaaaaabbababaaaaa cents5aaabbaaaaaaabbababaaaaa
noncomputable def r5aaabbaaaaaaabbababaaaab : Panel := {r5aaabbaaaaaaabbababaaaa with yl := r5aaabbaaaaaaabbababaaaa.yl.mid r5aaabbaaaaaaabbababaaaa.yr}
noncomputable def r5aaabbaaaaaaabbababaaaaba : Panel := {r5aaabbaaaaaaabbababaaaab with yr := r5aaabbaaaaaaabbababaaaab.yl.mid r5aaabbaaaaaaabbababaaaab.yr}
noncomputable def hg5aaabbaaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaaaaba : SqPack.T5.Geo12.Sea1823906844da23.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1823906844da23.valid
theorem cents5aaabbaaaaaaabbababaaaaba : SqPack.T5.Geo12.Sea1823906844da23.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaaaaba hw) (select vg5aaabbaaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaaaaba hg5aaabbaaaaaaabbababaaaaba vg5aaabbaaaaaaabbababaaaaba cents5aaabbaaaaaaabbababaaaaba
noncomputable def r5aaabbaaaaaaabbababaaaabb : Panel := {r5aaabbaaaaaaabbababaaaab with yl := r5aaabbaaaaaaabbababaaaab.yl.mid r5aaabbaaaaaaabbababaaaab.yr}
noncomputable def r5aaabbaaaaaaabbababaaaabba : Panel := {r5aaabbaaaaaaabbababaaaabb with yr := r5aaabbaaaaaaabbababaaaabb.yl.mid r5aaabbaaaaaaabbababaaaabb.yr}
noncomputable def hg5aaabbaaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaaaabba : SqPack.T5.Geo12.S4bfe483ac177d71d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bfe483ac177d71d.valid
theorem cents5aaabbaaaaaaabbababaaaabba : SqPack.T5.Geo12.S4bfe483ac177d71d.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaaaabba hw) (select vg5aaabbaaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaaaabba hg5aaabbaaaaaaabbababaaaabba vg5aaabbaaaaaaabbababaaaabba cents5aaabbaaaaaaabbababaaaabba
noncomputable def r5aaabbaaaaaaabbababaaaabbb : Panel := {r5aaabbaaaaaaabbababaaaabb with yl := r5aaabbaaaaaaabbababaaaabb.yl.mid r5aaabbaaaaaaabbababaaaabb.yr}
noncomputable def r5aaabbaaaaaaabbababaaaabbba : Panel := {r5aaabbaaaaaaabbababaaaabbb with xr := r5aaabbaaaaaaabbababaaaabbb.xl.mid r5aaabbaaaaaaabbababaaaabbb.xr}
noncomputable def hg5aaabbaaaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaaaabbba : SqPack.T5.Geo12.Sac08b46d46e27ffd.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac08b46d46e27ffd.valid
theorem cents5aaabbaaaaaaabbababaaaabbba : SqPack.T5.Geo12.Sac08b46d46e27ffd.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaaaabbba hw) (select vg5aaabbaaaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaaaabbba hg5aaabbaaaaaaabbababaaaabbba vg5aaabbaaaaaaabbababaaaabbba cents5aaabbaaaaaaabbababaaaabbba
noncomputable def r5aaabbaaaaaaabbababaaaabbbb : Panel := {r5aaabbaaaaaaabbababaaaabbb with xl := r5aaabbaaaaaaabbababaaaabbb.xl.mid r5aaabbaaaaaaabbababaaaabbb.xr}
noncomputable def r5aaabbaaaaaaabbababaaaabbbba : Panel := {r5aaabbaaaaaaabbababaaaabbbb with xr := r5aaabbaaaaaaabbababaaaabbbb.xl.mid r5aaabbaaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabbaaaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaaaabbbba : SqPack.T5.Geo12.S4a6297c8cab45369.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6297c8cab45369.valid
theorem cents5aaabbaaaaaaabbababaaaabbbba : SqPack.T5.Geo12.S4a6297c8cab45369.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaaaabbbba hw) (select vg5aaabbaaaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaaaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaaaabbbba hg5aaabbaaaaaaabbababaaaabbbba vg5aaabbaaaaaaabbababaaaabbbba cents5aaabbaaaaaaabbababaaaabbbba
noncomputable def r5aaabbaaaaaaabbababaaaabbbbb : Panel := {r5aaabbaaaaaaabbababaaaabbbb with xl := r5aaabbaaaaaaabbababaaaabbbb.xl.mid r5aaabbaaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabbaaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S66146f266d5ef8b5.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66146f266d5ef8b5.valid
theorem cents5aaabbaaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S66146f266d5ef8b5.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaaaabbbbb hw) (select vg5aaabbaaaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaaaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaaaabbbbb hg5aaabbaaaaaaabbababaaaabbbbb vg5aaabbaaaaaaabbababaaaabbbbb cents5aaabbaaaaaaabbababaaaabbbbb
theorem g5aaabbaaaaaaabbababaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabbbb := cutX (region := r5aaabbaaaaaaabbababaaaabbbb) g5aaabbaaaaaaabbababaaaabbbba g5aaabbaaaaaaabbababaaaabbbbb
theorem g5aaabbaaaaaaabbababaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabbb := cutX (region := r5aaabbaaaaaaabbababaaaabbb) g5aaabbaaaaaaabbababaaaabbba g5aaabbaaaaaaabbababaaaabbbb
theorem g5aaabbaaaaaaabbababaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaabb := cutY (region := r5aaabbaaaaaaabbababaaaabb) g5aaabbaaaaaaabbababaaaabba g5aaabbaaaaaaabbababaaaabbb
theorem g5aaabbaaaaaaabbababaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaab := cutY (region := r5aaabbaaaaaaabbababaaaab) g5aaabbaaaaaaabbababaaaaba g5aaabbaaaaaaabbababaaaabb
theorem g5aaabbaaaaaaabbababaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaaa := cutY (region := r5aaabbaaaaaaabbababaaaa) g5aaabbaaaaaaabbababaaaaa g5aaabbaaaaaaabbababaaaab
noncomputable def r5aaabbaaaaaaabbababaaab : Panel := {r5aaabbaaaaaaabbababaaa with yl := r5aaabbaaaaaaabbababaaa.yl.mid r5aaabbaaaaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaaab : SqPack.T5.Geo12.S7d94b3f4ba6bf5ae.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d94b3f4ba6bf5ae.valid
theorem cents5aaabbaaaaaaabbababaaab : SqPack.T5.Geo12.S7d94b3f4ba6bf5ae.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaaab hw) (select vg5aaabbaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaaab hg5aaabbaaaaaaabbababaaab vg5aaabbaaaaaaabbababaaab cents5aaabbaaaaaaabbababaaab
theorem g5aaabbaaaaaaabbababaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaa := cutY (region := r5aaabbaaaaaaabbababaaa) g5aaabbaaaaaaabbababaaaa g5aaabbaaaaaaabbababaaab
noncomputable def r5aaabbaaaaaaabbababaab : Panel := {r5aaabbaaaaaaabbababaa with xl := r5aaabbaaaaaaabbababaa.xl.mid r5aaabbaaaaaaabbababaa.xr}
noncomputable def r5aaabbaaaaaaabbababaaba : Panel := {r5aaabbaaaaaaabbababaab with yr := r5aaabbaaaaaaabbababaab.yl.mid r5aaabbaaaaaaabbababaab.yr}
noncomputable def hg5aaabbaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaaba : SqPack.T5.Geo12.Sd8a2979a4cfd38f3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a2979a4cfd38f3.valid
theorem cents5aaabbaaaaaaabbababaaba : SqPack.T5.Geo12.Sd8a2979a4cfd38f3.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaaba hw) (select vg5aaabbaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaaba hg5aaabbaaaaaaabbababaaba vg5aaabbaaaaaaabbababaaba cents5aaabbaaaaaaabbababaaba
noncomputable def r5aaabbaaaaaaabbababaabb : Panel := {r5aaabbaaaaaaabbababaab with yl := r5aaabbaaaaaaabbababaab.yl.mid r5aaabbaaaaaaabbababaab.yr}
noncomputable def r5aaabbaaaaaaabbababaabba : Panel := {r5aaabbaaaaaaabbababaabb with xr := r5aaabbaaaaaaabbababaabb.xl.mid r5aaabbaaaaaaabbababaabb.xr}
noncomputable def hg5aaabbaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaabba : SqPack.T5.Geo12.S7cb180efba326d7c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb180efba326d7c.valid
theorem cents5aaabbaaaaaaabbababaabba : SqPack.T5.Geo12.S7cb180efba326d7c.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaabba hw) (select vg5aaabbaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaabba hg5aaabbaaaaaaabbababaabba vg5aaabbaaaaaaabbababaabba cents5aaabbaaaaaaabbababaabba
noncomputable def r5aaabbaaaaaaabbababaabbb : Panel := {r5aaabbaaaaaaabbababaabb with xl := r5aaabbaaaaaaabbababaabb.xl.mid r5aaabbaaaaaaabbababaabb.xr}
noncomputable def r5aaabbaaaaaaabbababaabbba : Panel := {r5aaabbaaaaaaabbababaabbb with yr := r5aaabbaaaaaaabbababaabbb.yl.mid r5aaabbaaaaaaabbababaabbb.yr}
noncomputable def r5aaabbaaaaaaabbababaabbbaa : Panel := {r5aaabbaaaaaaabbababaabbba with yr := r5aaabbaaaaaaabbababaabbba.yl.mid r5aaabbaaaaaaabbababaabbba.yr}
noncomputable def r5aaabbaaaaaaabbababaabbbaaa : Panel := {r5aaabbaaaaaaabbababaabbbaa with yr := r5aaabbaaaaaaabbababaabbbaa.yl.mid r5aaabbaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S6c1d46646daf10fa.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1d46646daf10fa.valid
theorem cents5aaabbaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S6c1d46646daf10fa.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaabbbaaa hw) (select vg5aaabbaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaabbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaabbbaaa hg5aaabbaaaaaaabbababaabbbaaa vg5aaabbaaaaaaabbababaabbbaaa cents5aaabbaaaaaaabbababaabbbaaa
noncomputable def r5aaabbaaaaaaabbababaabbbaab : Panel := {r5aaabbaaaaaaabbababaabbbaa with yl := r5aaabbaaaaaaabbababaabbbaa.yl.mid r5aaabbaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sbd0d6cfa2a543b13.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0d6cfa2a543b13.valid
theorem cents5aaabbaaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sbd0d6cfa2a543b13.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaabbbaab hw) (select vg5aaabbaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaabbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaabbbaab hg5aaabbaaaaaaabbababaabbbaab vg5aaabbaaaaaaabbababaabbbaab cents5aaabbaaaaaaabbababaabbbaab
theorem g5aaabbaaaaaaabbababaabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbaa := cutY (region := r5aaabbaaaaaaabbababaabbbaa) g5aaabbaaaaaaabbababaabbbaaa g5aaabbaaaaaaabbababaabbbaab
noncomputable def r5aaabbaaaaaaabbababaabbbab : Panel := {r5aaabbaaaaaaabbababaabbba with yl := r5aaabbaaaaaaabbababaabbba.yl.mid r5aaabbaaaaaaabbababaabbba.yr}
noncomputable def hg5aaabbaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaabbbab : SqPack.T5.Geo12.Sdbbb0e8a418f7eea.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbb0e8a418f7eea.valid
theorem cents5aaabbaaaaaaabbababaabbbab : SqPack.T5.Geo12.Sdbbb0e8a418f7eea.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaabbbab hw) (select vg5aaabbaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaabbbab hg5aaabbaaaaaaabbababaabbbab vg5aaabbaaaaaaabbababaabbbab cents5aaabbaaaaaaabbababaabbbab
theorem g5aaabbaaaaaaabbababaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbba := cutY (region := r5aaabbaaaaaaabbababaabbba) g5aaabbaaaaaaabbababaabbbaa g5aaabbaaaaaaabbababaabbbab
noncomputable def r5aaabbaaaaaaabbababaabbbb : Panel := {r5aaabbaaaaaaabbababaabbb with yl := r5aaabbaaaaaaabbababaabbb.yl.mid r5aaabbaaaaaaabbababaabbb.yr}
noncomputable def hg5aaabbaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sad704dfdab64db14.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad704dfdab64db14.valid
theorem cents5aaabbaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sad704dfdab64db14.fees.pass 5 14 (select hg5aaabbaaaaaaabbababaabbbb hw) (select vg5aaabbaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababaabbbb hg5aaabbaaaaaaabbababaabbbb vg5aaabbaaaaaaabbababaabbbb cents5aaabbaaaaaaabbababaabbbb
theorem g5aaabbaaaaaaabbababaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabbb := cutY (region := r5aaabbaaaaaaabbababaabbb) g5aaabbaaaaaaabbababaabbba g5aaabbaaaaaaabbababaabbbb
theorem g5aaabbaaaaaaabbababaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaabb := cutX (region := r5aaabbaaaaaaabbababaabb) g5aaabbaaaaaaabbababaabba g5aaabbaaaaaaabbababaabbb
theorem g5aaabbaaaaaaabbababaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaab := cutY (region := r5aaabbaaaaaaabbababaab) g5aaabbaaaaaaabbababaaba g5aaabbaaaaaaabbababaabb
theorem g5aaabbaaaaaaabbababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababaa := cutX (region := r5aaabbaaaaaaabbababaa) g5aaabbaaaaaaabbababaaa g5aaabbaaaaaaabbababaab
noncomputable def r5aaabbaaaaaaabbababab : Panel := {r5aaabbaaaaaaabbababa with yl := r5aaabbaaaaaaabbababa.yl.mid r5aaabbaaaaaaabbababa.yr}
noncomputable def hg5aaabbaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababab : SqPack.T5.Geo12.Sc56b5c9e4ac48272.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56b5c9e4ac48272.valid
theorem cents5aaabbaaaaaaabbababab : SqPack.T5.Geo12.Sc56b5c9e4ac48272.fees.pass 5 14 (select hg5aaabbaaaaaaabbababab hw) (select vg5aaabbaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababab hg5aaabbaaaaaaabbababab vg5aaabbaaaaaaabbababab cents5aaabbaaaaaaabbababab
theorem g5aaabbaaaaaaabbababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababa := cutY (region := r5aaabbaaaaaaabbababa) g5aaabbaaaaaaabbababaa g5aaabbaaaaaaabbababab
noncomputable def r5aaabbaaaaaaabbababb : Panel := {r5aaabbaaaaaaabbabab with xl := r5aaabbaaaaaaabbabab.xl.mid r5aaabbaaaaaaabbabab.xr}
noncomputable def r5aaabbaaaaaaabbababba : Panel := {r5aaabbaaaaaaabbababb with yr := r5aaabbaaaaaaabbababb.yl.mid r5aaabbaaaaaaabbababb.yr}
noncomputable def r5aaabbaaaaaaabbababbaa : Panel := {r5aaabbaaaaaaabbababba with yr := r5aaabbaaaaaaabbababba.yl.mid r5aaabbaaaaaaabbababba.yr}
noncomputable def hg5aaabbaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababbaa : SqPack.T5.Geo12.S4a27130b1e8aa394.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a27130b1e8aa394.valid
theorem cents5aaabbaaaaaaabbababbaa : SqPack.T5.Geo12.S4a27130b1e8aa394.fees.pass 5 14 (select hg5aaabbaaaaaaabbababbaa hw) (select vg5aaabbaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababbaa hg5aaabbaaaaaaabbababbaa vg5aaabbaaaaaaabbababbaa cents5aaabbaaaaaaabbababbaa
noncomputable def r5aaabbaaaaaaabbababbab : Panel := {r5aaabbaaaaaaabbababba with yl := r5aaabbaaaaaaabbababba.yl.mid r5aaabbaaaaaaabbababba.yr}
noncomputable def r5aaabbaaaaaaabbababbaba : Panel := {r5aaabbaaaaaaabbababbab with yr := r5aaabbaaaaaaabbababbab.yl.mid r5aaabbaaaaaaabbababbab.yr}
noncomputable def r5aaabbaaaaaaabbababbabaa : Panel := {r5aaabbaaaaaaabbababbaba with yr := r5aaabbaaaaaaabbababbaba.yl.mid r5aaabbaaaaaaabbababbaba.yr}
noncomputable def hg5aaabbaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababbabaa : SqPack.T5.Geo12.S078b7b1f72b84b1c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078b7b1f72b84b1c.valid
theorem cents5aaabbaaaaaaabbababbabaa : SqPack.T5.Geo12.S078b7b1f72b84b1c.fees.pass 5 14 (select hg5aaabbaaaaaaabbababbabaa hw) (select vg5aaabbaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababbabaa hg5aaabbaaaaaaabbababbabaa vg5aaabbaaaaaaabbababbabaa cents5aaabbaaaaaaabbababbabaa
noncomputable def r5aaabbaaaaaaabbababbabab : Panel := {r5aaabbaaaaaaabbababbaba with yl := r5aaabbaaaaaaabbababbaba.yl.mid r5aaabbaaaaaaabbababbaba.yr}
noncomputable def r5aaabbaaaaaaabbababbababa : Panel := {r5aaabbaaaaaaabbababbabab with xr := r5aaabbaaaaaaabbababbabab.xl.mid r5aaabbaaaaaaabbababbabab.xr}
noncomputable def r5aaabbaaaaaaabbababbababaa : Panel := {r5aaabbaaaaaaabbababbababa with xr := r5aaabbaaaaaaabbababbababa.xl.mid r5aaabbaaaaaaabbababbababa.xr}
noncomputable def hg5aaabbaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababbababaa : SqPack.T5.Geo12.Sfddf2222aea2246b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddf2222aea2246b.valid
theorem cents5aaabbaaaaaaabbababbababaa : SqPack.T5.Geo12.Sfddf2222aea2246b.fees.pass 5 14 (select hg5aaabbaaaaaaabbababbababaa hw) (select vg5aaabbaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababbababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababbababaa hg5aaabbaaaaaaabbababbababaa vg5aaabbaaaaaaabbababbababaa cents5aaabbaaaaaaabbababbababaa
noncomputable def r5aaabbaaaaaaabbababbababab : Panel := {r5aaabbaaaaaaabbababbababa with xl := r5aaabbaaaaaaabbababbababa.xl.mid r5aaabbaaaaaaabbababbababa.xr}
noncomputable def r5aaabbaaaaaaabbababbabababa : Panel := {r5aaabbaaaaaaabbababbababab with yr := r5aaabbaaaaaaabbababbababab.yl.mid r5aaabbaaaaaaabbababbababab.yr}
noncomputable def hg5aaabbaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababbabababa : SqPack.T5.Geo12.S981682458bdfcc1a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981682458bdfcc1a.valid
theorem cents5aaabbaaaaaaabbababbabababa : SqPack.T5.Geo12.S981682458bdfcc1a.fees.pass 5 14 (select hg5aaabbaaaaaaabbababbabababa hw) (select vg5aaabbaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababbabababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababbabababa hg5aaabbaaaaaaabbababbabababa vg5aaabbaaaaaaabbababbabababa cents5aaabbaaaaaaabbababbabababa
noncomputable def r5aaabbaaaaaaabbababbabababb : Panel := {r5aaabbaaaaaaabbababbababab with yl := r5aaabbaaaaaaabbababbababab.yl.mid r5aaabbaaaaaaabbababbababab.yr}
noncomputable def hg5aaabbaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababbabababb : SqPack.T5.Geo12.S7e7376c38cf63226.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7376c38cf63226.valid
theorem cents5aaabbaaaaaaabbababbabababb : SqPack.T5.Geo12.S7e7376c38cf63226.fees.pass 5 14 (select hg5aaabbaaaaaaabbababbabababb hw) (select vg5aaabbaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababbabababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababbabababb hg5aaabbaaaaaaabbababbabababb vg5aaabbaaaaaaabbababbabababb cents5aaabbaaaaaaabbababbabababb
theorem g5aaabbaaaaaaabbababbababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbababab := cutY (region := r5aaabbaaaaaaabbababbababab) g5aaabbaaaaaaabbababbabababa g5aaabbaaaaaaabbababbabababb
theorem g5aaabbaaaaaaabbababbababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbababa := cutX (region := r5aaabbaaaaaaabbababbababa) g5aaabbaaaaaaabbababbababaa g5aaabbaaaaaaabbababbababab
noncomputable def r5aaabbaaaaaaabbababbababb : Panel := {r5aaabbaaaaaaabbababbabab with xl := r5aaabbaaaaaaabbababbabab.xl.mid r5aaabbaaaaaaabbababbabab.xr}
noncomputable def hg5aaabbaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababbababb : SqPack.T5.Geo12.S0f42758c5dff3f66.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f42758c5dff3f66.valid
theorem cents5aaabbaaaaaaabbababbababb : SqPack.T5.Geo12.S0f42758c5dff3f66.fees.pass 5 14 (select hg5aaabbaaaaaaabbababbababb hw) (select vg5aaabbaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababbababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababbababb hg5aaabbaaaaaaabbababbababb vg5aaabbaaaaaaabbababbababb cents5aaabbaaaaaaabbababbababb
theorem g5aaabbaaaaaaabbababbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabab := cutX (region := r5aaabbaaaaaaabbababbabab) g5aaabbaaaaaaabbababbababa g5aaabbaaaaaaabbababbababb
theorem g5aaabbaaaaaaabbababbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbaba := cutY (region := r5aaabbaaaaaaabbababbaba) g5aaabbaaaaaaabbababbabaa g5aaabbaaaaaaabbababbabab
noncomputable def r5aaabbaaaaaaabbababbabb : Panel := {r5aaabbaaaaaaabbababbab with yl := r5aaabbaaaaaaabbababbab.yl.mid r5aaabbaaaaaaabbababbab.yr}
noncomputable def hg5aaabbaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababbabb : SqPack.T5.Geo12.S3911fbc58f86b608.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3911fbc58f86b608.valid
theorem cents5aaabbaaaaaaabbababbabb : SqPack.T5.Geo12.S3911fbc58f86b608.fees.pass 5 14 (select hg5aaabbaaaaaaabbababbabb hw) (select vg5aaabbaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababbabb hg5aaabbaaaaaaabbababbabb vg5aaabbaaaaaaabbababbabb cents5aaabbaaaaaaabbababbabb
theorem g5aaabbaaaaaaabbababbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbab := cutY (region := r5aaabbaaaaaaabbababbab) g5aaabbaaaaaaabbababbaba g5aaabbaaaaaaabbababbabb
theorem g5aaabbaaaaaaabbababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababba := cutY (region := r5aaabbaaaaaaabbababba) g5aaabbaaaaaaabbababbaa g5aaabbaaaaaaabbababbab
noncomputable def r5aaabbaaaaaaabbababbb : Panel := {r5aaabbaaaaaaabbababb with yl := r5aaabbaaaaaaabbababb.yl.mid r5aaabbaaaaaaabbababb.yr}
noncomputable def hg5aaabbaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbababbb : SqPack.T5.Geo12.Sc09244d077d28ad8.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09244d077d28ad8.valid
theorem cents5aaabbaaaaaaabbababbb : SqPack.T5.Geo12.Sc09244d077d28ad8.fees.pass 5 14 (select hg5aaabbaaaaaaabbababbb hw) (select vg5aaabbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbababbb hg5aaabbaaaaaaabbababbb vg5aaabbaaaaaaabbababbb cents5aaabbaaaaaaabbababbb
theorem g5aaabbaaaaaaabbababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbababb := cutY (region := r5aaabbaaaaaaabbababb) g5aaabbaaaaaaabbababba g5aaabbaaaaaaabbababbb
theorem g5aaabbaaaaaaabbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabab := cutX (region := r5aaabbaaaaaaabbabab) g5aaabbaaaaaaabbababa g5aaabbaaaaaaabbababb
theorem g5aaabbaaaaaaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbaba := cutY (region := r5aaabbaaaaaaabbaba) g5aaabbaaaaaaabbabaa g5aaabbaaaaaaabbabab
noncomputable def r5aaabbaaaaaaabbabb : Panel := {r5aaabbaaaaaaabbab with xl := r5aaabbaaaaaaabbab.xl.mid r5aaabbaaaaaaabbab.xr}
noncomputable def r5aaabbaaaaaaabbabba : Panel := {r5aaabbaaaaaaabbabb with yr := r5aaabbaaaaaaabbabb.yl.mid r5aaabbaaaaaaabbabb.yr}
noncomputable def hg5aaabbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabba : SqPack.T5.Geo12.Sab07dc5a6701248e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab07dc5a6701248e.valid
theorem cents5aaabbaaaaaaabbabba : SqPack.T5.Geo12.Sab07dc5a6701248e.fees.pass 5 14 (select hg5aaabbaaaaaaabbabba hw) (select vg5aaabbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabba hg5aaabbaaaaaaabbabba vg5aaabbaaaaaaabbabba cents5aaabbaaaaaaabbabba
noncomputable def r5aaabbaaaaaaabbabbb : Panel := {r5aaabbaaaaaaabbabb with yl := r5aaabbaaaaaaabbabb.yl.mid r5aaabbaaaaaaabbabb.yr}
noncomputable def r5aaabbaaaaaaabbabbba : Panel := {r5aaabbaaaaaaabbabbb with xr := r5aaabbaaaaaaabbabbb.xl.mid r5aaabbaaaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaaaabbabbbaa : Panel := {r5aaabbaaaaaaabbabbba with yr := r5aaabbaaaaaaabbabbba.yl.mid r5aaabbaaaaaaabbabbba.yr}
noncomputable def r5aaabbaaaaaaabbabbbaaa : Panel := {r5aaabbaaaaaaabbabbbaa with yr := r5aaabbaaaaaaabbabbbaa.yl.mid r5aaabbaaaaaaabbabbbaa.yr}
noncomputable def hg5aaabbaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sf8ea5dd600db981e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ea5dd600db981e.valid
theorem cents5aaabbaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sf8ea5dd600db981e.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaaa hw) (select vg5aaabbaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaaa hg5aaabbaaaaaaabbabbbaaa vg5aaabbaaaaaaabbabbbaaa cents5aaabbaaaaaaabbabbbaaa
noncomputable def r5aaabbaaaaaaabbabbbaab : Panel := {r5aaabbaaaaaaabbabbbaa with yl := r5aaabbaaaaaaabbabbbaa.yl.mid r5aaabbaaaaaaabbabbbaa.yr}
noncomputable def r5aaabbaaaaaaabbabbbaaba : Panel := {r5aaabbaaaaaaabbabbbaab with yr := r5aaabbaaaaaaabbabbbaab.yl.mid r5aaabbaaaaaaabbabbbaab.yr}
noncomputable def hg5aaabbaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaaba : SqPack.T5.Geo12.S32d6d72ea7c6473e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d6d72ea7c6473e.valid
theorem cents5aaabbaaaaaaabbabbbaaba : SqPack.T5.Geo12.S32d6d72ea7c6473e.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaaba hw) (select vg5aaabbaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaaba hg5aaabbaaaaaaabbabbbaaba vg5aaabbaaaaaaabbabbbaaba cents5aaabbaaaaaaabbabbbaaba
noncomputable def r5aaabbaaaaaaabbabbbaabb : Panel := {r5aaabbaaaaaaabbabbbaab with yl := r5aaabbaaaaaaabbabbbaab.yl.mid r5aaabbaaaaaaabbabbbaab.yr}
noncomputable def r5aaabbaaaaaaabbabbbaabba : Panel := {r5aaabbaaaaaaabbabbbaabb with yr := r5aaabbaaaaaaabbabbbaabb.yl.mid r5aaabbaaaaaaabbabbbaabb.yr}
noncomputable def r5aaabbaaaaaaabbabbbaabbaa : Panel := {r5aaabbaaaaaaabbabbbaabba with xr := r5aaabbaaaaaaabbabbbaabba.xl.mid r5aaabbaaaaaaabbabbbaabba.xr}
noncomputable def r5aaabbaaaaaaabbabbbaabbaaa : Panel := {r5aaabbaaaaaaabbabbbaabbaa with yr := r5aaabbaaaaaaabbabbbaabbaa.yl.mid r5aaabbaaaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaabbaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S095999f4176d84a7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095999f4176d84a7.valid
theorem cents5aaabbaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S095999f4176d84a7.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaabbaaa hw) (select vg5aaabbaaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaabbaaa hg5aaabbaaaaaaabbabbbaabbaaa vg5aaabbaaaaaaabbabbbaabbaaa cents5aaabbaaaaaaabbabbbaabbaaa
noncomputable def r5aaabbaaaaaaabbabbbaabbaab : Panel := {r5aaabbaaaaaaabbabbbaabbaa with yl := r5aaabbaaaaaaabbabbbaabbaa.yl.mid r5aaabbaaaaaaabbabbbaabbaa.yr}
noncomputable def r5aaabbaaaaaaabbabbbaabbaaba : Panel := {r5aaabbaaaaaaabbabbbaabbaab with xr := r5aaabbaaaaaaabbabbbaabbaab.xl.mid r5aaabbaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabbaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sa5c55df7c9de861f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c55df7c9de861f.valid
theorem cents5aaabbaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sa5c55df7c9de861f.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaabbaaba hw) (select vg5aaabbaaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaabbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaabbaaba hg5aaabbaaaaaaabbabbbaabbaaba vg5aaabbaaaaaaabbabbbaabbaaba cents5aaabbaaaaaaabbabbbaabbaaba
noncomputable def r5aaabbaaaaaaabbabbbaabbaabb : Panel := {r5aaabbaaaaaaabbabbbaabbaab with xl := r5aaabbaaaaaaabbabbbaabbaab.xl.mid r5aaabbaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabbaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S042fadbf20db6920.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042fadbf20db6920.valid
theorem cents5aaabbaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S042fadbf20db6920.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaabbaabb hw) (select vg5aaabbaaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaabbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaabbaabb hg5aaabbaaaaaaabbabbbaabbaabb vg5aaabbaaaaaaabbabbbaabbaabb cents5aaabbaaaaaaabbabbbaabbaabb
theorem g5aaabbaaaaaaabbabbbaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbaab := cutX (region := r5aaabbaaaaaaabbabbbaabbaab) g5aaabbaaaaaaabbabbbaabbaaba g5aaabbaaaaaaabbabbbaabbaabb
theorem g5aaabbaaaaaaabbabbbaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbaa := cutY (region := r5aaabbaaaaaaabbabbbaabbaa) g5aaabbaaaaaaabbabbbaabbaaa g5aaabbaaaaaaabbabbbaabbaab
noncomputable def r5aaabbaaaaaaabbabbbaabbab : Panel := {r5aaabbaaaaaaabbabbbaabba with xl := r5aaabbaaaaaaabbabbbaabba.xl.mid r5aaabbaaaaaaabbabbbaabba.xr}
noncomputable def hg5aaabbaaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaabbab : SqPack.T5.Geo12.Sd02fac761ff4e322.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02fac761ff4e322.valid
theorem cents5aaabbaaaaaaabbabbbaabbab : SqPack.T5.Geo12.Sd02fac761ff4e322.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaabbab hw) (select vg5aaabbaaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaabbab hg5aaabbaaaaaaabbabbbaabbab vg5aaabbaaaaaaabbabbbaabbab cents5aaabbaaaaaaabbabbbaabbab
theorem g5aaabbaaaaaaabbabbbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabba := cutX (region := r5aaabbaaaaaaabbabbbaabba) g5aaabbaaaaaaabbabbbaabbaa g5aaabbaaaaaaabbabbbaabbab
noncomputable def r5aaabbaaaaaaabbabbbaabbb : Panel := {r5aaabbaaaaaaabbabbbaabb with yl := r5aaabbaaaaaaabbabbbaabb.yl.mid r5aaabbaaaaaaabbabbbaabb.yr}
noncomputable def r5aaabbaaaaaaabbabbbaabbba : Panel := {r5aaabbaaaaaaabbabbbaabbb with xr := r5aaabbaaaaaaabbabbbaabbb.xl.mid r5aaabbaaaaaaabbabbbaabbb.xr}
noncomputable def hg5aaabbaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S0170fd1fb439a8f5.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0170fd1fb439a8f5.valid
theorem cents5aaabbaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S0170fd1fb439a8f5.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaabbba hw) (select vg5aaabbaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaabbba hg5aaabbaaaaaaabbabbbaabbba vg5aaabbaaaaaaabbabbbaabbba cents5aaabbaaaaaaabbabbbaabbba
noncomputable def r5aaabbaaaaaaabbabbbaabbbb : Panel := {r5aaabbaaaaaaabbabbbaabbb with xl := r5aaabbaaaaaaabbabbbaabbb.xl.mid r5aaabbaaaaaaabbabbbaabbb.xr}
noncomputable def r5aaabbaaaaaaabbabbbaabbbba : Panel := {r5aaabbaaaaaaabbabbbaabbbb with yr := r5aaabbaaaaaaabbabbbaabbbb.yl.mid r5aaabbaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S598b9d23e0a462e0.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598b9d23e0a462e0.valid
theorem cents5aaabbaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S598b9d23e0a462e0.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaabbbba hw) (select vg5aaabbaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaabbbba hg5aaabbaaaaaaabbabbbaabbbba vg5aaabbaaaaaaabbabbbaabbbba cents5aaabbaaaaaaabbabbbaabbbba
noncomputable def r5aaabbaaaaaaabbabbbaabbbbb : Panel := {r5aaabbaaaaaaabbabbbaabbbb with yl := r5aaabbaaaaaaabbabbbaabbbb.yl.mid r5aaabbaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd2e79a2ca1f27ab2.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e79a2ca1f27ab2.valid
theorem cents5aaabbaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sd2e79a2ca1f27ab2.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbaabbbbb hw) (select vg5aaabbaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbaabbbbb hg5aaabbaaaaaaabbabbbaabbbbb vg5aaabbaaaaaaabbabbbaabbbbb cents5aaabbaaaaaaabbabbbaabbbbb
theorem g5aaabbaaaaaaabbabbbaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbbb := cutY (region := r5aaabbaaaaaaabbabbbaabbbb) g5aaabbaaaaaaabbabbbaabbbba g5aaabbaaaaaaabbabbbaabbbbb
theorem g5aaabbaaaaaaabbabbbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabbb := cutX (region := r5aaabbaaaaaaabbabbbaabbb) g5aaabbaaaaaaabbabbbaabbba g5aaabbaaaaaaabbabbbaabbbb
theorem g5aaabbaaaaaaabbabbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaabb := cutY (region := r5aaabbaaaaaaabbabbbaabb) g5aaabbaaaaaaabbabbbaabba g5aaabbaaaaaaabbabbbaabbb
theorem g5aaabbaaaaaaabbabbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaab := cutY (region := r5aaabbaaaaaaabbabbbaab) g5aaabbaaaaaaabbabbbaaba g5aaabbaaaaaaabbabbbaabb
theorem g5aaabbaaaaaaabbabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbaa := cutY (region := r5aaabbaaaaaaabbabbbaa) g5aaabbaaaaaaabbabbbaaa g5aaabbaaaaaaabbabbbaab
noncomputable def r5aaabbaaaaaaabbabbbab : Panel := {r5aaabbaaaaaaabbabbba with yl := r5aaabbaaaaaaabbabbba.yl.mid r5aaabbaaaaaaabbabbba.yr}
noncomputable def hg5aaabbaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbab : SqPack.T5.Geo12.Sa7c3534203338ae6.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c3534203338ae6.valid
theorem cents5aaabbaaaaaaabbabbbab : SqPack.T5.Geo12.Sa7c3534203338ae6.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbab hw) (select vg5aaabbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbab hg5aaabbaaaaaaabbabbbab vg5aaabbaaaaaaabbabbbab cents5aaabbaaaaaaabbabbbab
theorem g5aaabbaaaaaaabbabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbba := cutY (region := r5aaabbaaaaaaabbabbba) g5aaabbaaaaaaabbabbbaa g5aaabbaaaaaaabbabbbab
noncomputable def r5aaabbaaaaaaabbabbbb : Panel := {r5aaabbaaaaaaabbabbb with xl := r5aaabbaaaaaaabbabbb.xl.mid r5aaabbaaaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaaaabbabbbba : Panel := {r5aaabbaaaaaaabbabbbb with yr := r5aaabbaaaaaaabbabbbb.yl.mid r5aaabbaaaaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbba : SqPack.T5.Geo12.S9c852308ef8bcec5.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c852308ef8bcec5.valid
theorem cents5aaabbaaaaaaabbabbbba : SqPack.T5.Geo12.S9c852308ef8bcec5.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbba hw) (select vg5aaabbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbba hg5aaabbaaaaaaabbabbbba vg5aaabbaaaaaaabbabbbba cents5aaabbaaaaaaabbabbbba
noncomputable def r5aaabbaaaaaaabbabbbbb : Panel := {r5aaabbaaaaaaabbabbbb with yl := r5aaabbaaaaaaabbabbbb.yl.mid r5aaabbaaaaaaabbabbbb.yr}
noncomputable def r5aaabbaaaaaaabbabbbbba : Panel := {r5aaabbaaaaaaabbabbbbb with yr := r5aaabbaaaaaaabbabbbbb.yl.mid r5aaabbaaaaaaabbabbbbb.yr}
noncomputable def r5aaabbaaaaaaabbabbbbbaa : Panel := {r5aaabbaaaaaaabbabbbbba with yr := r5aaabbaaaaaaabbabbbbba.yl.mid r5aaabbaaaaaaabbabbbbba.yr}
noncomputable def r5aaabbaaaaaaabbabbbbbaaa : Panel := {r5aaabbaaaaaaabbabbbbbaa with yr := r5aaabbaaaaaaabbabbbbbaa.yl.mid r5aaabbaaaaaaabbabbbbbaa.yr}
noncomputable def r5aaabbaaaaaaabbabbbbbaaaa : Panel := {r5aaabbaaaaaaabbabbbbbaaa with xr := r5aaabbaaaaaaabbabbbbbaaa.xl.mid r5aaabbaaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaabbaaaaaaabbabbbbbaaaaa : Panel := {r5aaabbaaaaaaabbabbbbbaaaa with yr := r5aaabbaaaaaaabbabbbbbaaaa.yl.mid r5aaabbaaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabbaaaaaaabbabbbbbaaaaaa : Panel := {r5aaabbaaaaaaabbabbbbbaaaaa with xr := r5aaabbaaaaaaabbabbbbbaaaaa.xl.mid r5aaabbaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sd5a654b452d3af84.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a654b452d3af84.valid
theorem cents5aaabbaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sd5a654b452d3af84.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbaaaaaa hw) (select vg5aaabbaaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbaaaaaa hg5aaabbaaaaaaabbabbbbbaaaaaa vg5aaabbaaaaaaabbabbbbbaaaaaa cents5aaabbaaaaaaabbabbbbbaaaaaa
noncomputable def r5aaabbaaaaaaabbabbbbbaaaaab : Panel := {r5aaabbaaaaaaabbabbbbbaaaaa with xl := r5aaabbaaaaaaabbabbbbbaaaaa.xl.mid r5aaabbaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Se446057a5d4b2d85.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se446057a5d4b2d85.valid
theorem cents5aaabbaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Se446057a5d4b2d85.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbaaaaab hw) (select vg5aaabbaaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbaaaaab hg5aaabbaaaaaaabbabbbbbaaaaab vg5aaabbaaaaaaabbabbbbbaaaaab cents5aaabbaaaaaaabbabbbbbaaaaab
theorem g5aaabbaaaaaaabbabbbbbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaaaa := cutX (region := r5aaabbaaaaaaabbabbbbbaaaaa) g5aaabbaaaaaaabbabbbbbaaaaaa g5aaabbaaaaaaabbabbbbbaaaaab
noncomputable def r5aaabbaaaaaaabbabbbbbaaaab : Panel := {r5aaabbaaaaaaabbabbbbbaaaa with yl := r5aaabbaaaaaaabbabbbbbaaaa.yl.mid r5aaabbaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S5a54fd65b4617d69.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a54fd65b4617d69.valid
theorem cents5aaabbaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S5a54fd65b4617d69.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbaaaab hw) (select vg5aaabbaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbaaaab hg5aaabbaaaaaaabbabbbbbaaaab vg5aaabbaaaaaaabbabbbbbaaaab cents5aaabbaaaaaaabbabbbbbaaaab
theorem g5aaabbaaaaaaabbabbbbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaaa := cutY (region := r5aaabbaaaaaaabbabbbbbaaaa) g5aaabbaaaaaaabbabbbbbaaaaa g5aaabbaaaaaaabbabbbbbaaaab
noncomputable def r5aaabbaaaaaaabbabbbbbaaab : Panel := {r5aaabbaaaaaaabbabbbbbaaa with xl := r5aaabbaaaaaaabbabbbbbaaa.xl.mid r5aaabbaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabbaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Saafffc988098bde1.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafffc988098bde1.valid
theorem cents5aaabbaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Saafffc988098bde1.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbaaab hw) (select vg5aaabbaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbaaab hg5aaabbaaaaaaabbabbbbbaaab vg5aaabbaaaaaaabbabbbbbaaab cents5aaabbaaaaaaabbabbbbbaaab
theorem g5aaabbaaaaaaabbabbbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaa := cutX (region := r5aaabbaaaaaaabbabbbbbaaa) g5aaabbaaaaaaabbabbbbbaaaa g5aaabbaaaaaaabbabbbbbaaab
noncomputable def r5aaabbaaaaaaabbabbbbbaab : Panel := {r5aaabbaaaaaaabbabbbbbaa with yl := r5aaabbaaaaaaabbabbbbbaa.yl.mid r5aaabbaaaaaaabbabbbbbaa.yr}
noncomputable def r5aaabbaaaaaaabbabbbbbaaba : Panel := {r5aaabbaaaaaaabbabbbbbaab with xr := r5aaabbaaaaaaabbabbbbbaab.xl.mid r5aaabbaaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaabbaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S472ce3b4fdbaeba0.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472ce3b4fdbaeba0.valid
theorem cents5aaabbaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S472ce3b4fdbaeba0.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbaaba hw) (select vg5aaabbaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbaaba hg5aaabbaaaaaaabbabbbbbaaba vg5aaabbaaaaaaabbabbbbbaaba cents5aaabbaaaaaaabbabbbbbaaba
noncomputable def r5aaabbaaaaaaabbabbbbbaabb : Panel := {r5aaabbaaaaaaabbabbbbbaab with xl := r5aaabbaaaaaaabbabbbbbaab.xl.mid r5aaabbaaaaaaabbabbbbbaab.xr}
noncomputable def r5aaabbaaaaaaabbabbbbbaabba : Panel := {r5aaabbaaaaaaabbabbbbbaabb with xr := r5aaabbaaaaaaabbabbbbbaabb.xl.mid r5aaabbaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabbaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Se8ab35755bfe8cb7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ab35755bfe8cb7.valid
theorem cents5aaabbaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Se8ab35755bfe8cb7.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbaabba hw) (select vg5aaabbaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbaabba hg5aaabbaaaaaaabbabbbbbaabba vg5aaabbaaaaaaabbabbbbbaabba cents5aaabbaaaaaaabbabbbbbaabba
noncomputable def r5aaabbaaaaaaabbabbbbbaabbb : Panel := {r5aaabbaaaaaaabbabbbbbaabb with xl := r5aaabbaaaaaaabbabbbbbaabb.xl.mid r5aaabbaaaaaaabbabbbbbaabb.xr}
noncomputable def r5aaabbaaaaaaabbabbbbbaabbba : Panel := {r5aaabbaaaaaaabbabbbbbaabbb with yr := r5aaabbaaaaaaabbabbbbbaabbb.yl.mid r5aaabbaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S96956c9ec6631c8f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96956c9ec6631c8f.valid
theorem cents5aaabbaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S96956c9ec6631c8f.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbaabbba hw) (select vg5aaabbaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbaabbba hg5aaabbaaaaaaabbabbbbbaabbba vg5aaabbaaaaaaabbabbbbbaabbba cents5aaabbaaaaaaabbabbbbbaabbba
noncomputable def r5aaabbaaaaaaabbabbbbbaabbbb : Panel := {r5aaabbaaaaaaabbabbbbbaabbb with yl := r5aaabbaaaaaaabbabbbbbaabbb.yl.mid r5aaabbaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sb6f330fb314e3eae.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f330fb314e3eae.valid
theorem cents5aaabbaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sb6f330fb314e3eae.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbaabbbb hw) (select vg5aaabbaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbaabbbb hg5aaabbaaaaaaabbabbbbbaabbbb vg5aaabbaaaaaaabbabbbbbaabbbb cents5aaabbaaaaaaabbabbbbbaabbbb
theorem g5aaabbaaaaaaabbabbbbbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaabbb := cutY (region := r5aaabbaaaaaaabbabbbbbaabbb) g5aaabbaaaaaaabbabbbbbaabbba g5aaabbaaaaaaabbabbbbbaabbbb
theorem g5aaabbaaaaaaabbabbbbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaabb := cutX (region := r5aaabbaaaaaaabbabbbbbaabb) g5aaabbaaaaaaabbabbbbbaabba g5aaabbaaaaaaabbabbbbbaabbb
theorem g5aaabbaaaaaaabbabbbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaab := cutX (region := r5aaabbaaaaaaabbabbbbbaab) g5aaabbaaaaaaabbabbbbbaaba g5aaabbaaaaaaabbabbbbbaabb
theorem g5aaabbaaaaaaabbabbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbaa := cutY (region := r5aaabbaaaaaaabbabbbbbaa) g5aaabbaaaaaaabbabbbbbaaa g5aaabbaaaaaaabbabbbbbaab
noncomputable def r5aaabbaaaaaaabbabbbbbab : Panel := {r5aaabbaaaaaaabbabbbbba with yl := r5aaabbaaaaaaabbabbbbba.yl.mid r5aaabbaaaaaaabbabbbbba.yr}
noncomputable def hg5aaabbaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sb0682f80dafd4631.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0682f80dafd4631.valid
theorem cents5aaabbaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sb0682f80dafd4631.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbab hw) (select vg5aaabbaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbab hg5aaabbaaaaaaabbabbbbbab vg5aaabbaaaaaaabbabbbbbab cents5aaabbaaaaaaabbabbbbbab
theorem g5aaabbaaaaaaabbabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbba := cutY (region := r5aaabbaaaaaaabbabbbbba) g5aaabbaaaaaaabbabbbbbaa g5aaabbaaaaaaabbabbbbbab
noncomputable def r5aaabbaaaaaaabbabbbbbb : Panel := {r5aaabbaaaaaaabbabbbbb with yl := r5aaabbaaaaaaabbabbbbb.yl.mid r5aaabbaaaaaaabbabbbbb.yr}
noncomputable def hg5aaabbaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbabbbbbb : SqPack.T5.Geo12.S1df555bf4d3a0b92.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df555bf4d3a0b92.valid
theorem cents5aaabbaaaaaaabbabbbbbb : SqPack.T5.Geo12.S1df555bf4d3a0b92.fees.pass 5 14 (select hg5aaabbaaaaaaabbabbbbbb hw) (select vg5aaabbaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbabbbbbb hg5aaabbaaaaaaabbabbbbbb vg5aaabbaaaaaaabbabbbbbb cents5aaabbaaaaaaabbabbbbbb
theorem g5aaabbaaaaaaabbabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbbb := cutY (region := r5aaabbaaaaaaabbabbbbb) g5aaabbaaaaaaabbabbbbba g5aaabbaaaaaaabbabbbbbb
theorem g5aaabbaaaaaaabbabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbbb := cutY (region := r5aaabbaaaaaaabbabbbb) g5aaabbaaaaaaabbabbbba g5aaabbaaaaaaabbabbbbb
theorem g5aaabbaaaaaaabbabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabbb := cutX (region := r5aaabbaaaaaaabbabbb) g5aaabbaaaaaaabbabbba g5aaabbaaaaaaabbabbbb
theorem g5aaabbaaaaaaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbabb := cutY (region := r5aaabbaaaaaaabbabb) g5aaabbaaaaaaabbabba g5aaabbaaaaaaabbabbb
theorem g5aaabbaaaaaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbab := cutX (region := r5aaabbaaaaaaabbab) g5aaabbaaaaaaabbaba g5aaabbaaaaaaabbabb
theorem g5aaabbaaaaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabba := cutY (region := r5aaabbaaaaaaabba) g5aaabbaaaaaaabbaa g5aaabbaaaaaaabbab
#print axioms g5aaabbaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
